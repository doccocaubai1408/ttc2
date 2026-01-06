// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
// Date        : Thu Jan  1 00:41:36 2026
// Host        : DESKTOP-F89PPRS running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ design_1_dht_ip_0_0_sim_netlist.v
// Design      : design_1_dht_ip_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a35ticsg324-1L
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_1_dht_ip_0_0,myperipheral_v1_0,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "myperipheral_v1_0,Vivado 2022.2" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
   (dht11,
    irq,
    s00_axi_aclk,
    s00_axi_aresetn,
    s00_axi_awaddr,
    s00_axi_awprot,
    s00_axi_awvalid,
    s00_axi_awready,
    s00_axi_wdata,
    s00_axi_wstrb,
    s00_axi_wvalid,
    s00_axi_wready,
    s00_axi_bresp,
    s00_axi_bvalid,
    s00_axi_bready,
    s00_axi_araddr,
    s00_axi_arprot,
    s00_axi_arvalid,
    s00_axi_arready,
    s00_axi_rdata,
    s00_axi_rresp,
    s00_axi_rvalid,
    s00_axi_rready);
  inout dht11;
  (* x_interface_info = "xilinx.com:signal:interrupt:1.0 irq INTERRUPT" *) (* x_interface_parameter = "XIL_INTERFACENAME irq, SENSITIVITY LEVEL_HIGH, PORTWIDTH 1" *) output irq;
  (* x_interface_info = "xilinx.com:signal:clock:1.0 S00_AXI_CLK CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME S00_AXI_CLK, ASSOCIATED_BUSIF S00_AXI, ASSOCIATED_RESET s00_axi_aresetn, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN /clk_wiz_1_clk_out1, INSERT_VIP 0" *) input s00_axi_aclk;
  (* x_interface_info = "xilinx.com:signal:reset:1.0 S00_AXI_RST RST" *) (* x_interface_parameter = "XIL_INTERFACENAME S00_AXI_RST, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input s00_axi_aresetn;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI AWADDR" *) (* x_interface_parameter = "XIL_INTERFACENAME S00_AXI, WIZ_DATA_WIDTH 32, WIZ_NUM_REG 4, SUPPORTS_NARROW_BURST 0, DATA_WIDTH 32, PROTOCOL AXI4LITE, FREQ_HZ 100000000, ID_WIDTH 0, ADDR_WIDTH 7, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE READ_WRITE, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 1, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, NUM_READ_OUTSTANDING 1, NUM_WRITE_OUTSTANDING 1, MAX_BURST_LENGTH 1, PHASE 0.0, CLK_DOMAIN /clk_wiz_1_clk_out1, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0" *) input [6:0]s00_axi_awaddr;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI AWPROT" *) input [2:0]s00_axi_awprot;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI AWVALID" *) input s00_axi_awvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI AWREADY" *) output s00_axi_awready;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI WDATA" *) input [31:0]s00_axi_wdata;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI WSTRB" *) input [3:0]s00_axi_wstrb;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI WVALID" *) input s00_axi_wvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI WREADY" *) output s00_axi_wready;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI BRESP" *) output [1:0]s00_axi_bresp;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI BVALID" *) output s00_axi_bvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI BREADY" *) input s00_axi_bready;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI ARADDR" *) input [6:0]s00_axi_araddr;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI ARPROT" *) input [2:0]s00_axi_arprot;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI ARVALID" *) input s00_axi_arvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI ARREADY" *) output s00_axi_arready;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI RDATA" *) output [31:0]s00_axi_rdata;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI RRESP" *) output [1:0]s00_axi_rresp;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI RVALID" *) output s00_axi_rvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI RREADY" *) input s00_axi_rready;

  wire \<const0> ;
  (* DRIVE = "12" *) (* IBUF_LOW_PWR *) (* IOSTANDARD = "LVCMOS33" *) 
  (* SLEW = "SLOW" *) wire dht11;
  wire irq;
  wire s00_axi_aclk;
  wire [6:0]s00_axi_araddr;
  wire s00_axi_aresetn;
  wire s00_axi_arready;
  wire s00_axi_arvalid;
  wire [6:0]s00_axi_awaddr;
  wire s00_axi_awready;
  wire s00_axi_awvalid;
  wire s00_axi_bready;
  wire s00_axi_bvalid;
  wire [31:0]s00_axi_rdata;
  wire s00_axi_rready;
  wire s00_axi_rvalid;
  wire [31:0]s00_axi_wdata;
  wire s00_axi_wready;
  wire [3:0]s00_axi_wstrb;
  wire s00_axi_wvalid;

  assign s00_axi_bresp[1] = \<const0> ;
  assign s00_axi_bresp[0] = \<const0> ;
  assign s00_axi_rresp[1] = \<const0> ;
  assign s00_axi_rresp[0] = \<const0> ;
  GND GND
       (.G(\<const0> ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_myperipheral_v1_0 U0
       (.S_AXI_ARREADY(s00_axi_arready),
        .S_AXI_AWREADY(s00_axi_awready),
        .S_AXI_WREADY(s00_axi_wready),
        .dht11(dht11),
        .irq(irq),
        .s00_axi_aclk(s00_axi_aclk),
        .s00_axi_araddr(s00_axi_araddr[6:2]),
        .s00_axi_aresetn(s00_axi_aresetn),
        .s00_axi_arvalid(s00_axi_arvalid),
        .s00_axi_awaddr(s00_axi_awaddr[6:2]),
        .s00_axi_awvalid(s00_axi_awvalid),
        .s00_axi_bready(s00_axi_bready),
        .s00_axi_bvalid(s00_axi_bvalid),
        .s00_axi_rdata(s00_axi_rdata),
        .s00_axi_rready(s00_axi_rready),
        .s00_axi_rvalid(s00_axi_rvalid),
        .s00_axi_wdata(s00_axi_wdata),
        .s00_axi_wstrb(s00_axi_wstrb),
        .s00_axi_wvalid(s00_axi_wvalid));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_dht_top
   (\FSM_sequential_curr_state_reg[3]_0 ,
    D,
    s00_axi_aresetn_0,
    dht11,
    irq,
    \axi_rdata_reg[31] ,
    \axi_rdata_reg[31]_0 ,
    Q,
    \axi_rdata_reg[31]_1 ,
    \reg_data_out_reg[31]_i_1_0 ,
    \reg_data_out_reg[31]_i_1_1 ,
    \reg_data_out_reg[31]_i_6_0 ,
    \axi_rdata_reg[30] ,
    \axi_rdata_reg[30]_0 ,
    \axi_rdata_reg[30]_1 ,
    \axi_rdata_reg[29] ,
    \axi_rdata_reg[29]_0 ,
    \axi_rdata_reg[29]_1 ,
    \axi_rdata_reg[28] ,
    \axi_rdata_reg[28]_0 ,
    \axi_rdata_reg[28]_1 ,
    \axi_rdata_reg[27] ,
    \axi_rdata_reg[27]_0 ,
    \axi_rdata_reg[27]_1 ,
    \axi_rdata_reg[26] ,
    \axi_rdata_reg[26]_0 ,
    \axi_rdata_reg[26]_1 ,
    \axi_rdata_reg[25] ,
    \axi_rdata_reg[25]_0 ,
    \axi_rdata_reg[25]_1 ,
    \axi_rdata_reg[24] ,
    \axi_rdata_reg[24]_0 ,
    \axi_rdata_reg[24]_1 ,
    \axi_rdata_reg[23] ,
    \axi_rdata_reg[23]_0 ,
    \axi_rdata_reg[23]_1 ,
    \axi_rdata_reg[22] ,
    \axi_rdata_reg[22]_0 ,
    \axi_rdata_reg[22]_1 ,
    \axi_rdata_reg[21] ,
    \axi_rdata_reg[21]_0 ,
    \axi_rdata_reg[21]_1 ,
    \axi_rdata_reg[20] ,
    \axi_rdata_reg[20]_0 ,
    \axi_rdata_reg[20]_1 ,
    \axi_rdata_reg[19] ,
    \axi_rdata_reg[19]_0 ,
    \axi_rdata_reg[19]_1 ,
    \axi_rdata_reg[18] ,
    \axi_rdata_reg[18]_0 ,
    \axi_rdata_reg[18]_1 ,
    \axi_rdata_reg[17] ,
    \axi_rdata_reg[17]_0 ,
    \axi_rdata_reg[17]_1 ,
    \axi_rdata_reg[16] ,
    \axi_rdata_reg[16]_0 ,
    \axi_rdata_reg[16]_1 ,
    \axi_rdata_reg[15] ,
    \axi_rdata_reg[15]_0 ,
    \axi_rdata_reg[15]_1 ,
    \axi_rdata_reg[14] ,
    \axi_rdata_reg[14]_0 ,
    \axi_rdata_reg[14]_1 ,
    \axi_rdata_reg[13] ,
    \axi_rdata_reg[13]_0 ,
    \axi_rdata_reg[13]_1 ,
    \axi_rdata_reg[12] ,
    \axi_rdata_reg[12]_0 ,
    \axi_rdata_reg[12]_1 ,
    \axi_rdata_reg[11] ,
    \axi_rdata_reg[11]_0 ,
    \axi_rdata_reg[11]_1 ,
    \axi_rdata_reg[10] ,
    \axi_rdata_reg[10]_0 ,
    \axi_rdata_reg[10]_1 ,
    \axi_rdata_reg[9] ,
    \axi_rdata_reg[9]_0 ,
    \axi_rdata_reg[9]_1 ,
    \axi_rdata_reg[8] ,
    \axi_rdata_reg[8]_0 ,
    \axi_rdata_reg[8]_1 ,
    \axi_rdata_reg[7] ,
    \axi_rdata_reg[7]_0 ,
    \axi_rdata_reg[7]_1 ,
    \axi_rdata_reg[6] ,
    \axi_rdata_reg[6]_0 ,
    \axi_rdata_reg[6]_1 ,
    \axi_rdata_reg[5] ,
    \axi_rdata_reg[5]_0 ,
    \axi_rdata_reg[5]_1 ,
    \axi_rdata_reg[4] ,
    \axi_rdata_reg[4]_0 ,
    \axi_rdata_reg[4]_1 ,
    \axi_rdata_reg[3] ,
    \axi_rdata_reg[3]_0 ,
    \axi_rdata_reg[3]_1 ,
    \axi_rdata_reg[2] ,
    \axi_rdata_reg[2]_0 ,
    \axi_rdata_reg[2]_1 ,
    \axi_rdata_reg[1] ,
    \axi_rdata_reg[1]_0 ,
    \axi_rdata_reg[1]_1 ,
    \axi_rdata_reg[0] ,
    \axi_rdata_reg[0]_0 ,
    \axi_rdata_reg[0]_1 ,
    s00_axi_aclk,
    s00_axi_aresetn);
  output \FSM_sequential_curr_state_reg[3]_0 ;
  output [31:0]D;
  output s00_axi_aresetn_0;
  inout dht11;
  input irq;
  input \axi_rdata_reg[31] ;
  input \axi_rdata_reg[31]_0 ;
  input [4:0]Q;
  input \axi_rdata_reg[31]_1 ;
  input [31:0]\reg_data_out_reg[31]_i_1_0 ;
  input [31:0]\reg_data_out_reg[31]_i_1_1 ;
  input [31:0]\reg_data_out_reg[31]_i_6_0 ;
  input \axi_rdata_reg[30] ;
  input \axi_rdata_reg[30]_0 ;
  input \axi_rdata_reg[30]_1 ;
  input \axi_rdata_reg[29] ;
  input \axi_rdata_reg[29]_0 ;
  input \axi_rdata_reg[29]_1 ;
  input \axi_rdata_reg[28] ;
  input \axi_rdata_reg[28]_0 ;
  input \axi_rdata_reg[28]_1 ;
  input \axi_rdata_reg[27] ;
  input \axi_rdata_reg[27]_0 ;
  input \axi_rdata_reg[27]_1 ;
  input \axi_rdata_reg[26] ;
  input \axi_rdata_reg[26]_0 ;
  input \axi_rdata_reg[26]_1 ;
  input \axi_rdata_reg[25] ;
  input \axi_rdata_reg[25]_0 ;
  input \axi_rdata_reg[25]_1 ;
  input \axi_rdata_reg[24] ;
  input \axi_rdata_reg[24]_0 ;
  input \axi_rdata_reg[24]_1 ;
  input \axi_rdata_reg[23] ;
  input \axi_rdata_reg[23]_0 ;
  input \axi_rdata_reg[23]_1 ;
  input \axi_rdata_reg[22] ;
  input \axi_rdata_reg[22]_0 ;
  input \axi_rdata_reg[22]_1 ;
  input \axi_rdata_reg[21] ;
  input \axi_rdata_reg[21]_0 ;
  input \axi_rdata_reg[21]_1 ;
  input \axi_rdata_reg[20] ;
  input \axi_rdata_reg[20]_0 ;
  input \axi_rdata_reg[20]_1 ;
  input \axi_rdata_reg[19] ;
  input \axi_rdata_reg[19]_0 ;
  input \axi_rdata_reg[19]_1 ;
  input \axi_rdata_reg[18] ;
  input \axi_rdata_reg[18]_0 ;
  input \axi_rdata_reg[18]_1 ;
  input \axi_rdata_reg[17] ;
  input \axi_rdata_reg[17]_0 ;
  input \axi_rdata_reg[17]_1 ;
  input \axi_rdata_reg[16] ;
  input \axi_rdata_reg[16]_0 ;
  input \axi_rdata_reg[16]_1 ;
  input \axi_rdata_reg[15] ;
  input \axi_rdata_reg[15]_0 ;
  input \axi_rdata_reg[15]_1 ;
  input \axi_rdata_reg[14] ;
  input \axi_rdata_reg[14]_0 ;
  input \axi_rdata_reg[14]_1 ;
  input \axi_rdata_reg[13] ;
  input \axi_rdata_reg[13]_0 ;
  input \axi_rdata_reg[13]_1 ;
  input \axi_rdata_reg[12] ;
  input \axi_rdata_reg[12]_0 ;
  input \axi_rdata_reg[12]_1 ;
  input \axi_rdata_reg[11] ;
  input \axi_rdata_reg[11]_0 ;
  input \axi_rdata_reg[11]_1 ;
  input \axi_rdata_reg[10] ;
  input \axi_rdata_reg[10]_0 ;
  input \axi_rdata_reg[10]_1 ;
  input \axi_rdata_reg[9] ;
  input \axi_rdata_reg[9]_0 ;
  input \axi_rdata_reg[9]_1 ;
  input \axi_rdata_reg[8] ;
  input \axi_rdata_reg[8]_0 ;
  input \axi_rdata_reg[8]_1 ;
  input \axi_rdata_reg[7] ;
  input \axi_rdata_reg[7]_0 ;
  input \axi_rdata_reg[7]_1 ;
  input \axi_rdata_reg[6] ;
  input \axi_rdata_reg[6]_0 ;
  input \axi_rdata_reg[6]_1 ;
  input \axi_rdata_reg[5] ;
  input \axi_rdata_reg[5]_0 ;
  input \axi_rdata_reg[5]_1 ;
  input \axi_rdata_reg[4] ;
  input \axi_rdata_reg[4]_0 ;
  input \axi_rdata_reg[4]_1 ;
  input \axi_rdata_reg[3] ;
  input \axi_rdata_reg[3]_0 ;
  input \axi_rdata_reg[3]_1 ;
  input \axi_rdata_reg[2] ;
  input \axi_rdata_reg[2]_0 ;
  input \axi_rdata_reg[2]_1 ;
  input \axi_rdata_reg[1] ;
  input \axi_rdata_reg[1]_0 ;
  input \axi_rdata_reg[1]_1 ;
  input \axi_rdata_reg[0] ;
  input \axi_rdata_reg[0]_0 ;
  input \axi_rdata_reg[0]_1 ;
  input s00_axi_aclk;
  input s00_axi_aresetn;

  wire [31:0]D;
  wire \FSM_sequential_curr_state[2]_i_2_n_0 ;
  wire \FSM_sequential_curr_state[2]_i_3_n_0 ;
  wire \FSM_sequential_curr_state[3]_i_10_n_0 ;
  wire \FSM_sequential_curr_state[3]_i_11_n_0 ;
  wire \FSM_sequential_curr_state[3]_i_12_n_0 ;
  wire \FSM_sequential_curr_state[3]_i_15_n_0 ;
  wire \FSM_sequential_curr_state[3]_i_16_n_0 ;
  wire \FSM_sequential_curr_state[3]_i_17_n_0 ;
  wire \FSM_sequential_curr_state[3]_i_18_n_0 ;
  wire \FSM_sequential_curr_state[3]_i_19_n_0 ;
  wire \FSM_sequential_curr_state[3]_i_1_n_0 ;
  wire \FSM_sequential_curr_state[3]_i_21_n_0 ;
  wire \FSM_sequential_curr_state[3]_i_22_n_0 ;
  wire \FSM_sequential_curr_state[3]_i_23_n_0 ;
  wire \FSM_sequential_curr_state[3]_i_24_n_0 ;
  wire \FSM_sequential_curr_state[3]_i_25_n_0 ;
  wire \FSM_sequential_curr_state[3]_i_26_n_0 ;
  wire \FSM_sequential_curr_state[3]_i_27_n_0 ;
  wire \FSM_sequential_curr_state[3]_i_28_n_0 ;
  wire \FSM_sequential_curr_state[3]_i_29_n_0 ;
  wire \FSM_sequential_curr_state[3]_i_30_n_0 ;
  wire \FSM_sequential_curr_state[3]_i_31_n_0 ;
  wire \FSM_sequential_curr_state[3]_i_32_n_0 ;
  wire \FSM_sequential_curr_state[3]_i_33_n_0 ;
  wire \FSM_sequential_curr_state[3]_i_34_n_0 ;
  wire \FSM_sequential_curr_state[3]_i_36_n_0 ;
  wire \FSM_sequential_curr_state[3]_i_37_n_0 ;
  wire \FSM_sequential_curr_state[3]_i_38_n_0 ;
  wire \FSM_sequential_curr_state[3]_i_39_n_0 ;
  wire \FSM_sequential_curr_state[3]_i_3_n_0 ;
  wire \FSM_sequential_curr_state[3]_i_40_n_0 ;
  wire \FSM_sequential_curr_state[3]_i_41_n_0 ;
  wire \FSM_sequential_curr_state[3]_i_42_n_0 ;
  wire \FSM_sequential_curr_state[3]_i_44_n_0 ;
  wire \FSM_sequential_curr_state[3]_i_45_n_0 ;
  wire \FSM_sequential_curr_state[3]_i_46_n_0 ;
  wire \FSM_sequential_curr_state[3]_i_47_n_0 ;
  wire \FSM_sequential_curr_state[3]_i_48_n_0 ;
  wire \FSM_sequential_curr_state[3]_i_49_n_0 ;
  wire \FSM_sequential_curr_state[3]_i_4_n_0 ;
  wire \FSM_sequential_curr_state[3]_i_50_n_0 ;
  wire \FSM_sequential_curr_state[3]_i_51_n_0 ;
  wire \FSM_sequential_curr_state[3]_i_52_n_0 ;
  wire \FSM_sequential_curr_state[3]_i_53_n_0 ;
  wire \FSM_sequential_curr_state[3]_i_54_n_0 ;
  wire \FSM_sequential_curr_state[3]_i_55_n_0 ;
  wire \FSM_sequential_curr_state[3]_i_56_n_0 ;
  wire \FSM_sequential_curr_state[3]_i_5_n_0 ;
  wire \FSM_sequential_curr_state[3]_i_6_n_0 ;
  wire \FSM_sequential_curr_state[3]_i_7_n_0 ;
  wire \FSM_sequential_curr_state[3]_i_8_n_0 ;
  wire \FSM_sequential_curr_state_reg[3]_0 ;
  wire \FSM_sequential_curr_state_reg[3]_i_20_n_0 ;
  wire \FSM_sequential_curr_state_reg[3]_i_20_n_1 ;
  wire \FSM_sequential_curr_state_reg[3]_i_20_n_2 ;
  wire \FSM_sequential_curr_state_reg[3]_i_20_n_3 ;
  wire \FSM_sequential_curr_state_reg[3]_i_35_n_0 ;
  wire \FSM_sequential_curr_state_reg[3]_i_35_n_1 ;
  wire \FSM_sequential_curr_state_reg[3]_i_35_n_2 ;
  wire \FSM_sequential_curr_state_reg[3]_i_35_n_3 ;
  wire \FSM_sequential_curr_state_reg[3]_i_43_n_0 ;
  wire \FSM_sequential_curr_state_reg[3]_i_43_n_1 ;
  wire \FSM_sequential_curr_state_reg[3]_i_43_n_2 ;
  wire \FSM_sequential_curr_state_reg[3]_i_43_n_3 ;
  wire \FSM_sequential_curr_state_reg[3]_i_9_n_0 ;
  wire \FSM_sequential_curr_state_reg[3]_i_9_n_1 ;
  wire \FSM_sequential_curr_state_reg[3]_i_9_n_2 ;
  wire \FSM_sequential_curr_state_reg[3]_i_9_n_3 ;
  wire [4:0]Q;
  wire T;
  wire \axi_rdata_reg[0] ;
  wire \axi_rdata_reg[0]_0 ;
  wire \axi_rdata_reg[0]_1 ;
  wire \axi_rdata_reg[10] ;
  wire \axi_rdata_reg[10]_0 ;
  wire \axi_rdata_reg[10]_1 ;
  wire \axi_rdata_reg[11] ;
  wire \axi_rdata_reg[11]_0 ;
  wire \axi_rdata_reg[11]_1 ;
  wire \axi_rdata_reg[12] ;
  wire \axi_rdata_reg[12]_0 ;
  wire \axi_rdata_reg[12]_1 ;
  wire \axi_rdata_reg[13] ;
  wire \axi_rdata_reg[13]_0 ;
  wire \axi_rdata_reg[13]_1 ;
  wire \axi_rdata_reg[14] ;
  wire \axi_rdata_reg[14]_0 ;
  wire \axi_rdata_reg[14]_1 ;
  wire \axi_rdata_reg[15] ;
  wire \axi_rdata_reg[15]_0 ;
  wire \axi_rdata_reg[15]_1 ;
  wire \axi_rdata_reg[16] ;
  wire \axi_rdata_reg[16]_0 ;
  wire \axi_rdata_reg[16]_1 ;
  wire \axi_rdata_reg[17] ;
  wire \axi_rdata_reg[17]_0 ;
  wire \axi_rdata_reg[17]_1 ;
  wire \axi_rdata_reg[18] ;
  wire \axi_rdata_reg[18]_0 ;
  wire \axi_rdata_reg[18]_1 ;
  wire \axi_rdata_reg[19] ;
  wire \axi_rdata_reg[19]_0 ;
  wire \axi_rdata_reg[19]_1 ;
  wire \axi_rdata_reg[1] ;
  wire \axi_rdata_reg[1]_0 ;
  wire \axi_rdata_reg[1]_1 ;
  wire \axi_rdata_reg[20] ;
  wire \axi_rdata_reg[20]_0 ;
  wire \axi_rdata_reg[20]_1 ;
  wire \axi_rdata_reg[21] ;
  wire \axi_rdata_reg[21]_0 ;
  wire \axi_rdata_reg[21]_1 ;
  wire \axi_rdata_reg[22] ;
  wire \axi_rdata_reg[22]_0 ;
  wire \axi_rdata_reg[22]_1 ;
  wire \axi_rdata_reg[23] ;
  wire \axi_rdata_reg[23]_0 ;
  wire \axi_rdata_reg[23]_1 ;
  wire \axi_rdata_reg[24] ;
  wire \axi_rdata_reg[24]_0 ;
  wire \axi_rdata_reg[24]_1 ;
  wire \axi_rdata_reg[25] ;
  wire \axi_rdata_reg[25]_0 ;
  wire \axi_rdata_reg[25]_1 ;
  wire \axi_rdata_reg[26] ;
  wire \axi_rdata_reg[26]_0 ;
  wire \axi_rdata_reg[26]_1 ;
  wire \axi_rdata_reg[27] ;
  wire \axi_rdata_reg[27]_0 ;
  wire \axi_rdata_reg[27]_1 ;
  wire \axi_rdata_reg[28] ;
  wire \axi_rdata_reg[28]_0 ;
  wire \axi_rdata_reg[28]_1 ;
  wire \axi_rdata_reg[29] ;
  wire \axi_rdata_reg[29]_0 ;
  wire \axi_rdata_reg[29]_1 ;
  wire \axi_rdata_reg[2] ;
  wire \axi_rdata_reg[2]_0 ;
  wire \axi_rdata_reg[2]_1 ;
  wire \axi_rdata_reg[30] ;
  wire \axi_rdata_reg[30]_0 ;
  wire \axi_rdata_reg[30]_1 ;
  wire \axi_rdata_reg[31] ;
  wire \axi_rdata_reg[31]_0 ;
  wire \axi_rdata_reg[31]_1 ;
  wire \axi_rdata_reg[3] ;
  wire \axi_rdata_reg[3]_0 ;
  wire \axi_rdata_reg[3]_1 ;
  wire \axi_rdata_reg[4] ;
  wire \axi_rdata_reg[4]_0 ;
  wire \axi_rdata_reg[4]_1 ;
  wire \axi_rdata_reg[5] ;
  wire \axi_rdata_reg[5]_0 ;
  wire \axi_rdata_reg[5]_1 ;
  wire \axi_rdata_reg[6] ;
  wire \axi_rdata_reg[6]_0 ;
  wire \axi_rdata_reg[6]_1 ;
  wire \axi_rdata_reg[7] ;
  wire \axi_rdata_reg[7]_0 ;
  wire \axi_rdata_reg[7]_1 ;
  wire \axi_rdata_reg[8] ;
  wire \axi_rdata_reg[8]_0 ;
  wire \axi_rdata_reg[8]_1 ;
  wire \axi_rdata_reg[9] ;
  wire \axi_rdata_reg[9]_0 ;
  wire \axi_rdata_reg[9]_1 ;
  wire \count[0]_i_10_n_0 ;
  wire \count[0]_i_2_n_0 ;
  wire \count[0]_i_3_n_0 ;
  wire \count[0]_i_4_n_0 ;
  wire \count[0]_i_5_n_0 ;
  wire \count[0]_i_6_n_0 ;
  wire \count[0]_i_7_n_0 ;
  wire \count[0]_i_8_n_0 ;
  wire \count[0]_i_9_n_0 ;
  wire \count[12]_i_2_n_0 ;
  wire \count[12]_i_3_n_0 ;
  wire \count[12]_i_4_n_0 ;
  wire \count[12]_i_5_n_0 ;
  wire \count[16]_i_2_n_0 ;
  wire \count[16]_i_3_n_0 ;
  wire \count[16]_i_4_n_0 ;
  wire \count[16]_i_5_n_0 ;
  wire \count[20]_i_2_n_0 ;
  wire \count[20]_i_3_n_0 ;
  wire \count[20]_i_4_n_0 ;
  wire \count[20]_i_5_n_0 ;
  wire \count[24]_i_2_n_0 ;
  wire \count[24]_i_3_n_0 ;
  wire \count[24]_i_4_n_0 ;
  wire \count[24]_i_5_n_0 ;
  wire \count[28]_i_2_n_0 ;
  wire \count[28]_i_3_n_0 ;
  wire \count[28]_i_4_n_0 ;
  wire \count[28]_i_5_n_0 ;
  wire \count[4]_i_2_n_0 ;
  wire \count[4]_i_3_n_0 ;
  wire \count[4]_i_4_n_0 ;
  wire \count[4]_i_5_n_0 ;
  wire \count[8]_i_2_n_0 ;
  wire \count[8]_i_3_n_0 ;
  wire \count[8]_i_4_n_0 ;
  wire \count[8]_i_5_n_0 ;
  wire [31:0]count_reg;
  wire \count_reg[0]_i_1_n_0 ;
  wire \count_reg[0]_i_1_n_1 ;
  wire \count_reg[0]_i_1_n_2 ;
  wire \count_reg[0]_i_1_n_3 ;
  wire \count_reg[0]_i_1_n_4 ;
  wire \count_reg[0]_i_1_n_5 ;
  wire \count_reg[0]_i_1_n_6 ;
  wire \count_reg[0]_i_1_n_7 ;
  wire \count_reg[12]_i_1_n_0 ;
  wire \count_reg[12]_i_1_n_1 ;
  wire \count_reg[12]_i_1_n_2 ;
  wire \count_reg[12]_i_1_n_3 ;
  wire \count_reg[12]_i_1_n_4 ;
  wire \count_reg[12]_i_1_n_5 ;
  wire \count_reg[12]_i_1_n_6 ;
  wire \count_reg[12]_i_1_n_7 ;
  wire \count_reg[16]_i_1_n_0 ;
  wire \count_reg[16]_i_1_n_1 ;
  wire \count_reg[16]_i_1_n_2 ;
  wire \count_reg[16]_i_1_n_3 ;
  wire \count_reg[16]_i_1_n_4 ;
  wire \count_reg[16]_i_1_n_5 ;
  wire \count_reg[16]_i_1_n_6 ;
  wire \count_reg[16]_i_1_n_7 ;
  wire \count_reg[20]_i_1_n_0 ;
  wire \count_reg[20]_i_1_n_1 ;
  wire \count_reg[20]_i_1_n_2 ;
  wire \count_reg[20]_i_1_n_3 ;
  wire \count_reg[20]_i_1_n_4 ;
  wire \count_reg[20]_i_1_n_5 ;
  wire \count_reg[20]_i_1_n_6 ;
  wire \count_reg[20]_i_1_n_7 ;
  wire \count_reg[24]_i_1_n_0 ;
  wire \count_reg[24]_i_1_n_1 ;
  wire \count_reg[24]_i_1_n_2 ;
  wire \count_reg[24]_i_1_n_3 ;
  wire \count_reg[24]_i_1_n_4 ;
  wire \count_reg[24]_i_1_n_5 ;
  wire \count_reg[24]_i_1_n_6 ;
  wire \count_reg[24]_i_1_n_7 ;
  wire \count_reg[28]_i_1_n_1 ;
  wire \count_reg[28]_i_1_n_2 ;
  wire \count_reg[28]_i_1_n_3 ;
  wire \count_reg[28]_i_1_n_4 ;
  wire \count_reg[28]_i_1_n_5 ;
  wire \count_reg[28]_i_1_n_6 ;
  wire \count_reg[28]_i_1_n_7 ;
  wire \count_reg[4]_i_1_n_0 ;
  wire \count_reg[4]_i_1_n_1 ;
  wire \count_reg[4]_i_1_n_2 ;
  wire \count_reg[4]_i_1_n_3 ;
  wire \count_reg[4]_i_1_n_4 ;
  wire \count_reg[4]_i_1_n_5 ;
  wire \count_reg[4]_i_1_n_6 ;
  wire \count_reg[4]_i_1_n_7 ;
  wire \count_reg[8]_i_1_n_0 ;
  wire \count_reg[8]_i_1_n_1 ;
  wire \count_reg[8]_i_1_n_2 ;
  wire \count_reg[8]_i_1_n_3 ;
  wire \count_reg[8]_i_1_n_4 ;
  wire \count_reg[8]_i_1_n_5 ;
  wire \count_reg[8]_i_1_n_6 ;
  wire \count_reg[8]_i_1_n_7 ;
  wire [7:0]crc;
  wire [3:0]curr_state;
  wire \data_count[5]_i_1_n_0 ;
  wire \data_count[5]_i_2_n_0 ;
  wire [5:0]data_count_reg;
  wire data_s;
  wire \data_word[0]_i_1_n_0 ;
  wire \data_word[10]_i_1_n_0 ;
  wire \data_word[11]_i_1_n_0 ;
  wire \data_word[12]_i_1_n_0 ;
  wire \data_word[13]_i_1_n_0 ;
  wire \data_word[14]_i_1_n_0 ;
  wire \data_word[15]_i_1_n_0 ;
  wire \data_word[15]_i_2_n_0 ;
  wire \data_word[16]_i_1_n_0 ;
  wire \data_word[17]_i_1_n_0 ;
  wire \data_word[18]_i_1_n_0 ;
  wire \data_word[19]_i_1_n_0 ;
  wire \data_word[1]_i_1_n_0 ;
  wire \data_word[20]_i_1_n_0 ;
  wire \data_word[21]_i_1_n_0 ;
  wire \data_word[22]_i_1_n_0 ;
  wire \data_word[23]_i_1_n_0 ;
  wire \data_word[23]_i_2_n_0 ;
  wire \data_word[24]_i_1_n_0 ;
  wire \data_word[25]_i_1_n_0 ;
  wire \data_word[26]_i_1_n_0 ;
  wire \data_word[27]_i_1_n_0 ;
  wire \data_word[28]_i_1_n_0 ;
  wire \data_word[29]_i_1_n_0 ;
  wire \data_word[2]_i_1_n_0 ;
  wire \data_word[30]_i_1_n_0 ;
  wire \data_word[31]_i_1_n_0 ;
  wire \data_word[31]_i_2_n_0 ;
  wire \data_word[32]_i_1_n_0 ;
  wire \data_word[32]_i_2_n_0 ;
  wire \data_word[33]_i_1_n_0 ;
  wire \data_word[33]_i_2_n_0 ;
  wire \data_word[34]_i_1_n_0 ;
  wire \data_word[34]_i_2_n_0 ;
  wire \data_word[35]_i_1_n_0 ;
  wire \data_word[35]_i_2_n_0 ;
  wire \data_word[36]_i_1_n_0 ;
  wire \data_word[36]_i_2_n_0 ;
  wire \data_word[37]_i_1_n_0 ;
  wire \data_word[37]_i_2_n_0 ;
  wire \data_word[38]_i_1_n_0 ;
  wire \data_word[38]_i_2_n_0 ;
  wire \data_word[39]_i_10_n_0 ;
  wire \data_word[39]_i_12_n_0 ;
  wire \data_word[39]_i_13_n_0 ;
  wire \data_word[39]_i_14_n_0 ;
  wire \data_word[39]_i_15_n_0 ;
  wire \data_word[39]_i_17_n_0 ;
  wire \data_word[39]_i_18_n_0 ;
  wire \data_word[39]_i_19_n_0 ;
  wire \data_word[39]_i_1_n_0 ;
  wire \data_word[39]_i_20_n_0 ;
  wire \data_word[39]_i_22_n_0 ;
  wire \data_word[39]_i_23_n_0 ;
  wire \data_word[39]_i_24_n_0 ;
  wire \data_word[39]_i_25_n_0 ;
  wire \data_word[39]_i_27_n_0 ;
  wire \data_word[39]_i_28_n_0 ;
  wire \data_word[39]_i_29_n_0 ;
  wire \data_word[39]_i_2_n_0 ;
  wire \data_word[39]_i_30_n_0 ;
  wire \data_word[39]_i_32_n_0 ;
  wire \data_word[39]_i_33_n_0 ;
  wire \data_word[39]_i_34_n_0 ;
  wire \data_word[39]_i_35_n_0 ;
  wire \data_word[39]_i_36_n_0 ;
  wire \data_word[39]_i_37_n_0 ;
  wire \data_word[39]_i_39_n_0 ;
  wire \data_word[39]_i_3_n_0 ;
  wire \data_word[39]_i_40_n_0 ;
  wire \data_word[39]_i_41_n_0 ;
  wire \data_word[39]_i_42_n_0 ;
  wire \data_word[39]_i_43_n_0 ;
  wire \data_word[39]_i_44_n_0 ;
  wire \data_word[39]_i_45_n_0 ;
  wire \data_word[39]_i_46_n_0 ;
  wire \data_word[39]_i_47_n_0 ;
  wire \data_word[39]_i_48_n_0 ;
  wire \data_word[39]_i_49_n_0 ;
  wire \data_word[39]_i_50_n_0 ;
  wire \data_word[39]_i_51_n_0 ;
  wire \data_word[39]_i_52_n_0 ;
  wire \data_word[39]_i_53_n_0 ;
  wire \data_word[39]_i_54_n_0 ;
  wire \data_word[39]_i_55_n_0 ;
  wire \data_word[39]_i_56_n_0 ;
  wire \data_word[39]_i_57_n_0 ;
  wire \data_word[39]_i_58_n_0 ;
  wire \data_word[39]_i_59_n_0 ;
  wire \data_word[39]_i_60_n_0 ;
  wire \data_word[39]_i_6_n_0 ;
  wire \data_word[39]_i_8_n_0 ;
  wire \data_word[3]_i_1_n_0 ;
  wire \data_word[4]_i_1_n_0 ;
  wire \data_word[5]_i_1_n_0 ;
  wire \data_word[6]_i_1_n_0 ;
  wire \data_word[7]_i_1_n_0 ;
  wire \data_word[7]_i_2_n_0 ;
  wire \data_word[8]_i_1_n_0 ;
  wire \data_word[9]_i_1_n_0 ;
  wire \data_word_reg[39]_i_11_n_0 ;
  wire \data_word_reg[39]_i_11_n_1 ;
  wire \data_word_reg[39]_i_11_n_2 ;
  wire \data_word_reg[39]_i_11_n_3 ;
  wire \data_word_reg[39]_i_16_n_0 ;
  wire \data_word_reg[39]_i_16_n_1 ;
  wire \data_word_reg[39]_i_16_n_2 ;
  wire \data_word_reg[39]_i_16_n_3 ;
  wire \data_word_reg[39]_i_21_n_0 ;
  wire \data_word_reg[39]_i_21_n_1 ;
  wire \data_word_reg[39]_i_21_n_2 ;
  wire \data_word_reg[39]_i_21_n_3 ;
  wire \data_word_reg[39]_i_26_n_0 ;
  wire \data_word_reg[39]_i_26_n_1 ;
  wire \data_word_reg[39]_i_26_n_2 ;
  wire \data_word_reg[39]_i_26_n_3 ;
  wire \data_word_reg[39]_i_31_n_0 ;
  wire \data_word_reg[39]_i_31_n_1 ;
  wire \data_word_reg[39]_i_31_n_2 ;
  wire \data_word_reg[39]_i_31_n_3 ;
  wire \data_word_reg[39]_i_38_n_0 ;
  wire \data_word_reg[39]_i_38_n_1 ;
  wire \data_word_reg[39]_i_38_n_2 ;
  wire \data_word_reg[39]_i_38_n_3 ;
  wire \data_word_reg[39]_i_7_n_1 ;
  wire \data_word_reg[39]_i_7_n_2 ;
  wire \data_word_reg[39]_i_7_n_3 ;
  wire \data_word_reg[39]_i_9_n_1 ;
  wire \data_word_reg[39]_i_9_n_2 ;
  wire \data_word_reg[39]_i_9_n_3 ;
  wire \data_word_reg_n_0_[0] ;
  wire \data_word_reg_n_0_[10] ;
  wire \data_word_reg_n_0_[11] ;
  wire \data_word_reg_n_0_[12] ;
  wire \data_word_reg_n_0_[13] ;
  wire \data_word_reg_n_0_[14] ;
  wire \data_word_reg_n_0_[15] ;
  wire \data_word_reg_n_0_[1] ;
  wire \data_word_reg_n_0_[24] ;
  wire \data_word_reg_n_0_[25] ;
  wire \data_word_reg_n_0_[26] ;
  wire \data_word_reg_n_0_[27] ;
  wire \data_word_reg_n_0_[28] ;
  wire \data_word_reg_n_0_[29] ;
  wire \data_word_reg_n_0_[2] ;
  wire \data_word_reg_n_0_[30] ;
  wire \data_word_reg_n_0_[31] ;
  wire \data_word_reg_n_0_[32] ;
  wire \data_word_reg_n_0_[33] ;
  wire \data_word_reg_n_0_[34] ;
  wire \data_word_reg_n_0_[35] ;
  wire \data_word_reg_n_0_[36] ;
  wire \data_word_reg_n_0_[37] ;
  wire \data_word_reg_n_0_[38] ;
  wire \data_word_reg_n_0_[39] ;
  wire \data_word_reg_n_0_[3] ;
  wire \data_word_reg_n_0_[4] ;
  wire \data_word_reg_n_0_[5] ;
  wire \data_word_reg_n_0_[6] ;
  wire \data_word_reg_n_0_[7] ;
  wire \data_word_reg_n_0_[8] ;
  wire \data_word_reg_n_0_[9] ;
  wire [31:0]debug;
  wire \debug[23]_i_1_n_0 ;
  wire dht11;
  wire falling_sig;
  wire [1:0]input_sync;
  wire irq;
  wire irq_s_i_10_n_0;
  wire irq_s_i_11_n_0;
  wire irq_s_i_12_n_0;
  wire irq_s_i_13_n_0;
  wire irq_s_i_3_n_0;
  wire irq_s_i_4_n_0;
  wire irq_s_i_5_n_0;
  wire irq_s_i_6_n_0;
  wire irq_s_i_7_n_0;
  wire irq_s_i_8_n_0;
  wire irq_s_i_9_n_0;
  wire next_state;
  wire [3:0]next_state__0;
  wire [7:0]p_0_in;
  wire [5:0]p_0_in__0;
  wire \reg_data_out_reg[0]_i_12_n_0 ;
  wire \reg_data_out_reg[0]_i_13_n_0 ;
  wire \reg_data_out_reg[0]_i_5_n_0 ;
  wire \reg_data_out_reg[10]_i_12_n_0 ;
  wire \reg_data_out_reg[10]_i_5_n_0 ;
  wire \reg_data_out_reg[11]_i_12_n_0 ;
  wire \reg_data_out_reg[11]_i_5_n_0 ;
  wire \reg_data_out_reg[12]_i_12_n_0 ;
  wire \reg_data_out_reg[12]_i_5_n_0 ;
  wire \reg_data_out_reg[13]_i_12_n_0 ;
  wire \reg_data_out_reg[13]_i_5_n_0 ;
  wire \reg_data_out_reg[14]_i_12_n_0 ;
  wire \reg_data_out_reg[14]_i_5_n_0 ;
  wire \reg_data_out_reg[15]_i_12_n_0 ;
  wire \reg_data_out_reg[15]_i_5_n_0 ;
  wire \reg_data_out_reg[16]_i_12_n_0 ;
  wire \reg_data_out_reg[16]_i_5_n_0 ;
  wire \reg_data_out_reg[17]_i_12_n_0 ;
  wire \reg_data_out_reg[17]_i_5_n_0 ;
  wire \reg_data_out_reg[18]_i_12_n_0 ;
  wire \reg_data_out_reg[18]_i_5_n_0 ;
  wire \reg_data_out_reg[19]_i_12_n_0 ;
  wire \reg_data_out_reg[19]_i_5_n_0 ;
  wire \reg_data_out_reg[1]_i_12_n_0 ;
  wire \reg_data_out_reg[1]_i_13_n_0 ;
  wire \reg_data_out_reg[1]_i_5_n_0 ;
  wire \reg_data_out_reg[20]_i_12_n_0 ;
  wire \reg_data_out_reg[20]_i_5_n_0 ;
  wire \reg_data_out_reg[21]_i_12_n_0 ;
  wire \reg_data_out_reg[21]_i_5_n_0 ;
  wire \reg_data_out_reg[22]_i_12_n_0 ;
  wire \reg_data_out_reg[22]_i_5_n_0 ;
  wire \reg_data_out_reg[23]_i_12_n_0 ;
  wire \reg_data_out_reg[23]_i_5_n_0 ;
  wire \reg_data_out_reg[24]_i_12_n_0 ;
  wire \reg_data_out_reg[24]_i_5_n_0 ;
  wire \reg_data_out_reg[25]_i_12_n_0 ;
  wire \reg_data_out_reg[25]_i_5_n_0 ;
  wire \reg_data_out_reg[26]_i_12_n_0 ;
  wire \reg_data_out_reg[26]_i_5_n_0 ;
  wire \reg_data_out_reg[27]_i_12_n_0 ;
  wire \reg_data_out_reg[27]_i_5_n_0 ;
  wire \reg_data_out_reg[28]_i_12_n_0 ;
  wire \reg_data_out_reg[28]_i_5_n_0 ;
  wire \reg_data_out_reg[29]_i_12_n_0 ;
  wire \reg_data_out_reg[29]_i_5_n_0 ;
  wire \reg_data_out_reg[2]_i_12_n_0 ;
  wire \reg_data_out_reg[2]_i_13_n_0 ;
  wire \reg_data_out_reg[2]_i_5_n_0 ;
  wire \reg_data_out_reg[30]_i_12_n_0 ;
  wire \reg_data_out_reg[30]_i_5_n_0 ;
  wire \reg_data_out_reg[31]_i_13_n_0 ;
  wire [31:0]\reg_data_out_reg[31]_i_1_0 ;
  wire [31:0]\reg_data_out_reg[31]_i_1_1 ;
  wire [31:0]\reg_data_out_reg[31]_i_6_0 ;
  wire \reg_data_out_reg[31]_i_6_n_0 ;
  wire \reg_data_out_reg[3]_i_12_n_0 ;
  wire \reg_data_out_reg[3]_i_13_n_0 ;
  wire \reg_data_out_reg[3]_i_5_n_0 ;
  wire \reg_data_out_reg[4]_i_12_n_0 ;
  wire \reg_data_out_reg[4]_i_13_n_0 ;
  wire \reg_data_out_reg[4]_i_5_n_0 ;
  wire \reg_data_out_reg[5]_i_12_n_0 ;
  wire \reg_data_out_reg[5]_i_13_n_0 ;
  wire \reg_data_out_reg[5]_i_5_n_0 ;
  wire \reg_data_out_reg[6]_i_12_n_0 ;
  wire \reg_data_out_reg[6]_i_13_n_0 ;
  wire \reg_data_out_reg[6]_i_5_n_0 ;
  wire \reg_data_out_reg[7]_i_12_n_0 ;
  wire \reg_data_out_reg[7]_i_13_n_0 ;
  wire \reg_data_out_reg[7]_i_5_n_0 ;
  wire \reg_data_out_reg[8]_i_12_n_0 ;
  wire \reg_data_out_reg[8]_i_5_n_0 ;
  wire \reg_data_out_reg[9]_i_12_n_0 ;
  wire \reg_data_out_reg[9]_i_5_n_0 ;
  wire s00_axi_aclk;
  wire s00_axi_aresetn;
  wire s00_axi_aresetn_0;
  wire set_one;
  wire set_one0;
  wire set_zero;
  wire set_zero0;
  wire [3:0]\NLW_FSM_sequential_curr_state_reg[3]_i_20_O_UNCONNECTED ;
  wire [3:0]\NLW_FSM_sequential_curr_state_reg[3]_i_35_O_UNCONNECTED ;
  wire [3:0]\NLW_FSM_sequential_curr_state_reg[3]_i_43_O_UNCONNECTED ;
  wire [3:0]\NLW_FSM_sequential_curr_state_reg[3]_i_9_O_UNCONNECTED ;
  wire [3:3]\NLW_count_reg[28]_i_1_CO_UNCONNECTED ;
  wire [3:0]\NLW_data_word_reg[39]_i_11_O_UNCONNECTED ;
  wire [3:0]\NLW_data_word_reg[39]_i_16_O_UNCONNECTED ;
  wire [3:0]\NLW_data_word_reg[39]_i_21_O_UNCONNECTED ;
  wire [3:0]\NLW_data_word_reg[39]_i_26_O_UNCONNECTED ;
  wire [3:0]\NLW_data_word_reg[39]_i_31_O_UNCONNECTED ;
  wire [3:0]\NLW_data_word_reg[39]_i_38_O_UNCONNECTED ;
  wire [3:0]\NLW_data_word_reg[39]_i_7_O_UNCONNECTED ;
  wire [3:0]\NLW_data_word_reg[39]_i_9_O_UNCONNECTED ;

  LUT6 #(
    .INIT(64'h1000101111111111)) 
    \FSM_sequential_curr_state[0]_i_1 
       (.I0(curr_state[3]),
        .I1(curr_state[0]),
        .I2(\FSM_sequential_curr_state[2]_i_2_n_0 ),
        .I3(curr_state[1]),
        .I4(\FSM_sequential_curr_state_reg[3]_i_9_n_0 ),
        .I5(curr_state[2]),
        .O(next_state__0[0]));
  LUT6 #(
    .INIT(64'h0055012A0011012A)) 
    \FSM_sequential_curr_state[1]_i_1 
       (.I0(curr_state[0]),
        .I1(curr_state[2]),
        .I2(\FSM_sequential_curr_state_reg[3]_i_9_n_0 ),
        .I3(curr_state[3]),
        .I4(curr_state[1]),
        .I5(\FSM_sequential_curr_state[2]_i_2_n_0 ),
        .O(next_state__0[1]));
  LUT6 #(
    .INIT(64'h0000001150223300)) 
    \FSM_sequential_curr_state[2]_i_1 
       (.I0(curr_state[0]),
        .I1(\FSM_sequential_curr_state_reg[3]_i_9_n_0 ),
        .I2(\FSM_sequential_curr_state[2]_i_2_n_0 ),
        .I3(curr_state[2]),
        .I4(curr_state[1]),
        .I5(curr_state[3]),
        .O(next_state__0[2]));
  LUT4 #(
    .INIT(16'h0001)) 
    \FSM_sequential_curr_state[2]_i_2 
       (.I0(data_count_reg[4]),
        .I1(data_count_reg[5]),
        .I2(\FSM_sequential_curr_state_reg[3]_i_9_n_0 ),
        .I3(\FSM_sequential_curr_state[2]_i_3_n_0 ),
        .O(\FSM_sequential_curr_state[2]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    \FSM_sequential_curr_state[2]_i_3 
       (.I0(data_count_reg[0]),
        .I1(data_count_reg[1]),
        .I2(data_count_reg[2]),
        .I3(data_count_reg[3]),
        .O(\FSM_sequential_curr_state[2]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFEEEEEEEEE)) 
    \FSM_sequential_curr_state[3]_i_1 
       (.I0(\FSM_sequential_curr_state[3]_i_3_n_0 ),
        .I1(\FSM_sequential_curr_state[3]_i_4_n_0 ),
        .I2(\FSM_sequential_curr_state[3]_i_5_n_0 ),
        .I3(\FSM_sequential_curr_state[3]_i_6_n_0 ),
        .I4(\FSM_sequential_curr_state[3]_i_7_n_0 ),
        .I5(\FSM_sequential_curr_state[3]_i_8_n_0 ),
        .O(\FSM_sequential_curr_state[3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000001)) 
    \FSM_sequential_curr_state[3]_i_10 
       (.I0(data_count_reg[5]),
        .I1(data_count_reg[4]),
        .I2(data_count_reg[3]),
        .I3(data_count_reg[2]),
        .I4(data_count_reg[1]),
        .I5(data_count_reg[0]),
        .O(\FSM_sequential_curr_state[3]_i_10_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT2 #(
    .INIT(4'h1)) 
    \FSM_sequential_curr_state[3]_i_11 
       (.I0(curr_state[0]),
        .I1(curr_state[3]),
        .O(\FSM_sequential_curr_state[3]_i_11_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'h02FF0200)) 
    \FSM_sequential_curr_state[3]_i_12 
       (.I0(input_sync[0]),
        .I1(input_sync[1]),
        .I2(curr_state[1]),
        .I3(curr_state[2]),
        .I4(\reg_data_out_reg[31]_i_6_0 [0]),
        .O(\FSM_sequential_curr_state[3]_i_12_n_0 ));
  LUT3 #(
    .INIT(8'hF4)) 
    \FSM_sequential_curr_state[3]_i_13 
       (.I0(input_sync[1]),
        .I1(input_sync[0]),
        .I2(\FSM_sequential_curr_state[3]_i_10_n_0 ),
        .O(next_state));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \FSM_sequential_curr_state[3]_i_14 
       (.I0(input_sync[1]),
        .I1(input_sync[0]),
        .O(falling_sig));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'h0A020000)) 
    \FSM_sequential_curr_state[3]_i_15 
       (.I0(irq_s_i_12_n_0),
        .I1(count_reg[21]),
        .I2(count_reg[23]),
        .I3(count_reg[22]),
        .I4(\FSM_sequential_curr_state[3]_i_29_n_0 ),
        .O(\FSM_sequential_curr_state[3]_i_15_n_0 ));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \FSM_sequential_curr_state[3]_i_16 
       (.I0(count_reg[19]),
        .I1(count_reg[20]),
        .I2(\FSM_sequential_curr_state[3]_i_30_n_0 ),
        .I3(\FSM_sequential_curr_state[3]_i_31_n_0 ),
        .I4(count_reg[16]),
        .I5(count_reg[17]),
        .O(\FSM_sequential_curr_state[3]_i_16_n_0 ));
  LUT6 #(
    .INIT(64'h0400000000000000)) 
    \FSM_sequential_curr_state[3]_i_17 
       (.I0(count_reg[7]),
        .I1(count_reg[8]),
        .I2(count_reg[11]),
        .I3(count_reg[10]),
        .I4(count_reg[6]),
        .I5(\FSM_sequential_curr_state[3]_i_32_n_0 ),
        .O(\FSM_sequential_curr_state[3]_i_17_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000002)) 
    \FSM_sequential_curr_state[3]_i_18 
       (.I0(irq_s_i_9_n_0),
        .I1(count_reg[26]),
        .I2(\FSM_sequential_curr_state[3]_i_33_n_0 ),
        .I3(count_reg[28]),
        .I4(count_reg[29]),
        .I5(count_reg[27]),
        .O(\FSM_sequential_curr_state[3]_i_18_n_0 ));
  LUT6 #(
    .INIT(64'h0000400000000000)) 
    \FSM_sequential_curr_state[3]_i_19 
       (.I0(count_reg[25]),
        .I1(count_reg[26]),
        .I2(count_reg[24]),
        .I3(irq_s_i_9_n_0),
        .I4(\FSM_sequential_curr_state[3]_i_34_n_0 ),
        .I5(irq_s_i_4_n_0),
        .O(\FSM_sequential_curr_state[3]_i_19_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000020000)) 
    \FSM_sequential_curr_state[3]_i_2 
       (.I0(curr_state[1]),
        .I1(curr_state[3]),
        .I2(curr_state[0]),
        .I3(\FSM_sequential_curr_state_reg[3]_i_9_n_0 ),
        .I4(curr_state[2]),
        .I5(\FSM_sequential_curr_state[3]_i_10_n_0 ),
        .O(next_state__0[3]));
  LUT2 #(
    .INIT(4'h2)) 
    \FSM_sequential_curr_state[3]_i_21 
       (.I0(count_reg[30]),
        .I1(count_reg[31]),
        .O(\FSM_sequential_curr_state[3]_i_21_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \FSM_sequential_curr_state[3]_i_22 
       (.I0(count_reg[29]),
        .I1(count_reg[28]),
        .O(\FSM_sequential_curr_state[3]_i_22_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \FSM_sequential_curr_state[3]_i_23 
       (.I0(count_reg[27]),
        .I1(count_reg[26]),
        .O(\FSM_sequential_curr_state[3]_i_23_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \FSM_sequential_curr_state[3]_i_24 
       (.I0(count_reg[24]),
        .I1(count_reg[25]),
        .O(\FSM_sequential_curr_state[3]_i_24_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \FSM_sequential_curr_state[3]_i_25 
       (.I0(count_reg[30]),
        .I1(count_reg[31]),
        .O(\FSM_sequential_curr_state[3]_i_25_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \FSM_sequential_curr_state[3]_i_26 
       (.I0(count_reg[28]),
        .I1(count_reg[29]),
        .O(\FSM_sequential_curr_state[3]_i_26_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \FSM_sequential_curr_state[3]_i_27 
       (.I0(count_reg[26]),
        .I1(count_reg[27]),
        .O(\FSM_sequential_curr_state[3]_i_27_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \FSM_sequential_curr_state[3]_i_28 
       (.I0(count_reg[25]),
        .I1(count_reg[24]),
        .O(\FSM_sequential_curr_state[3]_i_28_n_0 ));
  LUT6 #(
    .INIT(64'h00002A002A002A00)) 
    \FSM_sequential_curr_state[3]_i_29 
       (.I0(count_reg[20]),
        .I1(count_reg[18]),
        .I2(count_reg[19]),
        .I3(count_reg[17]),
        .I4(count_reg[15]),
        .I5(count_reg[16]),
        .O(\FSM_sequential_curr_state[3]_i_29_n_0 ));
  LUT6 #(
    .INIT(64'hAAA8A8A8AAA888A8)) 
    \FSM_sequential_curr_state[3]_i_3 
       (.I0(\FSM_sequential_curr_state[3]_i_11_n_0 ),
        .I1(\FSM_sequential_curr_state[3]_i_12_n_0 ),
        .I2(curr_state[1]),
        .I3(curr_state[2]),
        .I4(\FSM_sequential_curr_state_reg[3]_i_9_n_0 ),
        .I5(next_state),
        .O(\FSM_sequential_curr_state[3]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT2 #(
    .INIT(4'h1)) 
    \FSM_sequential_curr_state[3]_i_30 
       (.I0(count_reg[22]),
        .I1(count_reg[23]),
        .O(\FSM_sequential_curr_state[3]_i_30_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \FSM_sequential_curr_state[3]_i_31 
       (.I0(count_reg[13]),
        .I1(count_reg[14]),
        .O(\FSM_sequential_curr_state[3]_i_31_n_0 ));
  LUT6 #(
    .INIT(64'hD5D5D500D500D500)) 
    \FSM_sequential_curr_state[3]_i_32 
       (.I0(count_reg[14]),
        .I1(count_reg[12]),
        .I2(count_reg[13]),
        .I3(count_reg[11]),
        .I4(count_reg[9]),
        .I5(count_reg[10]),
        .O(\FSM_sequential_curr_state[3]_i_32_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \FSM_sequential_curr_state[3]_i_33 
       (.I0(count_reg[24]),
        .I1(count_reg[25]),
        .O(\FSM_sequential_curr_state[3]_i_33_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \FSM_sequential_curr_state[3]_i_34 
       (.I0(count_reg[29]),
        .I1(count_reg[28]),
        .O(\FSM_sequential_curr_state[3]_i_34_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \FSM_sequential_curr_state[3]_i_36 
       (.I0(count_reg[22]),
        .I1(count_reg[23]),
        .O(\FSM_sequential_curr_state[3]_i_36_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \FSM_sequential_curr_state[3]_i_37 
       (.I0(count_reg[19]),
        .I1(count_reg[18]),
        .O(\FSM_sequential_curr_state[3]_i_37_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \FSM_sequential_curr_state[3]_i_38 
       (.I0(count_reg[17]),
        .I1(count_reg[16]),
        .O(\FSM_sequential_curr_state[3]_i_38_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \FSM_sequential_curr_state[3]_i_39 
       (.I0(count_reg[23]),
        .I1(count_reg[22]),
        .O(\FSM_sequential_curr_state[3]_i_39_n_0 ));
  LUT6 #(
    .INIT(64'h0100010001000000)) 
    \FSM_sequential_curr_state[3]_i_4 
       (.I0(curr_state[0]),
        .I1(curr_state[1]),
        .I2(curr_state[2]),
        .I3(curr_state[3]),
        .I4(falling_sig),
        .I5(\FSM_sequential_curr_state_reg[3]_i_9_n_0 ),
        .O(\FSM_sequential_curr_state[3]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \FSM_sequential_curr_state[3]_i_40 
       (.I0(count_reg[20]),
        .I1(count_reg[21]),
        .O(\FSM_sequential_curr_state[3]_i_40_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \FSM_sequential_curr_state[3]_i_41 
       (.I0(count_reg[19]),
        .I1(count_reg[18]),
        .O(\FSM_sequential_curr_state[3]_i_41_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \FSM_sequential_curr_state[3]_i_42 
       (.I0(count_reg[16]),
        .I1(count_reg[17]),
        .O(\FSM_sequential_curr_state[3]_i_42_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \FSM_sequential_curr_state[3]_i_44 
       (.I0(count_reg[14]),
        .I1(count_reg[15]),
        .O(\FSM_sequential_curr_state[3]_i_44_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \FSM_sequential_curr_state[3]_i_45 
       (.I0(count_reg[8]),
        .I1(count_reg[9]),
        .O(\FSM_sequential_curr_state[3]_i_45_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \FSM_sequential_curr_state[3]_i_46 
       (.I0(count_reg[15]),
        .I1(count_reg[14]),
        .O(\FSM_sequential_curr_state[3]_i_46_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \FSM_sequential_curr_state[3]_i_47 
       (.I0(count_reg[12]),
        .I1(count_reg[13]),
        .O(\FSM_sequential_curr_state[3]_i_47_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \FSM_sequential_curr_state[3]_i_48 
       (.I0(count_reg[10]),
        .I1(count_reg[11]),
        .O(\FSM_sequential_curr_state[3]_i_48_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \FSM_sequential_curr_state[3]_i_49 
       (.I0(count_reg[9]),
        .I1(count_reg[8]),
        .O(\FSM_sequential_curr_state[3]_i_49_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h66660060)) 
    \FSM_sequential_curr_state[3]_i_5 
       (.I0(curr_state[1]),
        .I1(curr_state[2]),
        .I2(input_sync[1]),
        .I3(input_sync[0]),
        .I4(\FSM_sequential_curr_state_reg[3]_i_9_n_0 ),
        .O(\FSM_sequential_curr_state[3]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \FSM_sequential_curr_state[3]_i_50 
       (.I0(count_reg[6]),
        .I1(count_reg[7]),
        .O(\FSM_sequential_curr_state[3]_i_50_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \FSM_sequential_curr_state[3]_i_51 
       (.I0(count_reg[5]),
        .I1(count_reg[4]),
        .O(\FSM_sequential_curr_state[3]_i_51_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \FSM_sequential_curr_state[3]_i_52 
       (.I0(count_reg[2]),
        .I1(count_reg[3]),
        .O(\FSM_sequential_curr_state[3]_i_52_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \FSM_sequential_curr_state[3]_i_53 
       (.I0(count_reg[7]),
        .I1(count_reg[6]),
        .O(\FSM_sequential_curr_state[3]_i_53_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \FSM_sequential_curr_state[3]_i_54 
       (.I0(count_reg[4]),
        .I1(count_reg[5]),
        .O(\FSM_sequential_curr_state[3]_i_54_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \FSM_sequential_curr_state[3]_i_55 
       (.I0(count_reg[3]),
        .I1(count_reg[2]),
        .O(\FSM_sequential_curr_state[3]_i_55_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \FSM_sequential_curr_state[3]_i_56 
       (.I0(count_reg[0]),
        .I1(count_reg[1]),
        .O(\FSM_sequential_curr_state[3]_i_56_n_0 ));
  LUT6 #(
    .INIT(64'h1000000000000000)) 
    \FSM_sequential_curr_state[3]_i_6 
       (.I0(curr_state[1]),
        .I1(curr_state[2]),
        .I2(\FSM_sequential_curr_state[3]_i_15_n_0 ),
        .I3(\FSM_sequential_curr_state[3]_i_16_n_0 ),
        .I4(\FSM_sequential_curr_state[3]_i_17_n_0 ),
        .I5(\FSM_sequential_curr_state[3]_i_18_n_0 ),
        .O(\FSM_sequential_curr_state[3]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \FSM_sequential_curr_state[3]_i_7 
       (.I0(curr_state[2]),
        .I1(curr_state[1]),
        .I2(irq_s_i_8_n_0),
        .I3(irq_s_i_7_n_0),
        .I4(irq_s_i_6_n_0),
        .I5(\FSM_sequential_curr_state[3]_i_19_n_0 ),
        .O(\FSM_sequential_curr_state[3]_i_7_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \FSM_sequential_curr_state[3]_i_8 
       (.I0(curr_state[0]),
        .I1(curr_state[3]),
        .O(\FSM_sequential_curr_state[3]_i_8_n_0 ));
  (* FSM_ENCODED_STATES = "response_1:0100,response:0011,request:0010,idle:0001,init:0000,data_1:1000,data:0110,end_process:0111,response_2:0101" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_curr_state_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\FSM_sequential_curr_state[3]_i_1_n_0 ),
        .D(next_state__0[0]),
        .Q(curr_state[0]),
        .R(s00_axi_aresetn_0));
  (* FSM_ENCODED_STATES = "response_1:0100,response:0011,request:0010,idle:0001,init:0000,data_1:1000,data:0110,end_process:0111,response_2:0101" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_curr_state_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\FSM_sequential_curr_state[3]_i_1_n_0 ),
        .D(next_state__0[1]),
        .Q(curr_state[1]),
        .R(s00_axi_aresetn_0));
  (* FSM_ENCODED_STATES = "response_1:0100,response:0011,request:0010,idle:0001,init:0000,data_1:1000,data:0110,end_process:0111,response_2:0101" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_curr_state_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\FSM_sequential_curr_state[3]_i_1_n_0 ),
        .D(next_state__0[2]),
        .Q(curr_state[2]),
        .R(s00_axi_aresetn_0));
  (* FSM_ENCODED_STATES = "response_1:0100,response:0011,request:0010,idle:0001,init:0000,data_1:1000,data:0110,end_process:0111,response_2:0101" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_curr_state_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\FSM_sequential_curr_state[3]_i_1_n_0 ),
        .D(next_state__0[3]),
        .Q(curr_state[3]),
        .R(s00_axi_aresetn_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \FSM_sequential_curr_state_reg[3]_i_20 
       (.CI(\FSM_sequential_curr_state_reg[3]_i_35_n_0 ),
        .CO({\FSM_sequential_curr_state_reg[3]_i_20_n_0 ,\FSM_sequential_curr_state_reg[3]_i_20_n_1 ,\FSM_sequential_curr_state_reg[3]_i_20_n_2 ,\FSM_sequential_curr_state_reg[3]_i_20_n_3 }),
        .CYINIT(1'b0),
        .DI({\FSM_sequential_curr_state[3]_i_36_n_0 ,count_reg[21],\FSM_sequential_curr_state[3]_i_37_n_0 ,\FSM_sequential_curr_state[3]_i_38_n_0 }),
        .O(\NLW_FSM_sequential_curr_state_reg[3]_i_20_O_UNCONNECTED [3:0]),
        .S({\FSM_sequential_curr_state[3]_i_39_n_0 ,\FSM_sequential_curr_state[3]_i_40_n_0 ,\FSM_sequential_curr_state[3]_i_41_n_0 ,\FSM_sequential_curr_state[3]_i_42_n_0 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \FSM_sequential_curr_state_reg[3]_i_35 
       (.CI(\FSM_sequential_curr_state_reg[3]_i_43_n_0 ),
        .CO({\FSM_sequential_curr_state_reg[3]_i_35_n_0 ,\FSM_sequential_curr_state_reg[3]_i_35_n_1 ,\FSM_sequential_curr_state_reg[3]_i_35_n_2 ,\FSM_sequential_curr_state_reg[3]_i_35_n_3 }),
        .CYINIT(1'b0),
        .DI({\FSM_sequential_curr_state[3]_i_44_n_0 ,count_reg[13],count_reg[11],\FSM_sequential_curr_state[3]_i_45_n_0 }),
        .O(\NLW_FSM_sequential_curr_state_reg[3]_i_35_O_UNCONNECTED [3:0]),
        .S({\FSM_sequential_curr_state[3]_i_46_n_0 ,\FSM_sequential_curr_state[3]_i_47_n_0 ,\FSM_sequential_curr_state[3]_i_48_n_0 ,\FSM_sequential_curr_state[3]_i_49_n_0 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \FSM_sequential_curr_state_reg[3]_i_43 
       (.CI(1'b0),
        .CO({\FSM_sequential_curr_state_reg[3]_i_43_n_0 ,\FSM_sequential_curr_state_reg[3]_i_43_n_1 ,\FSM_sequential_curr_state_reg[3]_i_43_n_2 ,\FSM_sequential_curr_state_reg[3]_i_43_n_3 }),
        .CYINIT(1'b0),
        .DI({\FSM_sequential_curr_state[3]_i_50_n_0 ,\FSM_sequential_curr_state[3]_i_51_n_0 ,\FSM_sequential_curr_state[3]_i_52_n_0 ,count_reg[1]}),
        .O(\NLW_FSM_sequential_curr_state_reg[3]_i_43_O_UNCONNECTED [3:0]),
        .S({\FSM_sequential_curr_state[3]_i_53_n_0 ,\FSM_sequential_curr_state[3]_i_54_n_0 ,\FSM_sequential_curr_state[3]_i_55_n_0 ,\FSM_sequential_curr_state[3]_i_56_n_0 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \FSM_sequential_curr_state_reg[3]_i_9 
       (.CI(\FSM_sequential_curr_state_reg[3]_i_20_n_0 ),
        .CO({\FSM_sequential_curr_state_reg[3]_i_9_n_0 ,\FSM_sequential_curr_state_reg[3]_i_9_n_1 ,\FSM_sequential_curr_state_reg[3]_i_9_n_2 ,\FSM_sequential_curr_state_reg[3]_i_9_n_3 }),
        .CYINIT(1'b0),
        .DI({\FSM_sequential_curr_state[3]_i_21_n_0 ,\FSM_sequential_curr_state[3]_i_22_n_0 ,\FSM_sequential_curr_state[3]_i_23_n_0 ,\FSM_sequential_curr_state[3]_i_24_n_0 }),
        .O(\NLW_FSM_sequential_curr_state_reg[3]_i_9_O_UNCONNECTED [3:0]),
        .S({\FSM_sequential_curr_state[3]_i_25_n_0 ,\FSM_sequential_curr_state[3]_i_26_n_0 ,\FSM_sequential_curr_state[3]_i_27_n_0 ,\FSM_sequential_curr_state[3]_i_28_n_0 }));
  LUT6 #(
    .INIT(64'hFF3030300000AAAA)) 
    \count[0]_i_10 
       (.I0(\reg_data_out_reg[31]_i_6_0 [0]),
        .I1(input_sync[1]),
        .I2(input_sync[0]),
        .I3(\FSM_sequential_curr_state[3]_i_10_n_0 ),
        .I4(curr_state[1]),
        .I5(curr_state[2]),
        .O(\count[0]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAAABABABAAAAAAAA)) 
    \count[0]_i_2 
       (.I0(\count[0]_i_7_n_0 ),
        .I1(\count[0]_i_8_n_0 ),
        .I2(\FSM_sequential_curr_state[3]_i_6_n_0 ),
        .I3(\count[0]_i_9_n_0 ),
        .I4(irq_s_i_3_n_0),
        .I5(curr_state[0]),
        .O(\count[0]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF000200000000)) 
    \count[0]_i_3 
       (.I0(curr_state[0]),
        .I1(\FSM_sequential_curr_state[3]_i_7_n_0 ),
        .I2(\FSM_sequential_curr_state[3]_i_6_n_0 ),
        .I3(\count[0]_i_8_n_0 ),
        .I4(\count[0]_i_7_n_0 ),
        .I5(count_reg[3]),
        .O(\count[0]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF000200000000)) 
    \count[0]_i_4 
       (.I0(curr_state[0]),
        .I1(\FSM_sequential_curr_state[3]_i_7_n_0 ),
        .I2(\FSM_sequential_curr_state[3]_i_6_n_0 ),
        .I3(\count[0]_i_8_n_0 ),
        .I4(\count[0]_i_7_n_0 ),
        .I5(count_reg[2]),
        .O(\count[0]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF000200000000)) 
    \count[0]_i_5 
       (.I0(curr_state[0]),
        .I1(\FSM_sequential_curr_state[3]_i_7_n_0 ),
        .I2(\FSM_sequential_curr_state[3]_i_6_n_0 ),
        .I3(\count[0]_i_8_n_0 ),
        .I4(\count[0]_i_7_n_0 ),
        .I5(count_reg[1]),
        .O(\count[0]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h5555555500000004)) 
    \count[0]_i_6 
       (.I0(count_reg[0]),
        .I1(curr_state[0]),
        .I2(\FSM_sequential_curr_state[3]_i_7_n_0 ),
        .I3(\FSM_sequential_curr_state[3]_i_6_n_0 ),
        .I4(\count[0]_i_8_n_0 ),
        .I5(\count[0]_i_7_n_0 ),
        .O(\count[0]_i_6_n_0 ));
  LUT3 #(
    .INIT(8'hF1)) 
    \count[0]_i_7 
       (.I0(\count[0]_i_10_n_0 ),
        .I1(curr_state[0]),
        .I2(curr_state[3]),
        .O(\count[0]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h0600)) 
    \count[0]_i_8 
       (.I0(curr_state[1]),
        .I1(curr_state[2]),
        .I2(input_sync[0]),
        .I3(input_sync[1]),
        .O(\count[0]_i_8_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \count[0]_i_9 
       (.I0(curr_state[1]),
        .I1(curr_state[2]),
        .O(\count[0]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF000200000000)) 
    \count[12]_i_2 
       (.I0(curr_state[0]),
        .I1(\FSM_sequential_curr_state[3]_i_7_n_0 ),
        .I2(\FSM_sequential_curr_state[3]_i_6_n_0 ),
        .I3(\count[0]_i_8_n_0 ),
        .I4(\count[0]_i_7_n_0 ),
        .I5(count_reg[15]),
        .O(\count[12]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF000200000000)) 
    \count[12]_i_3 
       (.I0(curr_state[0]),
        .I1(\FSM_sequential_curr_state[3]_i_7_n_0 ),
        .I2(\FSM_sequential_curr_state[3]_i_6_n_0 ),
        .I3(\count[0]_i_8_n_0 ),
        .I4(\count[0]_i_7_n_0 ),
        .I5(count_reg[14]),
        .O(\count[12]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF000200000000)) 
    \count[12]_i_4 
       (.I0(curr_state[0]),
        .I1(\FSM_sequential_curr_state[3]_i_7_n_0 ),
        .I2(\FSM_sequential_curr_state[3]_i_6_n_0 ),
        .I3(\count[0]_i_8_n_0 ),
        .I4(\count[0]_i_7_n_0 ),
        .I5(count_reg[13]),
        .O(\count[12]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF000200000000)) 
    \count[12]_i_5 
       (.I0(curr_state[0]),
        .I1(\FSM_sequential_curr_state[3]_i_7_n_0 ),
        .I2(\FSM_sequential_curr_state[3]_i_6_n_0 ),
        .I3(\count[0]_i_8_n_0 ),
        .I4(\count[0]_i_7_n_0 ),
        .I5(count_reg[12]),
        .O(\count[12]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF000200000000)) 
    \count[16]_i_2 
       (.I0(curr_state[0]),
        .I1(\FSM_sequential_curr_state[3]_i_7_n_0 ),
        .I2(\FSM_sequential_curr_state[3]_i_6_n_0 ),
        .I3(\count[0]_i_8_n_0 ),
        .I4(\count[0]_i_7_n_0 ),
        .I5(count_reg[19]),
        .O(\count[16]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF000200000000)) 
    \count[16]_i_3 
       (.I0(curr_state[0]),
        .I1(\FSM_sequential_curr_state[3]_i_7_n_0 ),
        .I2(\FSM_sequential_curr_state[3]_i_6_n_0 ),
        .I3(\count[0]_i_8_n_0 ),
        .I4(\count[0]_i_7_n_0 ),
        .I5(count_reg[18]),
        .O(\count[16]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF000200000000)) 
    \count[16]_i_4 
       (.I0(curr_state[0]),
        .I1(\FSM_sequential_curr_state[3]_i_7_n_0 ),
        .I2(\FSM_sequential_curr_state[3]_i_6_n_0 ),
        .I3(\count[0]_i_8_n_0 ),
        .I4(\count[0]_i_7_n_0 ),
        .I5(count_reg[17]),
        .O(\count[16]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF000200000000)) 
    \count[16]_i_5 
       (.I0(curr_state[0]),
        .I1(\FSM_sequential_curr_state[3]_i_7_n_0 ),
        .I2(\FSM_sequential_curr_state[3]_i_6_n_0 ),
        .I3(\count[0]_i_8_n_0 ),
        .I4(\count[0]_i_7_n_0 ),
        .I5(count_reg[16]),
        .O(\count[16]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF000200000000)) 
    \count[20]_i_2 
       (.I0(curr_state[0]),
        .I1(\FSM_sequential_curr_state[3]_i_7_n_0 ),
        .I2(\FSM_sequential_curr_state[3]_i_6_n_0 ),
        .I3(\count[0]_i_8_n_0 ),
        .I4(\count[0]_i_7_n_0 ),
        .I5(count_reg[23]),
        .O(\count[20]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF000200000000)) 
    \count[20]_i_3 
       (.I0(curr_state[0]),
        .I1(\FSM_sequential_curr_state[3]_i_7_n_0 ),
        .I2(\FSM_sequential_curr_state[3]_i_6_n_0 ),
        .I3(\count[0]_i_8_n_0 ),
        .I4(\count[0]_i_7_n_0 ),
        .I5(count_reg[22]),
        .O(\count[20]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF000200000000)) 
    \count[20]_i_4 
       (.I0(curr_state[0]),
        .I1(\FSM_sequential_curr_state[3]_i_7_n_0 ),
        .I2(\FSM_sequential_curr_state[3]_i_6_n_0 ),
        .I3(\count[0]_i_8_n_0 ),
        .I4(\count[0]_i_7_n_0 ),
        .I5(count_reg[21]),
        .O(\count[20]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF000200000000)) 
    \count[20]_i_5 
       (.I0(curr_state[0]),
        .I1(\FSM_sequential_curr_state[3]_i_7_n_0 ),
        .I2(\FSM_sequential_curr_state[3]_i_6_n_0 ),
        .I3(\count[0]_i_8_n_0 ),
        .I4(\count[0]_i_7_n_0 ),
        .I5(count_reg[20]),
        .O(\count[20]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF000200000000)) 
    \count[24]_i_2 
       (.I0(curr_state[0]),
        .I1(\FSM_sequential_curr_state[3]_i_7_n_0 ),
        .I2(\FSM_sequential_curr_state[3]_i_6_n_0 ),
        .I3(\count[0]_i_8_n_0 ),
        .I4(\count[0]_i_7_n_0 ),
        .I5(count_reg[27]),
        .O(\count[24]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF000200000000)) 
    \count[24]_i_3 
       (.I0(curr_state[0]),
        .I1(\FSM_sequential_curr_state[3]_i_7_n_0 ),
        .I2(\FSM_sequential_curr_state[3]_i_6_n_0 ),
        .I3(\count[0]_i_8_n_0 ),
        .I4(\count[0]_i_7_n_0 ),
        .I5(count_reg[26]),
        .O(\count[24]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF000200000000)) 
    \count[24]_i_4 
       (.I0(curr_state[0]),
        .I1(\FSM_sequential_curr_state[3]_i_7_n_0 ),
        .I2(\FSM_sequential_curr_state[3]_i_6_n_0 ),
        .I3(\count[0]_i_8_n_0 ),
        .I4(\count[0]_i_7_n_0 ),
        .I5(count_reg[25]),
        .O(\count[24]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF000200000000)) 
    \count[24]_i_5 
       (.I0(curr_state[0]),
        .I1(\FSM_sequential_curr_state[3]_i_7_n_0 ),
        .I2(\FSM_sequential_curr_state[3]_i_6_n_0 ),
        .I3(\count[0]_i_8_n_0 ),
        .I4(\count[0]_i_7_n_0 ),
        .I5(count_reg[24]),
        .O(\count[24]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF000200000000)) 
    \count[28]_i_2 
       (.I0(curr_state[0]),
        .I1(\FSM_sequential_curr_state[3]_i_7_n_0 ),
        .I2(\FSM_sequential_curr_state[3]_i_6_n_0 ),
        .I3(\count[0]_i_8_n_0 ),
        .I4(\count[0]_i_7_n_0 ),
        .I5(count_reg[31]),
        .O(\count[28]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF000200000000)) 
    \count[28]_i_3 
       (.I0(curr_state[0]),
        .I1(\FSM_sequential_curr_state[3]_i_7_n_0 ),
        .I2(\FSM_sequential_curr_state[3]_i_6_n_0 ),
        .I3(\count[0]_i_8_n_0 ),
        .I4(\count[0]_i_7_n_0 ),
        .I5(count_reg[30]),
        .O(\count[28]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF000200000000)) 
    \count[28]_i_4 
       (.I0(curr_state[0]),
        .I1(\FSM_sequential_curr_state[3]_i_7_n_0 ),
        .I2(\FSM_sequential_curr_state[3]_i_6_n_0 ),
        .I3(\count[0]_i_8_n_0 ),
        .I4(\count[0]_i_7_n_0 ),
        .I5(count_reg[29]),
        .O(\count[28]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF000200000000)) 
    \count[28]_i_5 
       (.I0(curr_state[0]),
        .I1(\FSM_sequential_curr_state[3]_i_7_n_0 ),
        .I2(\FSM_sequential_curr_state[3]_i_6_n_0 ),
        .I3(\count[0]_i_8_n_0 ),
        .I4(\count[0]_i_7_n_0 ),
        .I5(count_reg[28]),
        .O(\count[28]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF000200000000)) 
    \count[4]_i_2 
       (.I0(curr_state[0]),
        .I1(\FSM_sequential_curr_state[3]_i_7_n_0 ),
        .I2(\FSM_sequential_curr_state[3]_i_6_n_0 ),
        .I3(\count[0]_i_8_n_0 ),
        .I4(\count[0]_i_7_n_0 ),
        .I5(count_reg[7]),
        .O(\count[4]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF000200000000)) 
    \count[4]_i_3 
       (.I0(curr_state[0]),
        .I1(\FSM_sequential_curr_state[3]_i_7_n_0 ),
        .I2(\FSM_sequential_curr_state[3]_i_6_n_0 ),
        .I3(\count[0]_i_8_n_0 ),
        .I4(\count[0]_i_7_n_0 ),
        .I5(count_reg[6]),
        .O(\count[4]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF000200000000)) 
    \count[4]_i_4 
       (.I0(curr_state[0]),
        .I1(\FSM_sequential_curr_state[3]_i_7_n_0 ),
        .I2(\FSM_sequential_curr_state[3]_i_6_n_0 ),
        .I3(\count[0]_i_8_n_0 ),
        .I4(\count[0]_i_7_n_0 ),
        .I5(count_reg[5]),
        .O(\count[4]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF000200000000)) 
    \count[4]_i_5 
       (.I0(curr_state[0]),
        .I1(\FSM_sequential_curr_state[3]_i_7_n_0 ),
        .I2(\FSM_sequential_curr_state[3]_i_6_n_0 ),
        .I3(\count[0]_i_8_n_0 ),
        .I4(\count[0]_i_7_n_0 ),
        .I5(count_reg[4]),
        .O(\count[4]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF000200000000)) 
    \count[8]_i_2 
       (.I0(curr_state[0]),
        .I1(\FSM_sequential_curr_state[3]_i_7_n_0 ),
        .I2(\FSM_sequential_curr_state[3]_i_6_n_0 ),
        .I3(\count[0]_i_8_n_0 ),
        .I4(\count[0]_i_7_n_0 ),
        .I5(count_reg[11]),
        .O(\count[8]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF000200000000)) 
    \count[8]_i_3 
       (.I0(curr_state[0]),
        .I1(\FSM_sequential_curr_state[3]_i_7_n_0 ),
        .I2(\FSM_sequential_curr_state[3]_i_6_n_0 ),
        .I3(\count[0]_i_8_n_0 ),
        .I4(\count[0]_i_7_n_0 ),
        .I5(count_reg[10]),
        .O(\count[8]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF000200000000)) 
    \count[8]_i_4 
       (.I0(curr_state[0]),
        .I1(\FSM_sequential_curr_state[3]_i_7_n_0 ),
        .I2(\FSM_sequential_curr_state[3]_i_6_n_0 ),
        .I3(\count[0]_i_8_n_0 ),
        .I4(\count[0]_i_7_n_0 ),
        .I5(count_reg[9]),
        .O(\count[8]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF000200000000)) 
    \count[8]_i_5 
       (.I0(curr_state[0]),
        .I1(\FSM_sequential_curr_state[3]_i_7_n_0 ),
        .I2(\FSM_sequential_curr_state[3]_i_6_n_0 ),
        .I3(\count[0]_i_8_n_0 ),
        .I4(\count[0]_i_7_n_0 ),
        .I5(count_reg[8]),
        .O(\count[8]_i_5_n_0 ));
  FDRE #(
    .INIT(1'b1)) 
    \count_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\count_reg[0]_i_1_n_7 ),
        .Q(count_reg[0]),
        .R(s00_axi_aresetn_0));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \count_reg[0]_i_1 
       (.CI(1'b0),
        .CO({\count_reg[0]_i_1_n_0 ,\count_reg[0]_i_1_n_1 ,\count_reg[0]_i_1_n_2 ,\count_reg[0]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,\count[0]_i_2_n_0 }),
        .O({\count_reg[0]_i_1_n_4 ,\count_reg[0]_i_1_n_5 ,\count_reg[0]_i_1_n_6 ,\count_reg[0]_i_1_n_7 }),
        .S({\count[0]_i_3_n_0 ,\count[0]_i_4_n_0 ,\count[0]_i_5_n_0 ,\count[0]_i_6_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \count_reg[10] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\count_reg[8]_i_1_n_5 ),
        .Q(count_reg[10]),
        .R(s00_axi_aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \count_reg[11] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\count_reg[8]_i_1_n_4 ),
        .Q(count_reg[11]),
        .R(s00_axi_aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \count_reg[12] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\count_reg[12]_i_1_n_7 ),
        .Q(count_reg[12]),
        .R(s00_axi_aresetn_0));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \count_reg[12]_i_1 
       (.CI(\count_reg[8]_i_1_n_0 ),
        .CO({\count_reg[12]_i_1_n_0 ,\count_reg[12]_i_1_n_1 ,\count_reg[12]_i_1_n_2 ,\count_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\count_reg[12]_i_1_n_4 ,\count_reg[12]_i_1_n_5 ,\count_reg[12]_i_1_n_6 ,\count_reg[12]_i_1_n_7 }),
        .S({\count[12]_i_2_n_0 ,\count[12]_i_3_n_0 ,\count[12]_i_4_n_0 ,\count[12]_i_5_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \count_reg[13] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\count_reg[12]_i_1_n_6 ),
        .Q(count_reg[13]),
        .R(s00_axi_aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \count_reg[14] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\count_reg[12]_i_1_n_5 ),
        .Q(count_reg[14]),
        .R(s00_axi_aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \count_reg[15] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\count_reg[12]_i_1_n_4 ),
        .Q(count_reg[15]),
        .R(s00_axi_aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \count_reg[16] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\count_reg[16]_i_1_n_7 ),
        .Q(count_reg[16]),
        .R(s00_axi_aresetn_0));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \count_reg[16]_i_1 
       (.CI(\count_reg[12]_i_1_n_0 ),
        .CO({\count_reg[16]_i_1_n_0 ,\count_reg[16]_i_1_n_1 ,\count_reg[16]_i_1_n_2 ,\count_reg[16]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\count_reg[16]_i_1_n_4 ,\count_reg[16]_i_1_n_5 ,\count_reg[16]_i_1_n_6 ,\count_reg[16]_i_1_n_7 }),
        .S({\count[16]_i_2_n_0 ,\count[16]_i_3_n_0 ,\count[16]_i_4_n_0 ,\count[16]_i_5_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \count_reg[17] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\count_reg[16]_i_1_n_6 ),
        .Q(count_reg[17]),
        .R(s00_axi_aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \count_reg[18] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\count_reg[16]_i_1_n_5 ),
        .Q(count_reg[18]),
        .R(s00_axi_aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \count_reg[19] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\count_reg[16]_i_1_n_4 ),
        .Q(count_reg[19]),
        .R(s00_axi_aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \count_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\count_reg[0]_i_1_n_6 ),
        .Q(count_reg[1]),
        .R(s00_axi_aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \count_reg[20] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\count_reg[20]_i_1_n_7 ),
        .Q(count_reg[20]),
        .R(s00_axi_aresetn_0));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \count_reg[20]_i_1 
       (.CI(\count_reg[16]_i_1_n_0 ),
        .CO({\count_reg[20]_i_1_n_0 ,\count_reg[20]_i_1_n_1 ,\count_reg[20]_i_1_n_2 ,\count_reg[20]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\count_reg[20]_i_1_n_4 ,\count_reg[20]_i_1_n_5 ,\count_reg[20]_i_1_n_6 ,\count_reg[20]_i_1_n_7 }),
        .S({\count[20]_i_2_n_0 ,\count[20]_i_3_n_0 ,\count[20]_i_4_n_0 ,\count[20]_i_5_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \count_reg[21] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\count_reg[20]_i_1_n_6 ),
        .Q(count_reg[21]),
        .R(s00_axi_aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \count_reg[22] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\count_reg[20]_i_1_n_5 ),
        .Q(count_reg[22]),
        .R(s00_axi_aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \count_reg[23] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\count_reg[20]_i_1_n_4 ),
        .Q(count_reg[23]),
        .R(s00_axi_aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \count_reg[24] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\count_reg[24]_i_1_n_7 ),
        .Q(count_reg[24]),
        .R(s00_axi_aresetn_0));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \count_reg[24]_i_1 
       (.CI(\count_reg[20]_i_1_n_0 ),
        .CO({\count_reg[24]_i_1_n_0 ,\count_reg[24]_i_1_n_1 ,\count_reg[24]_i_1_n_2 ,\count_reg[24]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\count_reg[24]_i_1_n_4 ,\count_reg[24]_i_1_n_5 ,\count_reg[24]_i_1_n_6 ,\count_reg[24]_i_1_n_7 }),
        .S({\count[24]_i_2_n_0 ,\count[24]_i_3_n_0 ,\count[24]_i_4_n_0 ,\count[24]_i_5_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \count_reg[25] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\count_reg[24]_i_1_n_6 ),
        .Q(count_reg[25]),
        .R(s00_axi_aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \count_reg[26] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\count_reg[24]_i_1_n_5 ),
        .Q(count_reg[26]),
        .R(s00_axi_aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \count_reg[27] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\count_reg[24]_i_1_n_4 ),
        .Q(count_reg[27]),
        .R(s00_axi_aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \count_reg[28] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\count_reg[28]_i_1_n_7 ),
        .Q(count_reg[28]),
        .R(s00_axi_aresetn_0));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \count_reg[28]_i_1 
       (.CI(\count_reg[24]_i_1_n_0 ),
        .CO({\NLW_count_reg[28]_i_1_CO_UNCONNECTED [3],\count_reg[28]_i_1_n_1 ,\count_reg[28]_i_1_n_2 ,\count_reg[28]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\count_reg[28]_i_1_n_4 ,\count_reg[28]_i_1_n_5 ,\count_reg[28]_i_1_n_6 ,\count_reg[28]_i_1_n_7 }),
        .S({\count[28]_i_2_n_0 ,\count[28]_i_3_n_0 ,\count[28]_i_4_n_0 ,\count[28]_i_5_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \count_reg[29] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\count_reg[28]_i_1_n_6 ),
        .Q(count_reg[29]),
        .R(s00_axi_aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \count_reg[2] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\count_reg[0]_i_1_n_5 ),
        .Q(count_reg[2]),
        .R(s00_axi_aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \count_reg[30] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\count_reg[28]_i_1_n_5 ),
        .Q(count_reg[30]),
        .R(s00_axi_aresetn_0));
  FDRE #(
    .INIT(1'b1)) 
    \count_reg[31] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\count_reg[28]_i_1_n_4 ),
        .Q(count_reg[31]),
        .R(s00_axi_aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \count_reg[3] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\count_reg[0]_i_1_n_4 ),
        .Q(count_reg[3]),
        .R(s00_axi_aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \count_reg[4] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\count_reg[4]_i_1_n_7 ),
        .Q(count_reg[4]),
        .R(s00_axi_aresetn_0));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \count_reg[4]_i_1 
       (.CI(\count_reg[0]_i_1_n_0 ),
        .CO({\count_reg[4]_i_1_n_0 ,\count_reg[4]_i_1_n_1 ,\count_reg[4]_i_1_n_2 ,\count_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\count_reg[4]_i_1_n_4 ,\count_reg[4]_i_1_n_5 ,\count_reg[4]_i_1_n_6 ,\count_reg[4]_i_1_n_7 }),
        .S({\count[4]_i_2_n_0 ,\count[4]_i_3_n_0 ,\count[4]_i_4_n_0 ,\count[4]_i_5_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \count_reg[5] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\count_reg[4]_i_1_n_6 ),
        .Q(count_reg[5]),
        .R(s00_axi_aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \count_reg[6] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\count_reg[4]_i_1_n_5 ),
        .Q(count_reg[6]),
        .R(s00_axi_aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \count_reg[7] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\count_reg[4]_i_1_n_4 ),
        .Q(count_reg[7]),
        .R(s00_axi_aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \count_reg[8] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\count_reg[8]_i_1_n_7 ),
        .Q(count_reg[8]),
        .R(s00_axi_aresetn_0));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \count_reg[8]_i_1 
       (.CI(\count_reg[4]_i_1_n_0 ),
        .CO({\count_reg[8]_i_1_n_0 ,\count_reg[8]_i_1_n_1 ,\count_reg[8]_i_1_n_2 ,\count_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\count_reg[8]_i_1_n_4 ,\count_reg[8]_i_1_n_5 ,\count_reg[8]_i_1_n_6 ,\count_reg[8]_i_1_n_7 }),
        .S({\count[8]_i_2_n_0 ,\count[8]_i_3_n_0 ,\count[8]_i_4_n_0 ,\count[8]_i_5_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \count_reg[9] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\count_reg[8]_i_1_n_6 ),
        .Q(count_reg[9]),
        .R(s00_axi_aresetn_0));
  FDRE \crc_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\debug[23]_i_1_n_0 ),
        .D(\data_word_reg_n_0_[0] ),
        .Q(crc[0]),
        .R(1'b0));
  FDRE \crc_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\debug[23]_i_1_n_0 ),
        .D(\data_word_reg_n_0_[1] ),
        .Q(crc[1]),
        .R(1'b0));
  FDRE \crc_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\debug[23]_i_1_n_0 ),
        .D(\data_word_reg_n_0_[2] ),
        .Q(crc[2]),
        .R(1'b0));
  FDRE \crc_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\debug[23]_i_1_n_0 ),
        .D(\data_word_reg_n_0_[3] ),
        .Q(crc[3]),
        .R(1'b0));
  FDRE \crc_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\debug[23]_i_1_n_0 ),
        .D(\data_word_reg_n_0_[4] ),
        .Q(crc[4]),
        .R(1'b0));
  FDRE \crc_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\debug[23]_i_1_n_0 ),
        .D(\data_word_reg_n_0_[5] ),
        .Q(crc[5]),
        .R(1'b0));
  FDRE \crc_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\debug[23]_i_1_n_0 ),
        .D(\data_word_reg_n_0_[6] ),
        .Q(crc[6]),
        .R(1'b0));
  FDRE \crc_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\debug[23]_i_1_n_0 ),
        .D(\data_word_reg_n_0_[7] ),
        .Q(crc[7]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \data_count[0]_i_1 
       (.I0(data_count_reg[0]),
        .O(p_0_in__0[0]));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT2 #(
    .INIT(4'h9)) 
    \data_count[1]_i_1 
       (.I0(data_count_reg[1]),
        .I1(data_count_reg[0]),
        .O(p_0_in__0[1]));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT3 #(
    .INIT(8'hA9)) 
    \data_count[2]_i_1 
       (.I0(data_count_reg[2]),
        .I1(data_count_reg[0]),
        .I2(data_count_reg[1]),
        .O(p_0_in__0[2]));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT4 #(
    .INIT(16'hAAA9)) 
    \data_count[3]_i_1 
       (.I0(data_count_reg[3]),
        .I1(data_count_reg[1]),
        .I2(data_count_reg[0]),
        .I3(data_count_reg[2]),
        .O(p_0_in__0[3]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'hAAAAAAA9)) 
    \data_count[4]_i_1 
       (.I0(data_count_reg[4]),
        .I1(data_count_reg[2]),
        .I2(data_count_reg[0]),
        .I3(data_count_reg[1]),
        .I4(data_count_reg[3]),
        .O(p_0_in__0[4]));
  LUT6 #(
    .INIT(64'h0000000000000004)) 
    \data_count[5]_i_1 
       (.I0(curr_state[2]),
        .I1(curr_state[1]),
        .I2(curr_state[3]),
        .I3(curr_state[0]),
        .I4(set_one),
        .I5(set_zero),
        .O(\data_count[5]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \data_count[5]_i_2 
       (.I0(set_zero),
        .I1(set_one),
        .O(\data_count[5]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAAAAAA9)) 
    \data_count[5]_i_3 
       (.I0(data_count_reg[5]),
        .I1(data_count_reg[3]),
        .I2(data_count_reg[1]),
        .I3(data_count_reg[0]),
        .I4(data_count_reg[2]),
        .I5(data_count_reg[4]),
        .O(p_0_in__0[5]));
  FDRE #(
    .INIT(1'b0)) 
    \data_count_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\data_count[5]_i_2_n_0 ),
        .D(p_0_in__0[0]),
        .Q(data_count_reg[0]),
        .R(\data_count[5]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \data_count_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\data_count[5]_i_2_n_0 ),
        .D(p_0_in__0[1]),
        .Q(data_count_reg[1]),
        .R(\data_count[5]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \data_count_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\data_count[5]_i_2_n_0 ),
        .D(p_0_in__0[2]),
        .Q(data_count_reg[2]),
        .R(\data_count[5]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \data_count_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\data_count[5]_i_2_n_0 ),
        .D(p_0_in__0[3]),
        .Q(data_count_reg[3]),
        .S(\data_count[5]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \data_count_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\data_count[5]_i_2_n_0 ),
        .D(p_0_in__0[4]),
        .Q(data_count_reg[4]),
        .R(\data_count[5]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \data_count_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\data_count[5]_i_2_n_0 ),
        .D(p_0_in__0[5]),
        .Q(data_count_reg[5]),
        .S(\data_count[5]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0100EFEF01000100)) 
    \data_word[0]_i_1 
       (.I0(\data_word[7]_i_2_n_0 ),
        .I1(\data_word[32]_i_2_n_0 ),
        .I2(set_zero),
        .I3(set_one),
        .I4(\data_word[39]_i_6_n_0 ),
        .I5(\data_word_reg_n_0_[0] ),
        .O(\data_word[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0100EFEF01000100)) 
    \data_word[10]_i_1 
       (.I0(\data_word[15]_i_2_n_0 ),
        .I1(\data_word[34]_i_2_n_0 ),
        .I2(set_zero),
        .I3(set_one),
        .I4(\data_word[39]_i_6_n_0 ),
        .I5(\data_word_reg_n_0_[10] ),
        .O(\data_word[10]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0100EFEF01000100)) 
    \data_word[11]_i_1 
       (.I0(\data_word[15]_i_2_n_0 ),
        .I1(\data_word[35]_i_2_n_0 ),
        .I2(set_zero),
        .I3(set_one),
        .I4(\data_word[39]_i_6_n_0 ),
        .I5(\data_word_reg_n_0_[11] ),
        .O(\data_word[11]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0100EFEF01000100)) 
    \data_word[12]_i_1 
       (.I0(\data_word[15]_i_2_n_0 ),
        .I1(\data_word[36]_i_2_n_0 ),
        .I2(set_zero),
        .I3(set_one),
        .I4(\data_word[39]_i_6_n_0 ),
        .I5(\data_word_reg_n_0_[12] ),
        .O(\data_word[12]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0100EFEF01000100)) 
    \data_word[13]_i_1 
       (.I0(\data_word[15]_i_2_n_0 ),
        .I1(\data_word[37]_i_2_n_0 ),
        .I2(set_zero),
        .I3(set_one),
        .I4(\data_word[39]_i_6_n_0 ),
        .I5(\data_word_reg_n_0_[13] ),
        .O(\data_word[13]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0100EFEF01000100)) 
    \data_word[14]_i_1 
       (.I0(\data_word[15]_i_2_n_0 ),
        .I1(\data_word[38]_i_2_n_0 ),
        .I2(set_zero),
        .I3(set_one),
        .I4(\data_word[39]_i_6_n_0 ),
        .I5(\data_word_reg_n_0_[14] ),
        .O(\data_word[14]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0100EFEF01000100)) 
    \data_word[15]_i_1 
       (.I0(\data_word[15]_i_2_n_0 ),
        .I1(\data_word[39]_i_3_n_0 ),
        .I2(set_zero),
        .I3(set_one),
        .I4(\data_word[39]_i_6_n_0 ),
        .I5(\data_word_reg_n_0_[15] ),
        .O(\data_word[15]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFAAABFFFD)) 
    \data_word[15]_i_2 
       (.I0(data_count_reg[4]),
        .I1(data_count_reg[2]),
        .I2(data_count_reg[0]),
        .I3(data_count_reg[1]),
        .I4(data_count_reg[3]),
        .I5(data_count_reg[5]),
        .O(\data_word[15]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0100EFEF01000100)) 
    \data_word[16]_i_1 
       (.I0(\data_word[23]_i_2_n_0 ),
        .I1(\data_word[32]_i_2_n_0 ),
        .I2(set_zero),
        .I3(set_one),
        .I4(\data_word[39]_i_6_n_0 ),
        .I5(p_0_in[0]),
        .O(\data_word[16]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0100EFEF01000100)) 
    \data_word[17]_i_1 
       (.I0(\data_word[23]_i_2_n_0 ),
        .I1(\data_word[33]_i_2_n_0 ),
        .I2(set_zero),
        .I3(set_one),
        .I4(\data_word[39]_i_6_n_0 ),
        .I5(p_0_in[1]),
        .O(\data_word[17]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0100EFEF01000100)) 
    \data_word[18]_i_1 
       (.I0(\data_word[23]_i_2_n_0 ),
        .I1(\data_word[34]_i_2_n_0 ),
        .I2(set_zero),
        .I3(set_one),
        .I4(\data_word[39]_i_6_n_0 ),
        .I5(p_0_in[2]),
        .O(\data_word[18]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0100EFEF01000100)) 
    \data_word[19]_i_1 
       (.I0(\data_word[23]_i_2_n_0 ),
        .I1(\data_word[35]_i_2_n_0 ),
        .I2(set_zero),
        .I3(set_one),
        .I4(\data_word[39]_i_6_n_0 ),
        .I5(p_0_in[3]),
        .O(\data_word[19]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0100EFEF01000100)) 
    \data_word[1]_i_1 
       (.I0(\data_word[7]_i_2_n_0 ),
        .I1(\data_word[33]_i_2_n_0 ),
        .I2(set_zero),
        .I3(set_one),
        .I4(\data_word[39]_i_6_n_0 ),
        .I5(\data_word_reg_n_0_[1] ),
        .O(\data_word[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0100EFEF01000100)) 
    \data_word[20]_i_1 
       (.I0(\data_word[23]_i_2_n_0 ),
        .I1(\data_word[36]_i_2_n_0 ),
        .I2(set_zero),
        .I3(set_one),
        .I4(\data_word[39]_i_6_n_0 ),
        .I5(p_0_in[4]),
        .O(\data_word[20]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0100EFEF01000100)) 
    \data_word[21]_i_1 
       (.I0(\data_word[23]_i_2_n_0 ),
        .I1(\data_word[37]_i_2_n_0 ),
        .I2(set_zero),
        .I3(set_one),
        .I4(\data_word[39]_i_6_n_0 ),
        .I5(p_0_in[5]),
        .O(\data_word[21]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0100EFEF01000100)) 
    \data_word[22]_i_1 
       (.I0(\data_word[23]_i_2_n_0 ),
        .I1(\data_word[38]_i_2_n_0 ),
        .I2(set_zero),
        .I3(set_one),
        .I4(\data_word[39]_i_6_n_0 ),
        .I5(p_0_in[6]),
        .O(\data_word[22]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0100EFEF01000100)) 
    \data_word[23]_i_1 
       (.I0(\data_word[23]_i_2_n_0 ),
        .I1(\data_word[39]_i_3_n_0 ),
        .I2(set_zero),
        .I3(set_one),
        .I4(\data_word[39]_i_6_n_0 ),
        .I5(p_0_in[7]),
        .O(\data_word[23]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFD5557)) 
    \data_word[23]_i_2 
       (.I0(data_count_reg[4]),
        .I1(data_count_reg[2]),
        .I2(data_count_reg[0]),
        .I3(data_count_reg[1]),
        .I4(data_count_reg[3]),
        .I5(data_count_reg[5]),
        .O(\data_word[23]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0100EFEF01000100)) 
    \data_word[24]_i_1 
       (.I0(\data_word[31]_i_2_n_0 ),
        .I1(\data_word[32]_i_2_n_0 ),
        .I2(set_zero),
        .I3(set_one),
        .I4(\data_word[39]_i_6_n_0 ),
        .I5(\data_word_reg_n_0_[24] ),
        .O(\data_word[24]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0100EFEF01000100)) 
    \data_word[25]_i_1 
       (.I0(\data_word[31]_i_2_n_0 ),
        .I1(\data_word[33]_i_2_n_0 ),
        .I2(set_zero),
        .I3(set_one),
        .I4(\data_word[39]_i_6_n_0 ),
        .I5(\data_word_reg_n_0_[25] ),
        .O(\data_word[25]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0100EFEF01000100)) 
    \data_word[26]_i_1 
       (.I0(\data_word[31]_i_2_n_0 ),
        .I1(\data_word[34]_i_2_n_0 ),
        .I2(set_zero),
        .I3(set_one),
        .I4(\data_word[39]_i_6_n_0 ),
        .I5(\data_word_reg_n_0_[26] ),
        .O(\data_word[26]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0100EFEF01000100)) 
    \data_word[27]_i_1 
       (.I0(\data_word[31]_i_2_n_0 ),
        .I1(\data_word[35]_i_2_n_0 ),
        .I2(set_zero),
        .I3(set_one),
        .I4(\data_word[39]_i_6_n_0 ),
        .I5(\data_word_reg_n_0_[27] ),
        .O(\data_word[27]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0100EFEF01000100)) 
    \data_word[28]_i_1 
       (.I0(\data_word[31]_i_2_n_0 ),
        .I1(\data_word[36]_i_2_n_0 ),
        .I2(set_zero),
        .I3(set_one),
        .I4(\data_word[39]_i_6_n_0 ),
        .I5(\data_word_reg_n_0_[28] ),
        .O(\data_word[28]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0100EFEF01000100)) 
    \data_word[29]_i_1 
       (.I0(\data_word[31]_i_2_n_0 ),
        .I1(\data_word[37]_i_2_n_0 ),
        .I2(set_zero),
        .I3(set_one),
        .I4(\data_word[39]_i_6_n_0 ),
        .I5(\data_word_reg_n_0_[29] ),
        .O(\data_word[29]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0100EFEF01000100)) 
    \data_word[2]_i_1 
       (.I0(\data_word[7]_i_2_n_0 ),
        .I1(\data_word[34]_i_2_n_0 ),
        .I2(set_zero),
        .I3(set_one),
        .I4(\data_word[39]_i_6_n_0 ),
        .I5(\data_word_reg_n_0_[2] ),
        .O(\data_word[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0100EFEF01000100)) 
    \data_word[30]_i_1 
       (.I0(\data_word[31]_i_2_n_0 ),
        .I1(\data_word[38]_i_2_n_0 ),
        .I2(set_zero),
        .I3(set_one),
        .I4(\data_word[39]_i_6_n_0 ),
        .I5(\data_word_reg_n_0_[30] ),
        .O(\data_word[30]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0100EFEF01000100)) 
    \data_word[31]_i_1 
       (.I0(\data_word[31]_i_2_n_0 ),
        .I1(\data_word[39]_i_3_n_0 ),
        .I2(set_zero),
        .I3(set_one),
        .I4(\data_word[39]_i_6_n_0 ),
        .I5(\data_word_reg_n_0_[31] ),
        .O(\data_word[31]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFE5557FFFF)) 
    \data_word[31]_i_2 
       (.I0(data_count_reg[4]),
        .I1(data_count_reg[2]),
        .I2(data_count_reg[0]),
        .I3(data_count_reg[1]),
        .I4(data_count_reg[3]),
        .I5(data_count_reg[5]),
        .O(\data_word[31]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0100EFEF01000100)) 
    \data_word[32]_i_1 
       (.I0(\data_word[39]_i_2_n_0 ),
        .I1(\data_word[32]_i_2_n_0 ),
        .I2(set_zero),
        .I3(set_one),
        .I4(\data_word[39]_i_6_n_0 ),
        .I5(\data_word_reg_n_0_[32] ),
        .O(\data_word[32]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT3 #(
    .INIT(8'hFB)) 
    \data_word[32]_i_2 
       (.I0(data_count_reg[2]),
        .I1(data_count_reg[0]),
        .I2(data_count_reg[1]),
        .O(\data_word[32]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0100EFEF01000100)) 
    \data_word[33]_i_1 
       (.I0(\data_word[39]_i_2_n_0 ),
        .I1(\data_word[33]_i_2_n_0 ),
        .I2(set_zero),
        .I3(set_one),
        .I4(\data_word[39]_i_6_n_0 ),
        .I5(\data_word_reg_n_0_[33] ),
        .O(\data_word[33]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT3 #(
    .INIT(8'hEF)) 
    \data_word[33]_i_2 
       (.I0(data_count_reg[2]),
        .I1(data_count_reg[0]),
        .I2(data_count_reg[1]),
        .O(\data_word[33]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0100EFEF01000100)) 
    \data_word[34]_i_1 
       (.I0(\data_word[39]_i_2_n_0 ),
        .I1(\data_word[34]_i_2_n_0 ),
        .I2(set_zero),
        .I3(set_one),
        .I4(\data_word[39]_i_6_n_0 ),
        .I5(\data_word_reg_n_0_[34] ),
        .O(\data_word[34]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT3 #(
    .INIT(8'hBF)) 
    \data_word[34]_i_2 
       (.I0(data_count_reg[2]),
        .I1(data_count_reg[0]),
        .I2(data_count_reg[1]),
        .O(\data_word[34]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0100EFEF01000100)) 
    \data_word[35]_i_1 
       (.I0(\data_word[39]_i_2_n_0 ),
        .I1(\data_word[35]_i_2_n_0 ),
        .I2(set_zero),
        .I3(set_one),
        .I4(\data_word[39]_i_6_n_0 ),
        .I5(\data_word_reg_n_0_[35] ),
        .O(\data_word[35]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT3 #(
    .INIT(8'hFD)) 
    \data_word[35]_i_2 
       (.I0(data_count_reg[2]),
        .I1(data_count_reg[0]),
        .I2(data_count_reg[1]),
        .O(\data_word[35]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0100EFEF01000100)) 
    \data_word[36]_i_1 
       (.I0(\data_word[39]_i_2_n_0 ),
        .I1(\data_word[36]_i_2_n_0 ),
        .I2(set_zero),
        .I3(set_one),
        .I4(\data_word[39]_i_6_n_0 ),
        .I5(\data_word_reg_n_0_[36] ),
        .O(\data_word[36]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT3 #(
    .INIT(8'hF7)) 
    \data_word[36]_i_2 
       (.I0(data_count_reg[2]),
        .I1(data_count_reg[0]),
        .I2(data_count_reg[1]),
        .O(\data_word[36]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0100EFEF01000100)) 
    \data_word[37]_i_1 
       (.I0(\data_word[39]_i_2_n_0 ),
        .I1(\data_word[37]_i_2_n_0 ),
        .I2(set_zero),
        .I3(set_one),
        .I4(\data_word[39]_i_6_n_0 ),
        .I5(\data_word_reg_n_0_[37] ),
        .O(\data_word[37]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT3 #(
    .INIT(8'hDF)) 
    \data_word[37]_i_2 
       (.I0(data_count_reg[2]),
        .I1(data_count_reg[0]),
        .I2(data_count_reg[1]),
        .O(\data_word[37]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0100EFEF01000100)) 
    \data_word[38]_i_1 
       (.I0(\data_word[39]_i_2_n_0 ),
        .I1(\data_word[38]_i_2_n_0 ),
        .I2(set_zero),
        .I3(set_one),
        .I4(\data_word[39]_i_6_n_0 ),
        .I5(\data_word_reg_n_0_[38] ),
        .O(\data_word[38]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT3 #(
    .INIT(8'h7F)) 
    \data_word[38]_i_2 
       (.I0(data_count_reg[2]),
        .I1(data_count_reg[0]),
        .I2(data_count_reg[1]),
        .O(\data_word[38]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0100EFEF01000100)) 
    \data_word[39]_i_1 
       (.I0(\data_word[39]_i_2_n_0 ),
        .I1(\data_word[39]_i_3_n_0 ),
        .I2(set_zero),
        .I3(set_one),
        .I4(\data_word[39]_i_6_n_0 ),
        .I5(\data_word_reg_n_0_[39] ),
        .O(\data_word[39]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT4 #(
    .INIT(16'h0002)) 
    \data_word[39]_i_10 
       (.I0(curr_state[3]),
        .I1(curr_state[2]),
        .I2(curr_state[1]),
        .I3(curr_state[0]),
        .O(\data_word[39]_i_10_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \data_word[39]_i_12 
       (.I0(count_reg[30]),
        .I1(count_reg[31]),
        .O(\data_word[39]_i_12_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \data_word[39]_i_13 
       (.I0(count_reg[28]),
        .I1(count_reg[29]),
        .O(\data_word[39]_i_13_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \data_word[39]_i_14 
       (.I0(count_reg[26]),
        .I1(count_reg[27]),
        .O(\data_word[39]_i_14_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \data_word[39]_i_15 
       (.I0(count_reg[25]),
        .I1(count_reg[24]),
        .O(\data_word[39]_i_15_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \data_word[39]_i_17 
       (.I0(count_reg[30]),
        .I1(count_reg[31]),
        .O(\data_word[39]_i_17_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \data_word[39]_i_18 
       (.I0(count_reg[28]),
        .I1(count_reg[29]),
        .O(\data_word[39]_i_18_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \data_word[39]_i_19 
       (.I0(count_reg[26]),
        .I1(count_reg[27]),
        .O(\data_word[39]_i_19_n_0 ));
  LUT6 #(
    .INIT(64'hFFFEAAABFFFFFFFF)) 
    \data_word[39]_i_2 
       (.I0(data_count_reg[4]),
        .I1(data_count_reg[2]),
        .I2(data_count_reg[0]),
        .I3(data_count_reg[1]),
        .I4(data_count_reg[3]),
        .I5(data_count_reg[5]),
        .O(\data_word[39]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \data_word[39]_i_20 
       (.I0(count_reg[25]),
        .I1(count_reg[24]),
        .O(\data_word[39]_i_20_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \data_word[39]_i_22 
       (.I0(count_reg[22]),
        .I1(count_reg[23]),
        .O(\data_word[39]_i_22_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \data_word[39]_i_23 
       (.I0(count_reg[20]),
        .I1(count_reg[21]),
        .O(\data_word[39]_i_23_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \data_word[39]_i_24 
       (.I0(count_reg[19]),
        .I1(count_reg[18]),
        .O(\data_word[39]_i_24_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \data_word[39]_i_25 
       (.I0(count_reg[16]),
        .I1(count_reg[17]),
        .O(\data_word[39]_i_25_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \data_word[39]_i_27 
       (.I0(count_reg[22]),
        .I1(count_reg[23]),
        .O(\data_word[39]_i_27_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \data_word[39]_i_28 
       (.I0(count_reg[20]),
        .I1(count_reg[21]),
        .O(\data_word[39]_i_28_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \data_word[39]_i_29 
       (.I0(count_reg[19]),
        .I1(count_reg[18]),
        .O(\data_word[39]_i_29_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT3 #(
    .INIT(8'hFE)) 
    \data_word[39]_i_3 
       (.I0(data_count_reg[2]),
        .I1(data_count_reg[0]),
        .I2(data_count_reg[1]),
        .O(\data_word[39]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \data_word[39]_i_30 
       (.I0(count_reg[16]),
        .I1(count_reg[17]),
        .O(\data_word[39]_i_30_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \data_word[39]_i_32 
       (.I0(count_reg[11]),
        .O(\data_word[39]_i_32_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \data_word[39]_i_33 
       (.I0(count_reg[9]),
        .I1(count_reg[8]),
        .O(\data_word[39]_i_33_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \data_word[39]_i_34 
       (.I0(count_reg[14]),
        .I1(count_reg[15]),
        .O(\data_word[39]_i_34_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \data_word[39]_i_35 
       (.I0(count_reg[13]),
        .I1(count_reg[12]),
        .O(\data_word[39]_i_35_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \data_word[39]_i_36 
       (.I0(count_reg[11]),
        .I1(count_reg[10]),
        .O(\data_word[39]_i_36_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \data_word[39]_i_37 
       (.I0(count_reg[8]),
        .I1(count_reg[9]),
        .O(\data_word[39]_i_37_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \data_word[39]_i_39 
       (.I0(count_reg[13]),
        .I1(count_reg[12]),
        .O(\data_word[39]_i_39_n_0 ));
  LUT6 #(
    .INIT(64'h0008000000000000)) 
    \data_word[39]_i_4 
       (.I0(set_zero0),
        .I1(input_sync[1]),
        .I2(input_sync[0]),
        .I3(curr_state[0]),
        .I4(\data_word[39]_i_8_n_0 ),
        .I5(curr_state[3]),
        .O(set_zero));
  LUT2 #(
    .INIT(4'h7)) 
    \data_word[39]_i_40 
       (.I0(count_reg[11]),
        .I1(count_reg[10]),
        .O(\data_word[39]_i_40_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \data_word[39]_i_41 
       (.I0(count_reg[8]),
        .I1(count_reg[9]),
        .O(\data_word[39]_i_41_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \data_word[39]_i_42 
       (.I0(count_reg[14]),
        .I1(count_reg[15]),
        .O(\data_word[39]_i_42_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \data_word[39]_i_43 
       (.I0(count_reg[12]),
        .I1(count_reg[13]),
        .O(\data_word[39]_i_43_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \data_word[39]_i_44 
       (.I0(count_reg[10]),
        .I1(count_reg[11]),
        .O(\data_word[39]_i_44_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \data_word[39]_i_45 
       (.I0(count_reg[8]),
        .I1(count_reg[9]),
        .O(\data_word[39]_i_45_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \data_word[39]_i_46 
       (.I0(count_reg[7]),
        .O(\data_word[39]_i_46_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \data_word[39]_i_47 
       (.I0(count_reg[5]),
        .I1(count_reg[4]),
        .O(\data_word[39]_i_47_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \data_word[39]_i_48 
       (.I0(count_reg[3]),
        .O(\data_word[39]_i_48_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \data_word[39]_i_49 
       (.I0(count_reg[1]),
        .I1(count_reg[0]),
        .O(\data_word[39]_i_49_n_0 ));
  LUT5 #(
    .INIT(32'h00200000)) 
    \data_word[39]_i_5 
       (.I0(input_sync[1]),
        .I1(input_sync[0]),
        .I2(set_one0),
        .I3(set_zero0),
        .I4(\data_word[39]_i_10_n_0 ),
        .O(set_one));
  LUT2 #(
    .INIT(4'h2)) 
    \data_word[39]_i_50 
       (.I0(count_reg[7]),
        .I1(count_reg[6]),
        .O(\data_word[39]_i_50_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \data_word[39]_i_51 
       (.I0(count_reg[4]),
        .I1(count_reg[5]),
        .O(\data_word[39]_i_51_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \data_word[39]_i_52 
       (.I0(count_reg[3]),
        .I1(count_reg[2]),
        .O(\data_word[39]_i_52_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \data_word[39]_i_53 
       (.I0(count_reg[0]),
        .I1(count_reg[1]),
        .O(\data_word[39]_i_53_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \data_word[39]_i_54 
       (.I0(count_reg[7]),
        .I1(count_reg[6]),
        .O(\data_word[39]_i_54_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \data_word[39]_i_55 
       (.I0(count_reg[3]),
        .I1(count_reg[2]),
        .O(\data_word[39]_i_55_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \data_word[39]_i_56 
       (.I0(count_reg[1]),
        .I1(count_reg[0]),
        .O(\data_word[39]_i_56_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \data_word[39]_i_57 
       (.I0(count_reg[6]),
        .I1(count_reg[7]),
        .O(\data_word[39]_i_57_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \data_word[39]_i_58 
       (.I0(count_reg[4]),
        .I1(count_reg[5]),
        .O(\data_word[39]_i_58_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \data_word[39]_i_59 
       (.I0(count_reg[2]),
        .I1(count_reg[3]),
        .O(\data_word[39]_i_59_n_0 ));
  LUT5 #(
    .INIT(32'h0004FFFF)) 
    \data_word[39]_i_6 
       (.I0(curr_state[2]),
        .I1(curr_state[1]),
        .I2(curr_state[3]),
        .I3(curr_state[0]),
        .I4(s00_axi_aresetn),
        .O(\data_word[39]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \data_word[39]_i_60 
       (.I0(count_reg[0]),
        .I1(count_reg[1]),
        .O(\data_word[39]_i_60_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT2 #(
    .INIT(4'h1)) 
    \data_word[39]_i_8 
       (.I0(curr_state[2]),
        .I1(curr_state[1]),
        .O(\data_word[39]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h0100EFEF01000100)) 
    \data_word[3]_i_1 
       (.I0(\data_word[7]_i_2_n_0 ),
        .I1(\data_word[35]_i_2_n_0 ),
        .I2(set_zero),
        .I3(set_one),
        .I4(\data_word[39]_i_6_n_0 ),
        .I5(\data_word_reg_n_0_[3] ),
        .O(\data_word[3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0100EFEF01000100)) 
    \data_word[4]_i_1 
       (.I0(\data_word[7]_i_2_n_0 ),
        .I1(\data_word[36]_i_2_n_0 ),
        .I2(set_zero),
        .I3(set_one),
        .I4(\data_word[39]_i_6_n_0 ),
        .I5(\data_word_reg_n_0_[4] ),
        .O(\data_word[4]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0100EFEF01000100)) 
    \data_word[5]_i_1 
       (.I0(\data_word[7]_i_2_n_0 ),
        .I1(\data_word[37]_i_2_n_0 ),
        .I2(set_zero),
        .I3(set_one),
        .I4(\data_word[39]_i_6_n_0 ),
        .I5(\data_word_reg_n_0_[5] ),
        .O(\data_word[5]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0100EFEF01000100)) 
    \data_word[6]_i_1 
       (.I0(\data_word[7]_i_2_n_0 ),
        .I1(\data_word[38]_i_2_n_0 ),
        .I2(set_zero),
        .I3(set_one),
        .I4(\data_word[39]_i_6_n_0 ),
        .I5(\data_word_reg_n_0_[6] ),
        .O(\data_word[6]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0100EFEF01000100)) 
    \data_word[7]_i_1 
       (.I0(\data_word[7]_i_2_n_0 ),
        .I1(\data_word[39]_i_3_n_0 ),
        .I2(set_zero),
        .I3(set_one),
        .I4(\data_word[39]_i_6_n_0 ),
        .I5(\data_word_reg_n_0_[7] ),
        .O(\data_word[7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFEAAAB)) 
    \data_word[7]_i_2 
       (.I0(data_count_reg[4]),
        .I1(data_count_reg[2]),
        .I2(data_count_reg[0]),
        .I3(data_count_reg[1]),
        .I4(data_count_reg[3]),
        .I5(data_count_reg[5]),
        .O(\data_word[7]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0100EFEF01000100)) 
    \data_word[8]_i_1 
       (.I0(\data_word[15]_i_2_n_0 ),
        .I1(\data_word[32]_i_2_n_0 ),
        .I2(set_zero),
        .I3(set_one),
        .I4(\data_word[39]_i_6_n_0 ),
        .I5(\data_word_reg_n_0_[8] ),
        .O(\data_word[8]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0100EFEF01000100)) 
    \data_word[9]_i_1 
       (.I0(\data_word[15]_i_2_n_0 ),
        .I1(\data_word[33]_i_2_n_0 ),
        .I2(set_zero),
        .I3(set_one),
        .I4(\data_word[39]_i_6_n_0 ),
        .I5(\data_word_reg_n_0_[9] ),
        .O(\data_word[9]_i_1_n_0 ));
  FDRE \data_word_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\data_word[0]_i_1_n_0 ),
        .Q(\data_word_reg_n_0_[0] ),
        .R(1'b0));
  FDRE \data_word_reg[10] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\data_word[10]_i_1_n_0 ),
        .Q(\data_word_reg_n_0_[10] ),
        .R(1'b0));
  FDRE \data_word_reg[11] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\data_word[11]_i_1_n_0 ),
        .Q(\data_word_reg_n_0_[11] ),
        .R(1'b0));
  FDRE \data_word_reg[12] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\data_word[12]_i_1_n_0 ),
        .Q(\data_word_reg_n_0_[12] ),
        .R(1'b0));
  FDRE \data_word_reg[13] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\data_word[13]_i_1_n_0 ),
        .Q(\data_word_reg_n_0_[13] ),
        .R(1'b0));
  FDRE \data_word_reg[14] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\data_word[14]_i_1_n_0 ),
        .Q(\data_word_reg_n_0_[14] ),
        .R(1'b0));
  FDRE \data_word_reg[15] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\data_word[15]_i_1_n_0 ),
        .Q(\data_word_reg_n_0_[15] ),
        .R(1'b0));
  FDRE \data_word_reg[16] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\data_word[16]_i_1_n_0 ),
        .Q(p_0_in[0]),
        .R(1'b0));
  FDRE \data_word_reg[17] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\data_word[17]_i_1_n_0 ),
        .Q(p_0_in[1]),
        .R(1'b0));
  FDRE \data_word_reg[18] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\data_word[18]_i_1_n_0 ),
        .Q(p_0_in[2]),
        .R(1'b0));
  FDRE \data_word_reg[19] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\data_word[19]_i_1_n_0 ),
        .Q(p_0_in[3]),
        .R(1'b0));
  FDRE \data_word_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\data_word[1]_i_1_n_0 ),
        .Q(\data_word_reg_n_0_[1] ),
        .R(1'b0));
  FDRE \data_word_reg[20] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\data_word[20]_i_1_n_0 ),
        .Q(p_0_in[4]),
        .R(1'b0));
  FDRE \data_word_reg[21] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\data_word[21]_i_1_n_0 ),
        .Q(p_0_in[5]),
        .R(1'b0));
  FDRE \data_word_reg[22] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\data_word[22]_i_1_n_0 ),
        .Q(p_0_in[6]),
        .R(1'b0));
  FDRE \data_word_reg[23] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\data_word[23]_i_1_n_0 ),
        .Q(p_0_in[7]),
        .R(1'b0));
  FDRE \data_word_reg[24] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\data_word[24]_i_1_n_0 ),
        .Q(\data_word_reg_n_0_[24] ),
        .R(1'b0));
  FDRE \data_word_reg[25] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\data_word[25]_i_1_n_0 ),
        .Q(\data_word_reg_n_0_[25] ),
        .R(1'b0));
  FDRE \data_word_reg[26] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\data_word[26]_i_1_n_0 ),
        .Q(\data_word_reg_n_0_[26] ),
        .R(1'b0));
  FDRE \data_word_reg[27] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\data_word[27]_i_1_n_0 ),
        .Q(\data_word_reg_n_0_[27] ),
        .R(1'b0));
  FDRE \data_word_reg[28] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\data_word[28]_i_1_n_0 ),
        .Q(\data_word_reg_n_0_[28] ),
        .R(1'b0));
  FDRE \data_word_reg[29] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\data_word[29]_i_1_n_0 ),
        .Q(\data_word_reg_n_0_[29] ),
        .R(1'b0));
  FDRE \data_word_reg[2] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\data_word[2]_i_1_n_0 ),
        .Q(\data_word_reg_n_0_[2] ),
        .R(1'b0));
  FDRE \data_word_reg[30] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\data_word[30]_i_1_n_0 ),
        .Q(\data_word_reg_n_0_[30] ),
        .R(1'b0));
  FDRE \data_word_reg[31] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\data_word[31]_i_1_n_0 ),
        .Q(\data_word_reg_n_0_[31] ),
        .R(1'b0));
  FDRE \data_word_reg[32] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\data_word[32]_i_1_n_0 ),
        .Q(\data_word_reg_n_0_[32] ),
        .R(1'b0));
  FDRE \data_word_reg[33] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\data_word[33]_i_1_n_0 ),
        .Q(\data_word_reg_n_0_[33] ),
        .R(1'b0));
  FDRE \data_word_reg[34] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\data_word[34]_i_1_n_0 ),
        .Q(\data_word_reg_n_0_[34] ),
        .R(1'b0));
  FDRE \data_word_reg[35] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\data_word[35]_i_1_n_0 ),
        .Q(\data_word_reg_n_0_[35] ),
        .R(1'b0));
  FDRE \data_word_reg[36] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\data_word[36]_i_1_n_0 ),
        .Q(\data_word_reg_n_0_[36] ),
        .R(1'b0));
  FDRE \data_word_reg[37] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\data_word[37]_i_1_n_0 ),
        .Q(\data_word_reg_n_0_[37] ),
        .R(1'b0));
  FDRE \data_word_reg[38] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\data_word[38]_i_1_n_0 ),
        .Q(\data_word_reg_n_0_[38] ),
        .R(1'b0));
  FDRE \data_word_reg[39] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\data_word[39]_i_1_n_0 ),
        .Q(\data_word_reg_n_0_[39] ),
        .R(1'b0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \data_word_reg[39]_i_11 
       (.CI(\data_word_reg[39]_i_21_n_0 ),
        .CO({\data_word_reg[39]_i_11_n_0 ,\data_word_reg[39]_i_11_n_1 ,\data_word_reg[39]_i_11_n_2 ,\data_word_reg[39]_i_11_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_data_word_reg[39]_i_11_O_UNCONNECTED [3:0]),
        .S({\data_word[39]_i_22_n_0 ,\data_word[39]_i_23_n_0 ,\data_word[39]_i_24_n_0 ,\data_word[39]_i_25_n_0 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \data_word_reg[39]_i_16 
       (.CI(\data_word_reg[39]_i_26_n_0 ),
        .CO({\data_word_reg[39]_i_16_n_0 ,\data_word_reg[39]_i_16_n_1 ,\data_word_reg[39]_i_16_n_2 ,\data_word_reg[39]_i_16_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_data_word_reg[39]_i_16_O_UNCONNECTED [3:0]),
        .S({\data_word[39]_i_27_n_0 ,\data_word[39]_i_28_n_0 ,\data_word[39]_i_29_n_0 ,\data_word[39]_i_30_n_0 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \data_word_reg[39]_i_21 
       (.CI(\data_word_reg[39]_i_31_n_0 ),
        .CO({\data_word_reg[39]_i_21_n_0 ,\data_word_reg[39]_i_21_n_1 ,\data_word_reg[39]_i_21_n_2 ,\data_word_reg[39]_i_21_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,\data_word[39]_i_32_n_0 ,\data_word[39]_i_33_n_0 }),
        .O(\NLW_data_word_reg[39]_i_21_O_UNCONNECTED [3:0]),
        .S({\data_word[39]_i_34_n_0 ,\data_word[39]_i_35_n_0 ,\data_word[39]_i_36_n_0 ,\data_word[39]_i_37_n_0 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \data_word_reg[39]_i_26 
       (.CI(\data_word_reg[39]_i_38_n_0 ),
        .CO({\data_word_reg[39]_i_26_n_0 ,\data_word_reg[39]_i_26_n_1 ,\data_word_reg[39]_i_26_n_2 ,\data_word_reg[39]_i_26_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,\data_word[39]_i_39_n_0 ,\data_word[39]_i_40_n_0 ,\data_word[39]_i_41_n_0 }),
        .O(\NLW_data_word_reg[39]_i_26_O_UNCONNECTED [3:0]),
        .S({\data_word[39]_i_42_n_0 ,\data_word[39]_i_43_n_0 ,\data_word[39]_i_44_n_0 ,\data_word[39]_i_45_n_0 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \data_word_reg[39]_i_31 
       (.CI(1'b0),
        .CO({\data_word_reg[39]_i_31_n_0 ,\data_word_reg[39]_i_31_n_1 ,\data_word_reg[39]_i_31_n_2 ,\data_word_reg[39]_i_31_n_3 }),
        .CYINIT(1'b1),
        .DI({\data_word[39]_i_46_n_0 ,\data_word[39]_i_47_n_0 ,\data_word[39]_i_48_n_0 ,\data_word[39]_i_49_n_0 }),
        .O(\NLW_data_word_reg[39]_i_31_O_UNCONNECTED [3:0]),
        .S({\data_word[39]_i_50_n_0 ,\data_word[39]_i_51_n_0 ,\data_word[39]_i_52_n_0 ,\data_word[39]_i_53_n_0 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \data_word_reg[39]_i_38 
       (.CI(1'b0),
        .CO({\data_word_reg[39]_i_38_n_0 ,\data_word_reg[39]_i_38_n_1 ,\data_word_reg[39]_i_38_n_2 ,\data_word_reg[39]_i_38_n_3 }),
        .CYINIT(1'b1),
        .DI({\data_word[39]_i_54_n_0 ,1'b0,\data_word[39]_i_55_n_0 ,\data_word[39]_i_56_n_0 }),
        .O(\NLW_data_word_reg[39]_i_38_O_UNCONNECTED [3:0]),
        .S({\data_word[39]_i_57_n_0 ,\data_word[39]_i_58_n_0 ,\data_word[39]_i_59_n_0 ,\data_word[39]_i_60_n_0 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \data_word_reg[39]_i_7 
       (.CI(\data_word_reg[39]_i_11_n_0 ),
        .CO({set_zero0,\data_word_reg[39]_i_7_n_1 ,\data_word_reg[39]_i_7_n_2 ,\data_word_reg[39]_i_7_n_3 }),
        .CYINIT(1'b0),
        .DI({count_reg[31],1'b0,1'b0,1'b0}),
        .O(\NLW_data_word_reg[39]_i_7_O_UNCONNECTED [3:0]),
        .S({\data_word[39]_i_12_n_0 ,\data_word[39]_i_13_n_0 ,\data_word[39]_i_14_n_0 ,\data_word[39]_i_15_n_0 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \data_word_reg[39]_i_9 
       (.CI(\data_word_reg[39]_i_16_n_0 ),
        .CO({set_one0,\data_word_reg[39]_i_9_n_1 ,\data_word_reg[39]_i_9_n_2 ,\data_word_reg[39]_i_9_n_3 }),
        .CYINIT(1'b0),
        .DI({count_reg[31],1'b0,1'b0,1'b0}),
        .O(\NLW_data_word_reg[39]_i_9_O_UNCONNECTED [3:0]),
        .S({\data_word[39]_i_17_n_0 ,\data_word[39]_i_18_n_0 ,\data_word[39]_i_19_n_0 ,\data_word[39]_i_20_n_0 }));
  FDRE \data_word_reg[3] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\data_word[3]_i_1_n_0 ),
        .Q(\data_word_reg_n_0_[3] ),
        .R(1'b0));
  FDRE \data_word_reg[4] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\data_word[4]_i_1_n_0 ),
        .Q(\data_word_reg_n_0_[4] ),
        .R(1'b0));
  FDRE \data_word_reg[5] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\data_word[5]_i_1_n_0 ),
        .Q(\data_word_reg_n_0_[5] ),
        .R(1'b0));
  FDRE \data_word_reg[6] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\data_word[6]_i_1_n_0 ),
        .Q(\data_word_reg_n_0_[6] ),
        .R(1'b0));
  FDRE \data_word_reg[7] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\data_word[7]_i_1_n_0 ),
        .Q(\data_word_reg_n_0_[7] ),
        .R(1'b0));
  FDRE \data_word_reg[8] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\data_word[8]_i_1_n_0 ),
        .Q(\data_word_reg_n_0_[8] ),
        .R(1'b0));
  FDRE \data_word_reg[9] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\data_word[9]_i_1_n_0 ),
        .Q(\data_word_reg_n_0_[9] ),
        .R(1'b0));
  LUT4 #(
    .INIT(16'h0080)) 
    \debug[23]_i_1 
       (.I0(curr_state[2]),
        .I1(curr_state[0]),
        .I2(curr_state[1]),
        .I3(curr_state[3]),
        .O(\debug[23]_i_1_n_0 ));
  FDRE \debug_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\debug[23]_i_1_n_0 ),
        .D(\data_word_reg_n_0_[8] ),
        .Q(debug[0]),
        .R(1'b0));
  FDRE \debug_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\debug[23]_i_1_n_0 ),
        .D(p_0_in[2]),
        .Q(debug[10]),
        .R(1'b0));
  FDRE \debug_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\debug[23]_i_1_n_0 ),
        .D(p_0_in[3]),
        .Q(debug[11]),
        .R(1'b0));
  FDRE \debug_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\debug[23]_i_1_n_0 ),
        .D(p_0_in[4]),
        .Q(debug[12]),
        .R(1'b0));
  FDRE \debug_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\debug[23]_i_1_n_0 ),
        .D(p_0_in[5]),
        .Q(debug[13]),
        .R(1'b0));
  FDRE \debug_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\debug[23]_i_1_n_0 ),
        .D(p_0_in[6]),
        .Q(debug[14]),
        .R(1'b0));
  FDRE \debug_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\debug[23]_i_1_n_0 ),
        .D(p_0_in[7]),
        .Q(debug[15]),
        .R(1'b0));
  FDRE \debug_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\debug[23]_i_1_n_0 ),
        .D(\data_word_reg_n_0_[24] ),
        .Q(debug[16]),
        .R(1'b0));
  FDRE \debug_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\debug[23]_i_1_n_0 ),
        .D(\data_word_reg_n_0_[25] ),
        .Q(debug[17]),
        .R(1'b0));
  FDRE \debug_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\debug[23]_i_1_n_0 ),
        .D(\data_word_reg_n_0_[26] ),
        .Q(debug[18]),
        .R(1'b0));
  FDRE \debug_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\debug[23]_i_1_n_0 ),
        .D(\data_word_reg_n_0_[27] ),
        .Q(debug[19]),
        .R(1'b0));
  FDRE \debug_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\debug[23]_i_1_n_0 ),
        .D(\data_word_reg_n_0_[9] ),
        .Q(debug[1]),
        .R(1'b0));
  FDRE \debug_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\debug[23]_i_1_n_0 ),
        .D(\data_word_reg_n_0_[28] ),
        .Q(debug[20]),
        .R(1'b0));
  FDRE \debug_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\debug[23]_i_1_n_0 ),
        .D(\data_word_reg_n_0_[29] ),
        .Q(debug[21]),
        .R(1'b0));
  FDRE \debug_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\debug[23]_i_1_n_0 ),
        .D(\data_word_reg_n_0_[30] ),
        .Q(debug[22]),
        .R(1'b0));
  FDRE \debug_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\debug[23]_i_1_n_0 ),
        .D(\data_word_reg_n_0_[31] ),
        .Q(debug[23]),
        .R(1'b0));
  FDRE \debug_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\debug[23]_i_1_n_0 ),
        .D(\data_word_reg_n_0_[32] ),
        .Q(debug[24]),
        .R(1'b0));
  FDRE \debug_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\debug[23]_i_1_n_0 ),
        .D(\data_word_reg_n_0_[33] ),
        .Q(debug[25]),
        .R(1'b0));
  FDRE \debug_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\debug[23]_i_1_n_0 ),
        .D(\data_word_reg_n_0_[34] ),
        .Q(debug[26]),
        .R(1'b0));
  FDRE \debug_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\debug[23]_i_1_n_0 ),
        .D(\data_word_reg_n_0_[35] ),
        .Q(debug[27]),
        .R(1'b0));
  FDRE \debug_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\debug[23]_i_1_n_0 ),
        .D(\data_word_reg_n_0_[36] ),
        .Q(debug[28]),
        .R(1'b0));
  FDRE \debug_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\debug[23]_i_1_n_0 ),
        .D(\data_word_reg_n_0_[37] ),
        .Q(debug[29]),
        .R(1'b0));
  FDRE \debug_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\debug[23]_i_1_n_0 ),
        .D(\data_word_reg_n_0_[10] ),
        .Q(debug[2]),
        .R(1'b0));
  FDRE \debug_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\debug[23]_i_1_n_0 ),
        .D(\data_word_reg_n_0_[38] ),
        .Q(debug[30]),
        .R(1'b0));
  FDRE \debug_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\debug[23]_i_1_n_0 ),
        .D(\data_word_reg_n_0_[39] ),
        .Q(debug[31]),
        .R(1'b0));
  FDRE \debug_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\debug[23]_i_1_n_0 ),
        .D(\data_word_reg_n_0_[11] ),
        .Q(debug[3]),
        .R(1'b0));
  FDRE \debug_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\debug[23]_i_1_n_0 ),
        .D(\data_word_reg_n_0_[12] ),
        .Q(debug[4]),
        .R(1'b0));
  FDRE \debug_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\debug[23]_i_1_n_0 ),
        .D(\data_word_reg_n_0_[13] ),
        .Q(debug[5]),
        .R(1'b0));
  FDRE \debug_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\debug[23]_i_1_n_0 ),
        .D(\data_word_reg_n_0_[14] ),
        .Q(debug[6]),
        .R(1'b0));
  FDRE \debug_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\debug[23]_i_1_n_0 ),
        .D(\data_word_reg_n_0_[15] ),
        .Q(debug[7]),
        .R(1'b0));
  FDRE \debug_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\debug[23]_i_1_n_0 ),
        .D(p_0_in[0]),
        .Q(debug[8]),
        .R(1'b0));
  FDRE \debug_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\debug[23]_i_1_n_0 ),
        .D(p_0_in[1]),
        .Q(debug[9]),
        .R(1'b0));
  FDRE \input_sync_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(data_s),
        .Q(input_sync[0]),
        .R(s00_axi_aresetn_0));
  FDRE \input_sync_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(input_sync[0]),
        .Q(input_sync[1]),
        .R(s00_axi_aresetn_0));
  LUT1 #(
    .INIT(2'h1)) 
    irq_s_i_1
       (.I0(s00_axi_aresetn),
        .O(s00_axi_aresetn_0));
  LUT6 #(
    .INIT(64'h0000230023002300)) 
    irq_s_i_10
       (.I0(count_reg[10]),
        .I1(count_reg[11]),
        .I2(count_reg[9]),
        .I3(count_reg[14]),
        .I4(count_reg[12]),
        .I5(count_reg[13]),
        .O(irq_s_i_10_n_0));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT4 #(
    .INIT(16'h4000)) 
    irq_s_i_11
       (.I0(count_reg[17]),
        .I1(count_reg[16]),
        .I2(count_reg[14]),
        .I3(count_reg[13]),
        .O(irq_s_i_11_n_0));
  LUT6 #(
    .INIT(64'h0000000000000010)) 
    irq_s_i_12
       (.I0(count_reg[2]),
        .I1(count_reg[1]),
        .I2(count_reg[0]),
        .I3(count_reg[4]),
        .I4(count_reg[5]),
        .I5(count_reg[3]),
        .O(irq_s_i_12_n_0));
  LUT6 #(
    .INIT(64'h5D5D5D5D5D000000)) 
    irq_s_i_13
       (.I0(count_reg[20]),
        .I1(count_reg[18]),
        .I2(count_reg[19]),
        .I3(count_reg[15]),
        .I4(count_reg[16]),
        .I5(count_reg[17]),
        .O(irq_s_i_13_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFF40000000)) 
    irq_s_i_2
       (.I0(curr_state[3]),
        .I1(curr_state[1]),
        .I2(curr_state[0]),
        .I3(curr_state[2]),
        .I4(irq_s_i_3_n_0),
        .I5(irq),
        .O(\FSM_sequential_curr_state_reg[3]_0 ));
  LUT5 #(
    .INIT(32'h80000000)) 
    irq_s_i_3
       (.I0(irq_s_i_4_n_0),
        .I1(irq_s_i_5_n_0),
        .I2(irq_s_i_6_n_0),
        .I3(irq_s_i_7_n_0),
        .I4(irq_s_i_8_n_0),
        .O(irq_s_i_3_n_0));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT3 #(
    .INIT(8'h31)) 
    irq_s_i_4
       (.I0(count_reg[27]),
        .I1(count_reg[29]),
        .I2(count_reg[28]),
        .O(irq_s_i_4_n_0));
  LUT6 #(
    .INIT(64'h0000000010000000)) 
    irq_s_i_5
       (.I0(count_reg[29]),
        .I1(count_reg[28]),
        .I2(irq_s_i_9_n_0),
        .I3(count_reg[24]),
        .I4(count_reg[26]),
        .I5(count_reg[25]),
        .O(irq_s_i_5_n_0));
  LUT6 #(
    .INIT(64'h0000001000000000)) 
    irq_s_i_6
       (.I0(count_reg[7]),
        .I1(count_reg[6]),
        .I2(count_reg[8]),
        .I3(count_reg[11]),
        .I4(count_reg[10]),
        .I5(irq_s_i_10_n_0),
        .O(irq_s_i_6_n_0));
  LUT5 #(
    .INIT(32'h20000000)) 
    irq_s_i_7
       (.I0(count_reg[20]),
        .I1(count_reg[19]),
        .I2(count_reg[22]),
        .I3(count_reg[23]),
        .I4(irq_s_i_11_n_0),
        .O(irq_s_i_7_n_0));
  LUT5 #(
    .INIT(32'h80AA0000)) 
    irq_s_i_8
       (.I0(irq_s_i_12_n_0),
        .I1(count_reg[22]),
        .I2(count_reg[21]),
        .I3(count_reg[23]),
        .I4(irq_s_i_13_n_0),
        .O(irq_s_i_8_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    irq_s_i_9
       (.I0(count_reg[30]),
        .I1(count_reg[31]),
        .O(irq_s_i_9_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[0]_i_1 
       (.I0(\axi_rdata_reg[0] ),
        .I1(\axi_rdata_reg[0]_0 ),
        .I2(Q[4]),
        .I3(\axi_rdata_reg[0]_1 ),
        .I4(Q[3]),
        .I5(\reg_data_out_reg[0]_i_5_n_0 ),
        .O(D[0]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[0]_i_12 
       (.I0(debug[24]),
        .I1(debug[8]),
        .I2(Q[1]),
        .I3(debug[0]),
        .I4(Q[0]),
        .I5(\reg_data_out_reg[31]_i_6_0 [0]),
        .O(\reg_data_out_reg[0]_i_12_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \reg_data_out_reg[0]_i_13 
       (.I0(\reg_data_out_reg[31]_i_1_1 [0]),
        .I1(Q[0]),
        .I2(\reg_data_out_reg[31]_i_1_0 [0]),
        .I3(Q[1]),
        .I4(crc[0]),
        .O(\reg_data_out_reg[0]_i_13_n_0 ));
  MUXF7 \reg_data_out_reg[0]_i_5 
       (.I0(\reg_data_out_reg[0]_i_12_n_0 ),
        .I1(\reg_data_out_reg[0]_i_13_n_0 ),
        .O(\reg_data_out_reg[0]_i_5_n_0 ),
        .S(Q[2]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[10]_i_1 
       (.I0(\axi_rdata_reg[10] ),
        .I1(\axi_rdata_reg[10]_0 ),
        .I2(Q[4]),
        .I3(\axi_rdata_reg[10]_1 ),
        .I4(Q[3]),
        .I5(\reg_data_out_reg[10]_i_5_n_0 ),
        .O(D[10]));
  LUT4 #(
    .INIT(16'h00E2)) 
    \reg_data_out_reg[10]_i_12 
       (.I0(\reg_data_out_reg[31]_i_6_0 [10]),
        .I1(Q[0]),
        .I2(debug[10]),
        .I3(Q[1]),
        .O(\reg_data_out_reg[10]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hE200FFFFE2000000)) 
    \reg_data_out_reg[10]_i_5 
       (.I0(\reg_data_out_reg[31]_i_1_0 [10]),
        .I1(Q[0]),
        .I2(\reg_data_out_reg[31]_i_1_1 [10]),
        .I3(Q[1]),
        .I4(Q[2]),
        .I5(\reg_data_out_reg[10]_i_12_n_0 ),
        .O(\reg_data_out_reg[10]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[11]_i_1 
       (.I0(\axi_rdata_reg[11] ),
        .I1(\axi_rdata_reg[11]_0 ),
        .I2(Q[4]),
        .I3(\axi_rdata_reg[11]_1 ),
        .I4(Q[3]),
        .I5(\reg_data_out_reg[11]_i_5_n_0 ),
        .O(D[11]));
  LUT4 #(
    .INIT(16'h00E2)) 
    \reg_data_out_reg[11]_i_12 
       (.I0(\reg_data_out_reg[31]_i_6_0 [11]),
        .I1(Q[0]),
        .I2(debug[11]),
        .I3(Q[1]),
        .O(\reg_data_out_reg[11]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hE200FFFFE2000000)) 
    \reg_data_out_reg[11]_i_5 
       (.I0(\reg_data_out_reg[31]_i_1_0 [11]),
        .I1(Q[0]),
        .I2(\reg_data_out_reg[31]_i_1_1 [11]),
        .I3(Q[1]),
        .I4(Q[2]),
        .I5(\reg_data_out_reg[11]_i_12_n_0 ),
        .O(\reg_data_out_reg[11]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[12]_i_1 
       (.I0(\axi_rdata_reg[12] ),
        .I1(\axi_rdata_reg[12]_0 ),
        .I2(Q[4]),
        .I3(\axi_rdata_reg[12]_1 ),
        .I4(Q[3]),
        .I5(\reg_data_out_reg[12]_i_5_n_0 ),
        .O(D[12]));
  LUT4 #(
    .INIT(16'h00E2)) 
    \reg_data_out_reg[12]_i_12 
       (.I0(\reg_data_out_reg[31]_i_6_0 [12]),
        .I1(Q[0]),
        .I2(debug[12]),
        .I3(Q[1]),
        .O(\reg_data_out_reg[12]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hE200FFFFE2000000)) 
    \reg_data_out_reg[12]_i_5 
       (.I0(\reg_data_out_reg[31]_i_1_0 [12]),
        .I1(Q[0]),
        .I2(\reg_data_out_reg[31]_i_1_1 [12]),
        .I3(Q[1]),
        .I4(Q[2]),
        .I5(\reg_data_out_reg[12]_i_12_n_0 ),
        .O(\reg_data_out_reg[12]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[13]_i_1 
       (.I0(\axi_rdata_reg[13] ),
        .I1(\axi_rdata_reg[13]_0 ),
        .I2(Q[4]),
        .I3(\axi_rdata_reg[13]_1 ),
        .I4(Q[3]),
        .I5(\reg_data_out_reg[13]_i_5_n_0 ),
        .O(D[13]));
  LUT4 #(
    .INIT(16'h00E2)) 
    \reg_data_out_reg[13]_i_12 
       (.I0(\reg_data_out_reg[31]_i_6_0 [13]),
        .I1(Q[0]),
        .I2(debug[13]),
        .I3(Q[1]),
        .O(\reg_data_out_reg[13]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hE200FFFFE2000000)) 
    \reg_data_out_reg[13]_i_5 
       (.I0(\reg_data_out_reg[31]_i_1_0 [13]),
        .I1(Q[0]),
        .I2(\reg_data_out_reg[31]_i_1_1 [13]),
        .I3(Q[1]),
        .I4(Q[2]),
        .I5(\reg_data_out_reg[13]_i_12_n_0 ),
        .O(\reg_data_out_reg[13]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[14]_i_1 
       (.I0(\axi_rdata_reg[14] ),
        .I1(\axi_rdata_reg[14]_0 ),
        .I2(Q[4]),
        .I3(\axi_rdata_reg[14]_1 ),
        .I4(Q[3]),
        .I5(\reg_data_out_reg[14]_i_5_n_0 ),
        .O(D[14]));
  LUT4 #(
    .INIT(16'h00E2)) 
    \reg_data_out_reg[14]_i_12 
       (.I0(\reg_data_out_reg[31]_i_6_0 [14]),
        .I1(Q[0]),
        .I2(debug[14]),
        .I3(Q[1]),
        .O(\reg_data_out_reg[14]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hE200FFFFE2000000)) 
    \reg_data_out_reg[14]_i_5 
       (.I0(\reg_data_out_reg[31]_i_1_0 [14]),
        .I1(Q[0]),
        .I2(\reg_data_out_reg[31]_i_1_1 [14]),
        .I3(Q[1]),
        .I4(Q[2]),
        .I5(\reg_data_out_reg[14]_i_12_n_0 ),
        .O(\reg_data_out_reg[14]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[15]_i_1 
       (.I0(\axi_rdata_reg[15] ),
        .I1(\axi_rdata_reg[15]_0 ),
        .I2(Q[4]),
        .I3(\axi_rdata_reg[15]_1 ),
        .I4(Q[3]),
        .I5(\reg_data_out_reg[15]_i_5_n_0 ),
        .O(D[15]));
  LUT4 #(
    .INIT(16'h00E2)) 
    \reg_data_out_reg[15]_i_12 
       (.I0(\reg_data_out_reg[31]_i_6_0 [15]),
        .I1(Q[0]),
        .I2(debug[15]),
        .I3(Q[1]),
        .O(\reg_data_out_reg[15]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hE200FFFFE2000000)) 
    \reg_data_out_reg[15]_i_5 
       (.I0(\reg_data_out_reg[31]_i_1_0 [15]),
        .I1(Q[0]),
        .I2(\reg_data_out_reg[31]_i_1_1 [15]),
        .I3(Q[1]),
        .I4(Q[2]),
        .I5(\reg_data_out_reg[15]_i_12_n_0 ),
        .O(\reg_data_out_reg[15]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[16]_i_1 
       (.I0(\axi_rdata_reg[16] ),
        .I1(\axi_rdata_reg[16]_0 ),
        .I2(Q[4]),
        .I3(\axi_rdata_reg[16]_1 ),
        .I4(Q[3]),
        .I5(\reg_data_out_reg[16]_i_5_n_0 ),
        .O(D[16]));
  LUT4 #(
    .INIT(16'h00E2)) 
    \reg_data_out_reg[16]_i_12 
       (.I0(\reg_data_out_reg[31]_i_6_0 [16]),
        .I1(Q[0]),
        .I2(debug[16]),
        .I3(Q[1]),
        .O(\reg_data_out_reg[16]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hE200FFFFE2000000)) 
    \reg_data_out_reg[16]_i_5 
       (.I0(\reg_data_out_reg[31]_i_1_0 [16]),
        .I1(Q[0]),
        .I2(\reg_data_out_reg[31]_i_1_1 [16]),
        .I3(Q[1]),
        .I4(Q[2]),
        .I5(\reg_data_out_reg[16]_i_12_n_0 ),
        .O(\reg_data_out_reg[16]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[17]_i_1 
       (.I0(\axi_rdata_reg[17] ),
        .I1(\axi_rdata_reg[17]_0 ),
        .I2(Q[4]),
        .I3(\axi_rdata_reg[17]_1 ),
        .I4(Q[3]),
        .I5(\reg_data_out_reg[17]_i_5_n_0 ),
        .O(D[17]));
  LUT4 #(
    .INIT(16'h00E2)) 
    \reg_data_out_reg[17]_i_12 
       (.I0(\reg_data_out_reg[31]_i_6_0 [17]),
        .I1(Q[0]),
        .I2(debug[17]),
        .I3(Q[1]),
        .O(\reg_data_out_reg[17]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hE200FFFFE2000000)) 
    \reg_data_out_reg[17]_i_5 
       (.I0(\reg_data_out_reg[31]_i_1_0 [17]),
        .I1(Q[0]),
        .I2(\reg_data_out_reg[31]_i_1_1 [17]),
        .I3(Q[1]),
        .I4(Q[2]),
        .I5(\reg_data_out_reg[17]_i_12_n_0 ),
        .O(\reg_data_out_reg[17]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[18]_i_1 
       (.I0(\axi_rdata_reg[18] ),
        .I1(\axi_rdata_reg[18]_0 ),
        .I2(Q[4]),
        .I3(\axi_rdata_reg[18]_1 ),
        .I4(Q[3]),
        .I5(\reg_data_out_reg[18]_i_5_n_0 ),
        .O(D[18]));
  LUT4 #(
    .INIT(16'h00E2)) 
    \reg_data_out_reg[18]_i_12 
       (.I0(\reg_data_out_reg[31]_i_6_0 [18]),
        .I1(Q[0]),
        .I2(debug[18]),
        .I3(Q[1]),
        .O(\reg_data_out_reg[18]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hE200FFFFE2000000)) 
    \reg_data_out_reg[18]_i_5 
       (.I0(\reg_data_out_reg[31]_i_1_0 [18]),
        .I1(Q[0]),
        .I2(\reg_data_out_reg[31]_i_1_1 [18]),
        .I3(Q[1]),
        .I4(Q[2]),
        .I5(\reg_data_out_reg[18]_i_12_n_0 ),
        .O(\reg_data_out_reg[18]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[19]_i_1 
       (.I0(\axi_rdata_reg[19] ),
        .I1(\axi_rdata_reg[19]_0 ),
        .I2(Q[4]),
        .I3(\axi_rdata_reg[19]_1 ),
        .I4(Q[3]),
        .I5(\reg_data_out_reg[19]_i_5_n_0 ),
        .O(D[19]));
  LUT4 #(
    .INIT(16'h00E2)) 
    \reg_data_out_reg[19]_i_12 
       (.I0(\reg_data_out_reg[31]_i_6_0 [19]),
        .I1(Q[0]),
        .I2(debug[19]),
        .I3(Q[1]),
        .O(\reg_data_out_reg[19]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hE200FFFFE2000000)) 
    \reg_data_out_reg[19]_i_5 
       (.I0(\reg_data_out_reg[31]_i_1_0 [19]),
        .I1(Q[0]),
        .I2(\reg_data_out_reg[31]_i_1_1 [19]),
        .I3(Q[1]),
        .I4(Q[2]),
        .I5(\reg_data_out_reg[19]_i_12_n_0 ),
        .O(\reg_data_out_reg[19]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[1]_i_1 
       (.I0(\axi_rdata_reg[1] ),
        .I1(\axi_rdata_reg[1]_0 ),
        .I2(Q[4]),
        .I3(\axi_rdata_reg[1]_1 ),
        .I4(Q[3]),
        .I5(\reg_data_out_reg[1]_i_5_n_0 ),
        .O(D[1]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[1]_i_12 
       (.I0(debug[25]),
        .I1(debug[9]),
        .I2(Q[1]),
        .I3(debug[1]),
        .I4(Q[0]),
        .I5(\reg_data_out_reg[31]_i_6_0 [1]),
        .O(\reg_data_out_reg[1]_i_12_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \reg_data_out_reg[1]_i_13 
       (.I0(\reg_data_out_reg[31]_i_1_1 [1]),
        .I1(Q[0]),
        .I2(\reg_data_out_reg[31]_i_1_0 [1]),
        .I3(Q[1]),
        .I4(crc[1]),
        .O(\reg_data_out_reg[1]_i_13_n_0 ));
  MUXF7 \reg_data_out_reg[1]_i_5 
       (.I0(\reg_data_out_reg[1]_i_12_n_0 ),
        .I1(\reg_data_out_reg[1]_i_13_n_0 ),
        .O(\reg_data_out_reg[1]_i_5_n_0 ),
        .S(Q[2]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[20]_i_1 
       (.I0(\axi_rdata_reg[20] ),
        .I1(\axi_rdata_reg[20]_0 ),
        .I2(Q[4]),
        .I3(\axi_rdata_reg[20]_1 ),
        .I4(Q[3]),
        .I5(\reg_data_out_reg[20]_i_5_n_0 ),
        .O(D[20]));
  LUT4 #(
    .INIT(16'h00E2)) 
    \reg_data_out_reg[20]_i_12 
       (.I0(\reg_data_out_reg[31]_i_6_0 [20]),
        .I1(Q[0]),
        .I2(debug[20]),
        .I3(Q[1]),
        .O(\reg_data_out_reg[20]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hE200FFFFE2000000)) 
    \reg_data_out_reg[20]_i_5 
       (.I0(\reg_data_out_reg[31]_i_1_0 [20]),
        .I1(Q[0]),
        .I2(\reg_data_out_reg[31]_i_1_1 [20]),
        .I3(Q[1]),
        .I4(Q[2]),
        .I5(\reg_data_out_reg[20]_i_12_n_0 ),
        .O(\reg_data_out_reg[20]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[21]_i_1 
       (.I0(\axi_rdata_reg[21] ),
        .I1(\axi_rdata_reg[21]_0 ),
        .I2(Q[4]),
        .I3(\axi_rdata_reg[21]_1 ),
        .I4(Q[3]),
        .I5(\reg_data_out_reg[21]_i_5_n_0 ),
        .O(D[21]));
  LUT4 #(
    .INIT(16'h00E2)) 
    \reg_data_out_reg[21]_i_12 
       (.I0(\reg_data_out_reg[31]_i_6_0 [21]),
        .I1(Q[0]),
        .I2(debug[21]),
        .I3(Q[1]),
        .O(\reg_data_out_reg[21]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hE200FFFFE2000000)) 
    \reg_data_out_reg[21]_i_5 
       (.I0(\reg_data_out_reg[31]_i_1_0 [21]),
        .I1(Q[0]),
        .I2(\reg_data_out_reg[31]_i_1_1 [21]),
        .I3(Q[1]),
        .I4(Q[2]),
        .I5(\reg_data_out_reg[21]_i_12_n_0 ),
        .O(\reg_data_out_reg[21]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[22]_i_1 
       (.I0(\axi_rdata_reg[22] ),
        .I1(\axi_rdata_reg[22]_0 ),
        .I2(Q[4]),
        .I3(\axi_rdata_reg[22]_1 ),
        .I4(Q[3]),
        .I5(\reg_data_out_reg[22]_i_5_n_0 ),
        .O(D[22]));
  LUT4 #(
    .INIT(16'h00E2)) 
    \reg_data_out_reg[22]_i_12 
       (.I0(\reg_data_out_reg[31]_i_6_0 [22]),
        .I1(Q[0]),
        .I2(debug[22]),
        .I3(Q[1]),
        .O(\reg_data_out_reg[22]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hE200FFFFE2000000)) 
    \reg_data_out_reg[22]_i_5 
       (.I0(\reg_data_out_reg[31]_i_1_0 [22]),
        .I1(Q[0]),
        .I2(\reg_data_out_reg[31]_i_1_1 [22]),
        .I3(Q[1]),
        .I4(Q[2]),
        .I5(\reg_data_out_reg[22]_i_12_n_0 ),
        .O(\reg_data_out_reg[22]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[23]_i_1 
       (.I0(\axi_rdata_reg[23] ),
        .I1(\axi_rdata_reg[23]_0 ),
        .I2(Q[4]),
        .I3(\axi_rdata_reg[23]_1 ),
        .I4(Q[3]),
        .I5(\reg_data_out_reg[23]_i_5_n_0 ),
        .O(D[23]));
  LUT4 #(
    .INIT(16'h00E2)) 
    \reg_data_out_reg[23]_i_12 
       (.I0(\reg_data_out_reg[31]_i_6_0 [23]),
        .I1(Q[0]),
        .I2(debug[23]),
        .I3(Q[1]),
        .O(\reg_data_out_reg[23]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hE200FFFFE2000000)) 
    \reg_data_out_reg[23]_i_5 
       (.I0(\reg_data_out_reg[31]_i_1_0 [23]),
        .I1(Q[0]),
        .I2(\reg_data_out_reg[31]_i_1_1 [23]),
        .I3(Q[1]),
        .I4(Q[2]),
        .I5(\reg_data_out_reg[23]_i_12_n_0 ),
        .O(\reg_data_out_reg[23]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[24]_i_1 
       (.I0(\axi_rdata_reg[24] ),
        .I1(\axi_rdata_reg[24]_0 ),
        .I2(Q[4]),
        .I3(\axi_rdata_reg[24]_1 ),
        .I4(Q[3]),
        .I5(\reg_data_out_reg[24]_i_5_n_0 ),
        .O(D[24]));
  LUT4 #(
    .INIT(16'h00E2)) 
    \reg_data_out_reg[24]_i_12 
       (.I0(\reg_data_out_reg[31]_i_6_0 [24]),
        .I1(Q[0]),
        .I2(debug[24]),
        .I3(Q[1]),
        .O(\reg_data_out_reg[24]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hE200FFFFE2000000)) 
    \reg_data_out_reg[24]_i_5 
       (.I0(\reg_data_out_reg[31]_i_1_0 [24]),
        .I1(Q[0]),
        .I2(\reg_data_out_reg[31]_i_1_1 [24]),
        .I3(Q[1]),
        .I4(Q[2]),
        .I5(\reg_data_out_reg[24]_i_12_n_0 ),
        .O(\reg_data_out_reg[24]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[25]_i_1 
       (.I0(\axi_rdata_reg[25] ),
        .I1(\axi_rdata_reg[25]_0 ),
        .I2(Q[4]),
        .I3(\axi_rdata_reg[25]_1 ),
        .I4(Q[3]),
        .I5(\reg_data_out_reg[25]_i_5_n_0 ),
        .O(D[25]));
  LUT4 #(
    .INIT(16'h00E2)) 
    \reg_data_out_reg[25]_i_12 
       (.I0(\reg_data_out_reg[31]_i_6_0 [25]),
        .I1(Q[0]),
        .I2(debug[25]),
        .I3(Q[1]),
        .O(\reg_data_out_reg[25]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hE200FFFFE2000000)) 
    \reg_data_out_reg[25]_i_5 
       (.I0(\reg_data_out_reg[31]_i_1_0 [25]),
        .I1(Q[0]),
        .I2(\reg_data_out_reg[31]_i_1_1 [25]),
        .I3(Q[1]),
        .I4(Q[2]),
        .I5(\reg_data_out_reg[25]_i_12_n_0 ),
        .O(\reg_data_out_reg[25]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[26]_i_1 
       (.I0(\axi_rdata_reg[26] ),
        .I1(\axi_rdata_reg[26]_0 ),
        .I2(Q[4]),
        .I3(\axi_rdata_reg[26]_1 ),
        .I4(Q[3]),
        .I5(\reg_data_out_reg[26]_i_5_n_0 ),
        .O(D[26]));
  LUT4 #(
    .INIT(16'h00E2)) 
    \reg_data_out_reg[26]_i_12 
       (.I0(\reg_data_out_reg[31]_i_6_0 [26]),
        .I1(Q[0]),
        .I2(debug[26]),
        .I3(Q[1]),
        .O(\reg_data_out_reg[26]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hE200FFFFE2000000)) 
    \reg_data_out_reg[26]_i_5 
       (.I0(\reg_data_out_reg[31]_i_1_0 [26]),
        .I1(Q[0]),
        .I2(\reg_data_out_reg[31]_i_1_1 [26]),
        .I3(Q[1]),
        .I4(Q[2]),
        .I5(\reg_data_out_reg[26]_i_12_n_0 ),
        .O(\reg_data_out_reg[26]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[27]_i_1 
       (.I0(\axi_rdata_reg[27] ),
        .I1(\axi_rdata_reg[27]_0 ),
        .I2(Q[4]),
        .I3(\axi_rdata_reg[27]_1 ),
        .I4(Q[3]),
        .I5(\reg_data_out_reg[27]_i_5_n_0 ),
        .O(D[27]));
  LUT4 #(
    .INIT(16'h00E2)) 
    \reg_data_out_reg[27]_i_12 
       (.I0(\reg_data_out_reg[31]_i_6_0 [27]),
        .I1(Q[0]),
        .I2(debug[27]),
        .I3(Q[1]),
        .O(\reg_data_out_reg[27]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hE200FFFFE2000000)) 
    \reg_data_out_reg[27]_i_5 
       (.I0(\reg_data_out_reg[31]_i_1_0 [27]),
        .I1(Q[0]),
        .I2(\reg_data_out_reg[31]_i_1_1 [27]),
        .I3(Q[1]),
        .I4(Q[2]),
        .I5(\reg_data_out_reg[27]_i_12_n_0 ),
        .O(\reg_data_out_reg[27]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[28]_i_1 
       (.I0(\axi_rdata_reg[28] ),
        .I1(\axi_rdata_reg[28]_0 ),
        .I2(Q[4]),
        .I3(\axi_rdata_reg[28]_1 ),
        .I4(Q[3]),
        .I5(\reg_data_out_reg[28]_i_5_n_0 ),
        .O(D[28]));
  LUT4 #(
    .INIT(16'h00E2)) 
    \reg_data_out_reg[28]_i_12 
       (.I0(\reg_data_out_reg[31]_i_6_0 [28]),
        .I1(Q[0]),
        .I2(debug[28]),
        .I3(Q[1]),
        .O(\reg_data_out_reg[28]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hE200FFFFE2000000)) 
    \reg_data_out_reg[28]_i_5 
       (.I0(\reg_data_out_reg[31]_i_1_0 [28]),
        .I1(Q[0]),
        .I2(\reg_data_out_reg[31]_i_1_1 [28]),
        .I3(Q[1]),
        .I4(Q[2]),
        .I5(\reg_data_out_reg[28]_i_12_n_0 ),
        .O(\reg_data_out_reg[28]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[29]_i_1 
       (.I0(\axi_rdata_reg[29] ),
        .I1(\axi_rdata_reg[29]_0 ),
        .I2(Q[4]),
        .I3(\axi_rdata_reg[29]_1 ),
        .I4(Q[3]),
        .I5(\reg_data_out_reg[29]_i_5_n_0 ),
        .O(D[29]));
  LUT4 #(
    .INIT(16'h00E2)) 
    \reg_data_out_reg[29]_i_12 
       (.I0(\reg_data_out_reg[31]_i_6_0 [29]),
        .I1(Q[0]),
        .I2(debug[29]),
        .I3(Q[1]),
        .O(\reg_data_out_reg[29]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hE200FFFFE2000000)) 
    \reg_data_out_reg[29]_i_5 
       (.I0(\reg_data_out_reg[31]_i_1_0 [29]),
        .I1(Q[0]),
        .I2(\reg_data_out_reg[31]_i_1_1 [29]),
        .I3(Q[1]),
        .I4(Q[2]),
        .I5(\reg_data_out_reg[29]_i_12_n_0 ),
        .O(\reg_data_out_reg[29]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[2]_i_1 
       (.I0(\axi_rdata_reg[2] ),
        .I1(\axi_rdata_reg[2]_0 ),
        .I2(Q[4]),
        .I3(\axi_rdata_reg[2]_1 ),
        .I4(Q[3]),
        .I5(\reg_data_out_reg[2]_i_5_n_0 ),
        .O(D[2]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[2]_i_12 
       (.I0(debug[26]),
        .I1(debug[10]),
        .I2(Q[1]),
        .I3(debug[2]),
        .I4(Q[0]),
        .I5(\reg_data_out_reg[31]_i_6_0 [2]),
        .O(\reg_data_out_reg[2]_i_12_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \reg_data_out_reg[2]_i_13 
       (.I0(\reg_data_out_reg[31]_i_1_1 [2]),
        .I1(Q[0]),
        .I2(\reg_data_out_reg[31]_i_1_0 [2]),
        .I3(Q[1]),
        .I4(crc[2]),
        .O(\reg_data_out_reg[2]_i_13_n_0 ));
  MUXF7 \reg_data_out_reg[2]_i_5 
       (.I0(\reg_data_out_reg[2]_i_12_n_0 ),
        .I1(\reg_data_out_reg[2]_i_13_n_0 ),
        .O(\reg_data_out_reg[2]_i_5_n_0 ),
        .S(Q[2]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[30]_i_1 
       (.I0(\axi_rdata_reg[30] ),
        .I1(\axi_rdata_reg[30]_0 ),
        .I2(Q[4]),
        .I3(\axi_rdata_reg[30]_1 ),
        .I4(Q[3]),
        .I5(\reg_data_out_reg[30]_i_5_n_0 ),
        .O(D[30]));
  LUT4 #(
    .INIT(16'h00E2)) 
    \reg_data_out_reg[30]_i_12 
       (.I0(\reg_data_out_reg[31]_i_6_0 [30]),
        .I1(Q[0]),
        .I2(debug[30]),
        .I3(Q[1]),
        .O(\reg_data_out_reg[30]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hE200FFFFE2000000)) 
    \reg_data_out_reg[30]_i_5 
       (.I0(\reg_data_out_reg[31]_i_1_0 [30]),
        .I1(Q[0]),
        .I2(\reg_data_out_reg[31]_i_1_1 [30]),
        .I3(Q[1]),
        .I4(Q[2]),
        .I5(\reg_data_out_reg[30]_i_12_n_0 ),
        .O(\reg_data_out_reg[30]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[31]_i_1 
       (.I0(\axi_rdata_reg[31] ),
        .I1(\axi_rdata_reg[31]_0 ),
        .I2(Q[4]),
        .I3(\axi_rdata_reg[31]_1 ),
        .I4(Q[3]),
        .I5(\reg_data_out_reg[31]_i_6_n_0 ),
        .O(D[31]));
  LUT4 #(
    .INIT(16'h00E2)) 
    \reg_data_out_reg[31]_i_13 
       (.I0(\reg_data_out_reg[31]_i_6_0 [31]),
        .I1(Q[0]),
        .I2(debug[31]),
        .I3(Q[1]),
        .O(\reg_data_out_reg[31]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hE200FFFFE2000000)) 
    \reg_data_out_reg[31]_i_6 
       (.I0(\reg_data_out_reg[31]_i_1_0 [31]),
        .I1(Q[0]),
        .I2(\reg_data_out_reg[31]_i_1_1 [31]),
        .I3(Q[1]),
        .I4(Q[2]),
        .I5(\reg_data_out_reg[31]_i_13_n_0 ),
        .O(\reg_data_out_reg[31]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[3]_i_1 
       (.I0(\axi_rdata_reg[3] ),
        .I1(\axi_rdata_reg[3]_0 ),
        .I2(Q[4]),
        .I3(\axi_rdata_reg[3]_1 ),
        .I4(Q[3]),
        .I5(\reg_data_out_reg[3]_i_5_n_0 ),
        .O(D[3]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[3]_i_12 
       (.I0(debug[27]),
        .I1(debug[11]),
        .I2(Q[1]),
        .I3(debug[3]),
        .I4(Q[0]),
        .I5(\reg_data_out_reg[31]_i_6_0 [3]),
        .O(\reg_data_out_reg[3]_i_12_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \reg_data_out_reg[3]_i_13 
       (.I0(\reg_data_out_reg[31]_i_1_1 [3]),
        .I1(Q[0]),
        .I2(\reg_data_out_reg[31]_i_1_0 [3]),
        .I3(Q[1]),
        .I4(crc[3]),
        .O(\reg_data_out_reg[3]_i_13_n_0 ));
  MUXF7 \reg_data_out_reg[3]_i_5 
       (.I0(\reg_data_out_reg[3]_i_12_n_0 ),
        .I1(\reg_data_out_reg[3]_i_13_n_0 ),
        .O(\reg_data_out_reg[3]_i_5_n_0 ),
        .S(Q[2]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[4]_i_1 
       (.I0(\axi_rdata_reg[4] ),
        .I1(\axi_rdata_reg[4]_0 ),
        .I2(Q[4]),
        .I3(\axi_rdata_reg[4]_1 ),
        .I4(Q[3]),
        .I5(\reg_data_out_reg[4]_i_5_n_0 ),
        .O(D[4]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[4]_i_12 
       (.I0(debug[28]),
        .I1(debug[12]),
        .I2(Q[1]),
        .I3(debug[4]),
        .I4(Q[0]),
        .I5(\reg_data_out_reg[31]_i_6_0 [4]),
        .O(\reg_data_out_reg[4]_i_12_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \reg_data_out_reg[4]_i_13 
       (.I0(\reg_data_out_reg[31]_i_1_1 [4]),
        .I1(Q[0]),
        .I2(\reg_data_out_reg[31]_i_1_0 [4]),
        .I3(Q[1]),
        .I4(crc[4]),
        .O(\reg_data_out_reg[4]_i_13_n_0 ));
  MUXF7 \reg_data_out_reg[4]_i_5 
       (.I0(\reg_data_out_reg[4]_i_12_n_0 ),
        .I1(\reg_data_out_reg[4]_i_13_n_0 ),
        .O(\reg_data_out_reg[4]_i_5_n_0 ),
        .S(Q[2]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[5]_i_1 
       (.I0(\axi_rdata_reg[5] ),
        .I1(\axi_rdata_reg[5]_0 ),
        .I2(Q[4]),
        .I3(\axi_rdata_reg[5]_1 ),
        .I4(Q[3]),
        .I5(\reg_data_out_reg[5]_i_5_n_0 ),
        .O(D[5]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[5]_i_12 
       (.I0(debug[29]),
        .I1(debug[13]),
        .I2(Q[1]),
        .I3(debug[5]),
        .I4(Q[0]),
        .I5(\reg_data_out_reg[31]_i_6_0 [5]),
        .O(\reg_data_out_reg[5]_i_12_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \reg_data_out_reg[5]_i_13 
       (.I0(\reg_data_out_reg[31]_i_1_1 [5]),
        .I1(Q[0]),
        .I2(\reg_data_out_reg[31]_i_1_0 [5]),
        .I3(Q[1]),
        .I4(crc[5]),
        .O(\reg_data_out_reg[5]_i_13_n_0 ));
  MUXF7 \reg_data_out_reg[5]_i_5 
       (.I0(\reg_data_out_reg[5]_i_12_n_0 ),
        .I1(\reg_data_out_reg[5]_i_13_n_0 ),
        .O(\reg_data_out_reg[5]_i_5_n_0 ),
        .S(Q[2]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[6]_i_1 
       (.I0(\axi_rdata_reg[6] ),
        .I1(\axi_rdata_reg[6]_0 ),
        .I2(Q[4]),
        .I3(\axi_rdata_reg[6]_1 ),
        .I4(Q[3]),
        .I5(\reg_data_out_reg[6]_i_5_n_0 ),
        .O(D[6]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[6]_i_12 
       (.I0(debug[30]),
        .I1(debug[14]),
        .I2(Q[1]),
        .I3(debug[6]),
        .I4(Q[0]),
        .I5(\reg_data_out_reg[31]_i_6_0 [6]),
        .O(\reg_data_out_reg[6]_i_12_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \reg_data_out_reg[6]_i_13 
       (.I0(\reg_data_out_reg[31]_i_1_1 [6]),
        .I1(Q[0]),
        .I2(\reg_data_out_reg[31]_i_1_0 [6]),
        .I3(Q[1]),
        .I4(crc[6]),
        .O(\reg_data_out_reg[6]_i_13_n_0 ));
  MUXF7 \reg_data_out_reg[6]_i_5 
       (.I0(\reg_data_out_reg[6]_i_12_n_0 ),
        .I1(\reg_data_out_reg[6]_i_13_n_0 ),
        .O(\reg_data_out_reg[6]_i_5_n_0 ),
        .S(Q[2]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[7]_i_1 
       (.I0(\axi_rdata_reg[7] ),
        .I1(\axi_rdata_reg[7]_0 ),
        .I2(Q[4]),
        .I3(\axi_rdata_reg[7]_1 ),
        .I4(Q[3]),
        .I5(\reg_data_out_reg[7]_i_5_n_0 ),
        .O(D[7]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[7]_i_12 
       (.I0(debug[31]),
        .I1(debug[15]),
        .I2(Q[1]),
        .I3(debug[7]),
        .I4(Q[0]),
        .I5(\reg_data_out_reg[31]_i_6_0 [7]),
        .O(\reg_data_out_reg[7]_i_12_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \reg_data_out_reg[7]_i_13 
       (.I0(\reg_data_out_reg[31]_i_1_1 [7]),
        .I1(Q[0]),
        .I2(\reg_data_out_reg[31]_i_1_0 [7]),
        .I3(Q[1]),
        .I4(crc[7]),
        .O(\reg_data_out_reg[7]_i_13_n_0 ));
  MUXF7 \reg_data_out_reg[7]_i_5 
       (.I0(\reg_data_out_reg[7]_i_12_n_0 ),
        .I1(\reg_data_out_reg[7]_i_13_n_0 ),
        .O(\reg_data_out_reg[7]_i_5_n_0 ),
        .S(Q[2]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[8]_i_1 
       (.I0(\axi_rdata_reg[8] ),
        .I1(\axi_rdata_reg[8]_0 ),
        .I2(Q[4]),
        .I3(\axi_rdata_reg[8]_1 ),
        .I4(Q[3]),
        .I5(\reg_data_out_reg[8]_i_5_n_0 ),
        .O(D[8]));
  LUT4 #(
    .INIT(16'h00E2)) 
    \reg_data_out_reg[8]_i_12 
       (.I0(\reg_data_out_reg[31]_i_6_0 [8]),
        .I1(Q[0]),
        .I2(debug[8]),
        .I3(Q[1]),
        .O(\reg_data_out_reg[8]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hE200FFFFE2000000)) 
    \reg_data_out_reg[8]_i_5 
       (.I0(\reg_data_out_reg[31]_i_1_0 [8]),
        .I1(Q[0]),
        .I2(\reg_data_out_reg[31]_i_1_1 [8]),
        .I3(Q[1]),
        .I4(Q[2]),
        .I5(\reg_data_out_reg[8]_i_12_n_0 ),
        .O(\reg_data_out_reg[8]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[9]_i_1 
       (.I0(\axi_rdata_reg[9] ),
        .I1(\axi_rdata_reg[9]_0 ),
        .I2(Q[4]),
        .I3(\axi_rdata_reg[9]_1 ),
        .I4(Q[3]),
        .I5(\reg_data_out_reg[9]_i_5_n_0 ),
        .O(D[9]));
  LUT4 #(
    .INIT(16'h00E2)) 
    \reg_data_out_reg[9]_i_12 
       (.I0(\reg_data_out_reg[31]_i_6_0 [9]),
        .I1(Q[0]),
        .I2(debug[9]),
        .I3(Q[1]),
        .O(\reg_data_out_reg[9]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hE200FFFFE2000000)) 
    \reg_data_out_reg[9]_i_5 
       (.I0(\reg_data_out_reg[31]_i_1_0 [9]),
        .I1(Q[0]),
        .I2(\reg_data_out_reg[31]_i_1_1 [9]),
        .I3(Q[1]),
        .I4(Q[2]),
        .I5(\reg_data_out_reg[9]_i_12_n_0 ),
        .O(\reg_data_out_reg[9]_i_5_n_0 ));
  (* box_type = "PRIMITIVE" *) 
  IOBUF u1
       (.I(1'b0),
        .IO(dht11),
        .O(data_s),
        .T(T));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT4 #(
    .INIT(16'h01FD)) 
    u1_i_1
       (.I0(curr_state[0]),
        .I1(curr_state[2]),
        .I2(curr_state[1]),
        .I3(curr_state[3]),
        .O(T));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_myperipheral_v1_0
   (S_AXI_AWREADY,
    S_AXI_WREADY,
    irq,
    S_AXI_ARREADY,
    s00_axi_rdata,
    s00_axi_rvalid,
    s00_axi_bvalid,
    dht11,
    s00_axi_aclk,
    s00_axi_aresetn,
    s00_axi_awaddr,
    s00_axi_wdata,
    s00_axi_araddr,
    s00_axi_awvalid,
    s00_axi_wvalid,
    s00_axi_wstrb,
    s00_axi_arvalid,
    s00_axi_bready,
    s00_axi_rready);
  output S_AXI_AWREADY;
  output S_AXI_WREADY;
  output irq;
  output S_AXI_ARREADY;
  output [31:0]s00_axi_rdata;
  output s00_axi_rvalid;
  output s00_axi_bvalid;
  inout dht11;
  input s00_axi_aclk;
  input s00_axi_aresetn;
  input [4:0]s00_axi_awaddr;
  input [31:0]s00_axi_wdata;
  input [4:0]s00_axi_araddr;
  input s00_axi_awvalid;
  input s00_axi_wvalid;
  input [3:0]s00_axi_wstrb;
  input s00_axi_arvalid;
  input s00_axi_bready;
  input s00_axi_rready;

  wire S_AXI_ARREADY;
  wire S_AXI_AWREADY;
  wire S_AXI_WREADY;
  wire axi_bvalid_i_1_n_0;
  wire axi_rvalid_i_1_n_0;
  wire dht11;
  wire irq;
  wire s00_axi_aclk;
  wire [4:0]s00_axi_araddr;
  wire s00_axi_aresetn;
  wire s00_axi_arvalid;
  wire [4:0]s00_axi_awaddr;
  wire s00_axi_awvalid;
  wire s00_axi_bready;
  wire s00_axi_bvalid;
  wire [31:0]s00_axi_rdata;
  wire s00_axi_rready;
  wire s00_axi_rvalid;
  wire [31:0]s00_axi_wdata;
  wire [3:0]s00_axi_wstrb;
  wire s00_axi_wvalid;

  LUT6 #(
    .INIT(64'h7444444444444444)) 
    axi_bvalid_i_1
       (.I0(s00_axi_bready),
        .I1(s00_axi_bvalid),
        .I2(S_AXI_AWREADY),
        .I3(S_AXI_WREADY),
        .I4(s00_axi_awvalid),
        .I5(s00_axi_wvalid),
        .O(axi_bvalid_i_1_n_0));
  LUT4 #(
    .INIT(16'h08F8)) 
    axi_rvalid_i_1
       (.I0(s00_axi_arvalid),
        .I1(S_AXI_ARREADY),
        .I2(s00_axi_rvalid),
        .I3(s00_axi_rready),
        .O(axi_rvalid_i_1_n_0));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_myperipheral_v1_0_S00_AXI myperipheral_v1_0_S00_AXI_inst
       (.S_AXI_ARREADY(S_AXI_ARREADY),
        .S_AXI_AWREADY(S_AXI_AWREADY),
        .S_AXI_WREADY(S_AXI_WREADY),
        .axi_bvalid_reg_0(axi_bvalid_i_1_n_0),
        .axi_rvalid_reg_0(axi_rvalid_i_1_n_0),
        .dht11(dht11),
        .irq(irq),
        .s00_axi_aclk(s00_axi_aclk),
        .s00_axi_araddr(s00_axi_araddr),
        .s00_axi_aresetn(s00_axi_aresetn),
        .s00_axi_arvalid(s00_axi_arvalid),
        .s00_axi_awaddr(s00_axi_awaddr),
        .s00_axi_awvalid(s00_axi_awvalid),
        .s00_axi_bvalid(s00_axi_bvalid),
        .s00_axi_rdata(s00_axi_rdata),
        .s00_axi_rvalid(s00_axi_rvalid),
        .s00_axi_wdata(s00_axi_wdata),
        .s00_axi_wstrb(s00_axi_wstrb),
        .s00_axi_wvalid(s00_axi_wvalid));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_myperipheral_v1_0_S00_AXI
   (S_AXI_AWREADY,
    S_AXI_WREADY,
    S_AXI_ARREADY,
    s00_axi_bvalid,
    s00_axi_rvalid,
    irq,
    s00_axi_rdata,
    dht11,
    s00_axi_aclk,
    axi_bvalid_reg_0,
    axi_rvalid_reg_0,
    s00_axi_awaddr,
    s00_axi_wdata,
    s00_axi_araddr,
    s00_axi_awvalid,
    s00_axi_wvalid,
    s00_axi_wstrb,
    s00_axi_arvalid,
    s00_axi_aresetn);
  output S_AXI_AWREADY;
  output S_AXI_WREADY;
  output S_AXI_ARREADY;
  output s00_axi_bvalid;
  output s00_axi_rvalid;
  output irq;
  output [31:0]s00_axi_rdata;
  inout dht11;
  input s00_axi_aclk;
  input axi_bvalid_reg_0;
  input axi_rvalid_reg_0;
  input [4:0]s00_axi_awaddr;
  input [31:0]s00_axi_wdata;
  input [4:0]s00_axi_araddr;
  input s00_axi_awvalid;
  input s00_axi_wvalid;
  input [3:0]s00_axi_wstrb;
  input s00_axi_arvalid;
  input s00_axi_aresetn;

  wire S_AXI_ARREADY;
  wire S_AXI_AWREADY;
  wire S_AXI_WREADY;
  wire axi_arready0;
  wire axi_awready0;
  wire axi_bvalid_reg_0;
  wire axi_rvalid_reg_0;
  wire axi_wready0;
  wire dht11;
  wire dht_module_n_0;
  wire dht_module_n_33;
  wire irq;
  wire [4:0]p_0_in;
  wire [31:0]p_1_in;
  wire [4:0]p_2_in;
  wire [31:0]reg_data_out;
  wire [31:0]reg_data_out__0;
  wire \reg_data_out_reg[0]_i_10_n_0 ;
  wire \reg_data_out_reg[0]_i_11_n_0 ;
  wire \reg_data_out_reg[0]_i_2_n_0 ;
  wire \reg_data_out_reg[0]_i_3_n_0 ;
  wire \reg_data_out_reg[0]_i_4_n_0 ;
  wire \reg_data_out_reg[0]_i_6_n_0 ;
  wire \reg_data_out_reg[0]_i_7_n_0 ;
  wire \reg_data_out_reg[0]_i_8_n_0 ;
  wire \reg_data_out_reg[0]_i_9_n_0 ;
  wire \reg_data_out_reg[10]_i_10_n_0 ;
  wire \reg_data_out_reg[10]_i_11_n_0 ;
  wire \reg_data_out_reg[10]_i_2_n_0 ;
  wire \reg_data_out_reg[10]_i_3_n_0 ;
  wire \reg_data_out_reg[10]_i_4_n_0 ;
  wire \reg_data_out_reg[10]_i_6_n_0 ;
  wire \reg_data_out_reg[10]_i_7_n_0 ;
  wire \reg_data_out_reg[10]_i_8_n_0 ;
  wire \reg_data_out_reg[10]_i_9_n_0 ;
  wire \reg_data_out_reg[11]_i_10_n_0 ;
  wire \reg_data_out_reg[11]_i_11_n_0 ;
  wire \reg_data_out_reg[11]_i_2_n_0 ;
  wire \reg_data_out_reg[11]_i_3_n_0 ;
  wire \reg_data_out_reg[11]_i_4_n_0 ;
  wire \reg_data_out_reg[11]_i_6_n_0 ;
  wire \reg_data_out_reg[11]_i_7_n_0 ;
  wire \reg_data_out_reg[11]_i_8_n_0 ;
  wire \reg_data_out_reg[11]_i_9_n_0 ;
  wire \reg_data_out_reg[12]_i_10_n_0 ;
  wire \reg_data_out_reg[12]_i_11_n_0 ;
  wire \reg_data_out_reg[12]_i_2_n_0 ;
  wire \reg_data_out_reg[12]_i_3_n_0 ;
  wire \reg_data_out_reg[12]_i_4_n_0 ;
  wire \reg_data_out_reg[12]_i_6_n_0 ;
  wire \reg_data_out_reg[12]_i_7_n_0 ;
  wire \reg_data_out_reg[12]_i_8_n_0 ;
  wire \reg_data_out_reg[12]_i_9_n_0 ;
  wire \reg_data_out_reg[13]_i_10_n_0 ;
  wire \reg_data_out_reg[13]_i_11_n_0 ;
  wire \reg_data_out_reg[13]_i_2_n_0 ;
  wire \reg_data_out_reg[13]_i_3_n_0 ;
  wire \reg_data_out_reg[13]_i_4_n_0 ;
  wire \reg_data_out_reg[13]_i_6_n_0 ;
  wire \reg_data_out_reg[13]_i_7_n_0 ;
  wire \reg_data_out_reg[13]_i_8_n_0 ;
  wire \reg_data_out_reg[13]_i_9_n_0 ;
  wire \reg_data_out_reg[14]_i_10_n_0 ;
  wire \reg_data_out_reg[14]_i_11_n_0 ;
  wire \reg_data_out_reg[14]_i_2_n_0 ;
  wire \reg_data_out_reg[14]_i_3_n_0 ;
  wire \reg_data_out_reg[14]_i_4_n_0 ;
  wire \reg_data_out_reg[14]_i_6_n_0 ;
  wire \reg_data_out_reg[14]_i_7_n_0 ;
  wire \reg_data_out_reg[14]_i_8_n_0 ;
  wire \reg_data_out_reg[14]_i_9_n_0 ;
  wire \reg_data_out_reg[15]_i_10_n_0 ;
  wire \reg_data_out_reg[15]_i_11_n_0 ;
  wire \reg_data_out_reg[15]_i_2_n_0 ;
  wire \reg_data_out_reg[15]_i_3_n_0 ;
  wire \reg_data_out_reg[15]_i_4_n_0 ;
  wire \reg_data_out_reg[15]_i_6_n_0 ;
  wire \reg_data_out_reg[15]_i_7_n_0 ;
  wire \reg_data_out_reg[15]_i_8_n_0 ;
  wire \reg_data_out_reg[15]_i_9_n_0 ;
  wire \reg_data_out_reg[16]_i_10_n_0 ;
  wire \reg_data_out_reg[16]_i_11_n_0 ;
  wire \reg_data_out_reg[16]_i_2_n_0 ;
  wire \reg_data_out_reg[16]_i_3_n_0 ;
  wire \reg_data_out_reg[16]_i_4_n_0 ;
  wire \reg_data_out_reg[16]_i_6_n_0 ;
  wire \reg_data_out_reg[16]_i_7_n_0 ;
  wire \reg_data_out_reg[16]_i_8_n_0 ;
  wire \reg_data_out_reg[16]_i_9_n_0 ;
  wire \reg_data_out_reg[17]_i_10_n_0 ;
  wire \reg_data_out_reg[17]_i_11_n_0 ;
  wire \reg_data_out_reg[17]_i_2_n_0 ;
  wire \reg_data_out_reg[17]_i_3_n_0 ;
  wire \reg_data_out_reg[17]_i_4_n_0 ;
  wire \reg_data_out_reg[17]_i_6_n_0 ;
  wire \reg_data_out_reg[17]_i_7_n_0 ;
  wire \reg_data_out_reg[17]_i_8_n_0 ;
  wire \reg_data_out_reg[17]_i_9_n_0 ;
  wire \reg_data_out_reg[18]_i_10_n_0 ;
  wire \reg_data_out_reg[18]_i_11_n_0 ;
  wire \reg_data_out_reg[18]_i_2_n_0 ;
  wire \reg_data_out_reg[18]_i_3_n_0 ;
  wire \reg_data_out_reg[18]_i_4_n_0 ;
  wire \reg_data_out_reg[18]_i_6_n_0 ;
  wire \reg_data_out_reg[18]_i_7_n_0 ;
  wire \reg_data_out_reg[18]_i_8_n_0 ;
  wire \reg_data_out_reg[18]_i_9_n_0 ;
  wire \reg_data_out_reg[19]_i_10_n_0 ;
  wire \reg_data_out_reg[19]_i_11_n_0 ;
  wire \reg_data_out_reg[19]_i_2_n_0 ;
  wire \reg_data_out_reg[19]_i_3_n_0 ;
  wire \reg_data_out_reg[19]_i_4_n_0 ;
  wire \reg_data_out_reg[19]_i_6_n_0 ;
  wire \reg_data_out_reg[19]_i_7_n_0 ;
  wire \reg_data_out_reg[19]_i_8_n_0 ;
  wire \reg_data_out_reg[19]_i_9_n_0 ;
  wire \reg_data_out_reg[1]_i_10_n_0 ;
  wire \reg_data_out_reg[1]_i_11_n_0 ;
  wire \reg_data_out_reg[1]_i_2_n_0 ;
  wire \reg_data_out_reg[1]_i_3_n_0 ;
  wire \reg_data_out_reg[1]_i_4_n_0 ;
  wire \reg_data_out_reg[1]_i_6_n_0 ;
  wire \reg_data_out_reg[1]_i_7_n_0 ;
  wire \reg_data_out_reg[1]_i_8_n_0 ;
  wire \reg_data_out_reg[1]_i_9_n_0 ;
  wire \reg_data_out_reg[20]_i_10_n_0 ;
  wire \reg_data_out_reg[20]_i_11_n_0 ;
  wire \reg_data_out_reg[20]_i_2_n_0 ;
  wire \reg_data_out_reg[20]_i_3_n_0 ;
  wire \reg_data_out_reg[20]_i_4_n_0 ;
  wire \reg_data_out_reg[20]_i_6_n_0 ;
  wire \reg_data_out_reg[20]_i_7_n_0 ;
  wire \reg_data_out_reg[20]_i_8_n_0 ;
  wire \reg_data_out_reg[20]_i_9_n_0 ;
  wire \reg_data_out_reg[21]_i_10_n_0 ;
  wire \reg_data_out_reg[21]_i_11_n_0 ;
  wire \reg_data_out_reg[21]_i_2_n_0 ;
  wire \reg_data_out_reg[21]_i_3_n_0 ;
  wire \reg_data_out_reg[21]_i_4_n_0 ;
  wire \reg_data_out_reg[21]_i_6_n_0 ;
  wire \reg_data_out_reg[21]_i_7_n_0 ;
  wire \reg_data_out_reg[21]_i_8_n_0 ;
  wire \reg_data_out_reg[21]_i_9_n_0 ;
  wire \reg_data_out_reg[22]_i_10_n_0 ;
  wire \reg_data_out_reg[22]_i_11_n_0 ;
  wire \reg_data_out_reg[22]_i_2_n_0 ;
  wire \reg_data_out_reg[22]_i_3_n_0 ;
  wire \reg_data_out_reg[22]_i_4_n_0 ;
  wire \reg_data_out_reg[22]_i_6_n_0 ;
  wire \reg_data_out_reg[22]_i_7_n_0 ;
  wire \reg_data_out_reg[22]_i_8_n_0 ;
  wire \reg_data_out_reg[22]_i_9_n_0 ;
  wire \reg_data_out_reg[23]_i_10_n_0 ;
  wire \reg_data_out_reg[23]_i_11_n_0 ;
  wire \reg_data_out_reg[23]_i_2_n_0 ;
  wire \reg_data_out_reg[23]_i_3_n_0 ;
  wire \reg_data_out_reg[23]_i_4_n_0 ;
  wire \reg_data_out_reg[23]_i_6_n_0 ;
  wire \reg_data_out_reg[23]_i_7_n_0 ;
  wire \reg_data_out_reg[23]_i_8_n_0 ;
  wire \reg_data_out_reg[23]_i_9_n_0 ;
  wire \reg_data_out_reg[24]_i_10_n_0 ;
  wire \reg_data_out_reg[24]_i_11_n_0 ;
  wire \reg_data_out_reg[24]_i_2_n_0 ;
  wire \reg_data_out_reg[24]_i_3_n_0 ;
  wire \reg_data_out_reg[24]_i_4_n_0 ;
  wire \reg_data_out_reg[24]_i_6_n_0 ;
  wire \reg_data_out_reg[24]_i_7_n_0 ;
  wire \reg_data_out_reg[24]_i_8_n_0 ;
  wire \reg_data_out_reg[24]_i_9_n_0 ;
  wire \reg_data_out_reg[25]_i_10_n_0 ;
  wire \reg_data_out_reg[25]_i_11_n_0 ;
  wire \reg_data_out_reg[25]_i_2_n_0 ;
  wire \reg_data_out_reg[25]_i_3_n_0 ;
  wire \reg_data_out_reg[25]_i_4_n_0 ;
  wire \reg_data_out_reg[25]_i_6_n_0 ;
  wire \reg_data_out_reg[25]_i_7_n_0 ;
  wire \reg_data_out_reg[25]_i_8_n_0 ;
  wire \reg_data_out_reg[25]_i_9_n_0 ;
  wire \reg_data_out_reg[26]_i_10_n_0 ;
  wire \reg_data_out_reg[26]_i_11_n_0 ;
  wire \reg_data_out_reg[26]_i_2_n_0 ;
  wire \reg_data_out_reg[26]_i_3_n_0 ;
  wire \reg_data_out_reg[26]_i_4_n_0 ;
  wire \reg_data_out_reg[26]_i_6_n_0 ;
  wire \reg_data_out_reg[26]_i_7_n_0 ;
  wire \reg_data_out_reg[26]_i_8_n_0 ;
  wire \reg_data_out_reg[26]_i_9_n_0 ;
  wire \reg_data_out_reg[27]_i_10_n_0 ;
  wire \reg_data_out_reg[27]_i_11_n_0 ;
  wire \reg_data_out_reg[27]_i_2_n_0 ;
  wire \reg_data_out_reg[27]_i_3_n_0 ;
  wire \reg_data_out_reg[27]_i_4_n_0 ;
  wire \reg_data_out_reg[27]_i_6_n_0 ;
  wire \reg_data_out_reg[27]_i_7_n_0 ;
  wire \reg_data_out_reg[27]_i_8_n_0 ;
  wire \reg_data_out_reg[27]_i_9_n_0 ;
  wire \reg_data_out_reg[28]_i_10_n_0 ;
  wire \reg_data_out_reg[28]_i_11_n_0 ;
  wire \reg_data_out_reg[28]_i_2_n_0 ;
  wire \reg_data_out_reg[28]_i_3_n_0 ;
  wire \reg_data_out_reg[28]_i_4_n_0 ;
  wire \reg_data_out_reg[28]_i_6_n_0 ;
  wire \reg_data_out_reg[28]_i_7_n_0 ;
  wire \reg_data_out_reg[28]_i_8_n_0 ;
  wire \reg_data_out_reg[28]_i_9_n_0 ;
  wire \reg_data_out_reg[29]_i_10_n_0 ;
  wire \reg_data_out_reg[29]_i_11_n_0 ;
  wire \reg_data_out_reg[29]_i_2_n_0 ;
  wire \reg_data_out_reg[29]_i_3_n_0 ;
  wire \reg_data_out_reg[29]_i_4_n_0 ;
  wire \reg_data_out_reg[29]_i_6_n_0 ;
  wire \reg_data_out_reg[29]_i_7_n_0 ;
  wire \reg_data_out_reg[29]_i_8_n_0 ;
  wire \reg_data_out_reg[29]_i_9_n_0 ;
  wire \reg_data_out_reg[2]_i_10_n_0 ;
  wire \reg_data_out_reg[2]_i_11_n_0 ;
  wire \reg_data_out_reg[2]_i_2_n_0 ;
  wire \reg_data_out_reg[2]_i_3_n_0 ;
  wire \reg_data_out_reg[2]_i_4_n_0 ;
  wire \reg_data_out_reg[2]_i_6_n_0 ;
  wire \reg_data_out_reg[2]_i_7_n_0 ;
  wire \reg_data_out_reg[2]_i_8_n_0 ;
  wire \reg_data_out_reg[2]_i_9_n_0 ;
  wire \reg_data_out_reg[30]_i_10_n_0 ;
  wire \reg_data_out_reg[30]_i_11_n_0 ;
  wire \reg_data_out_reg[30]_i_2_n_0 ;
  wire \reg_data_out_reg[30]_i_3_n_0 ;
  wire \reg_data_out_reg[30]_i_4_n_0 ;
  wire \reg_data_out_reg[30]_i_6_n_0 ;
  wire \reg_data_out_reg[30]_i_7_n_0 ;
  wire \reg_data_out_reg[30]_i_8_n_0 ;
  wire \reg_data_out_reg[30]_i_9_n_0 ;
  wire \reg_data_out_reg[31]_i_10_n_0 ;
  wire \reg_data_out_reg[31]_i_11_n_0 ;
  wire \reg_data_out_reg[31]_i_12_n_0 ;
  wire \reg_data_out_reg[31]_i_2_n_0 ;
  wire \reg_data_out_reg[31]_i_3_n_0 ;
  wire \reg_data_out_reg[31]_i_4_n_0 ;
  wire \reg_data_out_reg[31]_i_5_n_0 ;
  wire \reg_data_out_reg[31]_i_7_n_0 ;
  wire \reg_data_out_reg[31]_i_8_n_0 ;
  wire \reg_data_out_reg[31]_i_9_n_0 ;
  wire \reg_data_out_reg[3]_i_10_n_0 ;
  wire \reg_data_out_reg[3]_i_11_n_0 ;
  wire \reg_data_out_reg[3]_i_2_n_0 ;
  wire \reg_data_out_reg[3]_i_3_n_0 ;
  wire \reg_data_out_reg[3]_i_4_n_0 ;
  wire \reg_data_out_reg[3]_i_6_n_0 ;
  wire \reg_data_out_reg[3]_i_7_n_0 ;
  wire \reg_data_out_reg[3]_i_8_n_0 ;
  wire \reg_data_out_reg[3]_i_9_n_0 ;
  wire \reg_data_out_reg[4]_i_10_n_0 ;
  wire \reg_data_out_reg[4]_i_11_n_0 ;
  wire \reg_data_out_reg[4]_i_2_n_0 ;
  wire \reg_data_out_reg[4]_i_3_n_0 ;
  wire \reg_data_out_reg[4]_i_4_n_0 ;
  wire \reg_data_out_reg[4]_i_6_n_0 ;
  wire \reg_data_out_reg[4]_i_7_n_0 ;
  wire \reg_data_out_reg[4]_i_8_n_0 ;
  wire \reg_data_out_reg[4]_i_9_n_0 ;
  wire \reg_data_out_reg[5]_i_10_n_0 ;
  wire \reg_data_out_reg[5]_i_11_n_0 ;
  wire \reg_data_out_reg[5]_i_2_n_0 ;
  wire \reg_data_out_reg[5]_i_3_n_0 ;
  wire \reg_data_out_reg[5]_i_4_n_0 ;
  wire \reg_data_out_reg[5]_i_6_n_0 ;
  wire \reg_data_out_reg[5]_i_7_n_0 ;
  wire \reg_data_out_reg[5]_i_8_n_0 ;
  wire \reg_data_out_reg[5]_i_9_n_0 ;
  wire \reg_data_out_reg[6]_i_10_n_0 ;
  wire \reg_data_out_reg[6]_i_11_n_0 ;
  wire \reg_data_out_reg[6]_i_2_n_0 ;
  wire \reg_data_out_reg[6]_i_3_n_0 ;
  wire \reg_data_out_reg[6]_i_4_n_0 ;
  wire \reg_data_out_reg[6]_i_6_n_0 ;
  wire \reg_data_out_reg[6]_i_7_n_0 ;
  wire \reg_data_out_reg[6]_i_8_n_0 ;
  wire \reg_data_out_reg[6]_i_9_n_0 ;
  wire \reg_data_out_reg[7]_i_10_n_0 ;
  wire \reg_data_out_reg[7]_i_11_n_0 ;
  wire \reg_data_out_reg[7]_i_2_n_0 ;
  wire \reg_data_out_reg[7]_i_3_n_0 ;
  wire \reg_data_out_reg[7]_i_4_n_0 ;
  wire \reg_data_out_reg[7]_i_6_n_0 ;
  wire \reg_data_out_reg[7]_i_7_n_0 ;
  wire \reg_data_out_reg[7]_i_8_n_0 ;
  wire \reg_data_out_reg[7]_i_9_n_0 ;
  wire \reg_data_out_reg[8]_i_10_n_0 ;
  wire \reg_data_out_reg[8]_i_11_n_0 ;
  wire \reg_data_out_reg[8]_i_2_n_0 ;
  wire \reg_data_out_reg[8]_i_3_n_0 ;
  wire \reg_data_out_reg[8]_i_4_n_0 ;
  wire \reg_data_out_reg[8]_i_6_n_0 ;
  wire \reg_data_out_reg[8]_i_7_n_0 ;
  wire \reg_data_out_reg[8]_i_8_n_0 ;
  wire \reg_data_out_reg[8]_i_9_n_0 ;
  wire \reg_data_out_reg[9]_i_10_n_0 ;
  wire \reg_data_out_reg[9]_i_11_n_0 ;
  wire \reg_data_out_reg[9]_i_2_n_0 ;
  wire \reg_data_out_reg[9]_i_3_n_0 ;
  wire \reg_data_out_reg[9]_i_4_n_0 ;
  wire \reg_data_out_reg[9]_i_6_n_0 ;
  wire \reg_data_out_reg[9]_i_7_n_0 ;
  wire \reg_data_out_reg[9]_i_8_n_0 ;
  wire \reg_data_out_reg[9]_i_9_n_0 ;
  wire s00_axi_aclk;
  wire [4:0]s00_axi_araddr;
  wire s00_axi_aresetn;
  wire s00_axi_arvalid;
  wire [4:0]s00_axi_awaddr;
  wire s00_axi_awvalid;
  wire s00_axi_bvalid;
  wire [31:0]s00_axi_rdata;
  wire s00_axi_rvalid;
  wire [31:0]s00_axi_wdata;
  wire [3:0]s00_axi_wstrb;
  wire s00_axi_wvalid;
  wire [0:0]slv_reg0;
  wire \slv_reg0[31]_i_2_n_0 ;
  wire \slv_reg0[31]_i_3_n_0 ;
  wire [31:1]slv_reg0__0;
  wire [31:0]slv_reg10;
  wire \slv_reg10[15]_i_1_n_0 ;
  wire \slv_reg10[23]_i_1_n_0 ;
  wire \slv_reg10[31]_i_1_n_0 ;
  wire \slv_reg10[31]_i_2_n_0 ;
  wire \slv_reg10[7]_i_1_n_0 ;
  wire [31:0]slv_reg11;
  wire \slv_reg11[15]_i_1_n_0 ;
  wire \slv_reg11[23]_i_1_n_0 ;
  wire \slv_reg11[31]_i_1_n_0 ;
  wire \slv_reg11[7]_i_1_n_0 ;
  wire [31:0]slv_reg12;
  wire \slv_reg12[15]_i_1_n_0 ;
  wire \slv_reg12[23]_i_1_n_0 ;
  wire \slv_reg12[31]_i_1_n_0 ;
  wire \slv_reg12[31]_i_2_n_0 ;
  wire \slv_reg12[7]_i_1_n_0 ;
  wire [31:0]slv_reg13;
  wire \slv_reg13[15]_i_1_n_0 ;
  wire \slv_reg13[23]_i_1_n_0 ;
  wire \slv_reg13[31]_i_1_n_0 ;
  wire \slv_reg13[7]_i_1_n_0 ;
  wire [31:0]slv_reg14;
  wire \slv_reg14[15]_i_1_n_0 ;
  wire \slv_reg14[23]_i_1_n_0 ;
  wire \slv_reg14[31]_i_1_n_0 ;
  wire \slv_reg14[31]_i_2_n_0 ;
  wire \slv_reg14[7]_i_1_n_0 ;
  wire [31:0]slv_reg15;
  wire \slv_reg15[15]_i_1_n_0 ;
  wire \slv_reg15[23]_i_1_n_0 ;
  wire \slv_reg15[31]_i_1_n_0 ;
  wire \slv_reg15[7]_i_1_n_0 ;
  wire [31:0]slv_reg16;
  wire \slv_reg16[15]_i_1_n_0 ;
  wire \slv_reg16[23]_i_1_n_0 ;
  wire \slv_reg16[31]_i_1_n_0 ;
  wire \slv_reg16[7]_i_1_n_0 ;
  wire [31:0]slv_reg17;
  wire \slv_reg17[15]_i_1_n_0 ;
  wire \slv_reg17[23]_i_1_n_0 ;
  wire \slv_reg17[31]_i_1_n_0 ;
  wire \slv_reg17[7]_i_1_n_0 ;
  wire [31:0]slv_reg18;
  wire \slv_reg18[15]_i_1_n_0 ;
  wire \slv_reg18[23]_i_1_n_0 ;
  wire \slv_reg18[31]_i_1_n_0 ;
  wire \slv_reg18[31]_i_2_n_0 ;
  wire \slv_reg18[7]_i_1_n_0 ;
  wire [31:0]slv_reg19;
  wire \slv_reg19[15]_i_1_n_0 ;
  wire \slv_reg19[23]_i_1_n_0 ;
  wire \slv_reg19[31]_i_1_n_0 ;
  wire \slv_reg19[7]_i_1_n_0 ;
  wire [31:0]slv_reg20;
  wire \slv_reg20[15]_i_1_n_0 ;
  wire \slv_reg20[23]_i_1_n_0 ;
  wire \slv_reg20[31]_i_1_n_0 ;
  wire \slv_reg20[31]_i_2_n_0 ;
  wire \slv_reg20[7]_i_1_n_0 ;
  wire [31:0]slv_reg21;
  wire \slv_reg21[15]_i_1_n_0 ;
  wire \slv_reg21[23]_i_1_n_0 ;
  wire \slv_reg21[31]_i_1_n_0 ;
  wire \slv_reg21[7]_i_1_n_0 ;
  wire [31:0]slv_reg22;
  wire \slv_reg22[15]_i_1_n_0 ;
  wire \slv_reg22[23]_i_1_n_0 ;
  wire \slv_reg22[31]_i_1_n_0 ;
  wire \slv_reg22[7]_i_1_n_0 ;
  wire [31:0]slv_reg23;
  wire \slv_reg23[15]_i_1_n_0 ;
  wire \slv_reg23[23]_i_1_n_0 ;
  wire \slv_reg23[31]_i_1_n_0 ;
  wire \slv_reg23[7]_i_1_n_0 ;
  wire [31:0]slv_reg24;
  wire \slv_reg24[15]_i_1_n_0 ;
  wire \slv_reg24[23]_i_1_n_0 ;
  wire \slv_reg24[31]_i_1_n_0 ;
  wire \slv_reg24[7]_i_1_n_0 ;
  wire [31:0]slv_reg25;
  wire \slv_reg25[15]_i_1_n_0 ;
  wire \slv_reg25[23]_i_1_n_0 ;
  wire \slv_reg25[31]_i_1_n_0 ;
  wire \slv_reg25[7]_i_1_n_0 ;
  wire [31:0]slv_reg26;
  wire \slv_reg26[15]_i_1_n_0 ;
  wire \slv_reg26[23]_i_1_n_0 ;
  wire \slv_reg26[31]_i_1_n_0 ;
  wire \slv_reg26[7]_i_1_n_0 ;
  wire [31:0]slv_reg27;
  wire \slv_reg27[15]_i_1_n_0 ;
  wire \slv_reg27[23]_i_1_n_0 ;
  wire \slv_reg27[31]_i_1_n_0 ;
  wire \slv_reg27[7]_i_1_n_0 ;
  wire [31:0]slv_reg28;
  wire \slv_reg28[15]_i_1_n_0 ;
  wire \slv_reg28[23]_i_1_n_0 ;
  wire \slv_reg28[31]_i_1_n_0 ;
  wire \slv_reg28[7]_i_1_n_0 ;
  wire [31:0]slv_reg29;
  wire \slv_reg29[15]_i_1_n_0 ;
  wire \slv_reg29[23]_i_1_n_0 ;
  wire \slv_reg29[31]_i_1_n_0 ;
  wire \slv_reg29[7]_i_1_n_0 ;
  wire [31:0]slv_reg30;
  wire \slv_reg30[15]_i_1_n_0 ;
  wire \slv_reg30[23]_i_1_n_0 ;
  wire \slv_reg30[31]_i_1_n_0 ;
  wire \slv_reg30[7]_i_1_n_0 ;
  wire [31:0]slv_reg31;
  wire \slv_reg31[15]_i_1_n_0 ;
  wire \slv_reg31[23]_i_1_n_0 ;
  wire \slv_reg31[31]_i_1_n_0 ;
  wire \slv_reg31[7]_i_1_n_0 ;
  wire [31:0]slv_reg6;
  wire \slv_reg6[15]_i_1_n_0 ;
  wire \slv_reg6[23]_i_1_n_0 ;
  wire \slv_reg6[31]_i_1_n_0 ;
  wire \slv_reg6[31]_i_2_n_0 ;
  wire \slv_reg6[7]_i_1_n_0 ;
  wire [31:0]slv_reg7;
  wire \slv_reg7[15]_i_1_n_0 ;
  wire \slv_reg7[23]_i_1_n_0 ;
  wire \slv_reg7[31]_i_1_n_0 ;
  wire \slv_reg7[7]_i_1_n_0 ;
  wire [31:0]slv_reg8;
  wire \slv_reg8[15]_i_1_n_0 ;
  wire \slv_reg8[23]_i_1_n_0 ;
  wire \slv_reg8[31]_i_1_n_0 ;
  wire \slv_reg8[31]_i_2_n_0 ;
  wire \slv_reg8[7]_i_1_n_0 ;
  wire [31:0]slv_reg9;
  wire \slv_reg9[15]_i_1_n_0 ;
  wire \slv_reg9[23]_i_1_n_0 ;
  wire \slv_reg9[31]_i_1_n_0 ;
  wire \slv_reg9[7]_i_1_n_0 ;
  wire slv_reg_rden;

  FDSE \axi_araddr_reg[2] 
       (.C(s00_axi_aclk),
        .CE(axi_arready0),
        .D(s00_axi_araddr[0]),
        .Q(p_0_in[0]),
        .S(dht_module_n_33));
  FDSE \axi_araddr_reg[3] 
       (.C(s00_axi_aclk),
        .CE(axi_arready0),
        .D(s00_axi_araddr[1]),
        .Q(p_0_in[1]),
        .S(dht_module_n_33));
  FDSE \axi_araddr_reg[4] 
       (.C(s00_axi_aclk),
        .CE(axi_arready0),
        .D(s00_axi_araddr[2]),
        .Q(p_0_in[2]),
        .S(dht_module_n_33));
  FDSE \axi_araddr_reg[5] 
       (.C(s00_axi_aclk),
        .CE(axi_arready0),
        .D(s00_axi_araddr[3]),
        .Q(p_0_in[3]),
        .S(dht_module_n_33));
  FDSE \axi_araddr_reg[6] 
       (.C(s00_axi_aclk),
        .CE(axi_arready0),
        .D(s00_axi_araddr[4]),
        .Q(p_0_in[4]),
        .S(dht_module_n_33));
  LUT2 #(
    .INIT(4'h2)) 
    axi_arready_i_1
       (.I0(s00_axi_arvalid),
        .I1(S_AXI_ARREADY),
        .O(axi_arready0));
  FDRE axi_arready_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_arready0),
        .Q(S_AXI_ARREADY),
        .R(dht_module_n_33));
  FDRE \axi_awaddr_reg[2] 
       (.C(s00_axi_aclk),
        .CE(axi_awready0),
        .D(s00_axi_awaddr[0]),
        .Q(p_2_in[0]),
        .R(dht_module_n_33));
  FDRE \axi_awaddr_reg[3] 
       (.C(s00_axi_aclk),
        .CE(axi_awready0),
        .D(s00_axi_awaddr[1]),
        .Q(p_2_in[1]),
        .R(dht_module_n_33));
  FDRE \axi_awaddr_reg[4] 
       (.C(s00_axi_aclk),
        .CE(axi_awready0),
        .D(s00_axi_awaddr[2]),
        .Q(p_2_in[2]),
        .R(dht_module_n_33));
  FDRE \axi_awaddr_reg[5] 
       (.C(s00_axi_aclk),
        .CE(axi_awready0),
        .D(s00_axi_awaddr[3]),
        .Q(p_2_in[3]),
        .R(dht_module_n_33));
  FDRE \axi_awaddr_reg[6] 
       (.C(s00_axi_aclk),
        .CE(axi_awready0),
        .D(s00_axi_awaddr[4]),
        .Q(p_2_in[4]),
        .R(dht_module_n_33));
  LUT3 #(
    .INIT(8'h08)) 
    axi_awready_i_1
       (.I0(s00_axi_awvalid),
        .I1(s00_axi_wvalid),
        .I2(S_AXI_AWREADY),
        .O(axi_awready0));
  FDRE axi_awready_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_awready0),
        .Q(S_AXI_AWREADY),
        .R(dht_module_n_33));
  FDRE axi_bvalid_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_bvalid_reg_0),
        .Q(s00_axi_bvalid),
        .R(dht_module_n_33));
  LUT3 #(
    .INIT(8'h08)) 
    \axi_rdata[31]_i_1 
       (.I0(S_AXI_ARREADY),
        .I1(s00_axi_arvalid),
        .I2(s00_axi_rvalid),
        .O(slv_reg_rden));
  FDRE \axi_rdata_reg[0] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[0]),
        .Q(s00_axi_rdata[0]),
        .R(dht_module_n_33));
  FDRE \axi_rdata_reg[10] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[10]),
        .Q(s00_axi_rdata[10]),
        .R(dht_module_n_33));
  FDRE \axi_rdata_reg[11] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[11]),
        .Q(s00_axi_rdata[11]),
        .R(dht_module_n_33));
  FDRE \axi_rdata_reg[12] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[12]),
        .Q(s00_axi_rdata[12]),
        .R(dht_module_n_33));
  FDRE \axi_rdata_reg[13] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[13]),
        .Q(s00_axi_rdata[13]),
        .R(dht_module_n_33));
  FDRE \axi_rdata_reg[14] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[14]),
        .Q(s00_axi_rdata[14]),
        .R(dht_module_n_33));
  FDRE \axi_rdata_reg[15] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[15]),
        .Q(s00_axi_rdata[15]),
        .R(dht_module_n_33));
  FDRE \axi_rdata_reg[16] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[16]),
        .Q(s00_axi_rdata[16]),
        .R(dht_module_n_33));
  FDRE \axi_rdata_reg[17] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[17]),
        .Q(s00_axi_rdata[17]),
        .R(dht_module_n_33));
  FDRE \axi_rdata_reg[18] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[18]),
        .Q(s00_axi_rdata[18]),
        .R(dht_module_n_33));
  FDRE \axi_rdata_reg[19] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[19]),
        .Q(s00_axi_rdata[19]),
        .R(dht_module_n_33));
  FDRE \axi_rdata_reg[1] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[1]),
        .Q(s00_axi_rdata[1]),
        .R(dht_module_n_33));
  FDRE \axi_rdata_reg[20] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[20]),
        .Q(s00_axi_rdata[20]),
        .R(dht_module_n_33));
  FDRE \axi_rdata_reg[21] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[21]),
        .Q(s00_axi_rdata[21]),
        .R(dht_module_n_33));
  FDRE \axi_rdata_reg[22] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[22]),
        .Q(s00_axi_rdata[22]),
        .R(dht_module_n_33));
  FDRE \axi_rdata_reg[23] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[23]),
        .Q(s00_axi_rdata[23]),
        .R(dht_module_n_33));
  FDRE \axi_rdata_reg[24] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[24]),
        .Q(s00_axi_rdata[24]),
        .R(dht_module_n_33));
  FDRE \axi_rdata_reg[25] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[25]),
        .Q(s00_axi_rdata[25]),
        .R(dht_module_n_33));
  FDRE \axi_rdata_reg[26] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[26]),
        .Q(s00_axi_rdata[26]),
        .R(dht_module_n_33));
  FDRE \axi_rdata_reg[27] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[27]),
        .Q(s00_axi_rdata[27]),
        .R(dht_module_n_33));
  FDRE \axi_rdata_reg[28] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[28]),
        .Q(s00_axi_rdata[28]),
        .R(dht_module_n_33));
  FDRE \axi_rdata_reg[29] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[29]),
        .Q(s00_axi_rdata[29]),
        .R(dht_module_n_33));
  FDRE \axi_rdata_reg[2] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[2]),
        .Q(s00_axi_rdata[2]),
        .R(dht_module_n_33));
  FDRE \axi_rdata_reg[30] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[30]),
        .Q(s00_axi_rdata[30]),
        .R(dht_module_n_33));
  FDRE \axi_rdata_reg[31] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[31]),
        .Q(s00_axi_rdata[31]),
        .R(dht_module_n_33));
  FDRE \axi_rdata_reg[3] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[3]),
        .Q(s00_axi_rdata[3]),
        .R(dht_module_n_33));
  FDRE \axi_rdata_reg[4] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[4]),
        .Q(s00_axi_rdata[4]),
        .R(dht_module_n_33));
  FDRE \axi_rdata_reg[5] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[5]),
        .Q(s00_axi_rdata[5]),
        .R(dht_module_n_33));
  FDRE \axi_rdata_reg[6] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[6]),
        .Q(s00_axi_rdata[6]),
        .R(dht_module_n_33));
  FDRE \axi_rdata_reg[7] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[7]),
        .Q(s00_axi_rdata[7]),
        .R(dht_module_n_33));
  FDRE \axi_rdata_reg[8] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[8]),
        .Q(s00_axi_rdata[8]),
        .R(dht_module_n_33));
  FDRE \axi_rdata_reg[9] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[9]),
        .Q(s00_axi_rdata[9]),
        .R(dht_module_n_33));
  FDRE axi_rvalid_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_rvalid_reg_0),
        .Q(s00_axi_rvalid),
        .R(dht_module_n_33));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT3 #(
    .INIT(8'h08)) 
    axi_wready_i_1
       (.I0(s00_axi_awvalid),
        .I1(s00_axi_wvalid),
        .I2(S_AXI_WREADY),
        .O(axi_wready0));
  FDRE axi_wready_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_wready0),
        .Q(S_AXI_WREADY),
        .R(dht_module_n_33));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_dht_top dht_module
       (.D(reg_data_out__0),
        .\FSM_sequential_curr_state_reg[3]_0 (dht_module_n_0),
        .Q(p_0_in),
        .\axi_rdata_reg[0] (\reg_data_out_reg[0]_i_2_n_0 ),
        .\axi_rdata_reg[0]_0 (\reg_data_out_reg[0]_i_3_n_0 ),
        .\axi_rdata_reg[0]_1 (\reg_data_out_reg[0]_i_4_n_0 ),
        .\axi_rdata_reg[10] (\reg_data_out_reg[10]_i_2_n_0 ),
        .\axi_rdata_reg[10]_0 (\reg_data_out_reg[10]_i_3_n_0 ),
        .\axi_rdata_reg[10]_1 (\reg_data_out_reg[10]_i_4_n_0 ),
        .\axi_rdata_reg[11] (\reg_data_out_reg[11]_i_2_n_0 ),
        .\axi_rdata_reg[11]_0 (\reg_data_out_reg[11]_i_3_n_0 ),
        .\axi_rdata_reg[11]_1 (\reg_data_out_reg[11]_i_4_n_0 ),
        .\axi_rdata_reg[12] (\reg_data_out_reg[12]_i_2_n_0 ),
        .\axi_rdata_reg[12]_0 (\reg_data_out_reg[12]_i_3_n_0 ),
        .\axi_rdata_reg[12]_1 (\reg_data_out_reg[12]_i_4_n_0 ),
        .\axi_rdata_reg[13] (\reg_data_out_reg[13]_i_2_n_0 ),
        .\axi_rdata_reg[13]_0 (\reg_data_out_reg[13]_i_3_n_0 ),
        .\axi_rdata_reg[13]_1 (\reg_data_out_reg[13]_i_4_n_0 ),
        .\axi_rdata_reg[14] (\reg_data_out_reg[14]_i_2_n_0 ),
        .\axi_rdata_reg[14]_0 (\reg_data_out_reg[14]_i_3_n_0 ),
        .\axi_rdata_reg[14]_1 (\reg_data_out_reg[14]_i_4_n_0 ),
        .\axi_rdata_reg[15] (\reg_data_out_reg[15]_i_2_n_0 ),
        .\axi_rdata_reg[15]_0 (\reg_data_out_reg[15]_i_3_n_0 ),
        .\axi_rdata_reg[15]_1 (\reg_data_out_reg[15]_i_4_n_0 ),
        .\axi_rdata_reg[16] (\reg_data_out_reg[16]_i_2_n_0 ),
        .\axi_rdata_reg[16]_0 (\reg_data_out_reg[16]_i_3_n_0 ),
        .\axi_rdata_reg[16]_1 (\reg_data_out_reg[16]_i_4_n_0 ),
        .\axi_rdata_reg[17] (\reg_data_out_reg[17]_i_2_n_0 ),
        .\axi_rdata_reg[17]_0 (\reg_data_out_reg[17]_i_3_n_0 ),
        .\axi_rdata_reg[17]_1 (\reg_data_out_reg[17]_i_4_n_0 ),
        .\axi_rdata_reg[18] (\reg_data_out_reg[18]_i_2_n_0 ),
        .\axi_rdata_reg[18]_0 (\reg_data_out_reg[18]_i_3_n_0 ),
        .\axi_rdata_reg[18]_1 (\reg_data_out_reg[18]_i_4_n_0 ),
        .\axi_rdata_reg[19] (\reg_data_out_reg[19]_i_2_n_0 ),
        .\axi_rdata_reg[19]_0 (\reg_data_out_reg[19]_i_3_n_0 ),
        .\axi_rdata_reg[19]_1 (\reg_data_out_reg[19]_i_4_n_0 ),
        .\axi_rdata_reg[1] (\reg_data_out_reg[1]_i_2_n_0 ),
        .\axi_rdata_reg[1]_0 (\reg_data_out_reg[1]_i_3_n_0 ),
        .\axi_rdata_reg[1]_1 (\reg_data_out_reg[1]_i_4_n_0 ),
        .\axi_rdata_reg[20] (\reg_data_out_reg[20]_i_2_n_0 ),
        .\axi_rdata_reg[20]_0 (\reg_data_out_reg[20]_i_3_n_0 ),
        .\axi_rdata_reg[20]_1 (\reg_data_out_reg[20]_i_4_n_0 ),
        .\axi_rdata_reg[21] (\reg_data_out_reg[21]_i_2_n_0 ),
        .\axi_rdata_reg[21]_0 (\reg_data_out_reg[21]_i_3_n_0 ),
        .\axi_rdata_reg[21]_1 (\reg_data_out_reg[21]_i_4_n_0 ),
        .\axi_rdata_reg[22] (\reg_data_out_reg[22]_i_2_n_0 ),
        .\axi_rdata_reg[22]_0 (\reg_data_out_reg[22]_i_3_n_0 ),
        .\axi_rdata_reg[22]_1 (\reg_data_out_reg[22]_i_4_n_0 ),
        .\axi_rdata_reg[23] (\reg_data_out_reg[23]_i_2_n_0 ),
        .\axi_rdata_reg[23]_0 (\reg_data_out_reg[23]_i_3_n_0 ),
        .\axi_rdata_reg[23]_1 (\reg_data_out_reg[23]_i_4_n_0 ),
        .\axi_rdata_reg[24] (\reg_data_out_reg[24]_i_2_n_0 ),
        .\axi_rdata_reg[24]_0 (\reg_data_out_reg[24]_i_3_n_0 ),
        .\axi_rdata_reg[24]_1 (\reg_data_out_reg[24]_i_4_n_0 ),
        .\axi_rdata_reg[25] (\reg_data_out_reg[25]_i_2_n_0 ),
        .\axi_rdata_reg[25]_0 (\reg_data_out_reg[25]_i_3_n_0 ),
        .\axi_rdata_reg[25]_1 (\reg_data_out_reg[25]_i_4_n_0 ),
        .\axi_rdata_reg[26] (\reg_data_out_reg[26]_i_2_n_0 ),
        .\axi_rdata_reg[26]_0 (\reg_data_out_reg[26]_i_3_n_0 ),
        .\axi_rdata_reg[26]_1 (\reg_data_out_reg[26]_i_4_n_0 ),
        .\axi_rdata_reg[27] (\reg_data_out_reg[27]_i_2_n_0 ),
        .\axi_rdata_reg[27]_0 (\reg_data_out_reg[27]_i_3_n_0 ),
        .\axi_rdata_reg[27]_1 (\reg_data_out_reg[27]_i_4_n_0 ),
        .\axi_rdata_reg[28] (\reg_data_out_reg[28]_i_2_n_0 ),
        .\axi_rdata_reg[28]_0 (\reg_data_out_reg[28]_i_3_n_0 ),
        .\axi_rdata_reg[28]_1 (\reg_data_out_reg[28]_i_4_n_0 ),
        .\axi_rdata_reg[29] (\reg_data_out_reg[29]_i_2_n_0 ),
        .\axi_rdata_reg[29]_0 (\reg_data_out_reg[29]_i_3_n_0 ),
        .\axi_rdata_reg[29]_1 (\reg_data_out_reg[29]_i_4_n_0 ),
        .\axi_rdata_reg[2] (\reg_data_out_reg[2]_i_2_n_0 ),
        .\axi_rdata_reg[2]_0 (\reg_data_out_reg[2]_i_3_n_0 ),
        .\axi_rdata_reg[2]_1 (\reg_data_out_reg[2]_i_4_n_0 ),
        .\axi_rdata_reg[30] (\reg_data_out_reg[30]_i_2_n_0 ),
        .\axi_rdata_reg[30]_0 (\reg_data_out_reg[30]_i_3_n_0 ),
        .\axi_rdata_reg[30]_1 (\reg_data_out_reg[30]_i_4_n_0 ),
        .\axi_rdata_reg[31] (\reg_data_out_reg[31]_i_3_n_0 ),
        .\axi_rdata_reg[31]_0 (\reg_data_out_reg[31]_i_4_n_0 ),
        .\axi_rdata_reg[31]_1 (\reg_data_out_reg[31]_i_5_n_0 ),
        .\axi_rdata_reg[3] (\reg_data_out_reg[3]_i_2_n_0 ),
        .\axi_rdata_reg[3]_0 (\reg_data_out_reg[3]_i_3_n_0 ),
        .\axi_rdata_reg[3]_1 (\reg_data_out_reg[3]_i_4_n_0 ),
        .\axi_rdata_reg[4] (\reg_data_out_reg[4]_i_2_n_0 ),
        .\axi_rdata_reg[4]_0 (\reg_data_out_reg[4]_i_3_n_0 ),
        .\axi_rdata_reg[4]_1 (\reg_data_out_reg[4]_i_4_n_0 ),
        .\axi_rdata_reg[5] (\reg_data_out_reg[5]_i_2_n_0 ),
        .\axi_rdata_reg[5]_0 (\reg_data_out_reg[5]_i_3_n_0 ),
        .\axi_rdata_reg[5]_1 (\reg_data_out_reg[5]_i_4_n_0 ),
        .\axi_rdata_reg[6] (\reg_data_out_reg[6]_i_2_n_0 ),
        .\axi_rdata_reg[6]_0 (\reg_data_out_reg[6]_i_3_n_0 ),
        .\axi_rdata_reg[6]_1 (\reg_data_out_reg[6]_i_4_n_0 ),
        .\axi_rdata_reg[7] (\reg_data_out_reg[7]_i_2_n_0 ),
        .\axi_rdata_reg[7]_0 (\reg_data_out_reg[7]_i_3_n_0 ),
        .\axi_rdata_reg[7]_1 (\reg_data_out_reg[7]_i_4_n_0 ),
        .\axi_rdata_reg[8] (\reg_data_out_reg[8]_i_2_n_0 ),
        .\axi_rdata_reg[8]_0 (\reg_data_out_reg[8]_i_3_n_0 ),
        .\axi_rdata_reg[8]_1 (\reg_data_out_reg[8]_i_4_n_0 ),
        .\axi_rdata_reg[9] (\reg_data_out_reg[9]_i_2_n_0 ),
        .\axi_rdata_reg[9]_0 (\reg_data_out_reg[9]_i_3_n_0 ),
        .\axi_rdata_reg[9]_1 (\reg_data_out_reg[9]_i_4_n_0 ),
        .dht11(dht11),
        .irq(irq),
        .\reg_data_out_reg[31]_i_1_0 (slv_reg6),
        .\reg_data_out_reg[31]_i_1_1 (slv_reg7),
        .\reg_data_out_reg[31]_i_6_0 ({slv_reg0__0,slv_reg0}),
        .s00_axi_aclk(s00_axi_aclk),
        .s00_axi_aresetn(s00_axi_aresetn),
        .s00_axi_aresetn_0(dht_module_n_33));
  FDRE irq_s_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(dht_module_n_0),
        .Q(irq),
        .R(dht_module_n_33));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \reg_data_out_reg[0] 
       (.CLR(1'b0),
        .D(reg_data_out__0[0]),
        .G(\reg_data_out_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(reg_data_out[0]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[0]_i_10 
       (.I0(slv_reg11[0]),
        .I1(slv_reg10[0]),
        .I2(p_0_in[1]),
        .I3(slv_reg9[0]),
        .I4(p_0_in[0]),
        .I5(slv_reg8[0]),
        .O(\reg_data_out_reg[0]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[0]_i_11 
       (.I0(slv_reg15[0]),
        .I1(slv_reg14[0]),
        .I2(p_0_in[1]),
        .I3(slv_reg13[0]),
        .I4(p_0_in[0]),
        .I5(slv_reg12[0]),
        .O(\reg_data_out_reg[0]_i_11_n_0 ));
  MUXF7 \reg_data_out_reg[0]_i_2 
       (.I0(\reg_data_out_reg[0]_i_6_n_0 ),
        .I1(\reg_data_out_reg[0]_i_7_n_0 ),
        .O(\reg_data_out_reg[0]_i_2_n_0 ),
        .S(p_0_in[2]));
  MUXF7 \reg_data_out_reg[0]_i_3 
       (.I0(\reg_data_out_reg[0]_i_8_n_0 ),
        .I1(\reg_data_out_reg[0]_i_9_n_0 ),
        .O(\reg_data_out_reg[0]_i_3_n_0 ),
        .S(p_0_in[2]));
  MUXF7 \reg_data_out_reg[0]_i_4 
       (.I0(\reg_data_out_reg[0]_i_10_n_0 ),
        .I1(\reg_data_out_reg[0]_i_11_n_0 ),
        .O(\reg_data_out_reg[0]_i_4_n_0 ),
        .S(p_0_in[2]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[0]_i_6 
       (.I0(slv_reg27[0]),
        .I1(slv_reg26[0]),
        .I2(p_0_in[1]),
        .I3(slv_reg25[0]),
        .I4(p_0_in[0]),
        .I5(slv_reg24[0]),
        .O(\reg_data_out_reg[0]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[0]_i_7 
       (.I0(slv_reg31[0]),
        .I1(slv_reg30[0]),
        .I2(p_0_in[1]),
        .I3(slv_reg29[0]),
        .I4(p_0_in[0]),
        .I5(slv_reg28[0]),
        .O(\reg_data_out_reg[0]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[0]_i_8 
       (.I0(slv_reg19[0]),
        .I1(slv_reg18[0]),
        .I2(p_0_in[1]),
        .I3(slv_reg17[0]),
        .I4(p_0_in[0]),
        .I5(slv_reg16[0]),
        .O(\reg_data_out_reg[0]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[0]_i_9 
       (.I0(slv_reg23[0]),
        .I1(slv_reg22[0]),
        .I2(p_0_in[1]),
        .I3(slv_reg21[0]),
        .I4(p_0_in[0]),
        .I5(slv_reg20[0]),
        .O(\reg_data_out_reg[0]_i_9_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \reg_data_out_reg[10] 
       (.CLR(1'b0),
        .D(reg_data_out__0[10]),
        .G(\reg_data_out_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(reg_data_out[10]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[10]_i_10 
       (.I0(slv_reg11[10]),
        .I1(slv_reg10[10]),
        .I2(p_0_in[1]),
        .I3(slv_reg9[10]),
        .I4(p_0_in[0]),
        .I5(slv_reg8[10]),
        .O(\reg_data_out_reg[10]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[10]_i_11 
       (.I0(slv_reg15[10]),
        .I1(slv_reg14[10]),
        .I2(p_0_in[1]),
        .I3(slv_reg13[10]),
        .I4(p_0_in[0]),
        .I5(slv_reg12[10]),
        .O(\reg_data_out_reg[10]_i_11_n_0 ));
  MUXF7 \reg_data_out_reg[10]_i_2 
       (.I0(\reg_data_out_reg[10]_i_6_n_0 ),
        .I1(\reg_data_out_reg[10]_i_7_n_0 ),
        .O(\reg_data_out_reg[10]_i_2_n_0 ),
        .S(p_0_in[2]));
  MUXF7 \reg_data_out_reg[10]_i_3 
       (.I0(\reg_data_out_reg[10]_i_8_n_0 ),
        .I1(\reg_data_out_reg[10]_i_9_n_0 ),
        .O(\reg_data_out_reg[10]_i_3_n_0 ),
        .S(p_0_in[2]));
  MUXF7 \reg_data_out_reg[10]_i_4 
       (.I0(\reg_data_out_reg[10]_i_10_n_0 ),
        .I1(\reg_data_out_reg[10]_i_11_n_0 ),
        .O(\reg_data_out_reg[10]_i_4_n_0 ),
        .S(p_0_in[2]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[10]_i_6 
       (.I0(slv_reg27[10]),
        .I1(slv_reg26[10]),
        .I2(p_0_in[1]),
        .I3(slv_reg25[10]),
        .I4(p_0_in[0]),
        .I5(slv_reg24[10]),
        .O(\reg_data_out_reg[10]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[10]_i_7 
       (.I0(slv_reg31[10]),
        .I1(slv_reg30[10]),
        .I2(p_0_in[1]),
        .I3(slv_reg29[10]),
        .I4(p_0_in[0]),
        .I5(slv_reg28[10]),
        .O(\reg_data_out_reg[10]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[10]_i_8 
       (.I0(slv_reg19[10]),
        .I1(slv_reg18[10]),
        .I2(p_0_in[1]),
        .I3(slv_reg17[10]),
        .I4(p_0_in[0]),
        .I5(slv_reg16[10]),
        .O(\reg_data_out_reg[10]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[10]_i_9 
       (.I0(slv_reg23[10]),
        .I1(slv_reg22[10]),
        .I2(p_0_in[1]),
        .I3(slv_reg21[10]),
        .I4(p_0_in[0]),
        .I5(slv_reg20[10]),
        .O(\reg_data_out_reg[10]_i_9_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \reg_data_out_reg[11] 
       (.CLR(1'b0),
        .D(reg_data_out__0[11]),
        .G(\reg_data_out_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(reg_data_out[11]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[11]_i_10 
       (.I0(slv_reg11[11]),
        .I1(slv_reg10[11]),
        .I2(p_0_in[1]),
        .I3(slv_reg9[11]),
        .I4(p_0_in[0]),
        .I5(slv_reg8[11]),
        .O(\reg_data_out_reg[11]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[11]_i_11 
       (.I0(slv_reg15[11]),
        .I1(slv_reg14[11]),
        .I2(p_0_in[1]),
        .I3(slv_reg13[11]),
        .I4(p_0_in[0]),
        .I5(slv_reg12[11]),
        .O(\reg_data_out_reg[11]_i_11_n_0 ));
  MUXF7 \reg_data_out_reg[11]_i_2 
       (.I0(\reg_data_out_reg[11]_i_6_n_0 ),
        .I1(\reg_data_out_reg[11]_i_7_n_0 ),
        .O(\reg_data_out_reg[11]_i_2_n_0 ),
        .S(p_0_in[2]));
  MUXF7 \reg_data_out_reg[11]_i_3 
       (.I0(\reg_data_out_reg[11]_i_8_n_0 ),
        .I1(\reg_data_out_reg[11]_i_9_n_0 ),
        .O(\reg_data_out_reg[11]_i_3_n_0 ),
        .S(p_0_in[2]));
  MUXF7 \reg_data_out_reg[11]_i_4 
       (.I0(\reg_data_out_reg[11]_i_10_n_0 ),
        .I1(\reg_data_out_reg[11]_i_11_n_0 ),
        .O(\reg_data_out_reg[11]_i_4_n_0 ),
        .S(p_0_in[2]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[11]_i_6 
       (.I0(slv_reg27[11]),
        .I1(slv_reg26[11]),
        .I2(p_0_in[1]),
        .I3(slv_reg25[11]),
        .I4(p_0_in[0]),
        .I5(slv_reg24[11]),
        .O(\reg_data_out_reg[11]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[11]_i_7 
       (.I0(slv_reg31[11]),
        .I1(slv_reg30[11]),
        .I2(p_0_in[1]),
        .I3(slv_reg29[11]),
        .I4(p_0_in[0]),
        .I5(slv_reg28[11]),
        .O(\reg_data_out_reg[11]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[11]_i_8 
       (.I0(slv_reg19[11]),
        .I1(slv_reg18[11]),
        .I2(p_0_in[1]),
        .I3(slv_reg17[11]),
        .I4(p_0_in[0]),
        .I5(slv_reg16[11]),
        .O(\reg_data_out_reg[11]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[11]_i_9 
       (.I0(slv_reg23[11]),
        .I1(slv_reg22[11]),
        .I2(p_0_in[1]),
        .I3(slv_reg21[11]),
        .I4(p_0_in[0]),
        .I5(slv_reg20[11]),
        .O(\reg_data_out_reg[11]_i_9_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \reg_data_out_reg[12] 
       (.CLR(1'b0),
        .D(reg_data_out__0[12]),
        .G(\reg_data_out_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(reg_data_out[12]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[12]_i_10 
       (.I0(slv_reg11[12]),
        .I1(slv_reg10[12]),
        .I2(p_0_in[1]),
        .I3(slv_reg9[12]),
        .I4(p_0_in[0]),
        .I5(slv_reg8[12]),
        .O(\reg_data_out_reg[12]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[12]_i_11 
       (.I0(slv_reg15[12]),
        .I1(slv_reg14[12]),
        .I2(p_0_in[1]),
        .I3(slv_reg13[12]),
        .I4(p_0_in[0]),
        .I5(slv_reg12[12]),
        .O(\reg_data_out_reg[12]_i_11_n_0 ));
  MUXF7 \reg_data_out_reg[12]_i_2 
       (.I0(\reg_data_out_reg[12]_i_6_n_0 ),
        .I1(\reg_data_out_reg[12]_i_7_n_0 ),
        .O(\reg_data_out_reg[12]_i_2_n_0 ),
        .S(p_0_in[2]));
  MUXF7 \reg_data_out_reg[12]_i_3 
       (.I0(\reg_data_out_reg[12]_i_8_n_0 ),
        .I1(\reg_data_out_reg[12]_i_9_n_0 ),
        .O(\reg_data_out_reg[12]_i_3_n_0 ),
        .S(p_0_in[2]));
  MUXF7 \reg_data_out_reg[12]_i_4 
       (.I0(\reg_data_out_reg[12]_i_10_n_0 ),
        .I1(\reg_data_out_reg[12]_i_11_n_0 ),
        .O(\reg_data_out_reg[12]_i_4_n_0 ),
        .S(p_0_in[2]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[12]_i_6 
       (.I0(slv_reg27[12]),
        .I1(slv_reg26[12]),
        .I2(p_0_in[1]),
        .I3(slv_reg25[12]),
        .I4(p_0_in[0]),
        .I5(slv_reg24[12]),
        .O(\reg_data_out_reg[12]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[12]_i_7 
       (.I0(slv_reg31[12]),
        .I1(slv_reg30[12]),
        .I2(p_0_in[1]),
        .I3(slv_reg29[12]),
        .I4(p_0_in[0]),
        .I5(slv_reg28[12]),
        .O(\reg_data_out_reg[12]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[12]_i_8 
       (.I0(slv_reg19[12]),
        .I1(slv_reg18[12]),
        .I2(p_0_in[1]),
        .I3(slv_reg17[12]),
        .I4(p_0_in[0]),
        .I5(slv_reg16[12]),
        .O(\reg_data_out_reg[12]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[12]_i_9 
       (.I0(slv_reg23[12]),
        .I1(slv_reg22[12]),
        .I2(p_0_in[1]),
        .I3(slv_reg21[12]),
        .I4(p_0_in[0]),
        .I5(slv_reg20[12]),
        .O(\reg_data_out_reg[12]_i_9_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \reg_data_out_reg[13] 
       (.CLR(1'b0),
        .D(reg_data_out__0[13]),
        .G(\reg_data_out_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(reg_data_out[13]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[13]_i_10 
       (.I0(slv_reg11[13]),
        .I1(slv_reg10[13]),
        .I2(p_0_in[1]),
        .I3(slv_reg9[13]),
        .I4(p_0_in[0]),
        .I5(slv_reg8[13]),
        .O(\reg_data_out_reg[13]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[13]_i_11 
       (.I0(slv_reg15[13]),
        .I1(slv_reg14[13]),
        .I2(p_0_in[1]),
        .I3(slv_reg13[13]),
        .I4(p_0_in[0]),
        .I5(slv_reg12[13]),
        .O(\reg_data_out_reg[13]_i_11_n_0 ));
  MUXF7 \reg_data_out_reg[13]_i_2 
       (.I0(\reg_data_out_reg[13]_i_6_n_0 ),
        .I1(\reg_data_out_reg[13]_i_7_n_0 ),
        .O(\reg_data_out_reg[13]_i_2_n_0 ),
        .S(p_0_in[2]));
  MUXF7 \reg_data_out_reg[13]_i_3 
       (.I0(\reg_data_out_reg[13]_i_8_n_0 ),
        .I1(\reg_data_out_reg[13]_i_9_n_0 ),
        .O(\reg_data_out_reg[13]_i_3_n_0 ),
        .S(p_0_in[2]));
  MUXF7 \reg_data_out_reg[13]_i_4 
       (.I0(\reg_data_out_reg[13]_i_10_n_0 ),
        .I1(\reg_data_out_reg[13]_i_11_n_0 ),
        .O(\reg_data_out_reg[13]_i_4_n_0 ),
        .S(p_0_in[2]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[13]_i_6 
       (.I0(slv_reg27[13]),
        .I1(slv_reg26[13]),
        .I2(p_0_in[1]),
        .I3(slv_reg25[13]),
        .I4(p_0_in[0]),
        .I5(slv_reg24[13]),
        .O(\reg_data_out_reg[13]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[13]_i_7 
       (.I0(slv_reg31[13]),
        .I1(slv_reg30[13]),
        .I2(p_0_in[1]),
        .I3(slv_reg29[13]),
        .I4(p_0_in[0]),
        .I5(slv_reg28[13]),
        .O(\reg_data_out_reg[13]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[13]_i_8 
       (.I0(slv_reg19[13]),
        .I1(slv_reg18[13]),
        .I2(p_0_in[1]),
        .I3(slv_reg17[13]),
        .I4(p_0_in[0]),
        .I5(slv_reg16[13]),
        .O(\reg_data_out_reg[13]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[13]_i_9 
       (.I0(slv_reg23[13]),
        .I1(slv_reg22[13]),
        .I2(p_0_in[1]),
        .I3(slv_reg21[13]),
        .I4(p_0_in[0]),
        .I5(slv_reg20[13]),
        .O(\reg_data_out_reg[13]_i_9_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \reg_data_out_reg[14] 
       (.CLR(1'b0),
        .D(reg_data_out__0[14]),
        .G(\reg_data_out_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(reg_data_out[14]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[14]_i_10 
       (.I0(slv_reg11[14]),
        .I1(slv_reg10[14]),
        .I2(p_0_in[1]),
        .I3(slv_reg9[14]),
        .I4(p_0_in[0]),
        .I5(slv_reg8[14]),
        .O(\reg_data_out_reg[14]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[14]_i_11 
       (.I0(slv_reg15[14]),
        .I1(slv_reg14[14]),
        .I2(p_0_in[1]),
        .I3(slv_reg13[14]),
        .I4(p_0_in[0]),
        .I5(slv_reg12[14]),
        .O(\reg_data_out_reg[14]_i_11_n_0 ));
  MUXF7 \reg_data_out_reg[14]_i_2 
       (.I0(\reg_data_out_reg[14]_i_6_n_0 ),
        .I1(\reg_data_out_reg[14]_i_7_n_0 ),
        .O(\reg_data_out_reg[14]_i_2_n_0 ),
        .S(p_0_in[2]));
  MUXF7 \reg_data_out_reg[14]_i_3 
       (.I0(\reg_data_out_reg[14]_i_8_n_0 ),
        .I1(\reg_data_out_reg[14]_i_9_n_0 ),
        .O(\reg_data_out_reg[14]_i_3_n_0 ),
        .S(p_0_in[2]));
  MUXF7 \reg_data_out_reg[14]_i_4 
       (.I0(\reg_data_out_reg[14]_i_10_n_0 ),
        .I1(\reg_data_out_reg[14]_i_11_n_0 ),
        .O(\reg_data_out_reg[14]_i_4_n_0 ),
        .S(p_0_in[2]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[14]_i_6 
       (.I0(slv_reg27[14]),
        .I1(slv_reg26[14]),
        .I2(p_0_in[1]),
        .I3(slv_reg25[14]),
        .I4(p_0_in[0]),
        .I5(slv_reg24[14]),
        .O(\reg_data_out_reg[14]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[14]_i_7 
       (.I0(slv_reg31[14]),
        .I1(slv_reg30[14]),
        .I2(p_0_in[1]),
        .I3(slv_reg29[14]),
        .I4(p_0_in[0]),
        .I5(slv_reg28[14]),
        .O(\reg_data_out_reg[14]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[14]_i_8 
       (.I0(slv_reg19[14]),
        .I1(slv_reg18[14]),
        .I2(p_0_in[1]),
        .I3(slv_reg17[14]),
        .I4(p_0_in[0]),
        .I5(slv_reg16[14]),
        .O(\reg_data_out_reg[14]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[14]_i_9 
       (.I0(slv_reg23[14]),
        .I1(slv_reg22[14]),
        .I2(p_0_in[1]),
        .I3(slv_reg21[14]),
        .I4(p_0_in[0]),
        .I5(slv_reg20[14]),
        .O(\reg_data_out_reg[14]_i_9_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \reg_data_out_reg[15] 
       (.CLR(1'b0),
        .D(reg_data_out__0[15]),
        .G(\reg_data_out_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(reg_data_out[15]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[15]_i_10 
       (.I0(slv_reg11[15]),
        .I1(slv_reg10[15]),
        .I2(p_0_in[1]),
        .I3(slv_reg9[15]),
        .I4(p_0_in[0]),
        .I5(slv_reg8[15]),
        .O(\reg_data_out_reg[15]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[15]_i_11 
       (.I0(slv_reg15[15]),
        .I1(slv_reg14[15]),
        .I2(p_0_in[1]),
        .I3(slv_reg13[15]),
        .I4(p_0_in[0]),
        .I5(slv_reg12[15]),
        .O(\reg_data_out_reg[15]_i_11_n_0 ));
  MUXF7 \reg_data_out_reg[15]_i_2 
       (.I0(\reg_data_out_reg[15]_i_6_n_0 ),
        .I1(\reg_data_out_reg[15]_i_7_n_0 ),
        .O(\reg_data_out_reg[15]_i_2_n_0 ),
        .S(p_0_in[2]));
  MUXF7 \reg_data_out_reg[15]_i_3 
       (.I0(\reg_data_out_reg[15]_i_8_n_0 ),
        .I1(\reg_data_out_reg[15]_i_9_n_0 ),
        .O(\reg_data_out_reg[15]_i_3_n_0 ),
        .S(p_0_in[2]));
  MUXF7 \reg_data_out_reg[15]_i_4 
       (.I0(\reg_data_out_reg[15]_i_10_n_0 ),
        .I1(\reg_data_out_reg[15]_i_11_n_0 ),
        .O(\reg_data_out_reg[15]_i_4_n_0 ),
        .S(p_0_in[2]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[15]_i_6 
       (.I0(slv_reg27[15]),
        .I1(slv_reg26[15]),
        .I2(p_0_in[1]),
        .I3(slv_reg25[15]),
        .I4(p_0_in[0]),
        .I5(slv_reg24[15]),
        .O(\reg_data_out_reg[15]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[15]_i_7 
       (.I0(slv_reg31[15]),
        .I1(slv_reg30[15]),
        .I2(p_0_in[1]),
        .I3(slv_reg29[15]),
        .I4(p_0_in[0]),
        .I5(slv_reg28[15]),
        .O(\reg_data_out_reg[15]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[15]_i_8 
       (.I0(slv_reg19[15]),
        .I1(slv_reg18[15]),
        .I2(p_0_in[1]),
        .I3(slv_reg17[15]),
        .I4(p_0_in[0]),
        .I5(slv_reg16[15]),
        .O(\reg_data_out_reg[15]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[15]_i_9 
       (.I0(slv_reg23[15]),
        .I1(slv_reg22[15]),
        .I2(p_0_in[1]),
        .I3(slv_reg21[15]),
        .I4(p_0_in[0]),
        .I5(slv_reg20[15]),
        .O(\reg_data_out_reg[15]_i_9_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \reg_data_out_reg[16] 
       (.CLR(1'b0),
        .D(reg_data_out__0[16]),
        .G(\reg_data_out_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(reg_data_out[16]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[16]_i_10 
       (.I0(slv_reg11[16]),
        .I1(slv_reg10[16]),
        .I2(p_0_in[1]),
        .I3(slv_reg9[16]),
        .I4(p_0_in[0]),
        .I5(slv_reg8[16]),
        .O(\reg_data_out_reg[16]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[16]_i_11 
       (.I0(slv_reg15[16]),
        .I1(slv_reg14[16]),
        .I2(p_0_in[1]),
        .I3(slv_reg13[16]),
        .I4(p_0_in[0]),
        .I5(slv_reg12[16]),
        .O(\reg_data_out_reg[16]_i_11_n_0 ));
  MUXF7 \reg_data_out_reg[16]_i_2 
       (.I0(\reg_data_out_reg[16]_i_6_n_0 ),
        .I1(\reg_data_out_reg[16]_i_7_n_0 ),
        .O(\reg_data_out_reg[16]_i_2_n_0 ),
        .S(p_0_in[2]));
  MUXF7 \reg_data_out_reg[16]_i_3 
       (.I0(\reg_data_out_reg[16]_i_8_n_0 ),
        .I1(\reg_data_out_reg[16]_i_9_n_0 ),
        .O(\reg_data_out_reg[16]_i_3_n_0 ),
        .S(p_0_in[2]));
  MUXF7 \reg_data_out_reg[16]_i_4 
       (.I0(\reg_data_out_reg[16]_i_10_n_0 ),
        .I1(\reg_data_out_reg[16]_i_11_n_0 ),
        .O(\reg_data_out_reg[16]_i_4_n_0 ),
        .S(p_0_in[2]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[16]_i_6 
       (.I0(slv_reg27[16]),
        .I1(slv_reg26[16]),
        .I2(p_0_in[1]),
        .I3(slv_reg25[16]),
        .I4(p_0_in[0]),
        .I5(slv_reg24[16]),
        .O(\reg_data_out_reg[16]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[16]_i_7 
       (.I0(slv_reg31[16]),
        .I1(slv_reg30[16]),
        .I2(p_0_in[1]),
        .I3(slv_reg29[16]),
        .I4(p_0_in[0]),
        .I5(slv_reg28[16]),
        .O(\reg_data_out_reg[16]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[16]_i_8 
       (.I0(slv_reg19[16]),
        .I1(slv_reg18[16]),
        .I2(p_0_in[1]),
        .I3(slv_reg17[16]),
        .I4(p_0_in[0]),
        .I5(slv_reg16[16]),
        .O(\reg_data_out_reg[16]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[16]_i_9 
       (.I0(slv_reg23[16]),
        .I1(slv_reg22[16]),
        .I2(p_0_in[1]),
        .I3(slv_reg21[16]),
        .I4(p_0_in[0]),
        .I5(slv_reg20[16]),
        .O(\reg_data_out_reg[16]_i_9_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \reg_data_out_reg[17] 
       (.CLR(1'b0),
        .D(reg_data_out__0[17]),
        .G(\reg_data_out_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(reg_data_out[17]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[17]_i_10 
       (.I0(slv_reg11[17]),
        .I1(slv_reg10[17]),
        .I2(p_0_in[1]),
        .I3(slv_reg9[17]),
        .I4(p_0_in[0]),
        .I5(slv_reg8[17]),
        .O(\reg_data_out_reg[17]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[17]_i_11 
       (.I0(slv_reg15[17]),
        .I1(slv_reg14[17]),
        .I2(p_0_in[1]),
        .I3(slv_reg13[17]),
        .I4(p_0_in[0]),
        .I5(slv_reg12[17]),
        .O(\reg_data_out_reg[17]_i_11_n_0 ));
  MUXF7 \reg_data_out_reg[17]_i_2 
       (.I0(\reg_data_out_reg[17]_i_6_n_0 ),
        .I1(\reg_data_out_reg[17]_i_7_n_0 ),
        .O(\reg_data_out_reg[17]_i_2_n_0 ),
        .S(p_0_in[2]));
  MUXF7 \reg_data_out_reg[17]_i_3 
       (.I0(\reg_data_out_reg[17]_i_8_n_0 ),
        .I1(\reg_data_out_reg[17]_i_9_n_0 ),
        .O(\reg_data_out_reg[17]_i_3_n_0 ),
        .S(p_0_in[2]));
  MUXF7 \reg_data_out_reg[17]_i_4 
       (.I0(\reg_data_out_reg[17]_i_10_n_0 ),
        .I1(\reg_data_out_reg[17]_i_11_n_0 ),
        .O(\reg_data_out_reg[17]_i_4_n_0 ),
        .S(p_0_in[2]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[17]_i_6 
       (.I0(slv_reg27[17]),
        .I1(slv_reg26[17]),
        .I2(p_0_in[1]),
        .I3(slv_reg25[17]),
        .I4(p_0_in[0]),
        .I5(slv_reg24[17]),
        .O(\reg_data_out_reg[17]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[17]_i_7 
       (.I0(slv_reg31[17]),
        .I1(slv_reg30[17]),
        .I2(p_0_in[1]),
        .I3(slv_reg29[17]),
        .I4(p_0_in[0]),
        .I5(slv_reg28[17]),
        .O(\reg_data_out_reg[17]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[17]_i_8 
       (.I0(slv_reg19[17]),
        .I1(slv_reg18[17]),
        .I2(p_0_in[1]),
        .I3(slv_reg17[17]),
        .I4(p_0_in[0]),
        .I5(slv_reg16[17]),
        .O(\reg_data_out_reg[17]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[17]_i_9 
       (.I0(slv_reg23[17]),
        .I1(slv_reg22[17]),
        .I2(p_0_in[1]),
        .I3(slv_reg21[17]),
        .I4(p_0_in[0]),
        .I5(slv_reg20[17]),
        .O(\reg_data_out_reg[17]_i_9_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \reg_data_out_reg[18] 
       (.CLR(1'b0),
        .D(reg_data_out__0[18]),
        .G(\reg_data_out_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(reg_data_out[18]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[18]_i_10 
       (.I0(slv_reg11[18]),
        .I1(slv_reg10[18]),
        .I2(p_0_in[1]),
        .I3(slv_reg9[18]),
        .I4(p_0_in[0]),
        .I5(slv_reg8[18]),
        .O(\reg_data_out_reg[18]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[18]_i_11 
       (.I0(slv_reg15[18]),
        .I1(slv_reg14[18]),
        .I2(p_0_in[1]),
        .I3(slv_reg13[18]),
        .I4(p_0_in[0]),
        .I5(slv_reg12[18]),
        .O(\reg_data_out_reg[18]_i_11_n_0 ));
  MUXF7 \reg_data_out_reg[18]_i_2 
       (.I0(\reg_data_out_reg[18]_i_6_n_0 ),
        .I1(\reg_data_out_reg[18]_i_7_n_0 ),
        .O(\reg_data_out_reg[18]_i_2_n_0 ),
        .S(p_0_in[2]));
  MUXF7 \reg_data_out_reg[18]_i_3 
       (.I0(\reg_data_out_reg[18]_i_8_n_0 ),
        .I1(\reg_data_out_reg[18]_i_9_n_0 ),
        .O(\reg_data_out_reg[18]_i_3_n_0 ),
        .S(p_0_in[2]));
  MUXF7 \reg_data_out_reg[18]_i_4 
       (.I0(\reg_data_out_reg[18]_i_10_n_0 ),
        .I1(\reg_data_out_reg[18]_i_11_n_0 ),
        .O(\reg_data_out_reg[18]_i_4_n_0 ),
        .S(p_0_in[2]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[18]_i_6 
       (.I0(slv_reg27[18]),
        .I1(slv_reg26[18]),
        .I2(p_0_in[1]),
        .I3(slv_reg25[18]),
        .I4(p_0_in[0]),
        .I5(slv_reg24[18]),
        .O(\reg_data_out_reg[18]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[18]_i_7 
       (.I0(slv_reg31[18]),
        .I1(slv_reg30[18]),
        .I2(p_0_in[1]),
        .I3(slv_reg29[18]),
        .I4(p_0_in[0]),
        .I5(slv_reg28[18]),
        .O(\reg_data_out_reg[18]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[18]_i_8 
       (.I0(slv_reg19[18]),
        .I1(slv_reg18[18]),
        .I2(p_0_in[1]),
        .I3(slv_reg17[18]),
        .I4(p_0_in[0]),
        .I5(slv_reg16[18]),
        .O(\reg_data_out_reg[18]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[18]_i_9 
       (.I0(slv_reg23[18]),
        .I1(slv_reg22[18]),
        .I2(p_0_in[1]),
        .I3(slv_reg21[18]),
        .I4(p_0_in[0]),
        .I5(slv_reg20[18]),
        .O(\reg_data_out_reg[18]_i_9_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \reg_data_out_reg[19] 
       (.CLR(1'b0),
        .D(reg_data_out__0[19]),
        .G(\reg_data_out_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(reg_data_out[19]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[19]_i_10 
       (.I0(slv_reg11[19]),
        .I1(slv_reg10[19]),
        .I2(p_0_in[1]),
        .I3(slv_reg9[19]),
        .I4(p_0_in[0]),
        .I5(slv_reg8[19]),
        .O(\reg_data_out_reg[19]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[19]_i_11 
       (.I0(slv_reg15[19]),
        .I1(slv_reg14[19]),
        .I2(p_0_in[1]),
        .I3(slv_reg13[19]),
        .I4(p_0_in[0]),
        .I5(slv_reg12[19]),
        .O(\reg_data_out_reg[19]_i_11_n_0 ));
  MUXF7 \reg_data_out_reg[19]_i_2 
       (.I0(\reg_data_out_reg[19]_i_6_n_0 ),
        .I1(\reg_data_out_reg[19]_i_7_n_0 ),
        .O(\reg_data_out_reg[19]_i_2_n_0 ),
        .S(p_0_in[2]));
  MUXF7 \reg_data_out_reg[19]_i_3 
       (.I0(\reg_data_out_reg[19]_i_8_n_0 ),
        .I1(\reg_data_out_reg[19]_i_9_n_0 ),
        .O(\reg_data_out_reg[19]_i_3_n_0 ),
        .S(p_0_in[2]));
  MUXF7 \reg_data_out_reg[19]_i_4 
       (.I0(\reg_data_out_reg[19]_i_10_n_0 ),
        .I1(\reg_data_out_reg[19]_i_11_n_0 ),
        .O(\reg_data_out_reg[19]_i_4_n_0 ),
        .S(p_0_in[2]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[19]_i_6 
       (.I0(slv_reg27[19]),
        .I1(slv_reg26[19]),
        .I2(p_0_in[1]),
        .I3(slv_reg25[19]),
        .I4(p_0_in[0]),
        .I5(slv_reg24[19]),
        .O(\reg_data_out_reg[19]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[19]_i_7 
       (.I0(slv_reg31[19]),
        .I1(slv_reg30[19]),
        .I2(p_0_in[1]),
        .I3(slv_reg29[19]),
        .I4(p_0_in[0]),
        .I5(slv_reg28[19]),
        .O(\reg_data_out_reg[19]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[19]_i_8 
       (.I0(slv_reg19[19]),
        .I1(slv_reg18[19]),
        .I2(p_0_in[1]),
        .I3(slv_reg17[19]),
        .I4(p_0_in[0]),
        .I5(slv_reg16[19]),
        .O(\reg_data_out_reg[19]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[19]_i_9 
       (.I0(slv_reg23[19]),
        .I1(slv_reg22[19]),
        .I2(p_0_in[1]),
        .I3(slv_reg21[19]),
        .I4(p_0_in[0]),
        .I5(slv_reg20[19]),
        .O(\reg_data_out_reg[19]_i_9_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \reg_data_out_reg[1] 
       (.CLR(1'b0),
        .D(reg_data_out__0[1]),
        .G(\reg_data_out_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(reg_data_out[1]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[1]_i_10 
       (.I0(slv_reg11[1]),
        .I1(slv_reg10[1]),
        .I2(p_0_in[1]),
        .I3(slv_reg9[1]),
        .I4(p_0_in[0]),
        .I5(slv_reg8[1]),
        .O(\reg_data_out_reg[1]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[1]_i_11 
       (.I0(slv_reg15[1]),
        .I1(slv_reg14[1]),
        .I2(p_0_in[1]),
        .I3(slv_reg13[1]),
        .I4(p_0_in[0]),
        .I5(slv_reg12[1]),
        .O(\reg_data_out_reg[1]_i_11_n_0 ));
  MUXF7 \reg_data_out_reg[1]_i_2 
       (.I0(\reg_data_out_reg[1]_i_6_n_0 ),
        .I1(\reg_data_out_reg[1]_i_7_n_0 ),
        .O(\reg_data_out_reg[1]_i_2_n_0 ),
        .S(p_0_in[2]));
  MUXF7 \reg_data_out_reg[1]_i_3 
       (.I0(\reg_data_out_reg[1]_i_8_n_0 ),
        .I1(\reg_data_out_reg[1]_i_9_n_0 ),
        .O(\reg_data_out_reg[1]_i_3_n_0 ),
        .S(p_0_in[2]));
  MUXF7 \reg_data_out_reg[1]_i_4 
       (.I0(\reg_data_out_reg[1]_i_10_n_0 ),
        .I1(\reg_data_out_reg[1]_i_11_n_0 ),
        .O(\reg_data_out_reg[1]_i_4_n_0 ),
        .S(p_0_in[2]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[1]_i_6 
       (.I0(slv_reg27[1]),
        .I1(slv_reg26[1]),
        .I2(p_0_in[1]),
        .I3(slv_reg25[1]),
        .I4(p_0_in[0]),
        .I5(slv_reg24[1]),
        .O(\reg_data_out_reg[1]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[1]_i_7 
       (.I0(slv_reg31[1]),
        .I1(slv_reg30[1]),
        .I2(p_0_in[1]),
        .I3(slv_reg29[1]),
        .I4(p_0_in[0]),
        .I5(slv_reg28[1]),
        .O(\reg_data_out_reg[1]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[1]_i_8 
       (.I0(slv_reg19[1]),
        .I1(slv_reg18[1]),
        .I2(p_0_in[1]),
        .I3(slv_reg17[1]),
        .I4(p_0_in[0]),
        .I5(slv_reg16[1]),
        .O(\reg_data_out_reg[1]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[1]_i_9 
       (.I0(slv_reg23[1]),
        .I1(slv_reg22[1]),
        .I2(p_0_in[1]),
        .I3(slv_reg21[1]),
        .I4(p_0_in[0]),
        .I5(slv_reg20[1]),
        .O(\reg_data_out_reg[1]_i_9_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \reg_data_out_reg[20] 
       (.CLR(1'b0),
        .D(reg_data_out__0[20]),
        .G(\reg_data_out_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(reg_data_out[20]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[20]_i_10 
       (.I0(slv_reg11[20]),
        .I1(slv_reg10[20]),
        .I2(p_0_in[1]),
        .I3(slv_reg9[20]),
        .I4(p_0_in[0]),
        .I5(slv_reg8[20]),
        .O(\reg_data_out_reg[20]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[20]_i_11 
       (.I0(slv_reg15[20]),
        .I1(slv_reg14[20]),
        .I2(p_0_in[1]),
        .I3(slv_reg13[20]),
        .I4(p_0_in[0]),
        .I5(slv_reg12[20]),
        .O(\reg_data_out_reg[20]_i_11_n_0 ));
  MUXF7 \reg_data_out_reg[20]_i_2 
       (.I0(\reg_data_out_reg[20]_i_6_n_0 ),
        .I1(\reg_data_out_reg[20]_i_7_n_0 ),
        .O(\reg_data_out_reg[20]_i_2_n_0 ),
        .S(p_0_in[2]));
  MUXF7 \reg_data_out_reg[20]_i_3 
       (.I0(\reg_data_out_reg[20]_i_8_n_0 ),
        .I1(\reg_data_out_reg[20]_i_9_n_0 ),
        .O(\reg_data_out_reg[20]_i_3_n_0 ),
        .S(p_0_in[2]));
  MUXF7 \reg_data_out_reg[20]_i_4 
       (.I0(\reg_data_out_reg[20]_i_10_n_0 ),
        .I1(\reg_data_out_reg[20]_i_11_n_0 ),
        .O(\reg_data_out_reg[20]_i_4_n_0 ),
        .S(p_0_in[2]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[20]_i_6 
       (.I0(slv_reg27[20]),
        .I1(slv_reg26[20]),
        .I2(p_0_in[1]),
        .I3(slv_reg25[20]),
        .I4(p_0_in[0]),
        .I5(slv_reg24[20]),
        .O(\reg_data_out_reg[20]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[20]_i_7 
       (.I0(slv_reg31[20]),
        .I1(slv_reg30[20]),
        .I2(p_0_in[1]),
        .I3(slv_reg29[20]),
        .I4(p_0_in[0]),
        .I5(slv_reg28[20]),
        .O(\reg_data_out_reg[20]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[20]_i_8 
       (.I0(slv_reg19[20]),
        .I1(slv_reg18[20]),
        .I2(p_0_in[1]),
        .I3(slv_reg17[20]),
        .I4(p_0_in[0]),
        .I5(slv_reg16[20]),
        .O(\reg_data_out_reg[20]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[20]_i_9 
       (.I0(slv_reg23[20]),
        .I1(slv_reg22[20]),
        .I2(p_0_in[1]),
        .I3(slv_reg21[20]),
        .I4(p_0_in[0]),
        .I5(slv_reg20[20]),
        .O(\reg_data_out_reg[20]_i_9_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \reg_data_out_reg[21] 
       (.CLR(1'b0),
        .D(reg_data_out__0[21]),
        .G(\reg_data_out_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(reg_data_out[21]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[21]_i_10 
       (.I0(slv_reg11[21]),
        .I1(slv_reg10[21]),
        .I2(p_0_in[1]),
        .I3(slv_reg9[21]),
        .I4(p_0_in[0]),
        .I5(slv_reg8[21]),
        .O(\reg_data_out_reg[21]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[21]_i_11 
       (.I0(slv_reg15[21]),
        .I1(slv_reg14[21]),
        .I2(p_0_in[1]),
        .I3(slv_reg13[21]),
        .I4(p_0_in[0]),
        .I5(slv_reg12[21]),
        .O(\reg_data_out_reg[21]_i_11_n_0 ));
  MUXF7 \reg_data_out_reg[21]_i_2 
       (.I0(\reg_data_out_reg[21]_i_6_n_0 ),
        .I1(\reg_data_out_reg[21]_i_7_n_0 ),
        .O(\reg_data_out_reg[21]_i_2_n_0 ),
        .S(p_0_in[2]));
  MUXF7 \reg_data_out_reg[21]_i_3 
       (.I0(\reg_data_out_reg[21]_i_8_n_0 ),
        .I1(\reg_data_out_reg[21]_i_9_n_0 ),
        .O(\reg_data_out_reg[21]_i_3_n_0 ),
        .S(p_0_in[2]));
  MUXF7 \reg_data_out_reg[21]_i_4 
       (.I0(\reg_data_out_reg[21]_i_10_n_0 ),
        .I1(\reg_data_out_reg[21]_i_11_n_0 ),
        .O(\reg_data_out_reg[21]_i_4_n_0 ),
        .S(p_0_in[2]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[21]_i_6 
       (.I0(slv_reg27[21]),
        .I1(slv_reg26[21]),
        .I2(p_0_in[1]),
        .I3(slv_reg25[21]),
        .I4(p_0_in[0]),
        .I5(slv_reg24[21]),
        .O(\reg_data_out_reg[21]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[21]_i_7 
       (.I0(slv_reg31[21]),
        .I1(slv_reg30[21]),
        .I2(p_0_in[1]),
        .I3(slv_reg29[21]),
        .I4(p_0_in[0]),
        .I5(slv_reg28[21]),
        .O(\reg_data_out_reg[21]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[21]_i_8 
       (.I0(slv_reg19[21]),
        .I1(slv_reg18[21]),
        .I2(p_0_in[1]),
        .I3(slv_reg17[21]),
        .I4(p_0_in[0]),
        .I5(slv_reg16[21]),
        .O(\reg_data_out_reg[21]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[21]_i_9 
       (.I0(slv_reg23[21]),
        .I1(slv_reg22[21]),
        .I2(p_0_in[1]),
        .I3(slv_reg21[21]),
        .I4(p_0_in[0]),
        .I5(slv_reg20[21]),
        .O(\reg_data_out_reg[21]_i_9_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \reg_data_out_reg[22] 
       (.CLR(1'b0),
        .D(reg_data_out__0[22]),
        .G(\reg_data_out_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(reg_data_out[22]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[22]_i_10 
       (.I0(slv_reg11[22]),
        .I1(slv_reg10[22]),
        .I2(p_0_in[1]),
        .I3(slv_reg9[22]),
        .I4(p_0_in[0]),
        .I5(slv_reg8[22]),
        .O(\reg_data_out_reg[22]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[22]_i_11 
       (.I0(slv_reg15[22]),
        .I1(slv_reg14[22]),
        .I2(p_0_in[1]),
        .I3(slv_reg13[22]),
        .I4(p_0_in[0]),
        .I5(slv_reg12[22]),
        .O(\reg_data_out_reg[22]_i_11_n_0 ));
  MUXF7 \reg_data_out_reg[22]_i_2 
       (.I0(\reg_data_out_reg[22]_i_6_n_0 ),
        .I1(\reg_data_out_reg[22]_i_7_n_0 ),
        .O(\reg_data_out_reg[22]_i_2_n_0 ),
        .S(p_0_in[2]));
  MUXF7 \reg_data_out_reg[22]_i_3 
       (.I0(\reg_data_out_reg[22]_i_8_n_0 ),
        .I1(\reg_data_out_reg[22]_i_9_n_0 ),
        .O(\reg_data_out_reg[22]_i_3_n_0 ),
        .S(p_0_in[2]));
  MUXF7 \reg_data_out_reg[22]_i_4 
       (.I0(\reg_data_out_reg[22]_i_10_n_0 ),
        .I1(\reg_data_out_reg[22]_i_11_n_0 ),
        .O(\reg_data_out_reg[22]_i_4_n_0 ),
        .S(p_0_in[2]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[22]_i_6 
       (.I0(slv_reg27[22]),
        .I1(slv_reg26[22]),
        .I2(p_0_in[1]),
        .I3(slv_reg25[22]),
        .I4(p_0_in[0]),
        .I5(slv_reg24[22]),
        .O(\reg_data_out_reg[22]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[22]_i_7 
       (.I0(slv_reg31[22]),
        .I1(slv_reg30[22]),
        .I2(p_0_in[1]),
        .I3(slv_reg29[22]),
        .I4(p_0_in[0]),
        .I5(slv_reg28[22]),
        .O(\reg_data_out_reg[22]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[22]_i_8 
       (.I0(slv_reg19[22]),
        .I1(slv_reg18[22]),
        .I2(p_0_in[1]),
        .I3(slv_reg17[22]),
        .I4(p_0_in[0]),
        .I5(slv_reg16[22]),
        .O(\reg_data_out_reg[22]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[22]_i_9 
       (.I0(slv_reg23[22]),
        .I1(slv_reg22[22]),
        .I2(p_0_in[1]),
        .I3(slv_reg21[22]),
        .I4(p_0_in[0]),
        .I5(slv_reg20[22]),
        .O(\reg_data_out_reg[22]_i_9_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \reg_data_out_reg[23] 
       (.CLR(1'b0),
        .D(reg_data_out__0[23]),
        .G(\reg_data_out_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(reg_data_out[23]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[23]_i_10 
       (.I0(slv_reg11[23]),
        .I1(slv_reg10[23]),
        .I2(p_0_in[1]),
        .I3(slv_reg9[23]),
        .I4(p_0_in[0]),
        .I5(slv_reg8[23]),
        .O(\reg_data_out_reg[23]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[23]_i_11 
       (.I0(slv_reg15[23]),
        .I1(slv_reg14[23]),
        .I2(p_0_in[1]),
        .I3(slv_reg13[23]),
        .I4(p_0_in[0]),
        .I5(slv_reg12[23]),
        .O(\reg_data_out_reg[23]_i_11_n_0 ));
  MUXF7 \reg_data_out_reg[23]_i_2 
       (.I0(\reg_data_out_reg[23]_i_6_n_0 ),
        .I1(\reg_data_out_reg[23]_i_7_n_0 ),
        .O(\reg_data_out_reg[23]_i_2_n_0 ),
        .S(p_0_in[2]));
  MUXF7 \reg_data_out_reg[23]_i_3 
       (.I0(\reg_data_out_reg[23]_i_8_n_0 ),
        .I1(\reg_data_out_reg[23]_i_9_n_0 ),
        .O(\reg_data_out_reg[23]_i_3_n_0 ),
        .S(p_0_in[2]));
  MUXF7 \reg_data_out_reg[23]_i_4 
       (.I0(\reg_data_out_reg[23]_i_10_n_0 ),
        .I1(\reg_data_out_reg[23]_i_11_n_0 ),
        .O(\reg_data_out_reg[23]_i_4_n_0 ),
        .S(p_0_in[2]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[23]_i_6 
       (.I0(slv_reg27[23]),
        .I1(slv_reg26[23]),
        .I2(p_0_in[1]),
        .I3(slv_reg25[23]),
        .I4(p_0_in[0]),
        .I5(slv_reg24[23]),
        .O(\reg_data_out_reg[23]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[23]_i_7 
       (.I0(slv_reg31[23]),
        .I1(slv_reg30[23]),
        .I2(p_0_in[1]),
        .I3(slv_reg29[23]),
        .I4(p_0_in[0]),
        .I5(slv_reg28[23]),
        .O(\reg_data_out_reg[23]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[23]_i_8 
       (.I0(slv_reg19[23]),
        .I1(slv_reg18[23]),
        .I2(p_0_in[1]),
        .I3(slv_reg17[23]),
        .I4(p_0_in[0]),
        .I5(slv_reg16[23]),
        .O(\reg_data_out_reg[23]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[23]_i_9 
       (.I0(slv_reg23[23]),
        .I1(slv_reg22[23]),
        .I2(p_0_in[1]),
        .I3(slv_reg21[23]),
        .I4(p_0_in[0]),
        .I5(slv_reg20[23]),
        .O(\reg_data_out_reg[23]_i_9_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \reg_data_out_reg[24] 
       (.CLR(1'b0),
        .D(reg_data_out__0[24]),
        .G(\reg_data_out_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(reg_data_out[24]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[24]_i_10 
       (.I0(slv_reg11[24]),
        .I1(slv_reg10[24]),
        .I2(p_0_in[1]),
        .I3(slv_reg9[24]),
        .I4(p_0_in[0]),
        .I5(slv_reg8[24]),
        .O(\reg_data_out_reg[24]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[24]_i_11 
       (.I0(slv_reg15[24]),
        .I1(slv_reg14[24]),
        .I2(p_0_in[1]),
        .I3(slv_reg13[24]),
        .I4(p_0_in[0]),
        .I5(slv_reg12[24]),
        .O(\reg_data_out_reg[24]_i_11_n_0 ));
  MUXF7 \reg_data_out_reg[24]_i_2 
       (.I0(\reg_data_out_reg[24]_i_6_n_0 ),
        .I1(\reg_data_out_reg[24]_i_7_n_0 ),
        .O(\reg_data_out_reg[24]_i_2_n_0 ),
        .S(p_0_in[2]));
  MUXF7 \reg_data_out_reg[24]_i_3 
       (.I0(\reg_data_out_reg[24]_i_8_n_0 ),
        .I1(\reg_data_out_reg[24]_i_9_n_0 ),
        .O(\reg_data_out_reg[24]_i_3_n_0 ),
        .S(p_0_in[2]));
  MUXF7 \reg_data_out_reg[24]_i_4 
       (.I0(\reg_data_out_reg[24]_i_10_n_0 ),
        .I1(\reg_data_out_reg[24]_i_11_n_0 ),
        .O(\reg_data_out_reg[24]_i_4_n_0 ),
        .S(p_0_in[2]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[24]_i_6 
       (.I0(slv_reg27[24]),
        .I1(slv_reg26[24]),
        .I2(p_0_in[1]),
        .I3(slv_reg25[24]),
        .I4(p_0_in[0]),
        .I5(slv_reg24[24]),
        .O(\reg_data_out_reg[24]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[24]_i_7 
       (.I0(slv_reg31[24]),
        .I1(slv_reg30[24]),
        .I2(p_0_in[1]),
        .I3(slv_reg29[24]),
        .I4(p_0_in[0]),
        .I5(slv_reg28[24]),
        .O(\reg_data_out_reg[24]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[24]_i_8 
       (.I0(slv_reg19[24]),
        .I1(slv_reg18[24]),
        .I2(p_0_in[1]),
        .I3(slv_reg17[24]),
        .I4(p_0_in[0]),
        .I5(slv_reg16[24]),
        .O(\reg_data_out_reg[24]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[24]_i_9 
       (.I0(slv_reg23[24]),
        .I1(slv_reg22[24]),
        .I2(p_0_in[1]),
        .I3(slv_reg21[24]),
        .I4(p_0_in[0]),
        .I5(slv_reg20[24]),
        .O(\reg_data_out_reg[24]_i_9_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \reg_data_out_reg[25] 
       (.CLR(1'b0),
        .D(reg_data_out__0[25]),
        .G(\reg_data_out_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(reg_data_out[25]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[25]_i_10 
       (.I0(slv_reg11[25]),
        .I1(slv_reg10[25]),
        .I2(p_0_in[1]),
        .I3(slv_reg9[25]),
        .I4(p_0_in[0]),
        .I5(slv_reg8[25]),
        .O(\reg_data_out_reg[25]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[25]_i_11 
       (.I0(slv_reg15[25]),
        .I1(slv_reg14[25]),
        .I2(p_0_in[1]),
        .I3(slv_reg13[25]),
        .I4(p_0_in[0]),
        .I5(slv_reg12[25]),
        .O(\reg_data_out_reg[25]_i_11_n_0 ));
  MUXF7 \reg_data_out_reg[25]_i_2 
       (.I0(\reg_data_out_reg[25]_i_6_n_0 ),
        .I1(\reg_data_out_reg[25]_i_7_n_0 ),
        .O(\reg_data_out_reg[25]_i_2_n_0 ),
        .S(p_0_in[2]));
  MUXF7 \reg_data_out_reg[25]_i_3 
       (.I0(\reg_data_out_reg[25]_i_8_n_0 ),
        .I1(\reg_data_out_reg[25]_i_9_n_0 ),
        .O(\reg_data_out_reg[25]_i_3_n_0 ),
        .S(p_0_in[2]));
  MUXF7 \reg_data_out_reg[25]_i_4 
       (.I0(\reg_data_out_reg[25]_i_10_n_0 ),
        .I1(\reg_data_out_reg[25]_i_11_n_0 ),
        .O(\reg_data_out_reg[25]_i_4_n_0 ),
        .S(p_0_in[2]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[25]_i_6 
       (.I0(slv_reg27[25]),
        .I1(slv_reg26[25]),
        .I2(p_0_in[1]),
        .I3(slv_reg25[25]),
        .I4(p_0_in[0]),
        .I5(slv_reg24[25]),
        .O(\reg_data_out_reg[25]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[25]_i_7 
       (.I0(slv_reg31[25]),
        .I1(slv_reg30[25]),
        .I2(p_0_in[1]),
        .I3(slv_reg29[25]),
        .I4(p_0_in[0]),
        .I5(slv_reg28[25]),
        .O(\reg_data_out_reg[25]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[25]_i_8 
       (.I0(slv_reg19[25]),
        .I1(slv_reg18[25]),
        .I2(p_0_in[1]),
        .I3(slv_reg17[25]),
        .I4(p_0_in[0]),
        .I5(slv_reg16[25]),
        .O(\reg_data_out_reg[25]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[25]_i_9 
       (.I0(slv_reg23[25]),
        .I1(slv_reg22[25]),
        .I2(p_0_in[1]),
        .I3(slv_reg21[25]),
        .I4(p_0_in[0]),
        .I5(slv_reg20[25]),
        .O(\reg_data_out_reg[25]_i_9_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \reg_data_out_reg[26] 
       (.CLR(1'b0),
        .D(reg_data_out__0[26]),
        .G(\reg_data_out_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(reg_data_out[26]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[26]_i_10 
       (.I0(slv_reg11[26]),
        .I1(slv_reg10[26]),
        .I2(p_0_in[1]),
        .I3(slv_reg9[26]),
        .I4(p_0_in[0]),
        .I5(slv_reg8[26]),
        .O(\reg_data_out_reg[26]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[26]_i_11 
       (.I0(slv_reg15[26]),
        .I1(slv_reg14[26]),
        .I2(p_0_in[1]),
        .I3(slv_reg13[26]),
        .I4(p_0_in[0]),
        .I5(slv_reg12[26]),
        .O(\reg_data_out_reg[26]_i_11_n_0 ));
  MUXF7 \reg_data_out_reg[26]_i_2 
       (.I0(\reg_data_out_reg[26]_i_6_n_0 ),
        .I1(\reg_data_out_reg[26]_i_7_n_0 ),
        .O(\reg_data_out_reg[26]_i_2_n_0 ),
        .S(p_0_in[2]));
  MUXF7 \reg_data_out_reg[26]_i_3 
       (.I0(\reg_data_out_reg[26]_i_8_n_0 ),
        .I1(\reg_data_out_reg[26]_i_9_n_0 ),
        .O(\reg_data_out_reg[26]_i_3_n_0 ),
        .S(p_0_in[2]));
  MUXF7 \reg_data_out_reg[26]_i_4 
       (.I0(\reg_data_out_reg[26]_i_10_n_0 ),
        .I1(\reg_data_out_reg[26]_i_11_n_0 ),
        .O(\reg_data_out_reg[26]_i_4_n_0 ),
        .S(p_0_in[2]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[26]_i_6 
       (.I0(slv_reg27[26]),
        .I1(slv_reg26[26]),
        .I2(p_0_in[1]),
        .I3(slv_reg25[26]),
        .I4(p_0_in[0]),
        .I5(slv_reg24[26]),
        .O(\reg_data_out_reg[26]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[26]_i_7 
       (.I0(slv_reg31[26]),
        .I1(slv_reg30[26]),
        .I2(p_0_in[1]),
        .I3(slv_reg29[26]),
        .I4(p_0_in[0]),
        .I5(slv_reg28[26]),
        .O(\reg_data_out_reg[26]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[26]_i_8 
       (.I0(slv_reg19[26]),
        .I1(slv_reg18[26]),
        .I2(p_0_in[1]),
        .I3(slv_reg17[26]),
        .I4(p_0_in[0]),
        .I5(slv_reg16[26]),
        .O(\reg_data_out_reg[26]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[26]_i_9 
       (.I0(slv_reg23[26]),
        .I1(slv_reg22[26]),
        .I2(p_0_in[1]),
        .I3(slv_reg21[26]),
        .I4(p_0_in[0]),
        .I5(slv_reg20[26]),
        .O(\reg_data_out_reg[26]_i_9_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \reg_data_out_reg[27] 
       (.CLR(1'b0),
        .D(reg_data_out__0[27]),
        .G(\reg_data_out_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(reg_data_out[27]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[27]_i_10 
       (.I0(slv_reg11[27]),
        .I1(slv_reg10[27]),
        .I2(p_0_in[1]),
        .I3(slv_reg9[27]),
        .I4(p_0_in[0]),
        .I5(slv_reg8[27]),
        .O(\reg_data_out_reg[27]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[27]_i_11 
       (.I0(slv_reg15[27]),
        .I1(slv_reg14[27]),
        .I2(p_0_in[1]),
        .I3(slv_reg13[27]),
        .I4(p_0_in[0]),
        .I5(slv_reg12[27]),
        .O(\reg_data_out_reg[27]_i_11_n_0 ));
  MUXF7 \reg_data_out_reg[27]_i_2 
       (.I0(\reg_data_out_reg[27]_i_6_n_0 ),
        .I1(\reg_data_out_reg[27]_i_7_n_0 ),
        .O(\reg_data_out_reg[27]_i_2_n_0 ),
        .S(p_0_in[2]));
  MUXF7 \reg_data_out_reg[27]_i_3 
       (.I0(\reg_data_out_reg[27]_i_8_n_0 ),
        .I1(\reg_data_out_reg[27]_i_9_n_0 ),
        .O(\reg_data_out_reg[27]_i_3_n_0 ),
        .S(p_0_in[2]));
  MUXF7 \reg_data_out_reg[27]_i_4 
       (.I0(\reg_data_out_reg[27]_i_10_n_0 ),
        .I1(\reg_data_out_reg[27]_i_11_n_0 ),
        .O(\reg_data_out_reg[27]_i_4_n_0 ),
        .S(p_0_in[2]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[27]_i_6 
       (.I0(slv_reg27[27]),
        .I1(slv_reg26[27]),
        .I2(p_0_in[1]),
        .I3(slv_reg25[27]),
        .I4(p_0_in[0]),
        .I5(slv_reg24[27]),
        .O(\reg_data_out_reg[27]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[27]_i_7 
       (.I0(slv_reg31[27]),
        .I1(slv_reg30[27]),
        .I2(p_0_in[1]),
        .I3(slv_reg29[27]),
        .I4(p_0_in[0]),
        .I5(slv_reg28[27]),
        .O(\reg_data_out_reg[27]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[27]_i_8 
       (.I0(slv_reg19[27]),
        .I1(slv_reg18[27]),
        .I2(p_0_in[1]),
        .I3(slv_reg17[27]),
        .I4(p_0_in[0]),
        .I5(slv_reg16[27]),
        .O(\reg_data_out_reg[27]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[27]_i_9 
       (.I0(slv_reg23[27]),
        .I1(slv_reg22[27]),
        .I2(p_0_in[1]),
        .I3(slv_reg21[27]),
        .I4(p_0_in[0]),
        .I5(slv_reg20[27]),
        .O(\reg_data_out_reg[27]_i_9_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \reg_data_out_reg[28] 
       (.CLR(1'b0),
        .D(reg_data_out__0[28]),
        .G(\reg_data_out_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(reg_data_out[28]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[28]_i_10 
       (.I0(slv_reg11[28]),
        .I1(slv_reg10[28]),
        .I2(p_0_in[1]),
        .I3(slv_reg9[28]),
        .I4(p_0_in[0]),
        .I5(slv_reg8[28]),
        .O(\reg_data_out_reg[28]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[28]_i_11 
       (.I0(slv_reg15[28]),
        .I1(slv_reg14[28]),
        .I2(p_0_in[1]),
        .I3(slv_reg13[28]),
        .I4(p_0_in[0]),
        .I5(slv_reg12[28]),
        .O(\reg_data_out_reg[28]_i_11_n_0 ));
  MUXF7 \reg_data_out_reg[28]_i_2 
       (.I0(\reg_data_out_reg[28]_i_6_n_0 ),
        .I1(\reg_data_out_reg[28]_i_7_n_0 ),
        .O(\reg_data_out_reg[28]_i_2_n_0 ),
        .S(p_0_in[2]));
  MUXF7 \reg_data_out_reg[28]_i_3 
       (.I0(\reg_data_out_reg[28]_i_8_n_0 ),
        .I1(\reg_data_out_reg[28]_i_9_n_0 ),
        .O(\reg_data_out_reg[28]_i_3_n_0 ),
        .S(p_0_in[2]));
  MUXF7 \reg_data_out_reg[28]_i_4 
       (.I0(\reg_data_out_reg[28]_i_10_n_0 ),
        .I1(\reg_data_out_reg[28]_i_11_n_0 ),
        .O(\reg_data_out_reg[28]_i_4_n_0 ),
        .S(p_0_in[2]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[28]_i_6 
       (.I0(slv_reg27[28]),
        .I1(slv_reg26[28]),
        .I2(p_0_in[1]),
        .I3(slv_reg25[28]),
        .I4(p_0_in[0]),
        .I5(slv_reg24[28]),
        .O(\reg_data_out_reg[28]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[28]_i_7 
       (.I0(slv_reg31[28]),
        .I1(slv_reg30[28]),
        .I2(p_0_in[1]),
        .I3(slv_reg29[28]),
        .I4(p_0_in[0]),
        .I5(slv_reg28[28]),
        .O(\reg_data_out_reg[28]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[28]_i_8 
       (.I0(slv_reg19[28]),
        .I1(slv_reg18[28]),
        .I2(p_0_in[1]),
        .I3(slv_reg17[28]),
        .I4(p_0_in[0]),
        .I5(slv_reg16[28]),
        .O(\reg_data_out_reg[28]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[28]_i_9 
       (.I0(slv_reg23[28]),
        .I1(slv_reg22[28]),
        .I2(p_0_in[1]),
        .I3(slv_reg21[28]),
        .I4(p_0_in[0]),
        .I5(slv_reg20[28]),
        .O(\reg_data_out_reg[28]_i_9_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \reg_data_out_reg[29] 
       (.CLR(1'b0),
        .D(reg_data_out__0[29]),
        .G(\reg_data_out_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(reg_data_out[29]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[29]_i_10 
       (.I0(slv_reg11[29]),
        .I1(slv_reg10[29]),
        .I2(p_0_in[1]),
        .I3(slv_reg9[29]),
        .I4(p_0_in[0]),
        .I5(slv_reg8[29]),
        .O(\reg_data_out_reg[29]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[29]_i_11 
       (.I0(slv_reg15[29]),
        .I1(slv_reg14[29]),
        .I2(p_0_in[1]),
        .I3(slv_reg13[29]),
        .I4(p_0_in[0]),
        .I5(slv_reg12[29]),
        .O(\reg_data_out_reg[29]_i_11_n_0 ));
  MUXF7 \reg_data_out_reg[29]_i_2 
       (.I0(\reg_data_out_reg[29]_i_6_n_0 ),
        .I1(\reg_data_out_reg[29]_i_7_n_0 ),
        .O(\reg_data_out_reg[29]_i_2_n_0 ),
        .S(p_0_in[2]));
  MUXF7 \reg_data_out_reg[29]_i_3 
       (.I0(\reg_data_out_reg[29]_i_8_n_0 ),
        .I1(\reg_data_out_reg[29]_i_9_n_0 ),
        .O(\reg_data_out_reg[29]_i_3_n_0 ),
        .S(p_0_in[2]));
  MUXF7 \reg_data_out_reg[29]_i_4 
       (.I0(\reg_data_out_reg[29]_i_10_n_0 ),
        .I1(\reg_data_out_reg[29]_i_11_n_0 ),
        .O(\reg_data_out_reg[29]_i_4_n_0 ),
        .S(p_0_in[2]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[29]_i_6 
       (.I0(slv_reg27[29]),
        .I1(slv_reg26[29]),
        .I2(p_0_in[1]),
        .I3(slv_reg25[29]),
        .I4(p_0_in[0]),
        .I5(slv_reg24[29]),
        .O(\reg_data_out_reg[29]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[29]_i_7 
       (.I0(slv_reg31[29]),
        .I1(slv_reg30[29]),
        .I2(p_0_in[1]),
        .I3(slv_reg29[29]),
        .I4(p_0_in[0]),
        .I5(slv_reg28[29]),
        .O(\reg_data_out_reg[29]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[29]_i_8 
       (.I0(slv_reg19[29]),
        .I1(slv_reg18[29]),
        .I2(p_0_in[1]),
        .I3(slv_reg17[29]),
        .I4(p_0_in[0]),
        .I5(slv_reg16[29]),
        .O(\reg_data_out_reg[29]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[29]_i_9 
       (.I0(slv_reg23[29]),
        .I1(slv_reg22[29]),
        .I2(p_0_in[1]),
        .I3(slv_reg21[29]),
        .I4(p_0_in[0]),
        .I5(slv_reg20[29]),
        .O(\reg_data_out_reg[29]_i_9_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \reg_data_out_reg[2] 
       (.CLR(1'b0),
        .D(reg_data_out__0[2]),
        .G(\reg_data_out_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(reg_data_out[2]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[2]_i_10 
       (.I0(slv_reg11[2]),
        .I1(slv_reg10[2]),
        .I2(p_0_in[1]),
        .I3(slv_reg9[2]),
        .I4(p_0_in[0]),
        .I5(slv_reg8[2]),
        .O(\reg_data_out_reg[2]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[2]_i_11 
       (.I0(slv_reg15[2]),
        .I1(slv_reg14[2]),
        .I2(p_0_in[1]),
        .I3(slv_reg13[2]),
        .I4(p_0_in[0]),
        .I5(slv_reg12[2]),
        .O(\reg_data_out_reg[2]_i_11_n_0 ));
  MUXF7 \reg_data_out_reg[2]_i_2 
       (.I0(\reg_data_out_reg[2]_i_6_n_0 ),
        .I1(\reg_data_out_reg[2]_i_7_n_0 ),
        .O(\reg_data_out_reg[2]_i_2_n_0 ),
        .S(p_0_in[2]));
  MUXF7 \reg_data_out_reg[2]_i_3 
       (.I0(\reg_data_out_reg[2]_i_8_n_0 ),
        .I1(\reg_data_out_reg[2]_i_9_n_0 ),
        .O(\reg_data_out_reg[2]_i_3_n_0 ),
        .S(p_0_in[2]));
  MUXF7 \reg_data_out_reg[2]_i_4 
       (.I0(\reg_data_out_reg[2]_i_10_n_0 ),
        .I1(\reg_data_out_reg[2]_i_11_n_0 ),
        .O(\reg_data_out_reg[2]_i_4_n_0 ),
        .S(p_0_in[2]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[2]_i_6 
       (.I0(slv_reg27[2]),
        .I1(slv_reg26[2]),
        .I2(p_0_in[1]),
        .I3(slv_reg25[2]),
        .I4(p_0_in[0]),
        .I5(slv_reg24[2]),
        .O(\reg_data_out_reg[2]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[2]_i_7 
       (.I0(slv_reg31[2]),
        .I1(slv_reg30[2]),
        .I2(p_0_in[1]),
        .I3(slv_reg29[2]),
        .I4(p_0_in[0]),
        .I5(slv_reg28[2]),
        .O(\reg_data_out_reg[2]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[2]_i_8 
       (.I0(slv_reg19[2]),
        .I1(slv_reg18[2]),
        .I2(p_0_in[1]),
        .I3(slv_reg17[2]),
        .I4(p_0_in[0]),
        .I5(slv_reg16[2]),
        .O(\reg_data_out_reg[2]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[2]_i_9 
       (.I0(slv_reg23[2]),
        .I1(slv_reg22[2]),
        .I2(p_0_in[1]),
        .I3(slv_reg21[2]),
        .I4(p_0_in[0]),
        .I5(slv_reg20[2]),
        .O(\reg_data_out_reg[2]_i_9_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \reg_data_out_reg[30] 
       (.CLR(1'b0),
        .D(reg_data_out__0[30]),
        .G(\reg_data_out_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(reg_data_out[30]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[30]_i_10 
       (.I0(slv_reg11[30]),
        .I1(slv_reg10[30]),
        .I2(p_0_in[1]),
        .I3(slv_reg9[30]),
        .I4(p_0_in[0]),
        .I5(slv_reg8[30]),
        .O(\reg_data_out_reg[30]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[30]_i_11 
       (.I0(slv_reg15[30]),
        .I1(slv_reg14[30]),
        .I2(p_0_in[1]),
        .I3(slv_reg13[30]),
        .I4(p_0_in[0]),
        .I5(slv_reg12[30]),
        .O(\reg_data_out_reg[30]_i_11_n_0 ));
  MUXF7 \reg_data_out_reg[30]_i_2 
       (.I0(\reg_data_out_reg[30]_i_6_n_0 ),
        .I1(\reg_data_out_reg[30]_i_7_n_0 ),
        .O(\reg_data_out_reg[30]_i_2_n_0 ),
        .S(p_0_in[2]));
  MUXF7 \reg_data_out_reg[30]_i_3 
       (.I0(\reg_data_out_reg[30]_i_8_n_0 ),
        .I1(\reg_data_out_reg[30]_i_9_n_0 ),
        .O(\reg_data_out_reg[30]_i_3_n_0 ),
        .S(p_0_in[2]));
  MUXF7 \reg_data_out_reg[30]_i_4 
       (.I0(\reg_data_out_reg[30]_i_10_n_0 ),
        .I1(\reg_data_out_reg[30]_i_11_n_0 ),
        .O(\reg_data_out_reg[30]_i_4_n_0 ),
        .S(p_0_in[2]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[30]_i_6 
       (.I0(slv_reg27[30]),
        .I1(slv_reg26[30]),
        .I2(p_0_in[1]),
        .I3(slv_reg25[30]),
        .I4(p_0_in[0]),
        .I5(slv_reg24[30]),
        .O(\reg_data_out_reg[30]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[30]_i_7 
       (.I0(slv_reg31[30]),
        .I1(slv_reg30[30]),
        .I2(p_0_in[1]),
        .I3(slv_reg29[30]),
        .I4(p_0_in[0]),
        .I5(slv_reg28[30]),
        .O(\reg_data_out_reg[30]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[30]_i_8 
       (.I0(slv_reg19[30]),
        .I1(slv_reg18[30]),
        .I2(p_0_in[1]),
        .I3(slv_reg17[30]),
        .I4(p_0_in[0]),
        .I5(slv_reg16[30]),
        .O(\reg_data_out_reg[30]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[30]_i_9 
       (.I0(slv_reg23[30]),
        .I1(slv_reg22[30]),
        .I2(p_0_in[1]),
        .I3(slv_reg21[30]),
        .I4(p_0_in[0]),
        .I5(slv_reg20[30]),
        .O(\reg_data_out_reg[30]_i_9_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \reg_data_out_reg[31] 
       (.CLR(1'b0),
        .D(reg_data_out__0[31]),
        .G(\reg_data_out_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(reg_data_out[31]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[31]_i_10 
       (.I0(slv_reg23[31]),
        .I1(slv_reg22[31]),
        .I2(p_0_in[1]),
        .I3(slv_reg21[31]),
        .I4(p_0_in[0]),
        .I5(slv_reg20[31]),
        .O(\reg_data_out_reg[31]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[31]_i_11 
       (.I0(slv_reg11[31]),
        .I1(slv_reg10[31]),
        .I2(p_0_in[1]),
        .I3(slv_reg9[31]),
        .I4(p_0_in[0]),
        .I5(slv_reg8[31]),
        .O(\reg_data_out_reg[31]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[31]_i_12 
       (.I0(slv_reg15[31]),
        .I1(slv_reg14[31]),
        .I2(p_0_in[1]),
        .I3(slv_reg13[31]),
        .I4(p_0_in[0]),
        .I5(slv_reg12[31]),
        .O(\reg_data_out_reg[31]_i_12_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFBFF)) 
    \reg_data_out_reg[31]_i_2 
       (.I0(p_0_in[3]),
        .I1(p_0_in[0]),
        .I2(p_0_in[1]),
        .I3(p_0_in[2]),
        .I4(p_0_in[4]),
        .O(\reg_data_out_reg[31]_i_2_n_0 ));
  MUXF7 \reg_data_out_reg[31]_i_3 
       (.I0(\reg_data_out_reg[31]_i_7_n_0 ),
        .I1(\reg_data_out_reg[31]_i_8_n_0 ),
        .O(\reg_data_out_reg[31]_i_3_n_0 ),
        .S(p_0_in[2]));
  MUXF7 \reg_data_out_reg[31]_i_4 
       (.I0(\reg_data_out_reg[31]_i_9_n_0 ),
        .I1(\reg_data_out_reg[31]_i_10_n_0 ),
        .O(\reg_data_out_reg[31]_i_4_n_0 ),
        .S(p_0_in[2]));
  MUXF7 \reg_data_out_reg[31]_i_5 
       (.I0(\reg_data_out_reg[31]_i_11_n_0 ),
        .I1(\reg_data_out_reg[31]_i_12_n_0 ),
        .O(\reg_data_out_reg[31]_i_5_n_0 ),
        .S(p_0_in[2]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[31]_i_7 
       (.I0(slv_reg27[31]),
        .I1(slv_reg26[31]),
        .I2(p_0_in[1]),
        .I3(slv_reg25[31]),
        .I4(p_0_in[0]),
        .I5(slv_reg24[31]),
        .O(\reg_data_out_reg[31]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[31]_i_8 
       (.I0(slv_reg31[31]),
        .I1(slv_reg30[31]),
        .I2(p_0_in[1]),
        .I3(slv_reg29[31]),
        .I4(p_0_in[0]),
        .I5(slv_reg28[31]),
        .O(\reg_data_out_reg[31]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[31]_i_9 
       (.I0(slv_reg19[31]),
        .I1(slv_reg18[31]),
        .I2(p_0_in[1]),
        .I3(slv_reg17[31]),
        .I4(p_0_in[0]),
        .I5(slv_reg16[31]),
        .O(\reg_data_out_reg[31]_i_9_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \reg_data_out_reg[3] 
       (.CLR(1'b0),
        .D(reg_data_out__0[3]),
        .G(\reg_data_out_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(reg_data_out[3]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[3]_i_10 
       (.I0(slv_reg11[3]),
        .I1(slv_reg10[3]),
        .I2(p_0_in[1]),
        .I3(slv_reg9[3]),
        .I4(p_0_in[0]),
        .I5(slv_reg8[3]),
        .O(\reg_data_out_reg[3]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[3]_i_11 
       (.I0(slv_reg15[3]),
        .I1(slv_reg14[3]),
        .I2(p_0_in[1]),
        .I3(slv_reg13[3]),
        .I4(p_0_in[0]),
        .I5(slv_reg12[3]),
        .O(\reg_data_out_reg[3]_i_11_n_0 ));
  MUXF7 \reg_data_out_reg[3]_i_2 
       (.I0(\reg_data_out_reg[3]_i_6_n_0 ),
        .I1(\reg_data_out_reg[3]_i_7_n_0 ),
        .O(\reg_data_out_reg[3]_i_2_n_0 ),
        .S(p_0_in[2]));
  MUXF7 \reg_data_out_reg[3]_i_3 
       (.I0(\reg_data_out_reg[3]_i_8_n_0 ),
        .I1(\reg_data_out_reg[3]_i_9_n_0 ),
        .O(\reg_data_out_reg[3]_i_3_n_0 ),
        .S(p_0_in[2]));
  MUXF7 \reg_data_out_reg[3]_i_4 
       (.I0(\reg_data_out_reg[3]_i_10_n_0 ),
        .I1(\reg_data_out_reg[3]_i_11_n_0 ),
        .O(\reg_data_out_reg[3]_i_4_n_0 ),
        .S(p_0_in[2]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[3]_i_6 
       (.I0(slv_reg27[3]),
        .I1(slv_reg26[3]),
        .I2(p_0_in[1]),
        .I3(slv_reg25[3]),
        .I4(p_0_in[0]),
        .I5(slv_reg24[3]),
        .O(\reg_data_out_reg[3]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[3]_i_7 
       (.I0(slv_reg31[3]),
        .I1(slv_reg30[3]),
        .I2(p_0_in[1]),
        .I3(slv_reg29[3]),
        .I4(p_0_in[0]),
        .I5(slv_reg28[3]),
        .O(\reg_data_out_reg[3]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[3]_i_8 
       (.I0(slv_reg19[3]),
        .I1(slv_reg18[3]),
        .I2(p_0_in[1]),
        .I3(slv_reg17[3]),
        .I4(p_0_in[0]),
        .I5(slv_reg16[3]),
        .O(\reg_data_out_reg[3]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[3]_i_9 
       (.I0(slv_reg23[3]),
        .I1(slv_reg22[3]),
        .I2(p_0_in[1]),
        .I3(slv_reg21[3]),
        .I4(p_0_in[0]),
        .I5(slv_reg20[3]),
        .O(\reg_data_out_reg[3]_i_9_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \reg_data_out_reg[4] 
       (.CLR(1'b0),
        .D(reg_data_out__0[4]),
        .G(\reg_data_out_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(reg_data_out[4]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[4]_i_10 
       (.I0(slv_reg11[4]),
        .I1(slv_reg10[4]),
        .I2(p_0_in[1]),
        .I3(slv_reg9[4]),
        .I4(p_0_in[0]),
        .I5(slv_reg8[4]),
        .O(\reg_data_out_reg[4]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[4]_i_11 
       (.I0(slv_reg15[4]),
        .I1(slv_reg14[4]),
        .I2(p_0_in[1]),
        .I3(slv_reg13[4]),
        .I4(p_0_in[0]),
        .I5(slv_reg12[4]),
        .O(\reg_data_out_reg[4]_i_11_n_0 ));
  MUXF7 \reg_data_out_reg[4]_i_2 
       (.I0(\reg_data_out_reg[4]_i_6_n_0 ),
        .I1(\reg_data_out_reg[4]_i_7_n_0 ),
        .O(\reg_data_out_reg[4]_i_2_n_0 ),
        .S(p_0_in[2]));
  MUXF7 \reg_data_out_reg[4]_i_3 
       (.I0(\reg_data_out_reg[4]_i_8_n_0 ),
        .I1(\reg_data_out_reg[4]_i_9_n_0 ),
        .O(\reg_data_out_reg[4]_i_3_n_0 ),
        .S(p_0_in[2]));
  MUXF7 \reg_data_out_reg[4]_i_4 
       (.I0(\reg_data_out_reg[4]_i_10_n_0 ),
        .I1(\reg_data_out_reg[4]_i_11_n_0 ),
        .O(\reg_data_out_reg[4]_i_4_n_0 ),
        .S(p_0_in[2]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[4]_i_6 
       (.I0(slv_reg27[4]),
        .I1(slv_reg26[4]),
        .I2(p_0_in[1]),
        .I3(slv_reg25[4]),
        .I4(p_0_in[0]),
        .I5(slv_reg24[4]),
        .O(\reg_data_out_reg[4]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[4]_i_7 
       (.I0(slv_reg31[4]),
        .I1(slv_reg30[4]),
        .I2(p_0_in[1]),
        .I3(slv_reg29[4]),
        .I4(p_0_in[0]),
        .I5(slv_reg28[4]),
        .O(\reg_data_out_reg[4]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[4]_i_8 
       (.I0(slv_reg19[4]),
        .I1(slv_reg18[4]),
        .I2(p_0_in[1]),
        .I3(slv_reg17[4]),
        .I4(p_0_in[0]),
        .I5(slv_reg16[4]),
        .O(\reg_data_out_reg[4]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[4]_i_9 
       (.I0(slv_reg23[4]),
        .I1(slv_reg22[4]),
        .I2(p_0_in[1]),
        .I3(slv_reg21[4]),
        .I4(p_0_in[0]),
        .I5(slv_reg20[4]),
        .O(\reg_data_out_reg[4]_i_9_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \reg_data_out_reg[5] 
       (.CLR(1'b0),
        .D(reg_data_out__0[5]),
        .G(\reg_data_out_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(reg_data_out[5]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[5]_i_10 
       (.I0(slv_reg11[5]),
        .I1(slv_reg10[5]),
        .I2(p_0_in[1]),
        .I3(slv_reg9[5]),
        .I4(p_0_in[0]),
        .I5(slv_reg8[5]),
        .O(\reg_data_out_reg[5]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[5]_i_11 
       (.I0(slv_reg15[5]),
        .I1(slv_reg14[5]),
        .I2(p_0_in[1]),
        .I3(slv_reg13[5]),
        .I4(p_0_in[0]),
        .I5(slv_reg12[5]),
        .O(\reg_data_out_reg[5]_i_11_n_0 ));
  MUXF7 \reg_data_out_reg[5]_i_2 
       (.I0(\reg_data_out_reg[5]_i_6_n_0 ),
        .I1(\reg_data_out_reg[5]_i_7_n_0 ),
        .O(\reg_data_out_reg[5]_i_2_n_0 ),
        .S(p_0_in[2]));
  MUXF7 \reg_data_out_reg[5]_i_3 
       (.I0(\reg_data_out_reg[5]_i_8_n_0 ),
        .I1(\reg_data_out_reg[5]_i_9_n_0 ),
        .O(\reg_data_out_reg[5]_i_3_n_0 ),
        .S(p_0_in[2]));
  MUXF7 \reg_data_out_reg[5]_i_4 
       (.I0(\reg_data_out_reg[5]_i_10_n_0 ),
        .I1(\reg_data_out_reg[5]_i_11_n_0 ),
        .O(\reg_data_out_reg[5]_i_4_n_0 ),
        .S(p_0_in[2]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[5]_i_6 
       (.I0(slv_reg27[5]),
        .I1(slv_reg26[5]),
        .I2(p_0_in[1]),
        .I3(slv_reg25[5]),
        .I4(p_0_in[0]),
        .I5(slv_reg24[5]),
        .O(\reg_data_out_reg[5]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[5]_i_7 
       (.I0(slv_reg31[5]),
        .I1(slv_reg30[5]),
        .I2(p_0_in[1]),
        .I3(slv_reg29[5]),
        .I4(p_0_in[0]),
        .I5(slv_reg28[5]),
        .O(\reg_data_out_reg[5]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[5]_i_8 
       (.I0(slv_reg19[5]),
        .I1(slv_reg18[5]),
        .I2(p_0_in[1]),
        .I3(slv_reg17[5]),
        .I4(p_0_in[0]),
        .I5(slv_reg16[5]),
        .O(\reg_data_out_reg[5]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[5]_i_9 
       (.I0(slv_reg23[5]),
        .I1(slv_reg22[5]),
        .I2(p_0_in[1]),
        .I3(slv_reg21[5]),
        .I4(p_0_in[0]),
        .I5(slv_reg20[5]),
        .O(\reg_data_out_reg[5]_i_9_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \reg_data_out_reg[6] 
       (.CLR(1'b0),
        .D(reg_data_out__0[6]),
        .G(\reg_data_out_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(reg_data_out[6]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[6]_i_10 
       (.I0(slv_reg11[6]),
        .I1(slv_reg10[6]),
        .I2(p_0_in[1]),
        .I3(slv_reg9[6]),
        .I4(p_0_in[0]),
        .I5(slv_reg8[6]),
        .O(\reg_data_out_reg[6]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[6]_i_11 
       (.I0(slv_reg15[6]),
        .I1(slv_reg14[6]),
        .I2(p_0_in[1]),
        .I3(slv_reg13[6]),
        .I4(p_0_in[0]),
        .I5(slv_reg12[6]),
        .O(\reg_data_out_reg[6]_i_11_n_0 ));
  MUXF7 \reg_data_out_reg[6]_i_2 
       (.I0(\reg_data_out_reg[6]_i_6_n_0 ),
        .I1(\reg_data_out_reg[6]_i_7_n_0 ),
        .O(\reg_data_out_reg[6]_i_2_n_0 ),
        .S(p_0_in[2]));
  MUXF7 \reg_data_out_reg[6]_i_3 
       (.I0(\reg_data_out_reg[6]_i_8_n_0 ),
        .I1(\reg_data_out_reg[6]_i_9_n_0 ),
        .O(\reg_data_out_reg[6]_i_3_n_0 ),
        .S(p_0_in[2]));
  MUXF7 \reg_data_out_reg[6]_i_4 
       (.I0(\reg_data_out_reg[6]_i_10_n_0 ),
        .I1(\reg_data_out_reg[6]_i_11_n_0 ),
        .O(\reg_data_out_reg[6]_i_4_n_0 ),
        .S(p_0_in[2]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[6]_i_6 
       (.I0(slv_reg27[6]),
        .I1(slv_reg26[6]),
        .I2(p_0_in[1]),
        .I3(slv_reg25[6]),
        .I4(p_0_in[0]),
        .I5(slv_reg24[6]),
        .O(\reg_data_out_reg[6]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[6]_i_7 
       (.I0(slv_reg31[6]),
        .I1(slv_reg30[6]),
        .I2(p_0_in[1]),
        .I3(slv_reg29[6]),
        .I4(p_0_in[0]),
        .I5(slv_reg28[6]),
        .O(\reg_data_out_reg[6]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[6]_i_8 
       (.I0(slv_reg19[6]),
        .I1(slv_reg18[6]),
        .I2(p_0_in[1]),
        .I3(slv_reg17[6]),
        .I4(p_0_in[0]),
        .I5(slv_reg16[6]),
        .O(\reg_data_out_reg[6]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[6]_i_9 
       (.I0(slv_reg23[6]),
        .I1(slv_reg22[6]),
        .I2(p_0_in[1]),
        .I3(slv_reg21[6]),
        .I4(p_0_in[0]),
        .I5(slv_reg20[6]),
        .O(\reg_data_out_reg[6]_i_9_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \reg_data_out_reg[7] 
       (.CLR(1'b0),
        .D(reg_data_out__0[7]),
        .G(\reg_data_out_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(reg_data_out[7]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[7]_i_10 
       (.I0(slv_reg11[7]),
        .I1(slv_reg10[7]),
        .I2(p_0_in[1]),
        .I3(slv_reg9[7]),
        .I4(p_0_in[0]),
        .I5(slv_reg8[7]),
        .O(\reg_data_out_reg[7]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[7]_i_11 
       (.I0(slv_reg15[7]),
        .I1(slv_reg14[7]),
        .I2(p_0_in[1]),
        .I3(slv_reg13[7]),
        .I4(p_0_in[0]),
        .I5(slv_reg12[7]),
        .O(\reg_data_out_reg[7]_i_11_n_0 ));
  MUXF7 \reg_data_out_reg[7]_i_2 
       (.I0(\reg_data_out_reg[7]_i_6_n_0 ),
        .I1(\reg_data_out_reg[7]_i_7_n_0 ),
        .O(\reg_data_out_reg[7]_i_2_n_0 ),
        .S(p_0_in[2]));
  MUXF7 \reg_data_out_reg[7]_i_3 
       (.I0(\reg_data_out_reg[7]_i_8_n_0 ),
        .I1(\reg_data_out_reg[7]_i_9_n_0 ),
        .O(\reg_data_out_reg[7]_i_3_n_0 ),
        .S(p_0_in[2]));
  MUXF7 \reg_data_out_reg[7]_i_4 
       (.I0(\reg_data_out_reg[7]_i_10_n_0 ),
        .I1(\reg_data_out_reg[7]_i_11_n_0 ),
        .O(\reg_data_out_reg[7]_i_4_n_0 ),
        .S(p_0_in[2]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[7]_i_6 
       (.I0(slv_reg27[7]),
        .I1(slv_reg26[7]),
        .I2(p_0_in[1]),
        .I3(slv_reg25[7]),
        .I4(p_0_in[0]),
        .I5(slv_reg24[7]),
        .O(\reg_data_out_reg[7]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[7]_i_7 
       (.I0(slv_reg31[7]),
        .I1(slv_reg30[7]),
        .I2(p_0_in[1]),
        .I3(slv_reg29[7]),
        .I4(p_0_in[0]),
        .I5(slv_reg28[7]),
        .O(\reg_data_out_reg[7]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[7]_i_8 
       (.I0(slv_reg19[7]),
        .I1(slv_reg18[7]),
        .I2(p_0_in[1]),
        .I3(slv_reg17[7]),
        .I4(p_0_in[0]),
        .I5(slv_reg16[7]),
        .O(\reg_data_out_reg[7]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[7]_i_9 
       (.I0(slv_reg23[7]),
        .I1(slv_reg22[7]),
        .I2(p_0_in[1]),
        .I3(slv_reg21[7]),
        .I4(p_0_in[0]),
        .I5(slv_reg20[7]),
        .O(\reg_data_out_reg[7]_i_9_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \reg_data_out_reg[8] 
       (.CLR(1'b0),
        .D(reg_data_out__0[8]),
        .G(\reg_data_out_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(reg_data_out[8]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[8]_i_10 
       (.I0(slv_reg11[8]),
        .I1(slv_reg10[8]),
        .I2(p_0_in[1]),
        .I3(slv_reg9[8]),
        .I4(p_0_in[0]),
        .I5(slv_reg8[8]),
        .O(\reg_data_out_reg[8]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[8]_i_11 
       (.I0(slv_reg15[8]),
        .I1(slv_reg14[8]),
        .I2(p_0_in[1]),
        .I3(slv_reg13[8]),
        .I4(p_0_in[0]),
        .I5(slv_reg12[8]),
        .O(\reg_data_out_reg[8]_i_11_n_0 ));
  MUXF7 \reg_data_out_reg[8]_i_2 
       (.I0(\reg_data_out_reg[8]_i_6_n_0 ),
        .I1(\reg_data_out_reg[8]_i_7_n_0 ),
        .O(\reg_data_out_reg[8]_i_2_n_0 ),
        .S(p_0_in[2]));
  MUXF7 \reg_data_out_reg[8]_i_3 
       (.I0(\reg_data_out_reg[8]_i_8_n_0 ),
        .I1(\reg_data_out_reg[8]_i_9_n_0 ),
        .O(\reg_data_out_reg[8]_i_3_n_0 ),
        .S(p_0_in[2]));
  MUXF7 \reg_data_out_reg[8]_i_4 
       (.I0(\reg_data_out_reg[8]_i_10_n_0 ),
        .I1(\reg_data_out_reg[8]_i_11_n_0 ),
        .O(\reg_data_out_reg[8]_i_4_n_0 ),
        .S(p_0_in[2]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[8]_i_6 
       (.I0(slv_reg27[8]),
        .I1(slv_reg26[8]),
        .I2(p_0_in[1]),
        .I3(slv_reg25[8]),
        .I4(p_0_in[0]),
        .I5(slv_reg24[8]),
        .O(\reg_data_out_reg[8]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[8]_i_7 
       (.I0(slv_reg31[8]),
        .I1(slv_reg30[8]),
        .I2(p_0_in[1]),
        .I3(slv_reg29[8]),
        .I4(p_0_in[0]),
        .I5(slv_reg28[8]),
        .O(\reg_data_out_reg[8]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[8]_i_8 
       (.I0(slv_reg19[8]),
        .I1(slv_reg18[8]),
        .I2(p_0_in[1]),
        .I3(slv_reg17[8]),
        .I4(p_0_in[0]),
        .I5(slv_reg16[8]),
        .O(\reg_data_out_reg[8]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[8]_i_9 
       (.I0(slv_reg23[8]),
        .I1(slv_reg22[8]),
        .I2(p_0_in[1]),
        .I3(slv_reg21[8]),
        .I4(p_0_in[0]),
        .I5(slv_reg20[8]),
        .O(\reg_data_out_reg[8]_i_9_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \reg_data_out_reg[9] 
       (.CLR(1'b0),
        .D(reg_data_out__0[9]),
        .G(\reg_data_out_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(reg_data_out[9]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[9]_i_10 
       (.I0(slv_reg11[9]),
        .I1(slv_reg10[9]),
        .I2(p_0_in[1]),
        .I3(slv_reg9[9]),
        .I4(p_0_in[0]),
        .I5(slv_reg8[9]),
        .O(\reg_data_out_reg[9]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[9]_i_11 
       (.I0(slv_reg15[9]),
        .I1(slv_reg14[9]),
        .I2(p_0_in[1]),
        .I3(slv_reg13[9]),
        .I4(p_0_in[0]),
        .I5(slv_reg12[9]),
        .O(\reg_data_out_reg[9]_i_11_n_0 ));
  MUXF7 \reg_data_out_reg[9]_i_2 
       (.I0(\reg_data_out_reg[9]_i_6_n_0 ),
        .I1(\reg_data_out_reg[9]_i_7_n_0 ),
        .O(\reg_data_out_reg[9]_i_2_n_0 ),
        .S(p_0_in[2]));
  MUXF7 \reg_data_out_reg[9]_i_3 
       (.I0(\reg_data_out_reg[9]_i_8_n_0 ),
        .I1(\reg_data_out_reg[9]_i_9_n_0 ),
        .O(\reg_data_out_reg[9]_i_3_n_0 ),
        .S(p_0_in[2]));
  MUXF7 \reg_data_out_reg[9]_i_4 
       (.I0(\reg_data_out_reg[9]_i_10_n_0 ),
        .I1(\reg_data_out_reg[9]_i_11_n_0 ),
        .O(\reg_data_out_reg[9]_i_4_n_0 ),
        .S(p_0_in[2]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[9]_i_6 
       (.I0(slv_reg27[9]),
        .I1(slv_reg26[9]),
        .I2(p_0_in[1]),
        .I3(slv_reg25[9]),
        .I4(p_0_in[0]),
        .I5(slv_reg24[9]),
        .O(\reg_data_out_reg[9]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[9]_i_7 
       (.I0(slv_reg31[9]),
        .I1(slv_reg30[9]),
        .I2(p_0_in[1]),
        .I3(slv_reg29[9]),
        .I4(p_0_in[0]),
        .I5(slv_reg28[9]),
        .O(\reg_data_out_reg[9]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[9]_i_8 
       (.I0(slv_reg19[9]),
        .I1(slv_reg18[9]),
        .I2(p_0_in[1]),
        .I3(slv_reg17[9]),
        .I4(p_0_in[0]),
        .I5(slv_reg16[9]),
        .O(\reg_data_out_reg[9]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_data_out_reg[9]_i_9 
       (.I0(slv_reg23[9]),
        .I1(slv_reg22[9]),
        .I2(p_0_in[1]),
        .I3(slv_reg21[9]),
        .I4(p_0_in[0]),
        .I5(slv_reg20[9]),
        .O(\reg_data_out_reg[9]_i_9_n_0 ));
  LUT4 #(
    .INIT(16'h0200)) 
    \slv_reg0[15]_i_1 
       (.I0(s00_axi_wstrb[1]),
        .I1(p_2_in[0]),
        .I2(p_2_in[4]),
        .I3(\slv_reg0[31]_i_2_n_0 ),
        .O(p_1_in[15]));
  LUT4 #(
    .INIT(16'h0200)) 
    \slv_reg0[23]_i_1 
       (.I0(s00_axi_wstrb[2]),
        .I1(p_2_in[0]),
        .I2(p_2_in[4]),
        .I3(\slv_reg0[31]_i_2_n_0 ),
        .O(p_1_in[23]));
  LUT4 #(
    .INIT(16'h0200)) 
    \slv_reg0[31]_i_1 
       (.I0(s00_axi_wstrb[3]),
        .I1(p_2_in[0]),
        .I2(p_2_in[4]),
        .I3(\slv_reg0[31]_i_2_n_0 ),
        .O(p_1_in[31]));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT4 #(
    .INIT(16'h0004)) 
    \slv_reg0[31]_i_2 
       (.I0(p_2_in[1]),
        .I1(\slv_reg0[31]_i_3_n_0 ),
        .I2(p_2_in[3]),
        .I3(p_2_in[2]),
        .O(\slv_reg0[31]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    \slv_reg0[31]_i_3 
       (.I0(S_AXI_AWREADY),
        .I1(S_AXI_WREADY),
        .I2(s00_axi_awvalid),
        .I3(s00_axi_wvalid),
        .O(\slv_reg0[31]_i_3_n_0 ));
  LUT4 #(
    .INIT(16'h0200)) 
    \slv_reg0[7]_i_1 
       (.I0(s00_axi_wstrb[0]),
        .I1(p_2_in[0]),
        .I2(p_2_in[4]),
        .I3(\slv_reg0[31]_i_2_n_0 ),
        .O(p_1_in[0]));
  FDRE \slv_reg0_reg[0] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[0]),
        .D(s00_axi_wdata[0]),
        .Q(slv_reg0),
        .R(dht_module_n_33));
  FDRE \slv_reg0_reg[10] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[15]),
        .D(s00_axi_wdata[10]),
        .Q(slv_reg0__0[10]),
        .R(dht_module_n_33));
  FDRE \slv_reg0_reg[11] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[15]),
        .D(s00_axi_wdata[11]),
        .Q(slv_reg0__0[11]),
        .R(dht_module_n_33));
  FDRE \slv_reg0_reg[12] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[15]),
        .D(s00_axi_wdata[12]),
        .Q(slv_reg0__0[12]),
        .R(dht_module_n_33));
  FDRE \slv_reg0_reg[13] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[15]),
        .D(s00_axi_wdata[13]),
        .Q(slv_reg0__0[13]),
        .R(dht_module_n_33));
  FDRE \slv_reg0_reg[14] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[15]),
        .D(s00_axi_wdata[14]),
        .Q(slv_reg0__0[14]),
        .R(dht_module_n_33));
  FDRE \slv_reg0_reg[15] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[15]),
        .D(s00_axi_wdata[15]),
        .Q(slv_reg0__0[15]),
        .R(dht_module_n_33));
  FDRE \slv_reg0_reg[16] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[23]),
        .D(s00_axi_wdata[16]),
        .Q(slv_reg0__0[16]),
        .R(dht_module_n_33));
  FDRE \slv_reg0_reg[17] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[23]),
        .D(s00_axi_wdata[17]),
        .Q(slv_reg0__0[17]),
        .R(dht_module_n_33));
  FDRE \slv_reg0_reg[18] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[23]),
        .D(s00_axi_wdata[18]),
        .Q(slv_reg0__0[18]),
        .R(dht_module_n_33));
  FDRE \slv_reg0_reg[19] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[23]),
        .D(s00_axi_wdata[19]),
        .Q(slv_reg0__0[19]),
        .R(dht_module_n_33));
  FDRE \slv_reg0_reg[1] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[0]),
        .D(s00_axi_wdata[1]),
        .Q(slv_reg0__0[1]),
        .R(dht_module_n_33));
  FDRE \slv_reg0_reg[20] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[23]),
        .D(s00_axi_wdata[20]),
        .Q(slv_reg0__0[20]),
        .R(dht_module_n_33));
  FDRE \slv_reg0_reg[21] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[23]),
        .D(s00_axi_wdata[21]),
        .Q(slv_reg0__0[21]),
        .R(dht_module_n_33));
  FDRE \slv_reg0_reg[22] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[23]),
        .D(s00_axi_wdata[22]),
        .Q(slv_reg0__0[22]),
        .R(dht_module_n_33));
  FDRE \slv_reg0_reg[23] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[23]),
        .D(s00_axi_wdata[23]),
        .Q(slv_reg0__0[23]),
        .R(dht_module_n_33));
  FDRE \slv_reg0_reg[24] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[31]),
        .D(s00_axi_wdata[24]),
        .Q(slv_reg0__0[24]),
        .R(dht_module_n_33));
  FDRE \slv_reg0_reg[25] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[31]),
        .D(s00_axi_wdata[25]),
        .Q(slv_reg0__0[25]),
        .R(dht_module_n_33));
  FDRE \slv_reg0_reg[26] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[31]),
        .D(s00_axi_wdata[26]),
        .Q(slv_reg0__0[26]),
        .R(dht_module_n_33));
  FDRE \slv_reg0_reg[27] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[31]),
        .D(s00_axi_wdata[27]),
        .Q(slv_reg0__0[27]),
        .R(dht_module_n_33));
  FDRE \slv_reg0_reg[28] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[31]),
        .D(s00_axi_wdata[28]),
        .Q(slv_reg0__0[28]),
        .R(dht_module_n_33));
  FDRE \slv_reg0_reg[29] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[31]),
        .D(s00_axi_wdata[29]),
        .Q(slv_reg0__0[29]),
        .R(dht_module_n_33));
  FDRE \slv_reg0_reg[2] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[0]),
        .D(s00_axi_wdata[2]),
        .Q(slv_reg0__0[2]),
        .R(dht_module_n_33));
  FDRE \slv_reg0_reg[30] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[31]),
        .D(s00_axi_wdata[30]),
        .Q(slv_reg0__0[30]),
        .R(dht_module_n_33));
  FDRE \slv_reg0_reg[31] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[31]),
        .D(s00_axi_wdata[31]),
        .Q(slv_reg0__0[31]),
        .R(dht_module_n_33));
  FDRE \slv_reg0_reg[3] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[0]),
        .D(s00_axi_wdata[3]),
        .Q(slv_reg0__0[3]),
        .R(dht_module_n_33));
  FDRE \slv_reg0_reg[4] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[0]),
        .D(s00_axi_wdata[4]),
        .Q(slv_reg0__0[4]),
        .R(dht_module_n_33));
  FDRE \slv_reg0_reg[5] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[0]),
        .D(s00_axi_wdata[5]),
        .Q(slv_reg0__0[5]),
        .R(dht_module_n_33));
  FDRE \slv_reg0_reg[6] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[0]),
        .D(s00_axi_wdata[6]),
        .Q(slv_reg0__0[6]),
        .R(dht_module_n_33));
  FDRE \slv_reg0_reg[7] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[0]),
        .D(s00_axi_wdata[7]),
        .Q(slv_reg0__0[7]),
        .R(dht_module_n_33));
  FDRE \slv_reg0_reg[8] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[15]),
        .D(s00_axi_wdata[8]),
        .Q(slv_reg0__0[8]),
        .R(dht_module_n_33));
  FDRE \slv_reg0_reg[9] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[15]),
        .D(s00_axi_wdata[9]),
        .Q(slv_reg0__0[9]),
        .R(dht_module_n_33));
  LUT4 #(
    .INIT(16'h0200)) 
    \slv_reg10[15]_i_1 
       (.I0(s00_axi_wstrb[1]),
        .I1(p_2_in[0]),
        .I2(p_2_in[4]),
        .I3(\slv_reg10[31]_i_2_n_0 ),
        .O(\slv_reg10[15]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0200)) 
    \slv_reg10[23]_i_1 
       (.I0(s00_axi_wstrb[2]),
        .I1(p_2_in[0]),
        .I2(p_2_in[4]),
        .I3(\slv_reg10[31]_i_2_n_0 ),
        .O(\slv_reg10[23]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0200)) 
    \slv_reg10[31]_i_1 
       (.I0(s00_axi_wstrb[3]),
        .I1(p_2_in[0]),
        .I2(p_2_in[4]),
        .I3(\slv_reg10[31]_i_2_n_0 ),
        .O(\slv_reg10[31]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT4 #(
    .INIT(16'h4000)) 
    \slv_reg10[31]_i_2 
       (.I0(p_2_in[2]),
        .I1(p_2_in[1]),
        .I2(p_2_in[3]),
        .I3(\slv_reg0[31]_i_3_n_0 ),
        .O(\slv_reg10[31]_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h0200)) 
    \slv_reg10[7]_i_1 
       (.I0(s00_axi_wstrb[0]),
        .I1(p_2_in[0]),
        .I2(p_2_in[4]),
        .I3(\slv_reg10[31]_i_2_n_0 ),
        .O(\slv_reg10[7]_i_1_n_0 ));
  FDRE \slv_reg10_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg10[7]_i_1_n_0 ),
        .D(s00_axi_wdata[0]),
        .Q(slv_reg10[0]),
        .R(dht_module_n_33));
  FDRE \slv_reg10_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg10[15]_i_1_n_0 ),
        .D(s00_axi_wdata[10]),
        .Q(slv_reg10[10]),
        .R(dht_module_n_33));
  FDRE \slv_reg10_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg10[15]_i_1_n_0 ),
        .D(s00_axi_wdata[11]),
        .Q(slv_reg10[11]),
        .R(dht_module_n_33));
  FDRE \slv_reg10_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg10[15]_i_1_n_0 ),
        .D(s00_axi_wdata[12]),
        .Q(slv_reg10[12]),
        .R(dht_module_n_33));
  FDRE \slv_reg10_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg10[15]_i_1_n_0 ),
        .D(s00_axi_wdata[13]),
        .Q(slv_reg10[13]),
        .R(dht_module_n_33));
  FDRE \slv_reg10_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg10[15]_i_1_n_0 ),
        .D(s00_axi_wdata[14]),
        .Q(slv_reg10[14]),
        .R(dht_module_n_33));
  FDRE \slv_reg10_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg10[15]_i_1_n_0 ),
        .D(s00_axi_wdata[15]),
        .Q(slv_reg10[15]),
        .R(dht_module_n_33));
  FDRE \slv_reg10_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg10[23]_i_1_n_0 ),
        .D(s00_axi_wdata[16]),
        .Q(slv_reg10[16]),
        .R(dht_module_n_33));
  FDRE \slv_reg10_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg10[23]_i_1_n_0 ),
        .D(s00_axi_wdata[17]),
        .Q(slv_reg10[17]),
        .R(dht_module_n_33));
  FDRE \slv_reg10_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg10[23]_i_1_n_0 ),
        .D(s00_axi_wdata[18]),
        .Q(slv_reg10[18]),
        .R(dht_module_n_33));
  FDRE \slv_reg10_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg10[23]_i_1_n_0 ),
        .D(s00_axi_wdata[19]),
        .Q(slv_reg10[19]),
        .R(dht_module_n_33));
  FDRE \slv_reg10_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg10[7]_i_1_n_0 ),
        .D(s00_axi_wdata[1]),
        .Q(slv_reg10[1]),
        .R(dht_module_n_33));
  FDRE \slv_reg10_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg10[23]_i_1_n_0 ),
        .D(s00_axi_wdata[20]),
        .Q(slv_reg10[20]),
        .R(dht_module_n_33));
  FDRE \slv_reg10_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg10[23]_i_1_n_0 ),
        .D(s00_axi_wdata[21]),
        .Q(slv_reg10[21]),
        .R(dht_module_n_33));
  FDRE \slv_reg10_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg10[23]_i_1_n_0 ),
        .D(s00_axi_wdata[22]),
        .Q(slv_reg10[22]),
        .R(dht_module_n_33));
  FDRE \slv_reg10_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg10[23]_i_1_n_0 ),
        .D(s00_axi_wdata[23]),
        .Q(slv_reg10[23]),
        .R(dht_module_n_33));
  FDRE \slv_reg10_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg10[31]_i_1_n_0 ),
        .D(s00_axi_wdata[24]),
        .Q(slv_reg10[24]),
        .R(dht_module_n_33));
  FDRE \slv_reg10_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg10[31]_i_1_n_0 ),
        .D(s00_axi_wdata[25]),
        .Q(slv_reg10[25]),
        .R(dht_module_n_33));
  FDRE \slv_reg10_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg10[31]_i_1_n_0 ),
        .D(s00_axi_wdata[26]),
        .Q(slv_reg10[26]),
        .R(dht_module_n_33));
  FDRE \slv_reg10_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg10[31]_i_1_n_0 ),
        .D(s00_axi_wdata[27]),
        .Q(slv_reg10[27]),
        .R(dht_module_n_33));
  FDRE \slv_reg10_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg10[31]_i_1_n_0 ),
        .D(s00_axi_wdata[28]),
        .Q(slv_reg10[28]),
        .R(dht_module_n_33));
  FDRE \slv_reg10_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg10[31]_i_1_n_0 ),
        .D(s00_axi_wdata[29]),
        .Q(slv_reg10[29]),
        .R(dht_module_n_33));
  FDRE \slv_reg10_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg10[7]_i_1_n_0 ),
        .D(s00_axi_wdata[2]),
        .Q(slv_reg10[2]),
        .R(dht_module_n_33));
  FDRE \slv_reg10_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg10[31]_i_1_n_0 ),
        .D(s00_axi_wdata[30]),
        .Q(slv_reg10[30]),
        .R(dht_module_n_33));
  FDRE \slv_reg10_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg10[31]_i_1_n_0 ),
        .D(s00_axi_wdata[31]),
        .Q(slv_reg10[31]),
        .R(dht_module_n_33));
  FDRE \slv_reg10_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg10[7]_i_1_n_0 ),
        .D(s00_axi_wdata[3]),
        .Q(slv_reg10[3]),
        .R(dht_module_n_33));
  FDRE \slv_reg10_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg10[7]_i_1_n_0 ),
        .D(s00_axi_wdata[4]),
        .Q(slv_reg10[4]),
        .R(dht_module_n_33));
  FDRE \slv_reg10_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg10[7]_i_1_n_0 ),
        .D(s00_axi_wdata[5]),
        .Q(slv_reg10[5]),
        .R(dht_module_n_33));
  FDRE \slv_reg10_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg10[7]_i_1_n_0 ),
        .D(s00_axi_wdata[6]),
        .Q(slv_reg10[6]),
        .R(dht_module_n_33));
  FDRE \slv_reg10_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg10[7]_i_1_n_0 ),
        .D(s00_axi_wdata[7]),
        .Q(slv_reg10[7]),
        .R(dht_module_n_33));
  FDRE \slv_reg10_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg10[15]_i_1_n_0 ),
        .D(s00_axi_wdata[8]),
        .Q(slv_reg10[8]),
        .R(dht_module_n_33));
  FDRE \slv_reg10_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg10[15]_i_1_n_0 ),
        .D(s00_axi_wdata[9]),
        .Q(slv_reg10[9]),
        .R(dht_module_n_33));
  LUT4 #(
    .INIT(16'h0800)) 
    \slv_reg11[15]_i_1 
       (.I0(s00_axi_wstrb[1]),
        .I1(p_2_in[0]),
        .I2(p_2_in[4]),
        .I3(\slv_reg10[31]_i_2_n_0 ),
        .O(\slv_reg11[15]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0800)) 
    \slv_reg11[23]_i_1 
       (.I0(s00_axi_wstrb[2]),
        .I1(p_2_in[0]),
        .I2(p_2_in[4]),
        .I3(\slv_reg10[31]_i_2_n_0 ),
        .O(\slv_reg11[23]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0800)) 
    \slv_reg11[31]_i_1 
       (.I0(s00_axi_wstrb[3]),
        .I1(p_2_in[0]),
        .I2(p_2_in[4]),
        .I3(\slv_reg10[31]_i_2_n_0 ),
        .O(\slv_reg11[31]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0800)) 
    \slv_reg11[7]_i_1 
       (.I0(s00_axi_wstrb[0]),
        .I1(p_2_in[0]),
        .I2(p_2_in[4]),
        .I3(\slv_reg10[31]_i_2_n_0 ),
        .O(\slv_reg11[7]_i_1_n_0 ));
  FDRE \slv_reg11_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg11[7]_i_1_n_0 ),
        .D(s00_axi_wdata[0]),
        .Q(slv_reg11[0]),
        .R(dht_module_n_33));
  FDRE \slv_reg11_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg11[15]_i_1_n_0 ),
        .D(s00_axi_wdata[10]),
        .Q(slv_reg11[10]),
        .R(dht_module_n_33));
  FDRE \slv_reg11_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg11[15]_i_1_n_0 ),
        .D(s00_axi_wdata[11]),
        .Q(slv_reg11[11]),
        .R(dht_module_n_33));
  FDRE \slv_reg11_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg11[15]_i_1_n_0 ),
        .D(s00_axi_wdata[12]),
        .Q(slv_reg11[12]),
        .R(dht_module_n_33));
  FDRE \slv_reg11_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg11[15]_i_1_n_0 ),
        .D(s00_axi_wdata[13]),
        .Q(slv_reg11[13]),
        .R(dht_module_n_33));
  FDRE \slv_reg11_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg11[15]_i_1_n_0 ),
        .D(s00_axi_wdata[14]),
        .Q(slv_reg11[14]),
        .R(dht_module_n_33));
  FDRE \slv_reg11_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg11[15]_i_1_n_0 ),
        .D(s00_axi_wdata[15]),
        .Q(slv_reg11[15]),
        .R(dht_module_n_33));
  FDRE \slv_reg11_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg11[23]_i_1_n_0 ),
        .D(s00_axi_wdata[16]),
        .Q(slv_reg11[16]),
        .R(dht_module_n_33));
  FDRE \slv_reg11_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg11[23]_i_1_n_0 ),
        .D(s00_axi_wdata[17]),
        .Q(slv_reg11[17]),
        .R(dht_module_n_33));
  FDRE \slv_reg11_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg11[23]_i_1_n_0 ),
        .D(s00_axi_wdata[18]),
        .Q(slv_reg11[18]),
        .R(dht_module_n_33));
  FDRE \slv_reg11_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg11[23]_i_1_n_0 ),
        .D(s00_axi_wdata[19]),
        .Q(slv_reg11[19]),
        .R(dht_module_n_33));
  FDRE \slv_reg11_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg11[7]_i_1_n_0 ),
        .D(s00_axi_wdata[1]),
        .Q(slv_reg11[1]),
        .R(dht_module_n_33));
  FDRE \slv_reg11_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg11[23]_i_1_n_0 ),
        .D(s00_axi_wdata[20]),
        .Q(slv_reg11[20]),
        .R(dht_module_n_33));
  FDRE \slv_reg11_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg11[23]_i_1_n_0 ),
        .D(s00_axi_wdata[21]),
        .Q(slv_reg11[21]),
        .R(dht_module_n_33));
  FDRE \slv_reg11_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg11[23]_i_1_n_0 ),
        .D(s00_axi_wdata[22]),
        .Q(slv_reg11[22]),
        .R(dht_module_n_33));
  FDRE \slv_reg11_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg11[23]_i_1_n_0 ),
        .D(s00_axi_wdata[23]),
        .Q(slv_reg11[23]),
        .R(dht_module_n_33));
  FDRE \slv_reg11_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg11[31]_i_1_n_0 ),
        .D(s00_axi_wdata[24]),
        .Q(slv_reg11[24]),
        .R(dht_module_n_33));
  FDRE \slv_reg11_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg11[31]_i_1_n_0 ),
        .D(s00_axi_wdata[25]),
        .Q(slv_reg11[25]),
        .R(dht_module_n_33));
  FDRE \slv_reg11_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg11[31]_i_1_n_0 ),
        .D(s00_axi_wdata[26]),
        .Q(slv_reg11[26]),
        .R(dht_module_n_33));
  FDRE \slv_reg11_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg11[31]_i_1_n_0 ),
        .D(s00_axi_wdata[27]),
        .Q(slv_reg11[27]),
        .R(dht_module_n_33));
  FDRE \slv_reg11_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg11[31]_i_1_n_0 ),
        .D(s00_axi_wdata[28]),
        .Q(slv_reg11[28]),
        .R(dht_module_n_33));
  FDRE \slv_reg11_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg11[31]_i_1_n_0 ),
        .D(s00_axi_wdata[29]),
        .Q(slv_reg11[29]),
        .R(dht_module_n_33));
  FDRE \slv_reg11_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg11[7]_i_1_n_0 ),
        .D(s00_axi_wdata[2]),
        .Q(slv_reg11[2]),
        .R(dht_module_n_33));
  FDRE \slv_reg11_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg11[31]_i_1_n_0 ),
        .D(s00_axi_wdata[30]),
        .Q(slv_reg11[30]),
        .R(dht_module_n_33));
  FDRE \slv_reg11_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg11[31]_i_1_n_0 ),
        .D(s00_axi_wdata[31]),
        .Q(slv_reg11[31]),
        .R(dht_module_n_33));
  FDRE \slv_reg11_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg11[7]_i_1_n_0 ),
        .D(s00_axi_wdata[3]),
        .Q(slv_reg11[3]),
        .R(dht_module_n_33));
  FDRE \slv_reg11_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg11[7]_i_1_n_0 ),
        .D(s00_axi_wdata[4]),
        .Q(slv_reg11[4]),
        .R(dht_module_n_33));
  FDRE \slv_reg11_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg11[7]_i_1_n_0 ),
        .D(s00_axi_wdata[5]),
        .Q(slv_reg11[5]),
        .R(dht_module_n_33));
  FDRE \slv_reg11_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg11[7]_i_1_n_0 ),
        .D(s00_axi_wdata[6]),
        .Q(slv_reg11[6]),
        .R(dht_module_n_33));
  FDRE \slv_reg11_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg11[7]_i_1_n_0 ),
        .D(s00_axi_wdata[7]),
        .Q(slv_reg11[7]),
        .R(dht_module_n_33));
  FDRE \slv_reg11_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg11[15]_i_1_n_0 ),
        .D(s00_axi_wdata[8]),
        .Q(slv_reg11[8]),
        .R(dht_module_n_33));
  FDRE \slv_reg11_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg11[15]_i_1_n_0 ),
        .D(s00_axi_wdata[9]),
        .Q(slv_reg11[9]),
        .R(dht_module_n_33));
  LUT4 #(
    .INIT(16'h0200)) 
    \slv_reg12[15]_i_1 
       (.I0(s00_axi_wstrb[1]),
        .I1(p_2_in[0]),
        .I2(p_2_in[4]),
        .I3(\slv_reg12[31]_i_2_n_0 ),
        .O(\slv_reg12[15]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0200)) 
    \slv_reg12[23]_i_1 
       (.I0(s00_axi_wstrb[2]),
        .I1(p_2_in[0]),
        .I2(p_2_in[4]),
        .I3(\slv_reg12[31]_i_2_n_0 ),
        .O(\slv_reg12[23]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0200)) 
    \slv_reg12[31]_i_1 
       (.I0(s00_axi_wstrb[3]),
        .I1(p_2_in[0]),
        .I2(p_2_in[4]),
        .I3(\slv_reg12[31]_i_2_n_0 ),
        .O(\slv_reg12[31]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT4 #(
    .INIT(16'h4000)) 
    \slv_reg12[31]_i_2 
       (.I0(p_2_in[1]),
        .I1(\slv_reg0[31]_i_3_n_0 ),
        .I2(p_2_in[3]),
        .I3(p_2_in[2]),
        .O(\slv_reg12[31]_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h0200)) 
    \slv_reg12[7]_i_1 
       (.I0(s00_axi_wstrb[0]),
        .I1(p_2_in[0]),
        .I2(p_2_in[4]),
        .I3(\slv_reg12[31]_i_2_n_0 ),
        .O(\slv_reg12[7]_i_1_n_0 ));
  FDRE \slv_reg12_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[7]_i_1_n_0 ),
        .D(s00_axi_wdata[0]),
        .Q(slv_reg12[0]),
        .R(dht_module_n_33));
  FDRE \slv_reg12_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[15]_i_1_n_0 ),
        .D(s00_axi_wdata[10]),
        .Q(slv_reg12[10]),
        .R(dht_module_n_33));
  FDRE \slv_reg12_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[15]_i_1_n_0 ),
        .D(s00_axi_wdata[11]),
        .Q(slv_reg12[11]),
        .R(dht_module_n_33));
  FDRE \slv_reg12_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[15]_i_1_n_0 ),
        .D(s00_axi_wdata[12]),
        .Q(slv_reg12[12]),
        .R(dht_module_n_33));
  FDRE \slv_reg12_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[15]_i_1_n_0 ),
        .D(s00_axi_wdata[13]),
        .Q(slv_reg12[13]),
        .R(dht_module_n_33));
  FDRE \slv_reg12_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[15]_i_1_n_0 ),
        .D(s00_axi_wdata[14]),
        .Q(slv_reg12[14]),
        .R(dht_module_n_33));
  FDRE \slv_reg12_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[15]_i_1_n_0 ),
        .D(s00_axi_wdata[15]),
        .Q(slv_reg12[15]),
        .R(dht_module_n_33));
  FDRE \slv_reg12_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[23]_i_1_n_0 ),
        .D(s00_axi_wdata[16]),
        .Q(slv_reg12[16]),
        .R(dht_module_n_33));
  FDRE \slv_reg12_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[23]_i_1_n_0 ),
        .D(s00_axi_wdata[17]),
        .Q(slv_reg12[17]),
        .R(dht_module_n_33));
  FDRE \slv_reg12_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[23]_i_1_n_0 ),
        .D(s00_axi_wdata[18]),
        .Q(slv_reg12[18]),
        .R(dht_module_n_33));
  FDRE \slv_reg12_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[23]_i_1_n_0 ),
        .D(s00_axi_wdata[19]),
        .Q(slv_reg12[19]),
        .R(dht_module_n_33));
  FDRE \slv_reg12_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[7]_i_1_n_0 ),
        .D(s00_axi_wdata[1]),
        .Q(slv_reg12[1]),
        .R(dht_module_n_33));
  FDRE \slv_reg12_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[23]_i_1_n_0 ),
        .D(s00_axi_wdata[20]),
        .Q(slv_reg12[20]),
        .R(dht_module_n_33));
  FDRE \slv_reg12_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[23]_i_1_n_0 ),
        .D(s00_axi_wdata[21]),
        .Q(slv_reg12[21]),
        .R(dht_module_n_33));
  FDRE \slv_reg12_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[23]_i_1_n_0 ),
        .D(s00_axi_wdata[22]),
        .Q(slv_reg12[22]),
        .R(dht_module_n_33));
  FDRE \slv_reg12_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[23]_i_1_n_0 ),
        .D(s00_axi_wdata[23]),
        .Q(slv_reg12[23]),
        .R(dht_module_n_33));
  FDRE \slv_reg12_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[31]_i_1_n_0 ),
        .D(s00_axi_wdata[24]),
        .Q(slv_reg12[24]),
        .R(dht_module_n_33));
  FDRE \slv_reg12_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[31]_i_1_n_0 ),
        .D(s00_axi_wdata[25]),
        .Q(slv_reg12[25]),
        .R(dht_module_n_33));
  FDRE \slv_reg12_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[31]_i_1_n_0 ),
        .D(s00_axi_wdata[26]),
        .Q(slv_reg12[26]),
        .R(dht_module_n_33));
  FDRE \slv_reg12_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[31]_i_1_n_0 ),
        .D(s00_axi_wdata[27]),
        .Q(slv_reg12[27]),
        .R(dht_module_n_33));
  FDRE \slv_reg12_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[31]_i_1_n_0 ),
        .D(s00_axi_wdata[28]),
        .Q(slv_reg12[28]),
        .R(dht_module_n_33));
  FDRE \slv_reg12_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[31]_i_1_n_0 ),
        .D(s00_axi_wdata[29]),
        .Q(slv_reg12[29]),
        .R(dht_module_n_33));
  FDRE \slv_reg12_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[7]_i_1_n_0 ),
        .D(s00_axi_wdata[2]),
        .Q(slv_reg12[2]),
        .R(dht_module_n_33));
  FDRE \slv_reg12_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[31]_i_1_n_0 ),
        .D(s00_axi_wdata[30]),
        .Q(slv_reg12[30]),
        .R(dht_module_n_33));
  FDRE \slv_reg12_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[31]_i_1_n_0 ),
        .D(s00_axi_wdata[31]),
        .Q(slv_reg12[31]),
        .R(dht_module_n_33));
  FDRE \slv_reg12_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[7]_i_1_n_0 ),
        .D(s00_axi_wdata[3]),
        .Q(slv_reg12[3]),
        .R(dht_module_n_33));
  FDRE \slv_reg12_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[7]_i_1_n_0 ),
        .D(s00_axi_wdata[4]),
        .Q(slv_reg12[4]),
        .R(dht_module_n_33));
  FDRE \slv_reg12_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[7]_i_1_n_0 ),
        .D(s00_axi_wdata[5]),
        .Q(slv_reg12[5]),
        .R(dht_module_n_33));
  FDRE \slv_reg12_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[7]_i_1_n_0 ),
        .D(s00_axi_wdata[6]),
        .Q(slv_reg12[6]),
        .R(dht_module_n_33));
  FDRE \slv_reg12_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[7]_i_1_n_0 ),
        .D(s00_axi_wdata[7]),
        .Q(slv_reg12[7]),
        .R(dht_module_n_33));
  FDRE \slv_reg12_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[15]_i_1_n_0 ),
        .D(s00_axi_wdata[8]),
        .Q(slv_reg12[8]),
        .R(dht_module_n_33));
  FDRE \slv_reg12_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[15]_i_1_n_0 ),
        .D(s00_axi_wdata[9]),
        .Q(slv_reg12[9]),
        .R(dht_module_n_33));
  LUT4 #(
    .INIT(16'h0800)) 
    \slv_reg13[15]_i_1 
       (.I0(s00_axi_wstrb[1]),
        .I1(p_2_in[0]),
        .I2(p_2_in[4]),
        .I3(\slv_reg12[31]_i_2_n_0 ),
        .O(\slv_reg13[15]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0800)) 
    \slv_reg13[23]_i_1 
       (.I0(s00_axi_wstrb[2]),
        .I1(p_2_in[0]),
        .I2(p_2_in[4]),
        .I3(\slv_reg12[31]_i_2_n_0 ),
        .O(\slv_reg13[23]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0800)) 
    \slv_reg13[31]_i_1 
       (.I0(s00_axi_wstrb[3]),
        .I1(p_2_in[0]),
        .I2(p_2_in[4]),
        .I3(\slv_reg12[31]_i_2_n_0 ),
        .O(\slv_reg13[31]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0800)) 
    \slv_reg13[7]_i_1 
       (.I0(s00_axi_wstrb[0]),
        .I1(p_2_in[0]),
        .I2(p_2_in[4]),
        .I3(\slv_reg12[31]_i_2_n_0 ),
        .O(\slv_reg13[7]_i_1_n_0 ));
  FDRE \slv_reg13_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[7]_i_1_n_0 ),
        .D(s00_axi_wdata[0]),
        .Q(slv_reg13[0]),
        .R(dht_module_n_33));
  FDRE \slv_reg13_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[15]_i_1_n_0 ),
        .D(s00_axi_wdata[10]),
        .Q(slv_reg13[10]),
        .R(dht_module_n_33));
  FDRE \slv_reg13_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[15]_i_1_n_0 ),
        .D(s00_axi_wdata[11]),
        .Q(slv_reg13[11]),
        .R(dht_module_n_33));
  FDRE \slv_reg13_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[15]_i_1_n_0 ),
        .D(s00_axi_wdata[12]),
        .Q(slv_reg13[12]),
        .R(dht_module_n_33));
  FDRE \slv_reg13_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[15]_i_1_n_0 ),
        .D(s00_axi_wdata[13]),
        .Q(slv_reg13[13]),
        .R(dht_module_n_33));
  FDRE \slv_reg13_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[15]_i_1_n_0 ),
        .D(s00_axi_wdata[14]),
        .Q(slv_reg13[14]),
        .R(dht_module_n_33));
  FDRE \slv_reg13_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[15]_i_1_n_0 ),
        .D(s00_axi_wdata[15]),
        .Q(slv_reg13[15]),
        .R(dht_module_n_33));
  FDRE \slv_reg13_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[23]_i_1_n_0 ),
        .D(s00_axi_wdata[16]),
        .Q(slv_reg13[16]),
        .R(dht_module_n_33));
  FDRE \slv_reg13_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[23]_i_1_n_0 ),
        .D(s00_axi_wdata[17]),
        .Q(slv_reg13[17]),
        .R(dht_module_n_33));
  FDRE \slv_reg13_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[23]_i_1_n_0 ),
        .D(s00_axi_wdata[18]),
        .Q(slv_reg13[18]),
        .R(dht_module_n_33));
  FDRE \slv_reg13_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[23]_i_1_n_0 ),
        .D(s00_axi_wdata[19]),
        .Q(slv_reg13[19]),
        .R(dht_module_n_33));
  FDRE \slv_reg13_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[7]_i_1_n_0 ),
        .D(s00_axi_wdata[1]),
        .Q(slv_reg13[1]),
        .R(dht_module_n_33));
  FDRE \slv_reg13_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[23]_i_1_n_0 ),
        .D(s00_axi_wdata[20]),
        .Q(slv_reg13[20]),
        .R(dht_module_n_33));
  FDRE \slv_reg13_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[23]_i_1_n_0 ),
        .D(s00_axi_wdata[21]),
        .Q(slv_reg13[21]),
        .R(dht_module_n_33));
  FDRE \slv_reg13_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[23]_i_1_n_0 ),
        .D(s00_axi_wdata[22]),
        .Q(slv_reg13[22]),
        .R(dht_module_n_33));
  FDRE \slv_reg13_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[23]_i_1_n_0 ),
        .D(s00_axi_wdata[23]),
        .Q(slv_reg13[23]),
        .R(dht_module_n_33));
  FDRE \slv_reg13_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[31]_i_1_n_0 ),
        .D(s00_axi_wdata[24]),
        .Q(slv_reg13[24]),
        .R(dht_module_n_33));
  FDRE \slv_reg13_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[31]_i_1_n_0 ),
        .D(s00_axi_wdata[25]),
        .Q(slv_reg13[25]),
        .R(dht_module_n_33));
  FDRE \slv_reg13_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[31]_i_1_n_0 ),
        .D(s00_axi_wdata[26]),
        .Q(slv_reg13[26]),
        .R(dht_module_n_33));
  FDRE \slv_reg13_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[31]_i_1_n_0 ),
        .D(s00_axi_wdata[27]),
        .Q(slv_reg13[27]),
        .R(dht_module_n_33));
  FDRE \slv_reg13_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[31]_i_1_n_0 ),
        .D(s00_axi_wdata[28]),
        .Q(slv_reg13[28]),
        .R(dht_module_n_33));
  FDRE \slv_reg13_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[31]_i_1_n_0 ),
        .D(s00_axi_wdata[29]),
        .Q(slv_reg13[29]),
        .R(dht_module_n_33));
  FDRE \slv_reg13_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[7]_i_1_n_0 ),
        .D(s00_axi_wdata[2]),
        .Q(slv_reg13[2]),
        .R(dht_module_n_33));
  FDRE \slv_reg13_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[31]_i_1_n_0 ),
        .D(s00_axi_wdata[30]),
        .Q(slv_reg13[30]),
        .R(dht_module_n_33));
  FDRE \slv_reg13_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[31]_i_1_n_0 ),
        .D(s00_axi_wdata[31]),
        .Q(slv_reg13[31]),
        .R(dht_module_n_33));
  FDRE \slv_reg13_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[7]_i_1_n_0 ),
        .D(s00_axi_wdata[3]),
        .Q(slv_reg13[3]),
        .R(dht_module_n_33));
  FDRE \slv_reg13_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[7]_i_1_n_0 ),
        .D(s00_axi_wdata[4]),
        .Q(slv_reg13[4]),
        .R(dht_module_n_33));
  FDRE \slv_reg13_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[7]_i_1_n_0 ),
        .D(s00_axi_wdata[5]),
        .Q(slv_reg13[5]),
        .R(dht_module_n_33));
  FDRE \slv_reg13_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[7]_i_1_n_0 ),
        .D(s00_axi_wdata[6]),
        .Q(slv_reg13[6]),
        .R(dht_module_n_33));
  FDRE \slv_reg13_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[7]_i_1_n_0 ),
        .D(s00_axi_wdata[7]),
        .Q(slv_reg13[7]),
        .R(dht_module_n_33));
  FDRE \slv_reg13_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[15]_i_1_n_0 ),
        .D(s00_axi_wdata[8]),
        .Q(slv_reg13[8]),
        .R(dht_module_n_33));
  FDRE \slv_reg13_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[15]_i_1_n_0 ),
        .D(s00_axi_wdata[9]),
        .Q(slv_reg13[9]),
        .R(dht_module_n_33));
  LUT4 #(
    .INIT(16'h0200)) 
    \slv_reg14[15]_i_1 
       (.I0(s00_axi_wstrb[1]),
        .I1(p_2_in[0]),
        .I2(p_2_in[4]),
        .I3(\slv_reg14[31]_i_2_n_0 ),
        .O(\slv_reg14[15]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0200)) 
    \slv_reg14[23]_i_1 
       (.I0(s00_axi_wstrb[2]),
        .I1(p_2_in[0]),
        .I2(p_2_in[4]),
        .I3(\slv_reg14[31]_i_2_n_0 ),
        .O(\slv_reg14[23]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0200)) 
    \slv_reg14[31]_i_1 
       (.I0(s00_axi_wstrb[3]),
        .I1(p_2_in[0]),
        .I2(p_2_in[4]),
        .I3(\slv_reg14[31]_i_2_n_0 ),
        .O(\slv_reg14[31]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    \slv_reg14[31]_i_2 
       (.I0(p_2_in[2]),
        .I1(p_2_in[1]),
        .I2(p_2_in[3]),
        .I3(\slv_reg0[31]_i_3_n_0 ),
        .O(\slv_reg14[31]_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h0200)) 
    \slv_reg14[7]_i_1 
       (.I0(s00_axi_wstrb[0]),
        .I1(p_2_in[0]),
        .I2(p_2_in[4]),
        .I3(\slv_reg14[31]_i_2_n_0 ),
        .O(\slv_reg14[7]_i_1_n_0 ));
  FDRE \slv_reg14_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[7]_i_1_n_0 ),
        .D(s00_axi_wdata[0]),
        .Q(slv_reg14[0]),
        .R(dht_module_n_33));
  FDRE \slv_reg14_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[15]_i_1_n_0 ),
        .D(s00_axi_wdata[10]),
        .Q(slv_reg14[10]),
        .R(dht_module_n_33));
  FDRE \slv_reg14_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[15]_i_1_n_0 ),
        .D(s00_axi_wdata[11]),
        .Q(slv_reg14[11]),
        .R(dht_module_n_33));
  FDRE \slv_reg14_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[15]_i_1_n_0 ),
        .D(s00_axi_wdata[12]),
        .Q(slv_reg14[12]),
        .R(dht_module_n_33));
  FDRE \slv_reg14_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[15]_i_1_n_0 ),
        .D(s00_axi_wdata[13]),
        .Q(slv_reg14[13]),
        .R(dht_module_n_33));
  FDRE \slv_reg14_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[15]_i_1_n_0 ),
        .D(s00_axi_wdata[14]),
        .Q(slv_reg14[14]),
        .R(dht_module_n_33));
  FDRE \slv_reg14_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[15]_i_1_n_0 ),
        .D(s00_axi_wdata[15]),
        .Q(slv_reg14[15]),
        .R(dht_module_n_33));
  FDRE \slv_reg14_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[23]_i_1_n_0 ),
        .D(s00_axi_wdata[16]),
        .Q(slv_reg14[16]),
        .R(dht_module_n_33));
  FDRE \slv_reg14_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[23]_i_1_n_0 ),
        .D(s00_axi_wdata[17]),
        .Q(slv_reg14[17]),
        .R(dht_module_n_33));
  FDRE \slv_reg14_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[23]_i_1_n_0 ),
        .D(s00_axi_wdata[18]),
        .Q(slv_reg14[18]),
        .R(dht_module_n_33));
  FDRE \slv_reg14_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[23]_i_1_n_0 ),
        .D(s00_axi_wdata[19]),
        .Q(slv_reg14[19]),
        .R(dht_module_n_33));
  FDRE \slv_reg14_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[7]_i_1_n_0 ),
        .D(s00_axi_wdata[1]),
        .Q(slv_reg14[1]),
        .R(dht_module_n_33));
  FDRE \slv_reg14_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[23]_i_1_n_0 ),
        .D(s00_axi_wdata[20]),
        .Q(slv_reg14[20]),
        .R(dht_module_n_33));
  FDRE \slv_reg14_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[23]_i_1_n_0 ),
        .D(s00_axi_wdata[21]),
        .Q(slv_reg14[21]),
        .R(dht_module_n_33));
  FDRE \slv_reg14_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[23]_i_1_n_0 ),
        .D(s00_axi_wdata[22]),
        .Q(slv_reg14[22]),
        .R(dht_module_n_33));
  FDRE \slv_reg14_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[23]_i_1_n_0 ),
        .D(s00_axi_wdata[23]),
        .Q(slv_reg14[23]),
        .R(dht_module_n_33));
  FDRE \slv_reg14_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[31]_i_1_n_0 ),
        .D(s00_axi_wdata[24]),
        .Q(slv_reg14[24]),
        .R(dht_module_n_33));
  FDRE \slv_reg14_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[31]_i_1_n_0 ),
        .D(s00_axi_wdata[25]),
        .Q(slv_reg14[25]),
        .R(dht_module_n_33));
  FDRE \slv_reg14_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[31]_i_1_n_0 ),
        .D(s00_axi_wdata[26]),
        .Q(slv_reg14[26]),
        .R(dht_module_n_33));
  FDRE \slv_reg14_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[31]_i_1_n_0 ),
        .D(s00_axi_wdata[27]),
        .Q(slv_reg14[27]),
        .R(dht_module_n_33));
  FDRE \slv_reg14_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[31]_i_1_n_0 ),
        .D(s00_axi_wdata[28]),
        .Q(slv_reg14[28]),
        .R(dht_module_n_33));
  FDRE \slv_reg14_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[31]_i_1_n_0 ),
        .D(s00_axi_wdata[29]),
        .Q(slv_reg14[29]),
        .R(dht_module_n_33));
  FDRE \slv_reg14_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[7]_i_1_n_0 ),
        .D(s00_axi_wdata[2]),
        .Q(slv_reg14[2]),
        .R(dht_module_n_33));
  FDRE \slv_reg14_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[31]_i_1_n_0 ),
        .D(s00_axi_wdata[30]),
        .Q(slv_reg14[30]),
        .R(dht_module_n_33));
  FDRE \slv_reg14_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[31]_i_1_n_0 ),
        .D(s00_axi_wdata[31]),
        .Q(slv_reg14[31]),
        .R(dht_module_n_33));
  FDRE \slv_reg14_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[7]_i_1_n_0 ),
        .D(s00_axi_wdata[3]),
        .Q(slv_reg14[3]),
        .R(dht_module_n_33));
  FDRE \slv_reg14_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[7]_i_1_n_0 ),
        .D(s00_axi_wdata[4]),
        .Q(slv_reg14[4]),
        .R(dht_module_n_33));
  FDRE \slv_reg14_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[7]_i_1_n_0 ),
        .D(s00_axi_wdata[5]),
        .Q(slv_reg14[5]),
        .R(dht_module_n_33));
  FDRE \slv_reg14_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[7]_i_1_n_0 ),
        .D(s00_axi_wdata[6]),
        .Q(slv_reg14[6]),
        .R(dht_module_n_33));
  FDRE \slv_reg14_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[7]_i_1_n_0 ),
        .D(s00_axi_wdata[7]),
        .Q(slv_reg14[7]),
        .R(dht_module_n_33));
  FDRE \slv_reg14_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[15]_i_1_n_0 ),
        .D(s00_axi_wdata[8]),
        .Q(slv_reg14[8]),
        .R(dht_module_n_33));
  FDRE \slv_reg14_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[15]_i_1_n_0 ),
        .D(s00_axi_wdata[9]),
        .Q(slv_reg14[9]),
        .R(dht_module_n_33));
  LUT4 #(
    .INIT(16'h0800)) 
    \slv_reg15[15]_i_1 
       (.I0(s00_axi_wstrb[1]),
        .I1(p_2_in[0]),
        .I2(p_2_in[4]),
        .I3(\slv_reg14[31]_i_2_n_0 ),
        .O(\slv_reg15[15]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0800)) 
    \slv_reg15[23]_i_1 
       (.I0(s00_axi_wstrb[2]),
        .I1(p_2_in[0]),
        .I2(p_2_in[4]),
        .I3(\slv_reg14[31]_i_2_n_0 ),
        .O(\slv_reg15[23]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0800)) 
    \slv_reg15[31]_i_1 
       (.I0(s00_axi_wstrb[3]),
        .I1(p_2_in[0]),
        .I2(p_2_in[4]),
        .I3(\slv_reg14[31]_i_2_n_0 ),
        .O(\slv_reg15[31]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0800)) 
    \slv_reg15[7]_i_1 
       (.I0(s00_axi_wstrb[0]),
        .I1(p_2_in[0]),
        .I2(p_2_in[4]),
        .I3(\slv_reg14[31]_i_2_n_0 ),
        .O(\slv_reg15[7]_i_1_n_0 ));
  FDRE \slv_reg15_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[7]_i_1_n_0 ),
        .D(s00_axi_wdata[0]),
        .Q(slv_reg15[0]),
        .R(dht_module_n_33));
  FDRE \slv_reg15_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[15]_i_1_n_0 ),
        .D(s00_axi_wdata[10]),
        .Q(slv_reg15[10]),
        .R(dht_module_n_33));
  FDRE \slv_reg15_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[15]_i_1_n_0 ),
        .D(s00_axi_wdata[11]),
        .Q(slv_reg15[11]),
        .R(dht_module_n_33));
  FDRE \slv_reg15_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[15]_i_1_n_0 ),
        .D(s00_axi_wdata[12]),
        .Q(slv_reg15[12]),
        .R(dht_module_n_33));
  FDRE \slv_reg15_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[15]_i_1_n_0 ),
        .D(s00_axi_wdata[13]),
        .Q(slv_reg15[13]),
        .R(dht_module_n_33));
  FDRE \slv_reg15_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[15]_i_1_n_0 ),
        .D(s00_axi_wdata[14]),
        .Q(slv_reg15[14]),
        .R(dht_module_n_33));
  FDRE \slv_reg15_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[15]_i_1_n_0 ),
        .D(s00_axi_wdata[15]),
        .Q(slv_reg15[15]),
        .R(dht_module_n_33));
  FDRE \slv_reg15_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[23]_i_1_n_0 ),
        .D(s00_axi_wdata[16]),
        .Q(slv_reg15[16]),
        .R(dht_module_n_33));
  FDRE \slv_reg15_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[23]_i_1_n_0 ),
        .D(s00_axi_wdata[17]),
        .Q(slv_reg15[17]),
        .R(dht_module_n_33));
  FDRE \slv_reg15_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[23]_i_1_n_0 ),
        .D(s00_axi_wdata[18]),
        .Q(slv_reg15[18]),
        .R(dht_module_n_33));
  FDRE \slv_reg15_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[23]_i_1_n_0 ),
        .D(s00_axi_wdata[19]),
        .Q(slv_reg15[19]),
        .R(dht_module_n_33));
  FDRE \slv_reg15_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[7]_i_1_n_0 ),
        .D(s00_axi_wdata[1]),
        .Q(slv_reg15[1]),
        .R(dht_module_n_33));
  FDRE \slv_reg15_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[23]_i_1_n_0 ),
        .D(s00_axi_wdata[20]),
        .Q(slv_reg15[20]),
        .R(dht_module_n_33));
  FDRE \slv_reg15_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[23]_i_1_n_0 ),
        .D(s00_axi_wdata[21]),
        .Q(slv_reg15[21]),
        .R(dht_module_n_33));
  FDRE \slv_reg15_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[23]_i_1_n_0 ),
        .D(s00_axi_wdata[22]),
        .Q(slv_reg15[22]),
        .R(dht_module_n_33));
  FDRE \slv_reg15_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[23]_i_1_n_0 ),
        .D(s00_axi_wdata[23]),
        .Q(slv_reg15[23]),
        .R(dht_module_n_33));
  FDRE \slv_reg15_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[31]_i_1_n_0 ),
        .D(s00_axi_wdata[24]),
        .Q(slv_reg15[24]),
        .R(dht_module_n_33));
  FDRE \slv_reg15_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[31]_i_1_n_0 ),
        .D(s00_axi_wdata[25]),
        .Q(slv_reg15[25]),
        .R(dht_module_n_33));
  FDRE \slv_reg15_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[31]_i_1_n_0 ),
        .D(s00_axi_wdata[26]),
        .Q(slv_reg15[26]),
        .R(dht_module_n_33));
  FDRE \slv_reg15_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[31]_i_1_n_0 ),
        .D(s00_axi_wdata[27]),
        .Q(slv_reg15[27]),
        .R(dht_module_n_33));
  FDRE \slv_reg15_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[31]_i_1_n_0 ),
        .D(s00_axi_wdata[28]),
        .Q(slv_reg15[28]),
        .R(dht_module_n_33));
  FDRE \slv_reg15_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[31]_i_1_n_0 ),
        .D(s00_axi_wdata[29]),
        .Q(slv_reg15[29]),
        .R(dht_module_n_33));
  FDRE \slv_reg15_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[7]_i_1_n_0 ),
        .D(s00_axi_wdata[2]),
        .Q(slv_reg15[2]),
        .R(dht_module_n_33));
  FDRE \slv_reg15_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[31]_i_1_n_0 ),
        .D(s00_axi_wdata[30]),
        .Q(slv_reg15[30]),
        .R(dht_module_n_33));
  FDRE \slv_reg15_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[31]_i_1_n_0 ),
        .D(s00_axi_wdata[31]),
        .Q(slv_reg15[31]),
        .R(dht_module_n_33));
  FDRE \slv_reg15_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[7]_i_1_n_0 ),
        .D(s00_axi_wdata[3]),
        .Q(slv_reg15[3]),
        .R(dht_module_n_33));
  FDRE \slv_reg15_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[7]_i_1_n_0 ),
        .D(s00_axi_wdata[4]),
        .Q(slv_reg15[4]),
        .R(dht_module_n_33));
  FDRE \slv_reg15_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[7]_i_1_n_0 ),
        .D(s00_axi_wdata[5]),
        .Q(slv_reg15[5]),
        .R(dht_module_n_33));
  FDRE \slv_reg15_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[7]_i_1_n_0 ),
        .D(s00_axi_wdata[6]),
        .Q(slv_reg15[6]),
        .R(dht_module_n_33));
  FDRE \slv_reg15_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[7]_i_1_n_0 ),
        .D(s00_axi_wdata[7]),
        .Q(slv_reg15[7]),
        .R(dht_module_n_33));
  FDRE \slv_reg15_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[15]_i_1_n_0 ),
        .D(s00_axi_wdata[8]),
        .Q(slv_reg15[8]),
        .R(dht_module_n_33));
  FDRE \slv_reg15_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[15]_i_1_n_0 ),
        .D(s00_axi_wdata[9]),
        .Q(slv_reg15[9]),
        .R(dht_module_n_33));
  LUT4 #(
    .INIT(16'h0800)) 
    \slv_reg16[15]_i_1 
       (.I0(s00_axi_wstrb[1]),
        .I1(p_2_in[4]),
        .I2(p_2_in[0]),
        .I3(\slv_reg0[31]_i_2_n_0 ),
        .O(\slv_reg16[15]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0800)) 
    \slv_reg16[23]_i_1 
       (.I0(s00_axi_wstrb[2]),
        .I1(p_2_in[4]),
        .I2(p_2_in[0]),
        .I3(\slv_reg0[31]_i_2_n_0 ),
        .O(\slv_reg16[23]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0800)) 
    \slv_reg16[31]_i_1 
       (.I0(s00_axi_wstrb[3]),
        .I1(p_2_in[4]),
        .I2(p_2_in[0]),
        .I3(\slv_reg0[31]_i_2_n_0 ),
        .O(\slv_reg16[31]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0800)) 
    \slv_reg16[7]_i_1 
       (.I0(s00_axi_wstrb[0]),
        .I1(p_2_in[4]),
        .I2(p_2_in[0]),
        .I3(\slv_reg0[31]_i_2_n_0 ),
        .O(\slv_reg16[7]_i_1_n_0 ));
  FDRE \slv_reg16_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg16[7]_i_1_n_0 ),
        .D(s00_axi_wdata[0]),
        .Q(slv_reg16[0]),
        .R(dht_module_n_33));
  FDRE \slv_reg16_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg16[15]_i_1_n_0 ),
        .D(s00_axi_wdata[10]),
        .Q(slv_reg16[10]),
        .R(dht_module_n_33));
  FDRE \slv_reg16_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg16[15]_i_1_n_0 ),
        .D(s00_axi_wdata[11]),
        .Q(slv_reg16[11]),
        .R(dht_module_n_33));
  FDRE \slv_reg16_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg16[15]_i_1_n_0 ),
        .D(s00_axi_wdata[12]),
        .Q(slv_reg16[12]),
        .R(dht_module_n_33));
  FDRE \slv_reg16_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg16[15]_i_1_n_0 ),
        .D(s00_axi_wdata[13]),
        .Q(slv_reg16[13]),
        .R(dht_module_n_33));
  FDRE \slv_reg16_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg16[15]_i_1_n_0 ),
        .D(s00_axi_wdata[14]),
        .Q(slv_reg16[14]),
        .R(dht_module_n_33));
  FDRE \slv_reg16_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg16[15]_i_1_n_0 ),
        .D(s00_axi_wdata[15]),
        .Q(slv_reg16[15]),
        .R(dht_module_n_33));
  FDRE \slv_reg16_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg16[23]_i_1_n_0 ),
        .D(s00_axi_wdata[16]),
        .Q(slv_reg16[16]),
        .R(dht_module_n_33));
  FDRE \slv_reg16_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg16[23]_i_1_n_0 ),
        .D(s00_axi_wdata[17]),
        .Q(slv_reg16[17]),
        .R(dht_module_n_33));
  FDRE \slv_reg16_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg16[23]_i_1_n_0 ),
        .D(s00_axi_wdata[18]),
        .Q(slv_reg16[18]),
        .R(dht_module_n_33));
  FDRE \slv_reg16_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg16[23]_i_1_n_0 ),
        .D(s00_axi_wdata[19]),
        .Q(slv_reg16[19]),
        .R(dht_module_n_33));
  FDRE \slv_reg16_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg16[7]_i_1_n_0 ),
        .D(s00_axi_wdata[1]),
        .Q(slv_reg16[1]),
        .R(dht_module_n_33));
  FDRE \slv_reg16_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg16[23]_i_1_n_0 ),
        .D(s00_axi_wdata[20]),
        .Q(slv_reg16[20]),
        .R(dht_module_n_33));
  FDRE \slv_reg16_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg16[23]_i_1_n_0 ),
        .D(s00_axi_wdata[21]),
        .Q(slv_reg16[21]),
        .R(dht_module_n_33));
  FDRE \slv_reg16_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg16[23]_i_1_n_0 ),
        .D(s00_axi_wdata[22]),
        .Q(slv_reg16[22]),
        .R(dht_module_n_33));
  FDRE \slv_reg16_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg16[23]_i_1_n_0 ),
        .D(s00_axi_wdata[23]),
        .Q(slv_reg16[23]),
        .R(dht_module_n_33));
  FDRE \slv_reg16_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg16[31]_i_1_n_0 ),
        .D(s00_axi_wdata[24]),
        .Q(slv_reg16[24]),
        .R(dht_module_n_33));
  FDRE \slv_reg16_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg16[31]_i_1_n_0 ),
        .D(s00_axi_wdata[25]),
        .Q(slv_reg16[25]),
        .R(dht_module_n_33));
  FDRE \slv_reg16_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg16[31]_i_1_n_0 ),
        .D(s00_axi_wdata[26]),
        .Q(slv_reg16[26]),
        .R(dht_module_n_33));
  FDRE \slv_reg16_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg16[31]_i_1_n_0 ),
        .D(s00_axi_wdata[27]),
        .Q(slv_reg16[27]),
        .R(dht_module_n_33));
  FDRE \slv_reg16_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg16[31]_i_1_n_0 ),
        .D(s00_axi_wdata[28]),
        .Q(slv_reg16[28]),
        .R(dht_module_n_33));
  FDRE \slv_reg16_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg16[31]_i_1_n_0 ),
        .D(s00_axi_wdata[29]),
        .Q(slv_reg16[29]),
        .R(dht_module_n_33));
  FDRE \slv_reg16_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg16[7]_i_1_n_0 ),
        .D(s00_axi_wdata[2]),
        .Q(slv_reg16[2]),
        .R(dht_module_n_33));
  FDRE \slv_reg16_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg16[31]_i_1_n_0 ),
        .D(s00_axi_wdata[30]),
        .Q(slv_reg16[30]),
        .R(dht_module_n_33));
  FDRE \slv_reg16_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg16[31]_i_1_n_0 ),
        .D(s00_axi_wdata[31]),
        .Q(slv_reg16[31]),
        .R(dht_module_n_33));
  FDRE \slv_reg16_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg16[7]_i_1_n_0 ),
        .D(s00_axi_wdata[3]),
        .Q(slv_reg16[3]),
        .R(dht_module_n_33));
  FDRE \slv_reg16_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg16[7]_i_1_n_0 ),
        .D(s00_axi_wdata[4]),
        .Q(slv_reg16[4]),
        .R(dht_module_n_33));
  FDRE \slv_reg16_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg16[7]_i_1_n_0 ),
        .D(s00_axi_wdata[5]),
        .Q(slv_reg16[5]),
        .R(dht_module_n_33));
  FDRE \slv_reg16_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg16[7]_i_1_n_0 ),
        .D(s00_axi_wdata[6]),
        .Q(slv_reg16[6]),
        .R(dht_module_n_33));
  FDRE \slv_reg16_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg16[7]_i_1_n_0 ),
        .D(s00_axi_wdata[7]),
        .Q(slv_reg16[7]),
        .R(dht_module_n_33));
  FDRE \slv_reg16_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg16[15]_i_1_n_0 ),
        .D(s00_axi_wdata[8]),
        .Q(slv_reg16[8]),
        .R(dht_module_n_33));
  FDRE \slv_reg16_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg16[15]_i_1_n_0 ),
        .D(s00_axi_wdata[9]),
        .Q(slv_reg16[9]),
        .R(dht_module_n_33));
  LUT4 #(
    .INIT(16'h8000)) 
    \slv_reg17[15]_i_1 
       (.I0(s00_axi_wstrb[1]),
        .I1(p_2_in[0]),
        .I2(p_2_in[4]),
        .I3(\slv_reg0[31]_i_2_n_0 ),
        .O(\slv_reg17[15]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h8000)) 
    \slv_reg17[23]_i_1 
       (.I0(s00_axi_wstrb[2]),
        .I1(p_2_in[0]),
        .I2(p_2_in[4]),
        .I3(\slv_reg0[31]_i_2_n_0 ),
        .O(\slv_reg17[23]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h8000)) 
    \slv_reg17[31]_i_1 
       (.I0(s00_axi_wstrb[3]),
        .I1(p_2_in[0]),
        .I2(p_2_in[4]),
        .I3(\slv_reg0[31]_i_2_n_0 ),
        .O(\slv_reg17[31]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h8000)) 
    \slv_reg17[7]_i_1 
       (.I0(s00_axi_wstrb[0]),
        .I1(p_2_in[0]),
        .I2(p_2_in[4]),
        .I3(\slv_reg0[31]_i_2_n_0 ),
        .O(\slv_reg17[7]_i_1_n_0 ));
  FDRE \slv_reg17_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg17[7]_i_1_n_0 ),
        .D(s00_axi_wdata[0]),
        .Q(slv_reg17[0]),
        .R(dht_module_n_33));
  FDRE \slv_reg17_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg17[15]_i_1_n_0 ),
        .D(s00_axi_wdata[10]),
        .Q(slv_reg17[10]),
        .R(dht_module_n_33));
  FDRE \slv_reg17_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg17[15]_i_1_n_0 ),
        .D(s00_axi_wdata[11]),
        .Q(slv_reg17[11]),
        .R(dht_module_n_33));
  FDRE \slv_reg17_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg17[15]_i_1_n_0 ),
        .D(s00_axi_wdata[12]),
        .Q(slv_reg17[12]),
        .R(dht_module_n_33));
  FDRE \slv_reg17_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg17[15]_i_1_n_0 ),
        .D(s00_axi_wdata[13]),
        .Q(slv_reg17[13]),
        .R(dht_module_n_33));
  FDRE \slv_reg17_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg17[15]_i_1_n_0 ),
        .D(s00_axi_wdata[14]),
        .Q(slv_reg17[14]),
        .R(dht_module_n_33));
  FDRE \slv_reg17_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg17[15]_i_1_n_0 ),
        .D(s00_axi_wdata[15]),
        .Q(slv_reg17[15]),
        .R(dht_module_n_33));
  FDRE \slv_reg17_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg17[23]_i_1_n_0 ),
        .D(s00_axi_wdata[16]),
        .Q(slv_reg17[16]),
        .R(dht_module_n_33));
  FDRE \slv_reg17_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg17[23]_i_1_n_0 ),
        .D(s00_axi_wdata[17]),
        .Q(slv_reg17[17]),
        .R(dht_module_n_33));
  FDRE \slv_reg17_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg17[23]_i_1_n_0 ),
        .D(s00_axi_wdata[18]),
        .Q(slv_reg17[18]),
        .R(dht_module_n_33));
  FDRE \slv_reg17_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg17[23]_i_1_n_0 ),
        .D(s00_axi_wdata[19]),
        .Q(slv_reg17[19]),
        .R(dht_module_n_33));
  FDRE \slv_reg17_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg17[7]_i_1_n_0 ),
        .D(s00_axi_wdata[1]),
        .Q(slv_reg17[1]),
        .R(dht_module_n_33));
  FDRE \slv_reg17_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg17[23]_i_1_n_0 ),
        .D(s00_axi_wdata[20]),
        .Q(slv_reg17[20]),
        .R(dht_module_n_33));
  FDRE \slv_reg17_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg17[23]_i_1_n_0 ),
        .D(s00_axi_wdata[21]),
        .Q(slv_reg17[21]),
        .R(dht_module_n_33));
  FDRE \slv_reg17_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg17[23]_i_1_n_0 ),
        .D(s00_axi_wdata[22]),
        .Q(slv_reg17[22]),
        .R(dht_module_n_33));
  FDRE \slv_reg17_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg17[23]_i_1_n_0 ),
        .D(s00_axi_wdata[23]),
        .Q(slv_reg17[23]),
        .R(dht_module_n_33));
  FDRE \slv_reg17_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg17[31]_i_1_n_0 ),
        .D(s00_axi_wdata[24]),
        .Q(slv_reg17[24]),
        .R(dht_module_n_33));
  FDRE \slv_reg17_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg17[31]_i_1_n_0 ),
        .D(s00_axi_wdata[25]),
        .Q(slv_reg17[25]),
        .R(dht_module_n_33));
  FDRE \slv_reg17_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg17[31]_i_1_n_0 ),
        .D(s00_axi_wdata[26]),
        .Q(slv_reg17[26]),
        .R(dht_module_n_33));
  FDRE \slv_reg17_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg17[31]_i_1_n_0 ),
        .D(s00_axi_wdata[27]),
        .Q(slv_reg17[27]),
        .R(dht_module_n_33));
  FDRE \slv_reg17_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg17[31]_i_1_n_0 ),
        .D(s00_axi_wdata[28]),
        .Q(slv_reg17[28]),
        .R(dht_module_n_33));
  FDRE \slv_reg17_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg17[31]_i_1_n_0 ),
        .D(s00_axi_wdata[29]),
        .Q(slv_reg17[29]),
        .R(dht_module_n_33));
  FDRE \slv_reg17_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg17[7]_i_1_n_0 ),
        .D(s00_axi_wdata[2]),
        .Q(slv_reg17[2]),
        .R(dht_module_n_33));
  FDRE \slv_reg17_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg17[31]_i_1_n_0 ),
        .D(s00_axi_wdata[30]),
        .Q(slv_reg17[30]),
        .R(dht_module_n_33));
  FDRE \slv_reg17_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg17[31]_i_1_n_0 ),
        .D(s00_axi_wdata[31]),
        .Q(slv_reg17[31]),
        .R(dht_module_n_33));
  FDRE \slv_reg17_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg17[7]_i_1_n_0 ),
        .D(s00_axi_wdata[3]),
        .Q(slv_reg17[3]),
        .R(dht_module_n_33));
  FDRE \slv_reg17_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg17[7]_i_1_n_0 ),
        .D(s00_axi_wdata[4]),
        .Q(slv_reg17[4]),
        .R(dht_module_n_33));
  FDRE \slv_reg17_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg17[7]_i_1_n_0 ),
        .D(s00_axi_wdata[5]),
        .Q(slv_reg17[5]),
        .R(dht_module_n_33));
  FDRE \slv_reg17_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg17[7]_i_1_n_0 ),
        .D(s00_axi_wdata[6]),
        .Q(slv_reg17[6]),
        .R(dht_module_n_33));
  FDRE \slv_reg17_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg17[7]_i_1_n_0 ),
        .D(s00_axi_wdata[7]),
        .Q(slv_reg17[7]),
        .R(dht_module_n_33));
  FDRE \slv_reg17_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg17[15]_i_1_n_0 ),
        .D(s00_axi_wdata[8]),
        .Q(slv_reg17[8]),
        .R(dht_module_n_33));
  FDRE \slv_reg17_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg17[15]_i_1_n_0 ),
        .D(s00_axi_wdata[9]),
        .Q(slv_reg17[9]),
        .R(dht_module_n_33));
  LUT4 #(
    .INIT(16'h0080)) 
    \slv_reg18[15]_i_1 
       (.I0(\slv_reg18[31]_i_2_n_0 ),
        .I1(s00_axi_wstrb[1]),
        .I2(p_2_in[4]),
        .I3(p_2_in[0]),
        .O(\slv_reg18[15]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0080)) 
    \slv_reg18[23]_i_1 
       (.I0(\slv_reg18[31]_i_2_n_0 ),
        .I1(s00_axi_wstrb[2]),
        .I2(p_2_in[4]),
        .I3(p_2_in[0]),
        .O(\slv_reg18[23]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0080)) 
    \slv_reg18[31]_i_1 
       (.I0(\slv_reg18[31]_i_2_n_0 ),
        .I1(s00_axi_wstrb[3]),
        .I2(p_2_in[4]),
        .I3(p_2_in[0]),
        .O(\slv_reg18[31]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT4 #(
    .INIT(16'h0400)) 
    \slv_reg18[31]_i_2 
       (.I0(p_2_in[2]),
        .I1(p_2_in[1]),
        .I2(p_2_in[3]),
        .I3(\slv_reg0[31]_i_3_n_0 ),
        .O(\slv_reg18[31]_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h0080)) 
    \slv_reg18[7]_i_1 
       (.I0(\slv_reg18[31]_i_2_n_0 ),
        .I1(s00_axi_wstrb[0]),
        .I2(p_2_in[4]),
        .I3(p_2_in[0]),
        .O(\slv_reg18[7]_i_1_n_0 ));
  FDRE \slv_reg18_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg18[7]_i_1_n_0 ),
        .D(s00_axi_wdata[0]),
        .Q(slv_reg18[0]),
        .R(dht_module_n_33));
  FDRE \slv_reg18_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg18[15]_i_1_n_0 ),
        .D(s00_axi_wdata[10]),
        .Q(slv_reg18[10]),
        .R(dht_module_n_33));
  FDRE \slv_reg18_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg18[15]_i_1_n_0 ),
        .D(s00_axi_wdata[11]),
        .Q(slv_reg18[11]),
        .R(dht_module_n_33));
  FDRE \slv_reg18_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg18[15]_i_1_n_0 ),
        .D(s00_axi_wdata[12]),
        .Q(slv_reg18[12]),
        .R(dht_module_n_33));
  FDRE \slv_reg18_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg18[15]_i_1_n_0 ),
        .D(s00_axi_wdata[13]),
        .Q(slv_reg18[13]),
        .R(dht_module_n_33));
  FDRE \slv_reg18_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg18[15]_i_1_n_0 ),
        .D(s00_axi_wdata[14]),
        .Q(slv_reg18[14]),
        .R(dht_module_n_33));
  FDRE \slv_reg18_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg18[15]_i_1_n_0 ),
        .D(s00_axi_wdata[15]),
        .Q(slv_reg18[15]),
        .R(dht_module_n_33));
  FDRE \slv_reg18_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg18[23]_i_1_n_0 ),
        .D(s00_axi_wdata[16]),
        .Q(slv_reg18[16]),
        .R(dht_module_n_33));
  FDRE \slv_reg18_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg18[23]_i_1_n_0 ),
        .D(s00_axi_wdata[17]),
        .Q(slv_reg18[17]),
        .R(dht_module_n_33));
  FDRE \slv_reg18_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg18[23]_i_1_n_0 ),
        .D(s00_axi_wdata[18]),
        .Q(slv_reg18[18]),
        .R(dht_module_n_33));
  FDRE \slv_reg18_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg18[23]_i_1_n_0 ),
        .D(s00_axi_wdata[19]),
        .Q(slv_reg18[19]),
        .R(dht_module_n_33));
  FDRE \slv_reg18_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg18[7]_i_1_n_0 ),
        .D(s00_axi_wdata[1]),
        .Q(slv_reg18[1]),
        .R(dht_module_n_33));
  FDRE \slv_reg18_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg18[23]_i_1_n_0 ),
        .D(s00_axi_wdata[20]),
        .Q(slv_reg18[20]),
        .R(dht_module_n_33));
  FDRE \slv_reg18_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg18[23]_i_1_n_0 ),
        .D(s00_axi_wdata[21]),
        .Q(slv_reg18[21]),
        .R(dht_module_n_33));
  FDRE \slv_reg18_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg18[23]_i_1_n_0 ),
        .D(s00_axi_wdata[22]),
        .Q(slv_reg18[22]),
        .R(dht_module_n_33));
  FDRE \slv_reg18_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg18[23]_i_1_n_0 ),
        .D(s00_axi_wdata[23]),
        .Q(slv_reg18[23]),
        .R(dht_module_n_33));
  FDRE \slv_reg18_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg18[31]_i_1_n_0 ),
        .D(s00_axi_wdata[24]),
        .Q(slv_reg18[24]),
        .R(dht_module_n_33));
  FDRE \slv_reg18_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg18[31]_i_1_n_0 ),
        .D(s00_axi_wdata[25]),
        .Q(slv_reg18[25]),
        .R(dht_module_n_33));
  FDRE \slv_reg18_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg18[31]_i_1_n_0 ),
        .D(s00_axi_wdata[26]),
        .Q(slv_reg18[26]),
        .R(dht_module_n_33));
  FDRE \slv_reg18_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg18[31]_i_1_n_0 ),
        .D(s00_axi_wdata[27]),
        .Q(slv_reg18[27]),
        .R(dht_module_n_33));
  FDRE \slv_reg18_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg18[31]_i_1_n_0 ),
        .D(s00_axi_wdata[28]),
        .Q(slv_reg18[28]),
        .R(dht_module_n_33));
  FDRE \slv_reg18_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg18[31]_i_1_n_0 ),
        .D(s00_axi_wdata[29]),
        .Q(slv_reg18[29]),
        .R(dht_module_n_33));
  FDRE \slv_reg18_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg18[7]_i_1_n_0 ),
        .D(s00_axi_wdata[2]),
        .Q(slv_reg18[2]),
        .R(dht_module_n_33));
  FDRE \slv_reg18_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg18[31]_i_1_n_0 ),
        .D(s00_axi_wdata[30]),
        .Q(slv_reg18[30]),
        .R(dht_module_n_33));
  FDRE \slv_reg18_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg18[31]_i_1_n_0 ),
        .D(s00_axi_wdata[31]),
        .Q(slv_reg18[31]),
        .R(dht_module_n_33));
  FDRE \slv_reg18_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg18[7]_i_1_n_0 ),
        .D(s00_axi_wdata[3]),
        .Q(slv_reg18[3]),
        .R(dht_module_n_33));
  FDRE \slv_reg18_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg18[7]_i_1_n_0 ),
        .D(s00_axi_wdata[4]),
        .Q(slv_reg18[4]),
        .R(dht_module_n_33));
  FDRE \slv_reg18_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg18[7]_i_1_n_0 ),
        .D(s00_axi_wdata[5]),
        .Q(slv_reg18[5]),
        .R(dht_module_n_33));
  FDRE \slv_reg18_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg18[7]_i_1_n_0 ),
        .D(s00_axi_wdata[6]),
        .Q(slv_reg18[6]),
        .R(dht_module_n_33));
  FDRE \slv_reg18_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg18[7]_i_1_n_0 ),
        .D(s00_axi_wdata[7]),
        .Q(slv_reg18[7]),
        .R(dht_module_n_33));
  FDRE \slv_reg18_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg18[15]_i_1_n_0 ),
        .D(s00_axi_wdata[8]),
        .Q(slv_reg18[8]),
        .R(dht_module_n_33));
  FDRE \slv_reg18_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg18[15]_i_1_n_0 ),
        .D(s00_axi_wdata[9]),
        .Q(slv_reg18[9]),
        .R(dht_module_n_33));
  LUT4 #(
    .INIT(16'h8000)) 
    \slv_reg19[15]_i_1 
       (.I0(\slv_reg18[31]_i_2_n_0 ),
        .I1(s00_axi_wstrb[1]),
        .I2(p_2_in[0]),
        .I3(p_2_in[4]),
        .O(\slv_reg19[15]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h8000)) 
    \slv_reg19[23]_i_1 
       (.I0(\slv_reg18[31]_i_2_n_0 ),
        .I1(s00_axi_wstrb[2]),
        .I2(p_2_in[0]),
        .I3(p_2_in[4]),
        .O(\slv_reg19[23]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h8000)) 
    \slv_reg19[31]_i_1 
       (.I0(\slv_reg18[31]_i_2_n_0 ),
        .I1(s00_axi_wstrb[3]),
        .I2(p_2_in[0]),
        .I3(p_2_in[4]),
        .O(\slv_reg19[31]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h8000)) 
    \slv_reg19[7]_i_1 
       (.I0(\slv_reg18[31]_i_2_n_0 ),
        .I1(s00_axi_wstrb[0]),
        .I2(p_2_in[0]),
        .I3(p_2_in[4]),
        .O(\slv_reg19[7]_i_1_n_0 ));
  FDRE \slv_reg19_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg19[7]_i_1_n_0 ),
        .D(s00_axi_wdata[0]),
        .Q(slv_reg19[0]),
        .R(dht_module_n_33));
  FDRE \slv_reg19_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg19[15]_i_1_n_0 ),
        .D(s00_axi_wdata[10]),
        .Q(slv_reg19[10]),
        .R(dht_module_n_33));
  FDRE \slv_reg19_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg19[15]_i_1_n_0 ),
        .D(s00_axi_wdata[11]),
        .Q(slv_reg19[11]),
        .R(dht_module_n_33));
  FDRE \slv_reg19_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg19[15]_i_1_n_0 ),
        .D(s00_axi_wdata[12]),
        .Q(slv_reg19[12]),
        .R(dht_module_n_33));
  FDRE \slv_reg19_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg19[15]_i_1_n_0 ),
        .D(s00_axi_wdata[13]),
        .Q(slv_reg19[13]),
        .R(dht_module_n_33));
  FDRE \slv_reg19_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg19[15]_i_1_n_0 ),
        .D(s00_axi_wdata[14]),
        .Q(slv_reg19[14]),
        .R(dht_module_n_33));
  FDRE \slv_reg19_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg19[15]_i_1_n_0 ),
        .D(s00_axi_wdata[15]),
        .Q(slv_reg19[15]),
        .R(dht_module_n_33));
  FDRE \slv_reg19_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg19[23]_i_1_n_0 ),
        .D(s00_axi_wdata[16]),
        .Q(slv_reg19[16]),
        .R(dht_module_n_33));
  FDRE \slv_reg19_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg19[23]_i_1_n_0 ),
        .D(s00_axi_wdata[17]),
        .Q(slv_reg19[17]),
        .R(dht_module_n_33));
  FDRE \slv_reg19_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg19[23]_i_1_n_0 ),
        .D(s00_axi_wdata[18]),
        .Q(slv_reg19[18]),
        .R(dht_module_n_33));
  FDRE \slv_reg19_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg19[23]_i_1_n_0 ),
        .D(s00_axi_wdata[19]),
        .Q(slv_reg19[19]),
        .R(dht_module_n_33));
  FDRE \slv_reg19_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg19[7]_i_1_n_0 ),
        .D(s00_axi_wdata[1]),
        .Q(slv_reg19[1]),
        .R(dht_module_n_33));
  FDRE \slv_reg19_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg19[23]_i_1_n_0 ),
        .D(s00_axi_wdata[20]),
        .Q(slv_reg19[20]),
        .R(dht_module_n_33));
  FDRE \slv_reg19_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg19[23]_i_1_n_0 ),
        .D(s00_axi_wdata[21]),
        .Q(slv_reg19[21]),
        .R(dht_module_n_33));
  FDRE \slv_reg19_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg19[23]_i_1_n_0 ),
        .D(s00_axi_wdata[22]),
        .Q(slv_reg19[22]),
        .R(dht_module_n_33));
  FDRE \slv_reg19_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg19[23]_i_1_n_0 ),
        .D(s00_axi_wdata[23]),
        .Q(slv_reg19[23]),
        .R(dht_module_n_33));
  FDRE \slv_reg19_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg19[31]_i_1_n_0 ),
        .D(s00_axi_wdata[24]),
        .Q(slv_reg19[24]),
        .R(dht_module_n_33));
  FDRE \slv_reg19_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg19[31]_i_1_n_0 ),
        .D(s00_axi_wdata[25]),
        .Q(slv_reg19[25]),
        .R(dht_module_n_33));
  FDRE \slv_reg19_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg19[31]_i_1_n_0 ),
        .D(s00_axi_wdata[26]),
        .Q(slv_reg19[26]),
        .R(dht_module_n_33));
  FDRE \slv_reg19_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg19[31]_i_1_n_0 ),
        .D(s00_axi_wdata[27]),
        .Q(slv_reg19[27]),
        .R(dht_module_n_33));
  FDRE \slv_reg19_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg19[31]_i_1_n_0 ),
        .D(s00_axi_wdata[28]),
        .Q(slv_reg19[28]),
        .R(dht_module_n_33));
  FDRE \slv_reg19_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg19[31]_i_1_n_0 ),
        .D(s00_axi_wdata[29]),
        .Q(slv_reg19[29]),
        .R(dht_module_n_33));
  FDRE \slv_reg19_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg19[7]_i_1_n_0 ),
        .D(s00_axi_wdata[2]),
        .Q(slv_reg19[2]),
        .R(dht_module_n_33));
  FDRE \slv_reg19_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg19[31]_i_1_n_0 ),
        .D(s00_axi_wdata[30]),
        .Q(slv_reg19[30]),
        .R(dht_module_n_33));
  FDRE \slv_reg19_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg19[31]_i_1_n_0 ),
        .D(s00_axi_wdata[31]),
        .Q(slv_reg19[31]),
        .R(dht_module_n_33));
  FDRE \slv_reg19_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg19[7]_i_1_n_0 ),
        .D(s00_axi_wdata[3]),
        .Q(slv_reg19[3]),
        .R(dht_module_n_33));
  FDRE \slv_reg19_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg19[7]_i_1_n_0 ),
        .D(s00_axi_wdata[4]),
        .Q(slv_reg19[4]),
        .R(dht_module_n_33));
  FDRE \slv_reg19_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg19[7]_i_1_n_0 ),
        .D(s00_axi_wdata[5]),
        .Q(slv_reg19[5]),
        .R(dht_module_n_33));
  FDRE \slv_reg19_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg19[7]_i_1_n_0 ),
        .D(s00_axi_wdata[6]),
        .Q(slv_reg19[6]),
        .R(dht_module_n_33));
  FDRE \slv_reg19_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg19[7]_i_1_n_0 ),
        .D(s00_axi_wdata[7]),
        .Q(slv_reg19[7]),
        .R(dht_module_n_33));
  FDRE \slv_reg19_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg19[15]_i_1_n_0 ),
        .D(s00_axi_wdata[8]),
        .Q(slv_reg19[8]),
        .R(dht_module_n_33));
  FDRE \slv_reg19_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg19[15]_i_1_n_0 ),
        .D(s00_axi_wdata[9]),
        .Q(slv_reg19[9]),
        .R(dht_module_n_33));
  LUT4 #(
    .INIT(16'h0080)) 
    \slv_reg20[15]_i_1 
       (.I0(\slv_reg20[31]_i_2_n_0 ),
        .I1(s00_axi_wstrb[1]),
        .I2(p_2_in[4]),
        .I3(p_2_in[0]),
        .O(\slv_reg20[15]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0080)) 
    \slv_reg20[23]_i_1 
       (.I0(\slv_reg20[31]_i_2_n_0 ),
        .I1(s00_axi_wstrb[2]),
        .I2(p_2_in[4]),
        .I3(p_2_in[0]),
        .O(\slv_reg20[23]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0080)) 
    \slv_reg20[31]_i_1 
       (.I0(\slv_reg20[31]_i_2_n_0 ),
        .I1(s00_axi_wstrb[3]),
        .I2(p_2_in[4]),
        .I3(p_2_in[0]),
        .O(\slv_reg20[31]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT4 #(
    .INIT(16'h0400)) 
    \slv_reg20[31]_i_2 
       (.I0(p_2_in[1]),
        .I1(\slv_reg0[31]_i_3_n_0 ),
        .I2(p_2_in[3]),
        .I3(p_2_in[2]),
        .O(\slv_reg20[31]_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h0080)) 
    \slv_reg20[7]_i_1 
       (.I0(\slv_reg20[31]_i_2_n_0 ),
        .I1(s00_axi_wstrb[0]),
        .I2(p_2_in[4]),
        .I3(p_2_in[0]),
        .O(\slv_reg20[7]_i_1_n_0 ));
  FDRE \slv_reg20_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg20[7]_i_1_n_0 ),
        .D(s00_axi_wdata[0]),
        .Q(slv_reg20[0]),
        .R(dht_module_n_33));
  FDRE \slv_reg20_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg20[15]_i_1_n_0 ),
        .D(s00_axi_wdata[10]),
        .Q(slv_reg20[10]),
        .R(dht_module_n_33));
  FDRE \slv_reg20_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg20[15]_i_1_n_0 ),
        .D(s00_axi_wdata[11]),
        .Q(slv_reg20[11]),
        .R(dht_module_n_33));
  FDRE \slv_reg20_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg20[15]_i_1_n_0 ),
        .D(s00_axi_wdata[12]),
        .Q(slv_reg20[12]),
        .R(dht_module_n_33));
  FDRE \slv_reg20_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg20[15]_i_1_n_0 ),
        .D(s00_axi_wdata[13]),
        .Q(slv_reg20[13]),
        .R(dht_module_n_33));
  FDRE \slv_reg20_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg20[15]_i_1_n_0 ),
        .D(s00_axi_wdata[14]),
        .Q(slv_reg20[14]),
        .R(dht_module_n_33));
  FDRE \slv_reg20_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg20[15]_i_1_n_0 ),
        .D(s00_axi_wdata[15]),
        .Q(slv_reg20[15]),
        .R(dht_module_n_33));
  FDRE \slv_reg20_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg20[23]_i_1_n_0 ),
        .D(s00_axi_wdata[16]),
        .Q(slv_reg20[16]),
        .R(dht_module_n_33));
  FDRE \slv_reg20_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg20[23]_i_1_n_0 ),
        .D(s00_axi_wdata[17]),
        .Q(slv_reg20[17]),
        .R(dht_module_n_33));
  FDRE \slv_reg20_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg20[23]_i_1_n_0 ),
        .D(s00_axi_wdata[18]),
        .Q(slv_reg20[18]),
        .R(dht_module_n_33));
  FDRE \slv_reg20_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg20[23]_i_1_n_0 ),
        .D(s00_axi_wdata[19]),
        .Q(slv_reg20[19]),
        .R(dht_module_n_33));
  FDRE \slv_reg20_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg20[7]_i_1_n_0 ),
        .D(s00_axi_wdata[1]),
        .Q(slv_reg20[1]),
        .R(dht_module_n_33));
  FDRE \slv_reg20_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg20[23]_i_1_n_0 ),
        .D(s00_axi_wdata[20]),
        .Q(slv_reg20[20]),
        .R(dht_module_n_33));
  FDRE \slv_reg20_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg20[23]_i_1_n_0 ),
        .D(s00_axi_wdata[21]),
        .Q(slv_reg20[21]),
        .R(dht_module_n_33));
  FDRE \slv_reg20_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg20[23]_i_1_n_0 ),
        .D(s00_axi_wdata[22]),
        .Q(slv_reg20[22]),
        .R(dht_module_n_33));
  FDRE \slv_reg20_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg20[23]_i_1_n_0 ),
        .D(s00_axi_wdata[23]),
        .Q(slv_reg20[23]),
        .R(dht_module_n_33));
  FDRE \slv_reg20_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg20[31]_i_1_n_0 ),
        .D(s00_axi_wdata[24]),
        .Q(slv_reg20[24]),
        .R(dht_module_n_33));
  FDRE \slv_reg20_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg20[31]_i_1_n_0 ),
        .D(s00_axi_wdata[25]),
        .Q(slv_reg20[25]),
        .R(dht_module_n_33));
  FDRE \slv_reg20_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg20[31]_i_1_n_0 ),
        .D(s00_axi_wdata[26]),
        .Q(slv_reg20[26]),
        .R(dht_module_n_33));
  FDRE \slv_reg20_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg20[31]_i_1_n_0 ),
        .D(s00_axi_wdata[27]),
        .Q(slv_reg20[27]),
        .R(dht_module_n_33));
  FDRE \slv_reg20_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg20[31]_i_1_n_0 ),
        .D(s00_axi_wdata[28]),
        .Q(slv_reg20[28]),
        .R(dht_module_n_33));
  FDRE \slv_reg20_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg20[31]_i_1_n_0 ),
        .D(s00_axi_wdata[29]),
        .Q(slv_reg20[29]),
        .R(dht_module_n_33));
  FDRE \slv_reg20_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg20[7]_i_1_n_0 ),
        .D(s00_axi_wdata[2]),
        .Q(slv_reg20[2]),
        .R(dht_module_n_33));
  FDRE \slv_reg20_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg20[31]_i_1_n_0 ),
        .D(s00_axi_wdata[30]),
        .Q(slv_reg20[30]),
        .R(dht_module_n_33));
  FDRE \slv_reg20_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg20[31]_i_1_n_0 ),
        .D(s00_axi_wdata[31]),
        .Q(slv_reg20[31]),
        .R(dht_module_n_33));
  FDRE \slv_reg20_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg20[7]_i_1_n_0 ),
        .D(s00_axi_wdata[3]),
        .Q(slv_reg20[3]),
        .R(dht_module_n_33));
  FDRE \slv_reg20_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg20[7]_i_1_n_0 ),
        .D(s00_axi_wdata[4]),
        .Q(slv_reg20[4]),
        .R(dht_module_n_33));
  FDRE \slv_reg20_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg20[7]_i_1_n_0 ),
        .D(s00_axi_wdata[5]),
        .Q(slv_reg20[5]),
        .R(dht_module_n_33));
  FDRE \slv_reg20_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg20[7]_i_1_n_0 ),
        .D(s00_axi_wdata[6]),
        .Q(slv_reg20[6]),
        .R(dht_module_n_33));
  FDRE \slv_reg20_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg20[7]_i_1_n_0 ),
        .D(s00_axi_wdata[7]),
        .Q(slv_reg20[7]),
        .R(dht_module_n_33));
  FDRE \slv_reg20_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg20[15]_i_1_n_0 ),
        .D(s00_axi_wdata[8]),
        .Q(slv_reg20[8]),
        .R(dht_module_n_33));
  FDRE \slv_reg20_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg20[15]_i_1_n_0 ),
        .D(s00_axi_wdata[9]),
        .Q(slv_reg20[9]),
        .R(dht_module_n_33));
  LUT4 #(
    .INIT(16'h8000)) 
    \slv_reg21[15]_i_1 
       (.I0(\slv_reg20[31]_i_2_n_0 ),
        .I1(s00_axi_wstrb[1]),
        .I2(p_2_in[0]),
        .I3(p_2_in[4]),
        .O(\slv_reg21[15]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h8000)) 
    \slv_reg21[23]_i_1 
       (.I0(\slv_reg20[31]_i_2_n_0 ),
        .I1(s00_axi_wstrb[2]),
        .I2(p_2_in[0]),
        .I3(p_2_in[4]),
        .O(\slv_reg21[23]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h8000)) 
    \slv_reg21[31]_i_1 
       (.I0(\slv_reg20[31]_i_2_n_0 ),
        .I1(s00_axi_wstrb[3]),
        .I2(p_2_in[0]),
        .I3(p_2_in[4]),
        .O(\slv_reg21[31]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h8000)) 
    \slv_reg21[7]_i_1 
       (.I0(\slv_reg20[31]_i_2_n_0 ),
        .I1(s00_axi_wstrb[0]),
        .I2(p_2_in[0]),
        .I3(p_2_in[4]),
        .O(\slv_reg21[7]_i_1_n_0 ));
  FDRE \slv_reg21_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg21[7]_i_1_n_0 ),
        .D(s00_axi_wdata[0]),
        .Q(slv_reg21[0]),
        .R(dht_module_n_33));
  FDRE \slv_reg21_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg21[15]_i_1_n_0 ),
        .D(s00_axi_wdata[10]),
        .Q(slv_reg21[10]),
        .R(dht_module_n_33));
  FDRE \slv_reg21_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg21[15]_i_1_n_0 ),
        .D(s00_axi_wdata[11]),
        .Q(slv_reg21[11]),
        .R(dht_module_n_33));
  FDRE \slv_reg21_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg21[15]_i_1_n_0 ),
        .D(s00_axi_wdata[12]),
        .Q(slv_reg21[12]),
        .R(dht_module_n_33));
  FDRE \slv_reg21_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg21[15]_i_1_n_0 ),
        .D(s00_axi_wdata[13]),
        .Q(slv_reg21[13]),
        .R(dht_module_n_33));
  FDRE \slv_reg21_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg21[15]_i_1_n_0 ),
        .D(s00_axi_wdata[14]),
        .Q(slv_reg21[14]),
        .R(dht_module_n_33));
  FDRE \slv_reg21_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg21[15]_i_1_n_0 ),
        .D(s00_axi_wdata[15]),
        .Q(slv_reg21[15]),
        .R(dht_module_n_33));
  FDRE \slv_reg21_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg21[23]_i_1_n_0 ),
        .D(s00_axi_wdata[16]),
        .Q(slv_reg21[16]),
        .R(dht_module_n_33));
  FDRE \slv_reg21_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg21[23]_i_1_n_0 ),
        .D(s00_axi_wdata[17]),
        .Q(slv_reg21[17]),
        .R(dht_module_n_33));
  FDRE \slv_reg21_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg21[23]_i_1_n_0 ),
        .D(s00_axi_wdata[18]),
        .Q(slv_reg21[18]),
        .R(dht_module_n_33));
  FDRE \slv_reg21_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg21[23]_i_1_n_0 ),
        .D(s00_axi_wdata[19]),
        .Q(slv_reg21[19]),
        .R(dht_module_n_33));
  FDRE \slv_reg21_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg21[7]_i_1_n_0 ),
        .D(s00_axi_wdata[1]),
        .Q(slv_reg21[1]),
        .R(dht_module_n_33));
  FDRE \slv_reg21_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg21[23]_i_1_n_0 ),
        .D(s00_axi_wdata[20]),
        .Q(slv_reg21[20]),
        .R(dht_module_n_33));
  FDRE \slv_reg21_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg21[23]_i_1_n_0 ),
        .D(s00_axi_wdata[21]),
        .Q(slv_reg21[21]),
        .R(dht_module_n_33));
  FDRE \slv_reg21_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg21[23]_i_1_n_0 ),
        .D(s00_axi_wdata[22]),
        .Q(slv_reg21[22]),
        .R(dht_module_n_33));
  FDRE \slv_reg21_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg21[23]_i_1_n_0 ),
        .D(s00_axi_wdata[23]),
        .Q(slv_reg21[23]),
        .R(dht_module_n_33));
  FDRE \slv_reg21_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg21[31]_i_1_n_0 ),
        .D(s00_axi_wdata[24]),
        .Q(slv_reg21[24]),
        .R(dht_module_n_33));
  FDRE \slv_reg21_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg21[31]_i_1_n_0 ),
        .D(s00_axi_wdata[25]),
        .Q(slv_reg21[25]),
        .R(dht_module_n_33));
  FDRE \slv_reg21_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg21[31]_i_1_n_0 ),
        .D(s00_axi_wdata[26]),
        .Q(slv_reg21[26]),
        .R(dht_module_n_33));
  FDRE \slv_reg21_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg21[31]_i_1_n_0 ),
        .D(s00_axi_wdata[27]),
        .Q(slv_reg21[27]),
        .R(dht_module_n_33));
  FDRE \slv_reg21_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg21[31]_i_1_n_0 ),
        .D(s00_axi_wdata[28]),
        .Q(slv_reg21[28]),
        .R(dht_module_n_33));
  FDRE \slv_reg21_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg21[31]_i_1_n_0 ),
        .D(s00_axi_wdata[29]),
        .Q(slv_reg21[29]),
        .R(dht_module_n_33));
  FDRE \slv_reg21_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg21[7]_i_1_n_0 ),
        .D(s00_axi_wdata[2]),
        .Q(slv_reg21[2]),
        .R(dht_module_n_33));
  FDRE \slv_reg21_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg21[31]_i_1_n_0 ),
        .D(s00_axi_wdata[30]),
        .Q(slv_reg21[30]),
        .R(dht_module_n_33));
  FDRE \slv_reg21_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg21[31]_i_1_n_0 ),
        .D(s00_axi_wdata[31]),
        .Q(slv_reg21[31]),
        .R(dht_module_n_33));
  FDRE \slv_reg21_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg21[7]_i_1_n_0 ),
        .D(s00_axi_wdata[3]),
        .Q(slv_reg21[3]),
        .R(dht_module_n_33));
  FDRE \slv_reg21_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg21[7]_i_1_n_0 ),
        .D(s00_axi_wdata[4]),
        .Q(slv_reg21[4]),
        .R(dht_module_n_33));
  FDRE \slv_reg21_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg21[7]_i_1_n_0 ),
        .D(s00_axi_wdata[5]),
        .Q(slv_reg21[5]),
        .R(dht_module_n_33));
  FDRE \slv_reg21_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg21[7]_i_1_n_0 ),
        .D(s00_axi_wdata[6]),
        .Q(slv_reg21[6]),
        .R(dht_module_n_33));
  FDRE \slv_reg21_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg21[7]_i_1_n_0 ),
        .D(s00_axi_wdata[7]),
        .Q(slv_reg21[7]),
        .R(dht_module_n_33));
  FDRE \slv_reg21_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg21[15]_i_1_n_0 ),
        .D(s00_axi_wdata[8]),
        .Q(slv_reg21[8]),
        .R(dht_module_n_33));
  FDRE \slv_reg21_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg21[15]_i_1_n_0 ),
        .D(s00_axi_wdata[9]),
        .Q(slv_reg21[9]),
        .R(dht_module_n_33));
  LUT4 #(
    .INIT(16'h0800)) 
    \slv_reg22[15]_i_1 
       (.I0(s00_axi_wstrb[1]),
        .I1(p_2_in[4]),
        .I2(p_2_in[0]),
        .I3(\slv_reg6[31]_i_2_n_0 ),
        .O(\slv_reg22[15]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0800)) 
    \slv_reg22[23]_i_1 
       (.I0(s00_axi_wstrb[2]),
        .I1(p_2_in[4]),
        .I2(p_2_in[0]),
        .I3(\slv_reg6[31]_i_2_n_0 ),
        .O(\slv_reg22[23]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0800)) 
    \slv_reg22[31]_i_1 
       (.I0(s00_axi_wstrb[3]),
        .I1(p_2_in[4]),
        .I2(p_2_in[0]),
        .I3(\slv_reg6[31]_i_2_n_0 ),
        .O(\slv_reg22[31]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0800)) 
    \slv_reg22[7]_i_1 
       (.I0(s00_axi_wstrb[0]),
        .I1(p_2_in[4]),
        .I2(p_2_in[0]),
        .I3(\slv_reg6[31]_i_2_n_0 ),
        .O(\slv_reg22[7]_i_1_n_0 ));
  FDRE \slv_reg22_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg22[7]_i_1_n_0 ),
        .D(s00_axi_wdata[0]),
        .Q(slv_reg22[0]),
        .R(dht_module_n_33));
  FDRE \slv_reg22_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg22[15]_i_1_n_0 ),
        .D(s00_axi_wdata[10]),
        .Q(slv_reg22[10]),
        .R(dht_module_n_33));
  FDRE \slv_reg22_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg22[15]_i_1_n_0 ),
        .D(s00_axi_wdata[11]),
        .Q(slv_reg22[11]),
        .R(dht_module_n_33));
  FDRE \slv_reg22_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg22[15]_i_1_n_0 ),
        .D(s00_axi_wdata[12]),
        .Q(slv_reg22[12]),
        .R(dht_module_n_33));
  FDRE \slv_reg22_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg22[15]_i_1_n_0 ),
        .D(s00_axi_wdata[13]),
        .Q(slv_reg22[13]),
        .R(dht_module_n_33));
  FDRE \slv_reg22_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg22[15]_i_1_n_0 ),
        .D(s00_axi_wdata[14]),
        .Q(slv_reg22[14]),
        .R(dht_module_n_33));
  FDRE \slv_reg22_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg22[15]_i_1_n_0 ),
        .D(s00_axi_wdata[15]),
        .Q(slv_reg22[15]),
        .R(dht_module_n_33));
  FDRE \slv_reg22_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg22[23]_i_1_n_0 ),
        .D(s00_axi_wdata[16]),
        .Q(slv_reg22[16]),
        .R(dht_module_n_33));
  FDRE \slv_reg22_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg22[23]_i_1_n_0 ),
        .D(s00_axi_wdata[17]),
        .Q(slv_reg22[17]),
        .R(dht_module_n_33));
  FDRE \slv_reg22_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg22[23]_i_1_n_0 ),
        .D(s00_axi_wdata[18]),
        .Q(slv_reg22[18]),
        .R(dht_module_n_33));
  FDRE \slv_reg22_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg22[23]_i_1_n_0 ),
        .D(s00_axi_wdata[19]),
        .Q(slv_reg22[19]),
        .R(dht_module_n_33));
  FDRE \slv_reg22_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg22[7]_i_1_n_0 ),
        .D(s00_axi_wdata[1]),
        .Q(slv_reg22[1]),
        .R(dht_module_n_33));
  FDRE \slv_reg22_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg22[23]_i_1_n_0 ),
        .D(s00_axi_wdata[20]),
        .Q(slv_reg22[20]),
        .R(dht_module_n_33));
  FDRE \slv_reg22_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg22[23]_i_1_n_0 ),
        .D(s00_axi_wdata[21]),
        .Q(slv_reg22[21]),
        .R(dht_module_n_33));
  FDRE \slv_reg22_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg22[23]_i_1_n_0 ),
        .D(s00_axi_wdata[22]),
        .Q(slv_reg22[22]),
        .R(dht_module_n_33));
  FDRE \slv_reg22_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg22[23]_i_1_n_0 ),
        .D(s00_axi_wdata[23]),
        .Q(slv_reg22[23]),
        .R(dht_module_n_33));
  FDRE \slv_reg22_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg22[31]_i_1_n_0 ),
        .D(s00_axi_wdata[24]),
        .Q(slv_reg22[24]),
        .R(dht_module_n_33));
  FDRE \slv_reg22_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg22[31]_i_1_n_0 ),
        .D(s00_axi_wdata[25]),
        .Q(slv_reg22[25]),
        .R(dht_module_n_33));
  FDRE \slv_reg22_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg22[31]_i_1_n_0 ),
        .D(s00_axi_wdata[26]),
        .Q(slv_reg22[26]),
        .R(dht_module_n_33));
  FDRE \slv_reg22_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg22[31]_i_1_n_0 ),
        .D(s00_axi_wdata[27]),
        .Q(slv_reg22[27]),
        .R(dht_module_n_33));
  FDRE \slv_reg22_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg22[31]_i_1_n_0 ),
        .D(s00_axi_wdata[28]),
        .Q(slv_reg22[28]),
        .R(dht_module_n_33));
  FDRE \slv_reg22_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg22[31]_i_1_n_0 ),
        .D(s00_axi_wdata[29]),
        .Q(slv_reg22[29]),
        .R(dht_module_n_33));
  FDRE \slv_reg22_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg22[7]_i_1_n_0 ),
        .D(s00_axi_wdata[2]),
        .Q(slv_reg22[2]),
        .R(dht_module_n_33));
  FDRE \slv_reg22_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg22[31]_i_1_n_0 ),
        .D(s00_axi_wdata[30]),
        .Q(slv_reg22[30]),
        .R(dht_module_n_33));
  FDRE \slv_reg22_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg22[31]_i_1_n_0 ),
        .D(s00_axi_wdata[31]),
        .Q(slv_reg22[31]),
        .R(dht_module_n_33));
  FDRE \slv_reg22_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg22[7]_i_1_n_0 ),
        .D(s00_axi_wdata[3]),
        .Q(slv_reg22[3]),
        .R(dht_module_n_33));
  FDRE \slv_reg22_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg22[7]_i_1_n_0 ),
        .D(s00_axi_wdata[4]),
        .Q(slv_reg22[4]),
        .R(dht_module_n_33));
  FDRE \slv_reg22_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg22[7]_i_1_n_0 ),
        .D(s00_axi_wdata[5]),
        .Q(slv_reg22[5]),
        .R(dht_module_n_33));
  FDRE \slv_reg22_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg22[7]_i_1_n_0 ),
        .D(s00_axi_wdata[6]),
        .Q(slv_reg22[6]),
        .R(dht_module_n_33));
  FDRE \slv_reg22_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg22[7]_i_1_n_0 ),
        .D(s00_axi_wdata[7]),
        .Q(slv_reg22[7]),
        .R(dht_module_n_33));
  FDRE \slv_reg22_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg22[15]_i_1_n_0 ),
        .D(s00_axi_wdata[8]),
        .Q(slv_reg22[8]),
        .R(dht_module_n_33));
  FDRE \slv_reg22_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg22[15]_i_1_n_0 ),
        .D(s00_axi_wdata[9]),
        .Q(slv_reg22[9]),
        .R(dht_module_n_33));
  LUT4 #(
    .INIT(16'h8000)) 
    \slv_reg23[15]_i_1 
       (.I0(s00_axi_wstrb[1]),
        .I1(p_2_in[0]),
        .I2(p_2_in[4]),
        .I3(\slv_reg6[31]_i_2_n_0 ),
        .O(\slv_reg23[15]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h8000)) 
    \slv_reg23[23]_i_1 
       (.I0(s00_axi_wstrb[2]),
        .I1(p_2_in[0]),
        .I2(p_2_in[4]),
        .I3(\slv_reg6[31]_i_2_n_0 ),
        .O(\slv_reg23[23]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h8000)) 
    \slv_reg23[31]_i_1 
       (.I0(s00_axi_wstrb[3]),
        .I1(p_2_in[0]),
        .I2(p_2_in[4]),
        .I3(\slv_reg6[31]_i_2_n_0 ),
        .O(\slv_reg23[31]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h8000)) 
    \slv_reg23[7]_i_1 
       (.I0(s00_axi_wstrb[0]),
        .I1(p_2_in[0]),
        .I2(p_2_in[4]),
        .I3(\slv_reg6[31]_i_2_n_0 ),
        .O(\slv_reg23[7]_i_1_n_0 ));
  FDRE \slv_reg23_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg23[7]_i_1_n_0 ),
        .D(s00_axi_wdata[0]),
        .Q(slv_reg23[0]),
        .R(dht_module_n_33));
  FDRE \slv_reg23_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg23[15]_i_1_n_0 ),
        .D(s00_axi_wdata[10]),
        .Q(slv_reg23[10]),
        .R(dht_module_n_33));
  FDRE \slv_reg23_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg23[15]_i_1_n_0 ),
        .D(s00_axi_wdata[11]),
        .Q(slv_reg23[11]),
        .R(dht_module_n_33));
  FDRE \slv_reg23_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg23[15]_i_1_n_0 ),
        .D(s00_axi_wdata[12]),
        .Q(slv_reg23[12]),
        .R(dht_module_n_33));
  FDRE \slv_reg23_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg23[15]_i_1_n_0 ),
        .D(s00_axi_wdata[13]),
        .Q(slv_reg23[13]),
        .R(dht_module_n_33));
  FDRE \slv_reg23_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg23[15]_i_1_n_0 ),
        .D(s00_axi_wdata[14]),
        .Q(slv_reg23[14]),
        .R(dht_module_n_33));
  FDRE \slv_reg23_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg23[15]_i_1_n_0 ),
        .D(s00_axi_wdata[15]),
        .Q(slv_reg23[15]),
        .R(dht_module_n_33));
  FDRE \slv_reg23_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg23[23]_i_1_n_0 ),
        .D(s00_axi_wdata[16]),
        .Q(slv_reg23[16]),
        .R(dht_module_n_33));
  FDRE \slv_reg23_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg23[23]_i_1_n_0 ),
        .D(s00_axi_wdata[17]),
        .Q(slv_reg23[17]),
        .R(dht_module_n_33));
  FDRE \slv_reg23_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg23[23]_i_1_n_0 ),
        .D(s00_axi_wdata[18]),
        .Q(slv_reg23[18]),
        .R(dht_module_n_33));
  FDRE \slv_reg23_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg23[23]_i_1_n_0 ),
        .D(s00_axi_wdata[19]),
        .Q(slv_reg23[19]),
        .R(dht_module_n_33));
  FDRE \slv_reg23_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg23[7]_i_1_n_0 ),
        .D(s00_axi_wdata[1]),
        .Q(slv_reg23[1]),
        .R(dht_module_n_33));
  FDRE \slv_reg23_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg23[23]_i_1_n_0 ),
        .D(s00_axi_wdata[20]),
        .Q(slv_reg23[20]),
        .R(dht_module_n_33));
  FDRE \slv_reg23_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg23[23]_i_1_n_0 ),
        .D(s00_axi_wdata[21]),
        .Q(slv_reg23[21]),
        .R(dht_module_n_33));
  FDRE \slv_reg23_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg23[23]_i_1_n_0 ),
        .D(s00_axi_wdata[22]),
        .Q(slv_reg23[22]),
        .R(dht_module_n_33));
  FDRE \slv_reg23_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg23[23]_i_1_n_0 ),
        .D(s00_axi_wdata[23]),
        .Q(slv_reg23[23]),
        .R(dht_module_n_33));
  FDRE \slv_reg23_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg23[31]_i_1_n_0 ),
        .D(s00_axi_wdata[24]),
        .Q(slv_reg23[24]),
        .R(dht_module_n_33));
  FDRE \slv_reg23_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg23[31]_i_1_n_0 ),
        .D(s00_axi_wdata[25]),
        .Q(slv_reg23[25]),
        .R(dht_module_n_33));
  FDRE \slv_reg23_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg23[31]_i_1_n_0 ),
        .D(s00_axi_wdata[26]),
        .Q(slv_reg23[26]),
        .R(dht_module_n_33));
  FDRE \slv_reg23_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg23[31]_i_1_n_0 ),
        .D(s00_axi_wdata[27]),
        .Q(slv_reg23[27]),
        .R(dht_module_n_33));
  FDRE \slv_reg23_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg23[31]_i_1_n_0 ),
        .D(s00_axi_wdata[28]),
        .Q(slv_reg23[28]),
        .R(dht_module_n_33));
  FDRE \slv_reg23_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg23[31]_i_1_n_0 ),
        .D(s00_axi_wdata[29]),
        .Q(slv_reg23[29]),
        .R(dht_module_n_33));
  FDRE \slv_reg23_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg23[7]_i_1_n_0 ),
        .D(s00_axi_wdata[2]),
        .Q(slv_reg23[2]),
        .R(dht_module_n_33));
  FDRE \slv_reg23_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg23[31]_i_1_n_0 ),
        .D(s00_axi_wdata[30]),
        .Q(slv_reg23[30]),
        .R(dht_module_n_33));
  FDRE \slv_reg23_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg23[31]_i_1_n_0 ),
        .D(s00_axi_wdata[31]),
        .Q(slv_reg23[31]),
        .R(dht_module_n_33));
  FDRE \slv_reg23_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg23[7]_i_1_n_0 ),
        .D(s00_axi_wdata[3]),
        .Q(slv_reg23[3]),
        .R(dht_module_n_33));
  FDRE \slv_reg23_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg23[7]_i_1_n_0 ),
        .D(s00_axi_wdata[4]),
        .Q(slv_reg23[4]),
        .R(dht_module_n_33));
  FDRE \slv_reg23_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg23[7]_i_1_n_0 ),
        .D(s00_axi_wdata[5]),
        .Q(slv_reg23[5]),
        .R(dht_module_n_33));
  FDRE \slv_reg23_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg23[7]_i_1_n_0 ),
        .D(s00_axi_wdata[6]),
        .Q(slv_reg23[6]),
        .R(dht_module_n_33));
  FDRE \slv_reg23_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg23[7]_i_1_n_0 ),
        .D(s00_axi_wdata[7]),
        .Q(slv_reg23[7]),
        .R(dht_module_n_33));
  FDRE \slv_reg23_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg23[15]_i_1_n_0 ),
        .D(s00_axi_wdata[8]),
        .Q(slv_reg23[8]),
        .R(dht_module_n_33));
  FDRE \slv_reg23_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg23[15]_i_1_n_0 ),
        .D(s00_axi_wdata[9]),
        .Q(slv_reg23[9]),
        .R(dht_module_n_33));
  LUT4 #(
    .INIT(16'h0800)) 
    \slv_reg24[15]_i_1 
       (.I0(s00_axi_wstrb[1]),
        .I1(p_2_in[4]),
        .I2(p_2_in[0]),
        .I3(\slv_reg8[31]_i_2_n_0 ),
        .O(\slv_reg24[15]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0800)) 
    \slv_reg24[23]_i_1 
       (.I0(s00_axi_wstrb[2]),
        .I1(p_2_in[4]),
        .I2(p_2_in[0]),
        .I3(\slv_reg8[31]_i_2_n_0 ),
        .O(\slv_reg24[23]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0800)) 
    \slv_reg24[31]_i_1 
       (.I0(s00_axi_wstrb[3]),
        .I1(p_2_in[4]),
        .I2(p_2_in[0]),
        .I3(\slv_reg8[31]_i_2_n_0 ),
        .O(\slv_reg24[31]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0800)) 
    \slv_reg24[7]_i_1 
       (.I0(s00_axi_wstrb[0]),
        .I1(p_2_in[4]),
        .I2(p_2_in[0]),
        .I3(\slv_reg8[31]_i_2_n_0 ),
        .O(\slv_reg24[7]_i_1_n_0 ));
  FDRE \slv_reg24_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg24[7]_i_1_n_0 ),
        .D(s00_axi_wdata[0]),
        .Q(slv_reg24[0]),
        .R(dht_module_n_33));
  FDRE \slv_reg24_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg24[15]_i_1_n_0 ),
        .D(s00_axi_wdata[10]),
        .Q(slv_reg24[10]),
        .R(dht_module_n_33));
  FDRE \slv_reg24_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg24[15]_i_1_n_0 ),
        .D(s00_axi_wdata[11]),
        .Q(slv_reg24[11]),
        .R(dht_module_n_33));
  FDRE \slv_reg24_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg24[15]_i_1_n_0 ),
        .D(s00_axi_wdata[12]),
        .Q(slv_reg24[12]),
        .R(dht_module_n_33));
  FDRE \slv_reg24_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg24[15]_i_1_n_0 ),
        .D(s00_axi_wdata[13]),
        .Q(slv_reg24[13]),
        .R(dht_module_n_33));
  FDRE \slv_reg24_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg24[15]_i_1_n_0 ),
        .D(s00_axi_wdata[14]),
        .Q(slv_reg24[14]),
        .R(dht_module_n_33));
  FDRE \slv_reg24_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg24[15]_i_1_n_0 ),
        .D(s00_axi_wdata[15]),
        .Q(slv_reg24[15]),
        .R(dht_module_n_33));
  FDRE \slv_reg24_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg24[23]_i_1_n_0 ),
        .D(s00_axi_wdata[16]),
        .Q(slv_reg24[16]),
        .R(dht_module_n_33));
  FDRE \slv_reg24_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg24[23]_i_1_n_0 ),
        .D(s00_axi_wdata[17]),
        .Q(slv_reg24[17]),
        .R(dht_module_n_33));
  FDRE \slv_reg24_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg24[23]_i_1_n_0 ),
        .D(s00_axi_wdata[18]),
        .Q(slv_reg24[18]),
        .R(dht_module_n_33));
  FDRE \slv_reg24_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg24[23]_i_1_n_0 ),
        .D(s00_axi_wdata[19]),
        .Q(slv_reg24[19]),
        .R(dht_module_n_33));
  FDRE \slv_reg24_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg24[7]_i_1_n_0 ),
        .D(s00_axi_wdata[1]),
        .Q(slv_reg24[1]),
        .R(dht_module_n_33));
  FDRE \slv_reg24_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg24[23]_i_1_n_0 ),
        .D(s00_axi_wdata[20]),
        .Q(slv_reg24[20]),
        .R(dht_module_n_33));
  FDRE \slv_reg24_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg24[23]_i_1_n_0 ),
        .D(s00_axi_wdata[21]),
        .Q(slv_reg24[21]),
        .R(dht_module_n_33));
  FDRE \slv_reg24_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg24[23]_i_1_n_0 ),
        .D(s00_axi_wdata[22]),
        .Q(slv_reg24[22]),
        .R(dht_module_n_33));
  FDRE \slv_reg24_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg24[23]_i_1_n_0 ),
        .D(s00_axi_wdata[23]),
        .Q(slv_reg24[23]),
        .R(dht_module_n_33));
  FDRE \slv_reg24_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg24[31]_i_1_n_0 ),
        .D(s00_axi_wdata[24]),
        .Q(slv_reg24[24]),
        .R(dht_module_n_33));
  FDRE \slv_reg24_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg24[31]_i_1_n_0 ),
        .D(s00_axi_wdata[25]),
        .Q(slv_reg24[25]),
        .R(dht_module_n_33));
  FDRE \slv_reg24_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg24[31]_i_1_n_0 ),
        .D(s00_axi_wdata[26]),
        .Q(slv_reg24[26]),
        .R(dht_module_n_33));
  FDRE \slv_reg24_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg24[31]_i_1_n_0 ),
        .D(s00_axi_wdata[27]),
        .Q(slv_reg24[27]),
        .R(dht_module_n_33));
  FDRE \slv_reg24_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg24[31]_i_1_n_0 ),
        .D(s00_axi_wdata[28]),
        .Q(slv_reg24[28]),
        .R(dht_module_n_33));
  FDRE \slv_reg24_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg24[31]_i_1_n_0 ),
        .D(s00_axi_wdata[29]),
        .Q(slv_reg24[29]),
        .R(dht_module_n_33));
  FDRE \slv_reg24_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg24[7]_i_1_n_0 ),
        .D(s00_axi_wdata[2]),
        .Q(slv_reg24[2]),
        .R(dht_module_n_33));
  FDRE \slv_reg24_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg24[31]_i_1_n_0 ),
        .D(s00_axi_wdata[30]),
        .Q(slv_reg24[30]),
        .R(dht_module_n_33));
  FDRE \slv_reg24_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg24[31]_i_1_n_0 ),
        .D(s00_axi_wdata[31]),
        .Q(slv_reg24[31]),
        .R(dht_module_n_33));
  FDRE \slv_reg24_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg24[7]_i_1_n_0 ),
        .D(s00_axi_wdata[3]),
        .Q(slv_reg24[3]),
        .R(dht_module_n_33));
  FDRE \slv_reg24_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg24[7]_i_1_n_0 ),
        .D(s00_axi_wdata[4]),
        .Q(slv_reg24[4]),
        .R(dht_module_n_33));
  FDRE \slv_reg24_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg24[7]_i_1_n_0 ),
        .D(s00_axi_wdata[5]),
        .Q(slv_reg24[5]),
        .R(dht_module_n_33));
  FDRE \slv_reg24_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg24[7]_i_1_n_0 ),
        .D(s00_axi_wdata[6]),
        .Q(slv_reg24[6]),
        .R(dht_module_n_33));
  FDRE \slv_reg24_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg24[7]_i_1_n_0 ),
        .D(s00_axi_wdata[7]),
        .Q(slv_reg24[7]),
        .R(dht_module_n_33));
  FDRE \slv_reg24_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg24[15]_i_1_n_0 ),
        .D(s00_axi_wdata[8]),
        .Q(slv_reg24[8]),
        .R(dht_module_n_33));
  FDRE \slv_reg24_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg24[15]_i_1_n_0 ),
        .D(s00_axi_wdata[9]),
        .Q(slv_reg24[9]),
        .R(dht_module_n_33));
  LUT4 #(
    .INIT(16'h8000)) 
    \slv_reg25[15]_i_1 
       (.I0(s00_axi_wstrb[1]),
        .I1(p_2_in[0]),
        .I2(p_2_in[4]),
        .I3(\slv_reg8[31]_i_2_n_0 ),
        .O(\slv_reg25[15]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h8000)) 
    \slv_reg25[23]_i_1 
       (.I0(s00_axi_wstrb[2]),
        .I1(p_2_in[0]),
        .I2(p_2_in[4]),
        .I3(\slv_reg8[31]_i_2_n_0 ),
        .O(\slv_reg25[23]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h8000)) 
    \slv_reg25[31]_i_1 
       (.I0(s00_axi_wstrb[3]),
        .I1(p_2_in[0]),
        .I2(p_2_in[4]),
        .I3(\slv_reg8[31]_i_2_n_0 ),
        .O(\slv_reg25[31]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h8000)) 
    \slv_reg25[7]_i_1 
       (.I0(s00_axi_wstrb[0]),
        .I1(p_2_in[0]),
        .I2(p_2_in[4]),
        .I3(\slv_reg8[31]_i_2_n_0 ),
        .O(\slv_reg25[7]_i_1_n_0 ));
  FDRE \slv_reg25_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg25[7]_i_1_n_0 ),
        .D(s00_axi_wdata[0]),
        .Q(slv_reg25[0]),
        .R(dht_module_n_33));
  FDRE \slv_reg25_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg25[15]_i_1_n_0 ),
        .D(s00_axi_wdata[10]),
        .Q(slv_reg25[10]),
        .R(dht_module_n_33));
  FDRE \slv_reg25_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg25[15]_i_1_n_0 ),
        .D(s00_axi_wdata[11]),
        .Q(slv_reg25[11]),
        .R(dht_module_n_33));
  FDRE \slv_reg25_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg25[15]_i_1_n_0 ),
        .D(s00_axi_wdata[12]),
        .Q(slv_reg25[12]),
        .R(dht_module_n_33));
  FDRE \slv_reg25_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg25[15]_i_1_n_0 ),
        .D(s00_axi_wdata[13]),
        .Q(slv_reg25[13]),
        .R(dht_module_n_33));
  FDRE \slv_reg25_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg25[15]_i_1_n_0 ),
        .D(s00_axi_wdata[14]),
        .Q(slv_reg25[14]),
        .R(dht_module_n_33));
  FDRE \slv_reg25_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg25[15]_i_1_n_0 ),
        .D(s00_axi_wdata[15]),
        .Q(slv_reg25[15]),
        .R(dht_module_n_33));
  FDRE \slv_reg25_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg25[23]_i_1_n_0 ),
        .D(s00_axi_wdata[16]),
        .Q(slv_reg25[16]),
        .R(dht_module_n_33));
  FDRE \slv_reg25_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg25[23]_i_1_n_0 ),
        .D(s00_axi_wdata[17]),
        .Q(slv_reg25[17]),
        .R(dht_module_n_33));
  FDRE \slv_reg25_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg25[23]_i_1_n_0 ),
        .D(s00_axi_wdata[18]),
        .Q(slv_reg25[18]),
        .R(dht_module_n_33));
  FDRE \slv_reg25_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg25[23]_i_1_n_0 ),
        .D(s00_axi_wdata[19]),
        .Q(slv_reg25[19]),
        .R(dht_module_n_33));
  FDRE \slv_reg25_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg25[7]_i_1_n_0 ),
        .D(s00_axi_wdata[1]),
        .Q(slv_reg25[1]),
        .R(dht_module_n_33));
  FDRE \slv_reg25_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg25[23]_i_1_n_0 ),
        .D(s00_axi_wdata[20]),
        .Q(slv_reg25[20]),
        .R(dht_module_n_33));
  FDRE \slv_reg25_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg25[23]_i_1_n_0 ),
        .D(s00_axi_wdata[21]),
        .Q(slv_reg25[21]),
        .R(dht_module_n_33));
  FDRE \slv_reg25_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg25[23]_i_1_n_0 ),
        .D(s00_axi_wdata[22]),
        .Q(slv_reg25[22]),
        .R(dht_module_n_33));
  FDRE \slv_reg25_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg25[23]_i_1_n_0 ),
        .D(s00_axi_wdata[23]),
        .Q(slv_reg25[23]),
        .R(dht_module_n_33));
  FDRE \slv_reg25_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg25[31]_i_1_n_0 ),
        .D(s00_axi_wdata[24]),
        .Q(slv_reg25[24]),
        .R(dht_module_n_33));
  FDRE \slv_reg25_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg25[31]_i_1_n_0 ),
        .D(s00_axi_wdata[25]),
        .Q(slv_reg25[25]),
        .R(dht_module_n_33));
  FDRE \slv_reg25_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg25[31]_i_1_n_0 ),
        .D(s00_axi_wdata[26]),
        .Q(slv_reg25[26]),
        .R(dht_module_n_33));
  FDRE \slv_reg25_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg25[31]_i_1_n_0 ),
        .D(s00_axi_wdata[27]),
        .Q(slv_reg25[27]),
        .R(dht_module_n_33));
  FDRE \slv_reg25_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg25[31]_i_1_n_0 ),
        .D(s00_axi_wdata[28]),
        .Q(slv_reg25[28]),
        .R(dht_module_n_33));
  FDRE \slv_reg25_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg25[31]_i_1_n_0 ),
        .D(s00_axi_wdata[29]),
        .Q(slv_reg25[29]),
        .R(dht_module_n_33));
  FDRE \slv_reg25_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg25[7]_i_1_n_0 ),
        .D(s00_axi_wdata[2]),
        .Q(slv_reg25[2]),
        .R(dht_module_n_33));
  FDRE \slv_reg25_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg25[31]_i_1_n_0 ),
        .D(s00_axi_wdata[30]),
        .Q(slv_reg25[30]),
        .R(dht_module_n_33));
  FDRE \slv_reg25_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg25[31]_i_1_n_0 ),
        .D(s00_axi_wdata[31]),
        .Q(slv_reg25[31]),
        .R(dht_module_n_33));
  FDRE \slv_reg25_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg25[7]_i_1_n_0 ),
        .D(s00_axi_wdata[3]),
        .Q(slv_reg25[3]),
        .R(dht_module_n_33));
  FDRE \slv_reg25_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg25[7]_i_1_n_0 ),
        .D(s00_axi_wdata[4]),
        .Q(slv_reg25[4]),
        .R(dht_module_n_33));
  FDRE \slv_reg25_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg25[7]_i_1_n_0 ),
        .D(s00_axi_wdata[5]),
        .Q(slv_reg25[5]),
        .R(dht_module_n_33));
  FDRE \slv_reg25_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg25[7]_i_1_n_0 ),
        .D(s00_axi_wdata[6]),
        .Q(slv_reg25[6]),
        .R(dht_module_n_33));
  FDRE \slv_reg25_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg25[7]_i_1_n_0 ),
        .D(s00_axi_wdata[7]),
        .Q(slv_reg25[7]),
        .R(dht_module_n_33));
  FDRE \slv_reg25_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg25[15]_i_1_n_0 ),
        .D(s00_axi_wdata[8]),
        .Q(slv_reg25[8]),
        .R(dht_module_n_33));
  FDRE \slv_reg25_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg25[15]_i_1_n_0 ),
        .D(s00_axi_wdata[9]),
        .Q(slv_reg25[9]),
        .R(dht_module_n_33));
  LUT4 #(
    .INIT(16'h0800)) 
    \slv_reg26[15]_i_1 
       (.I0(s00_axi_wstrb[1]),
        .I1(p_2_in[4]),
        .I2(p_2_in[0]),
        .I3(\slv_reg10[31]_i_2_n_0 ),
        .O(\slv_reg26[15]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0800)) 
    \slv_reg26[23]_i_1 
       (.I0(s00_axi_wstrb[2]),
        .I1(p_2_in[4]),
        .I2(p_2_in[0]),
        .I3(\slv_reg10[31]_i_2_n_0 ),
        .O(\slv_reg26[23]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0800)) 
    \slv_reg26[31]_i_1 
       (.I0(s00_axi_wstrb[3]),
        .I1(p_2_in[4]),
        .I2(p_2_in[0]),
        .I3(\slv_reg10[31]_i_2_n_0 ),
        .O(\slv_reg26[31]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0800)) 
    \slv_reg26[7]_i_1 
       (.I0(s00_axi_wstrb[0]),
        .I1(p_2_in[4]),
        .I2(p_2_in[0]),
        .I3(\slv_reg10[31]_i_2_n_0 ),
        .O(\slv_reg26[7]_i_1_n_0 ));
  FDRE \slv_reg26_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg26[7]_i_1_n_0 ),
        .D(s00_axi_wdata[0]),
        .Q(slv_reg26[0]),
        .R(dht_module_n_33));
  FDRE \slv_reg26_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg26[15]_i_1_n_0 ),
        .D(s00_axi_wdata[10]),
        .Q(slv_reg26[10]),
        .R(dht_module_n_33));
  FDRE \slv_reg26_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg26[15]_i_1_n_0 ),
        .D(s00_axi_wdata[11]),
        .Q(slv_reg26[11]),
        .R(dht_module_n_33));
  FDRE \slv_reg26_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg26[15]_i_1_n_0 ),
        .D(s00_axi_wdata[12]),
        .Q(slv_reg26[12]),
        .R(dht_module_n_33));
  FDRE \slv_reg26_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg26[15]_i_1_n_0 ),
        .D(s00_axi_wdata[13]),
        .Q(slv_reg26[13]),
        .R(dht_module_n_33));
  FDRE \slv_reg26_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg26[15]_i_1_n_0 ),
        .D(s00_axi_wdata[14]),
        .Q(slv_reg26[14]),
        .R(dht_module_n_33));
  FDRE \slv_reg26_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg26[15]_i_1_n_0 ),
        .D(s00_axi_wdata[15]),
        .Q(slv_reg26[15]),
        .R(dht_module_n_33));
  FDRE \slv_reg26_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg26[23]_i_1_n_0 ),
        .D(s00_axi_wdata[16]),
        .Q(slv_reg26[16]),
        .R(dht_module_n_33));
  FDRE \slv_reg26_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg26[23]_i_1_n_0 ),
        .D(s00_axi_wdata[17]),
        .Q(slv_reg26[17]),
        .R(dht_module_n_33));
  FDRE \slv_reg26_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg26[23]_i_1_n_0 ),
        .D(s00_axi_wdata[18]),
        .Q(slv_reg26[18]),
        .R(dht_module_n_33));
  FDRE \slv_reg26_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg26[23]_i_1_n_0 ),
        .D(s00_axi_wdata[19]),
        .Q(slv_reg26[19]),
        .R(dht_module_n_33));
  FDRE \slv_reg26_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg26[7]_i_1_n_0 ),
        .D(s00_axi_wdata[1]),
        .Q(slv_reg26[1]),
        .R(dht_module_n_33));
  FDRE \slv_reg26_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg26[23]_i_1_n_0 ),
        .D(s00_axi_wdata[20]),
        .Q(slv_reg26[20]),
        .R(dht_module_n_33));
  FDRE \slv_reg26_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg26[23]_i_1_n_0 ),
        .D(s00_axi_wdata[21]),
        .Q(slv_reg26[21]),
        .R(dht_module_n_33));
  FDRE \slv_reg26_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg26[23]_i_1_n_0 ),
        .D(s00_axi_wdata[22]),
        .Q(slv_reg26[22]),
        .R(dht_module_n_33));
  FDRE \slv_reg26_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg26[23]_i_1_n_0 ),
        .D(s00_axi_wdata[23]),
        .Q(slv_reg26[23]),
        .R(dht_module_n_33));
  FDRE \slv_reg26_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg26[31]_i_1_n_0 ),
        .D(s00_axi_wdata[24]),
        .Q(slv_reg26[24]),
        .R(dht_module_n_33));
  FDRE \slv_reg26_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg26[31]_i_1_n_0 ),
        .D(s00_axi_wdata[25]),
        .Q(slv_reg26[25]),
        .R(dht_module_n_33));
  FDRE \slv_reg26_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg26[31]_i_1_n_0 ),
        .D(s00_axi_wdata[26]),
        .Q(slv_reg26[26]),
        .R(dht_module_n_33));
  FDRE \slv_reg26_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg26[31]_i_1_n_0 ),
        .D(s00_axi_wdata[27]),
        .Q(slv_reg26[27]),
        .R(dht_module_n_33));
  FDRE \slv_reg26_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg26[31]_i_1_n_0 ),
        .D(s00_axi_wdata[28]),
        .Q(slv_reg26[28]),
        .R(dht_module_n_33));
  FDRE \slv_reg26_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg26[31]_i_1_n_0 ),
        .D(s00_axi_wdata[29]),
        .Q(slv_reg26[29]),
        .R(dht_module_n_33));
  FDRE \slv_reg26_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg26[7]_i_1_n_0 ),
        .D(s00_axi_wdata[2]),
        .Q(slv_reg26[2]),
        .R(dht_module_n_33));
  FDRE \slv_reg26_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg26[31]_i_1_n_0 ),
        .D(s00_axi_wdata[30]),
        .Q(slv_reg26[30]),
        .R(dht_module_n_33));
  FDRE \slv_reg26_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg26[31]_i_1_n_0 ),
        .D(s00_axi_wdata[31]),
        .Q(slv_reg26[31]),
        .R(dht_module_n_33));
  FDRE \slv_reg26_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg26[7]_i_1_n_0 ),
        .D(s00_axi_wdata[3]),
        .Q(slv_reg26[3]),
        .R(dht_module_n_33));
  FDRE \slv_reg26_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg26[7]_i_1_n_0 ),
        .D(s00_axi_wdata[4]),
        .Q(slv_reg26[4]),
        .R(dht_module_n_33));
  FDRE \slv_reg26_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg26[7]_i_1_n_0 ),
        .D(s00_axi_wdata[5]),
        .Q(slv_reg26[5]),
        .R(dht_module_n_33));
  FDRE \slv_reg26_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg26[7]_i_1_n_0 ),
        .D(s00_axi_wdata[6]),
        .Q(slv_reg26[6]),
        .R(dht_module_n_33));
  FDRE \slv_reg26_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg26[7]_i_1_n_0 ),
        .D(s00_axi_wdata[7]),
        .Q(slv_reg26[7]),
        .R(dht_module_n_33));
  FDRE \slv_reg26_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg26[15]_i_1_n_0 ),
        .D(s00_axi_wdata[8]),
        .Q(slv_reg26[8]),
        .R(dht_module_n_33));
  FDRE \slv_reg26_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg26[15]_i_1_n_0 ),
        .D(s00_axi_wdata[9]),
        .Q(slv_reg26[9]),
        .R(dht_module_n_33));
  LUT4 #(
    .INIT(16'h8000)) 
    \slv_reg27[15]_i_1 
       (.I0(s00_axi_wstrb[1]),
        .I1(p_2_in[0]),
        .I2(p_2_in[4]),
        .I3(\slv_reg10[31]_i_2_n_0 ),
        .O(\slv_reg27[15]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h8000)) 
    \slv_reg27[23]_i_1 
       (.I0(s00_axi_wstrb[2]),
        .I1(p_2_in[0]),
        .I2(p_2_in[4]),
        .I3(\slv_reg10[31]_i_2_n_0 ),
        .O(\slv_reg27[23]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h8000)) 
    \slv_reg27[31]_i_1 
       (.I0(s00_axi_wstrb[3]),
        .I1(p_2_in[0]),
        .I2(p_2_in[4]),
        .I3(\slv_reg10[31]_i_2_n_0 ),
        .O(\slv_reg27[31]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h8000)) 
    \slv_reg27[7]_i_1 
       (.I0(s00_axi_wstrb[0]),
        .I1(p_2_in[0]),
        .I2(p_2_in[4]),
        .I3(\slv_reg10[31]_i_2_n_0 ),
        .O(\slv_reg27[7]_i_1_n_0 ));
  FDRE \slv_reg27_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg27[7]_i_1_n_0 ),
        .D(s00_axi_wdata[0]),
        .Q(slv_reg27[0]),
        .R(dht_module_n_33));
  FDRE \slv_reg27_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg27[15]_i_1_n_0 ),
        .D(s00_axi_wdata[10]),
        .Q(slv_reg27[10]),
        .R(dht_module_n_33));
  FDRE \slv_reg27_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg27[15]_i_1_n_0 ),
        .D(s00_axi_wdata[11]),
        .Q(slv_reg27[11]),
        .R(dht_module_n_33));
  FDRE \slv_reg27_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg27[15]_i_1_n_0 ),
        .D(s00_axi_wdata[12]),
        .Q(slv_reg27[12]),
        .R(dht_module_n_33));
  FDRE \slv_reg27_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg27[15]_i_1_n_0 ),
        .D(s00_axi_wdata[13]),
        .Q(slv_reg27[13]),
        .R(dht_module_n_33));
  FDRE \slv_reg27_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg27[15]_i_1_n_0 ),
        .D(s00_axi_wdata[14]),
        .Q(slv_reg27[14]),
        .R(dht_module_n_33));
  FDRE \slv_reg27_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg27[15]_i_1_n_0 ),
        .D(s00_axi_wdata[15]),
        .Q(slv_reg27[15]),
        .R(dht_module_n_33));
  FDRE \slv_reg27_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg27[23]_i_1_n_0 ),
        .D(s00_axi_wdata[16]),
        .Q(slv_reg27[16]),
        .R(dht_module_n_33));
  FDRE \slv_reg27_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg27[23]_i_1_n_0 ),
        .D(s00_axi_wdata[17]),
        .Q(slv_reg27[17]),
        .R(dht_module_n_33));
  FDRE \slv_reg27_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg27[23]_i_1_n_0 ),
        .D(s00_axi_wdata[18]),
        .Q(slv_reg27[18]),
        .R(dht_module_n_33));
  FDRE \slv_reg27_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg27[23]_i_1_n_0 ),
        .D(s00_axi_wdata[19]),
        .Q(slv_reg27[19]),
        .R(dht_module_n_33));
  FDRE \slv_reg27_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg27[7]_i_1_n_0 ),
        .D(s00_axi_wdata[1]),
        .Q(slv_reg27[1]),
        .R(dht_module_n_33));
  FDRE \slv_reg27_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg27[23]_i_1_n_0 ),
        .D(s00_axi_wdata[20]),
        .Q(slv_reg27[20]),
        .R(dht_module_n_33));
  FDRE \slv_reg27_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg27[23]_i_1_n_0 ),
        .D(s00_axi_wdata[21]),
        .Q(slv_reg27[21]),
        .R(dht_module_n_33));
  FDRE \slv_reg27_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg27[23]_i_1_n_0 ),
        .D(s00_axi_wdata[22]),
        .Q(slv_reg27[22]),
        .R(dht_module_n_33));
  FDRE \slv_reg27_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg27[23]_i_1_n_0 ),
        .D(s00_axi_wdata[23]),
        .Q(slv_reg27[23]),
        .R(dht_module_n_33));
  FDRE \slv_reg27_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg27[31]_i_1_n_0 ),
        .D(s00_axi_wdata[24]),
        .Q(slv_reg27[24]),
        .R(dht_module_n_33));
  FDRE \slv_reg27_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg27[31]_i_1_n_0 ),
        .D(s00_axi_wdata[25]),
        .Q(slv_reg27[25]),
        .R(dht_module_n_33));
  FDRE \slv_reg27_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg27[31]_i_1_n_0 ),
        .D(s00_axi_wdata[26]),
        .Q(slv_reg27[26]),
        .R(dht_module_n_33));
  FDRE \slv_reg27_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg27[31]_i_1_n_0 ),
        .D(s00_axi_wdata[27]),
        .Q(slv_reg27[27]),
        .R(dht_module_n_33));
  FDRE \slv_reg27_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg27[31]_i_1_n_0 ),
        .D(s00_axi_wdata[28]),
        .Q(slv_reg27[28]),
        .R(dht_module_n_33));
  FDRE \slv_reg27_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg27[31]_i_1_n_0 ),
        .D(s00_axi_wdata[29]),
        .Q(slv_reg27[29]),
        .R(dht_module_n_33));
  FDRE \slv_reg27_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg27[7]_i_1_n_0 ),
        .D(s00_axi_wdata[2]),
        .Q(slv_reg27[2]),
        .R(dht_module_n_33));
  FDRE \slv_reg27_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg27[31]_i_1_n_0 ),
        .D(s00_axi_wdata[30]),
        .Q(slv_reg27[30]),
        .R(dht_module_n_33));
  FDRE \slv_reg27_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg27[31]_i_1_n_0 ),
        .D(s00_axi_wdata[31]),
        .Q(slv_reg27[31]),
        .R(dht_module_n_33));
  FDRE \slv_reg27_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg27[7]_i_1_n_0 ),
        .D(s00_axi_wdata[3]),
        .Q(slv_reg27[3]),
        .R(dht_module_n_33));
  FDRE \slv_reg27_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg27[7]_i_1_n_0 ),
        .D(s00_axi_wdata[4]),
        .Q(slv_reg27[4]),
        .R(dht_module_n_33));
  FDRE \slv_reg27_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg27[7]_i_1_n_0 ),
        .D(s00_axi_wdata[5]),
        .Q(slv_reg27[5]),
        .R(dht_module_n_33));
  FDRE \slv_reg27_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg27[7]_i_1_n_0 ),
        .D(s00_axi_wdata[6]),
        .Q(slv_reg27[6]),
        .R(dht_module_n_33));
  FDRE \slv_reg27_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg27[7]_i_1_n_0 ),
        .D(s00_axi_wdata[7]),
        .Q(slv_reg27[7]),
        .R(dht_module_n_33));
  FDRE \slv_reg27_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg27[15]_i_1_n_0 ),
        .D(s00_axi_wdata[8]),
        .Q(slv_reg27[8]),
        .R(dht_module_n_33));
  FDRE \slv_reg27_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg27[15]_i_1_n_0 ),
        .D(s00_axi_wdata[9]),
        .Q(slv_reg27[9]),
        .R(dht_module_n_33));
  LUT4 #(
    .INIT(16'h0800)) 
    \slv_reg28[15]_i_1 
       (.I0(s00_axi_wstrb[1]),
        .I1(p_2_in[4]),
        .I2(p_2_in[0]),
        .I3(\slv_reg12[31]_i_2_n_0 ),
        .O(\slv_reg28[15]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0800)) 
    \slv_reg28[23]_i_1 
       (.I0(s00_axi_wstrb[2]),
        .I1(p_2_in[4]),
        .I2(p_2_in[0]),
        .I3(\slv_reg12[31]_i_2_n_0 ),
        .O(\slv_reg28[23]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0800)) 
    \slv_reg28[31]_i_1 
       (.I0(s00_axi_wstrb[3]),
        .I1(p_2_in[4]),
        .I2(p_2_in[0]),
        .I3(\slv_reg12[31]_i_2_n_0 ),
        .O(\slv_reg28[31]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0800)) 
    \slv_reg28[7]_i_1 
       (.I0(s00_axi_wstrb[0]),
        .I1(p_2_in[4]),
        .I2(p_2_in[0]),
        .I3(\slv_reg12[31]_i_2_n_0 ),
        .O(\slv_reg28[7]_i_1_n_0 ));
  FDRE \slv_reg28_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg28[7]_i_1_n_0 ),
        .D(s00_axi_wdata[0]),
        .Q(slv_reg28[0]),
        .R(dht_module_n_33));
  FDRE \slv_reg28_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg28[15]_i_1_n_0 ),
        .D(s00_axi_wdata[10]),
        .Q(slv_reg28[10]),
        .R(dht_module_n_33));
  FDRE \slv_reg28_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg28[15]_i_1_n_0 ),
        .D(s00_axi_wdata[11]),
        .Q(slv_reg28[11]),
        .R(dht_module_n_33));
  FDRE \slv_reg28_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg28[15]_i_1_n_0 ),
        .D(s00_axi_wdata[12]),
        .Q(slv_reg28[12]),
        .R(dht_module_n_33));
  FDRE \slv_reg28_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg28[15]_i_1_n_0 ),
        .D(s00_axi_wdata[13]),
        .Q(slv_reg28[13]),
        .R(dht_module_n_33));
  FDRE \slv_reg28_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg28[15]_i_1_n_0 ),
        .D(s00_axi_wdata[14]),
        .Q(slv_reg28[14]),
        .R(dht_module_n_33));
  FDRE \slv_reg28_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg28[15]_i_1_n_0 ),
        .D(s00_axi_wdata[15]),
        .Q(slv_reg28[15]),
        .R(dht_module_n_33));
  FDRE \slv_reg28_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg28[23]_i_1_n_0 ),
        .D(s00_axi_wdata[16]),
        .Q(slv_reg28[16]),
        .R(dht_module_n_33));
  FDRE \slv_reg28_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg28[23]_i_1_n_0 ),
        .D(s00_axi_wdata[17]),
        .Q(slv_reg28[17]),
        .R(dht_module_n_33));
  FDRE \slv_reg28_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg28[23]_i_1_n_0 ),
        .D(s00_axi_wdata[18]),
        .Q(slv_reg28[18]),
        .R(dht_module_n_33));
  FDRE \slv_reg28_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg28[23]_i_1_n_0 ),
        .D(s00_axi_wdata[19]),
        .Q(slv_reg28[19]),
        .R(dht_module_n_33));
  FDRE \slv_reg28_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg28[7]_i_1_n_0 ),
        .D(s00_axi_wdata[1]),
        .Q(slv_reg28[1]),
        .R(dht_module_n_33));
  FDRE \slv_reg28_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg28[23]_i_1_n_0 ),
        .D(s00_axi_wdata[20]),
        .Q(slv_reg28[20]),
        .R(dht_module_n_33));
  FDRE \slv_reg28_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg28[23]_i_1_n_0 ),
        .D(s00_axi_wdata[21]),
        .Q(slv_reg28[21]),
        .R(dht_module_n_33));
  FDRE \slv_reg28_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg28[23]_i_1_n_0 ),
        .D(s00_axi_wdata[22]),
        .Q(slv_reg28[22]),
        .R(dht_module_n_33));
  FDRE \slv_reg28_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg28[23]_i_1_n_0 ),
        .D(s00_axi_wdata[23]),
        .Q(slv_reg28[23]),
        .R(dht_module_n_33));
  FDRE \slv_reg28_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg28[31]_i_1_n_0 ),
        .D(s00_axi_wdata[24]),
        .Q(slv_reg28[24]),
        .R(dht_module_n_33));
  FDRE \slv_reg28_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg28[31]_i_1_n_0 ),
        .D(s00_axi_wdata[25]),
        .Q(slv_reg28[25]),
        .R(dht_module_n_33));
  FDRE \slv_reg28_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg28[31]_i_1_n_0 ),
        .D(s00_axi_wdata[26]),
        .Q(slv_reg28[26]),
        .R(dht_module_n_33));
  FDRE \slv_reg28_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg28[31]_i_1_n_0 ),
        .D(s00_axi_wdata[27]),
        .Q(slv_reg28[27]),
        .R(dht_module_n_33));
  FDRE \slv_reg28_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg28[31]_i_1_n_0 ),
        .D(s00_axi_wdata[28]),
        .Q(slv_reg28[28]),
        .R(dht_module_n_33));
  FDRE \slv_reg28_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg28[31]_i_1_n_0 ),
        .D(s00_axi_wdata[29]),
        .Q(slv_reg28[29]),
        .R(dht_module_n_33));
  FDRE \slv_reg28_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg28[7]_i_1_n_0 ),
        .D(s00_axi_wdata[2]),
        .Q(slv_reg28[2]),
        .R(dht_module_n_33));
  FDRE \slv_reg28_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg28[31]_i_1_n_0 ),
        .D(s00_axi_wdata[30]),
        .Q(slv_reg28[30]),
        .R(dht_module_n_33));
  FDRE \slv_reg28_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg28[31]_i_1_n_0 ),
        .D(s00_axi_wdata[31]),
        .Q(slv_reg28[31]),
        .R(dht_module_n_33));
  FDRE \slv_reg28_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg28[7]_i_1_n_0 ),
        .D(s00_axi_wdata[3]),
        .Q(slv_reg28[3]),
        .R(dht_module_n_33));
  FDRE \slv_reg28_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg28[7]_i_1_n_0 ),
        .D(s00_axi_wdata[4]),
        .Q(slv_reg28[4]),
        .R(dht_module_n_33));
  FDRE \slv_reg28_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg28[7]_i_1_n_0 ),
        .D(s00_axi_wdata[5]),
        .Q(slv_reg28[5]),
        .R(dht_module_n_33));
  FDRE \slv_reg28_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg28[7]_i_1_n_0 ),
        .D(s00_axi_wdata[6]),
        .Q(slv_reg28[6]),
        .R(dht_module_n_33));
  FDRE \slv_reg28_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg28[7]_i_1_n_0 ),
        .D(s00_axi_wdata[7]),
        .Q(slv_reg28[7]),
        .R(dht_module_n_33));
  FDRE \slv_reg28_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg28[15]_i_1_n_0 ),
        .D(s00_axi_wdata[8]),
        .Q(slv_reg28[8]),
        .R(dht_module_n_33));
  FDRE \slv_reg28_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg28[15]_i_1_n_0 ),
        .D(s00_axi_wdata[9]),
        .Q(slv_reg28[9]),
        .R(dht_module_n_33));
  LUT4 #(
    .INIT(16'h8000)) 
    \slv_reg29[15]_i_1 
       (.I0(s00_axi_wstrb[1]),
        .I1(p_2_in[0]),
        .I2(p_2_in[4]),
        .I3(\slv_reg12[31]_i_2_n_0 ),
        .O(\slv_reg29[15]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h8000)) 
    \slv_reg29[23]_i_1 
       (.I0(s00_axi_wstrb[2]),
        .I1(p_2_in[0]),
        .I2(p_2_in[4]),
        .I3(\slv_reg12[31]_i_2_n_0 ),
        .O(\slv_reg29[23]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h8000)) 
    \slv_reg29[31]_i_1 
       (.I0(s00_axi_wstrb[3]),
        .I1(p_2_in[0]),
        .I2(p_2_in[4]),
        .I3(\slv_reg12[31]_i_2_n_0 ),
        .O(\slv_reg29[31]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h8000)) 
    \slv_reg29[7]_i_1 
       (.I0(s00_axi_wstrb[0]),
        .I1(p_2_in[0]),
        .I2(p_2_in[4]),
        .I3(\slv_reg12[31]_i_2_n_0 ),
        .O(\slv_reg29[7]_i_1_n_0 ));
  FDRE \slv_reg29_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg29[7]_i_1_n_0 ),
        .D(s00_axi_wdata[0]),
        .Q(slv_reg29[0]),
        .R(dht_module_n_33));
  FDRE \slv_reg29_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg29[15]_i_1_n_0 ),
        .D(s00_axi_wdata[10]),
        .Q(slv_reg29[10]),
        .R(dht_module_n_33));
  FDRE \slv_reg29_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg29[15]_i_1_n_0 ),
        .D(s00_axi_wdata[11]),
        .Q(slv_reg29[11]),
        .R(dht_module_n_33));
  FDRE \slv_reg29_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg29[15]_i_1_n_0 ),
        .D(s00_axi_wdata[12]),
        .Q(slv_reg29[12]),
        .R(dht_module_n_33));
  FDRE \slv_reg29_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg29[15]_i_1_n_0 ),
        .D(s00_axi_wdata[13]),
        .Q(slv_reg29[13]),
        .R(dht_module_n_33));
  FDRE \slv_reg29_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg29[15]_i_1_n_0 ),
        .D(s00_axi_wdata[14]),
        .Q(slv_reg29[14]),
        .R(dht_module_n_33));
  FDRE \slv_reg29_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg29[15]_i_1_n_0 ),
        .D(s00_axi_wdata[15]),
        .Q(slv_reg29[15]),
        .R(dht_module_n_33));
  FDRE \slv_reg29_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg29[23]_i_1_n_0 ),
        .D(s00_axi_wdata[16]),
        .Q(slv_reg29[16]),
        .R(dht_module_n_33));
  FDRE \slv_reg29_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg29[23]_i_1_n_0 ),
        .D(s00_axi_wdata[17]),
        .Q(slv_reg29[17]),
        .R(dht_module_n_33));
  FDRE \slv_reg29_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg29[23]_i_1_n_0 ),
        .D(s00_axi_wdata[18]),
        .Q(slv_reg29[18]),
        .R(dht_module_n_33));
  FDRE \slv_reg29_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg29[23]_i_1_n_0 ),
        .D(s00_axi_wdata[19]),
        .Q(slv_reg29[19]),
        .R(dht_module_n_33));
  FDRE \slv_reg29_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg29[7]_i_1_n_0 ),
        .D(s00_axi_wdata[1]),
        .Q(slv_reg29[1]),
        .R(dht_module_n_33));
  FDRE \slv_reg29_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg29[23]_i_1_n_0 ),
        .D(s00_axi_wdata[20]),
        .Q(slv_reg29[20]),
        .R(dht_module_n_33));
  FDRE \slv_reg29_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg29[23]_i_1_n_0 ),
        .D(s00_axi_wdata[21]),
        .Q(slv_reg29[21]),
        .R(dht_module_n_33));
  FDRE \slv_reg29_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg29[23]_i_1_n_0 ),
        .D(s00_axi_wdata[22]),
        .Q(slv_reg29[22]),
        .R(dht_module_n_33));
  FDRE \slv_reg29_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg29[23]_i_1_n_0 ),
        .D(s00_axi_wdata[23]),
        .Q(slv_reg29[23]),
        .R(dht_module_n_33));
  FDRE \slv_reg29_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg29[31]_i_1_n_0 ),
        .D(s00_axi_wdata[24]),
        .Q(slv_reg29[24]),
        .R(dht_module_n_33));
  FDRE \slv_reg29_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg29[31]_i_1_n_0 ),
        .D(s00_axi_wdata[25]),
        .Q(slv_reg29[25]),
        .R(dht_module_n_33));
  FDRE \slv_reg29_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg29[31]_i_1_n_0 ),
        .D(s00_axi_wdata[26]),
        .Q(slv_reg29[26]),
        .R(dht_module_n_33));
  FDRE \slv_reg29_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg29[31]_i_1_n_0 ),
        .D(s00_axi_wdata[27]),
        .Q(slv_reg29[27]),
        .R(dht_module_n_33));
  FDRE \slv_reg29_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg29[31]_i_1_n_0 ),
        .D(s00_axi_wdata[28]),
        .Q(slv_reg29[28]),
        .R(dht_module_n_33));
  FDRE \slv_reg29_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg29[31]_i_1_n_0 ),
        .D(s00_axi_wdata[29]),
        .Q(slv_reg29[29]),
        .R(dht_module_n_33));
  FDRE \slv_reg29_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg29[7]_i_1_n_0 ),
        .D(s00_axi_wdata[2]),
        .Q(slv_reg29[2]),
        .R(dht_module_n_33));
  FDRE \slv_reg29_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg29[31]_i_1_n_0 ),
        .D(s00_axi_wdata[30]),
        .Q(slv_reg29[30]),
        .R(dht_module_n_33));
  FDRE \slv_reg29_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg29[31]_i_1_n_0 ),
        .D(s00_axi_wdata[31]),
        .Q(slv_reg29[31]),
        .R(dht_module_n_33));
  FDRE \slv_reg29_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg29[7]_i_1_n_0 ),
        .D(s00_axi_wdata[3]),
        .Q(slv_reg29[3]),
        .R(dht_module_n_33));
  FDRE \slv_reg29_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg29[7]_i_1_n_0 ),
        .D(s00_axi_wdata[4]),
        .Q(slv_reg29[4]),
        .R(dht_module_n_33));
  FDRE \slv_reg29_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg29[7]_i_1_n_0 ),
        .D(s00_axi_wdata[5]),
        .Q(slv_reg29[5]),
        .R(dht_module_n_33));
  FDRE \slv_reg29_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg29[7]_i_1_n_0 ),
        .D(s00_axi_wdata[6]),
        .Q(slv_reg29[6]),
        .R(dht_module_n_33));
  FDRE \slv_reg29_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg29[7]_i_1_n_0 ),
        .D(s00_axi_wdata[7]),
        .Q(slv_reg29[7]),
        .R(dht_module_n_33));
  FDRE \slv_reg29_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg29[15]_i_1_n_0 ),
        .D(s00_axi_wdata[8]),
        .Q(slv_reg29[8]),
        .R(dht_module_n_33));
  FDRE \slv_reg29_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg29[15]_i_1_n_0 ),
        .D(s00_axi_wdata[9]),
        .Q(slv_reg29[9]),
        .R(dht_module_n_33));
  LUT4 #(
    .INIT(16'h0800)) 
    \slv_reg30[15]_i_1 
       (.I0(s00_axi_wstrb[1]),
        .I1(p_2_in[4]),
        .I2(p_2_in[0]),
        .I3(\slv_reg14[31]_i_2_n_0 ),
        .O(\slv_reg30[15]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0800)) 
    \slv_reg30[23]_i_1 
       (.I0(s00_axi_wstrb[2]),
        .I1(p_2_in[4]),
        .I2(p_2_in[0]),
        .I3(\slv_reg14[31]_i_2_n_0 ),
        .O(\slv_reg30[23]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0800)) 
    \slv_reg30[31]_i_1 
       (.I0(s00_axi_wstrb[3]),
        .I1(p_2_in[4]),
        .I2(p_2_in[0]),
        .I3(\slv_reg14[31]_i_2_n_0 ),
        .O(\slv_reg30[31]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0800)) 
    \slv_reg30[7]_i_1 
       (.I0(s00_axi_wstrb[0]),
        .I1(p_2_in[4]),
        .I2(p_2_in[0]),
        .I3(\slv_reg14[31]_i_2_n_0 ),
        .O(\slv_reg30[7]_i_1_n_0 ));
  FDRE \slv_reg30_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg30[7]_i_1_n_0 ),
        .D(s00_axi_wdata[0]),
        .Q(slv_reg30[0]),
        .R(dht_module_n_33));
  FDRE \slv_reg30_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg30[15]_i_1_n_0 ),
        .D(s00_axi_wdata[10]),
        .Q(slv_reg30[10]),
        .R(dht_module_n_33));
  FDRE \slv_reg30_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg30[15]_i_1_n_0 ),
        .D(s00_axi_wdata[11]),
        .Q(slv_reg30[11]),
        .R(dht_module_n_33));
  FDRE \slv_reg30_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg30[15]_i_1_n_0 ),
        .D(s00_axi_wdata[12]),
        .Q(slv_reg30[12]),
        .R(dht_module_n_33));
  FDRE \slv_reg30_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg30[15]_i_1_n_0 ),
        .D(s00_axi_wdata[13]),
        .Q(slv_reg30[13]),
        .R(dht_module_n_33));
  FDRE \slv_reg30_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg30[15]_i_1_n_0 ),
        .D(s00_axi_wdata[14]),
        .Q(slv_reg30[14]),
        .R(dht_module_n_33));
  FDRE \slv_reg30_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg30[15]_i_1_n_0 ),
        .D(s00_axi_wdata[15]),
        .Q(slv_reg30[15]),
        .R(dht_module_n_33));
  FDRE \slv_reg30_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg30[23]_i_1_n_0 ),
        .D(s00_axi_wdata[16]),
        .Q(slv_reg30[16]),
        .R(dht_module_n_33));
  FDRE \slv_reg30_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg30[23]_i_1_n_0 ),
        .D(s00_axi_wdata[17]),
        .Q(slv_reg30[17]),
        .R(dht_module_n_33));
  FDRE \slv_reg30_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg30[23]_i_1_n_0 ),
        .D(s00_axi_wdata[18]),
        .Q(slv_reg30[18]),
        .R(dht_module_n_33));
  FDRE \slv_reg30_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg30[23]_i_1_n_0 ),
        .D(s00_axi_wdata[19]),
        .Q(slv_reg30[19]),
        .R(dht_module_n_33));
  FDRE \slv_reg30_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg30[7]_i_1_n_0 ),
        .D(s00_axi_wdata[1]),
        .Q(slv_reg30[1]),
        .R(dht_module_n_33));
  FDRE \slv_reg30_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg30[23]_i_1_n_0 ),
        .D(s00_axi_wdata[20]),
        .Q(slv_reg30[20]),
        .R(dht_module_n_33));
  FDRE \slv_reg30_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg30[23]_i_1_n_0 ),
        .D(s00_axi_wdata[21]),
        .Q(slv_reg30[21]),
        .R(dht_module_n_33));
  FDRE \slv_reg30_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg30[23]_i_1_n_0 ),
        .D(s00_axi_wdata[22]),
        .Q(slv_reg30[22]),
        .R(dht_module_n_33));
  FDRE \slv_reg30_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg30[23]_i_1_n_0 ),
        .D(s00_axi_wdata[23]),
        .Q(slv_reg30[23]),
        .R(dht_module_n_33));
  FDRE \slv_reg30_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg30[31]_i_1_n_0 ),
        .D(s00_axi_wdata[24]),
        .Q(slv_reg30[24]),
        .R(dht_module_n_33));
  FDRE \slv_reg30_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg30[31]_i_1_n_0 ),
        .D(s00_axi_wdata[25]),
        .Q(slv_reg30[25]),
        .R(dht_module_n_33));
  FDRE \slv_reg30_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg30[31]_i_1_n_0 ),
        .D(s00_axi_wdata[26]),
        .Q(slv_reg30[26]),
        .R(dht_module_n_33));
  FDRE \slv_reg30_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg30[31]_i_1_n_0 ),
        .D(s00_axi_wdata[27]),
        .Q(slv_reg30[27]),
        .R(dht_module_n_33));
  FDRE \slv_reg30_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg30[31]_i_1_n_0 ),
        .D(s00_axi_wdata[28]),
        .Q(slv_reg30[28]),
        .R(dht_module_n_33));
  FDRE \slv_reg30_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg30[31]_i_1_n_0 ),
        .D(s00_axi_wdata[29]),
        .Q(slv_reg30[29]),
        .R(dht_module_n_33));
  FDRE \slv_reg30_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg30[7]_i_1_n_0 ),
        .D(s00_axi_wdata[2]),
        .Q(slv_reg30[2]),
        .R(dht_module_n_33));
  FDRE \slv_reg30_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg30[31]_i_1_n_0 ),
        .D(s00_axi_wdata[30]),
        .Q(slv_reg30[30]),
        .R(dht_module_n_33));
  FDRE \slv_reg30_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg30[31]_i_1_n_0 ),
        .D(s00_axi_wdata[31]),
        .Q(slv_reg30[31]),
        .R(dht_module_n_33));
  FDRE \slv_reg30_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg30[7]_i_1_n_0 ),
        .D(s00_axi_wdata[3]),
        .Q(slv_reg30[3]),
        .R(dht_module_n_33));
  FDRE \slv_reg30_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg30[7]_i_1_n_0 ),
        .D(s00_axi_wdata[4]),
        .Q(slv_reg30[4]),
        .R(dht_module_n_33));
  FDRE \slv_reg30_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg30[7]_i_1_n_0 ),
        .D(s00_axi_wdata[5]),
        .Q(slv_reg30[5]),
        .R(dht_module_n_33));
  FDRE \slv_reg30_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg30[7]_i_1_n_0 ),
        .D(s00_axi_wdata[6]),
        .Q(slv_reg30[6]),
        .R(dht_module_n_33));
  FDRE \slv_reg30_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg30[7]_i_1_n_0 ),
        .D(s00_axi_wdata[7]),
        .Q(slv_reg30[7]),
        .R(dht_module_n_33));
  FDRE \slv_reg30_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg30[15]_i_1_n_0 ),
        .D(s00_axi_wdata[8]),
        .Q(slv_reg30[8]),
        .R(dht_module_n_33));
  FDRE \slv_reg30_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg30[15]_i_1_n_0 ),
        .D(s00_axi_wdata[9]),
        .Q(slv_reg30[9]),
        .R(dht_module_n_33));
  LUT4 #(
    .INIT(16'h8000)) 
    \slv_reg31[15]_i_1 
       (.I0(s00_axi_wstrb[1]),
        .I1(p_2_in[0]),
        .I2(p_2_in[4]),
        .I3(\slv_reg14[31]_i_2_n_0 ),
        .O(\slv_reg31[15]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h8000)) 
    \slv_reg31[23]_i_1 
       (.I0(s00_axi_wstrb[2]),
        .I1(p_2_in[0]),
        .I2(p_2_in[4]),
        .I3(\slv_reg14[31]_i_2_n_0 ),
        .O(\slv_reg31[23]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h8000)) 
    \slv_reg31[31]_i_1 
       (.I0(s00_axi_wstrb[3]),
        .I1(p_2_in[0]),
        .I2(p_2_in[4]),
        .I3(\slv_reg14[31]_i_2_n_0 ),
        .O(\slv_reg31[31]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h8000)) 
    \slv_reg31[7]_i_1 
       (.I0(s00_axi_wstrb[0]),
        .I1(p_2_in[0]),
        .I2(p_2_in[4]),
        .I3(\slv_reg14[31]_i_2_n_0 ),
        .O(\slv_reg31[7]_i_1_n_0 ));
  FDRE \slv_reg31_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg31[7]_i_1_n_0 ),
        .D(s00_axi_wdata[0]),
        .Q(slv_reg31[0]),
        .R(dht_module_n_33));
  FDRE \slv_reg31_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg31[15]_i_1_n_0 ),
        .D(s00_axi_wdata[10]),
        .Q(slv_reg31[10]),
        .R(dht_module_n_33));
  FDRE \slv_reg31_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg31[15]_i_1_n_0 ),
        .D(s00_axi_wdata[11]),
        .Q(slv_reg31[11]),
        .R(dht_module_n_33));
  FDRE \slv_reg31_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg31[15]_i_1_n_0 ),
        .D(s00_axi_wdata[12]),
        .Q(slv_reg31[12]),
        .R(dht_module_n_33));
  FDRE \slv_reg31_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg31[15]_i_1_n_0 ),
        .D(s00_axi_wdata[13]),
        .Q(slv_reg31[13]),
        .R(dht_module_n_33));
  FDRE \slv_reg31_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg31[15]_i_1_n_0 ),
        .D(s00_axi_wdata[14]),
        .Q(slv_reg31[14]),
        .R(dht_module_n_33));
  FDRE \slv_reg31_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg31[15]_i_1_n_0 ),
        .D(s00_axi_wdata[15]),
        .Q(slv_reg31[15]),
        .R(dht_module_n_33));
  FDRE \slv_reg31_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg31[23]_i_1_n_0 ),
        .D(s00_axi_wdata[16]),
        .Q(slv_reg31[16]),
        .R(dht_module_n_33));
  FDRE \slv_reg31_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg31[23]_i_1_n_0 ),
        .D(s00_axi_wdata[17]),
        .Q(slv_reg31[17]),
        .R(dht_module_n_33));
  FDRE \slv_reg31_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg31[23]_i_1_n_0 ),
        .D(s00_axi_wdata[18]),
        .Q(slv_reg31[18]),
        .R(dht_module_n_33));
  FDRE \slv_reg31_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg31[23]_i_1_n_0 ),
        .D(s00_axi_wdata[19]),
        .Q(slv_reg31[19]),
        .R(dht_module_n_33));
  FDRE \slv_reg31_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg31[7]_i_1_n_0 ),
        .D(s00_axi_wdata[1]),
        .Q(slv_reg31[1]),
        .R(dht_module_n_33));
  FDRE \slv_reg31_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg31[23]_i_1_n_0 ),
        .D(s00_axi_wdata[20]),
        .Q(slv_reg31[20]),
        .R(dht_module_n_33));
  FDRE \slv_reg31_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg31[23]_i_1_n_0 ),
        .D(s00_axi_wdata[21]),
        .Q(slv_reg31[21]),
        .R(dht_module_n_33));
  FDRE \slv_reg31_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg31[23]_i_1_n_0 ),
        .D(s00_axi_wdata[22]),
        .Q(slv_reg31[22]),
        .R(dht_module_n_33));
  FDRE \slv_reg31_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg31[23]_i_1_n_0 ),
        .D(s00_axi_wdata[23]),
        .Q(slv_reg31[23]),
        .R(dht_module_n_33));
  FDRE \slv_reg31_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg31[31]_i_1_n_0 ),
        .D(s00_axi_wdata[24]),
        .Q(slv_reg31[24]),
        .R(dht_module_n_33));
  FDRE \slv_reg31_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg31[31]_i_1_n_0 ),
        .D(s00_axi_wdata[25]),
        .Q(slv_reg31[25]),
        .R(dht_module_n_33));
  FDRE \slv_reg31_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg31[31]_i_1_n_0 ),
        .D(s00_axi_wdata[26]),
        .Q(slv_reg31[26]),
        .R(dht_module_n_33));
  FDRE \slv_reg31_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg31[31]_i_1_n_0 ),
        .D(s00_axi_wdata[27]),
        .Q(slv_reg31[27]),
        .R(dht_module_n_33));
  FDRE \slv_reg31_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg31[31]_i_1_n_0 ),
        .D(s00_axi_wdata[28]),
        .Q(slv_reg31[28]),
        .R(dht_module_n_33));
  FDRE \slv_reg31_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg31[31]_i_1_n_0 ),
        .D(s00_axi_wdata[29]),
        .Q(slv_reg31[29]),
        .R(dht_module_n_33));
  FDRE \slv_reg31_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg31[7]_i_1_n_0 ),
        .D(s00_axi_wdata[2]),
        .Q(slv_reg31[2]),
        .R(dht_module_n_33));
  FDRE \slv_reg31_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg31[31]_i_1_n_0 ),
        .D(s00_axi_wdata[30]),
        .Q(slv_reg31[30]),
        .R(dht_module_n_33));
  FDRE \slv_reg31_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg31[31]_i_1_n_0 ),
        .D(s00_axi_wdata[31]),
        .Q(slv_reg31[31]),
        .R(dht_module_n_33));
  FDRE \slv_reg31_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg31[7]_i_1_n_0 ),
        .D(s00_axi_wdata[3]),
        .Q(slv_reg31[3]),
        .R(dht_module_n_33));
  FDRE \slv_reg31_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg31[7]_i_1_n_0 ),
        .D(s00_axi_wdata[4]),
        .Q(slv_reg31[4]),
        .R(dht_module_n_33));
  FDRE \slv_reg31_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg31[7]_i_1_n_0 ),
        .D(s00_axi_wdata[5]),
        .Q(slv_reg31[5]),
        .R(dht_module_n_33));
  FDRE \slv_reg31_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg31[7]_i_1_n_0 ),
        .D(s00_axi_wdata[6]),
        .Q(slv_reg31[6]),
        .R(dht_module_n_33));
  FDRE \slv_reg31_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg31[7]_i_1_n_0 ),
        .D(s00_axi_wdata[7]),
        .Q(slv_reg31[7]),
        .R(dht_module_n_33));
  FDRE \slv_reg31_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg31[15]_i_1_n_0 ),
        .D(s00_axi_wdata[8]),
        .Q(slv_reg31[8]),
        .R(dht_module_n_33));
  FDRE \slv_reg31_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg31[15]_i_1_n_0 ),
        .D(s00_axi_wdata[9]),
        .Q(slv_reg31[9]),
        .R(dht_module_n_33));
  LUT4 #(
    .INIT(16'h0200)) 
    \slv_reg6[15]_i_1 
       (.I0(s00_axi_wstrb[1]),
        .I1(p_2_in[0]),
        .I2(p_2_in[4]),
        .I3(\slv_reg6[31]_i_2_n_0 ),
        .O(\slv_reg6[15]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0200)) 
    \slv_reg6[23]_i_1 
       (.I0(s00_axi_wstrb[2]),
        .I1(p_2_in[0]),
        .I2(p_2_in[4]),
        .I3(\slv_reg6[31]_i_2_n_0 ),
        .O(\slv_reg6[23]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0200)) 
    \slv_reg6[31]_i_1 
       (.I0(s00_axi_wstrb[3]),
        .I1(p_2_in[0]),
        .I2(p_2_in[4]),
        .I3(\slv_reg6[31]_i_2_n_0 ),
        .O(\slv_reg6[31]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT4 #(
    .INIT(16'h0800)) 
    \slv_reg6[31]_i_2 
       (.I0(p_2_in[2]),
        .I1(p_2_in[1]),
        .I2(p_2_in[3]),
        .I3(\slv_reg0[31]_i_3_n_0 ),
        .O(\slv_reg6[31]_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h0200)) 
    \slv_reg6[7]_i_1 
       (.I0(s00_axi_wstrb[0]),
        .I1(p_2_in[0]),
        .I2(p_2_in[4]),
        .I3(\slv_reg6[31]_i_2_n_0 ),
        .O(\slv_reg6[7]_i_1_n_0 ));
  FDRE \slv_reg6_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[7]_i_1_n_0 ),
        .D(s00_axi_wdata[0]),
        .Q(slv_reg6[0]),
        .R(dht_module_n_33));
  FDRE \slv_reg6_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[15]_i_1_n_0 ),
        .D(s00_axi_wdata[10]),
        .Q(slv_reg6[10]),
        .R(dht_module_n_33));
  FDRE \slv_reg6_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[15]_i_1_n_0 ),
        .D(s00_axi_wdata[11]),
        .Q(slv_reg6[11]),
        .R(dht_module_n_33));
  FDRE \slv_reg6_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[15]_i_1_n_0 ),
        .D(s00_axi_wdata[12]),
        .Q(slv_reg6[12]),
        .R(dht_module_n_33));
  FDRE \slv_reg6_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[15]_i_1_n_0 ),
        .D(s00_axi_wdata[13]),
        .Q(slv_reg6[13]),
        .R(dht_module_n_33));
  FDRE \slv_reg6_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[15]_i_1_n_0 ),
        .D(s00_axi_wdata[14]),
        .Q(slv_reg6[14]),
        .R(dht_module_n_33));
  FDRE \slv_reg6_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[15]_i_1_n_0 ),
        .D(s00_axi_wdata[15]),
        .Q(slv_reg6[15]),
        .R(dht_module_n_33));
  FDRE \slv_reg6_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[23]_i_1_n_0 ),
        .D(s00_axi_wdata[16]),
        .Q(slv_reg6[16]),
        .R(dht_module_n_33));
  FDRE \slv_reg6_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[23]_i_1_n_0 ),
        .D(s00_axi_wdata[17]),
        .Q(slv_reg6[17]),
        .R(dht_module_n_33));
  FDRE \slv_reg6_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[23]_i_1_n_0 ),
        .D(s00_axi_wdata[18]),
        .Q(slv_reg6[18]),
        .R(dht_module_n_33));
  FDRE \slv_reg6_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[23]_i_1_n_0 ),
        .D(s00_axi_wdata[19]),
        .Q(slv_reg6[19]),
        .R(dht_module_n_33));
  FDRE \slv_reg6_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[7]_i_1_n_0 ),
        .D(s00_axi_wdata[1]),
        .Q(slv_reg6[1]),
        .R(dht_module_n_33));
  FDRE \slv_reg6_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[23]_i_1_n_0 ),
        .D(s00_axi_wdata[20]),
        .Q(slv_reg6[20]),
        .R(dht_module_n_33));
  FDRE \slv_reg6_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[23]_i_1_n_0 ),
        .D(s00_axi_wdata[21]),
        .Q(slv_reg6[21]),
        .R(dht_module_n_33));
  FDRE \slv_reg6_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[23]_i_1_n_0 ),
        .D(s00_axi_wdata[22]),
        .Q(slv_reg6[22]),
        .R(dht_module_n_33));
  FDRE \slv_reg6_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[23]_i_1_n_0 ),
        .D(s00_axi_wdata[23]),
        .Q(slv_reg6[23]),
        .R(dht_module_n_33));
  FDRE \slv_reg6_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[31]_i_1_n_0 ),
        .D(s00_axi_wdata[24]),
        .Q(slv_reg6[24]),
        .R(dht_module_n_33));
  FDRE \slv_reg6_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[31]_i_1_n_0 ),
        .D(s00_axi_wdata[25]),
        .Q(slv_reg6[25]),
        .R(dht_module_n_33));
  FDRE \slv_reg6_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[31]_i_1_n_0 ),
        .D(s00_axi_wdata[26]),
        .Q(slv_reg6[26]),
        .R(dht_module_n_33));
  FDRE \slv_reg6_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[31]_i_1_n_0 ),
        .D(s00_axi_wdata[27]),
        .Q(slv_reg6[27]),
        .R(dht_module_n_33));
  FDRE \slv_reg6_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[31]_i_1_n_0 ),
        .D(s00_axi_wdata[28]),
        .Q(slv_reg6[28]),
        .R(dht_module_n_33));
  FDRE \slv_reg6_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[31]_i_1_n_0 ),
        .D(s00_axi_wdata[29]),
        .Q(slv_reg6[29]),
        .R(dht_module_n_33));
  FDRE \slv_reg6_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[7]_i_1_n_0 ),
        .D(s00_axi_wdata[2]),
        .Q(slv_reg6[2]),
        .R(dht_module_n_33));
  FDRE \slv_reg6_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[31]_i_1_n_0 ),
        .D(s00_axi_wdata[30]),
        .Q(slv_reg6[30]),
        .R(dht_module_n_33));
  FDRE \slv_reg6_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[31]_i_1_n_0 ),
        .D(s00_axi_wdata[31]),
        .Q(slv_reg6[31]),
        .R(dht_module_n_33));
  FDRE \slv_reg6_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[7]_i_1_n_0 ),
        .D(s00_axi_wdata[3]),
        .Q(slv_reg6[3]),
        .R(dht_module_n_33));
  FDRE \slv_reg6_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[7]_i_1_n_0 ),
        .D(s00_axi_wdata[4]),
        .Q(slv_reg6[4]),
        .R(dht_module_n_33));
  FDRE \slv_reg6_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[7]_i_1_n_0 ),
        .D(s00_axi_wdata[5]),
        .Q(slv_reg6[5]),
        .R(dht_module_n_33));
  FDRE \slv_reg6_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[7]_i_1_n_0 ),
        .D(s00_axi_wdata[6]),
        .Q(slv_reg6[6]),
        .R(dht_module_n_33));
  FDRE \slv_reg6_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[7]_i_1_n_0 ),
        .D(s00_axi_wdata[7]),
        .Q(slv_reg6[7]),
        .R(dht_module_n_33));
  FDRE \slv_reg6_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[15]_i_1_n_0 ),
        .D(s00_axi_wdata[8]),
        .Q(slv_reg6[8]),
        .R(dht_module_n_33));
  FDRE \slv_reg6_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[15]_i_1_n_0 ),
        .D(s00_axi_wdata[9]),
        .Q(slv_reg6[9]),
        .R(dht_module_n_33));
  LUT4 #(
    .INIT(16'h0800)) 
    \slv_reg7[15]_i_1 
       (.I0(s00_axi_wstrb[1]),
        .I1(p_2_in[0]),
        .I2(p_2_in[4]),
        .I3(\slv_reg6[31]_i_2_n_0 ),
        .O(\slv_reg7[15]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0800)) 
    \slv_reg7[23]_i_1 
       (.I0(s00_axi_wstrb[2]),
        .I1(p_2_in[0]),
        .I2(p_2_in[4]),
        .I3(\slv_reg6[31]_i_2_n_0 ),
        .O(\slv_reg7[23]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0800)) 
    \slv_reg7[31]_i_1 
       (.I0(s00_axi_wstrb[3]),
        .I1(p_2_in[0]),
        .I2(p_2_in[4]),
        .I3(\slv_reg6[31]_i_2_n_0 ),
        .O(\slv_reg7[31]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0800)) 
    \slv_reg7[7]_i_1 
       (.I0(s00_axi_wstrb[0]),
        .I1(p_2_in[0]),
        .I2(p_2_in[4]),
        .I3(\slv_reg6[31]_i_2_n_0 ),
        .O(\slv_reg7[7]_i_1_n_0 ));
  FDRE \slv_reg7_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[7]_i_1_n_0 ),
        .D(s00_axi_wdata[0]),
        .Q(slv_reg7[0]),
        .R(dht_module_n_33));
  FDRE \slv_reg7_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[15]_i_1_n_0 ),
        .D(s00_axi_wdata[10]),
        .Q(slv_reg7[10]),
        .R(dht_module_n_33));
  FDRE \slv_reg7_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[15]_i_1_n_0 ),
        .D(s00_axi_wdata[11]),
        .Q(slv_reg7[11]),
        .R(dht_module_n_33));
  FDRE \slv_reg7_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[15]_i_1_n_0 ),
        .D(s00_axi_wdata[12]),
        .Q(slv_reg7[12]),
        .R(dht_module_n_33));
  FDRE \slv_reg7_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[15]_i_1_n_0 ),
        .D(s00_axi_wdata[13]),
        .Q(slv_reg7[13]),
        .R(dht_module_n_33));
  FDRE \slv_reg7_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[15]_i_1_n_0 ),
        .D(s00_axi_wdata[14]),
        .Q(slv_reg7[14]),
        .R(dht_module_n_33));
  FDRE \slv_reg7_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[15]_i_1_n_0 ),
        .D(s00_axi_wdata[15]),
        .Q(slv_reg7[15]),
        .R(dht_module_n_33));
  FDRE \slv_reg7_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[23]_i_1_n_0 ),
        .D(s00_axi_wdata[16]),
        .Q(slv_reg7[16]),
        .R(dht_module_n_33));
  FDRE \slv_reg7_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[23]_i_1_n_0 ),
        .D(s00_axi_wdata[17]),
        .Q(slv_reg7[17]),
        .R(dht_module_n_33));
  FDRE \slv_reg7_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[23]_i_1_n_0 ),
        .D(s00_axi_wdata[18]),
        .Q(slv_reg7[18]),
        .R(dht_module_n_33));
  FDRE \slv_reg7_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[23]_i_1_n_0 ),
        .D(s00_axi_wdata[19]),
        .Q(slv_reg7[19]),
        .R(dht_module_n_33));
  FDRE \slv_reg7_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[7]_i_1_n_0 ),
        .D(s00_axi_wdata[1]),
        .Q(slv_reg7[1]),
        .R(dht_module_n_33));
  FDRE \slv_reg7_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[23]_i_1_n_0 ),
        .D(s00_axi_wdata[20]),
        .Q(slv_reg7[20]),
        .R(dht_module_n_33));
  FDRE \slv_reg7_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[23]_i_1_n_0 ),
        .D(s00_axi_wdata[21]),
        .Q(slv_reg7[21]),
        .R(dht_module_n_33));
  FDRE \slv_reg7_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[23]_i_1_n_0 ),
        .D(s00_axi_wdata[22]),
        .Q(slv_reg7[22]),
        .R(dht_module_n_33));
  FDRE \slv_reg7_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[23]_i_1_n_0 ),
        .D(s00_axi_wdata[23]),
        .Q(slv_reg7[23]),
        .R(dht_module_n_33));
  FDRE \slv_reg7_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[31]_i_1_n_0 ),
        .D(s00_axi_wdata[24]),
        .Q(slv_reg7[24]),
        .R(dht_module_n_33));
  FDRE \slv_reg7_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[31]_i_1_n_0 ),
        .D(s00_axi_wdata[25]),
        .Q(slv_reg7[25]),
        .R(dht_module_n_33));
  FDRE \slv_reg7_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[31]_i_1_n_0 ),
        .D(s00_axi_wdata[26]),
        .Q(slv_reg7[26]),
        .R(dht_module_n_33));
  FDRE \slv_reg7_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[31]_i_1_n_0 ),
        .D(s00_axi_wdata[27]),
        .Q(slv_reg7[27]),
        .R(dht_module_n_33));
  FDRE \slv_reg7_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[31]_i_1_n_0 ),
        .D(s00_axi_wdata[28]),
        .Q(slv_reg7[28]),
        .R(dht_module_n_33));
  FDRE \slv_reg7_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[31]_i_1_n_0 ),
        .D(s00_axi_wdata[29]),
        .Q(slv_reg7[29]),
        .R(dht_module_n_33));
  FDRE \slv_reg7_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[7]_i_1_n_0 ),
        .D(s00_axi_wdata[2]),
        .Q(slv_reg7[2]),
        .R(dht_module_n_33));
  FDRE \slv_reg7_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[31]_i_1_n_0 ),
        .D(s00_axi_wdata[30]),
        .Q(slv_reg7[30]),
        .R(dht_module_n_33));
  FDRE \slv_reg7_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[31]_i_1_n_0 ),
        .D(s00_axi_wdata[31]),
        .Q(slv_reg7[31]),
        .R(dht_module_n_33));
  FDRE \slv_reg7_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[7]_i_1_n_0 ),
        .D(s00_axi_wdata[3]),
        .Q(slv_reg7[3]),
        .R(dht_module_n_33));
  FDRE \slv_reg7_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[7]_i_1_n_0 ),
        .D(s00_axi_wdata[4]),
        .Q(slv_reg7[4]),
        .R(dht_module_n_33));
  FDRE \slv_reg7_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[7]_i_1_n_0 ),
        .D(s00_axi_wdata[5]),
        .Q(slv_reg7[5]),
        .R(dht_module_n_33));
  FDRE \slv_reg7_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[7]_i_1_n_0 ),
        .D(s00_axi_wdata[6]),
        .Q(slv_reg7[6]),
        .R(dht_module_n_33));
  FDRE \slv_reg7_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[7]_i_1_n_0 ),
        .D(s00_axi_wdata[7]),
        .Q(slv_reg7[7]),
        .R(dht_module_n_33));
  FDRE \slv_reg7_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[15]_i_1_n_0 ),
        .D(s00_axi_wdata[8]),
        .Q(slv_reg7[8]),
        .R(dht_module_n_33));
  FDRE \slv_reg7_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[15]_i_1_n_0 ),
        .D(s00_axi_wdata[9]),
        .Q(slv_reg7[9]),
        .R(dht_module_n_33));
  LUT4 #(
    .INIT(16'h0200)) 
    \slv_reg8[15]_i_1 
       (.I0(s00_axi_wstrb[1]),
        .I1(p_2_in[0]),
        .I2(p_2_in[4]),
        .I3(\slv_reg8[31]_i_2_n_0 ),
        .O(\slv_reg8[15]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0200)) 
    \slv_reg8[23]_i_1 
       (.I0(s00_axi_wstrb[2]),
        .I1(p_2_in[0]),
        .I2(p_2_in[4]),
        .I3(\slv_reg8[31]_i_2_n_0 ),
        .O(\slv_reg8[23]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0200)) 
    \slv_reg8[31]_i_1 
       (.I0(s00_axi_wstrb[3]),
        .I1(p_2_in[0]),
        .I2(p_2_in[4]),
        .I3(\slv_reg8[31]_i_2_n_0 ),
        .O(\slv_reg8[31]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT4 #(
    .INIT(16'h0040)) 
    \slv_reg8[31]_i_2 
       (.I0(p_2_in[1]),
        .I1(\slv_reg0[31]_i_3_n_0 ),
        .I2(p_2_in[3]),
        .I3(p_2_in[2]),
        .O(\slv_reg8[31]_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h0200)) 
    \slv_reg8[7]_i_1 
       (.I0(s00_axi_wstrb[0]),
        .I1(p_2_in[0]),
        .I2(p_2_in[4]),
        .I3(\slv_reg8[31]_i_2_n_0 ),
        .O(\slv_reg8[7]_i_1_n_0 ));
  FDRE \slv_reg8_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg8[7]_i_1_n_0 ),
        .D(s00_axi_wdata[0]),
        .Q(slv_reg8[0]),
        .R(dht_module_n_33));
  FDRE \slv_reg8_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg8[15]_i_1_n_0 ),
        .D(s00_axi_wdata[10]),
        .Q(slv_reg8[10]),
        .R(dht_module_n_33));
  FDRE \slv_reg8_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg8[15]_i_1_n_0 ),
        .D(s00_axi_wdata[11]),
        .Q(slv_reg8[11]),
        .R(dht_module_n_33));
  FDRE \slv_reg8_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg8[15]_i_1_n_0 ),
        .D(s00_axi_wdata[12]),
        .Q(slv_reg8[12]),
        .R(dht_module_n_33));
  FDRE \slv_reg8_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg8[15]_i_1_n_0 ),
        .D(s00_axi_wdata[13]),
        .Q(slv_reg8[13]),
        .R(dht_module_n_33));
  FDRE \slv_reg8_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg8[15]_i_1_n_0 ),
        .D(s00_axi_wdata[14]),
        .Q(slv_reg8[14]),
        .R(dht_module_n_33));
  FDRE \slv_reg8_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg8[15]_i_1_n_0 ),
        .D(s00_axi_wdata[15]),
        .Q(slv_reg8[15]),
        .R(dht_module_n_33));
  FDRE \slv_reg8_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg8[23]_i_1_n_0 ),
        .D(s00_axi_wdata[16]),
        .Q(slv_reg8[16]),
        .R(dht_module_n_33));
  FDRE \slv_reg8_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg8[23]_i_1_n_0 ),
        .D(s00_axi_wdata[17]),
        .Q(slv_reg8[17]),
        .R(dht_module_n_33));
  FDRE \slv_reg8_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg8[23]_i_1_n_0 ),
        .D(s00_axi_wdata[18]),
        .Q(slv_reg8[18]),
        .R(dht_module_n_33));
  FDRE \slv_reg8_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg8[23]_i_1_n_0 ),
        .D(s00_axi_wdata[19]),
        .Q(slv_reg8[19]),
        .R(dht_module_n_33));
  FDRE \slv_reg8_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg8[7]_i_1_n_0 ),
        .D(s00_axi_wdata[1]),
        .Q(slv_reg8[1]),
        .R(dht_module_n_33));
  FDRE \slv_reg8_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg8[23]_i_1_n_0 ),
        .D(s00_axi_wdata[20]),
        .Q(slv_reg8[20]),
        .R(dht_module_n_33));
  FDRE \slv_reg8_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg8[23]_i_1_n_0 ),
        .D(s00_axi_wdata[21]),
        .Q(slv_reg8[21]),
        .R(dht_module_n_33));
  FDRE \slv_reg8_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg8[23]_i_1_n_0 ),
        .D(s00_axi_wdata[22]),
        .Q(slv_reg8[22]),
        .R(dht_module_n_33));
  FDRE \slv_reg8_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg8[23]_i_1_n_0 ),
        .D(s00_axi_wdata[23]),
        .Q(slv_reg8[23]),
        .R(dht_module_n_33));
  FDRE \slv_reg8_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg8[31]_i_1_n_0 ),
        .D(s00_axi_wdata[24]),
        .Q(slv_reg8[24]),
        .R(dht_module_n_33));
  FDRE \slv_reg8_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg8[31]_i_1_n_0 ),
        .D(s00_axi_wdata[25]),
        .Q(slv_reg8[25]),
        .R(dht_module_n_33));
  FDRE \slv_reg8_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg8[31]_i_1_n_0 ),
        .D(s00_axi_wdata[26]),
        .Q(slv_reg8[26]),
        .R(dht_module_n_33));
  FDRE \slv_reg8_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg8[31]_i_1_n_0 ),
        .D(s00_axi_wdata[27]),
        .Q(slv_reg8[27]),
        .R(dht_module_n_33));
  FDRE \slv_reg8_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg8[31]_i_1_n_0 ),
        .D(s00_axi_wdata[28]),
        .Q(slv_reg8[28]),
        .R(dht_module_n_33));
  FDRE \slv_reg8_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg8[31]_i_1_n_0 ),
        .D(s00_axi_wdata[29]),
        .Q(slv_reg8[29]),
        .R(dht_module_n_33));
  FDRE \slv_reg8_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg8[7]_i_1_n_0 ),
        .D(s00_axi_wdata[2]),
        .Q(slv_reg8[2]),
        .R(dht_module_n_33));
  FDRE \slv_reg8_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg8[31]_i_1_n_0 ),
        .D(s00_axi_wdata[30]),
        .Q(slv_reg8[30]),
        .R(dht_module_n_33));
  FDRE \slv_reg8_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg8[31]_i_1_n_0 ),
        .D(s00_axi_wdata[31]),
        .Q(slv_reg8[31]),
        .R(dht_module_n_33));
  FDRE \slv_reg8_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg8[7]_i_1_n_0 ),
        .D(s00_axi_wdata[3]),
        .Q(slv_reg8[3]),
        .R(dht_module_n_33));
  FDRE \slv_reg8_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg8[7]_i_1_n_0 ),
        .D(s00_axi_wdata[4]),
        .Q(slv_reg8[4]),
        .R(dht_module_n_33));
  FDRE \slv_reg8_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg8[7]_i_1_n_0 ),
        .D(s00_axi_wdata[5]),
        .Q(slv_reg8[5]),
        .R(dht_module_n_33));
  FDRE \slv_reg8_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg8[7]_i_1_n_0 ),
        .D(s00_axi_wdata[6]),
        .Q(slv_reg8[6]),
        .R(dht_module_n_33));
  FDRE \slv_reg8_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg8[7]_i_1_n_0 ),
        .D(s00_axi_wdata[7]),
        .Q(slv_reg8[7]),
        .R(dht_module_n_33));
  FDRE \slv_reg8_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg8[15]_i_1_n_0 ),
        .D(s00_axi_wdata[8]),
        .Q(slv_reg8[8]),
        .R(dht_module_n_33));
  FDRE \slv_reg8_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg8[15]_i_1_n_0 ),
        .D(s00_axi_wdata[9]),
        .Q(slv_reg8[9]),
        .R(dht_module_n_33));
  LUT4 #(
    .INIT(16'h0800)) 
    \slv_reg9[15]_i_1 
       (.I0(s00_axi_wstrb[1]),
        .I1(p_2_in[0]),
        .I2(p_2_in[4]),
        .I3(\slv_reg8[31]_i_2_n_0 ),
        .O(\slv_reg9[15]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0800)) 
    \slv_reg9[23]_i_1 
       (.I0(s00_axi_wstrb[2]),
        .I1(p_2_in[0]),
        .I2(p_2_in[4]),
        .I3(\slv_reg8[31]_i_2_n_0 ),
        .O(\slv_reg9[23]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0800)) 
    \slv_reg9[31]_i_1 
       (.I0(s00_axi_wstrb[3]),
        .I1(p_2_in[0]),
        .I2(p_2_in[4]),
        .I3(\slv_reg8[31]_i_2_n_0 ),
        .O(\slv_reg9[31]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0800)) 
    \slv_reg9[7]_i_1 
       (.I0(s00_axi_wstrb[0]),
        .I1(p_2_in[0]),
        .I2(p_2_in[4]),
        .I3(\slv_reg8[31]_i_2_n_0 ),
        .O(\slv_reg9[7]_i_1_n_0 ));
  FDRE \slv_reg9_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[7]_i_1_n_0 ),
        .D(s00_axi_wdata[0]),
        .Q(slv_reg9[0]),
        .R(dht_module_n_33));
  FDRE \slv_reg9_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[15]_i_1_n_0 ),
        .D(s00_axi_wdata[10]),
        .Q(slv_reg9[10]),
        .R(dht_module_n_33));
  FDRE \slv_reg9_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[15]_i_1_n_0 ),
        .D(s00_axi_wdata[11]),
        .Q(slv_reg9[11]),
        .R(dht_module_n_33));
  FDRE \slv_reg9_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[15]_i_1_n_0 ),
        .D(s00_axi_wdata[12]),
        .Q(slv_reg9[12]),
        .R(dht_module_n_33));
  FDRE \slv_reg9_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[15]_i_1_n_0 ),
        .D(s00_axi_wdata[13]),
        .Q(slv_reg9[13]),
        .R(dht_module_n_33));
  FDRE \slv_reg9_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[15]_i_1_n_0 ),
        .D(s00_axi_wdata[14]),
        .Q(slv_reg9[14]),
        .R(dht_module_n_33));
  FDRE \slv_reg9_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[15]_i_1_n_0 ),
        .D(s00_axi_wdata[15]),
        .Q(slv_reg9[15]),
        .R(dht_module_n_33));
  FDRE \slv_reg9_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[23]_i_1_n_0 ),
        .D(s00_axi_wdata[16]),
        .Q(slv_reg9[16]),
        .R(dht_module_n_33));
  FDRE \slv_reg9_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[23]_i_1_n_0 ),
        .D(s00_axi_wdata[17]),
        .Q(slv_reg9[17]),
        .R(dht_module_n_33));
  FDRE \slv_reg9_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[23]_i_1_n_0 ),
        .D(s00_axi_wdata[18]),
        .Q(slv_reg9[18]),
        .R(dht_module_n_33));
  FDRE \slv_reg9_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[23]_i_1_n_0 ),
        .D(s00_axi_wdata[19]),
        .Q(slv_reg9[19]),
        .R(dht_module_n_33));
  FDRE \slv_reg9_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[7]_i_1_n_0 ),
        .D(s00_axi_wdata[1]),
        .Q(slv_reg9[1]),
        .R(dht_module_n_33));
  FDRE \slv_reg9_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[23]_i_1_n_0 ),
        .D(s00_axi_wdata[20]),
        .Q(slv_reg9[20]),
        .R(dht_module_n_33));
  FDRE \slv_reg9_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[23]_i_1_n_0 ),
        .D(s00_axi_wdata[21]),
        .Q(slv_reg9[21]),
        .R(dht_module_n_33));
  FDRE \slv_reg9_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[23]_i_1_n_0 ),
        .D(s00_axi_wdata[22]),
        .Q(slv_reg9[22]),
        .R(dht_module_n_33));
  FDRE \slv_reg9_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[23]_i_1_n_0 ),
        .D(s00_axi_wdata[23]),
        .Q(slv_reg9[23]),
        .R(dht_module_n_33));
  FDRE \slv_reg9_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[31]_i_1_n_0 ),
        .D(s00_axi_wdata[24]),
        .Q(slv_reg9[24]),
        .R(dht_module_n_33));
  FDRE \slv_reg9_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[31]_i_1_n_0 ),
        .D(s00_axi_wdata[25]),
        .Q(slv_reg9[25]),
        .R(dht_module_n_33));
  FDRE \slv_reg9_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[31]_i_1_n_0 ),
        .D(s00_axi_wdata[26]),
        .Q(slv_reg9[26]),
        .R(dht_module_n_33));
  FDRE \slv_reg9_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[31]_i_1_n_0 ),
        .D(s00_axi_wdata[27]),
        .Q(slv_reg9[27]),
        .R(dht_module_n_33));
  FDRE \slv_reg9_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[31]_i_1_n_0 ),
        .D(s00_axi_wdata[28]),
        .Q(slv_reg9[28]),
        .R(dht_module_n_33));
  FDRE \slv_reg9_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[31]_i_1_n_0 ),
        .D(s00_axi_wdata[29]),
        .Q(slv_reg9[29]),
        .R(dht_module_n_33));
  FDRE \slv_reg9_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[7]_i_1_n_0 ),
        .D(s00_axi_wdata[2]),
        .Q(slv_reg9[2]),
        .R(dht_module_n_33));
  FDRE \slv_reg9_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[31]_i_1_n_0 ),
        .D(s00_axi_wdata[30]),
        .Q(slv_reg9[30]),
        .R(dht_module_n_33));
  FDRE \slv_reg9_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[31]_i_1_n_0 ),
        .D(s00_axi_wdata[31]),
        .Q(slv_reg9[31]),
        .R(dht_module_n_33));
  FDRE \slv_reg9_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[7]_i_1_n_0 ),
        .D(s00_axi_wdata[3]),
        .Q(slv_reg9[3]),
        .R(dht_module_n_33));
  FDRE \slv_reg9_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[7]_i_1_n_0 ),
        .D(s00_axi_wdata[4]),
        .Q(slv_reg9[4]),
        .R(dht_module_n_33));
  FDRE \slv_reg9_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[7]_i_1_n_0 ),
        .D(s00_axi_wdata[5]),
        .Q(slv_reg9[5]),
        .R(dht_module_n_33));
  FDRE \slv_reg9_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[7]_i_1_n_0 ),
        .D(s00_axi_wdata[6]),
        .Q(slv_reg9[6]),
        .R(dht_module_n_33));
  FDRE \slv_reg9_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[7]_i_1_n_0 ),
        .D(s00_axi_wdata[7]),
        .Q(slv_reg9[7]),
        .R(dht_module_n_33));
  FDRE \slv_reg9_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[15]_i_1_n_0 ),
        .D(s00_axi_wdata[8]),
        .Q(slv_reg9[8]),
        .R(dht_module_n_33));
  FDRE \slv_reg9_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[15]_i_1_n_0 ),
        .D(s00_axi_wdata[9]),
        .Q(slv_reg9[9]),
        .R(dht_module_n_33));
endmodule
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;
    parameter GRES_WIDTH = 10000;
    parameter GRES_START = 10000;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
    wire GRESTORE;
    tri1 p_up_tmp;
    tri (weak1, strong0) PLL_LOCKG = p_up_tmp;

    wire PROGB_GLBL;
    wire CCLKO_GLBL;
    wire FCSBO_GLBL;
    wire [3:0] DO_GLBL;
    wire [3:0] DI_GLBL;
   
    reg GSR_int;
    reg GTS_int;
    reg PRLD_int;
    reg GRESTORE_int;

//--------   JTAG Globals --------------
    wire JTAG_TDO_GLBL;
    wire JTAG_TCK_GLBL;
    wire JTAG_TDI_GLBL;
    wire JTAG_TMS_GLBL;
    wire JTAG_TRST_GLBL;

    reg JTAG_CAPTURE_GLBL;
    reg JTAG_RESET_GLBL;
    reg JTAG_SHIFT_GLBL;
    reg JTAG_UPDATE_GLBL;
    reg JTAG_RUNTEST_GLBL;

    reg JTAG_SEL1_GLBL = 0;
    reg JTAG_SEL2_GLBL = 0 ;
    reg JTAG_SEL3_GLBL = 0;
    reg JTAG_SEL4_GLBL = 0;

    reg JTAG_USER_TDO1_GLBL = 1'bz;
    reg JTAG_USER_TDO2_GLBL = 1'bz;
    reg JTAG_USER_TDO3_GLBL = 1'bz;
    reg JTAG_USER_TDO4_GLBL = 1'bz;

    assign (strong1, weak0) GSR = GSR_int;
    assign (strong1, weak0) GTS = GTS_int;
    assign (weak1, weak0) PRLD = PRLD_int;
    assign (strong1, weak0) GRESTORE = GRESTORE_int;

    initial begin
	GSR_int = 1'b1;
	PRLD_int = 1'b1;
	#(ROC_WIDTH)
	GSR_int = 1'b0;
	PRLD_int = 1'b0;
    end

    initial begin
	GTS_int = 1'b1;
	#(TOC_WIDTH)
	GTS_int = 1'b0;
    end

    initial begin 
	GRESTORE_int = 1'b0;
	#(GRES_START);
	GRESTORE_int = 1'b1;
	#(GRES_WIDTH);
	GRESTORE_int = 1'b0;
    end

endmodule
`endif
