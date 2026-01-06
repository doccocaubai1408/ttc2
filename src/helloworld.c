#include "xparameters.h"
#include "xgpio.h"
#include "xspi.h"
#include "xil_io.h"
#include "xil_printf.h"
#include "sleep.h"
#include <string.h>
#include <stdint.h>

/* ===================== IDs (from xparameters.h) ===================== */
#define GPIO_DEVICE_ID      XPAR_GPIO_0_DEVICE_ID
#define SPI_DEVICE_ID       XPAR_SPI_0_DEVICE_ID

#define GPIO_CH_LED         1
#define GPIO_CH_BUTTON      2

/* ===================== DHT IP ===================== */
#define DHT_BASEADDR        XPAR_DHT_IP_0_S00_AXI_BASEADDR
#define DHT_REG_CTRL        0x00  // bit0: enable
#define DHT_REG_TEMP        0x08  // [7:0]
#define DHT_REG_HUM         0x0C  // [7:0]
#define DHT_REG_CRC         0x10  // [7:0]

/* ===================== Flash commands ===================== */
#define CMD_WREN            0x06
#define CMD_RDSR            0x05
#define CMD_READ            0x03
#define CMD_PP              0x02
#define CMD_SE_4K           0x20
#define CMD_RDID            0x9F

/* ===================== Flash region for your data ===================== */
/* Khuyên dùng 0x00100000 để tránh vùng đầu flash hay dùng cho config/boot */
#define FLASH_DATA_ADDR     0x00100000U
#define PAGE_SIZE           256

/* ===================== Buttons ===================== */
/* bit0=BTN1 write, bit1=BTN2 read, bit2=BTN3 erase */
#define BTN_WRITE           0x1
#define BTN_READ            0x2
#define BTN_ERASE           0x4

/* ===================== Payload format in flash ===================== */
typedef struct __attribute__((packed)) {
    uint8_t marker;   // 0xA5
    uint8_t hum;      // 0..100
    uint8_t temp;     // C
    uint8_t crc;      // from IP
    uint32_t seq;     // counter
    uint8_t reserved[PAGE_SIZE - 1 - 1 - 1 - 1 - 4]; // pad to 256 bytes
} flash_rec_t;

static XGpio Gpio;
static XSpi  Spi;

static uint32_t g_seq = 0;

/* ===================== GPIO helpers ===================== */
static inline void led_set(uint32_t v) {
    XGpio_DiscreteWrite(&Gpio, GPIO_CH_LED, v);
}

/* Debounce + edge detect helper */
static uint32_t btn_read_stable(void) {
    uint32_t a = XGpio_DiscreteRead(&Gpio, GPIO_CH_BUTTON);
    usleep(2000);
    uint32_t b = XGpio_DiscreteRead(&Gpio, GPIO_CH_BUTTON);
    usleep(2000);
    uint32_t c = XGpio_DiscreteRead(&Gpio, GPIO_CH_BUTTON);
    return (a & b & c);
}

/* ===================== DHT helpers ===================== */
static void dht_enable(void) {
    Xil_Out32(DHT_BASEADDR + DHT_REG_CTRL, 1);
}

static void dht_read(uint8_t *hum, uint8_t *temp, uint8_t *crc) {
    *temp = (uint8_t)(Xil_In32(DHT_BASEADDR + DHT_REG_TEMP) & 0xFF);
    *hum  = (uint8_t)(Xil_In32(DHT_BASEADDR + DHT_REG_HUM)  & 0xFF);
    *crc  = (uint8_t)(Xil_In32(DHT_BASEADDR + DHT_REG_CRC)  & 0xFF);
}

/* ===================== SPI / Flash helpers ===================== */
/* Quan trọng: mỗi transaction đều select SS0 rồi deselect */
static int spi_xfer(const uint8_t *tx, uint8_t *rx, unsigned len) {
    int st;
    XSpi_SetSlaveSelect(&Spi, 0x01);             // select SS0
    st = XSpi_Transfer(&Spi, (uint8_t*)tx, rx, len);
    XSpi_SetSlaveSelect(&Spi, 0x00);             // deselect all
    return st;
}

static int flash_wren(void) {
    uint8_t tx[1] = { CMD_WREN };
    return spi_xfer(tx, NULL, 1);
}

static int flash_rdsr(uint8_t *sr) {
    uint8_t tx[2] = { CMD_RDSR, 0x00 };
    uint8_t rx[2] = { 0xFF, 0xFF };
    int st = spi_xfer(tx, rx, 2);
    if (st != XST_SUCCESS) return st;
    *sr = rx[1];
    return XST_SUCCESS;
}

static int flash_wait_ready(unsigned timeout_ms) {
    while (timeout_ms--) {
        uint8_t sr = 0xFF;
        int st = flash_rdsr(&sr);
        if (st != XST_SUCCESS) return st;
        if ((sr & 0x01) == 0) return XST_SUCCESS;  // WIP=0 => ready
        usleep(1000);
    }
    return XST_FAILURE; // timeout
}

static int flash_read_jedec(uint8_t *mfg, uint8_t *memtype, uint8_t *cap) {
    uint8_t tx[4] = { CMD_RDID, 0, 0, 0 };
    uint8_t rx[4] = { 0, 0, 0, 0 };
    int st = spi_xfer(tx, rx, 4);
    if (st != XST_SUCCESS) return st;
    *mfg     = rx[1];
    *memtype = rx[2];
    *cap     = rx[3];
    return XST_SUCCESS;
}

static int flash_erase_4k(uint32_t addr) {
    int st = flash_wren();
    if (st != XST_SUCCESS) return st;

    uint8_t tx[4] = {
        CMD_SE_4K,
        (uint8_t)((addr >> 16) & 0xFF),
        (uint8_t)((addr >> 8)  & 0xFF),
        (uint8_t)((addr >> 0)  & 0xFF),
    };

    st = spi_xfer(tx, NULL, 4);
    if (st != XST_SUCCESS) return st;

    // Erase có thể lâu hơn
    return flash_wait_ready(5000);
}

static int flash_page_program(uint32_t addr, const uint8_t *data, unsigned len) {
    if (len == 0 || len > PAGE_SIZE) return XST_FAILURE;

    int st = flash_wren();
    if (st != XST_SUCCESS) return st;

    static uint8_t tx[4 + PAGE_SIZE];
    tx[0] = CMD_PP;
    tx[1] = (uint8_t)((addr >> 16) & 0xFF);
    tx[2] = (uint8_t)((addr >> 8)  & 0xFF);
    tx[3] = (uint8_t)((addr >> 0)  & 0xFF);
    memcpy(&tx[4], data, len);

    st = spi_xfer(tx, NULL, 4 + len);
    if (st != XST_SUCCESS) return st;

    return flash_wait_ready(2000);
}

static int flash_read(uint32_t addr, uint8_t *out, unsigned len) {
    if (len == 0 || len > PAGE_SIZE) return XST_FAILURE;

    static uint8_t tx[4 + PAGE_SIZE];
    static uint8_t rx[4 + PAGE_SIZE];

    tx[0] = CMD_READ;
    tx[1] = (uint8_t)((addr >> 16) & 0xFF);
    tx[2] = (uint8_t)((addr >> 8)  & 0xFF);
    tx[3] = (uint8_t)((addr >> 0)  & 0xFF);
    memset(&tx[4], 0x00, len);
    memset(rx, 0x00, 4 + len);

    int st = spi_xfer(tx, rx, 4 + len);
    if (st != XST_SUCCESS) return st;

    memcpy(out, &rx[4], len);
    return XST_SUCCESS;
}

/* ===================== MAIN ===================== */
int main(void) {
    xil_printf("\r\n=== DHT11 realtime + QSPI (BTN1 write, BTN2 read, BTN3 erase) ===\r\n");

    /* GPIO init */
    if (XGpio_Initialize(&Gpio, GPIO_DEVICE_ID) != XST_SUCCESS) {
        xil_printf("GPIO init FAIL\r\n");
        return XST_FAILURE;
    }
    XGpio_SetDataDirection(&Gpio, GPIO_CH_LED, 0x00000000);     // output
    XGpio_SetDataDirection(&Gpio, GPIO_CH_BUTTON, 0xFFFFFFFF);  // input
    led_set(0);

    /* SPI init */
    if (XSpi_Initialize(&Spi, SPI_DEVICE_ID) != XST_SUCCESS) {
        xil_printf("SPI init FAIL\r\n");
        return XST_FAILURE;
    }
    XSpi_SetOptions(&Spi, XSP_MASTER_OPTION | XSP_MANUAL_SSELECT_OPTION);
    XSpi_Start(&Spi);
    XSpi_IntrGlobalDisable(&Spi);
    XSpi_SetSlaveSelect(&Spi, 0x00); // deselect all at start

    /* Check JEDEC */
    {
        uint8_t a,b,c;
        int st = flash_read_jedec(&a,&b,&c);
        if (st != XST_SUCCESS) {
            xil_printf("JEDEC read FAIL (SPI not talking)\r\n");
        } else {
            xil_printf("JEDEC = %02X %02X %02X (expect Micron ~ 20 BA 18)\r\n", a,b,c);
        }
    }

    /* Enable DHT */
    dht_enable();

    uint32_t last_btn = 0;
    uint32_t tick = 0;

    while (1) {
        /* Print live DHT every ~1s (10*100ms) */
        if ((tick % 10) == 0) {
            uint8_t h,t,c;
            dht_read(&h,&t,&c);
            xil_printf("LIVE DHT: H=%d%% T=%dC CRC=0x%02X\r\n", h,t,c);
        }

        uint32_t btn = btn_read_stable();
        uint32_t pressed = btn & (~last_btn);  // rising edge
        last_btn = btn;

        /* BTN1: write DHT snapshot into flash */
        if (pressed & BTN_WRITE) {
            uint8_t h,t,c;
            dht_read(&h,&t,&c);

            flash_rec_t rec;
            memset(&rec, 0, sizeof(rec));
            rec.marker = 0xA5;
            rec.hum    = h;
            rec.temp   = t;
            rec.crc    = c;
            rec.seq    = ++g_seq;

            xil_printf("\r\n[BTN1] Erase+Program @0x%08lX ...\r\n", (unsigned long)FLASH_DATA_ADDR);
            led_set(0x1);

            int st = flash_erase_4k(FLASH_DATA_ADDR);
            if (st != XST_SUCCESS) {
                xil_printf("[BTN1] ERASE FAIL\r\n");
                led_set(0);
                goto done_btn1;
            }

            st = flash_page_program(FLASH_DATA_ADDR, (uint8_t*)&rec, sizeof(rec));
            if (st != XST_SUCCESS) {
                xil_printf("[BTN1] PROGRAM FAIL\r\n");
                led_set(0);
                goto done_btn1;
            }

            /* Verify */
            flash_rec_t vr;
            memset(&vr, 0, sizeof(vr));
            st = flash_read(FLASH_DATA_ADDR, (uint8_t*)&vr, sizeof(vr));
            if (st != XST_SUCCESS) {
                xil_printf("[BTN1] READBACK FAIL\r\n");
                led_set(0);
                goto done_btn1;
            }

            xil_printf("[BTN1] VERIFY first bytes: %02X %02X %02X %02X (marker hum temp crc)\r\n",
                       vr.marker, vr.hum, vr.temp, vr.crc);

            if (memcmp(&vr, &rec, sizeof(rec)) == 0) {
                xil_printf("[BTN1] OK ✅ saved seq=%lu H=%d T=%d CRC=0x%02X\r\n",
                           (unsigned long)rec.seq, rec.hum, rec.temp, rec.crc);
            } else {
                xil_printf("[BTN1] VERIFY FAIL ❌ (data mismatch)\r\n");
            }

done_btn1:
            usleep(200000);
            led_set(0);
        }

        /* BTN2: read flash and print */
        if (pressed & BTN_READ) {
            flash_rec_t rd;
            memset(&rd, 0, sizeof(rd));
            led_set(0x2);

            int st = flash_read(FLASH_DATA_ADDR, (uint8_t*)&rd, sizeof(rd));
            if (st != XST_SUCCESS) {
                xil_printf("\r\n[BTN2] READ FAIL\r\n");
            } else if (rd.marker != 0xA5) {
                xil_printf("\r\n[BTN2] No valid record. marker=0x%02X\r\n", rd.marker);
            } else {
                xil_printf("\r\n[BTN2] seq=%lu  H=%d%%  T=%dC  CRC=0x%02X\r\n",
                           (unsigned long)rd.seq, rd.hum, rd.temp, rd.crc);
            }

            usleep(200000);
            led_set(0);
        }

        /* BTN3: erase sector */
        if (pressed & BTN_ERASE) {
            xil_printf("\r\n[BTN3] Erase 4KB @0x%08lX ...\r\n", (unsigned long)FLASH_DATA_ADDR);
            led_set(0x4);

            int st = flash_erase_4k(FLASH_DATA_ADDR);
            if (st != XST_SUCCESS) {
                xil_printf("[BTN3] ERASE FAIL\r\n");
            } else {
                xil_printf("[BTN3] ERASE OK ✅\r\n");
            }

            usleep(200000);
            led_set(0);
        }

        usleep(100000); // 100ms loop
        tick++;
    }
}
