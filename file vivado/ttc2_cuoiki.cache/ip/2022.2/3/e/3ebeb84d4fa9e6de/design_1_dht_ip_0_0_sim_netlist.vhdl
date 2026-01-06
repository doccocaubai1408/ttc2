-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
-- Date        : Thu Jan  1 00:41:36 2026
-- Host        : DESKTOP-F89PPRS running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
--               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ design_1_dht_ip_0_0_sim_netlist.vhdl
-- Design      : design_1_dht_ip_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7a35ticsg324-1L
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_dht_top is
  port (
    \FSM_sequential_curr_state_reg[3]_0\ : out STD_LOGIC;
    D : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s00_axi_aresetn_0 : out STD_LOGIC;
    dht11 : inout STD_LOGIC;
    irq : in STD_LOGIC;
    \axi_rdata_reg[31]\ : in STD_LOGIC;
    \axi_rdata_reg[31]_0\ : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 4 downto 0 );
    \axi_rdata_reg[31]_1\ : in STD_LOGIC;
    \reg_data_out_reg[31]_i_1_0\ : in STD_LOGIC_VECTOR ( 31 downto 0 );
    \reg_data_out_reg[31]_i_1_1\ : in STD_LOGIC_VECTOR ( 31 downto 0 );
    \reg_data_out_reg[31]_i_6_0\ : in STD_LOGIC_VECTOR ( 31 downto 0 );
    \axi_rdata_reg[30]\ : in STD_LOGIC;
    \axi_rdata_reg[30]_0\ : in STD_LOGIC;
    \axi_rdata_reg[30]_1\ : in STD_LOGIC;
    \axi_rdata_reg[29]\ : in STD_LOGIC;
    \axi_rdata_reg[29]_0\ : in STD_LOGIC;
    \axi_rdata_reg[29]_1\ : in STD_LOGIC;
    \axi_rdata_reg[28]\ : in STD_LOGIC;
    \axi_rdata_reg[28]_0\ : in STD_LOGIC;
    \axi_rdata_reg[28]_1\ : in STD_LOGIC;
    \axi_rdata_reg[27]\ : in STD_LOGIC;
    \axi_rdata_reg[27]_0\ : in STD_LOGIC;
    \axi_rdata_reg[27]_1\ : in STD_LOGIC;
    \axi_rdata_reg[26]\ : in STD_LOGIC;
    \axi_rdata_reg[26]_0\ : in STD_LOGIC;
    \axi_rdata_reg[26]_1\ : in STD_LOGIC;
    \axi_rdata_reg[25]\ : in STD_LOGIC;
    \axi_rdata_reg[25]_0\ : in STD_LOGIC;
    \axi_rdata_reg[25]_1\ : in STD_LOGIC;
    \axi_rdata_reg[24]\ : in STD_LOGIC;
    \axi_rdata_reg[24]_0\ : in STD_LOGIC;
    \axi_rdata_reg[24]_1\ : in STD_LOGIC;
    \axi_rdata_reg[23]\ : in STD_LOGIC;
    \axi_rdata_reg[23]_0\ : in STD_LOGIC;
    \axi_rdata_reg[23]_1\ : in STD_LOGIC;
    \axi_rdata_reg[22]\ : in STD_LOGIC;
    \axi_rdata_reg[22]_0\ : in STD_LOGIC;
    \axi_rdata_reg[22]_1\ : in STD_LOGIC;
    \axi_rdata_reg[21]\ : in STD_LOGIC;
    \axi_rdata_reg[21]_0\ : in STD_LOGIC;
    \axi_rdata_reg[21]_1\ : in STD_LOGIC;
    \axi_rdata_reg[20]\ : in STD_LOGIC;
    \axi_rdata_reg[20]_0\ : in STD_LOGIC;
    \axi_rdata_reg[20]_1\ : in STD_LOGIC;
    \axi_rdata_reg[19]\ : in STD_LOGIC;
    \axi_rdata_reg[19]_0\ : in STD_LOGIC;
    \axi_rdata_reg[19]_1\ : in STD_LOGIC;
    \axi_rdata_reg[18]\ : in STD_LOGIC;
    \axi_rdata_reg[18]_0\ : in STD_LOGIC;
    \axi_rdata_reg[18]_1\ : in STD_LOGIC;
    \axi_rdata_reg[17]\ : in STD_LOGIC;
    \axi_rdata_reg[17]_0\ : in STD_LOGIC;
    \axi_rdata_reg[17]_1\ : in STD_LOGIC;
    \axi_rdata_reg[16]\ : in STD_LOGIC;
    \axi_rdata_reg[16]_0\ : in STD_LOGIC;
    \axi_rdata_reg[16]_1\ : in STD_LOGIC;
    \axi_rdata_reg[15]\ : in STD_LOGIC;
    \axi_rdata_reg[15]_0\ : in STD_LOGIC;
    \axi_rdata_reg[15]_1\ : in STD_LOGIC;
    \axi_rdata_reg[14]\ : in STD_LOGIC;
    \axi_rdata_reg[14]_0\ : in STD_LOGIC;
    \axi_rdata_reg[14]_1\ : in STD_LOGIC;
    \axi_rdata_reg[13]\ : in STD_LOGIC;
    \axi_rdata_reg[13]_0\ : in STD_LOGIC;
    \axi_rdata_reg[13]_1\ : in STD_LOGIC;
    \axi_rdata_reg[12]\ : in STD_LOGIC;
    \axi_rdata_reg[12]_0\ : in STD_LOGIC;
    \axi_rdata_reg[12]_1\ : in STD_LOGIC;
    \axi_rdata_reg[11]\ : in STD_LOGIC;
    \axi_rdata_reg[11]_0\ : in STD_LOGIC;
    \axi_rdata_reg[11]_1\ : in STD_LOGIC;
    \axi_rdata_reg[10]\ : in STD_LOGIC;
    \axi_rdata_reg[10]_0\ : in STD_LOGIC;
    \axi_rdata_reg[10]_1\ : in STD_LOGIC;
    \axi_rdata_reg[9]\ : in STD_LOGIC;
    \axi_rdata_reg[9]_0\ : in STD_LOGIC;
    \axi_rdata_reg[9]_1\ : in STD_LOGIC;
    \axi_rdata_reg[8]\ : in STD_LOGIC;
    \axi_rdata_reg[8]_0\ : in STD_LOGIC;
    \axi_rdata_reg[8]_1\ : in STD_LOGIC;
    \axi_rdata_reg[7]\ : in STD_LOGIC;
    \axi_rdata_reg[7]_0\ : in STD_LOGIC;
    \axi_rdata_reg[7]_1\ : in STD_LOGIC;
    \axi_rdata_reg[6]\ : in STD_LOGIC;
    \axi_rdata_reg[6]_0\ : in STD_LOGIC;
    \axi_rdata_reg[6]_1\ : in STD_LOGIC;
    \axi_rdata_reg[5]\ : in STD_LOGIC;
    \axi_rdata_reg[5]_0\ : in STD_LOGIC;
    \axi_rdata_reg[5]_1\ : in STD_LOGIC;
    \axi_rdata_reg[4]\ : in STD_LOGIC;
    \axi_rdata_reg[4]_0\ : in STD_LOGIC;
    \axi_rdata_reg[4]_1\ : in STD_LOGIC;
    \axi_rdata_reg[3]\ : in STD_LOGIC;
    \axi_rdata_reg[3]_0\ : in STD_LOGIC;
    \axi_rdata_reg[3]_1\ : in STD_LOGIC;
    \axi_rdata_reg[2]\ : in STD_LOGIC;
    \axi_rdata_reg[2]_0\ : in STD_LOGIC;
    \axi_rdata_reg[2]_1\ : in STD_LOGIC;
    \axi_rdata_reg[1]\ : in STD_LOGIC;
    \axi_rdata_reg[1]_0\ : in STD_LOGIC;
    \axi_rdata_reg[1]_1\ : in STD_LOGIC;
    \axi_rdata_reg[0]\ : in STD_LOGIC;
    \axi_rdata_reg[0]_0\ : in STD_LOGIC;
    \axi_rdata_reg[0]_1\ : in STD_LOGIC;
    s00_axi_aclk : in STD_LOGIC;
    s00_axi_aresetn : in STD_LOGIC
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_dht_top;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_dht_top is
  signal \FSM_sequential_curr_state[2]_i_2_n_0\ : STD_LOGIC;
  signal \FSM_sequential_curr_state[2]_i_3_n_0\ : STD_LOGIC;
  signal \FSM_sequential_curr_state[3]_i_10_n_0\ : STD_LOGIC;
  signal \FSM_sequential_curr_state[3]_i_11_n_0\ : STD_LOGIC;
  signal \FSM_sequential_curr_state[3]_i_12_n_0\ : STD_LOGIC;
  signal \FSM_sequential_curr_state[3]_i_15_n_0\ : STD_LOGIC;
  signal \FSM_sequential_curr_state[3]_i_16_n_0\ : STD_LOGIC;
  signal \FSM_sequential_curr_state[3]_i_17_n_0\ : STD_LOGIC;
  signal \FSM_sequential_curr_state[3]_i_18_n_0\ : STD_LOGIC;
  signal \FSM_sequential_curr_state[3]_i_19_n_0\ : STD_LOGIC;
  signal \FSM_sequential_curr_state[3]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_sequential_curr_state[3]_i_21_n_0\ : STD_LOGIC;
  signal \FSM_sequential_curr_state[3]_i_22_n_0\ : STD_LOGIC;
  signal \FSM_sequential_curr_state[3]_i_23_n_0\ : STD_LOGIC;
  signal \FSM_sequential_curr_state[3]_i_24_n_0\ : STD_LOGIC;
  signal \FSM_sequential_curr_state[3]_i_25_n_0\ : STD_LOGIC;
  signal \FSM_sequential_curr_state[3]_i_26_n_0\ : STD_LOGIC;
  signal \FSM_sequential_curr_state[3]_i_27_n_0\ : STD_LOGIC;
  signal \FSM_sequential_curr_state[3]_i_28_n_0\ : STD_LOGIC;
  signal \FSM_sequential_curr_state[3]_i_29_n_0\ : STD_LOGIC;
  signal \FSM_sequential_curr_state[3]_i_30_n_0\ : STD_LOGIC;
  signal \FSM_sequential_curr_state[3]_i_31_n_0\ : STD_LOGIC;
  signal \FSM_sequential_curr_state[3]_i_32_n_0\ : STD_LOGIC;
  signal \FSM_sequential_curr_state[3]_i_33_n_0\ : STD_LOGIC;
  signal \FSM_sequential_curr_state[3]_i_34_n_0\ : STD_LOGIC;
  signal \FSM_sequential_curr_state[3]_i_36_n_0\ : STD_LOGIC;
  signal \FSM_sequential_curr_state[3]_i_37_n_0\ : STD_LOGIC;
  signal \FSM_sequential_curr_state[3]_i_38_n_0\ : STD_LOGIC;
  signal \FSM_sequential_curr_state[3]_i_39_n_0\ : STD_LOGIC;
  signal \FSM_sequential_curr_state[3]_i_3_n_0\ : STD_LOGIC;
  signal \FSM_sequential_curr_state[3]_i_40_n_0\ : STD_LOGIC;
  signal \FSM_sequential_curr_state[3]_i_41_n_0\ : STD_LOGIC;
  signal \FSM_sequential_curr_state[3]_i_42_n_0\ : STD_LOGIC;
  signal \FSM_sequential_curr_state[3]_i_44_n_0\ : STD_LOGIC;
  signal \FSM_sequential_curr_state[3]_i_45_n_0\ : STD_LOGIC;
  signal \FSM_sequential_curr_state[3]_i_46_n_0\ : STD_LOGIC;
  signal \FSM_sequential_curr_state[3]_i_47_n_0\ : STD_LOGIC;
  signal \FSM_sequential_curr_state[3]_i_48_n_0\ : STD_LOGIC;
  signal \FSM_sequential_curr_state[3]_i_49_n_0\ : STD_LOGIC;
  signal \FSM_sequential_curr_state[3]_i_4_n_0\ : STD_LOGIC;
  signal \FSM_sequential_curr_state[3]_i_50_n_0\ : STD_LOGIC;
  signal \FSM_sequential_curr_state[3]_i_51_n_0\ : STD_LOGIC;
  signal \FSM_sequential_curr_state[3]_i_52_n_0\ : STD_LOGIC;
  signal \FSM_sequential_curr_state[3]_i_53_n_0\ : STD_LOGIC;
  signal \FSM_sequential_curr_state[3]_i_54_n_0\ : STD_LOGIC;
  signal \FSM_sequential_curr_state[3]_i_55_n_0\ : STD_LOGIC;
  signal \FSM_sequential_curr_state[3]_i_56_n_0\ : STD_LOGIC;
  signal \FSM_sequential_curr_state[3]_i_5_n_0\ : STD_LOGIC;
  signal \FSM_sequential_curr_state[3]_i_6_n_0\ : STD_LOGIC;
  signal \FSM_sequential_curr_state[3]_i_7_n_0\ : STD_LOGIC;
  signal \FSM_sequential_curr_state[3]_i_8_n_0\ : STD_LOGIC;
  signal \FSM_sequential_curr_state_reg[3]_i_20_n_0\ : STD_LOGIC;
  signal \FSM_sequential_curr_state_reg[3]_i_20_n_1\ : STD_LOGIC;
  signal \FSM_sequential_curr_state_reg[3]_i_20_n_2\ : STD_LOGIC;
  signal \FSM_sequential_curr_state_reg[3]_i_20_n_3\ : STD_LOGIC;
  signal \FSM_sequential_curr_state_reg[3]_i_35_n_0\ : STD_LOGIC;
  signal \FSM_sequential_curr_state_reg[3]_i_35_n_1\ : STD_LOGIC;
  signal \FSM_sequential_curr_state_reg[3]_i_35_n_2\ : STD_LOGIC;
  signal \FSM_sequential_curr_state_reg[3]_i_35_n_3\ : STD_LOGIC;
  signal \FSM_sequential_curr_state_reg[3]_i_43_n_0\ : STD_LOGIC;
  signal \FSM_sequential_curr_state_reg[3]_i_43_n_1\ : STD_LOGIC;
  signal \FSM_sequential_curr_state_reg[3]_i_43_n_2\ : STD_LOGIC;
  signal \FSM_sequential_curr_state_reg[3]_i_43_n_3\ : STD_LOGIC;
  signal \FSM_sequential_curr_state_reg[3]_i_9_n_0\ : STD_LOGIC;
  signal \FSM_sequential_curr_state_reg[3]_i_9_n_1\ : STD_LOGIC;
  signal \FSM_sequential_curr_state_reg[3]_i_9_n_2\ : STD_LOGIC;
  signal \FSM_sequential_curr_state_reg[3]_i_9_n_3\ : STD_LOGIC;
  signal T : STD_LOGIC;
  signal \count[0]_i_10_n_0\ : STD_LOGIC;
  signal \count[0]_i_2_n_0\ : STD_LOGIC;
  signal \count[0]_i_3_n_0\ : STD_LOGIC;
  signal \count[0]_i_4_n_0\ : STD_LOGIC;
  signal \count[0]_i_5_n_0\ : STD_LOGIC;
  signal \count[0]_i_6_n_0\ : STD_LOGIC;
  signal \count[0]_i_7_n_0\ : STD_LOGIC;
  signal \count[0]_i_8_n_0\ : STD_LOGIC;
  signal \count[0]_i_9_n_0\ : STD_LOGIC;
  signal \count[12]_i_2_n_0\ : STD_LOGIC;
  signal \count[12]_i_3_n_0\ : STD_LOGIC;
  signal \count[12]_i_4_n_0\ : STD_LOGIC;
  signal \count[12]_i_5_n_0\ : STD_LOGIC;
  signal \count[16]_i_2_n_0\ : STD_LOGIC;
  signal \count[16]_i_3_n_0\ : STD_LOGIC;
  signal \count[16]_i_4_n_0\ : STD_LOGIC;
  signal \count[16]_i_5_n_0\ : STD_LOGIC;
  signal \count[20]_i_2_n_0\ : STD_LOGIC;
  signal \count[20]_i_3_n_0\ : STD_LOGIC;
  signal \count[20]_i_4_n_0\ : STD_LOGIC;
  signal \count[20]_i_5_n_0\ : STD_LOGIC;
  signal \count[24]_i_2_n_0\ : STD_LOGIC;
  signal \count[24]_i_3_n_0\ : STD_LOGIC;
  signal \count[24]_i_4_n_0\ : STD_LOGIC;
  signal \count[24]_i_5_n_0\ : STD_LOGIC;
  signal \count[28]_i_2_n_0\ : STD_LOGIC;
  signal \count[28]_i_3_n_0\ : STD_LOGIC;
  signal \count[28]_i_4_n_0\ : STD_LOGIC;
  signal \count[28]_i_5_n_0\ : STD_LOGIC;
  signal \count[4]_i_2_n_0\ : STD_LOGIC;
  signal \count[4]_i_3_n_0\ : STD_LOGIC;
  signal \count[4]_i_4_n_0\ : STD_LOGIC;
  signal \count[4]_i_5_n_0\ : STD_LOGIC;
  signal \count[8]_i_2_n_0\ : STD_LOGIC;
  signal \count[8]_i_3_n_0\ : STD_LOGIC;
  signal \count[8]_i_4_n_0\ : STD_LOGIC;
  signal \count[8]_i_5_n_0\ : STD_LOGIC;
  signal count_reg : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \count_reg[0]_i_1_n_0\ : STD_LOGIC;
  signal \count_reg[0]_i_1_n_1\ : STD_LOGIC;
  signal \count_reg[0]_i_1_n_2\ : STD_LOGIC;
  signal \count_reg[0]_i_1_n_3\ : STD_LOGIC;
  signal \count_reg[0]_i_1_n_4\ : STD_LOGIC;
  signal \count_reg[0]_i_1_n_5\ : STD_LOGIC;
  signal \count_reg[0]_i_1_n_6\ : STD_LOGIC;
  signal \count_reg[0]_i_1_n_7\ : STD_LOGIC;
  signal \count_reg[12]_i_1_n_0\ : STD_LOGIC;
  signal \count_reg[12]_i_1_n_1\ : STD_LOGIC;
  signal \count_reg[12]_i_1_n_2\ : STD_LOGIC;
  signal \count_reg[12]_i_1_n_3\ : STD_LOGIC;
  signal \count_reg[12]_i_1_n_4\ : STD_LOGIC;
  signal \count_reg[12]_i_1_n_5\ : STD_LOGIC;
  signal \count_reg[12]_i_1_n_6\ : STD_LOGIC;
  signal \count_reg[12]_i_1_n_7\ : STD_LOGIC;
  signal \count_reg[16]_i_1_n_0\ : STD_LOGIC;
  signal \count_reg[16]_i_1_n_1\ : STD_LOGIC;
  signal \count_reg[16]_i_1_n_2\ : STD_LOGIC;
  signal \count_reg[16]_i_1_n_3\ : STD_LOGIC;
  signal \count_reg[16]_i_1_n_4\ : STD_LOGIC;
  signal \count_reg[16]_i_1_n_5\ : STD_LOGIC;
  signal \count_reg[16]_i_1_n_6\ : STD_LOGIC;
  signal \count_reg[16]_i_1_n_7\ : STD_LOGIC;
  signal \count_reg[20]_i_1_n_0\ : STD_LOGIC;
  signal \count_reg[20]_i_1_n_1\ : STD_LOGIC;
  signal \count_reg[20]_i_1_n_2\ : STD_LOGIC;
  signal \count_reg[20]_i_1_n_3\ : STD_LOGIC;
  signal \count_reg[20]_i_1_n_4\ : STD_LOGIC;
  signal \count_reg[20]_i_1_n_5\ : STD_LOGIC;
  signal \count_reg[20]_i_1_n_6\ : STD_LOGIC;
  signal \count_reg[20]_i_1_n_7\ : STD_LOGIC;
  signal \count_reg[24]_i_1_n_0\ : STD_LOGIC;
  signal \count_reg[24]_i_1_n_1\ : STD_LOGIC;
  signal \count_reg[24]_i_1_n_2\ : STD_LOGIC;
  signal \count_reg[24]_i_1_n_3\ : STD_LOGIC;
  signal \count_reg[24]_i_1_n_4\ : STD_LOGIC;
  signal \count_reg[24]_i_1_n_5\ : STD_LOGIC;
  signal \count_reg[24]_i_1_n_6\ : STD_LOGIC;
  signal \count_reg[24]_i_1_n_7\ : STD_LOGIC;
  signal \count_reg[28]_i_1_n_1\ : STD_LOGIC;
  signal \count_reg[28]_i_1_n_2\ : STD_LOGIC;
  signal \count_reg[28]_i_1_n_3\ : STD_LOGIC;
  signal \count_reg[28]_i_1_n_4\ : STD_LOGIC;
  signal \count_reg[28]_i_1_n_5\ : STD_LOGIC;
  signal \count_reg[28]_i_1_n_6\ : STD_LOGIC;
  signal \count_reg[28]_i_1_n_7\ : STD_LOGIC;
  signal \count_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \count_reg[4]_i_1_n_1\ : STD_LOGIC;
  signal \count_reg[4]_i_1_n_2\ : STD_LOGIC;
  signal \count_reg[4]_i_1_n_3\ : STD_LOGIC;
  signal \count_reg[4]_i_1_n_4\ : STD_LOGIC;
  signal \count_reg[4]_i_1_n_5\ : STD_LOGIC;
  signal \count_reg[4]_i_1_n_6\ : STD_LOGIC;
  signal \count_reg[4]_i_1_n_7\ : STD_LOGIC;
  signal \count_reg[8]_i_1_n_0\ : STD_LOGIC;
  signal \count_reg[8]_i_1_n_1\ : STD_LOGIC;
  signal \count_reg[8]_i_1_n_2\ : STD_LOGIC;
  signal \count_reg[8]_i_1_n_3\ : STD_LOGIC;
  signal \count_reg[8]_i_1_n_4\ : STD_LOGIC;
  signal \count_reg[8]_i_1_n_5\ : STD_LOGIC;
  signal \count_reg[8]_i_1_n_6\ : STD_LOGIC;
  signal \count_reg[8]_i_1_n_7\ : STD_LOGIC;
  signal crc : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal curr_state : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \data_count[5]_i_1_n_0\ : STD_LOGIC;
  signal \data_count[5]_i_2_n_0\ : STD_LOGIC;
  signal data_count_reg : STD_LOGIC_VECTOR ( 5 downto 0 );
  signal data_s : STD_LOGIC;
  signal \data_word[0]_i_1_n_0\ : STD_LOGIC;
  signal \data_word[10]_i_1_n_0\ : STD_LOGIC;
  signal \data_word[11]_i_1_n_0\ : STD_LOGIC;
  signal \data_word[12]_i_1_n_0\ : STD_LOGIC;
  signal \data_word[13]_i_1_n_0\ : STD_LOGIC;
  signal \data_word[14]_i_1_n_0\ : STD_LOGIC;
  signal \data_word[15]_i_1_n_0\ : STD_LOGIC;
  signal \data_word[15]_i_2_n_0\ : STD_LOGIC;
  signal \data_word[16]_i_1_n_0\ : STD_LOGIC;
  signal \data_word[17]_i_1_n_0\ : STD_LOGIC;
  signal \data_word[18]_i_1_n_0\ : STD_LOGIC;
  signal \data_word[19]_i_1_n_0\ : STD_LOGIC;
  signal \data_word[1]_i_1_n_0\ : STD_LOGIC;
  signal \data_word[20]_i_1_n_0\ : STD_LOGIC;
  signal \data_word[21]_i_1_n_0\ : STD_LOGIC;
  signal \data_word[22]_i_1_n_0\ : STD_LOGIC;
  signal \data_word[23]_i_1_n_0\ : STD_LOGIC;
  signal \data_word[23]_i_2_n_0\ : STD_LOGIC;
  signal \data_word[24]_i_1_n_0\ : STD_LOGIC;
  signal \data_word[25]_i_1_n_0\ : STD_LOGIC;
  signal \data_word[26]_i_1_n_0\ : STD_LOGIC;
  signal \data_word[27]_i_1_n_0\ : STD_LOGIC;
  signal \data_word[28]_i_1_n_0\ : STD_LOGIC;
  signal \data_word[29]_i_1_n_0\ : STD_LOGIC;
  signal \data_word[2]_i_1_n_0\ : STD_LOGIC;
  signal \data_word[30]_i_1_n_0\ : STD_LOGIC;
  signal \data_word[31]_i_1_n_0\ : STD_LOGIC;
  signal \data_word[31]_i_2_n_0\ : STD_LOGIC;
  signal \data_word[32]_i_1_n_0\ : STD_LOGIC;
  signal \data_word[32]_i_2_n_0\ : STD_LOGIC;
  signal \data_word[33]_i_1_n_0\ : STD_LOGIC;
  signal \data_word[33]_i_2_n_0\ : STD_LOGIC;
  signal \data_word[34]_i_1_n_0\ : STD_LOGIC;
  signal \data_word[34]_i_2_n_0\ : STD_LOGIC;
  signal \data_word[35]_i_1_n_0\ : STD_LOGIC;
  signal \data_word[35]_i_2_n_0\ : STD_LOGIC;
  signal \data_word[36]_i_1_n_0\ : STD_LOGIC;
  signal \data_word[36]_i_2_n_0\ : STD_LOGIC;
  signal \data_word[37]_i_1_n_0\ : STD_LOGIC;
  signal \data_word[37]_i_2_n_0\ : STD_LOGIC;
  signal \data_word[38]_i_1_n_0\ : STD_LOGIC;
  signal \data_word[38]_i_2_n_0\ : STD_LOGIC;
  signal \data_word[39]_i_10_n_0\ : STD_LOGIC;
  signal \data_word[39]_i_12_n_0\ : STD_LOGIC;
  signal \data_word[39]_i_13_n_0\ : STD_LOGIC;
  signal \data_word[39]_i_14_n_0\ : STD_LOGIC;
  signal \data_word[39]_i_15_n_0\ : STD_LOGIC;
  signal \data_word[39]_i_17_n_0\ : STD_LOGIC;
  signal \data_word[39]_i_18_n_0\ : STD_LOGIC;
  signal \data_word[39]_i_19_n_0\ : STD_LOGIC;
  signal \data_word[39]_i_1_n_0\ : STD_LOGIC;
  signal \data_word[39]_i_20_n_0\ : STD_LOGIC;
  signal \data_word[39]_i_22_n_0\ : STD_LOGIC;
  signal \data_word[39]_i_23_n_0\ : STD_LOGIC;
  signal \data_word[39]_i_24_n_0\ : STD_LOGIC;
  signal \data_word[39]_i_25_n_0\ : STD_LOGIC;
  signal \data_word[39]_i_27_n_0\ : STD_LOGIC;
  signal \data_word[39]_i_28_n_0\ : STD_LOGIC;
  signal \data_word[39]_i_29_n_0\ : STD_LOGIC;
  signal \data_word[39]_i_2_n_0\ : STD_LOGIC;
  signal \data_word[39]_i_30_n_0\ : STD_LOGIC;
  signal \data_word[39]_i_32_n_0\ : STD_LOGIC;
  signal \data_word[39]_i_33_n_0\ : STD_LOGIC;
  signal \data_word[39]_i_34_n_0\ : STD_LOGIC;
  signal \data_word[39]_i_35_n_0\ : STD_LOGIC;
  signal \data_word[39]_i_36_n_0\ : STD_LOGIC;
  signal \data_word[39]_i_37_n_0\ : STD_LOGIC;
  signal \data_word[39]_i_39_n_0\ : STD_LOGIC;
  signal \data_word[39]_i_3_n_0\ : STD_LOGIC;
  signal \data_word[39]_i_40_n_0\ : STD_LOGIC;
  signal \data_word[39]_i_41_n_0\ : STD_LOGIC;
  signal \data_word[39]_i_42_n_0\ : STD_LOGIC;
  signal \data_word[39]_i_43_n_0\ : STD_LOGIC;
  signal \data_word[39]_i_44_n_0\ : STD_LOGIC;
  signal \data_word[39]_i_45_n_0\ : STD_LOGIC;
  signal \data_word[39]_i_46_n_0\ : STD_LOGIC;
  signal \data_word[39]_i_47_n_0\ : STD_LOGIC;
  signal \data_word[39]_i_48_n_0\ : STD_LOGIC;
  signal \data_word[39]_i_49_n_0\ : STD_LOGIC;
  signal \data_word[39]_i_50_n_0\ : STD_LOGIC;
  signal \data_word[39]_i_51_n_0\ : STD_LOGIC;
  signal \data_word[39]_i_52_n_0\ : STD_LOGIC;
  signal \data_word[39]_i_53_n_0\ : STD_LOGIC;
  signal \data_word[39]_i_54_n_0\ : STD_LOGIC;
  signal \data_word[39]_i_55_n_0\ : STD_LOGIC;
  signal \data_word[39]_i_56_n_0\ : STD_LOGIC;
  signal \data_word[39]_i_57_n_0\ : STD_LOGIC;
  signal \data_word[39]_i_58_n_0\ : STD_LOGIC;
  signal \data_word[39]_i_59_n_0\ : STD_LOGIC;
  signal \data_word[39]_i_60_n_0\ : STD_LOGIC;
  signal \data_word[39]_i_6_n_0\ : STD_LOGIC;
  signal \data_word[39]_i_8_n_0\ : STD_LOGIC;
  signal \data_word[3]_i_1_n_0\ : STD_LOGIC;
  signal \data_word[4]_i_1_n_0\ : STD_LOGIC;
  signal \data_word[5]_i_1_n_0\ : STD_LOGIC;
  signal \data_word[6]_i_1_n_0\ : STD_LOGIC;
  signal \data_word[7]_i_1_n_0\ : STD_LOGIC;
  signal \data_word[7]_i_2_n_0\ : STD_LOGIC;
  signal \data_word[8]_i_1_n_0\ : STD_LOGIC;
  signal \data_word[9]_i_1_n_0\ : STD_LOGIC;
  signal \data_word_reg[39]_i_11_n_0\ : STD_LOGIC;
  signal \data_word_reg[39]_i_11_n_1\ : STD_LOGIC;
  signal \data_word_reg[39]_i_11_n_2\ : STD_LOGIC;
  signal \data_word_reg[39]_i_11_n_3\ : STD_LOGIC;
  signal \data_word_reg[39]_i_16_n_0\ : STD_LOGIC;
  signal \data_word_reg[39]_i_16_n_1\ : STD_LOGIC;
  signal \data_word_reg[39]_i_16_n_2\ : STD_LOGIC;
  signal \data_word_reg[39]_i_16_n_3\ : STD_LOGIC;
  signal \data_word_reg[39]_i_21_n_0\ : STD_LOGIC;
  signal \data_word_reg[39]_i_21_n_1\ : STD_LOGIC;
  signal \data_word_reg[39]_i_21_n_2\ : STD_LOGIC;
  signal \data_word_reg[39]_i_21_n_3\ : STD_LOGIC;
  signal \data_word_reg[39]_i_26_n_0\ : STD_LOGIC;
  signal \data_word_reg[39]_i_26_n_1\ : STD_LOGIC;
  signal \data_word_reg[39]_i_26_n_2\ : STD_LOGIC;
  signal \data_word_reg[39]_i_26_n_3\ : STD_LOGIC;
  signal \data_word_reg[39]_i_31_n_0\ : STD_LOGIC;
  signal \data_word_reg[39]_i_31_n_1\ : STD_LOGIC;
  signal \data_word_reg[39]_i_31_n_2\ : STD_LOGIC;
  signal \data_word_reg[39]_i_31_n_3\ : STD_LOGIC;
  signal \data_word_reg[39]_i_38_n_0\ : STD_LOGIC;
  signal \data_word_reg[39]_i_38_n_1\ : STD_LOGIC;
  signal \data_word_reg[39]_i_38_n_2\ : STD_LOGIC;
  signal \data_word_reg[39]_i_38_n_3\ : STD_LOGIC;
  signal \data_word_reg[39]_i_7_n_1\ : STD_LOGIC;
  signal \data_word_reg[39]_i_7_n_2\ : STD_LOGIC;
  signal \data_word_reg[39]_i_7_n_3\ : STD_LOGIC;
  signal \data_word_reg[39]_i_9_n_1\ : STD_LOGIC;
  signal \data_word_reg[39]_i_9_n_2\ : STD_LOGIC;
  signal \data_word_reg[39]_i_9_n_3\ : STD_LOGIC;
  signal \data_word_reg_n_0_[0]\ : STD_LOGIC;
  signal \data_word_reg_n_0_[10]\ : STD_LOGIC;
  signal \data_word_reg_n_0_[11]\ : STD_LOGIC;
  signal \data_word_reg_n_0_[12]\ : STD_LOGIC;
  signal \data_word_reg_n_0_[13]\ : STD_LOGIC;
  signal \data_word_reg_n_0_[14]\ : STD_LOGIC;
  signal \data_word_reg_n_0_[15]\ : STD_LOGIC;
  signal \data_word_reg_n_0_[1]\ : STD_LOGIC;
  signal \data_word_reg_n_0_[24]\ : STD_LOGIC;
  signal \data_word_reg_n_0_[25]\ : STD_LOGIC;
  signal \data_word_reg_n_0_[26]\ : STD_LOGIC;
  signal \data_word_reg_n_0_[27]\ : STD_LOGIC;
  signal \data_word_reg_n_0_[28]\ : STD_LOGIC;
  signal \data_word_reg_n_0_[29]\ : STD_LOGIC;
  signal \data_word_reg_n_0_[2]\ : STD_LOGIC;
  signal \data_word_reg_n_0_[30]\ : STD_LOGIC;
  signal \data_word_reg_n_0_[31]\ : STD_LOGIC;
  signal \data_word_reg_n_0_[32]\ : STD_LOGIC;
  signal \data_word_reg_n_0_[33]\ : STD_LOGIC;
  signal \data_word_reg_n_0_[34]\ : STD_LOGIC;
  signal \data_word_reg_n_0_[35]\ : STD_LOGIC;
  signal \data_word_reg_n_0_[36]\ : STD_LOGIC;
  signal \data_word_reg_n_0_[37]\ : STD_LOGIC;
  signal \data_word_reg_n_0_[38]\ : STD_LOGIC;
  signal \data_word_reg_n_0_[39]\ : STD_LOGIC;
  signal \data_word_reg_n_0_[3]\ : STD_LOGIC;
  signal \data_word_reg_n_0_[4]\ : STD_LOGIC;
  signal \data_word_reg_n_0_[5]\ : STD_LOGIC;
  signal \data_word_reg_n_0_[6]\ : STD_LOGIC;
  signal \data_word_reg_n_0_[7]\ : STD_LOGIC;
  signal \data_word_reg_n_0_[8]\ : STD_LOGIC;
  signal \data_word_reg_n_0_[9]\ : STD_LOGIC;
  signal debug : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \debug[23]_i_1_n_0\ : STD_LOGIC;
  signal falling_sig : STD_LOGIC;
  signal input_sync : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal irq_s_i_10_n_0 : STD_LOGIC;
  signal irq_s_i_11_n_0 : STD_LOGIC;
  signal irq_s_i_12_n_0 : STD_LOGIC;
  signal irq_s_i_13_n_0 : STD_LOGIC;
  signal irq_s_i_3_n_0 : STD_LOGIC;
  signal irq_s_i_4_n_0 : STD_LOGIC;
  signal irq_s_i_5_n_0 : STD_LOGIC;
  signal irq_s_i_6_n_0 : STD_LOGIC;
  signal irq_s_i_7_n_0 : STD_LOGIC;
  signal irq_s_i_8_n_0 : STD_LOGIC;
  signal irq_s_i_9_n_0 : STD_LOGIC;
  signal next_state : STD_LOGIC;
  signal \next_state__0\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal p_0_in : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \p_0_in__0\ : STD_LOGIC_VECTOR ( 5 downto 0 );
  signal \reg_data_out_reg[0]_i_12_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[0]_i_13_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[0]_i_5_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[10]_i_12_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[10]_i_5_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[11]_i_12_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[11]_i_5_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[12]_i_12_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[12]_i_5_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[13]_i_12_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[13]_i_5_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[14]_i_12_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[14]_i_5_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[15]_i_12_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[15]_i_5_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[16]_i_12_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[16]_i_5_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[17]_i_12_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[17]_i_5_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[18]_i_12_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[18]_i_5_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[19]_i_12_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[19]_i_5_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[1]_i_12_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[1]_i_13_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[1]_i_5_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[20]_i_12_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[20]_i_5_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[21]_i_12_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[21]_i_5_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[22]_i_12_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[22]_i_5_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[23]_i_12_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[23]_i_5_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[24]_i_12_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[24]_i_5_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[25]_i_12_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[25]_i_5_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[26]_i_12_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[26]_i_5_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[27]_i_12_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[27]_i_5_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[28]_i_12_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[28]_i_5_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[29]_i_12_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[29]_i_5_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[2]_i_12_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[2]_i_13_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[2]_i_5_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[30]_i_12_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[30]_i_5_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[31]_i_13_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[31]_i_6_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[3]_i_12_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[3]_i_13_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[3]_i_5_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[4]_i_12_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[4]_i_13_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[4]_i_5_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[5]_i_12_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[5]_i_13_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[5]_i_5_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[6]_i_12_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[6]_i_13_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[6]_i_5_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[7]_i_12_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[7]_i_13_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[7]_i_5_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[8]_i_12_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[8]_i_5_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[9]_i_12_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[9]_i_5_n_0\ : STD_LOGIC;
  signal \^s00_axi_aresetn_0\ : STD_LOGIC;
  signal set_one : STD_LOGIC;
  signal set_one0 : STD_LOGIC;
  signal set_zero : STD_LOGIC;
  signal set_zero0 : STD_LOGIC;
  signal \NLW_FSM_sequential_curr_state_reg[3]_i_20_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_FSM_sequential_curr_state_reg[3]_i_35_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_FSM_sequential_curr_state_reg[3]_i_43_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_FSM_sequential_curr_state_reg[3]_i_9_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_count_reg[28]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_data_word_reg[39]_i_11_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_data_word_reg[39]_i_16_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_data_word_reg[39]_i_21_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_data_word_reg[39]_i_26_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_data_word_reg[39]_i_31_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_data_word_reg[39]_i_38_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_data_word_reg[39]_i_7_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_data_word_reg[39]_i_9_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_sequential_curr_state[2]_i_3\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \FSM_sequential_curr_state[3]_i_11\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \FSM_sequential_curr_state[3]_i_12\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \FSM_sequential_curr_state[3]_i_14\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \FSM_sequential_curr_state[3]_i_15\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \FSM_sequential_curr_state[3]_i_30\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \FSM_sequential_curr_state[3]_i_31\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \FSM_sequential_curr_state[3]_i_34\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \FSM_sequential_curr_state[3]_i_5\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \FSM_sequential_curr_state[3]_i_8\ : label is "soft_lutpair13";
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_sequential_curr_state_reg[0]\ : label is "response_1:0100,response:0011,request:0010,idle:0001,init:0000,data_1:1000,data:0110,end_process:0111,response_2:0101";
  attribute FSM_ENCODED_STATES of \FSM_sequential_curr_state_reg[1]\ : label is "response_1:0100,response:0011,request:0010,idle:0001,init:0000,data_1:1000,data:0110,end_process:0111,response_2:0101";
  attribute FSM_ENCODED_STATES of \FSM_sequential_curr_state_reg[2]\ : label is "response_1:0100,response:0011,request:0010,idle:0001,init:0000,data_1:1000,data:0110,end_process:0111,response_2:0101";
  attribute FSM_ENCODED_STATES of \FSM_sequential_curr_state_reg[3]\ : label is "response_1:0100,response:0011,request:0010,idle:0001,init:0000,data_1:1000,data:0110,end_process:0111,response_2:0101";
  attribute COMPARATOR_THRESHOLD : integer;
  attribute COMPARATOR_THRESHOLD of \FSM_sequential_curr_state_reg[3]_i_20\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \FSM_sequential_curr_state_reg[3]_i_35\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \FSM_sequential_curr_state_reg[3]_i_43\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \FSM_sequential_curr_state_reg[3]_i_9\ : label is 11;
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of \count_reg[0]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \count_reg[12]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \count_reg[16]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \count_reg[20]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \count_reg[24]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \count_reg[28]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \count_reg[4]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \count_reg[8]_i_1\ : label is 11;
  attribute SOFT_HLUTNM of \data_count[0]_i_1\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \data_count[1]_i_1\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \data_count[2]_i_1\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \data_count[3]_i_1\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \data_count[4]_i_1\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \data_word[32]_i_2\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \data_word[33]_i_2\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \data_word[34]_i_2\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \data_word[35]_i_2\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \data_word[36]_i_2\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \data_word[37]_i_2\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \data_word[38]_i_2\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \data_word[39]_i_10\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \data_word[39]_i_3\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \data_word[39]_i_8\ : label is "soft_lutpair0";
  attribute COMPARATOR_THRESHOLD of \data_word_reg[39]_i_11\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \data_word_reg[39]_i_16\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \data_word_reg[39]_i_21\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \data_word_reg[39]_i_26\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \data_word_reg[39]_i_31\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \data_word_reg[39]_i_38\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \data_word_reg[39]_i_7\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \data_word_reg[39]_i_9\ : label is 11;
  attribute SOFT_HLUTNM of irq_s_i_11 : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of irq_s_i_4 : label is "soft_lutpair7";
  attribute box_type : string;
  attribute box_type of u1 : label is "PRIMITIVE";
  attribute SOFT_HLUTNM of u1_i_1 : label is "soft_lutpair4";
begin
  s00_axi_aresetn_0 <= \^s00_axi_aresetn_0\;
\FSM_sequential_curr_state[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1000101111111111"
    )
        port map (
      I0 => curr_state(3),
      I1 => curr_state(0),
      I2 => \FSM_sequential_curr_state[2]_i_2_n_0\,
      I3 => curr_state(1),
      I4 => \FSM_sequential_curr_state_reg[3]_i_9_n_0\,
      I5 => curr_state(2),
      O => \next_state__0\(0)
    );
\FSM_sequential_curr_state[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0055012A0011012A"
    )
        port map (
      I0 => curr_state(0),
      I1 => curr_state(2),
      I2 => \FSM_sequential_curr_state_reg[3]_i_9_n_0\,
      I3 => curr_state(3),
      I4 => curr_state(1),
      I5 => \FSM_sequential_curr_state[2]_i_2_n_0\,
      O => \next_state__0\(1)
    );
\FSM_sequential_curr_state[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000001150223300"
    )
        port map (
      I0 => curr_state(0),
      I1 => \FSM_sequential_curr_state_reg[3]_i_9_n_0\,
      I2 => \FSM_sequential_curr_state[2]_i_2_n_0\,
      I3 => curr_state(2),
      I4 => curr_state(1),
      I5 => curr_state(3),
      O => \next_state__0\(2)
    );
\FSM_sequential_curr_state[2]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0001"
    )
        port map (
      I0 => data_count_reg(4),
      I1 => data_count_reg(5),
      I2 => \FSM_sequential_curr_state_reg[3]_i_9_n_0\,
      I3 => \FSM_sequential_curr_state[2]_i_3_n_0\,
      O => \FSM_sequential_curr_state[2]_i_2_n_0\
    );
\FSM_sequential_curr_state[2]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => data_count_reg(0),
      I1 => data_count_reg(1),
      I2 => data_count_reg(2),
      I3 => data_count_reg(3),
      O => \FSM_sequential_curr_state[2]_i_3_n_0\
    );
\FSM_sequential_curr_state[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFEEEEEEEEE"
    )
        port map (
      I0 => \FSM_sequential_curr_state[3]_i_3_n_0\,
      I1 => \FSM_sequential_curr_state[3]_i_4_n_0\,
      I2 => \FSM_sequential_curr_state[3]_i_5_n_0\,
      I3 => \FSM_sequential_curr_state[3]_i_6_n_0\,
      I4 => \FSM_sequential_curr_state[3]_i_7_n_0\,
      I5 => \FSM_sequential_curr_state[3]_i_8_n_0\,
      O => \FSM_sequential_curr_state[3]_i_1_n_0\
    );
\FSM_sequential_curr_state[3]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000001"
    )
        port map (
      I0 => data_count_reg(5),
      I1 => data_count_reg(4),
      I2 => data_count_reg(3),
      I3 => data_count_reg(2),
      I4 => data_count_reg(1),
      I5 => data_count_reg(0),
      O => \FSM_sequential_curr_state[3]_i_10_n_0\
    );
\FSM_sequential_curr_state[3]_i_11\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => curr_state(0),
      I1 => curr_state(3),
      O => \FSM_sequential_curr_state[3]_i_11_n_0\
    );
\FSM_sequential_curr_state[3]_i_12\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"02FF0200"
    )
        port map (
      I0 => input_sync(0),
      I1 => input_sync(1),
      I2 => curr_state(1),
      I3 => curr_state(2),
      I4 => \reg_data_out_reg[31]_i_6_0\(0),
      O => \FSM_sequential_curr_state[3]_i_12_n_0\
    );
\FSM_sequential_curr_state[3]_i_13\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F4"
    )
        port map (
      I0 => input_sync(1),
      I1 => input_sync(0),
      I2 => \FSM_sequential_curr_state[3]_i_10_n_0\,
      O => next_state
    );
\FSM_sequential_curr_state[3]_i_14\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => input_sync(1),
      I1 => input_sync(0),
      O => falling_sig
    );
\FSM_sequential_curr_state[3]_i_15\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0A020000"
    )
        port map (
      I0 => irq_s_i_12_n_0,
      I1 => count_reg(21),
      I2 => count_reg(23),
      I3 => count_reg(22),
      I4 => \FSM_sequential_curr_state[3]_i_29_n_0\,
      O => \FSM_sequential_curr_state[3]_i_15_n_0\
    );
\FSM_sequential_curr_state[3]_i_16\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => count_reg(19),
      I1 => count_reg(20),
      I2 => \FSM_sequential_curr_state[3]_i_30_n_0\,
      I3 => \FSM_sequential_curr_state[3]_i_31_n_0\,
      I4 => count_reg(16),
      I5 => count_reg(17),
      O => \FSM_sequential_curr_state[3]_i_16_n_0\
    );
\FSM_sequential_curr_state[3]_i_17\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0400000000000000"
    )
        port map (
      I0 => count_reg(7),
      I1 => count_reg(8),
      I2 => count_reg(11),
      I3 => count_reg(10),
      I4 => count_reg(6),
      I5 => \FSM_sequential_curr_state[3]_i_32_n_0\,
      O => \FSM_sequential_curr_state[3]_i_17_n_0\
    );
\FSM_sequential_curr_state[3]_i_18\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000002"
    )
        port map (
      I0 => irq_s_i_9_n_0,
      I1 => count_reg(26),
      I2 => \FSM_sequential_curr_state[3]_i_33_n_0\,
      I3 => count_reg(28),
      I4 => count_reg(29),
      I5 => count_reg(27),
      O => \FSM_sequential_curr_state[3]_i_18_n_0\
    );
\FSM_sequential_curr_state[3]_i_19\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000400000000000"
    )
        port map (
      I0 => count_reg(25),
      I1 => count_reg(26),
      I2 => count_reg(24),
      I3 => irq_s_i_9_n_0,
      I4 => \FSM_sequential_curr_state[3]_i_34_n_0\,
      I5 => irq_s_i_4_n_0,
      O => \FSM_sequential_curr_state[3]_i_19_n_0\
    );
\FSM_sequential_curr_state[3]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000020000"
    )
        port map (
      I0 => curr_state(1),
      I1 => curr_state(3),
      I2 => curr_state(0),
      I3 => \FSM_sequential_curr_state_reg[3]_i_9_n_0\,
      I4 => curr_state(2),
      I5 => \FSM_sequential_curr_state[3]_i_10_n_0\,
      O => \next_state__0\(3)
    );
\FSM_sequential_curr_state[3]_i_21\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => count_reg(30),
      I1 => count_reg(31),
      O => \FSM_sequential_curr_state[3]_i_21_n_0\
    );
\FSM_sequential_curr_state[3]_i_22\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => count_reg(29),
      I1 => count_reg(28),
      O => \FSM_sequential_curr_state[3]_i_22_n_0\
    );
\FSM_sequential_curr_state[3]_i_23\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => count_reg(27),
      I1 => count_reg(26),
      O => \FSM_sequential_curr_state[3]_i_23_n_0\
    );
\FSM_sequential_curr_state[3]_i_24\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => count_reg(24),
      I1 => count_reg(25),
      O => \FSM_sequential_curr_state[3]_i_24_n_0\
    );
\FSM_sequential_curr_state[3]_i_25\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => count_reg(30),
      I1 => count_reg(31),
      O => \FSM_sequential_curr_state[3]_i_25_n_0\
    );
\FSM_sequential_curr_state[3]_i_26\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => count_reg(28),
      I1 => count_reg(29),
      O => \FSM_sequential_curr_state[3]_i_26_n_0\
    );
\FSM_sequential_curr_state[3]_i_27\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => count_reg(26),
      I1 => count_reg(27),
      O => \FSM_sequential_curr_state[3]_i_27_n_0\
    );
\FSM_sequential_curr_state[3]_i_28\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => count_reg(25),
      I1 => count_reg(24),
      O => \FSM_sequential_curr_state[3]_i_28_n_0\
    );
\FSM_sequential_curr_state[3]_i_29\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00002A002A002A00"
    )
        port map (
      I0 => count_reg(20),
      I1 => count_reg(18),
      I2 => count_reg(19),
      I3 => count_reg(17),
      I4 => count_reg(15),
      I5 => count_reg(16),
      O => \FSM_sequential_curr_state[3]_i_29_n_0\
    );
\FSM_sequential_curr_state[3]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAA8A8A8AAA888A8"
    )
        port map (
      I0 => \FSM_sequential_curr_state[3]_i_11_n_0\,
      I1 => \FSM_sequential_curr_state[3]_i_12_n_0\,
      I2 => curr_state(1),
      I3 => curr_state(2),
      I4 => \FSM_sequential_curr_state_reg[3]_i_9_n_0\,
      I5 => next_state,
      O => \FSM_sequential_curr_state[3]_i_3_n_0\
    );
\FSM_sequential_curr_state[3]_i_30\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => count_reg(22),
      I1 => count_reg(23),
      O => \FSM_sequential_curr_state[3]_i_30_n_0\
    );
\FSM_sequential_curr_state[3]_i_31\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => count_reg(13),
      I1 => count_reg(14),
      O => \FSM_sequential_curr_state[3]_i_31_n_0\
    );
\FSM_sequential_curr_state[3]_i_32\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"D5D5D500D500D500"
    )
        port map (
      I0 => count_reg(14),
      I1 => count_reg(12),
      I2 => count_reg(13),
      I3 => count_reg(11),
      I4 => count_reg(9),
      I5 => count_reg(10),
      O => \FSM_sequential_curr_state[3]_i_32_n_0\
    );
\FSM_sequential_curr_state[3]_i_33\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => count_reg(24),
      I1 => count_reg(25),
      O => \FSM_sequential_curr_state[3]_i_33_n_0\
    );
\FSM_sequential_curr_state[3]_i_34\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => count_reg(29),
      I1 => count_reg(28),
      O => \FSM_sequential_curr_state[3]_i_34_n_0\
    );
\FSM_sequential_curr_state[3]_i_36\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => count_reg(22),
      I1 => count_reg(23),
      O => \FSM_sequential_curr_state[3]_i_36_n_0\
    );
\FSM_sequential_curr_state[3]_i_37\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => count_reg(19),
      I1 => count_reg(18),
      O => \FSM_sequential_curr_state[3]_i_37_n_0\
    );
\FSM_sequential_curr_state[3]_i_38\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => count_reg(17),
      I1 => count_reg(16),
      O => \FSM_sequential_curr_state[3]_i_38_n_0\
    );
\FSM_sequential_curr_state[3]_i_39\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => count_reg(23),
      I1 => count_reg(22),
      O => \FSM_sequential_curr_state[3]_i_39_n_0\
    );
\FSM_sequential_curr_state[3]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0100010001000000"
    )
        port map (
      I0 => curr_state(0),
      I1 => curr_state(1),
      I2 => curr_state(2),
      I3 => curr_state(3),
      I4 => falling_sig,
      I5 => \FSM_sequential_curr_state_reg[3]_i_9_n_0\,
      O => \FSM_sequential_curr_state[3]_i_4_n_0\
    );
\FSM_sequential_curr_state[3]_i_40\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => count_reg(20),
      I1 => count_reg(21),
      O => \FSM_sequential_curr_state[3]_i_40_n_0\
    );
\FSM_sequential_curr_state[3]_i_41\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => count_reg(19),
      I1 => count_reg(18),
      O => \FSM_sequential_curr_state[3]_i_41_n_0\
    );
\FSM_sequential_curr_state[3]_i_42\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => count_reg(16),
      I1 => count_reg(17),
      O => \FSM_sequential_curr_state[3]_i_42_n_0\
    );
\FSM_sequential_curr_state[3]_i_44\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => count_reg(14),
      I1 => count_reg(15),
      O => \FSM_sequential_curr_state[3]_i_44_n_0\
    );
\FSM_sequential_curr_state[3]_i_45\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => count_reg(8),
      I1 => count_reg(9),
      O => \FSM_sequential_curr_state[3]_i_45_n_0\
    );
\FSM_sequential_curr_state[3]_i_46\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => count_reg(15),
      I1 => count_reg(14),
      O => \FSM_sequential_curr_state[3]_i_46_n_0\
    );
\FSM_sequential_curr_state[3]_i_47\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => count_reg(12),
      I1 => count_reg(13),
      O => \FSM_sequential_curr_state[3]_i_47_n_0\
    );
\FSM_sequential_curr_state[3]_i_48\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => count_reg(10),
      I1 => count_reg(11),
      O => \FSM_sequential_curr_state[3]_i_48_n_0\
    );
\FSM_sequential_curr_state[3]_i_49\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => count_reg(9),
      I1 => count_reg(8),
      O => \FSM_sequential_curr_state[3]_i_49_n_0\
    );
\FSM_sequential_curr_state[3]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"66660060"
    )
        port map (
      I0 => curr_state(1),
      I1 => curr_state(2),
      I2 => input_sync(1),
      I3 => input_sync(0),
      I4 => \FSM_sequential_curr_state_reg[3]_i_9_n_0\,
      O => \FSM_sequential_curr_state[3]_i_5_n_0\
    );
\FSM_sequential_curr_state[3]_i_50\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => count_reg(6),
      I1 => count_reg(7),
      O => \FSM_sequential_curr_state[3]_i_50_n_0\
    );
\FSM_sequential_curr_state[3]_i_51\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => count_reg(5),
      I1 => count_reg(4),
      O => \FSM_sequential_curr_state[3]_i_51_n_0\
    );
\FSM_sequential_curr_state[3]_i_52\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => count_reg(2),
      I1 => count_reg(3),
      O => \FSM_sequential_curr_state[3]_i_52_n_0\
    );
\FSM_sequential_curr_state[3]_i_53\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => count_reg(7),
      I1 => count_reg(6),
      O => \FSM_sequential_curr_state[3]_i_53_n_0\
    );
\FSM_sequential_curr_state[3]_i_54\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => count_reg(4),
      I1 => count_reg(5),
      O => \FSM_sequential_curr_state[3]_i_54_n_0\
    );
\FSM_sequential_curr_state[3]_i_55\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => count_reg(3),
      I1 => count_reg(2),
      O => \FSM_sequential_curr_state[3]_i_55_n_0\
    );
\FSM_sequential_curr_state[3]_i_56\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => count_reg(0),
      I1 => count_reg(1),
      O => \FSM_sequential_curr_state[3]_i_56_n_0\
    );
\FSM_sequential_curr_state[3]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1000000000000000"
    )
        port map (
      I0 => curr_state(1),
      I1 => curr_state(2),
      I2 => \FSM_sequential_curr_state[3]_i_15_n_0\,
      I3 => \FSM_sequential_curr_state[3]_i_16_n_0\,
      I4 => \FSM_sequential_curr_state[3]_i_17_n_0\,
      I5 => \FSM_sequential_curr_state[3]_i_18_n_0\,
      O => \FSM_sequential_curr_state[3]_i_6_n_0\
    );
\FSM_sequential_curr_state[3]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => curr_state(2),
      I1 => curr_state(1),
      I2 => irq_s_i_8_n_0,
      I3 => irq_s_i_7_n_0,
      I4 => irq_s_i_6_n_0,
      I5 => \FSM_sequential_curr_state[3]_i_19_n_0\,
      O => \FSM_sequential_curr_state[3]_i_7_n_0\
    );
\FSM_sequential_curr_state[3]_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => curr_state(0),
      I1 => curr_state(3),
      O => \FSM_sequential_curr_state[3]_i_8_n_0\
    );
\FSM_sequential_curr_state_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \FSM_sequential_curr_state[3]_i_1_n_0\,
      D => \next_state__0\(0),
      Q => curr_state(0),
      R => \^s00_axi_aresetn_0\
    );
\FSM_sequential_curr_state_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \FSM_sequential_curr_state[3]_i_1_n_0\,
      D => \next_state__0\(1),
      Q => curr_state(1),
      R => \^s00_axi_aresetn_0\
    );
\FSM_sequential_curr_state_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \FSM_sequential_curr_state[3]_i_1_n_0\,
      D => \next_state__0\(2),
      Q => curr_state(2),
      R => \^s00_axi_aresetn_0\
    );
\FSM_sequential_curr_state_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \FSM_sequential_curr_state[3]_i_1_n_0\,
      D => \next_state__0\(3),
      Q => curr_state(3),
      R => \^s00_axi_aresetn_0\
    );
\FSM_sequential_curr_state_reg[3]_i_20\: unisim.vcomponents.CARRY4
     port map (
      CI => \FSM_sequential_curr_state_reg[3]_i_35_n_0\,
      CO(3) => \FSM_sequential_curr_state_reg[3]_i_20_n_0\,
      CO(2) => \FSM_sequential_curr_state_reg[3]_i_20_n_1\,
      CO(1) => \FSM_sequential_curr_state_reg[3]_i_20_n_2\,
      CO(0) => \FSM_sequential_curr_state_reg[3]_i_20_n_3\,
      CYINIT => '0',
      DI(3) => \FSM_sequential_curr_state[3]_i_36_n_0\,
      DI(2) => count_reg(21),
      DI(1) => \FSM_sequential_curr_state[3]_i_37_n_0\,
      DI(0) => \FSM_sequential_curr_state[3]_i_38_n_0\,
      O(3 downto 0) => \NLW_FSM_sequential_curr_state_reg[3]_i_20_O_UNCONNECTED\(3 downto 0),
      S(3) => \FSM_sequential_curr_state[3]_i_39_n_0\,
      S(2) => \FSM_sequential_curr_state[3]_i_40_n_0\,
      S(1) => \FSM_sequential_curr_state[3]_i_41_n_0\,
      S(0) => \FSM_sequential_curr_state[3]_i_42_n_0\
    );
\FSM_sequential_curr_state_reg[3]_i_35\: unisim.vcomponents.CARRY4
     port map (
      CI => \FSM_sequential_curr_state_reg[3]_i_43_n_0\,
      CO(3) => \FSM_sequential_curr_state_reg[3]_i_35_n_0\,
      CO(2) => \FSM_sequential_curr_state_reg[3]_i_35_n_1\,
      CO(1) => \FSM_sequential_curr_state_reg[3]_i_35_n_2\,
      CO(0) => \FSM_sequential_curr_state_reg[3]_i_35_n_3\,
      CYINIT => '0',
      DI(3) => \FSM_sequential_curr_state[3]_i_44_n_0\,
      DI(2) => count_reg(13),
      DI(1) => count_reg(11),
      DI(0) => \FSM_sequential_curr_state[3]_i_45_n_0\,
      O(3 downto 0) => \NLW_FSM_sequential_curr_state_reg[3]_i_35_O_UNCONNECTED\(3 downto 0),
      S(3) => \FSM_sequential_curr_state[3]_i_46_n_0\,
      S(2) => \FSM_sequential_curr_state[3]_i_47_n_0\,
      S(1) => \FSM_sequential_curr_state[3]_i_48_n_0\,
      S(0) => \FSM_sequential_curr_state[3]_i_49_n_0\
    );
\FSM_sequential_curr_state_reg[3]_i_43\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \FSM_sequential_curr_state_reg[3]_i_43_n_0\,
      CO(2) => \FSM_sequential_curr_state_reg[3]_i_43_n_1\,
      CO(1) => \FSM_sequential_curr_state_reg[3]_i_43_n_2\,
      CO(0) => \FSM_sequential_curr_state_reg[3]_i_43_n_3\,
      CYINIT => '0',
      DI(3) => \FSM_sequential_curr_state[3]_i_50_n_0\,
      DI(2) => \FSM_sequential_curr_state[3]_i_51_n_0\,
      DI(1) => \FSM_sequential_curr_state[3]_i_52_n_0\,
      DI(0) => count_reg(1),
      O(3 downto 0) => \NLW_FSM_sequential_curr_state_reg[3]_i_43_O_UNCONNECTED\(3 downto 0),
      S(3) => \FSM_sequential_curr_state[3]_i_53_n_0\,
      S(2) => \FSM_sequential_curr_state[3]_i_54_n_0\,
      S(1) => \FSM_sequential_curr_state[3]_i_55_n_0\,
      S(0) => \FSM_sequential_curr_state[3]_i_56_n_0\
    );
\FSM_sequential_curr_state_reg[3]_i_9\: unisim.vcomponents.CARRY4
     port map (
      CI => \FSM_sequential_curr_state_reg[3]_i_20_n_0\,
      CO(3) => \FSM_sequential_curr_state_reg[3]_i_9_n_0\,
      CO(2) => \FSM_sequential_curr_state_reg[3]_i_9_n_1\,
      CO(1) => \FSM_sequential_curr_state_reg[3]_i_9_n_2\,
      CO(0) => \FSM_sequential_curr_state_reg[3]_i_9_n_3\,
      CYINIT => '0',
      DI(3) => \FSM_sequential_curr_state[3]_i_21_n_0\,
      DI(2) => \FSM_sequential_curr_state[3]_i_22_n_0\,
      DI(1) => \FSM_sequential_curr_state[3]_i_23_n_0\,
      DI(0) => \FSM_sequential_curr_state[3]_i_24_n_0\,
      O(3 downto 0) => \NLW_FSM_sequential_curr_state_reg[3]_i_9_O_UNCONNECTED\(3 downto 0),
      S(3) => \FSM_sequential_curr_state[3]_i_25_n_0\,
      S(2) => \FSM_sequential_curr_state[3]_i_26_n_0\,
      S(1) => \FSM_sequential_curr_state[3]_i_27_n_0\,
      S(0) => \FSM_sequential_curr_state[3]_i_28_n_0\
    );
\count[0]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF3030300000AAAA"
    )
        port map (
      I0 => \reg_data_out_reg[31]_i_6_0\(0),
      I1 => input_sync(1),
      I2 => input_sync(0),
      I3 => \FSM_sequential_curr_state[3]_i_10_n_0\,
      I4 => curr_state(1),
      I5 => curr_state(2),
      O => \count[0]_i_10_n_0\
    );
\count[0]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAABABABAAAAAAAA"
    )
        port map (
      I0 => \count[0]_i_7_n_0\,
      I1 => \count[0]_i_8_n_0\,
      I2 => \FSM_sequential_curr_state[3]_i_6_n_0\,
      I3 => \count[0]_i_9_n_0\,
      I4 => irq_s_i_3_n_0,
      I5 => curr_state(0),
      O => \count[0]_i_2_n_0\
    );
\count[0]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF000200000000"
    )
        port map (
      I0 => curr_state(0),
      I1 => \FSM_sequential_curr_state[3]_i_7_n_0\,
      I2 => \FSM_sequential_curr_state[3]_i_6_n_0\,
      I3 => \count[0]_i_8_n_0\,
      I4 => \count[0]_i_7_n_0\,
      I5 => count_reg(3),
      O => \count[0]_i_3_n_0\
    );
\count[0]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF000200000000"
    )
        port map (
      I0 => curr_state(0),
      I1 => \FSM_sequential_curr_state[3]_i_7_n_0\,
      I2 => \FSM_sequential_curr_state[3]_i_6_n_0\,
      I3 => \count[0]_i_8_n_0\,
      I4 => \count[0]_i_7_n_0\,
      I5 => count_reg(2),
      O => \count[0]_i_4_n_0\
    );
\count[0]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF000200000000"
    )
        port map (
      I0 => curr_state(0),
      I1 => \FSM_sequential_curr_state[3]_i_7_n_0\,
      I2 => \FSM_sequential_curr_state[3]_i_6_n_0\,
      I3 => \count[0]_i_8_n_0\,
      I4 => \count[0]_i_7_n_0\,
      I5 => count_reg(1),
      O => \count[0]_i_5_n_0\
    );
\count[0]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5555555500000004"
    )
        port map (
      I0 => count_reg(0),
      I1 => curr_state(0),
      I2 => \FSM_sequential_curr_state[3]_i_7_n_0\,
      I3 => \FSM_sequential_curr_state[3]_i_6_n_0\,
      I4 => \count[0]_i_8_n_0\,
      I5 => \count[0]_i_7_n_0\,
      O => \count[0]_i_6_n_0\
    );
\count[0]_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F1"
    )
        port map (
      I0 => \count[0]_i_10_n_0\,
      I1 => curr_state(0),
      I2 => curr_state(3),
      O => \count[0]_i_7_n_0\
    );
\count[0]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0600"
    )
        port map (
      I0 => curr_state(1),
      I1 => curr_state(2),
      I2 => input_sync(0),
      I3 => input_sync(1),
      O => \count[0]_i_8_n_0\
    );
\count[0]_i_9\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => curr_state(1),
      I1 => curr_state(2),
      O => \count[0]_i_9_n_0\
    );
\count[12]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF000200000000"
    )
        port map (
      I0 => curr_state(0),
      I1 => \FSM_sequential_curr_state[3]_i_7_n_0\,
      I2 => \FSM_sequential_curr_state[3]_i_6_n_0\,
      I3 => \count[0]_i_8_n_0\,
      I4 => \count[0]_i_7_n_0\,
      I5 => count_reg(15),
      O => \count[12]_i_2_n_0\
    );
\count[12]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF000200000000"
    )
        port map (
      I0 => curr_state(0),
      I1 => \FSM_sequential_curr_state[3]_i_7_n_0\,
      I2 => \FSM_sequential_curr_state[3]_i_6_n_0\,
      I3 => \count[0]_i_8_n_0\,
      I4 => \count[0]_i_7_n_0\,
      I5 => count_reg(14),
      O => \count[12]_i_3_n_0\
    );
\count[12]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF000200000000"
    )
        port map (
      I0 => curr_state(0),
      I1 => \FSM_sequential_curr_state[3]_i_7_n_0\,
      I2 => \FSM_sequential_curr_state[3]_i_6_n_0\,
      I3 => \count[0]_i_8_n_0\,
      I4 => \count[0]_i_7_n_0\,
      I5 => count_reg(13),
      O => \count[12]_i_4_n_0\
    );
\count[12]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF000200000000"
    )
        port map (
      I0 => curr_state(0),
      I1 => \FSM_sequential_curr_state[3]_i_7_n_0\,
      I2 => \FSM_sequential_curr_state[3]_i_6_n_0\,
      I3 => \count[0]_i_8_n_0\,
      I4 => \count[0]_i_7_n_0\,
      I5 => count_reg(12),
      O => \count[12]_i_5_n_0\
    );
\count[16]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF000200000000"
    )
        port map (
      I0 => curr_state(0),
      I1 => \FSM_sequential_curr_state[3]_i_7_n_0\,
      I2 => \FSM_sequential_curr_state[3]_i_6_n_0\,
      I3 => \count[0]_i_8_n_0\,
      I4 => \count[0]_i_7_n_0\,
      I5 => count_reg(19),
      O => \count[16]_i_2_n_0\
    );
\count[16]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF000200000000"
    )
        port map (
      I0 => curr_state(0),
      I1 => \FSM_sequential_curr_state[3]_i_7_n_0\,
      I2 => \FSM_sequential_curr_state[3]_i_6_n_0\,
      I3 => \count[0]_i_8_n_0\,
      I4 => \count[0]_i_7_n_0\,
      I5 => count_reg(18),
      O => \count[16]_i_3_n_0\
    );
\count[16]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF000200000000"
    )
        port map (
      I0 => curr_state(0),
      I1 => \FSM_sequential_curr_state[3]_i_7_n_0\,
      I2 => \FSM_sequential_curr_state[3]_i_6_n_0\,
      I3 => \count[0]_i_8_n_0\,
      I4 => \count[0]_i_7_n_0\,
      I5 => count_reg(17),
      O => \count[16]_i_4_n_0\
    );
\count[16]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF000200000000"
    )
        port map (
      I0 => curr_state(0),
      I1 => \FSM_sequential_curr_state[3]_i_7_n_0\,
      I2 => \FSM_sequential_curr_state[3]_i_6_n_0\,
      I3 => \count[0]_i_8_n_0\,
      I4 => \count[0]_i_7_n_0\,
      I5 => count_reg(16),
      O => \count[16]_i_5_n_0\
    );
\count[20]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF000200000000"
    )
        port map (
      I0 => curr_state(0),
      I1 => \FSM_sequential_curr_state[3]_i_7_n_0\,
      I2 => \FSM_sequential_curr_state[3]_i_6_n_0\,
      I3 => \count[0]_i_8_n_0\,
      I4 => \count[0]_i_7_n_0\,
      I5 => count_reg(23),
      O => \count[20]_i_2_n_0\
    );
\count[20]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF000200000000"
    )
        port map (
      I0 => curr_state(0),
      I1 => \FSM_sequential_curr_state[3]_i_7_n_0\,
      I2 => \FSM_sequential_curr_state[3]_i_6_n_0\,
      I3 => \count[0]_i_8_n_0\,
      I4 => \count[0]_i_7_n_0\,
      I5 => count_reg(22),
      O => \count[20]_i_3_n_0\
    );
\count[20]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF000200000000"
    )
        port map (
      I0 => curr_state(0),
      I1 => \FSM_sequential_curr_state[3]_i_7_n_0\,
      I2 => \FSM_sequential_curr_state[3]_i_6_n_0\,
      I3 => \count[0]_i_8_n_0\,
      I4 => \count[0]_i_7_n_0\,
      I5 => count_reg(21),
      O => \count[20]_i_4_n_0\
    );
\count[20]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF000200000000"
    )
        port map (
      I0 => curr_state(0),
      I1 => \FSM_sequential_curr_state[3]_i_7_n_0\,
      I2 => \FSM_sequential_curr_state[3]_i_6_n_0\,
      I3 => \count[0]_i_8_n_0\,
      I4 => \count[0]_i_7_n_0\,
      I5 => count_reg(20),
      O => \count[20]_i_5_n_0\
    );
\count[24]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF000200000000"
    )
        port map (
      I0 => curr_state(0),
      I1 => \FSM_sequential_curr_state[3]_i_7_n_0\,
      I2 => \FSM_sequential_curr_state[3]_i_6_n_0\,
      I3 => \count[0]_i_8_n_0\,
      I4 => \count[0]_i_7_n_0\,
      I5 => count_reg(27),
      O => \count[24]_i_2_n_0\
    );
\count[24]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF000200000000"
    )
        port map (
      I0 => curr_state(0),
      I1 => \FSM_sequential_curr_state[3]_i_7_n_0\,
      I2 => \FSM_sequential_curr_state[3]_i_6_n_0\,
      I3 => \count[0]_i_8_n_0\,
      I4 => \count[0]_i_7_n_0\,
      I5 => count_reg(26),
      O => \count[24]_i_3_n_0\
    );
\count[24]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF000200000000"
    )
        port map (
      I0 => curr_state(0),
      I1 => \FSM_sequential_curr_state[3]_i_7_n_0\,
      I2 => \FSM_sequential_curr_state[3]_i_6_n_0\,
      I3 => \count[0]_i_8_n_0\,
      I4 => \count[0]_i_7_n_0\,
      I5 => count_reg(25),
      O => \count[24]_i_4_n_0\
    );
\count[24]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF000200000000"
    )
        port map (
      I0 => curr_state(0),
      I1 => \FSM_sequential_curr_state[3]_i_7_n_0\,
      I2 => \FSM_sequential_curr_state[3]_i_6_n_0\,
      I3 => \count[0]_i_8_n_0\,
      I4 => \count[0]_i_7_n_0\,
      I5 => count_reg(24),
      O => \count[24]_i_5_n_0\
    );
\count[28]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF000200000000"
    )
        port map (
      I0 => curr_state(0),
      I1 => \FSM_sequential_curr_state[3]_i_7_n_0\,
      I2 => \FSM_sequential_curr_state[3]_i_6_n_0\,
      I3 => \count[0]_i_8_n_0\,
      I4 => \count[0]_i_7_n_0\,
      I5 => count_reg(31),
      O => \count[28]_i_2_n_0\
    );
\count[28]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF000200000000"
    )
        port map (
      I0 => curr_state(0),
      I1 => \FSM_sequential_curr_state[3]_i_7_n_0\,
      I2 => \FSM_sequential_curr_state[3]_i_6_n_0\,
      I3 => \count[0]_i_8_n_0\,
      I4 => \count[0]_i_7_n_0\,
      I5 => count_reg(30),
      O => \count[28]_i_3_n_0\
    );
\count[28]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF000200000000"
    )
        port map (
      I0 => curr_state(0),
      I1 => \FSM_sequential_curr_state[3]_i_7_n_0\,
      I2 => \FSM_sequential_curr_state[3]_i_6_n_0\,
      I3 => \count[0]_i_8_n_0\,
      I4 => \count[0]_i_7_n_0\,
      I5 => count_reg(29),
      O => \count[28]_i_4_n_0\
    );
\count[28]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF000200000000"
    )
        port map (
      I0 => curr_state(0),
      I1 => \FSM_sequential_curr_state[3]_i_7_n_0\,
      I2 => \FSM_sequential_curr_state[3]_i_6_n_0\,
      I3 => \count[0]_i_8_n_0\,
      I4 => \count[0]_i_7_n_0\,
      I5 => count_reg(28),
      O => \count[28]_i_5_n_0\
    );
\count[4]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF000200000000"
    )
        port map (
      I0 => curr_state(0),
      I1 => \FSM_sequential_curr_state[3]_i_7_n_0\,
      I2 => \FSM_sequential_curr_state[3]_i_6_n_0\,
      I3 => \count[0]_i_8_n_0\,
      I4 => \count[0]_i_7_n_0\,
      I5 => count_reg(7),
      O => \count[4]_i_2_n_0\
    );
\count[4]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF000200000000"
    )
        port map (
      I0 => curr_state(0),
      I1 => \FSM_sequential_curr_state[3]_i_7_n_0\,
      I2 => \FSM_sequential_curr_state[3]_i_6_n_0\,
      I3 => \count[0]_i_8_n_0\,
      I4 => \count[0]_i_7_n_0\,
      I5 => count_reg(6),
      O => \count[4]_i_3_n_0\
    );
\count[4]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF000200000000"
    )
        port map (
      I0 => curr_state(0),
      I1 => \FSM_sequential_curr_state[3]_i_7_n_0\,
      I2 => \FSM_sequential_curr_state[3]_i_6_n_0\,
      I3 => \count[0]_i_8_n_0\,
      I4 => \count[0]_i_7_n_0\,
      I5 => count_reg(5),
      O => \count[4]_i_4_n_0\
    );
\count[4]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF000200000000"
    )
        port map (
      I0 => curr_state(0),
      I1 => \FSM_sequential_curr_state[3]_i_7_n_0\,
      I2 => \FSM_sequential_curr_state[3]_i_6_n_0\,
      I3 => \count[0]_i_8_n_0\,
      I4 => \count[0]_i_7_n_0\,
      I5 => count_reg(4),
      O => \count[4]_i_5_n_0\
    );
\count[8]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF000200000000"
    )
        port map (
      I0 => curr_state(0),
      I1 => \FSM_sequential_curr_state[3]_i_7_n_0\,
      I2 => \FSM_sequential_curr_state[3]_i_6_n_0\,
      I3 => \count[0]_i_8_n_0\,
      I4 => \count[0]_i_7_n_0\,
      I5 => count_reg(11),
      O => \count[8]_i_2_n_0\
    );
\count[8]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF000200000000"
    )
        port map (
      I0 => curr_state(0),
      I1 => \FSM_sequential_curr_state[3]_i_7_n_0\,
      I2 => \FSM_sequential_curr_state[3]_i_6_n_0\,
      I3 => \count[0]_i_8_n_0\,
      I4 => \count[0]_i_7_n_0\,
      I5 => count_reg(10),
      O => \count[8]_i_3_n_0\
    );
\count[8]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF000200000000"
    )
        port map (
      I0 => curr_state(0),
      I1 => \FSM_sequential_curr_state[3]_i_7_n_0\,
      I2 => \FSM_sequential_curr_state[3]_i_6_n_0\,
      I3 => \count[0]_i_8_n_0\,
      I4 => \count[0]_i_7_n_0\,
      I5 => count_reg(9),
      O => \count[8]_i_4_n_0\
    );
\count[8]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF000200000000"
    )
        port map (
      I0 => curr_state(0),
      I1 => \FSM_sequential_curr_state[3]_i_7_n_0\,
      I2 => \FSM_sequential_curr_state[3]_i_6_n_0\,
      I3 => \count[0]_i_8_n_0\,
      I4 => \count[0]_i_7_n_0\,
      I5 => count_reg(8),
      O => \count[8]_i_5_n_0\
    );
\count_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '1'
    )
        port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \count_reg[0]_i_1_n_7\,
      Q => count_reg(0),
      R => \^s00_axi_aresetn_0\
    );
\count_reg[0]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \count_reg[0]_i_1_n_0\,
      CO(2) => \count_reg[0]_i_1_n_1\,
      CO(1) => \count_reg[0]_i_1_n_2\,
      CO(0) => \count_reg[0]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 1) => B"000",
      DI(0) => \count[0]_i_2_n_0\,
      O(3) => \count_reg[0]_i_1_n_4\,
      O(2) => \count_reg[0]_i_1_n_5\,
      O(1) => \count_reg[0]_i_1_n_6\,
      O(0) => \count_reg[0]_i_1_n_7\,
      S(3) => \count[0]_i_3_n_0\,
      S(2) => \count[0]_i_4_n_0\,
      S(1) => \count[0]_i_5_n_0\,
      S(0) => \count[0]_i_6_n_0\
    );
\count_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \count_reg[8]_i_1_n_5\,
      Q => count_reg(10),
      R => \^s00_axi_aresetn_0\
    );
\count_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \count_reg[8]_i_1_n_4\,
      Q => count_reg(11),
      R => \^s00_axi_aresetn_0\
    );
\count_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \count_reg[12]_i_1_n_7\,
      Q => count_reg(12),
      R => \^s00_axi_aresetn_0\
    );
\count_reg[12]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \count_reg[8]_i_1_n_0\,
      CO(3) => \count_reg[12]_i_1_n_0\,
      CO(2) => \count_reg[12]_i_1_n_1\,
      CO(1) => \count_reg[12]_i_1_n_2\,
      CO(0) => \count_reg[12]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \count_reg[12]_i_1_n_4\,
      O(2) => \count_reg[12]_i_1_n_5\,
      O(1) => \count_reg[12]_i_1_n_6\,
      O(0) => \count_reg[12]_i_1_n_7\,
      S(3) => \count[12]_i_2_n_0\,
      S(2) => \count[12]_i_3_n_0\,
      S(1) => \count[12]_i_4_n_0\,
      S(0) => \count[12]_i_5_n_0\
    );
\count_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \count_reg[12]_i_1_n_6\,
      Q => count_reg(13),
      R => \^s00_axi_aresetn_0\
    );
\count_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \count_reg[12]_i_1_n_5\,
      Q => count_reg(14),
      R => \^s00_axi_aresetn_0\
    );
\count_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \count_reg[12]_i_1_n_4\,
      Q => count_reg(15),
      R => \^s00_axi_aresetn_0\
    );
\count_reg[16]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \count_reg[16]_i_1_n_7\,
      Q => count_reg(16),
      R => \^s00_axi_aresetn_0\
    );
\count_reg[16]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \count_reg[12]_i_1_n_0\,
      CO(3) => \count_reg[16]_i_1_n_0\,
      CO(2) => \count_reg[16]_i_1_n_1\,
      CO(1) => \count_reg[16]_i_1_n_2\,
      CO(0) => \count_reg[16]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \count_reg[16]_i_1_n_4\,
      O(2) => \count_reg[16]_i_1_n_5\,
      O(1) => \count_reg[16]_i_1_n_6\,
      O(0) => \count_reg[16]_i_1_n_7\,
      S(3) => \count[16]_i_2_n_0\,
      S(2) => \count[16]_i_3_n_0\,
      S(1) => \count[16]_i_4_n_0\,
      S(0) => \count[16]_i_5_n_0\
    );
\count_reg[17]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \count_reg[16]_i_1_n_6\,
      Q => count_reg(17),
      R => \^s00_axi_aresetn_0\
    );
\count_reg[18]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \count_reg[16]_i_1_n_5\,
      Q => count_reg(18),
      R => \^s00_axi_aresetn_0\
    );
\count_reg[19]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \count_reg[16]_i_1_n_4\,
      Q => count_reg(19),
      R => \^s00_axi_aresetn_0\
    );
\count_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \count_reg[0]_i_1_n_6\,
      Q => count_reg(1),
      R => \^s00_axi_aresetn_0\
    );
\count_reg[20]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \count_reg[20]_i_1_n_7\,
      Q => count_reg(20),
      R => \^s00_axi_aresetn_0\
    );
\count_reg[20]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \count_reg[16]_i_1_n_0\,
      CO(3) => \count_reg[20]_i_1_n_0\,
      CO(2) => \count_reg[20]_i_1_n_1\,
      CO(1) => \count_reg[20]_i_1_n_2\,
      CO(0) => \count_reg[20]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \count_reg[20]_i_1_n_4\,
      O(2) => \count_reg[20]_i_1_n_5\,
      O(1) => \count_reg[20]_i_1_n_6\,
      O(0) => \count_reg[20]_i_1_n_7\,
      S(3) => \count[20]_i_2_n_0\,
      S(2) => \count[20]_i_3_n_0\,
      S(1) => \count[20]_i_4_n_0\,
      S(0) => \count[20]_i_5_n_0\
    );
\count_reg[21]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \count_reg[20]_i_1_n_6\,
      Q => count_reg(21),
      R => \^s00_axi_aresetn_0\
    );
\count_reg[22]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \count_reg[20]_i_1_n_5\,
      Q => count_reg(22),
      R => \^s00_axi_aresetn_0\
    );
\count_reg[23]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \count_reg[20]_i_1_n_4\,
      Q => count_reg(23),
      R => \^s00_axi_aresetn_0\
    );
\count_reg[24]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \count_reg[24]_i_1_n_7\,
      Q => count_reg(24),
      R => \^s00_axi_aresetn_0\
    );
\count_reg[24]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \count_reg[20]_i_1_n_0\,
      CO(3) => \count_reg[24]_i_1_n_0\,
      CO(2) => \count_reg[24]_i_1_n_1\,
      CO(1) => \count_reg[24]_i_1_n_2\,
      CO(0) => \count_reg[24]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \count_reg[24]_i_1_n_4\,
      O(2) => \count_reg[24]_i_1_n_5\,
      O(1) => \count_reg[24]_i_1_n_6\,
      O(0) => \count_reg[24]_i_1_n_7\,
      S(3) => \count[24]_i_2_n_0\,
      S(2) => \count[24]_i_3_n_0\,
      S(1) => \count[24]_i_4_n_0\,
      S(0) => \count[24]_i_5_n_0\
    );
\count_reg[25]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \count_reg[24]_i_1_n_6\,
      Q => count_reg(25),
      R => \^s00_axi_aresetn_0\
    );
\count_reg[26]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \count_reg[24]_i_1_n_5\,
      Q => count_reg(26),
      R => \^s00_axi_aresetn_0\
    );
\count_reg[27]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \count_reg[24]_i_1_n_4\,
      Q => count_reg(27),
      R => \^s00_axi_aresetn_0\
    );
\count_reg[28]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \count_reg[28]_i_1_n_7\,
      Q => count_reg(28),
      R => \^s00_axi_aresetn_0\
    );
\count_reg[28]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \count_reg[24]_i_1_n_0\,
      CO(3) => \NLW_count_reg[28]_i_1_CO_UNCONNECTED\(3),
      CO(2) => \count_reg[28]_i_1_n_1\,
      CO(1) => \count_reg[28]_i_1_n_2\,
      CO(0) => \count_reg[28]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \count_reg[28]_i_1_n_4\,
      O(2) => \count_reg[28]_i_1_n_5\,
      O(1) => \count_reg[28]_i_1_n_6\,
      O(0) => \count_reg[28]_i_1_n_7\,
      S(3) => \count[28]_i_2_n_0\,
      S(2) => \count[28]_i_3_n_0\,
      S(1) => \count[28]_i_4_n_0\,
      S(0) => \count[28]_i_5_n_0\
    );
\count_reg[29]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \count_reg[28]_i_1_n_6\,
      Q => count_reg(29),
      R => \^s00_axi_aresetn_0\
    );
\count_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \count_reg[0]_i_1_n_5\,
      Q => count_reg(2),
      R => \^s00_axi_aresetn_0\
    );
\count_reg[30]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \count_reg[28]_i_1_n_5\,
      Q => count_reg(30),
      R => \^s00_axi_aresetn_0\
    );
\count_reg[31]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '1'
    )
        port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \count_reg[28]_i_1_n_4\,
      Q => count_reg(31),
      R => \^s00_axi_aresetn_0\
    );
\count_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \count_reg[0]_i_1_n_4\,
      Q => count_reg(3),
      R => \^s00_axi_aresetn_0\
    );
\count_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \count_reg[4]_i_1_n_7\,
      Q => count_reg(4),
      R => \^s00_axi_aresetn_0\
    );
\count_reg[4]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \count_reg[0]_i_1_n_0\,
      CO(3) => \count_reg[4]_i_1_n_0\,
      CO(2) => \count_reg[4]_i_1_n_1\,
      CO(1) => \count_reg[4]_i_1_n_2\,
      CO(0) => \count_reg[4]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \count_reg[4]_i_1_n_4\,
      O(2) => \count_reg[4]_i_1_n_5\,
      O(1) => \count_reg[4]_i_1_n_6\,
      O(0) => \count_reg[4]_i_1_n_7\,
      S(3) => \count[4]_i_2_n_0\,
      S(2) => \count[4]_i_3_n_0\,
      S(1) => \count[4]_i_4_n_0\,
      S(0) => \count[4]_i_5_n_0\
    );
\count_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \count_reg[4]_i_1_n_6\,
      Q => count_reg(5),
      R => \^s00_axi_aresetn_0\
    );
\count_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \count_reg[4]_i_1_n_5\,
      Q => count_reg(6),
      R => \^s00_axi_aresetn_0\
    );
\count_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \count_reg[4]_i_1_n_4\,
      Q => count_reg(7),
      R => \^s00_axi_aresetn_0\
    );
\count_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \count_reg[8]_i_1_n_7\,
      Q => count_reg(8),
      R => \^s00_axi_aresetn_0\
    );
\count_reg[8]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \count_reg[4]_i_1_n_0\,
      CO(3) => \count_reg[8]_i_1_n_0\,
      CO(2) => \count_reg[8]_i_1_n_1\,
      CO(1) => \count_reg[8]_i_1_n_2\,
      CO(0) => \count_reg[8]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \count_reg[8]_i_1_n_4\,
      O(2) => \count_reg[8]_i_1_n_5\,
      O(1) => \count_reg[8]_i_1_n_6\,
      O(0) => \count_reg[8]_i_1_n_7\,
      S(3) => \count[8]_i_2_n_0\,
      S(2) => \count[8]_i_3_n_0\,
      S(1) => \count[8]_i_4_n_0\,
      S(0) => \count[8]_i_5_n_0\
    );
\count_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \count_reg[8]_i_1_n_6\,
      Q => count_reg(9),
      R => \^s00_axi_aresetn_0\
    );
\crc_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \debug[23]_i_1_n_0\,
      D => \data_word_reg_n_0_[0]\,
      Q => crc(0),
      R => '0'
    );
\crc_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \debug[23]_i_1_n_0\,
      D => \data_word_reg_n_0_[1]\,
      Q => crc(1),
      R => '0'
    );
\crc_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \debug[23]_i_1_n_0\,
      D => \data_word_reg_n_0_[2]\,
      Q => crc(2),
      R => '0'
    );
\crc_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \debug[23]_i_1_n_0\,
      D => \data_word_reg_n_0_[3]\,
      Q => crc(3),
      R => '0'
    );
\crc_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \debug[23]_i_1_n_0\,
      D => \data_word_reg_n_0_[4]\,
      Q => crc(4),
      R => '0'
    );
\crc_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \debug[23]_i_1_n_0\,
      D => \data_word_reg_n_0_[5]\,
      Q => crc(5),
      R => '0'
    );
\crc_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \debug[23]_i_1_n_0\,
      D => \data_word_reg_n_0_[6]\,
      Q => crc(6),
      R => '0'
    );
\crc_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \debug[23]_i_1_n_0\,
      D => \data_word_reg_n_0_[7]\,
      Q => crc(7),
      R => '0'
    );
\data_count[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => data_count_reg(0),
      O => \p_0_in__0\(0)
    );
\data_count[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => data_count_reg(1),
      I1 => data_count_reg(0),
      O => \p_0_in__0\(1)
    );
\data_count[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A9"
    )
        port map (
      I0 => data_count_reg(2),
      I1 => data_count_reg(0),
      I2 => data_count_reg(1),
      O => \p_0_in__0\(2)
    );
\data_count[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"AAA9"
    )
        port map (
      I0 => data_count_reg(3),
      I1 => data_count_reg(1),
      I2 => data_count_reg(0),
      I3 => data_count_reg(2),
      O => \p_0_in__0\(3)
    );
\data_count[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAAAAA9"
    )
        port map (
      I0 => data_count_reg(4),
      I1 => data_count_reg(2),
      I2 => data_count_reg(0),
      I3 => data_count_reg(1),
      I4 => data_count_reg(3),
      O => \p_0_in__0\(4)
    );
\data_count[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000004"
    )
        port map (
      I0 => curr_state(2),
      I1 => curr_state(1),
      I2 => curr_state(3),
      I3 => curr_state(0),
      I4 => set_one,
      I5 => set_zero,
      O => \data_count[5]_i_1_n_0\
    );
\data_count[5]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => set_zero,
      I1 => set_one,
      O => \data_count[5]_i_2_n_0\
    );
\data_count[5]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA9"
    )
        port map (
      I0 => data_count_reg(5),
      I1 => data_count_reg(3),
      I2 => data_count_reg(1),
      I3 => data_count_reg(0),
      I4 => data_count_reg(2),
      I5 => data_count_reg(4),
      O => \p_0_in__0\(5)
    );
\data_count_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \data_count[5]_i_2_n_0\,
      D => \p_0_in__0\(0),
      Q => data_count_reg(0),
      R => \data_count[5]_i_1_n_0\
    );
\data_count_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \data_count[5]_i_2_n_0\,
      D => \p_0_in__0\(1),
      Q => data_count_reg(1),
      R => \data_count[5]_i_1_n_0\
    );
\data_count_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \data_count[5]_i_2_n_0\,
      D => \p_0_in__0\(2),
      Q => data_count_reg(2),
      R => \data_count[5]_i_1_n_0\
    );
\data_count_reg[3]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \data_count[5]_i_2_n_0\,
      D => \p_0_in__0\(3),
      Q => data_count_reg(3),
      S => \data_count[5]_i_1_n_0\
    );
\data_count_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \data_count[5]_i_2_n_0\,
      D => \p_0_in__0\(4),
      Q => data_count_reg(4),
      R => \data_count[5]_i_1_n_0\
    );
\data_count_reg[5]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \data_count[5]_i_2_n_0\,
      D => \p_0_in__0\(5),
      Q => data_count_reg(5),
      S => \data_count[5]_i_1_n_0\
    );
\data_word[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0100EFEF01000100"
    )
        port map (
      I0 => \data_word[7]_i_2_n_0\,
      I1 => \data_word[32]_i_2_n_0\,
      I2 => set_zero,
      I3 => set_one,
      I4 => \data_word[39]_i_6_n_0\,
      I5 => \data_word_reg_n_0_[0]\,
      O => \data_word[0]_i_1_n_0\
    );
\data_word[10]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0100EFEF01000100"
    )
        port map (
      I0 => \data_word[15]_i_2_n_0\,
      I1 => \data_word[34]_i_2_n_0\,
      I2 => set_zero,
      I3 => set_one,
      I4 => \data_word[39]_i_6_n_0\,
      I5 => \data_word_reg_n_0_[10]\,
      O => \data_word[10]_i_1_n_0\
    );
\data_word[11]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0100EFEF01000100"
    )
        port map (
      I0 => \data_word[15]_i_2_n_0\,
      I1 => \data_word[35]_i_2_n_0\,
      I2 => set_zero,
      I3 => set_one,
      I4 => \data_word[39]_i_6_n_0\,
      I5 => \data_word_reg_n_0_[11]\,
      O => \data_word[11]_i_1_n_0\
    );
\data_word[12]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0100EFEF01000100"
    )
        port map (
      I0 => \data_word[15]_i_2_n_0\,
      I1 => \data_word[36]_i_2_n_0\,
      I2 => set_zero,
      I3 => set_one,
      I4 => \data_word[39]_i_6_n_0\,
      I5 => \data_word_reg_n_0_[12]\,
      O => \data_word[12]_i_1_n_0\
    );
\data_word[13]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0100EFEF01000100"
    )
        port map (
      I0 => \data_word[15]_i_2_n_0\,
      I1 => \data_word[37]_i_2_n_0\,
      I2 => set_zero,
      I3 => set_one,
      I4 => \data_word[39]_i_6_n_0\,
      I5 => \data_word_reg_n_0_[13]\,
      O => \data_word[13]_i_1_n_0\
    );
\data_word[14]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0100EFEF01000100"
    )
        port map (
      I0 => \data_word[15]_i_2_n_0\,
      I1 => \data_word[38]_i_2_n_0\,
      I2 => set_zero,
      I3 => set_one,
      I4 => \data_word[39]_i_6_n_0\,
      I5 => \data_word_reg_n_0_[14]\,
      O => \data_word[14]_i_1_n_0\
    );
\data_word[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0100EFEF01000100"
    )
        port map (
      I0 => \data_word[15]_i_2_n_0\,
      I1 => \data_word[39]_i_3_n_0\,
      I2 => set_zero,
      I3 => set_one,
      I4 => \data_word[39]_i_6_n_0\,
      I5 => \data_word_reg_n_0_[15]\,
      O => \data_word[15]_i_1_n_0\
    );
\data_word[15]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFAAABFFFD"
    )
        port map (
      I0 => data_count_reg(4),
      I1 => data_count_reg(2),
      I2 => data_count_reg(0),
      I3 => data_count_reg(1),
      I4 => data_count_reg(3),
      I5 => data_count_reg(5),
      O => \data_word[15]_i_2_n_0\
    );
\data_word[16]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0100EFEF01000100"
    )
        port map (
      I0 => \data_word[23]_i_2_n_0\,
      I1 => \data_word[32]_i_2_n_0\,
      I2 => set_zero,
      I3 => set_one,
      I4 => \data_word[39]_i_6_n_0\,
      I5 => p_0_in(0),
      O => \data_word[16]_i_1_n_0\
    );
\data_word[17]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0100EFEF01000100"
    )
        port map (
      I0 => \data_word[23]_i_2_n_0\,
      I1 => \data_word[33]_i_2_n_0\,
      I2 => set_zero,
      I3 => set_one,
      I4 => \data_word[39]_i_6_n_0\,
      I5 => p_0_in(1),
      O => \data_word[17]_i_1_n_0\
    );
\data_word[18]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0100EFEF01000100"
    )
        port map (
      I0 => \data_word[23]_i_2_n_0\,
      I1 => \data_word[34]_i_2_n_0\,
      I2 => set_zero,
      I3 => set_one,
      I4 => \data_word[39]_i_6_n_0\,
      I5 => p_0_in(2),
      O => \data_word[18]_i_1_n_0\
    );
\data_word[19]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0100EFEF01000100"
    )
        port map (
      I0 => \data_word[23]_i_2_n_0\,
      I1 => \data_word[35]_i_2_n_0\,
      I2 => set_zero,
      I3 => set_one,
      I4 => \data_word[39]_i_6_n_0\,
      I5 => p_0_in(3),
      O => \data_word[19]_i_1_n_0\
    );
\data_word[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0100EFEF01000100"
    )
        port map (
      I0 => \data_word[7]_i_2_n_0\,
      I1 => \data_word[33]_i_2_n_0\,
      I2 => set_zero,
      I3 => set_one,
      I4 => \data_word[39]_i_6_n_0\,
      I5 => \data_word_reg_n_0_[1]\,
      O => \data_word[1]_i_1_n_0\
    );
\data_word[20]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0100EFEF01000100"
    )
        port map (
      I0 => \data_word[23]_i_2_n_0\,
      I1 => \data_word[36]_i_2_n_0\,
      I2 => set_zero,
      I3 => set_one,
      I4 => \data_word[39]_i_6_n_0\,
      I5 => p_0_in(4),
      O => \data_word[20]_i_1_n_0\
    );
\data_word[21]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0100EFEF01000100"
    )
        port map (
      I0 => \data_word[23]_i_2_n_0\,
      I1 => \data_word[37]_i_2_n_0\,
      I2 => set_zero,
      I3 => set_one,
      I4 => \data_word[39]_i_6_n_0\,
      I5 => p_0_in(5),
      O => \data_word[21]_i_1_n_0\
    );
\data_word[22]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0100EFEF01000100"
    )
        port map (
      I0 => \data_word[23]_i_2_n_0\,
      I1 => \data_word[38]_i_2_n_0\,
      I2 => set_zero,
      I3 => set_one,
      I4 => \data_word[39]_i_6_n_0\,
      I5 => p_0_in(6),
      O => \data_word[22]_i_1_n_0\
    );
\data_word[23]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0100EFEF01000100"
    )
        port map (
      I0 => \data_word[23]_i_2_n_0\,
      I1 => \data_word[39]_i_3_n_0\,
      I2 => set_zero,
      I3 => set_one,
      I4 => \data_word[39]_i_6_n_0\,
      I5 => p_0_in(7),
      O => \data_word[23]_i_1_n_0\
    );
\data_word[23]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFD5557"
    )
        port map (
      I0 => data_count_reg(4),
      I1 => data_count_reg(2),
      I2 => data_count_reg(0),
      I3 => data_count_reg(1),
      I4 => data_count_reg(3),
      I5 => data_count_reg(5),
      O => \data_word[23]_i_2_n_0\
    );
\data_word[24]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0100EFEF01000100"
    )
        port map (
      I0 => \data_word[31]_i_2_n_0\,
      I1 => \data_word[32]_i_2_n_0\,
      I2 => set_zero,
      I3 => set_one,
      I4 => \data_word[39]_i_6_n_0\,
      I5 => \data_word_reg_n_0_[24]\,
      O => \data_word[24]_i_1_n_0\
    );
\data_word[25]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0100EFEF01000100"
    )
        port map (
      I0 => \data_word[31]_i_2_n_0\,
      I1 => \data_word[33]_i_2_n_0\,
      I2 => set_zero,
      I3 => set_one,
      I4 => \data_word[39]_i_6_n_0\,
      I5 => \data_word_reg_n_0_[25]\,
      O => \data_word[25]_i_1_n_0\
    );
\data_word[26]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0100EFEF01000100"
    )
        port map (
      I0 => \data_word[31]_i_2_n_0\,
      I1 => \data_word[34]_i_2_n_0\,
      I2 => set_zero,
      I3 => set_one,
      I4 => \data_word[39]_i_6_n_0\,
      I5 => \data_word_reg_n_0_[26]\,
      O => \data_word[26]_i_1_n_0\
    );
\data_word[27]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0100EFEF01000100"
    )
        port map (
      I0 => \data_word[31]_i_2_n_0\,
      I1 => \data_word[35]_i_2_n_0\,
      I2 => set_zero,
      I3 => set_one,
      I4 => \data_word[39]_i_6_n_0\,
      I5 => \data_word_reg_n_0_[27]\,
      O => \data_word[27]_i_1_n_0\
    );
\data_word[28]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0100EFEF01000100"
    )
        port map (
      I0 => \data_word[31]_i_2_n_0\,
      I1 => \data_word[36]_i_2_n_0\,
      I2 => set_zero,
      I3 => set_one,
      I4 => \data_word[39]_i_6_n_0\,
      I5 => \data_word_reg_n_0_[28]\,
      O => \data_word[28]_i_1_n_0\
    );
\data_word[29]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0100EFEF01000100"
    )
        port map (
      I0 => \data_word[31]_i_2_n_0\,
      I1 => \data_word[37]_i_2_n_0\,
      I2 => set_zero,
      I3 => set_one,
      I4 => \data_word[39]_i_6_n_0\,
      I5 => \data_word_reg_n_0_[29]\,
      O => \data_word[29]_i_1_n_0\
    );
\data_word[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0100EFEF01000100"
    )
        port map (
      I0 => \data_word[7]_i_2_n_0\,
      I1 => \data_word[34]_i_2_n_0\,
      I2 => set_zero,
      I3 => set_one,
      I4 => \data_word[39]_i_6_n_0\,
      I5 => \data_word_reg_n_0_[2]\,
      O => \data_word[2]_i_1_n_0\
    );
\data_word[30]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0100EFEF01000100"
    )
        port map (
      I0 => \data_word[31]_i_2_n_0\,
      I1 => \data_word[38]_i_2_n_0\,
      I2 => set_zero,
      I3 => set_one,
      I4 => \data_word[39]_i_6_n_0\,
      I5 => \data_word_reg_n_0_[30]\,
      O => \data_word[30]_i_1_n_0\
    );
\data_word[31]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0100EFEF01000100"
    )
        port map (
      I0 => \data_word[31]_i_2_n_0\,
      I1 => \data_word[39]_i_3_n_0\,
      I2 => set_zero,
      I3 => set_one,
      I4 => \data_word[39]_i_6_n_0\,
      I5 => \data_word_reg_n_0_[31]\,
      O => \data_word[31]_i_1_n_0\
    );
\data_word[31]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFE5557FFFF"
    )
        port map (
      I0 => data_count_reg(4),
      I1 => data_count_reg(2),
      I2 => data_count_reg(0),
      I3 => data_count_reg(1),
      I4 => data_count_reg(3),
      I5 => data_count_reg(5),
      O => \data_word[31]_i_2_n_0\
    );
\data_word[32]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0100EFEF01000100"
    )
        port map (
      I0 => \data_word[39]_i_2_n_0\,
      I1 => \data_word[32]_i_2_n_0\,
      I2 => set_zero,
      I3 => set_one,
      I4 => \data_word[39]_i_6_n_0\,
      I5 => \data_word_reg_n_0_[32]\,
      O => \data_word[32]_i_1_n_0\
    );
\data_word[32]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"FB"
    )
        port map (
      I0 => data_count_reg(2),
      I1 => data_count_reg(0),
      I2 => data_count_reg(1),
      O => \data_word[32]_i_2_n_0\
    );
\data_word[33]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0100EFEF01000100"
    )
        port map (
      I0 => \data_word[39]_i_2_n_0\,
      I1 => \data_word[33]_i_2_n_0\,
      I2 => set_zero,
      I3 => set_one,
      I4 => \data_word[39]_i_6_n_0\,
      I5 => \data_word_reg_n_0_[33]\,
      O => \data_word[33]_i_1_n_0\
    );
\data_word[33]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"EF"
    )
        port map (
      I0 => data_count_reg(2),
      I1 => data_count_reg(0),
      I2 => data_count_reg(1),
      O => \data_word[33]_i_2_n_0\
    );
\data_word[34]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0100EFEF01000100"
    )
        port map (
      I0 => \data_word[39]_i_2_n_0\,
      I1 => \data_word[34]_i_2_n_0\,
      I2 => set_zero,
      I3 => set_one,
      I4 => \data_word[39]_i_6_n_0\,
      I5 => \data_word_reg_n_0_[34]\,
      O => \data_word[34]_i_1_n_0\
    );
\data_word[34]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"BF"
    )
        port map (
      I0 => data_count_reg(2),
      I1 => data_count_reg(0),
      I2 => data_count_reg(1),
      O => \data_word[34]_i_2_n_0\
    );
\data_word[35]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0100EFEF01000100"
    )
        port map (
      I0 => \data_word[39]_i_2_n_0\,
      I1 => \data_word[35]_i_2_n_0\,
      I2 => set_zero,
      I3 => set_one,
      I4 => \data_word[39]_i_6_n_0\,
      I5 => \data_word_reg_n_0_[35]\,
      O => \data_word[35]_i_1_n_0\
    );
\data_word[35]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"FD"
    )
        port map (
      I0 => data_count_reg(2),
      I1 => data_count_reg(0),
      I2 => data_count_reg(1),
      O => \data_word[35]_i_2_n_0\
    );
\data_word[36]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0100EFEF01000100"
    )
        port map (
      I0 => \data_word[39]_i_2_n_0\,
      I1 => \data_word[36]_i_2_n_0\,
      I2 => set_zero,
      I3 => set_one,
      I4 => \data_word[39]_i_6_n_0\,
      I5 => \data_word_reg_n_0_[36]\,
      O => \data_word[36]_i_1_n_0\
    );
\data_word[36]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F7"
    )
        port map (
      I0 => data_count_reg(2),
      I1 => data_count_reg(0),
      I2 => data_count_reg(1),
      O => \data_word[36]_i_2_n_0\
    );
\data_word[37]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0100EFEF01000100"
    )
        port map (
      I0 => \data_word[39]_i_2_n_0\,
      I1 => \data_word[37]_i_2_n_0\,
      I2 => set_zero,
      I3 => set_one,
      I4 => \data_word[39]_i_6_n_0\,
      I5 => \data_word_reg_n_0_[37]\,
      O => \data_word[37]_i_1_n_0\
    );
\data_word[37]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"DF"
    )
        port map (
      I0 => data_count_reg(2),
      I1 => data_count_reg(0),
      I2 => data_count_reg(1),
      O => \data_word[37]_i_2_n_0\
    );
\data_word[38]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0100EFEF01000100"
    )
        port map (
      I0 => \data_word[39]_i_2_n_0\,
      I1 => \data_word[38]_i_2_n_0\,
      I2 => set_zero,
      I3 => set_one,
      I4 => \data_word[39]_i_6_n_0\,
      I5 => \data_word_reg_n_0_[38]\,
      O => \data_word[38]_i_1_n_0\
    );
\data_word[38]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"7F"
    )
        port map (
      I0 => data_count_reg(2),
      I1 => data_count_reg(0),
      I2 => data_count_reg(1),
      O => \data_word[38]_i_2_n_0\
    );
\data_word[39]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0100EFEF01000100"
    )
        port map (
      I0 => \data_word[39]_i_2_n_0\,
      I1 => \data_word[39]_i_3_n_0\,
      I2 => set_zero,
      I3 => set_one,
      I4 => \data_word[39]_i_6_n_0\,
      I5 => \data_word_reg_n_0_[39]\,
      O => \data_word[39]_i_1_n_0\
    );
\data_word[39]_i_10\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0002"
    )
        port map (
      I0 => curr_state(3),
      I1 => curr_state(2),
      I2 => curr_state(1),
      I3 => curr_state(0),
      O => \data_word[39]_i_10_n_0\
    );
\data_word[39]_i_12\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => count_reg(30),
      I1 => count_reg(31),
      O => \data_word[39]_i_12_n_0\
    );
\data_word[39]_i_13\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => count_reg(28),
      I1 => count_reg(29),
      O => \data_word[39]_i_13_n_0\
    );
\data_word[39]_i_14\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => count_reg(26),
      I1 => count_reg(27),
      O => \data_word[39]_i_14_n_0\
    );
\data_word[39]_i_15\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => count_reg(25),
      I1 => count_reg(24),
      O => \data_word[39]_i_15_n_0\
    );
\data_word[39]_i_17\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => count_reg(30),
      I1 => count_reg(31),
      O => \data_word[39]_i_17_n_0\
    );
\data_word[39]_i_18\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => count_reg(28),
      I1 => count_reg(29),
      O => \data_word[39]_i_18_n_0\
    );
\data_word[39]_i_19\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => count_reg(26),
      I1 => count_reg(27),
      O => \data_word[39]_i_19_n_0\
    );
\data_word[39]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFEAAABFFFFFFFF"
    )
        port map (
      I0 => data_count_reg(4),
      I1 => data_count_reg(2),
      I2 => data_count_reg(0),
      I3 => data_count_reg(1),
      I4 => data_count_reg(3),
      I5 => data_count_reg(5),
      O => \data_word[39]_i_2_n_0\
    );
\data_word[39]_i_20\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => count_reg(25),
      I1 => count_reg(24),
      O => \data_word[39]_i_20_n_0\
    );
\data_word[39]_i_22\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => count_reg(22),
      I1 => count_reg(23),
      O => \data_word[39]_i_22_n_0\
    );
\data_word[39]_i_23\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => count_reg(20),
      I1 => count_reg(21),
      O => \data_word[39]_i_23_n_0\
    );
\data_word[39]_i_24\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => count_reg(19),
      I1 => count_reg(18),
      O => \data_word[39]_i_24_n_0\
    );
\data_word[39]_i_25\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => count_reg(16),
      I1 => count_reg(17),
      O => \data_word[39]_i_25_n_0\
    );
\data_word[39]_i_27\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => count_reg(22),
      I1 => count_reg(23),
      O => \data_word[39]_i_27_n_0\
    );
\data_word[39]_i_28\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => count_reg(20),
      I1 => count_reg(21),
      O => \data_word[39]_i_28_n_0\
    );
\data_word[39]_i_29\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => count_reg(19),
      I1 => count_reg(18),
      O => \data_word[39]_i_29_n_0\
    );
\data_word[39]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"FE"
    )
        port map (
      I0 => data_count_reg(2),
      I1 => data_count_reg(0),
      I2 => data_count_reg(1),
      O => \data_word[39]_i_3_n_0\
    );
\data_word[39]_i_30\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => count_reg(16),
      I1 => count_reg(17),
      O => \data_word[39]_i_30_n_0\
    );
\data_word[39]_i_32\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => count_reg(11),
      O => \data_word[39]_i_32_n_0\
    );
\data_word[39]_i_33\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => count_reg(9),
      I1 => count_reg(8),
      O => \data_word[39]_i_33_n_0\
    );
\data_word[39]_i_34\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => count_reg(14),
      I1 => count_reg(15),
      O => \data_word[39]_i_34_n_0\
    );
\data_word[39]_i_35\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => count_reg(13),
      I1 => count_reg(12),
      O => \data_word[39]_i_35_n_0\
    );
\data_word[39]_i_36\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => count_reg(11),
      I1 => count_reg(10),
      O => \data_word[39]_i_36_n_0\
    );
\data_word[39]_i_37\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => count_reg(8),
      I1 => count_reg(9),
      O => \data_word[39]_i_37_n_0\
    );
\data_word[39]_i_39\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => count_reg(13),
      I1 => count_reg(12),
      O => \data_word[39]_i_39_n_0\
    );
\data_word[39]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0008000000000000"
    )
        port map (
      I0 => set_zero0,
      I1 => input_sync(1),
      I2 => input_sync(0),
      I3 => curr_state(0),
      I4 => \data_word[39]_i_8_n_0\,
      I5 => curr_state(3),
      O => set_zero
    );
\data_word[39]_i_40\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => count_reg(11),
      I1 => count_reg(10),
      O => \data_word[39]_i_40_n_0\
    );
\data_word[39]_i_41\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => count_reg(8),
      I1 => count_reg(9),
      O => \data_word[39]_i_41_n_0\
    );
\data_word[39]_i_42\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => count_reg(14),
      I1 => count_reg(15),
      O => \data_word[39]_i_42_n_0\
    );
\data_word[39]_i_43\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => count_reg(12),
      I1 => count_reg(13),
      O => \data_word[39]_i_43_n_0\
    );
\data_word[39]_i_44\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => count_reg(10),
      I1 => count_reg(11),
      O => \data_word[39]_i_44_n_0\
    );
\data_word[39]_i_45\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => count_reg(8),
      I1 => count_reg(9),
      O => \data_word[39]_i_45_n_0\
    );
\data_word[39]_i_46\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => count_reg(7),
      O => \data_word[39]_i_46_n_0\
    );
\data_word[39]_i_47\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => count_reg(5),
      I1 => count_reg(4),
      O => \data_word[39]_i_47_n_0\
    );
\data_word[39]_i_48\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => count_reg(3),
      O => \data_word[39]_i_48_n_0\
    );
\data_word[39]_i_49\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => count_reg(1),
      I1 => count_reg(0),
      O => \data_word[39]_i_49_n_0\
    );
\data_word[39]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00200000"
    )
        port map (
      I0 => input_sync(1),
      I1 => input_sync(0),
      I2 => set_one0,
      I3 => set_zero0,
      I4 => \data_word[39]_i_10_n_0\,
      O => set_one
    );
\data_word[39]_i_50\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => count_reg(7),
      I1 => count_reg(6),
      O => \data_word[39]_i_50_n_0\
    );
\data_word[39]_i_51\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => count_reg(4),
      I1 => count_reg(5),
      O => \data_word[39]_i_51_n_0\
    );
\data_word[39]_i_52\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => count_reg(3),
      I1 => count_reg(2),
      O => \data_word[39]_i_52_n_0\
    );
\data_word[39]_i_53\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => count_reg(0),
      I1 => count_reg(1),
      O => \data_word[39]_i_53_n_0\
    );
\data_word[39]_i_54\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => count_reg(7),
      I1 => count_reg(6),
      O => \data_word[39]_i_54_n_0\
    );
\data_word[39]_i_55\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => count_reg(3),
      I1 => count_reg(2),
      O => \data_word[39]_i_55_n_0\
    );
\data_word[39]_i_56\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => count_reg(1),
      I1 => count_reg(0),
      O => \data_word[39]_i_56_n_0\
    );
\data_word[39]_i_57\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => count_reg(6),
      I1 => count_reg(7),
      O => \data_word[39]_i_57_n_0\
    );
\data_word[39]_i_58\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => count_reg(4),
      I1 => count_reg(5),
      O => \data_word[39]_i_58_n_0\
    );
\data_word[39]_i_59\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => count_reg(2),
      I1 => count_reg(3),
      O => \data_word[39]_i_59_n_0\
    );
\data_word[39]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0004FFFF"
    )
        port map (
      I0 => curr_state(2),
      I1 => curr_state(1),
      I2 => curr_state(3),
      I3 => curr_state(0),
      I4 => s00_axi_aresetn,
      O => \data_word[39]_i_6_n_0\
    );
\data_word[39]_i_60\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => count_reg(0),
      I1 => count_reg(1),
      O => \data_word[39]_i_60_n_0\
    );
\data_word[39]_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => curr_state(2),
      I1 => curr_state(1),
      O => \data_word[39]_i_8_n_0\
    );
\data_word[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0100EFEF01000100"
    )
        port map (
      I0 => \data_word[7]_i_2_n_0\,
      I1 => \data_word[35]_i_2_n_0\,
      I2 => set_zero,
      I3 => set_one,
      I4 => \data_word[39]_i_6_n_0\,
      I5 => \data_word_reg_n_0_[3]\,
      O => \data_word[3]_i_1_n_0\
    );
\data_word[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0100EFEF01000100"
    )
        port map (
      I0 => \data_word[7]_i_2_n_0\,
      I1 => \data_word[36]_i_2_n_0\,
      I2 => set_zero,
      I3 => set_one,
      I4 => \data_word[39]_i_6_n_0\,
      I5 => \data_word_reg_n_0_[4]\,
      O => \data_word[4]_i_1_n_0\
    );
\data_word[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0100EFEF01000100"
    )
        port map (
      I0 => \data_word[7]_i_2_n_0\,
      I1 => \data_word[37]_i_2_n_0\,
      I2 => set_zero,
      I3 => set_one,
      I4 => \data_word[39]_i_6_n_0\,
      I5 => \data_word_reg_n_0_[5]\,
      O => \data_word[5]_i_1_n_0\
    );
\data_word[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0100EFEF01000100"
    )
        port map (
      I0 => \data_word[7]_i_2_n_0\,
      I1 => \data_word[38]_i_2_n_0\,
      I2 => set_zero,
      I3 => set_one,
      I4 => \data_word[39]_i_6_n_0\,
      I5 => \data_word_reg_n_0_[6]\,
      O => \data_word[6]_i_1_n_0\
    );
\data_word[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0100EFEF01000100"
    )
        port map (
      I0 => \data_word[7]_i_2_n_0\,
      I1 => \data_word[39]_i_3_n_0\,
      I2 => set_zero,
      I3 => set_one,
      I4 => \data_word[39]_i_6_n_0\,
      I5 => \data_word_reg_n_0_[7]\,
      O => \data_word[7]_i_1_n_0\
    );
\data_word[7]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFEAAAB"
    )
        port map (
      I0 => data_count_reg(4),
      I1 => data_count_reg(2),
      I2 => data_count_reg(0),
      I3 => data_count_reg(1),
      I4 => data_count_reg(3),
      I5 => data_count_reg(5),
      O => \data_word[7]_i_2_n_0\
    );
\data_word[8]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0100EFEF01000100"
    )
        port map (
      I0 => \data_word[15]_i_2_n_0\,
      I1 => \data_word[32]_i_2_n_0\,
      I2 => set_zero,
      I3 => set_one,
      I4 => \data_word[39]_i_6_n_0\,
      I5 => \data_word_reg_n_0_[8]\,
      O => \data_word[8]_i_1_n_0\
    );
\data_word[9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0100EFEF01000100"
    )
        port map (
      I0 => \data_word[15]_i_2_n_0\,
      I1 => \data_word[33]_i_2_n_0\,
      I2 => set_zero,
      I3 => set_one,
      I4 => \data_word[39]_i_6_n_0\,
      I5 => \data_word_reg_n_0_[9]\,
      O => \data_word[9]_i_1_n_0\
    );
\data_word_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \data_word[0]_i_1_n_0\,
      Q => \data_word_reg_n_0_[0]\,
      R => '0'
    );
\data_word_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \data_word[10]_i_1_n_0\,
      Q => \data_word_reg_n_0_[10]\,
      R => '0'
    );
\data_word_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \data_word[11]_i_1_n_0\,
      Q => \data_word_reg_n_0_[11]\,
      R => '0'
    );
\data_word_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \data_word[12]_i_1_n_0\,
      Q => \data_word_reg_n_0_[12]\,
      R => '0'
    );
\data_word_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \data_word[13]_i_1_n_0\,
      Q => \data_word_reg_n_0_[13]\,
      R => '0'
    );
\data_word_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \data_word[14]_i_1_n_0\,
      Q => \data_word_reg_n_0_[14]\,
      R => '0'
    );
\data_word_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \data_word[15]_i_1_n_0\,
      Q => \data_word_reg_n_0_[15]\,
      R => '0'
    );
\data_word_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \data_word[16]_i_1_n_0\,
      Q => p_0_in(0),
      R => '0'
    );
\data_word_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \data_word[17]_i_1_n_0\,
      Q => p_0_in(1),
      R => '0'
    );
\data_word_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \data_word[18]_i_1_n_0\,
      Q => p_0_in(2),
      R => '0'
    );
\data_word_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \data_word[19]_i_1_n_0\,
      Q => p_0_in(3),
      R => '0'
    );
\data_word_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \data_word[1]_i_1_n_0\,
      Q => \data_word_reg_n_0_[1]\,
      R => '0'
    );
\data_word_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \data_word[20]_i_1_n_0\,
      Q => p_0_in(4),
      R => '0'
    );
\data_word_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \data_word[21]_i_1_n_0\,
      Q => p_0_in(5),
      R => '0'
    );
\data_word_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \data_word[22]_i_1_n_0\,
      Q => p_0_in(6),
      R => '0'
    );
\data_word_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \data_word[23]_i_1_n_0\,
      Q => p_0_in(7),
      R => '0'
    );
\data_word_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \data_word[24]_i_1_n_0\,
      Q => \data_word_reg_n_0_[24]\,
      R => '0'
    );
\data_word_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \data_word[25]_i_1_n_0\,
      Q => \data_word_reg_n_0_[25]\,
      R => '0'
    );
\data_word_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \data_word[26]_i_1_n_0\,
      Q => \data_word_reg_n_0_[26]\,
      R => '0'
    );
\data_word_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \data_word[27]_i_1_n_0\,
      Q => \data_word_reg_n_0_[27]\,
      R => '0'
    );
\data_word_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \data_word[28]_i_1_n_0\,
      Q => \data_word_reg_n_0_[28]\,
      R => '0'
    );
\data_word_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \data_word[29]_i_1_n_0\,
      Q => \data_word_reg_n_0_[29]\,
      R => '0'
    );
\data_word_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \data_word[2]_i_1_n_0\,
      Q => \data_word_reg_n_0_[2]\,
      R => '0'
    );
\data_word_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \data_word[30]_i_1_n_0\,
      Q => \data_word_reg_n_0_[30]\,
      R => '0'
    );
\data_word_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \data_word[31]_i_1_n_0\,
      Q => \data_word_reg_n_0_[31]\,
      R => '0'
    );
\data_word_reg[32]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \data_word[32]_i_1_n_0\,
      Q => \data_word_reg_n_0_[32]\,
      R => '0'
    );
\data_word_reg[33]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \data_word[33]_i_1_n_0\,
      Q => \data_word_reg_n_0_[33]\,
      R => '0'
    );
\data_word_reg[34]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \data_word[34]_i_1_n_0\,
      Q => \data_word_reg_n_0_[34]\,
      R => '0'
    );
\data_word_reg[35]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \data_word[35]_i_1_n_0\,
      Q => \data_word_reg_n_0_[35]\,
      R => '0'
    );
\data_word_reg[36]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \data_word[36]_i_1_n_0\,
      Q => \data_word_reg_n_0_[36]\,
      R => '0'
    );
\data_word_reg[37]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \data_word[37]_i_1_n_0\,
      Q => \data_word_reg_n_0_[37]\,
      R => '0'
    );
\data_word_reg[38]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \data_word[38]_i_1_n_0\,
      Q => \data_word_reg_n_0_[38]\,
      R => '0'
    );
\data_word_reg[39]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \data_word[39]_i_1_n_0\,
      Q => \data_word_reg_n_0_[39]\,
      R => '0'
    );
\data_word_reg[39]_i_11\: unisim.vcomponents.CARRY4
     port map (
      CI => \data_word_reg[39]_i_21_n_0\,
      CO(3) => \data_word_reg[39]_i_11_n_0\,
      CO(2) => \data_word_reg[39]_i_11_n_1\,
      CO(1) => \data_word_reg[39]_i_11_n_2\,
      CO(0) => \data_word_reg[39]_i_11_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_data_word_reg[39]_i_11_O_UNCONNECTED\(3 downto 0),
      S(3) => \data_word[39]_i_22_n_0\,
      S(2) => \data_word[39]_i_23_n_0\,
      S(1) => \data_word[39]_i_24_n_0\,
      S(0) => \data_word[39]_i_25_n_0\
    );
\data_word_reg[39]_i_16\: unisim.vcomponents.CARRY4
     port map (
      CI => \data_word_reg[39]_i_26_n_0\,
      CO(3) => \data_word_reg[39]_i_16_n_0\,
      CO(2) => \data_word_reg[39]_i_16_n_1\,
      CO(1) => \data_word_reg[39]_i_16_n_2\,
      CO(0) => \data_word_reg[39]_i_16_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_data_word_reg[39]_i_16_O_UNCONNECTED\(3 downto 0),
      S(3) => \data_word[39]_i_27_n_0\,
      S(2) => \data_word[39]_i_28_n_0\,
      S(1) => \data_word[39]_i_29_n_0\,
      S(0) => \data_word[39]_i_30_n_0\
    );
\data_word_reg[39]_i_21\: unisim.vcomponents.CARRY4
     port map (
      CI => \data_word_reg[39]_i_31_n_0\,
      CO(3) => \data_word_reg[39]_i_21_n_0\,
      CO(2) => \data_word_reg[39]_i_21_n_1\,
      CO(1) => \data_word_reg[39]_i_21_n_2\,
      CO(0) => \data_word_reg[39]_i_21_n_3\,
      CYINIT => '0',
      DI(3 downto 2) => B"00",
      DI(1) => \data_word[39]_i_32_n_0\,
      DI(0) => \data_word[39]_i_33_n_0\,
      O(3 downto 0) => \NLW_data_word_reg[39]_i_21_O_UNCONNECTED\(3 downto 0),
      S(3) => \data_word[39]_i_34_n_0\,
      S(2) => \data_word[39]_i_35_n_0\,
      S(1) => \data_word[39]_i_36_n_0\,
      S(0) => \data_word[39]_i_37_n_0\
    );
\data_word_reg[39]_i_26\: unisim.vcomponents.CARRY4
     port map (
      CI => \data_word_reg[39]_i_38_n_0\,
      CO(3) => \data_word_reg[39]_i_26_n_0\,
      CO(2) => \data_word_reg[39]_i_26_n_1\,
      CO(1) => \data_word_reg[39]_i_26_n_2\,
      CO(0) => \data_word_reg[39]_i_26_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => \data_word[39]_i_39_n_0\,
      DI(1) => \data_word[39]_i_40_n_0\,
      DI(0) => \data_word[39]_i_41_n_0\,
      O(3 downto 0) => \NLW_data_word_reg[39]_i_26_O_UNCONNECTED\(3 downto 0),
      S(3) => \data_word[39]_i_42_n_0\,
      S(2) => \data_word[39]_i_43_n_0\,
      S(1) => \data_word[39]_i_44_n_0\,
      S(0) => \data_word[39]_i_45_n_0\
    );
\data_word_reg[39]_i_31\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \data_word_reg[39]_i_31_n_0\,
      CO(2) => \data_word_reg[39]_i_31_n_1\,
      CO(1) => \data_word_reg[39]_i_31_n_2\,
      CO(0) => \data_word_reg[39]_i_31_n_3\,
      CYINIT => '1',
      DI(3) => \data_word[39]_i_46_n_0\,
      DI(2) => \data_word[39]_i_47_n_0\,
      DI(1) => \data_word[39]_i_48_n_0\,
      DI(0) => \data_word[39]_i_49_n_0\,
      O(3 downto 0) => \NLW_data_word_reg[39]_i_31_O_UNCONNECTED\(3 downto 0),
      S(3) => \data_word[39]_i_50_n_0\,
      S(2) => \data_word[39]_i_51_n_0\,
      S(1) => \data_word[39]_i_52_n_0\,
      S(0) => \data_word[39]_i_53_n_0\
    );
\data_word_reg[39]_i_38\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \data_word_reg[39]_i_38_n_0\,
      CO(2) => \data_word_reg[39]_i_38_n_1\,
      CO(1) => \data_word_reg[39]_i_38_n_2\,
      CO(0) => \data_word_reg[39]_i_38_n_3\,
      CYINIT => '1',
      DI(3) => \data_word[39]_i_54_n_0\,
      DI(2) => '0',
      DI(1) => \data_word[39]_i_55_n_0\,
      DI(0) => \data_word[39]_i_56_n_0\,
      O(3 downto 0) => \NLW_data_word_reg[39]_i_38_O_UNCONNECTED\(3 downto 0),
      S(3) => \data_word[39]_i_57_n_0\,
      S(2) => \data_word[39]_i_58_n_0\,
      S(1) => \data_word[39]_i_59_n_0\,
      S(0) => \data_word[39]_i_60_n_0\
    );
\data_word_reg[39]_i_7\: unisim.vcomponents.CARRY4
     port map (
      CI => \data_word_reg[39]_i_11_n_0\,
      CO(3) => set_zero0,
      CO(2) => \data_word_reg[39]_i_7_n_1\,
      CO(1) => \data_word_reg[39]_i_7_n_2\,
      CO(0) => \data_word_reg[39]_i_7_n_3\,
      CYINIT => '0',
      DI(3) => count_reg(31),
      DI(2 downto 0) => B"000",
      O(3 downto 0) => \NLW_data_word_reg[39]_i_7_O_UNCONNECTED\(3 downto 0),
      S(3) => \data_word[39]_i_12_n_0\,
      S(2) => \data_word[39]_i_13_n_0\,
      S(1) => \data_word[39]_i_14_n_0\,
      S(0) => \data_word[39]_i_15_n_0\
    );
\data_word_reg[39]_i_9\: unisim.vcomponents.CARRY4
     port map (
      CI => \data_word_reg[39]_i_16_n_0\,
      CO(3) => set_one0,
      CO(2) => \data_word_reg[39]_i_9_n_1\,
      CO(1) => \data_word_reg[39]_i_9_n_2\,
      CO(0) => \data_word_reg[39]_i_9_n_3\,
      CYINIT => '0',
      DI(3) => count_reg(31),
      DI(2 downto 0) => B"000",
      O(3 downto 0) => \NLW_data_word_reg[39]_i_9_O_UNCONNECTED\(3 downto 0),
      S(3) => \data_word[39]_i_17_n_0\,
      S(2) => \data_word[39]_i_18_n_0\,
      S(1) => \data_word[39]_i_19_n_0\,
      S(0) => \data_word[39]_i_20_n_0\
    );
\data_word_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \data_word[3]_i_1_n_0\,
      Q => \data_word_reg_n_0_[3]\,
      R => '0'
    );
\data_word_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \data_word[4]_i_1_n_0\,
      Q => \data_word_reg_n_0_[4]\,
      R => '0'
    );
\data_word_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \data_word[5]_i_1_n_0\,
      Q => \data_word_reg_n_0_[5]\,
      R => '0'
    );
\data_word_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \data_word[6]_i_1_n_0\,
      Q => \data_word_reg_n_0_[6]\,
      R => '0'
    );
\data_word_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \data_word[7]_i_1_n_0\,
      Q => \data_word_reg_n_0_[7]\,
      R => '0'
    );
\data_word_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \data_word[8]_i_1_n_0\,
      Q => \data_word_reg_n_0_[8]\,
      R => '0'
    );
\data_word_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \data_word[9]_i_1_n_0\,
      Q => \data_word_reg_n_0_[9]\,
      R => '0'
    );
\debug[23]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0080"
    )
        port map (
      I0 => curr_state(2),
      I1 => curr_state(0),
      I2 => curr_state(1),
      I3 => curr_state(3),
      O => \debug[23]_i_1_n_0\
    );
\debug_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \debug[23]_i_1_n_0\,
      D => \data_word_reg_n_0_[8]\,
      Q => debug(0),
      R => '0'
    );
\debug_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \debug[23]_i_1_n_0\,
      D => p_0_in(2),
      Q => debug(10),
      R => '0'
    );
\debug_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \debug[23]_i_1_n_0\,
      D => p_0_in(3),
      Q => debug(11),
      R => '0'
    );
\debug_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \debug[23]_i_1_n_0\,
      D => p_0_in(4),
      Q => debug(12),
      R => '0'
    );
\debug_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \debug[23]_i_1_n_0\,
      D => p_0_in(5),
      Q => debug(13),
      R => '0'
    );
\debug_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \debug[23]_i_1_n_0\,
      D => p_0_in(6),
      Q => debug(14),
      R => '0'
    );
\debug_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \debug[23]_i_1_n_0\,
      D => p_0_in(7),
      Q => debug(15),
      R => '0'
    );
\debug_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \debug[23]_i_1_n_0\,
      D => \data_word_reg_n_0_[24]\,
      Q => debug(16),
      R => '0'
    );
\debug_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \debug[23]_i_1_n_0\,
      D => \data_word_reg_n_0_[25]\,
      Q => debug(17),
      R => '0'
    );
\debug_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \debug[23]_i_1_n_0\,
      D => \data_word_reg_n_0_[26]\,
      Q => debug(18),
      R => '0'
    );
\debug_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \debug[23]_i_1_n_0\,
      D => \data_word_reg_n_0_[27]\,
      Q => debug(19),
      R => '0'
    );
\debug_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \debug[23]_i_1_n_0\,
      D => \data_word_reg_n_0_[9]\,
      Q => debug(1),
      R => '0'
    );
\debug_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \debug[23]_i_1_n_0\,
      D => \data_word_reg_n_0_[28]\,
      Q => debug(20),
      R => '0'
    );
\debug_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \debug[23]_i_1_n_0\,
      D => \data_word_reg_n_0_[29]\,
      Q => debug(21),
      R => '0'
    );
\debug_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \debug[23]_i_1_n_0\,
      D => \data_word_reg_n_0_[30]\,
      Q => debug(22),
      R => '0'
    );
\debug_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \debug[23]_i_1_n_0\,
      D => \data_word_reg_n_0_[31]\,
      Q => debug(23),
      R => '0'
    );
\debug_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \debug[23]_i_1_n_0\,
      D => \data_word_reg_n_0_[32]\,
      Q => debug(24),
      R => '0'
    );
\debug_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \debug[23]_i_1_n_0\,
      D => \data_word_reg_n_0_[33]\,
      Q => debug(25),
      R => '0'
    );
\debug_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \debug[23]_i_1_n_0\,
      D => \data_word_reg_n_0_[34]\,
      Q => debug(26),
      R => '0'
    );
\debug_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \debug[23]_i_1_n_0\,
      D => \data_word_reg_n_0_[35]\,
      Q => debug(27),
      R => '0'
    );
\debug_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \debug[23]_i_1_n_0\,
      D => \data_word_reg_n_0_[36]\,
      Q => debug(28),
      R => '0'
    );
\debug_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \debug[23]_i_1_n_0\,
      D => \data_word_reg_n_0_[37]\,
      Q => debug(29),
      R => '0'
    );
\debug_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \debug[23]_i_1_n_0\,
      D => \data_word_reg_n_0_[10]\,
      Q => debug(2),
      R => '0'
    );
\debug_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \debug[23]_i_1_n_0\,
      D => \data_word_reg_n_0_[38]\,
      Q => debug(30),
      R => '0'
    );
\debug_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \debug[23]_i_1_n_0\,
      D => \data_word_reg_n_0_[39]\,
      Q => debug(31),
      R => '0'
    );
\debug_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \debug[23]_i_1_n_0\,
      D => \data_word_reg_n_0_[11]\,
      Q => debug(3),
      R => '0'
    );
\debug_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \debug[23]_i_1_n_0\,
      D => \data_word_reg_n_0_[12]\,
      Q => debug(4),
      R => '0'
    );
\debug_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \debug[23]_i_1_n_0\,
      D => \data_word_reg_n_0_[13]\,
      Q => debug(5),
      R => '0'
    );
\debug_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \debug[23]_i_1_n_0\,
      D => \data_word_reg_n_0_[14]\,
      Q => debug(6),
      R => '0'
    );
\debug_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \debug[23]_i_1_n_0\,
      D => \data_word_reg_n_0_[15]\,
      Q => debug(7),
      R => '0'
    );
\debug_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \debug[23]_i_1_n_0\,
      D => p_0_in(0),
      Q => debug(8),
      R => '0'
    );
\debug_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \debug[23]_i_1_n_0\,
      D => p_0_in(1),
      Q => debug(9),
      R => '0'
    );
\input_sync_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => data_s,
      Q => input_sync(0),
      R => \^s00_axi_aresetn_0\
    );
\input_sync_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => input_sync(0),
      Q => input_sync(1),
      R => \^s00_axi_aresetn_0\
    );
irq_s_i_1: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => s00_axi_aresetn,
      O => \^s00_axi_aresetn_0\
    );
irq_s_i_10: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000230023002300"
    )
        port map (
      I0 => count_reg(10),
      I1 => count_reg(11),
      I2 => count_reg(9),
      I3 => count_reg(14),
      I4 => count_reg(12),
      I5 => count_reg(13),
      O => irq_s_i_10_n_0
    );
irq_s_i_11: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4000"
    )
        port map (
      I0 => count_reg(17),
      I1 => count_reg(16),
      I2 => count_reg(14),
      I3 => count_reg(13),
      O => irq_s_i_11_n_0
    );
irq_s_i_12: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000010"
    )
        port map (
      I0 => count_reg(2),
      I1 => count_reg(1),
      I2 => count_reg(0),
      I3 => count_reg(4),
      I4 => count_reg(5),
      I5 => count_reg(3),
      O => irq_s_i_12_n_0
    );
irq_s_i_13: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5D5D5D5D5D000000"
    )
        port map (
      I0 => count_reg(20),
      I1 => count_reg(18),
      I2 => count_reg(19),
      I3 => count_reg(15),
      I4 => count_reg(16),
      I5 => count_reg(17),
      O => irq_s_i_13_n_0
    );
irq_s_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF40000000"
    )
        port map (
      I0 => curr_state(3),
      I1 => curr_state(1),
      I2 => curr_state(0),
      I3 => curr_state(2),
      I4 => irq_s_i_3_n_0,
      I5 => irq,
      O => \FSM_sequential_curr_state_reg[3]_0\
    );
irq_s_i_3: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80000000"
    )
        port map (
      I0 => irq_s_i_4_n_0,
      I1 => irq_s_i_5_n_0,
      I2 => irq_s_i_6_n_0,
      I3 => irq_s_i_7_n_0,
      I4 => irq_s_i_8_n_0,
      O => irq_s_i_3_n_0
    );
irq_s_i_4: unisim.vcomponents.LUT3
    generic map(
      INIT => X"31"
    )
        port map (
      I0 => count_reg(27),
      I1 => count_reg(29),
      I2 => count_reg(28),
      O => irq_s_i_4_n_0
    );
irq_s_i_5: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000010000000"
    )
        port map (
      I0 => count_reg(29),
      I1 => count_reg(28),
      I2 => irq_s_i_9_n_0,
      I3 => count_reg(24),
      I4 => count_reg(26),
      I5 => count_reg(25),
      O => irq_s_i_5_n_0
    );
irq_s_i_6: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000001000000000"
    )
        port map (
      I0 => count_reg(7),
      I1 => count_reg(6),
      I2 => count_reg(8),
      I3 => count_reg(11),
      I4 => count_reg(10),
      I5 => irq_s_i_10_n_0,
      O => irq_s_i_6_n_0
    );
irq_s_i_7: unisim.vcomponents.LUT5
    generic map(
      INIT => X"20000000"
    )
        port map (
      I0 => count_reg(20),
      I1 => count_reg(19),
      I2 => count_reg(22),
      I3 => count_reg(23),
      I4 => irq_s_i_11_n_0,
      O => irq_s_i_7_n_0
    );
irq_s_i_8: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80AA0000"
    )
        port map (
      I0 => irq_s_i_12_n_0,
      I1 => count_reg(22),
      I2 => count_reg(21),
      I3 => count_reg(23),
      I4 => irq_s_i_13_n_0,
      O => irq_s_i_8_n_0
    );
irq_s_i_9: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => count_reg(30),
      I1 => count_reg(31),
      O => irq_s_i_9_n_0
    );
\reg_data_out_reg[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \axi_rdata_reg[0]\,
      I1 => \axi_rdata_reg[0]_0\,
      I2 => Q(4),
      I3 => \axi_rdata_reg[0]_1\,
      I4 => Q(3),
      I5 => \reg_data_out_reg[0]_i_5_n_0\,
      O => D(0)
    );
\reg_data_out_reg[0]_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => debug(24),
      I1 => debug(8),
      I2 => Q(1),
      I3 => debug(0),
      I4 => Q(0),
      I5 => \reg_data_out_reg[31]_i_6_0\(0),
      O => \reg_data_out_reg[0]_i_12_n_0\
    );
\reg_data_out_reg[0]_i_13\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => \reg_data_out_reg[31]_i_1_1\(0),
      I1 => Q(0),
      I2 => \reg_data_out_reg[31]_i_1_0\(0),
      I3 => Q(1),
      I4 => crc(0),
      O => \reg_data_out_reg[0]_i_13_n_0\
    );
\reg_data_out_reg[0]_i_5\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[0]_i_12_n_0\,
      I1 => \reg_data_out_reg[0]_i_13_n_0\,
      O => \reg_data_out_reg[0]_i_5_n_0\,
      S => Q(2)
    );
\reg_data_out_reg[10]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \axi_rdata_reg[10]\,
      I1 => \axi_rdata_reg[10]_0\,
      I2 => Q(4),
      I3 => \axi_rdata_reg[10]_1\,
      I4 => Q(3),
      I5 => \reg_data_out_reg[10]_i_5_n_0\,
      O => D(10)
    );
\reg_data_out_reg[10]_i_12\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E2"
    )
        port map (
      I0 => \reg_data_out_reg[31]_i_6_0\(10),
      I1 => Q(0),
      I2 => debug(10),
      I3 => Q(1),
      O => \reg_data_out_reg[10]_i_12_n_0\
    );
\reg_data_out_reg[10]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E200FFFFE2000000"
    )
        port map (
      I0 => \reg_data_out_reg[31]_i_1_0\(10),
      I1 => Q(0),
      I2 => \reg_data_out_reg[31]_i_1_1\(10),
      I3 => Q(1),
      I4 => Q(2),
      I5 => \reg_data_out_reg[10]_i_12_n_0\,
      O => \reg_data_out_reg[10]_i_5_n_0\
    );
\reg_data_out_reg[11]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \axi_rdata_reg[11]\,
      I1 => \axi_rdata_reg[11]_0\,
      I2 => Q(4),
      I3 => \axi_rdata_reg[11]_1\,
      I4 => Q(3),
      I5 => \reg_data_out_reg[11]_i_5_n_0\,
      O => D(11)
    );
\reg_data_out_reg[11]_i_12\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E2"
    )
        port map (
      I0 => \reg_data_out_reg[31]_i_6_0\(11),
      I1 => Q(0),
      I2 => debug(11),
      I3 => Q(1),
      O => \reg_data_out_reg[11]_i_12_n_0\
    );
\reg_data_out_reg[11]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E200FFFFE2000000"
    )
        port map (
      I0 => \reg_data_out_reg[31]_i_1_0\(11),
      I1 => Q(0),
      I2 => \reg_data_out_reg[31]_i_1_1\(11),
      I3 => Q(1),
      I4 => Q(2),
      I5 => \reg_data_out_reg[11]_i_12_n_0\,
      O => \reg_data_out_reg[11]_i_5_n_0\
    );
\reg_data_out_reg[12]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \axi_rdata_reg[12]\,
      I1 => \axi_rdata_reg[12]_0\,
      I2 => Q(4),
      I3 => \axi_rdata_reg[12]_1\,
      I4 => Q(3),
      I5 => \reg_data_out_reg[12]_i_5_n_0\,
      O => D(12)
    );
\reg_data_out_reg[12]_i_12\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E2"
    )
        port map (
      I0 => \reg_data_out_reg[31]_i_6_0\(12),
      I1 => Q(0),
      I2 => debug(12),
      I3 => Q(1),
      O => \reg_data_out_reg[12]_i_12_n_0\
    );
\reg_data_out_reg[12]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E200FFFFE2000000"
    )
        port map (
      I0 => \reg_data_out_reg[31]_i_1_0\(12),
      I1 => Q(0),
      I2 => \reg_data_out_reg[31]_i_1_1\(12),
      I3 => Q(1),
      I4 => Q(2),
      I5 => \reg_data_out_reg[12]_i_12_n_0\,
      O => \reg_data_out_reg[12]_i_5_n_0\
    );
\reg_data_out_reg[13]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \axi_rdata_reg[13]\,
      I1 => \axi_rdata_reg[13]_0\,
      I2 => Q(4),
      I3 => \axi_rdata_reg[13]_1\,
      I4 => Q(3),
      I5 => \reg_data_out_reg[13]_i_5_n_0\,
      O => D(13)
    );
\reg_data_out_reg[13]_i_12\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E2"
    )
        port map (
      I0 => \reg_data_out_reg[31]_i_6_0\(13),
      I1 => Q(0),
      I2 => debug(13),
      I3 => Q(1),
      O => \reg_data_out_reg[13]_i_12_n_0\
    );
\reg_data_out_reg[13]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E200FFFFE2000000"
    )
        port map (
      I0 => \reg_data_out_reg[31]_i_1_0\(13),
      I1 => Q(0),
      I2 => \reg_data_out_reg[31]_i_1_1\(13),
      I3 => Q(1),
      I4 => Q(2),
      I5 => \reg_data_out_reg[13]_i_12_n_0\,
      O => \reg_data_out_reg[13]_i_5_n_0\
    );
\reg_data_out_reg[14]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \axi_rdata_reg[14]\,
      I1 => \axi_rdata_reg[14]_0\,
      I2 => Q(4),
      I3 => \axi_rdata_reg[14]_1\,
      I4 => Q(3),
      I5 => \reg_data_out_reg[14]_i_5_n_0\,
      O => D(14)
    );
\reg_data_out_reg[14]_i_12\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E2"
    )
        port map (
      I0 => \reg_data_out_reg[31]_i_6_0\(14),
      I1 => Q(0),
      I2 => debug(14),
      I3 => Q(1),
      O => \reg_data_out_reg[14]_i_12_n_0\
    );
\reg_data_out_reg[14]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E200FFFFE2000000"
    )
        port map (
      I0 => \reg_data_out_reg[31]_i_1_0\(14),
      I1 => Q(0),
      I2 => \reg_data_out_reg[31]_i_1_1\(14),
      I3 => Q(1),
      I4 => Q(2),
      I5 => \reg_data_out_reg[14]_i_12_n_0\,
      O => \reg_data_out_reg[14]_i_5_n_0\
    );
\reg_data_out_reg[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \axi_rdata_reg[15]\,
      I1 => \axi_rdata_reg[15]_0\,
      I2 => Q(4),
      I3 => \axi_rdata_reg[15]_1\,
      I4 => Q(3),
      I5 => \reg_data_out_reg[15]_i_5_n_0\,
      O => D(15)
    );
\reg_data_out_reg[15]_i_12\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E2"
    )
        port map (
      I0 => \reg_data_out_reg[31]_i_6_0\(15),
      I1 => Q(0),
      I2 => debug(15),
      I3 => Q(1),
      O => \reg_data_out_reg[15]_i_12_n_0\
    );
\reg_data_out_reg[15]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E200FFFFE2000000"
    )
        port map (
      I0 => \reg_data_out_reg[31]_i_1_0\(15),
      I1 => Q(0),
      I2 => \reg_data_out_reg[31]_i_1_1\(15),
      I3 => Q(1),
      I4 => Q(2),
      I5 => \reg_data_out_reg[15]_i_12_n_0\,
      O => \reg_data_out_reg[15]_i_5_n_0\
    );
\reg_data_out_reg[16]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \axi_rdata_reg[16]\,
      I1 => \axi_rdata_reg[16]_0\,
      I2 => Q(4),
      I3 => \axi_rdata_reg[16]_1\,
      I4 => Q(3),
      I5 => \reg_data_out_reg[16]_i_5_n_0\,
      O => D(16)
    );
\reg_data_out_reg[16]_i_12\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E2"
    )
        port map (
      I0 => \reg_data_out_reg[31]_i_6_0\(16),
      I1 => Q(0),
      I2 => debug(16),
      I3 => Q(1),
      O => \reg_data_out_reg[16]_i_12_n_0\
    );
\reg_data_out_reg[16]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E200FFFFE2000000"
    )
        port map (
      I0 => \reg_data_out_reg[31]_i_1_0\(16),
      I1 => Q(0),
      I2 => \reg_data_out_reg[31]_i_1_1\(16),
      I3 => Q(1),
      I4 => Q(2),
      I5 => \reg_data_out_reg[16]_i_12_n_0\,
      O => \reg_data_out_reg[16]_i_5_n_0\
    );
\reg_data_out_reg[17]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \axi_rdata_reg[17]\,
      I1 => \axi_rdata_reg[17]_0\,
      I2 => Q(4),
      I3 => \axi_rdata_reg[17]_1\,
      I4 => Q(3),
      I5 => \reg_data_out_reg[17]_i_5_n_0\,
      O => D(17)
    );
\reg_data_out_reg[17]_i_12\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E2"
    )
        port map (
      I0 => \reg_data_out_reg[31]_i_6_0\(17),
      I1 => Q(0),
      I2 => debug(17),
      I3 => Q(1),
      O => \reg_data_out_reg[17]_i_12_n_0\
    );
\reg_data_out_reg[17]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E200FFFFE2000000"
    )
        port map (
      I0 => \reg_data_out_reg[31]_i_1_0\(17),
      I1 => Q(0),
      I2 => \reg_data_out_reg[31]_i_1_1\(17),
      I3 => Q(1),
      I4 => Q(2),
      I5 => \reg_data_out_reg[17]_i_12_n_0\,
      O => \reg_data_out_reg[17]_i_5_n_0\
    );
\reg_data_out_reg[18]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \axi_rdata_reg[18]\,
      I1 => \axi_rdata_reg[18]_0\,
      I2 => Q(4),
      I3 => \axi_rdata_reg[18]_1\,
      I4 => Q(3),
      I5 => \reg_data_out_reg[18]_i_5_n_0\,
      O => D(18)
    );
\reg_data_out_reg[18]_i_12\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E2"
    )
        port map (
      I0 => \reg_data_out_reg[31]_i_6_0\(18),
      I1 => Q(0),
      I2 => debug(18),
      I3 => Q(1),
      O => \reg_data_out_reg[18]_i_12_n_0\
    );
\reg_data_out_reg[18]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E200FFFFE2000000"
    )
        port map (
      I0 => \reg_data_out_reg[31]_i_1_0\(18),
      I1 => Q(0),
      I2 => \reg_data_out_reg[31]_i_1_1\(18),
      I3 => Q(1),
      I4 => Q(2),
      I5 => \reg_data_out_reg[18]_i_12_n_0\,
      O => \reg_data_out_reg[18]_i_5_n_0\
    );
\reg_data_out_reg[19]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \axi_rdata_reg[19]\,
      I1 => \axi_rdata_reg[19]_0\,
      I2 => Q(4),
      I3 => \axi_rdata_reg[19]_1\,
      I4 => Q(3),
      I5 => \reg_data_out_reg[19]_i_5_n_0\,
      O => D(19)
    );
\reg_data_out_reg[19]_i_12\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E2"
    )
        port map (
      I0 => \reg_data_out_reg[31]_i_6_0\(19),
      I1 => Q(0),
      I2 => debug(19),
      I3 => Q(1),
      O => \reg_data_out_reg[19]_i_12_n_0\
    );
\reg_data_out_reg[19]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E200FFFFE2000000"
    )
        port map (
      I0 => \reg_data_out_reg[31]_i_1_0\(19),
      I1 => Q(0),
      I2 => \reg_data_out_reg[31]_i_1_1\(19),
      I3 => Q(1),
      I4 => Q(2),
      I5 => \reg_data_out_reg[19]_i_12_n_0\,
      O => \reg_data_out_reg[19]_i_5_n_0\
    );
\reg_data_out_reg[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \axi_rdata_reg[1]\,
      I1 => \axi_rdata_reg[1]_0\,
      I2 => Q(4),
      I3 => \axi_rdata_reg[1]_1\,
      I4 => Q(3),
      I5 => \reg_data_out_reg[1]_i_5_n_0\,
      O => D(1)
    );
\reg_data_out_reg[1]_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => debug(25),
      I1 => debug(9),
      I2 => Q(1),
      I3 => debug(1),
      I4 => Q(0),
      I5 => \reg_data_out_reg[31]_i_6_0\(1),
      O => \reg_data_out_reg[1]_i_12_n_0\
    );
\reg_data_out_reg[1]_i_13\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => \reg_data_out_reg[31]_i_1_1\(1),
      I1 => Q(0),
      I2 => \reg_data_out_reg[31]_i_1_0\(1),
      I3 => Q(1),
      I4 => crc(1),
      O => \reg_data_out_reg[1]_i_13_n_0\
    );
\reg_data_out_reg[1]_i_5\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[1]_i_12_n_0\,
      I1 => \reg_data_out_reg[1]_i_13_n_0\,
      O => \reg_data_out_reg[1]_i_5_n_0\,
      S => Q(2)
    );
\reg_data_out_reg[20]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \axi_rdata_reg[20]\,
      I1 => \axi_rdata_reg[20]_0\,
      I2 => Q(4),
      I3 => \axi_rdata_reg[20]_1\,
      I4 => Q(3),
      I5 => \reg_data_out_reg[20]_i_5_n_0\,
      O => D(20)
    );
\reg_data_out_reg[20]_i_12\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E2"
    )
        port map (
      I0 => \reg_data_out_reg[31]_i_6_0\(20),
      I1 => Q(0),
      I2 => debug(20),
      I3 => Q(1),
      O => \reg_data_out_reg[20]_i_12_n_0\
    );
\reg_data_out_reg[20]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E200FFFFE2000000"
    )
        port map (
      I0 => \reg_data_out_reg[31]_i_1_0\(20),
      I1 => Q(0),
      I2 => \reg_data_out_reg[31]_i_1_1\(20),
      I3 => Q(1),
      I4 => Q(2),
      I5 => \reg_data_out_reg[20]_i_12_n_0\,
      O => \reg_data_out_reg[20]_i_5_n_0\
    );
\reg_data_out_reg[21]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \axi_rdata_reg[21]\,
      I1 => \axi_rdata_reg[21]_0\,
      I2 => Q(4),
      I3 => \axi_rdata_reg[21]_1\,
      I4 => Q(3),
      I5 => \reg_data_out_reg[21]_i_5_n_0\,
      O => D(21)
    );
\reg_data_out_reg[21]_i_12\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E2"
    )
        port map (
      I0 => \reg_data_out_reg[31]_i_6_0\(21),
      I1 => Q(0),
      I2 => debug(21),
      I3 => Q(1),
      O => \reg_data_out_reg[21]_i_12_n_0\
    );
\reg_data_out_reg[21]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E200FFFFE2000000"
    )
        port map (
      I0 => \reg_data_out_reg[31]_i_1_0\(21),
      I1 => Q(0),
      I2 => \reg_data_out_reg[31]_i_1_1\(21),
      I3 => Q(1),
      I4 => Q(2),
      I5 => \reg_data_out_reg[21]_i_12_n_0\,
      O => \reg_data_out_reg[21]_i_5_n_0\
    );
\reg_data_out_reg[22]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \axi_rdata_reg[22]\,
      I1 => \axi_rdata_reg[22]_0\,
      I2 => Q(4),
      I3 => \axi_rdata_reg[22]_1\,
      I4 => Q(3),
      I5 => \reg_data_out_reg[22]_i_5_n_0\,
      O => D(22)
    );
\reg_data_out_reg[22]_i_12\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E2"
    )
        port map (
      I0 => \reg_data_out_reg[31]_i_6_0\(22),
      I1 => Q(0),
      I2 => debug(22),
      I3 => Q(1),
      O => \reg_data_out_reg[22]_i_12_n_0\
    );
\reg_data_out_reg[22]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E200FFFFE2000000"
    )
        port map (
      I0 => \reg_data_out_reg[31]_i_1_0\(22),
      I1 => Q(0),
      I2 => \reg_data_out_reg[31]_i_1_1\(22),
      I3 => Q(1),
      I4 => Q(2),
      I5 => \reg_data_out_reg[22]_i_12_n_0\,
      O => \reg_data_out_reg[22]_i_5_n_0\
    );
\reg_data_out_reg[23]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \axi_rdata_reg[23]\,
      I1 => \axi_rdata_reg[23]_0\,
      I2 => Q(4),
      I3 => \axi_rdata_reg[23]_1\,
      I4 => Q(3),
      I5 => \reg_data_out_reg[23]_i_5_n_0\,
      O => D(23)
    );
\reg_data_out_reg[23]_i_12\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E2"
    )
        port map (
      I0 => \reg_data_out_reg[31]_i_6_0\(23),
      I1 => Q(0),
      I2 => debug(23),
      I3 => Q(1),
      O => \reg_data_out_reg[23]_i_12_n_0\
    );
\reg_data_out_reg[23]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E200FFFFE2000000"
    )
        port map (
      I0 => \reg_data_out_reg[31]_i_1_0\(23),
      I1 => Q(0),
      I2 => \reg_data_out_reg[31]_i_1_1\(23),
      I3 => Q(1),
      I4 => Q(2),
      I5 => \reg_data_out_reg[23]_i_12_n_0\,
      O => \reg_data_out_reg[23]_i_5_n_0\
    );
\reg_data_out_reg[24]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \axi_rdata_reg[24]\,
      I1 => \axi_rdata_reg[24]_0\,
      I2 => Q(4),
      I3 => \axi_rdata_reg[24]_1\,
      I4 => Q(3),
      I5 => \reg_data_out_reg[24]_i_5_n_0\,
      O => D(24)
    );
\reg_data_out_reg[24]_i_12\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E2"
    )
        port map (
      I0 => \reg_data_out_reg[31]_i_6_0\(24),
      I1 => Q(0),
      I2 => debug(24),
      I3 => Q(1),
      O => \reg_data_out_reg[24]_i_12_n_0\
    );
\reg_data_out_reg[24]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E200FFFFE2000000"
    )
        port map (
      I0 => \reg_data_out_reg[31]_i_1_0\(24),
      I1 => Q(0),
      I2 => \reg_data_out_reg[31]_i_1_1\(24),
      I3 => Q(1),
      I4 => Q(2),
      I5 => \reg_data_out_reg[24]_i_12_n_0\,
      O => \reg_data_out_reg[24]_i_5_n_0\
    );
\reg_data_out_reg[25]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \axi_rdata_reg[25]\,
      I1 => \axi_rdata_reg[25]_0\,
      I2 => Q(4),
      I3 => \axi_rdata_reg[25]_1\,
      I4 => Q(3),
      I5 => \reg_data_out_reg[25]_i_5_n_0\,
      O => D(25)
    );
\reg_data_out_reg[25]_i_12\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E2"
    )
        port map (
      I0 => \reg_data_out_reg[31]_i_6_0\(25),
      I1 => Q(0),
      I2 => debug(25),
      I3 => Q(1),
      O => \reg_data_out_reg[25]_i_12_n_0\
    );
\reg_data_out_reg[25]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E200FFFFE2000000"
    )
        port map (
      I0 => \reg_data_out_reg[31]_i_1_0\(25),
      I1 => Q(0),
      I2 => \reg_data_out_reg[31]_i_1_1\(25),
      I3 => Q(1),
      I4 => Q(2),
      I5 => \reg_data_out_reg[25]_i_12_n_0\,
      O => \reg_data_out_reg[25]_i_5_n_0\
    );
\reg_data_out_reg[26]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \axi_rdata_reg[26]\,
      I1 => \axi_rdata_reg[26]_0\,
      I2 => Q(4),
      I3 => \axi_rdata_reg[26]_1\,
      I4 => Q(3),
      I5 => \reg_data_out_reg[26]_i_5_n_0\,
      O => D(26)
    );
\reg_data_out_reg[26]_i_12\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E2"
    )
        port map (
      I0 => \reg_data_out_reg[31]_i_6_0\(26),
      I1 => Q(0),
      I2 => debug(26),
      I3 => Q(1),
      O => \reg_data_out_reg[26]_i_12_n_0\
    );
\reg_data_out_reg[26]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E200FFFFE2000000"
    )
        port map (
      I0 => \reg_data_out_reg[31]_i_1_0\(26),
      I1 => Q(0),
      I2 => \reg_data_out_reg[31]_i_1_1\(26),
      I3 => Q(1),
      I4 => Q(2),
      I5 => \reg_data_out_reg[26]_i_12_n_0\,
      O => \reg_data_out_reg[26]_i_5_n_0\
    );
\reg_data_out_reg[27]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \axi_rdata_reg[27]\,
      I1 => \axi_rdata_reg[27]_0\,
      I2 => Q(4),
      I3 => \axi_rdata_reg[27]_1\,
      I4 => Q(3),
      I5 => \reg_data_out_reg[27]_i_5_n_0\,
      O => D(27)
    );
\reg_data_out_reg[27]_i_12\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E2"
    )
        port map (
      I0 => \reg_data_out_reg[31]_i_6_0\(27),
      I1 => Q(0),
      I2 => debug(27),
      I3 => Q(1),
      O => \reg_data_out_reg[27]_i_12_n_0\
    );
\reg_data_out_reg[27]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E200FFFFE2000000"
    )
        port map (
      I0 => \reg_data_out_reg[31]_i_1_0\(27),
      I1 => Q(0),
      I2 => \reg_data_out_reg[31]_i_1_1\(27),
      I3 => Q(1),
      I4 => Q(2),
      I5 => \reg_data_out_reg[27]_i_12_n_0\,
      O => \reg_data_out_reg[27]_i_5_n_0\
    );
\reg_data_out_reg[28]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \axi_rdata_reg[28]\,
      I1 => \axi_rdata_reg[28]_0\,
      I2 => Q(4),
      I3 => \axi_rdata_reg[28]_1\,
      I4 => Q(3),
      I5 => \reg_data_out_reg[28]_i_5_n_0\,
      O => D(28)
    );
\reg_data_out_reg[28]_i_12\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E2"
    )
        port map (
      I0 => \reg_data_out_reg[31]_i_6_0\(28),
      I1 => Q(0),
      I2 => debug(28),
      I3 => Q(1),
      O => \reg_data_out_reg[28]_i_12_n_0\
    );
\reg_data_out_reg[28]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E200FFFFE2000000"
    )
        port map (
      I0 => \reg_data_out_reg[31]_i_1_0\(28),
      I1 => Q(0),
      I2 => \reg_data_out_reg[31]_i_1_1\(28),
      I3 => Q(1),
      I4 => Q(2),
      I5 => \reg_data_out_reg[28]_i_12_n_0\,
      O => \reg_data_out_reg[28]_i_5_n_0\
    );
\reg_data_out_reg[29]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \axi_rdata_reg[29]\,
      I1 => \axi_rdata_reg[29]_0\,
      I2 => Q(4),
      I3 => \axi_rdata_reg[29]_1\,
      I4 => Q(3),
      I5 => \reg_data_out_reg[29]_i_5_n_0\,
      O => D(29)
    );
\reg_data_out_reg[29]_i_12\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E2"
    )
        port map (
      I0 => \reg_data_out_reg[31]_i_6_0\(29),
      I1 => Q(0),
      I2 => debug(29),
      I3 => Q(1),
      O => \reg_data_out_reg[29]_i_12_n_0\
    );
\reg_data_out_reg[29]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E200FFFFE2000000"
    )
        port map (
      I0 => \reg_data_out_reg[31]_i_1_0\(29),
      I1 => Q(0),
      I2 => \reg_data_out_reg[31]_i_1_1\(29),
      I3 => Q(1),
      I4 => Q(2),
      I5 => \reg_data_out_reg[29]_i_12_n_0\,
      O => \reg_data_out_reg[29]_i_5_n_0\
    );
\reg_data_out_reg[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \axi_rdata_reg[2]\,
      I1 => \axi_rdata_reg[2]_0\,
      I2 => Q(4),
      I3 => \axi_rdata_reg[2]_1\,
      I4 => Q(3),
      I5 => \reg_data_out_reg[2]_i_5_n_0\,
      O => D(2)
    );
\reg_data_out_reg[2]_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => debug(26),
      I1 => debug(10),
      I2 => Q(1),
      I3 => debug(2),
      I4 => Q(0),
      I5 => \reg_data_out_reg[31]_i_6_0\(2),
      O => \reg_data_out_reg[2]_i_12_n_0\
    );
\reg_data_out_reg[2]_i_13\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => \reg_data_out_reg[31]_i_1_1\(2),
      I1 => Q(0),
      I2 => \reg_data_out_reg[31]_i_1_0\(2),
      I3 => Q(1),
      I4 => crc(2),
      O => \reg_data_out_reg[2]_i_13_n_0\
    );
\reg_data_out_reg[2]_i_5\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[2]_i_12_n_0\,
      I1 => \reg_data_out_reg[2]_i_13_n_0\,
      O => \reg_data_out_reg[2]_i_5_n_0\,
      S => Q(2)
    );
\reg_data_out_reg[30]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \axi_rdata_reg[30]\,
      I1 => \axi_rdata_reg[30]_0\,
      I2 => Q(4),
      I3 => \axi_rdata_reg[30]_1\,
      I4 => Q(3),
      I5 => \reg_data_out_reg[30]_i_5_n_0\,
      O => D(30)
    );
\reg_data_out_reg[30]_i_12\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E2"
    )
        port map (
      I0 => \reg_data_out_reg[31]_i_6_0\(30),
      I1 => Q(0),
      I2 => debug(30),
      I3 => Q(1),
      O => \reg_data_out_reg[30]_i_12_n_0\
    );
\reg_data_out_reg[30]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E200FFFFE2000000"
    )
        port map (
      I0 => \reg_data_out_reg[31]_i_1_0\(30),
      I1 => Q(0),
      I2 => \reg_data_out_reg[31]_i_1_1\(30),
      I3 => Q(1),
      I4 => Q(2),
      I5 => \reg_data_out_reg[30]_i_12_n_0\,
      O => \reg_data_out_reg[30]_i_5_n_0\
    );
\reg_data_out_reg[31]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \axi_rdata_reg[31]\,
      I1 => \axi_rdata_reg[31]_0\,
      I2 => Q(4),
      I3 => \axi_rdata_reg[31]_1\,
      I4 => Q(3),
      I5 => \reg_data_out_reg[31]_i_6_n_0\,
      O => D(31)
    );
\reg_data_out_reg[31]_i_13\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E2"
    )
        port map (
      I0 => \reg_data_out_reg[31]_i_6_0\(31),
      I1 => Q(0),
      I2 => debug(31),
      I3 => Q(1),
      O => \reg_data_out_reg[31]_i_13_n_0\
    );
\reg_data_out_reg[31]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E200FFFFE2000000"
    )
        port map (
      I0 => \reg_data_out_reg[31]_i_1_0\(31),
      I1 => Q(0),
      I2 => \reg_data_out_reg[31]_i_1_1\(31),
      I3 => Q(1),
      I4 => Q(2),
      I5 => \reg_data_out_reg[31]_i_13_n_0\,
      O => \reg_data_out_reg[31]_i_6_n_0\
    );
\reg_data_out_reg[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \axi_rdata_reg[3]\,
      I1 => \axi_rdata_reg[3]_0\,
      I2 => Q(4),
      I3 => \axi_rdata_reg[3]_1\,
      I4 => Q(3),
      I5 => \reg_data_out_reg[3]_i_5_n_0\,
      O => D(3)
    );
\reg_data_out_reg[3]_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => debug(27),
      I1 => debug(11),
      I2 => Q(1),
      I3 => debug(3),
      I4 => Q(0),
      I5 => \reg_data_out_reg[31]_i_6_0\(3),
      O => \reg_data_out_reg[3]_i_12_n_0\
    );
\reg_data_out_reg[3]_i_13\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => \reg_data_out_reg[31]_i_1_1\(3),
      I1 => Q(0),
      I2 => \reg_data_out_reg[31]_i_1_0\(3),
      I3 => Q(1),
      I4 => crc(3),
      O => \reg_data_out_reg[3]_i_13_n_0\
    );
\reg_data_out_reg[3]_i_5\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[3]_i_12_n_0\,
      I1 => \reg_data_out_reg[3]_i_13_n_0\,
      O => \reg_data_out_reg[3]_i_5_n_0\,
      S => Q(2)
    );
\reg_data_out_reg[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \axi_rdata_reg[4]\,
      I1 => \axi_rdata_reg[4]_0\,
      I2 => Q(4),
      I3 => \axi_rdata_reg[4]_1\,
      I4 => Q(3),
      I5 => \reg_data_out_reg[4]_i_5_n_0\,
      O => D(4)
    );
\reg_data_out_reg[4]_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => debug(28),
      I1 => debug(12),
      I2 => Q(1),
      I3 => debug(4),
      I4 => Q(0),
      I5 => \reg_data_out_reg[31]_i_6_0\(4),
      O => \reg_data_out_reg[4]_i_12_n_0\
    );
\reg_data_out_reg[4]_i_13\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => \reg_data_out_reg[31]_i_1_1\(4),
      I1 => Q(0),
      I2 => \reg_data_out_reg[31]_i_1_0\(4),
      I3 => Q(1),
      I4 => crc(4),
      O => \reg_data_out_reg[4]_i_13_n_0\
    );
\reg_data_out_reg[4]_i_5\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[4]_i_12_n_0\,
      I1 => \reg_data_out_reg[4]_i_13_n_0\,
      O => \reg_data_out_reg[4]_i_5_n_0\,
      S => Q(2)
    );
\reg_data_out_reg[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \axi_rdata_reg[5]\,
      I1 => \axi_rdata_reg[5]_0\,
      I2 => Q(4),
      I3 => \axi_rdata_reg[5]_1\,
      I4 => Q(3),
      I5 => \reg_data_out_reg[5]_i_5_n_0\,
      O => D(5)
    );
\reg_data_out_reg[5]_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => debug(29),
      I1 => debug(13),
      I2 => Q(1),
      I3 => debug(5),
      I4 => Q(0),
      I5 => \reg_data_out_reg[31]_i_6_0\(5),
      O => \reg_data_out_reg[5]_i_12_n_0\
    );
\reg_data_out_reg[5]_i_13\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => \reg_data_out_reg[31]_i_1_1\(5),
      I1 => Q(0),
      I2 => \reg_data_out_reg[31]_i_1_0\(5),
      I3 => Q(1),
      I4 => crc(5),
      O => \reg_data_out_reg[5]_i_13_n_0\
    );
\reg_data_out_reg[5]_i_5\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[5]_i_12_n_0\,
      I1 => \reg_data_out_reg[5]_i_13_n_0\,
      O => \reg_data_out_reg[5]_i_5_n_0\,
      S => Q(2)
    );
\reg_data_out_reg[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \axi_rdata_reg[6]\,
      I1 => \axi_rdata_reg[6]_0\,
      I2 => Q(4),
      I3 => \axi_rdata_reg[6]_1\,
      I4 => Q(3),
      I5 => \reg_data_out_reg[6]_i_5_n_0\,
      O => D(6)
    );
\reg_data_out_reg[6]_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => debug(30),
      I1 => debug(14),
      I2 => Q(1),
      I3 => debug(6),
      I4 => Q(0),
      I5 => \reg_data_out_reg[31]_i_6_0\(6),
      O => \reg_data_out_reg[6]_i_12_n_0\
    );
\reg_data_out_reg[6]_i_13\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => \reg_data_out_reg[31]_i_1_1\(6),
      I1 => Q(0),
      I2 => \reg_data_out_reg[31]_i_1_0\(6),
      I3 => Q(1),
      I4 => crc(6),
      O => \reg_data_out_reg[6]_i_13_n_0\
    );
\reg_data_out_reg[6]_i_5\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[6]_i_12_n_0\,
      I1 => \reg_data_out_reg[6]_i_13_n_0\,
      O => \reg_data_out_reg[6]_i_5_n_0\,
      S => Q(2)
    );
\reg_data_out_reg[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \axi_rdata_reg[7]\,
      I1 => \axi_rdata_reg[7]_0\,
      I2 => Q(4),
      I3 => \axi_rdata_reg[7]_1\,
      I4 => Q(3),
      I5 => \reg_data_out_reg[7]_i_5_n_0\,
      O => D(7)
    );
\reg_data_out_reg[7]_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => debug(31),
      I1 => debug(15),
      I2 => Q(1),
      I3 => debug(7),
      I4 => Q(0),
      I5 => \reg_data_out_reg[31]_i_6_0\(7),
      O => \reg_data_out_reg[7]_i_12_n_0\
    );
\reg_data_out_reg[7]_i_13\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => \reg_data_out_reg[31]_i_1_1\(7),
      I1 => Q(0),
      I2 => \reg_data_out_reg[31]_i_1_0\(7),
      I3 => Q(1),
      I4 => crc(7),
      O => \reg_data_out_reg[7]_i_13_n_0\
    );
\reg_data_out_reg[7]_i_5\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[7]_i_12_n_0\,
      I1 => \reg_data_out_reg[7]_i_13_n_0\,
      O => \reg_data_out_reg[7]_i_5_n_0\,
      S => Q(2)
    );
\reg_data_out_reg[8]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \axi_rdata_reg[8]\,
      I1 => \axi_rdata_reg[8]_0\,
      I2 => Q(4),
      I3 => \axi_rdata_reg[8]_1\,
      I4 => Q(3),
      I5 => \reg_data_out_reg[8]_i_5_n_0\,
      O => D(8)
    );
\reg_data_out_reg[8]_i_12\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E2"
    )
        port map (
      I0 => \reg_data_out_reg[31]_i_6_0\(8),
      I1 => Q(0),
      I2 => debug(8),
      I3 => Q(1),
      O => \reg_data_out_reg[8]_i_12_n_0\
    );
\reg_data_out_reg[8]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E200FFFFE2000000"
    )
        port map (
      I0 => \reg_data_out_reg[31]_i_1_0\(8),
      I1 => Q(0),
      I2 => \reg_data_out_reg[31]_i_1_1\(8),
      I3 => Q(1),
      I4 => Q(2),
      I5 => \reg_data_out_reg[8]_i_12_n_0\,
      O => \reg_data_out_reg[8]_i_5_n_0\
    );
\reg_data_out_reg[9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \axi_rdata_reg[9]\,
      I1 => \axi_rdata_reg[9]_0\,
      I2 => Q(4),
      I3 => \axi_rdata_reg[9]_1\,
      I4 => Q(3),
      I5 => \reg_data_out_reg[9]_i_5_n_0\,
      O => D(9)
    );
\reg_data_out_reg[9]_i_12\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E2"
    )
        port map (
      I0 => \reg_data_out_reg[31]_i_6_0\(9),
      I1 => Q(0),
      I2 => debug(9),
      I3 => Q(1),
      O => \reg_data_out_reg[9]_i_12_n_0\
    );
\reg_data_out_reg[9]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E200FFFFE2000000"
    )
        port map (
      I0 => \reg_data_out_reg[31]_i_1_0\(9),
      I1 => Q(0),
      I2 => \reg_data_out_reg[31]_i_1_1\(9),
      I3 => Q(1),
      I4 => Q(2),
      I5 => \reg_data_out_reg[9]_i_12_n_0\,
      O => \reg_data_out_reg[9]_i_5_n_0\
    );
u1: unisim.vcomponents.IOBUF
     port map (
      I => '0',
      IO => dht11,
      O => data_s,
      T => T
    );
u1_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"01FD"
    )
        port map (
      I0 => curr_state(0),
      I1 => curr_state(2),
      I2 => curr_state(1),
      I3 => curr_state(3),
      O => T
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_myperipheral_v1_0_S00_AXI is
  port (
    S_AXI_AWREADY : out STD_LOGIC;
    S_AXI_WREADY : out STD_LOGIC;
    S_AXI_ARREADY : out STD_LOGIC;
    s00_axi_bvalid : out STD_LOGIC;
    s00_axi_rvalid : out STD_LOGIC;
    irq : out STD_LOGIC;
    s00_axi_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    dht11 : inout STD_LOGIC;
    s00_axi_aclk : in STD_LOGIC;
    axi_bvalid_reg_0 : in STD_LOGIC;
    axi_rvalid_reg_0 : in STD_LOGIC;
    s00_axi_awaddr : in STD_LOGIC_VECTOR ( 4 downto 0 );
    s00_axi_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s00_axi_araddr : in STD_LOGIC_VECTOR ( 4 downto 0 );
    s00_axi_awvalid : in STD_LOGIC;
    s00_axi_wvalid : in STD_LOGIC;
    s00_axi_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s00_axi_arvalid : in STD_LOGIC;
    s00_axi_aresetn : in STD_LOGIC
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_myperipheral_v1_0_S00_AXI;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_myperipheral_v1_0_S00_AXI is
  signal \^s_axi_arready\ : STD_LOGIC;
  signal \^s_axi_awready\ : STD_LOGIC;
  signal \^s_axi_wready\ : STD_LOGIC;
  signal axi_arready0 : STD_LOGIC;
  signal axi_awready0 : STD_LOGIC;
  signal axi_wready0 : STD_LOGIC;
  signal dht_module_n_0 : STD_LOGIC;
  signal dht_module_n_33 : STD_LOGIC;
  signal \^irq\ : STD_LOGIC;
  signal p_0_in : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal p_1_in : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal p_2_in : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal reg_data_out : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \reg_data_out__0\ : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \reg_data_out_reg[0]_i_10_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[0]_i_11_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[0]_i_2_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[0]_i_3_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[0]_i_4_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[0]_i_6_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[0]_i_7_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[0]_i_8_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[0]_i_9_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[10]_i_10_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[10]_i_11_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[10]_i_2_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[10]_i_3_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[10]_i_4_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[10]_i_6_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[10]_i_7_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[10]_i_8_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[10]_i_9_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[11]_i_10_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[11]_i_11_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[11]_i_2_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[11]_i_3_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[11]_i_4_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[11]_i_6_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[11]_i_7_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[11]_i_8_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[11]_i_9_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[12]_i_10_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[12]_i_11_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[12]_i_2_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[12]_i_3_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[12]_i_4_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[12]_i_6_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[12]_i_7_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[12]_i_8_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[12]_i_9_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[13]_i_10_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[13]_i_11_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[13]_i_2_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[13]_i_3_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[13]_i_4_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[13]_i_6_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[13]_i_7_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[13]_i_8_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[13]_i_9_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[14]_i_10_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[14]_i_11_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[14]_i_2_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[14]_i_3_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[14]_i_4_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[14]_i_6_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[14]_i_7_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[14]_i_8_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[14]_i_9_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[15]_i_10_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[15]_i_11_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[15]_i_2_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[15]_i_3_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[15]_i_4_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[15]_i_6_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[15]_i_7_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[15]_i_8_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[15]_i_9_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[16]_i_10_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[16]_i_11_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[16]_i_2_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[16]_i_3_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[16]_i_4_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[16]_i_6_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[16]_i_7_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[16]_i_8_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[16]_i_9_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[17]_i_10_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[17]_i_11_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[17]_i_2_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[17]_i_3_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[17]_i_4_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[17]_i_6_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[17]_i_7_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[17]_i_8_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[17]_i_9_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[18]_i_10_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[18]_i_11_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[18]_i_2_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[18]_i_3_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[18]_i_4_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[18]_i_6_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[18]_i_7_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[18]_i_8_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[18]_i_9_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[19]_i_10_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[19]_i_11_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[19]_i_2_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[19]_i_3_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[19]_i_4_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[19]_i_6_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[19]_i_7_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[19]_i_8_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[19]_i_9_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[1]_i_10_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[1]_i_11_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[1]_i_2_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[1]_i_3_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[1]_i_4_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[1]_i_6_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[1]_i_7_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[1]_i_8_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[1]_i_9_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[20]_i_10_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[20]_i_11_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[20]_i_2_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[20]_i_3_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[20]_i_4_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[20]_i_6_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[20]_i_7_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[20]_i_8_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[20]_i_9_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[21]_i_10_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[21]_i_11_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[21]_i_2_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[21]_i_3_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[21]_i_4_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[21]_i_6_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[21]_i_7_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[21]_i_8_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[21]_i_9_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[22]_i_10_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[22]_i_11_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[22]_i_2_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[22]_i_3_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[22]_i_4_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[22]_i_6_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[22]_i_7_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[22]_i_8_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[22]_i_9_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[23]_i_10_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[23]_i_11_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[23]_i_2_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[23]_i_3_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[23]_i_4_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[23]_i_6_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[23]_i_7_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[23]_i_8_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[23]_i_9_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[24]_i_10_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[24]_i_11_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[24]_i_2_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[24]_i_3_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[24]_i_4_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[24]_i_6_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[24]_i_7_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[24]_i_8_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[24]_i_9_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[25]_i_10_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[25]_i_11_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[25]_i_2_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[25]_i_3_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[25]_i_4_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[25]_i_6_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[25]_i_7_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[25]_i_8_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[25]_i_9_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[26]_i_10_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[26]_i_11_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[26]_i_2_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[26]_i_3_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[26]_i_4_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[26]_i_6_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[26]_i_7_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[26]_i_8_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[26]_i_9_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[27]_i_10_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[27]_i_11_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[27]_i_2_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[27]_i_3_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[27]_i_4_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[27]_i_6_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[27]_i_7_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[27]_i_8_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[27]_i_9_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[28]_i_10_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[28]_i_11_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[28]_i_2_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[28]_i_3_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[28]_i_4_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[28]_i_6_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[28]_i_7_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[28]_i_8_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[28]_i_9_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[29]_i_10_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[29]_i_11_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[29]_i_2_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[29]_i_3_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[29]_i_4_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[29]_i_6_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[29]_i_7_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[29]_i_8_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[29]_i_9_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[2]_i_10_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[2]_i_11_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[2]_i_2_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[2]_i_3_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[2]_i_4_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[2]_i_6_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[2]_i_7_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[2]_i_8_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[2]_i_9_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[30]_i_10_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[30]_i_11_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[30]_i_2_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[30]_i_3_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[30]_i_4_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[30]_i_6_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[30]_i_7_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[30]_i_8_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[30]_i_9_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[31]_i_10_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[31]_i_11_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[31]_i_12_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[31]_i_2_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[31]_i_3_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[31]_i_4_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[31]_i_5_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[31]_i_7_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[31]_i_8_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[31]_i_9_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[3]_i_10_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[3]_i_11_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[3]_i_2_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[3]_i_3_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[3]_i_4_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[3]_i_6_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[3]_i_7_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[3]_i_8_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[3]_i_9_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[4]_i_10_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[4]_i_11_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[4]_i_2_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[4]_i_3_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[4]_i_4_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[4]_i_6_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[4]_i_7_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[4]_i_8_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[4]_i_9_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[5]_i_10_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[5]_i_11_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[5]_i_2_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[5]_i_3_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[5]_i_4_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[5]_i_6_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[5]_i_7_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[5]_i_8_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[5]_i_9_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[6]_i_10_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[6]_i_11_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[6]_i_2_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[6]_i_3_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[6]_i_4_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[6]_i_6_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[6]_i_7_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[6]_i_8_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[6]_i_9_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[7]_i_10_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[7]_i_11_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[7]_i_2_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[7]_i_3_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[7]_i_4_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[7]_i_6_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[7]_i_7_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[7]_i_8_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[7]_i_9_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[8]_i_10_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[8]_i_11_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[8]_i_2_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[8]_i_3_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[8]_i_4_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[8]_i_6_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[8]_i_7_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[8]_i_8_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[8]_i_9_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[9]_i_10_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[9]_i_11_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[9]_i_2_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[9]_i_3_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[9]_i_4_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[9]_i_6_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[9]_i_7_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[9]_i_8_n_0\ : STD_LOGIC;
  signal \reg_data_out_reg[9]_i_9_n_0\ : STD_LOGIC;
  signal \^s00_axi_rvalid\ : STD_LOGIC;
  signal slv_reg0 : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \slv_reg0[31]_i_2_n_0\ : STD_LOGIC;
  signal \slv_reg0[31]_i_3_n_0\ : STD_LOGIC;
  signal \slv_reg0__0\ : STD_LOGIC_VECTOR ( 31 downto 1 );
  signal slv_reg10 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \slv_reg10[15]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg10[23]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg10[31]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg10[31]_i_2_n_0\ : STD_LOGIC;
  signal \slv_reg10[7]_i_1_n_0\ : STD_LOGIC;
  signal slv_reg11 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \slv_reg11[15]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg11[23]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg11[31]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg11[7]_i_1_n_0\ : STD_LOGIC;
  signal slv_reg12 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \slv_reg12[15]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg12[23]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg12[31]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg12[31]_i_2_n_0\ : STD_LOGIC;
  signal \slv_reg12[7]_i_1_n_0\ : STD_LOGIC;
  signal slv_reg13 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \slv_reg13[15]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg13[23]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg13[31]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg13[7]_i_1_n_0\ : STD_LOGIC;
  signal slv_reg14 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \slv_reg14[15]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg14[23]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg14[31]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg14[31]_i_2_n_0\ : STD_LOGIC;
  signal \slv_reg14[7]_i_1_n_0\ : STD_LOGIC;
  signal slv_reg15 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \slv_reg15[15]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg15[23]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg15[31]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg15[7]_i_1_n_0\ : STD_LOGIC;
  signal slv_reg16 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \slv_reg16[15]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg16[23]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg16[31]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg16[7]_i_1_n_0\ : STD_LOGIC;
  signal slv_reg17 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \slv_reg17[15]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg17[23]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg17[31]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg17[7]_i_1_n_0\ : STD_LOGIC;
  signal slv_reg18 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \slv_reg18[15]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg18[23]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg18[31]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg18[31]_i_2_n_0\ : STD_LOGIC;
  signal \slv_reg18[7]_i_1_n_0\ : STD_LOGIC;
  signal slv_reg19 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \slv_reg19[15]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg19[23]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg19[31]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg19[7]_i_1_n_0\ : STD_LOGIC;
  signal slv_reg20 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \slv_reg20[15]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg20[23]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg20[31]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg20[31]_i_2_n_0\ : STD_LOGIC;
  signal \slv_reg20[7]_i_1_n_0\ : STD_LOGIC;
  signal slv_reg21 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \slv_reg21[15]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg21[23]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg21[31]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg21[7]_i_1_n_0\ : STD_LOGIC;
  signal slv_reg22 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \slv_reg22[15]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg22[23]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg22[31]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg22[7]_i_1_n_0\ : STD_LOGIC;
  signal slv_reg23 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \slv_reg23[15]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg23[23]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg23[31]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg23[7]_i_1_n_0\ : STD_LOGIC;
  signal slv_reg24 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \slv_reg24[15]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg24[23]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg24[31]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg24[7]_i_1_n_0\ : STD_LOGIC;
  signal slv_reg25 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \slv_reg25[15]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg25[23]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg25[31]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg25[7]_i_1_n_0\ : STD_LOGIC;
  signal slv_reg26 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \slv_reg26[15]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg26[23]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg26[31]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg26[7]_i_1_n_0\ : STD_LOGIC;
  signal slv_reg27 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \slv_reg27[15]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg27[23]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg27[31]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg27[7]_i_1_n_0\ : STD_LOGIC;
  signal slv_reg28 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \slv_reg28[15]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg28[23]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg28[31]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg28[7]_i_1_n_0\ : STD_LOGIC;
  signal slv_reg29 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \slv_reg29[15]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg29[23]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg29[31]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg29[7]_i_1_n_0\ : STD_LOGIC;
  signal slv_reg30 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \slv_reg30[15]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg30[23]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg30[31]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg30[7]_i_1_n_0\ : STD_LOGIC;
  signal slv_reg31 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \slv_reg31[15]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg31[23]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg31[31]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg31[7]_i_1_n_0\ : STD_LOGIC;
  signal slv_reg6 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \slv_reg6[15]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg6[23]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg6[31]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg6[31]_i_2_n_0\ : STD_LOGIC;
  signal \slv_reg6[7]_i_1_n_0\ : STD_LOGIC;
  signal slv_reg7 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \slv_reg7[15]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg7[23]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg7[31]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg7[7]_i_1_n_0\ : STD_LOGIC;
  signal slv_reg8 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \slv_reg8[15]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg8[23]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg8[31]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg8[31]_i_2_n_0\ : STD_LOGIC;
  signal \slv_reg8[7]_i_1_n_0\ : STD_LOGIC;
  signal slv_reg9 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \slv_reg9[15]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg9[23]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg9[31]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg9[7]_i_1_n_0\ : STD_LOGIC;
  signal slv_reg_rden : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of axi_wready_i_1 : label is "soft_lutpair18";
  attribute XILINX_LEGACY_PRIM : string;
  attribute XILINX_LEGACY_PRIM of \reg_data_out_reg[0]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP : string;
  attribute XILINX_TRANSFORM_PINMAP of \reg_data_out_reg[0]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \reg_data_out_reg[10]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \reg_data_out_reg[10]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \reg_data_out_reg[11]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \reg_data_out_reg[11]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \reg_data_out_reg[12]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \reg_data_out_reg[12]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \reg_data_out_reg[13]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \reg_data_out_reg[13]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \reg_data_out_reg[14]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \reg_data_out_reg[14]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \reg_data_out_reg[15]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \reg_data_out_reg[15]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \reg_data_out_reg[16]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \reg_data_out_reg[16]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \reg_data_out_reg[17]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \reg_data_out_reg[17]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \reg_data_out_reg[18]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \reg_data_out_reg[18]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \reg_data_out_reg[19]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \reg_data_out_reg[19]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \reg_data_out_reg[1]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \reg_data_out_reg[1]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \reg_data_out_reg[20]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \reg_data_out_reg[20]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \reg_data_out_reg[21]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \reg_data_out_reg[21]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \reg_data_out_reg[22]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \reg_data_out_reg[22]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \reg_data_out_reg[23]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \reg_data_out_reg[23]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \reg_data_out_reg[24]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \reg_data_out_reg[24]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \reg_data_out_reg[25]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \reg_data_out_reg[25]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \reg_data_out_reg[26]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \reg_data_out_reg[26]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \reg_data_out_reg[27]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \reg_data_out_reg[27]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \reg_data_out_reg[28]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \reg_data_out_reg[28]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \reg_data_out_reg[29]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \reg_data_out_reg[29]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \reg_data_out_reg[2]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \reg_data_out_reg[2]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \reg_data_out_reg[30]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \reg_data_out_reg[30]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \reg_data_out_reg[31]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \reg_data_out_reg[31]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \reg_data_out_reg[3]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \reg_data_out_reg[3]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \reg_data_out_reg[4]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \reg_data_out_reg[4]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \reg_data_out_reg[5]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \reg_data_out_reg[5]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \reg_data_out_reg[6]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \reg_data_out_reg[6]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \reg_data_out_reg[7]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \reg_data_out_reg[7]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \reg_data_out_reg[8]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \reg_data_out_reg[8]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \reg_data_out_reg[9]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \reg_data_out_reg[9]\ : label is "VCC:GE GND:CLR";
  attribute SOFT_HLUTNM of \slv_reg0[31]_i_2\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \slv_reg0[31]_i_3\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \slv_reg10[31]_i_2\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \slv_reg12[31]_i_2\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \slv_reg14[31]_i_2\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \slv_reg18[31]_i_2\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \slv_reg20[31]_i_2\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \slv_reg6[31]_i_2\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \slv_reg8[31]_i_2\ : label is "soft_lutpair15";
begin
  S_AXI_ARREADY <= \^s_axi_arready\;
  S_AXI_AWREADY <= \^s_axi_awready\;
  S_AXI_WREADY <= \^s_axi_wready\;
  irq <= \^irq\;
  s00_axi_rvalid <= \^s00_axi_rvalid\;
\axi_araddr_reg[2]\: unisim.vcomponents.FDSE
     port map (
      C => s00_axi_aclk,
      CE => axi_arready0,
      D => s00_axi_araddr(0),
      Q => p_0_in(0),
      S => dht_module_n_33
    );
\axi_araddr_reg[3]\: unisim.vcomponents.FDSE
     port map (
      C => s00_axi_aclk,
      CE => axi_arready0,
      D => s00_axi_araddr(1),
      Q => p_0_in(1),
      S => dht_module_n_33
    );
\axi_araddr_reg[4]\: unisim.vcomponents.FDSE
     port map (
      C => s00_axi_aclk,
      CE => axi_arready0,
      D => s00_axi_araddr(2),
      Q => p_0_in(2),
      S => dht_module_n_33
    );
\axi_araddr_reg[5]\: unisim.vcomponents.FDSE
     port map (
      C => s00_axi_aclk,
      CE => axi_arready0,
      D => s00_axi_araddr(3),
      Q => p_0_in(3),
      S => dht_module_n_33
    );
\axi_araddr_reg[6]\: unisim.vcomponents.FDSE
     port map (
      C => s00_axi_aclk,
      CE => axi_arready0,
      D => s00_axi_araddr(4),
      Q => p_0_in(4),
      S => dht_module_n_33
    );
axi_arready_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => s00_axi_arvalid,
      I1 => \^s_axi_arready\,
      O => axi_arready0
    );
axi_arready_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => axi_arready0,
      Q => \^s_axi_arready\,
      R => dht_module_n_33
    );
\axi_awaddr_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => axi_awready0,
      D => s00_axi_awaddr(0),
      Q => p_2_in(0),
      R => dht_module_n_33
    );
\axi_awaddr_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => axi_awready0,
      D => s00_axi_awaddr(1),
      Q => p_2_in(1),
      R => dht_module_n_33
    );
\axi_awaddr_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => axi_awready0,
      D => s00_axi_awaddr(2),
      Q => p_2_in(2),
      R => dht_module_n_33
    );
\axi_awaddr_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => axi_awready0,
      D => s00_axi_awaddr(3),
      Q => p_2_in(3),
      R => dht_module_n_33
    );
\axi_awaddr_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => axi_awready0,
      D => s00_axi_awaddr(4),
      Q => p_2_in(4),
      R => dht_module_n_33
    );
axi_awready_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => s00_axi_awvalid,
      I1 => s00_axi_wvalid,
      I2 => \^s_axi_awready\,
      O => axi_awready0
    );
axi_awready_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => axi_awready0,
      Q => \^s_axi_awready\,
      R => dht_module_n_33
    );
axi_bvalid_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => axi_bvalid_reg_0,
      Q => s00_axi_bvalid,
      R => dht_module_n_33
    );
\axi_rdata[31]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => \^s_axi_arready\,
      I1 => s00_axi_arvalid,
      I2 => \^s00_axi_rvalid\,
      O => slv_reg_rden
    );
\axi_rdata_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(0),
      Q => s00_axi_rdata(0),
      R => dht_module_n_33
    );
\axi_rdata_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(10),
      Q => s00_axi_rdata(10),
      R => dht_module_n_33
    );
\axi_rdata_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(11),
      Q => s00_axi_rdata(11),
      R => dht_module_n_33
    );
\axi_rdata_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(12),
      Q => s00_axi_rdata(12),
      R => dht_module_n_33
    );
\axi_rdata_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(13),
      Q => s00_axi_rdata(13),
      R => dht_module_n_33
    );
\axi_rdata_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(14),
      Q => s00_axi_rdata(14),
      R => dht_module_n_33
    );
\axi_rdata_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(15),
      Q => s00_axi_rdata(15),
      R => dht_module_n_33
    );
\axi_rdata_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(16),
      Q => s00_axi_rdata(16),
      R => dht_module_n_33
    );
\axi_rdata_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(17),
      Q => s00_axi_rdata(17),
      R => dht_module_n_33
    );
\axi_rdata_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(18),
      Q => s00_axi_rdata(18),
      R => dht_module_n_33
    );
\axi_rdata_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(19),
      Q => s00_axi_rdata(19),
      R => dht_module_n_33
    );
\axi_rdata_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(1),
      Q => s00_axi_rdata(1),
      R => dht_module_n_33
    );
\axi_rdata_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(20),
      Q => s00_axi_rdata(20),
      R => dht_module_n_33
    );
\axi_rdata_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(21),
      Q => s00_axi_rdata(21),
      R => dht_module_n_33
    );
\axi_rdata_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(22),
      Q => s00_axi_rdata(22),
      R => dht_module_n_33
    );
\axi_rdata_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(23),
      Q => s00_axi_rdata(23),
      R => dht_module_n_33
    );
\axi_rdata_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(24),
      Q => s00_axi_rdata(24),
      R => dht_module_n_33
    );
\axi_rdata_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(25),
      Q => s00_axi_rdata(25),
      R => dht_module_n_33
    );
\axi_rdata_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(26),
      Q => s00_axi_rdata(26),
      R => dht_module_n_33
    );
\axi_rdata_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(27),
      Q => s00_axi_rdata(27),
      R => dht_module_n_33
    );
\axi_rdata_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(28),
      Q => s00_axi_rdata(28),
      R => dht_module_n_33
    );
\axi_rdata_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(29),
      Q => s00_axi_rdata(29),
      R => dht_module_n_33
    );
\axi_rdata_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(2),
      Q => s00_axi_rdata(2),
      R => dht_module_n_33
    );
\axi_rdata_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(30),
      Q => s00_axi_rdata(30),
      R => dht_module_n_33
    );
\axi_rdata_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(31),
      Q => s00_axi_rdata(31),
      R => dht_module_n_33
    );
\axi_rdata_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(3),
      Q => s00_axi_rdata(3),
      R => dht_module_n_33
    );
\axi_rdata_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(4),
      Q => s00_axi_rdata(4),
      R => dht_module_n_33
    );
\axi_rdata_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(5),
      Q => s00_axi_rdata(5),
      R => dht_module_n_33
    );
\axi_rdata_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(6),
      Q => s00_axi_rdata(6),
      R => dht_module_n_33
    );
\axi_rdata_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(7),
      Q => s00_axi_rdata(7),
      R => dht_module_n_33
    );
\axi_rdata_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(8),
      Q => s00_axi_rdata(8),
      R => dht_module_n_33
    );
\axi_rdata_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(9),
      Q => s00_axi_rdata(9),
      R => dht_module_n_33
    );
axi_rvalid_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => axi_rvalid_reg_0,
      Q => \^s00_axi_rvalid\,
      R => dht_module_n_33
    );
axi_wready_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => s00_axi_awvalid,
      I1 => s00_axi_wvalid,
      I2 => \^s_axi_wready\,
      O => axi_wready0
    );
axi_wready_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => axi_wready0,
      Q => \^s_axi_wready\,
      R => dht_module_n_33
    );
dht_module: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_dht_top
     port map (
      D(31 downto 0) => \reg_data_out__0\(31 downto 0),
      \FSM_sequential_curr_state_reg[3]_0\ => dht_module_n_0,
      Q(4 downto 0) => p_0_in(4 downto 0),
      \axi_rdata_reg[0]\ => \reg_data_out_reg[0]_i_2_n_0\,
      \axi_rdata_reg[0]_0\ => \reg_data_out_reg[0]_i_3_n_0\,
      \axi_rdata_reg[0]_1\ => \reg_data_out_reg[0]_i_4_n_0\,
      \axi_rdata_reg[10]\ => \reg_data_out_reg[10]_i_2_n_0\,
      \axi_rdata_reg[10]_0\ => \reg_data_out_reg[10]_i_3_n_0\,
      \axi_rdata_reg[10]_1\ => \reg_data_out_reg[10]_i_4_n_0\,
      \axi_rdata_reg[11]\ => \reg_data_out_reg[11]_i_2_n_0\,
      \axi_rdata_reg[11]_0\ => \reg_data_out_reg[11]_i_3_n_0\,
      \axi_rdata_reg[11]_1\ => \reg_data_out_reg[11]_i_4_n_0\,
      \axi_rdata_reg[12]\ => \reg_data_out_reg[12]_i_2_n_0\,
      \axi_rdata_reg[12]_0\ => \reg_data_out_reg[12]_i_3_n_0\,
      \axi_rdata_reg[12]_1\ => \reg_data_out_reg[12]_i_4_n_0\,
      \axi_rdata_reg[13]\ => \reg_data_out_reg[13]_i_2_n_0\,
      \axi_rdata_reg[13]_0\ => \reg_data_out_reg[13]_i_3_n_0\,
      \axi_rdata_reg[13]_1\ => \reg_data_out_reg[13]_i_4_n_0\,
      \axi_rdata_reg[14]\ => \reg_data_out_reg[14]_i_2_n_0\,
      \axi_rdata_reg[14]_0\ => \reg_data_out_reg[14]_i_3_n_0\,
      \axi_rdata_reg[14]_1\ => \reg_data_out_reg[14]_i_4_n_0\,
      \axi_rdata_reg[15]\ => \reg_data_out_reg[15]_i_2_n_0\,
      \axi_rdata_reg[15]_0\ => \reg_data_out_reg[15]_i_3_n_0\,
      \axi_rdata_reg[15]_1\ => \reg_data_out_reg[15]_i_4_n_0\,
      \axi_rdata_reg[16]\ => \reg_data_out_reg[16]_i_2_n_0\,
      \axi_rdata_reg[16]_0\ => \reg_data_out_reg[16]_i_3_n_0\,
      \axi_rdata_reg[16]_1\ => \reg_data_out_reg[16]_i_4_n_0\,
      \axi_rdata_reg[17]\ => \reg_data_out_reg[17]_i_2_n_0\,
      \axi_rdata_reg[17]_0\ => \reg_data_out_reg[17]_i_3_n_0\,
      \axi_rdata_reg[17]_1\ => \reg_data_out_reg[17]_i_4_n_0\,
      \axi_rdata_reg[18]\ => \reg_data_out_reg[18]_i_2_n_0\,
      \axi_rdata_reg[18]_0\ => \reg_data_out_reg[18]_i_3_n_0\,
      \axi_rdata_reg[18]_1\ => \reg_data_out_reg[18]_i_4_n_0\,
      \axi_rdata_reg[19]\ => \reg_data_out_reg[19]_i_2_n_0\,
      \axi_rdata_reg[19]_0\ => \reg_data_out_reg[19]_i_3_n_0\,
      \axi_rdata_reg[19]_1\ => \reg_data_out_reg[19]_i_4_n_0\,
      \axi_rdata_reg[1]\ => \reg_data_out_reg[1]_i_2_n_0\,
      \axi_rdata_reg[1]_0\ => \reg_data_out_reg[1]_i_3_n_0\,
      \axi_rdata_reg[1]_1\ => \reg_data_out_reg[1]_i_4_n_0\,
      \axi_rdata_reg[20]\ => \reg_data_out_reg[20]_i_2_n_0\,
      \axi_rdata_reg[20]_0\ => \reg_data_out_reg[20]_i_3_n_0\,
      \axi_rdata_reg[20]_1\ => \reg_data_out_reg[20]_i_4_n_0\,
      \axi_rdata_reg[21]\ => \reg_data_out_reg[21]_i_2_n_0\,
      \axi_rdata_reg[21]_0\ => \reg_data_out_reg[21]_i_3_n_0\,
      \axi_rdata_reg[21]_1\ => \reg_data_out_reg[21]_i_4_n_0\,
      \axi_rdata_reg[22]\ => \reg_data_out_reg[22]_i_2_n_0\,
      \axi_rdata_reg[22]_0\ => \reg_data_out_reg[22]_i_3_n_0\,
      \axi_rdata_reg[22]_1\ => \reg_data_out_reg[22]_i_4_n_0\,
      \axi_rdata_reg[23]\ => \reg_data_out_reg[23]_i_2_n_0\,
      \axi_rdata_reg[23]_0\ => \reg_data_out_reg[23]_i_3_n_0\,
      \axi_rdata_reg[23]_1\ => \reg_data_out_reg[23]_i_4_n_0\,
      \axi_rdata_reg[24]\ => \reg_data_out_reg[24]_i_2_n_0\,
      \axi_rdata_reg[24]_0\ => \reg_data_out_reg[24]_i_3_n_0\,
      \axi_rdata_reg[24]_1\ => \reg_data_out_reg[24]_i_4_n_0\,
      \axi_rdata_reg[25]\ => \reg_data_out_reg[25]_i_2_n_0\,
      \axi_rdata_reg[25]_0\ => \reg_data_out_reg[25]_i_3_n_0\,
      \axi_rdata_reg[25]_1\ => \reg_data_out_reg[25]_i_4_n_0\,
      \axi_rdata_reg[26]\ => \reg_data_out_reg[26]_i_2_n_0\,
      \axi_rdata_reg[26]_0\ => \reg_data_out_reg[26]_i_3_n_0\,
      \axi_rdata_reg[26]_1\ => \reg_data_out_reg[26]_i_4_n_0\,
      \axi_rdata_reg[27]\ => \reg_data_out_reg[27]_i_2_n_0\,
      \axi_rdata_reg[27]_0\ => \reg_data_out_reg[27]_i_3_n_0\,
      \axi_rdata_reg[27]_1\ => \reg_data_out_reg[27]_i_4_n_0\,
      \axi_rdata_reg[28]\ => \reg_data_out_reg[28]_i_2_n_0\,
      \axi_rdata_reg[28]_0\ => \reg_data_out_reg[28]_i_3_n_0\,
      \axi_rdata_reg[28]_1\ => \reg_data_out_reg[28]_i_4_n_0\,
      \axi_rdata_reg[29]\ => \reg_data_out_reg[29]_i_2_n_0\,
      \axi_rdata_reg[29]_0\ => \reg_data_out_reg[29]_i_3_n_0\,
      \axi_rdata_reg[29]_1\ => \reg_data_out_reg[29]_i_4_n_0\,
      \axi_rdata_reg[2]\ => \reg_data_out_reg[2]_i_2_n_0\,
      \axi_rdata_reg[2]_0\ => \reg_data_out_reg[2]_i_3_n_0\,
      \axi_rdata_reg[2]_1\ => \reg_data_out_reg[2]_i_4_n_0\,
      \axi_rdata_reg[30]\ => \reg_data_out_reg[30]_i_2_n_0\,
      \axi_rdata_reg[30]_0\ => \reg_data_out_reg[30]_i_3_n_0\,
      \axi_rdata_reg[30]_1\ => \reg_data_out_reg[30]_i_4_n_0\,
      \axi_rdata_reg[31]\ => \reg_data_out_reg[31]_i_3_n_0\,
      \axi_rdata_reg[31]_0\ => \reg_data_out_reg[31]_i_4_n_0\,
      \axi_rdata_reg[31]_1\ => \reg_data_out_reg[31]_i_5_n_0\,
      \axi_rdata_reg[3]\ => \reg_data_out_reg[3]_i_2_n_0\,
      \axi_rdata_reg[3]_0\ => \reg_data_out_reg[3]_i_3_n_0\,
      \axi_rdata_reg[3]_1\ => \reg_data_out_reg[3]_i_4_n_0\,
      \axi_rdata_reg[4]\ => \reg_data_out_reg[4]_i_2_n_0\,
      \axi_rdata_reg[4]_0\ => \reg_data_out_reg[4]_i_3_n_0\,
      \axi_rdata_reg[4]_1\ => \reg_data_out_reg[4]_i_4_n_0\,
      \axi_rdata_reg[5]\ => \reg_data_out_reg[5]_i_2_n_0\,
      \axi_rdata_reg[5]_0\ => \reg_data_out_reg[5]_i_3_n_0\,
      \axi_rdata_reg[5]_1\ => \reg_data_out_reg[5]_i_4_n_0\,
      \axi_rdata_reg[6]\ => \reg_data_out_reg[6]_i_2_n_0\,
      \axi_rdata_reg[6]_0\ => \reg_data_out_reg[6]_i_3_n_0\,
      \axi_rdata_reg[6]_1\ => \reg_data_out_reg[6]_i_4_n_0\,
      \axi_rdata_reg[7]\ => \reg_data_out_reg[7]_i_2_n_0\,
      \axi_rdata_reg[7]_0\ => \reg_data_out_reg[7]_i_3_n_0\,
      \axi_rdata_reg[7]_1\ => \reg_data_out_reg[7]_i_4_n_0\,
      \axi_rdata_reg[8]\ => \reg_data_out_reg[8]_i_2_n_0\,
      \axi_rdata_reg[8]_0\ => \reg_data_out_reg[8]_i_3_n_0\,
      \axi_rdata_reg[8]_1\ => \reg_data_out_reg[8]_i_4_n_0\,
      \axi_rdata_reg[9]\ => \reg_data_out_reg[9]_i_2_n_0\,
      \axi_rdata_reg[9]_0\ => \reg_data_out_reg[9]_i_3_n_0\,
      \axi_rdata_reg[9]_1\ => \reg_data_out_reg[9]_i_4_n_0\,
      dht11 => dht11,
      irq => \^irq\,
      \reg_data_out_reg[31]_i_1_0\(31 downto 0) => slv_reg6(31 downto 0),
      \reg_data_out_reg[31]_i_1_1\(31 downto 0) => slv_reg7(31 downto 0),
      \reg_data_out_reg[31]_i_6_0\(31 downto 1) => \slv_reg0__0\(31 downto 1),
      \reg_data_out_reg[31]_i_6_0\(0) => slv_reg0(0),
      s00_axi_aclk => s00_axi_aclk,
      s00_axi_aresetn => s00_axi_aresetn,
      s00_axi_aresetn_0 => dht_module_n_33
    );
irq_s_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => dht_module_n_0,
      Q => \^irq\,
      R => dht_module_n_33
    );
\reg_data_out_reg[0]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \reg_data_out__0\(0),
      G => \reg_data_out_reg[31]_i_2_n_0\,
      GE => '1',
      Q => reg_data_out(0)
    );
\reg_data_out_reg[0]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg11(0),
      I1 => slv_reg10(0),
      I2 => p_0_in(1),
      I3 => slv_reg9(0),
      I4 => p_0_in(0),
      I5 => slv_reg8(0),
      O => \reg_data_out_reg[0]_i_10_n_0\
    );
\reg_data_out_reg[0]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg15(0),
      I1 => slv_reg14(0),
      I2 => p_0_in(1),
      I3 => slv_reg13(0),
      I4 => p_0_in(0),
      I5 => slv_reg12(0),
      O => \reg_data_out_reg[0]_i_11_n_0\
    );
\reg_data_out_reg[0]_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[0]_i_6_n_0\,
      I1 => \reg_data_out_reg[0]_i_7_n_0\,
      O => \reg_data_out_reg[0]_i_2_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[0]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[0]_i_8_n_0\,
      I1 => \reg_data_out_reg[0]_i_9_n_0\,
      O => \reg_data_out_reg[0]_i_3_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[0]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[0]_i_10_n_0\,
      I1 => \reg_data_out_reg[0]_i_11_n_0\,
      O => \reg_data_out_reg[0]_i_4_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[0]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg27(0),
      I1 => slv_reg26(0),
      I2 => p_0_in(1),
      I3 => slv_reg25(0),
      I4 => p_0_in(0),
      I5 => slv_reg24(0),
      O => \reg_data_out_reg[0]_i_6_n_0\
    );
\reg_data_out_reg[0]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg31(0),
      I1 => slv_reg30(0),
      I2 => p_0_in(1),
      I3 => slv_reg29(0),
      I4 => p_0_in(0),
      I5 => slv_reg28(0),
      O => \reg_data_out_reg[0]_i_7_n_0\
    );
\reg_data_out_reg[0]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg19(0),
      I1 => slv_reg18(0),
      I2 => p_0_in(1),
      I3 => slv_reg17(0),
      I4 => p_0_in(0),
      I5 => slv_reg16(0),
      O => \reg_data_out_reg[0]_i_8_n_0\
    );
\reg_data_out_reg[0]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg23(0),
      I1 => slv_reg22(0),
      I2 => p_0_in(1),
      I3 => slv_reg21(0),
      I4 => p_0_in(0),
      I5 => slv_reg20(0),
      O => \reg_data_out_reg[0]_i_9_n_0\
    );
\reg_data_out_reg[10]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \reg_data_out__0\(10),
      G => \reg_data_out_reg[31]_i_2_n_0\,
      GE => '1',
      Q => reg_data_out(10)
    );
\reg_data_out_reg[10]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg11(10),
      I1 => slv_reg10(10),
      I2 => p_0_in(1),
      I3 => slv_reg9(10),
      I4 => p_0_in(0),
      I5 => slv_reg8(10),
      O => \reg_data_out_reg[10]_i_10_n_0\
    );
\reg_data_out_reg[10]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg15(10),
      I1 => slv_reg14(10),
      I2 => p_0_in(1),
      I3 => slv_reg13(10),
      I4 => p_0_in(0),
      I5 => slv_reg12(10),
      O => \reg_data_out_reg[10]_i_11_n_0\
    );
\reg_data_out_reg[10]_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[10]_i_6_n_0\,
      I1 => \reg_data_out_reg[10]_i_7_n_0\,
      O => \reg_data_out_reg[10]_i_2_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[10]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[10]_i_8_n_0\,
      I1 => \reg_data_out_reg[10]_i_9_n_0\,
      O => \reg_data_out_reg[10]_i_3_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[10]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[10]_i_10_n_0\,
      I1 => \reg_data_out_reg[10]_i_11_n_0\,
      O => \reg_data_out_reg[10]_i_4_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[10]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg27(10),
      I1 => slv_reg26(10),
      I2 => p_0_in(1),
      I3 => slv_reg25(10),
      I4 => p_0_in(0),
      I5 => slv_reg24(10),
      O => \reg_data_out_reg[10]_i_6_n_0\
    );
\reg_data_out_reg[10]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg31(10),
      I1 => slv_reg30(10),
      I2 => p_0_in(1),
      I3 => slv_reg29(10),
      I4 => p_0_in(0),
      I5 => slv_reg28(10),
      O => \reg_data_out_reg[10]_i_7_n_0\
    );
\reg_data_out_reg[10]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg19(10),
      I1 => slv_reg18(10),
      I2 => p_0_in(1),
      I3 => slv_reg17(10),
      I4 => p_0_in(0),
      I5 => slv_reg16(10),
      O => \reg_data_out_reg[10]_i_8_n_0\
    );
\reg_data_out_reg[10]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg23(10),
      I1 => slv_reg22(10),
      I2 => p_0_in(1),
      I3 => slv_reg21(10),
      I4 => p_0_in(0),
      I5 => slv_reg20(10),
      O => \reg_data_out_reg[10]_i_9_n_0\
    );
\reg_data_out_reg[11]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \reg_data_out__0\(11),
      G => \reg_data_out_reg[31]_i_2_n_0\,
      GE => '1',
      Q => reg_data_out(11)
    );
\reg_data_out_reg[11]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg11(11),
      I1 => slv_reg10(11),
      I2 => p_0_in(1),
      I3 => slv_reg9(11),
      I4 => p_0_in(0),
      I5 => slv_reg8(11),
      O => \reg_data_out_reg[11]_i_10_n_0\
    );
\reg_data_out_reg[11]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg15(11),
      I1 => slv_reg14(11),
      I2 => p_0_in(1),
      I3 => slv_reg13(11),
      I4 => p_0_in(0),
      I5 => slv_reg12(11),
      O => \reg_data_out_reg[11]_i_11_n_0\
    );
\reg_data_out_reg[11]_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[11]_i_6_n_0\,
      I1 => \reg_data_out_reg[11]_i_7_n_0\,
      O => \reg_data_out_reg[11]_i_2_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[11]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[11]_i_8_n_0\,
      I1 => \reg_data_out_reg[11]_i_9_n_0\,
      O => \reg_data_out_reg[11]_i_3_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[11]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[11]_i_10_n_0\,
      I1 => \reg_data_out_reg[11]_i_11_n_0\,
      O => \reg_data_out_reg[11]_i_4_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[11]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg27(11),
      I1 => slv_reg26(11),
      I2 => p_0_in(1),
      I3 => slv_reg25(11),
      I4 => p_0_in(0),
      I5 => slv_reg24(11),
      O => \reg_data_out_reg[11]_i_6_n_0\
    );
\reg_data_out_reg[11]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg31(11),
      I1 => slv_reg30(11),
      I2 => p_0_in(1),
      I3 => slv_reg29(11),
      I4 => p_0_in(0),
      I5 => slv_reg28(11),
      O => \reg_data_out_reg[11]_i_7_n_0\
    );
\reg_data_out_reg[11]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg19(11),
      I1 => slv_reg18(11),
      I2 => p_0_in(1),
      I3 => slv_reg17(11),
      I4 => p_0_in(0),
      I5 => slv_reg16(11),
      O => \reg_data_out_reg[11]_i_8_n_0\
    );
\reg_data_out_reg[11]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg23(11),
      I1 => slv_reg22(11),
      I2 => p_0_in(1),
      I3 => slv_reg21(11),
      I4 => p_0_in(0),
      I5 => slv_reg20(11),
      O => \reg_data_out_reg[11]_i_9_n_0\
    );
\reg_data_out_reg[12]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \reg_data_out__0\(12),
      G => \reg_data_out_reg[31]_i_2_n_0\,
      GE => '1',
      Q => reg_data_out(12)
    );
\reg_data_out_reg[12]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg11(12),
      I1 => slv_reg10(12),
      I2 => p_0_in(1),
      I3 => slv_reg9(12),
      I4 => p_0_in(0),
      I5 => slv_reg8(12),
      O => \reg_data_out_reg[12]_i_10_n_0\
    );
\reg_data_out_reg[12]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg15(12),
      I1 => slv_reg14(12),
      I2 => p_0_in(1),
      I3 => slv_reg13(12),
      I4 => p_0_in(0),
      I5 => slv_reg12(12),
      O => \reg_data_out_reg[12]_i_11_n_0\
    );
\reg_data_out_reg[12]_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[12]_i_6_n_0\,
      I1 => \reg_data_out_reg[12]_i_7_n_0\,
      O => \reg_data_out_reg[12]_i_2_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[12]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[12]_i_8_n_0\,
      I1 => \reg_data_out_reg[12]_i_9_n_0\,
      O => \reg_data_out_reg[12]_i_3_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[12]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[12]_i_10_n_0\,
      I1 => \reg_data_out_reg[12]_i_11_n_0\,
      O => \reg_data_out_reg[12]_i_4_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[12]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg27(12),
      I1 => slv_reg26(12),
      I2 => p_0_in(1),
      I3 => slv_reg25(12),
      I4 => p_0_in(0),
      I5 => slv_reg24(12),
      O => \reg_data_out_reg[12]_i_6_n_0\
    );
\reg_data_out_reg[12]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg31(12),
      I1 => slv_reg30(12),
      I2 => p_0_in(1),
      I3 => slv_reg29(12),
      I4 => p_0_in(0),
      I5 => slv_reg28(12),
      O => \reg_data_out_reg[12]_i_7_n_0\
    );
\reg_data_out_reg[12]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg19(12),
      I1 => slv_reg18(12),
      I2 => p_0_in(1),
      I3 => slv_reg17(12),
      I4 => p_0_in(0),
      I5 => slv_reg16(12),
      O => \reg_data_out_reg[12]_i_8_n_0\
    );
\reg_data_out_reg[12]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg23(12),
      I1 => slv_reg22(12),
      I2 => p_0_in(1),
      I3 => slv_reg21(12),
      I4 => p_0_in(0),
      I5 => slv_reg20(12),
      O => \reg_data_out_reg[12]_i_9_n_0\
    );
\reg_data_out_reg[13]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \reg_data_out__0\(13),
      G => \reg_data_out_reg[31]_i_2_n_0\,
      GE => '1',
      Q => reg_data_out(13)
    );
\reg_data_out_reg[13]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg11(13),
      I1 => slv_reg10(13),
      I2 => p_0_in(1),
      I3 => slv_reg9(13),
      I4 => p_0_in(0),
      I5 => slv_reg8(13),
      O => \reg_data_out_reg[13]_i_10_n_0\
    );
\reg_data_out_reg[13]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg15(13),
      I1 => slv_reg14(13),
      I2 => p_0_in(1),
      I3 => slv_reg13(13),
      I4 => p_0_in(0),
      I5 => slv_reg12(13),
      O => \reg_data_out_reg[13]_i_11_n_0\
    );
\reg_data_out_reg[13]_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[13]_i_6_n_0\,
      I1 => \reg_data_out_reg[13]_i_7_n_0\,
      O => \reg_data_out_reg[13]_i_2_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[13]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[13]_i_8_n_0\,
      I1 => \reg_data_out_reg[13]_i_9_n_0\,
      O => \reg_data_out_reg[13]_i_3_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[13]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[13]_i_10_n_0\,
      I1 => \reg_data_out_reg[13]_i_11_n_0\,
      O => \reg_data_out_reg[13]_i_4_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[13]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg27(13),
      I1 => slv_reg26(13),
      I2 => p_0_in(1),
      I3 => slv_reg25(13),
      I4 => p_0_in(0),
      I5 => slv_reg24(13),
      O => \reg_data_out_reg[13]_i_6_n_0\
    );
\reg_data_out_reg[13]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg31(13),
      I1 => slv_reg30(13),
      I2 => p_0_in(1),
      I3 => slv_reg29(13),
      I4 => p_0_in(0),
      I5 => slv_reg28(13),
      O => \reg_data_out_reg[13]_i_7_n_0\
    );
\reg_data_out_reg[13]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg19(13),
      I1 => slv_reg18(13),
      I2 => p_0_in(1),
      I3 => slv_reg17(13),
      I4 => p_0_in(0),
      I5 => slv_reg16(13),
      O => \reg_data_out_reg[13]_i_8_n_0\
    );
\reg_data_out_reg[13]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg23(13),
      I1 => slv_reg22(13),
      I2 => p_0_in(1),
      I3 => slv_reg21(13),
      I4 => p_0_in(0),
      I5 => slv_reg20(13),
      O => \reg_data_out_reg[13]_i_9_n_0\
    );
\reg_data_out_reg[14]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \reg_data_out__0\(14),
      G => \reg_data_out_reg[31]_i_2_n_0\,
      GE => '1',
      Q => reg_data_out(14)
    );
\reg_data_out_reg[14]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg11(14),
      I1 => slv_reg10(14),
      I2 => p_0_in(1),
      I3 => slv_reg9(14),
      I4 => p_0_in(0),
      I5 => slv_reg8(14),
      O => \reg_data_out_reg[14]_i_10_n_0\
    );
\reg_data_out_reg[14]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg15(14),
      I1 => slv_reg14(14),
      I2 => p_0_in(1),
      I3 => slv_reg13(14),
      I4 => p_0_in(0),
      I5 => slv_reg12(14),
      O => \reg_data_out_reg[14]_i_11_n_0\
    );
\reg_data_out_reg[14]_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[14]_i_6_n_0\,
      I1 => \reg_data_out_reg[14]_i_7_n_0\,
      O => \reg_data_out_reg[14]_i_2_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[14]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[14]_i_8_n_0\,
      I1 => \reg_data_out_reg[14]_i_9_n_0\,
      O => \reg_data_out_reg[14]_i_3_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[14]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[14]_i_10_n_0\,
      I1 => \reg_data_out_reg[14]_i_11_n_0\,
      O => \reg_data_out_reg[14]_i_4_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[14]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg27(14),
      I1 => slv_reg26(14),
      I2 => p_0_in(1),
      I3 => slv_reg25(14),
      I4 => p_0_in(0),
      I5 => slv_reg24(14),
      O => \reg_data_out_reg[14]_i_6_n_0\
    );
\reg_data_out_reg[14]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg31(14),
      I1 => slv_reg30(14),
      I2 => p_0_in(1),
      I3 => slv_reg29(14),
      I4 => p_0_in(0),
      I5 => slv_reg28(14),
      O => \reg_data_out_reg[14]_i_7_n_0\
    );
\reg_data_out_reg[14]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg19(14),
      I1 => slv_reg18(14),
      I2 => p_0_in(1),
      I3 => slv_reg17(14),
      I4 => p_0_in(0),
      I5 => slv_reg16(14),
      O => \reg_data_out_reg[14]_i_8_n_0\
    );
\reg_data_out_reg[14]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg23(14),
      I1 => slv_reg22(14),
      I2 => p_0_in(1),
      I3 => slv_reg21(14),
      I4 => p_0_in(0),
      I5 => slv_reg20(14),
      O => \reg_data_out_reg[14]_i_9_n_0\
    );
\reg_data_out_reg[15]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \reg_data_out__0\(15),
      G => \reg_data_out_reg[31]_i_2_n_0\,
      GE => '1',
      Q => reg_data_out(15)
    );
\reg_data_out_reg[15]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg11(15),
      I1 => slv_reg10(15),
      I2 => p_0_in(1),
      I3 => slv_reg9(15),
      I4 => p_0_in(0),
      I5 => slv_reg8(15),
      O => \reg_data_out_reg[15]_i_10_n_0\
    );
\reg_data_out_reg[15]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg15(15),
      I1 => slv_reg14(15),
      I2 => p_0_in(1),
      I3 => slv_reg13(15),
      I4 => p_0_in(0),
      I5 => slv_reg12(15),
      O => \reg_data_out_reg[15]_i_11_n_0\
    );
\reg_data_out_reg[15]_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[15]_i_6_n_0\,
      I1 => \reg_data_out_reg[15]_i_7_n_0\,
      O => \reg_data_out_reg[15]_i_2_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[15]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[15]_i_8_n_0\,
      I1 => \reg_data_out_reg[15]_i_9_n_0\,
      O => \reg_data_out_reg[15]_i_3_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[15]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[15]_i_10_n_0\,
      I1 => \reg_data_out_reg[15]_i_11_n_0\,
      O => \reg_data_out_reg[15]_i_4_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[15]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg27(15),
      I1 => slv_reg26(15),
      I2 => p_0_in(1),
      I3 => slv_reg25(15),
      I4 => p_0_in(0),
      I5 => slv_reg24(15),
      O => \reg_data_out_reg[15]_i_6_n_0\
    );
\reg_data_out_reg[15]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg31(15),
      I1 => slv_reg30(15),
      I2 => p_0_in(1),
      I3 => slv_reg29(15),
      I4 => p_0_in(0),
      I5 => slv_reg28(15),
      O => \reg_data_out_reg[15]_i_7_n_0\
    );
\reg_data_out_reg[15]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg19(15),
      I1 => slv_reg18(15),
      I2 => p_0_in(1),
      I3 => slv_reg17(15),
      I4 => p_0_in(0),
      I5 => slv_reg16(15),
      O => \reg_data_out_reg[15]_i_8_n_0\
    );
\reg_data_out_reg[15]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg23(15),
      I1 => slv_reg22(15),
      I2 => p_0_in(1),
      I3 => slv_reg21(15),
      I4 => p_0_in(0),
      I5 => slv_reg20(15),
      O => \reg_data_out_reg[15]_i_9_n_0\
    );
\reg_data_out_reg[16]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \reg_data_out__0\(16),
      G => \reg_data_out_reg[31]_i_2_n_0\,
      GE => '1',
      Q => reg_data_out(16)
    );
\reg_data_out_reg[16]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg11(16),
      I1 => slv_reg10(16),
      I2 => p_0_in(1),
      I3 => slv_reg9(16),
      I4 => p_0_in(0),
      I5 => slv_reg8(16),
      O => \reg_data_out_reg[16]_i_10_n_0\
    );
\reg_data_out_reg[16]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg15(16),
      I1 => slv_reg14(16),
      I2 => p_0_in(1),
      I3 => slv_reg13(16),
      I4 => p_0_in(0),
      I5 => slv_reg12(16),
      O => \reg_data_out_reg[16]_i_11_n_0\
    );
\reg_data_out_reg[16]_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[16]_i_6_n_0\,
      I1 => \reg_data_out_reg[16]_i_7_n_0\,
      O => \reg_data_out_reg[16]_i_2_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[16]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[16]_i_8_n_0\,
      I1 => \reg_data_out_reg[16]_i_9_n_0\,
      O => \reg_data_out_reg[16]_i_3_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[16]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[16]_i_10_n_0\,
      I1 => \reg_data_out_reg[16]_i_11_n_0\,
      O => \reg_data_out_reg[16]_i_4_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[16]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg27(16),
      I1 => slv_reg26(16),
      I2 => p_0_in(1),
      I3 => slv_reg25(16),
      I4 => p_0_in(0),
      I5 => slv_reg24(16),
      O => \reg_data_out_reg[16]_i_6_n_0\
    );
\reg_data_out_reg[16]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg31(16),
      I1 => slv_reg30(16),
      I2 => p_0_in(1),
      I3 => slv_reg29(16),
      I4 => p_0_in(0),
      I5 => slv_reg28(16),
      O => \reg_data_out_reg[16]_i_7_n_0\
    );
\reg_data_out_reg[16]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg19(16),
      I1 => slv_reg18(16),
      I2 => p_0_in(1),
      I3 => slv_reg17(16),
      I4 => p_0_in(0),
      I5 => slv_reg16(16),
      O => \reg_data_out_reg[16]_i_8_n_0\
    );
\reg_data_out_reg[16]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg23(16),
      I1 => slv_reg22(16),
      I2 => p_0_in(1),
      I3 => slv_reg21(16),
      I4 => p_0_in(0),
      I5 => slv_reg20(16),
      O => \reg_data_out_reg[16]_i_9_n_0\
    );
\reg_data_out_reg[17]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \reg_data_out__0\(17),
      G => \reg_data_out_reg[31]_i_2_n_0\,
      GE => '1',
      Q => reg_data_out(17)
    );
\reg_data_out_reg[17]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg11(17),
      I1 => slv_reg10(17),
      I2 => p_0_in(1),
      I3 => slv_reg9(17),
      I4 => p_0_in(0),
      I5 => slv_reg8(17),
      O => \reg_data_out_reg[17]_i_10_n_0\
    );
\reg_data_out_reg[17]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg15(17),
      I1 => slv_reg14(17),
      I2 => p_0_in(1),
      I3 => slv_reg13(17),
      I4 => p_0_in(0),
      I5 => slv_reg12(17),
      O => \reg_data_out_reg[17]_i_11_n_0\
    );
\reg_data_out_reg[17]_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[17]_i_6_n_0\,
      I1 => \reg_data_out_reg[17]_i_7_n_0\,
      O => \reg_data_out_reg[17]_i_2_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[17]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[17]_i_8_n_0\,
      I1 => \reg_data_out_reg[17]_i_9_n_0\,
      O => \reg_data_out_reg[17]_i_3_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[17]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[17]_i_10_n_0\,
      I1 => \reg_data_out_reg[17]_i_11_n_0\,
      O => \reg_data_out_reg[17]_i_4_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[17]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg27(17),
      I1 => slv_reg26(17),
      I2 => p_0_in(1),
      I3 => slv_reg25(17),
      I4 => p_0_in(0),
      I5 => slv_reg24(17),
      O => \reg_data_out_reg[17]_i_6_n_0\
    );
\reg_data_out_reg[17]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg31(17),
      I1 => slv_reg30(17),
      I2 => p_0_in(1),
      I3 => slv_reg29(17),
      I4 => p_0_in(0),
      I5 => slv_reg28(17),
      O => \reg_data_out_reg[17]_i_7_n_0\
    );
\reg_data_out_reg[17]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg19(17),
      I1 => slv_reg18(17),
      I2 => p_0_in(1),
      I3 => slv_reg17(17),
      I4 => p_0_in(0),
      I5 => slv_reg16(17),
      O => \reg_data_out_reg[17]_i_8_n_0\
    );
\reg_data_out_reg[17]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg23(17),
      I1 => slv_reg22(17),
      I2 => p_0_in(1),
      I3 => slv_reg21(17),
      I4 => p_0_in(0),
      I5 => slv_reg20(17),
      O => \reg_data_out_reg[17]_i_9_n_0\
    );
\reg_data_out_reg[18]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \reg_data_out__0\(18),
      G => \reg_data_out_reg[31]_i_2_n_0\,
      GE => '1',
      Q => reg_data_out(18)
    );
\reg_data_out_reg[18]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg11(18),
      I1 => slv_reg10(18),
      I2 => p_0_in(1),
      I3 => slv_reg9(18),
      I4 => p_0_in(0),
      I5 => slv_reg8(18),
      O => \reg_data_out_reg[18]_i_10_n_0\
    );
\reg_data_out_reg[18]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg15(18),
      I1 => slv_reg14(18),
      I2 => p_0_in(1),
      I3 => slv_reg13(18),
      I4 => p_0_in(0),
      I5 => slv_reg12(18),
      O => \reg_data_out_reg[18]_i_11_n_0\
    );
\reg_data_out_reg[18]_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[18]_i_6_n_0\,
      I1 => \reg_data_out_reg[18]_i_7_n_0\,
      O => \reg_data_out_reg[18]_i_2_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[18]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[18]_i_8_n_0\,
      I1 => \reg_data_out_reg[18]_i_9_n_0\,
      O => \reg_data_out_reg[18]_i_3_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[18]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[18]_i_10_n_0\,
      I1 => \reg_data_out_reg[18]_i_11_n_0\,
      O => \reg_data_out_reg[18]_i_4_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[18]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg27(18),
      I1 => slv_reg26(18),
      I2 => p_0_in(1),
      I3 => slv_reg25(18),
      I4 => p_0_in(0),
      I5 => slv_reg24(18),
      O => \reg_data_out_reg[18]_i_6_n_0\
    );
\reg_data_out_reg[18]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg31(18),
      I1 => slv_reg30(18),
      I2 => p_0_in(1),
      I3 => slv_reg29(18),
      I4 => p_0_in(0),
      I5 => slv_reg28(18),
      O => \reg_data_out_reg[18]_i_7_n_0\
    );
\reg_data_out_reg[18]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg19(18),
      I1 => slv_reg18(18),
      I2 => p_0_in(1),
      I3 => slv_reg17(18),
      I4 => p_0_in(0),
      I5 => slv_reg16(18),
      O => \reg_data_out_reg[18]_i_8_n_0\
    );
\reg_data_out_reg[18]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg23(18),
      I1 => slv_reg22(18),
      I2 => p_0_in(1),
      I3 => slv_reg21(18),
      I4 => p_0_in(0),
      I5 => slv_reg20(18),
      O => \reg_data_out_reg[18]_i_9_n_0\
    );
\reg_data_out_reg[19]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \reg_data_out__0\(19),
      G => \reg_data_out_reg[31]_i_2_n_0\,
      GE => '1',
      Q => reg_data_out(19)
    );
\reg_data_out_reg[19]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg11(19),
      I1 => slv_reg10(19),
      I2 => p_0_in(1),
      I3 => slv_reg9(19),
      I4 => p_0_in(0),
      I5 => slv_reg8(19),
      O => \reg_data_out_reg[19]_i_10_n_0\
    );
\reg_data_out_reg[19]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg15(19),
      I1 => slv_reg14(19),
      I2 => p_0_in(1),
      I3 => slv_reg13(19),
      I4 => p_0_in(0),
      I5 => slv_reg12(19),
      O => \reg_data_out_reg[19]_i_11_n_0\
    );
\reg_data_out_reg[19]_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[19]_i_6_n_0\,
      I1 => \reg_data_out_reg[19]_i_7_n_0\,
      O => \reg_data_out_reg[19]_i_2_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[19]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[19]_i_8_n_0\,
      I1 => \reg_data_out_reg[19]_i_9_n_0\,
      O => \reg_data_out_reg[19]_i_3_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[19]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[19]_i_10_n_0\,
      I1 => \reg_data_out_reg[19]_i_11_n_0\,
      O => \reg_data_out_reg[19]_i_4_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[19]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg27(19),
      I1 => slv_reg26(19),
      I2 => p_0_in(1),
      I3 => slv_reg25(19),
      I4 => p_0_in(0),
      I5 => slv_reg24(19),
      O => \reg_data_out_reg[19]_i_6_n_0\
    );
\reg_data_out_reg[19]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg31(19),
      I1 => slv_reg30(19),
      I2 => p_0_in(1),
      I3 => slv_reg29(19),
      I4 => p_0_in(0),
      I5 => slv_reg28(19),
      O => \reg_data_out_reg[19]_i_7_n_0\
    );
\reg_data_out_reg[19]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg19(19),
      I1 => slv_reg18(19),
      I2 => p_0_in(1),
      I3 => slv_reg17(19),
      I4 => p_0_in(0),
      I5 => slv_reg16(19),
      O => \reg_data_out_reg[19]_i_8_n_0\
    );
\reg_data_out_reg[19]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg23(19),
      I1 => slv_reg22(19),
      I2 => p_0_in(1),
      I3 => slv_reg21(19),
      I4 => p_0_in(0),
      I5 => slv_reg20(19),
      O => \reg_data_out_reg[19]_i_9_n_0\
    );
\reg_data_out_reg[1]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \reg_data_out__0\(1),
      G => \reg_data_out_reg[31]_i_2_n_0\,
      GE => '1',
      Q => reg_data_out(1)
    );
\reg_data_out_reg[1]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg11(1),
      I1 => slv_reg10(1),
      I2 => p_0_in(1),
      I3 => slv_reg9(1),
      I4 => p_0_in(0),
      I5 => slv_reg8(1),
      O => \reg_data_out_reg[1]_i_10_n_0\
    );
\reg_data_out_reg[1]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg15(1),
      I1 => slv_reg14(1),
      I2 => p_0_in(1),
      I3 => slv_reg13(1),
      I4 => p_0_in(0),
      I5 => slv_reg12(1),
      O => \reg_data_out_reg[1]_i_11_n_0\
    );
\reg_data_out_reg[1]_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[1]_i_6_n_0\,
      I1 => \reg_data_out_reg[1]_i_7_n_0\,
      O => \reg_data_out_reg[1]_i_2_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[1]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[1]_i_8_n_0\,
      I1 => \reg_data_out_reg[1]_i_9_n_0\,
      O => \reg_data_out_reg[1]_i_3_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[1]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[1]_i_10_n_0\,
      I1 => \reg_data_out_reg[1]_i_11_n_0\,
      O => \reg_data_out_reg[1]_i_4_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[1]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg27(1),
      I1 => slv_reg26(1),
      I2 => p_0_in(1),
      I3 => slv_reg25(1),
      I4 => p_0_in(0),
      I5 => slv_reg24(1),
      O => \reg_data_out_reg[1]_i_6_n_0\
    );
\reg_data_out_reg[1]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg31(1),
      I1 => slv_reg30(1),
      I2 => p_0_in(1),
      I3 => slv_reg29(1),
      I4 => p_0_in(0),
      I5 => slv_reg28(1),
      O => \reg_data_out_reg[1]_i_7_n_0\
    );
\reg_data_out_reg[1]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg19(1),
      I1 => slv_reg18(1),
      I2 => p_0_in(1),
      I3 => slv_reg17(1),
      I4 => p_0_in(0),
      I5 => slv_reg16(1),
      O => \reg_data_out_reg[1]_i_8_n_0\
    );
\reg_data_out_reg[1]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg23(1),
      I1 => slv_reg22(1),
      I2 => p_0_in(1),
      I3 => slv_reg21(1),
      I4 => p_0_in(0),
      I5 => slv_reg20(1),
      O => \reg_data_out_reg[1]_i_9_n_0\
    );
\reg_data_out_reg[20]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \reg_data_out__0\(20),
      G => \reg_data_out_reg[31]_i_2_n_0\,
      GE => '1',
      Q => reg_data_out(20)
    );
\reg_data_out_reg[20]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg11(20),
      I1 => slv_reg10(20),
      I2 => p_0_in(1),
      I3 => slv_reg9(20),
      I4 => p_0_in(0),
      I5 => slv_reg8(20),
      O => \reg_data_out_reg[20]_i_10_n_0\
    );
\reg_data_out_reg[20]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg15(20),
      I1 => slv_reg14(20),
      I2 => p_0_in(1),
      I3 => slv_reg13(20),
      I4 => p_0_in(0),
      I5 => slv_reg12(20),
      O => \reg_data_out_reg[20]_i_11_n_0\
    );
\reg_data_out_reg[20]_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[20]_i_6_n_0\,
      I1 => \reg_data_out_reg[20]_i_7_n_0\,
      O => \reg_data_out_reg[20]_i_2_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[20]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[20]_i_8_n_0\,
      I1 => \reg_data_out_reg[20]_i_9_n_0\,
      O => \reg_data_out_reg[20]_i_3_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[20]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[20]_i_10_n_0\,
      I1 => \reg_data_out_reg[20]_i_11_n_0\,
      O => \reg_data_out_reg[20]_i_4_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[20]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg27(20),
      I1 => slv_reg26(20),
      I2 => p_0_in(1),
      I3 => slv_reg25(20),
      I4 => p_0_in(0),
      I5 => slv_reg24(20),
      O => \reg_data_out_reg[20]_i_6_n_0\
    );
\reg_data_out_reg[20]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg31(20),
      I1 => slv_reg30(20),
      I2 => p_0_in(1),
      I3 => slv_reg29(20),
      I4 => p_0_in(0),
      I5 => slv_reg28(20),
      O => \reg_data_out_reg[20]_i_7_n_0\
    );
\reg_data_out_reg[20]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg19(20),
      I1 => slv_reg18(20),
      I2 => p_0_in(1),
      I3 => slv_reg17(20),
      I4 => p_0_in(0),
      I5 => slv_reg16(20),
      O => \reg_data_out_reg[20]_i_8_n_0\
    );
\reg_data_out_reg[20]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg23(20),
      I1 => slv_reg22(20),
      I2 => p_0_in(1),
      I3 => slv_reg21(20),
      I4 => p_0_in(0),
      I5 => slv_reg20(20),
      O => \reg_data_out_reg[20]_i_9_n_0\
    );
\reg_data_out_reg[21]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \reg_data_out__0\(21),
      G => \reg_data_out_reg[31]_i_2_n_0\,
      GE => '1',
      Q => reg_data_out(21)
    );
\reg_data_out_reg[21]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg11(21),
      I1 => slv_reg10(21),
      I2 => p_0_in(1),
      I3 => slv_reg9(21),
      I4 => p_0_in(0),
      I5 => slv_reg8(21),
      O => \reg_data_out_reg[21]_i_10_n_0\
    );
\reg_data_out_reg[21]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg15(21),
      I1 => slv_reg14(21),
      I2 => p_0_in(1),
      I3 => slv_reg13(21),
      I4 => p_0_in(0),
      I5 => slv_reg12(21),
      O => \reg_data_out_reg[21]_i_11_n_0\
    );
\reg_data_out_reg[21]_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[21]_i_6_n_0\,
      I1 => \reg_data_out_reg[21]_i_7_n_0\,
      O => \reg_data_out_reg[21]_i_2_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[21]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[21]_i_8_n_0\,
      I1 => \reg_data_out_reg[21]_i_9_n_0\,
      O => \reg_data_out_reg[21]_i_3_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[21]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[21]_i_10_n_0\,
      I1 => \reg_data_out_reg[21]_i_11_n_0\,
      O => \reg_data_out_reg[21]_i_4_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[21]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg27(21),
      I1 => slv_reg26(21),
      I2 => p_0_in(1),
      I3 => slv_reg25(21),
      I4 => p_0_in(0),
      I5 => slv_reg24(21),
      O => \reg_data_out_reg[21]_i_6_n_0\
    );
\reg_data_out_reg[21]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg31(21),
      I1 => slv_reg30(21),
      I2 => p_0_in(1),
      I3 => slv_reg29(21),
      I4 => p_0_in(0),
      I5 => slv_reg28(21),
      O => \reg_data_out_reg[21]_i_7_n_0\
    );
\reg_data_out_reg[21]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg19(21),
      I1 => slv_reg18(21),
      I2 => p_0_in(1),
      I3 => slv_reg17(21),
      I4 => p_0_in(0),
      I5 => slv_reg16(21),
      O => \reg_data_out_reg[21]_i_8_n_0\
    );
\reg_data_out_reg[21]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg23(21),
      I1 => slv_reg22(21),
      I2 => p_0_in(1),
      I3 => slv_reg21(21),
      I4 => p_0_in(0),
      I5 => slv_reg20(21),
      O => \reg_data_out_reg[21]_i_9_n_0\
    );
\reg_data_out_reg[22]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \reg_data_out__0\(22),
      G => \reg_data_out_reg[31]_i_2_n_0\,
      GE => '1',
      Q => reg_data_out(22)
    );
\reg_data_out_reg[22]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg11(22),
      I1 => slv_reg10(22),
      I2 => p_0_in(1),
      I3 => slv_reg9(22),
      I4 => p_0_in(0),
      I5 => slv_reg8(22),
      O => \reg_data_out_reg[22]_i_10_n_0\
    );
\reg_data_out_reg[22]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg15(22),
      I1 => slv_reg14(22),
      I2 => p_0_in(1),
      I3 => slv_reg13(22),
      I4 => p_0_in(0),
      I5 => slv_reg12(22),
      O => \reg_data_out_reg[22]_i_11_n_0\
    );
\reg_data_out_reg[22]_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[22]_i_6_n_0\,
      I1 => \reg_data_out_reg[22]_i_7_n_0\,
      O => \reg_data_out_reg[22]_i_2_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[22]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[22]_i_8_n_0\,
      I1 => \reg_data_out_reg[22]_i_9_n_0\,
      O => \reg_data_out_reg[22]_i_3_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[22]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[22]_i_10_n_0\,
      I1 => \reg_data_out_reg[22]_i_11_n_0\,
      O => \reg_data_out_reg[22]_i_4_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[22]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg27(22),
      I1 => slv_reg26(22),
      I2 => p_0_in(1),
      I3 => slv_reg25(22),
      I4 => p_0_in(0),
      I5 => slv_reg24(22),
      O => \reg_data_out_reg[22]_i_6_n_0\
    );
\reg_data_out_reg[22]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg31(22),
      I1 => slv_reg30(22),
      I2 => p_0_in(1),
      I3 => slv_reg29(22),
      I4 => p_0_in(0),
      I5 => slv_reg28(22),
      O => \reg_data_out_reg[22]_i_7_n_0\
    );
\reg_data_out_reg[22]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg19(22),
      I1 => slv_reg18(22),
      I2 => p_0_in(1),
      I3 => slv_reg17(22),
      I4 => p_0_in(0),
      I5 => slv_reg16(22),
      O => \reg_data_out_reg[22]_i_8_n_0\
    );
\reg_data_out_reg[22]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg23(22),
      I1 => slv_reg22(22),
      I2 => p_0_in(1),
      I3 => slv_reg21(22),
      I4 => p_0_in(0),
      I5 => slv_reg20(22),
      O => \reg_data_out_reg[22]_i_9_n_0\
    );
\reg_data_out_reg[23]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \reg_data_out__0\(23),
      G => \reg_data_out_reg[31]_i_2_n_0\,
      GE => '1',
      Q => reg_data_out(23)
    );
\reg_data_out_reg[23]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg11(23),
      I1 => slv_reg10(23),
      I2 => p_0_in(1),
      I3 => slv_reg9(23),
      I4 => p_0_in(0),
      I5 => slv_reg8(23),
      O => \reg_data_out_reg[23]_i_10_n_0\
    );
\reg_data_out_reg[23]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg15(23),
      I1 => slv_reg14(23),
      I2 => p_0_in(1),
      I3 => slv_reg13(23),
      I4 => p_0_in(0),
      I5 => slv_reg12(23),
      O => \reg_data_out_reg[23]_i_11_n_0\
    );
\reg_data_out_reg[23]_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[23]_i_6_n_0\,
      I1 => \reg_data_out_reg[23]_i_7_n_0\,
      O => \reg_data_out_reg[23]_i_2_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[23]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[23]_i_8_n_0\,
      I1 => \reg_data_out_reg[23]_i_9_n_0\,
      O => \reg_data_out_reg[23]_i_3_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[23]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[23]_i_10_n_0\,
      I1 => \reg_data_out_reg[23]_i_11_n_0\,
      O => \reg_data_out_reg[23]_i_4_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[23]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg27(23),
      I1 => slv_reg26(23),
      I2 => p_0_in(1),
      I3 => slv_reg25(23),
      I4 => p_0_in(0),
      I5 => slv_reg24(23),
      O => \reg_data_out_reg[23]_i_6_n_0\
    );
\reg_data_out_reg[23]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg31(23),
      I1 => slv_reg30(23),
      I2 => p_0_in(1),
      I3 => slv_reg29(23),
      I4 => p_0_in(0),
      I5 => slv_reg28(23),
      O => \reg_data_out_reg[23]_i_7_n_0\
    );
\reg_data_out_reg[23]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg19(23),
      I1 => slv_reg18(23),
      I2 => p_0_in(1),
      I3 => slv_reg17(23),
      I4 => p_0_in(0),
      I5 => slv_reg16(23),
      O => \reg_data_out_reg[23]_i_8_n_0\
    );
\reg_data_out_reg[23]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg23(23),
      I1 => slv_reg22(23),
      I2 => p_0_in(1),
      I3 => slv_reg21(23),
      I4 => p_0_in(0),
      I5 => slv_reg20(23),
      O => \reg_data_out_reg[23]_i_9_n_0\
    );
\reg_data_out_reg[24]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \reg_data_out__0\(24),
      G => \reg_data_out_reg[31]_i_2_n_0\,
      GE => '1',
      Q => reg_data_out(24)
    );
\reg_data_out_reg[24]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg11(24),
      I1 => slv_reg10(24),
      I2 => p_0_in(1),
      I3 => slv_reg9(24),
      I4 => p_0_in(0),
      I5 => slv_reg8(24),
      O => \reg_data_out_reg[24]_i_10_n_0\
    );
\reg_data_out_reg[24]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg15(24),
      I1 => slv_reg14(24),
      I2 => p_0_in(1),
      I3 => slv_reg13(24),
      I4 => p_0_in(0),
      I5 => slv_reg12(24),
      O => \reg_data_out_reg[24]_i_11_n_0\
    );
\reg_data_out_reg[24]_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[24]_i_6_n_0\,
      I1 => \reg_data_out_reg[24]_i_7_n_0\,
      O => \reg_data_out_reg[24]_i_2_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[24]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[24]_i_8_n_0\,
      I1 => \reg_data_out_reg[24]_i_9_n_0\,
      O => \reg_data_out_reg[24]_i_3_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[24]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[24]_i_10_n_0\,
      I1 => \reg_data_out_reg[24]_i_11_n_0\,
      O => \reg_data_out_reg[24]_i_4_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[24]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg27(24),
      I1 => slv_reg26(24),
      I2 => p_0_in(1),
      I3 => slv_reg25(24),
      I4 => p_0_in(0),
      I5 => slv_reg24(24),
      O => \reg_data_out_reg[24]_i_6_n_0\
    );
\reg_data_out_reg[24]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg31(24),
      I1 => slv_reg30(24),
      I2 => p_0_in(1),
      I3 => slv_reg29(24),
      I4 => p_0_in(0),
      I5 => slv_reg28(24),
      O => \reg_data_out_reg[24]_i_7_n_0\
    );
\reg_data_out_reg[24]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg19(24),
      I1 => slv_reg18(24),
      I2 => p_0_in(1),
      I3 => slv_reg17(24),
      I4 => p_0_in(0),
      I5 => slv_reg16(24),
      O => \reg_data_out_reg[24]_i_8_n_0\
    );
\reg_data_out_reg[24]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg23(24),
      I1 => slv_reg22(24),
      I2 => p_0_in(1),
      I3 => slv_reg21(24),
      I4 => p_0_in(0),
      I5 => slv_reg20(24),
      O => \reg_data_out_reg[24]_i_9_n_0\
    );
\reg_data_out_reg[25]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \reg_data_out__0\(25),
      G => \reg_data_out_reg[31]_i_2_n_0\,
      GE => '1',
      Q => reg_data_out(25)
    );
\reg_data_out_reg[25]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg11(25),
      I1 => slv_reg10(25),
      I2 => p_0_in(1),
      I3 => slv_reg9(25),
      I4 => p_0_in(0),
      I5 => slv_reg8(25),
      O => \reg_data_out_reg[25]_i_10_n_0\
    );
\reg_data_out_reg[25]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg15(25),
      I1 => slv_reg14(25),
      I2 => p_0_in(1),
      I3 => slv_reg13(25),
      I4 => p_0_in(0),
      I5 => slv_reg12(25),
      O => \reg_data_out_reg[25]_i_11_n_0\
    );
\reg_data_out_reg[25]_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[25]_i_6_n_0\,
      I1 => \reg_data_out_reg[25]_i_7_n_0\,
      O => \reg_data_out_reg[25]_i_2_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[25]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[25]_i_8_n_0\,
      I1 => \reg_data_out_reg[25]_i_9_n_0\,
      O => \reg_data_out_reg[25]_i_3_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[25]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[25]_i_10_n_0\,
      I1 => \reg_data_out_reg[25]_i_11_n_0\,
      O => \reg_data_out_reg[25]_i_4_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[25]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg27(25),
      I1 => slv_reg26(25),
      I2 => p_0_in(1),
      I3 => slv_reg25(25),
      I4 => p_0_in(0),
      I5 => slv_reg24(25),
      O => \reg_data_out_reg[25]_i_6_n_0\
    );
\reg_data_out_reg[25]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg31(25),
      I1 => slv_reg30(25),
      I2 => p_0_in(1),
      I3 => slv_reg29(25),
      I4 => p_0_in(0),
      I5 => slv_reg28(25),
      O => \reg_data_out_reg[25]_i_7_n_0\
    );
\reg_data_out_reg[25]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg19(25),
      I1 => slv_reg18(25),
      I2 => p_0_in(1),
      I3 => slv_reg17(25),
      I4 => p_0_in(0),
      I5 => slv_reg16(25),
      O => \reg_data_out_reg[25]_i_8_n_0\
    );
\reg_data_out_reg[25]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg23(25),
      I1 => slv_reg22(25),
      I2 => p_0_in(1),
      I3 => slv_reg21(25),
      I4 => p_0_in(0),
      I5 => slv_reg20(25),
      O => \reg_data_out_reg[25]_i_9_n_0\
    );
\reg_data_out_reg[26]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \reg_data_out__0\(26),
      G => \reg_data_out_reg[31]_i_2_n_0\,
      GE => '1',
      Q => reg_data_out(26)
    );
\reg_data_out_reg[26]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg11(26),
      I1 => slv_reg10(26),
      I2 => p_0_in(1),
      I3 => slv_reg9(26),
      I4 => p_0_in(0),
      I5 => slv_reg8(26),
      O => \reg_data_out_reg[26]_i_10_n_0\
    );
\reg_data_out_reg[26]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg15(26),
      I1 => slv_reg14(26),
      I2 => p_0_in(1),
      I3 => slv_reg13(26),
      I4 => p_0_in(0),
      I5 => slv_reg12(26),
      O => \reg_data_out_reg[26]_i_11_n_0\
    );
\reg_data_out_reg[26]_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[26]_i_6_n_0\,
      I1 => \reg_data_out_reg[26]_i_7_n_0\,
      O => \reg_data_out_reg[26]_i_2_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[26]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[26]_i_8_n_0\,
      I1 => \reg_data_out_reg[26]_i_9_n_0\,
      O => \reg_data_out_reg[26]_i_3_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[26]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[26]_i_10_n_0\,
      I1 => \reg_data_out_reg[26]_i_11_n_0\,
      O => \reg_data_out_reg[26]_i_4_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[26]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg27(26),
      I1 => slv_reg26(26),
      I2 => p_0_in(1),
      I3 => slv_reg25(26),
      I4 => p_0_in(0),
      I5 => slv_reg24(26),
      O => \reg_data_out_reg[26]_i_6_n_0\
    );
\reg_data_out_reg[26]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg31(26),
      I1 => slv_reg30(26),
      I2 => p_0_in(1),
      I3 => slv_reg29(26),
      I4 => p_0_in(0),
      I5 => slv_reg28(26),
      O => \reg_data_out_reg[26]_i_7_n_0\
    );
\reg_data_out_reg[26]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg19(26),
      I1 => slv_reg18(26),
      I2 => p_0_in(1),
      I3 => slv_reg17(26),
      I4 => p_0_in(0),
      I5 => slv_reg16(26),
      O => \reg_data_out_reg[26]_i_8_n_0\
    );
\reg_data_out_reg[26]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg23(26),
      I1 => slv_reg22(26),
      I2 => p_0_in(1),
      I3 => slv_reg21(26),
      I4 => p_0_in(0),
      I5 => slv_reg20(26),
      O => \reg_data_out_reg[26]_i_9_n_0\
    );
\reg_data_out_reg[27]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \reg_data_out__0\(27),
      G => \reg_data_out_reg[31]_i_2_n_0\,
      GE => '1',
      Q => reg_data_out(27)
    );
\reg_data_out_reg[27]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg11(27),
      I1 => slv_reg10(27),
      I2 => p_0_in(1),
      I3 => slv_reg9(27),
      I4 => p_0_in(0),
      I5 => slv_reg8(27),
      O => \reg_data_out_reg[27]_i_10_n_0\
    );
\reg_data_out_reg[27]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg15(27),
      I1 => slv_reg14(27),
      I2 => p_0_in(1),
      I3 => slv_reg13(27),
      I4 => p_0_in(0),
      I5 => slv_reg12(27),
      O => \reg_data_out_reg[27]_i_11_n_0\
    );
\reg_data_out_reg[27]_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[27]_i_6_n_0\,
      I1 => \reg_data_out_reg[27]_i_7_n_0\,
      O => \reg_data_out_reg[27]_i_2_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[27]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[27]_i_8_n_0\,
      I1 => \reg_data_out_reg[27]_i_9_n_0\,
      O => \reg_data_out_reg[27]_i_3_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[27]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[27]_i_10_n_0\,
      I1 => \reg_data_out_reg[27]_i_11_n_0\,
      O => \reg_data_out_reg[27]_i_4_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[27]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg27(27),
      I1 => slv_reg26(27),
      I2 => p_0_in(1),
      I3 => slv_reg25(27),
      I4 => p_0_in(0),
      I5 => slv_reg24(27),
      O => \reg_data_out_reg[27]_i_6_n_0\
    );
\reg_data_out_reg[27]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg31(27),
      I1 => slv_reg30(27),
      I2 => p_0_in(1),
      I3 => slv_reg29(27),
      I4 => p_0_in(0),
      I5 => slv_reg28(27),
      O => \reg_data_out_reg[27]_i_7_n_0\
    );
\reg_data_out_reg[27]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg19(27),
      I1 => slv_reg18(27),
      I2 => p_0_in(1),
      I3 => slv_reg17(27),
      I4 => p_0_in(0),
      I5 => slv_reg16(27),
      O => \reg_data_out_reg[27]_i_8_n_0\
    );
\reg_data_out_reg[27]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg23(27),
      I1 => slv_reg22(27),
      I2 => p_0_in(1),
      I3 => slv_reg21(27),
      I4 => p_0_in(0),
      I5 => slv_reg20(27),
      O => \reg_data_out_reg[27]_i_9_n_0\
    );
\reg_data_out_reg[28]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \reg_data_out__0\(28),
      G => \reg_data_out_reg[31]_i_2_n_0\,
      GE => '1',
      Q => reg_data_out(28)
    );
\reg_data_out_reg[28]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg11(28),
      I1 => slv_reg10(28),
      I2 => p_0_in(1),
      I3 => slv_reg9(28),
      I4 => p_0_in(0),
      I5 => slv_reg8(28),
      O => \reg_data_out_reg[28]_i_10_n_0\
    );
\reg_data_out_reg[28]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg15(28),
      I1 => slv_reg14(28),
      I2 => p_0_in(1),
      I3 => slv_reg13(28),
      I4 => p_0_in(0),
      I5 => slv_reg12(28),
      O => \reg_data_out_reg[28]_i_11_n_0\
    );
\reg_data_out_reg[28]_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[28]_i_6_n_0\,
      I1 => \reg_data_out_reg[28]_i_7_n_0\,
      O => \reg_data_out_reg[28]_i_2_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[28]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[28]_i_8_n_0\,
      I1 => \reg_data_out_reg[28]_i_9_n_0\,
      O => \reg_data_out_reg[28]_i_3_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[28]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[28]_i_10_n_0\,
      I1 => \reg_data_out_reg[28]_i_11_n_0\,
      O => \reg_data_out_reg[28]_i_4_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[28]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg27(28),
      I1 => slv_reg26(28),
      I2 => p_0_in(1),
      I3 => slv_reg25(28),
      I4 => p_0_in(0),
      I5 => slv_reg24(28),
      O => \reg_data_out_reg[28]_i_6_n_0\
    );
\reg_data_out_reg[28]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg31(28),
      I1 => slv_reg30(28),
      I2 => p_0_in(1),
      I3 => slv_reg29(28),
      I4 => p_0_in(0),
      I5 => slv_reg28(28),
      O => \reg_data_out_reg[28]_i_7_n_0\
    );
\reg_data_out_reg[28]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg19(28),
      I1 => slv_reg18(28),
      I2 => p_0_in(1),
      I3 => slv_reg17(28),
      I4 => p_0_in(0),
      I5 => slv_reg16(28),
      O => \reg_data_out_reg[28]_i_8_n_0\
    );
\reg_data_out_reg[28]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg23(28),
      I1 => slv_reg22(28),
      I2 => p_0_in(1),
      I3 => slv_reg21(28),
      I4 => p_0_in(0),
      I5 => slv_reg20(28),
      O => \reg_data_out_reg[28]_i_9_n_0\
    );
\reg_data_out_reg[29]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \reg_data_out__0\(29),
      G => \reg_data_out_reg[31]_i_2_n_0\,
      GE => '1',
      Q => reg_data_out(29)
    );
\reg_data_out_reg[29]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg11(29),
      I1 => slv_reg10(29),
      I2 => p_0_in(1),
      I3 => slv_reg9(29),
      I4 => p_0_in(0),
      I5 => slv_reg8(29),
      O => \reg_data_out_reg[29]_i_10_n_0\
    );
\reg_data_out_reg[29]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg15(29),
      I1 => slv_reg14(29),
      I2 => p_0_in(1),
      I3 => slv_reg13(29),
      I4 => p_0_in(0),
      I5 => slv_reg12(29),
      O => \reg_data_out_reg[29]_i_11_n_0\
    );
\reg_data_out_reg[29]_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[29]_i_6_n_0\,
      I1 => \reg_data_out_reg[29]_i_7_n_0\,
      O => \reg_data_out_reg[29]_i_2_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[29]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[29]_i_8_n_0\,
      I1 => \reg_data_out_reg[29]_i_9_n_0\,
      O => \reg_data_out_reg[29]_i_3_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[29]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[29]_i_10_n_0\,
      I1 => \reg_data_out_reg[29]_i_11_n_0\,
      O => \reg_data_out_reg[29]_i_4_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[29]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg27(29),
      I1 => slv_reg26(29),
      I2 => p_0_in(1),
      I3 => slv_reg25(29),
      I4 => p_0_in(0),
      I5 => slv_reg24(29),
      O => \reg_data_out_reg[29]_i_6_n_0\
    );
\reg_data_out_reg[29]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg31(29),
      I1 => slv_reg30(29),
      I2 => p_0_in(1),
      I3 => slv_reg29(29),
      I4 => p_0_in(0),
      I5 => slv_reg28(29),
      O => \reg_data_out_reg[29]_i_7_n_0\
    );
\reg_data_out_reg[29]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg19(29),
      I1 => slv_reg18(29),
      I2 => p_0_in(1),
      I3 => slv_reg17(29),
      I4 => p_0_in(0),
      I5 => slv_reg16(29),
      O => \reg_data_out_reg[29]_i_8_n_0\
    );
\reg_data_out_reg[29]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg23(29),
      I1 => slv_reg22(29),
      I2 => p_0_in(1),
      I3 => slv_reg21(29),
      I4 => p_0_in(0),
      I5 => slv_reg20(29),
      O => \reg_data_out_reg[29]_i_9_n_0\
    );
\reg_data_out_reg[2]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \reg_data_out__0\(2),
      G => \reg_data_out_reg[31]_i_2_n_0\,
      GE => '1',
      Q => reg_data_out(2)
    );
\reg_data_out_reg[2]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg11(2),
      I1 => slv_reg10(2),
      I2 => p_0_in(1),
      I3 => slv_reg9(2),
      I4 => p_0_in(0),
      I5 => slv_reg8(2),
      O => \reg_data_out_reg[2]_i_10_n_0\
    );
\reg_data_out_reg[2]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg15(2),
      I1 => slv_reg14(2),
      I2 => p_0_in(1),
      I3 => slv_reg13(2),
      I4 => p_0_in(0),
      I5 => slv_reg12(2),
      O => \reg_data_out_reg[2]_i_11_n_0\
    );
\reg_data_out_reg[2]_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[2]_i_6_n_0\,
      I1 => \reg_data_out_reg[2]_i_7_n_0\,
      O => \reg_data_out_reg[2]_i_2_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[2]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[2]_i_8_n_0\,
      I1 => \reg_data_out_reg[2]_i_9_n_0\,
      O => \reg_data_out_reg[2]_i_3_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[2]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[2]_i_10_n_0\,
      I1 => \reg_data_out_reg[2]_i_11_n_0\,
      O => \reg_data_out_reg[2]_i_4_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[2]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg27(2),
      I1 => slv_reg26(2),
      I2 => p_0_in(1),
      I3 => slv_reg25(2),
      I4 => p_0_in(0),
      I5 => slv_reg24(2),
      O => \reg_data_out_reg[2]_i_6_n_0\
    );
\reg_data_out_reg[2]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg31(2),
      I1 => slv_reg30(2),
      I2 => p_0_in(1),
      I3 => slv_reg29(2),
      I4 => p_0_in(0),
      I5 => slv_reg28(2),
      O => \reg_data_out_reg[2]_i_7_n_0\
    );
\reg_data_out_reg[2]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg19(2),
      I1 => slv_reg18(2),
      I2 => p_0_in(1),
      I3 => slv_reg17(2),
      I4 => p_0_in(0),
      I5 => slv_reg16(2),
      O => \reg_data_out_reg[2]_i_8_n_0\
    );
\reg_data_out_reg[2]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg23(2),
      I1 => slv_reg22(2),
      I2 => p_0_in(1),
      I3 => slv_reg21(2),
      I4 => p_0_in(0),
      I5 => slv_reg20(2),
      O => \reg_data_out_reg[2]_i_9_n_0\
    );
\reg_data_out_reg[30]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \reg_data_out__0\(30),
      G => \reg_data_out_reg[31]_i_2_n_0\,
      GE => '1',
      Q => reg_data_out(30)
    );
\reg_data_out_reg[30]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg11(30),
      I1 => slv_reg10(30),
      I2 => p_0_in(1),
      I3 => slv_reg9(30),
      I4 => p_0_in(0),
      I5 => slv_reg8(30),
      O => \reg_data_out_reg[30]_i_10_n_0\
    );
\reg_data_out_reg[30]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg15(30),
      I1 => slv_reg14(30),
      I2 => p_0_in(1),
      I3 => slv_reg13(30),
      I4 => p_0_in(0),
      I5 => slv_reg12(30),
      O => \reg_data_out_reg[30]_i_11_n_0\
    );
\reg_data_out_reg[30]_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[30]_i_6_n_0\,
      I1 => \reg_data_out_reg[30]_i_7_n_0\,
      O => \reg_data_out_reg[30]_i_2_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[30]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[30]_i_8_n_0\,
      I1 => \reg_data_out_reg[30]_i_9_n_0\,
      O => \reg_data_out_reg[30]_i_3_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[30]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[30]_i_10_n_0\,
      I1 => \reg_data_out_reg[30]_i_11_n_0\,
      O => \reg_data_out_reg[30]_i_4_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[30]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg27(30),
      I1 => slv_reg26(30),
      I2 => p_0_in(1),
      I3 => slv_reg25(30),
      I4 => p_0_in(0),
      I5 => slv_reg24(30),
      O => \reg_data_out_reg[30]_i_6_n_0\
    );
\reg_data_out_reg[30]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg31(30),
      I1 => slv_reg30(30),
      I2 => p_0_in(1),
      I3 => slv_reg29(30),
      I4 => p_0_in(0),
      I5 => slv_reg28(30),
      O => \reg_data_out_reg[30]_i_7_n_0\
    );
\reg_data_out_reg[30]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg19(30),
      I1 => slv_reg18(30),
      I2 => p_0_in(1),
      I3 => slv_reg17(30),
      I4 => p_0_in(0),
      I5 => slv_reg16(30),
      O => \reg_data_out_reg[30]_i_8_n_0\
    );
\reg_data_out_reg[30]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg23(30),
      I1 => slv_reg22(30),
      I2 => p_0_in(1),
      I3 => slv_reg21(30),
      I4 => p_0_in(0),
      I5 => slv_reg20(30),
      O => \reg_data_out_reg[30]_i_9_n_0\
    );
\reg_data_out_reg[31]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \reg_data_out__0\(31),
      G => \reg_data_out_reg[31]_i_2_n_0\,
      GE => '1',
      Q => reg_data_out(31)
    );
\reg_data_out_reg[31]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg23(31),
      I1 => slv_reg22(31),
      I2 => p_0_in(1),
      I3 => slv_reg21(31),
      I4 => p_0_in(0),
      I5 => slv_reg20(31),
      O => \reg_data_out_reg[31]_i_10_n_0\
    );
\reg_data_out_reg[31]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg11(31),
      I1 => slv_reg10(31),
      I2 => p_0_in(1),
      I3 => slv_reg9(31),
      I4 => p_0_in(0),
      I5 => slv_reg8(31),
      O => \reg_data_out_reg[31]_i_11_n_0\
    );
\reg_data_out_reg[31]_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg15(31),
      I1 => slv_reg14(31),
      I2 => p_0_in(1),
      I3 => slv_reg13(31),
      I4 => p_0_in(0),
      I5 => slv_reg12(31),
      O => \reg_data_out_reg[31]_i_12_n_0\
    );
\reg_data_out_reg[31]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFBFF"
    )
        port map (
      I0 => p_0_in(3),
      I1 => p_0_in(0),
      I2 => p_0_in(1),
      I3 => p_0_in(2),
      I4 => p_0_in(4),
      O => \reg_data_out_reg[31]_i_2_n_0\
    );
\reg_data_out_reg[31]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[31]_i_7_n_0\,
      I1 => \reg_data_out_reg[31]_i_8_n_0\,
      O => \reg_data_out_reg[31]_i_3_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[31]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[31]_i_9_n_0\,
      I1 => \reg_data_out_reg[31]_i_10_n_0\,
      O => \reg_data_out_reg[31]_i_4_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[31]_i_5\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[31]_i_11_n_0\,
      I1 => \reg_data_out_reg[31]_i_12_n_0\,
      O => \reg_data_out_reg[31]_i_5_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[31]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg27(31),
      I1 => slv_reg26(31),
      I2 => p_0_in(1),
      I3 => slv_reg25(31),
      I4 => p_0_in(0),
      I5 => slv_reg24(31),
      O => \reg_data_out_reg[31]_i_7_n_0\
    );
\reg_data_out_reg[31]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg31(31),
      I1 => slv_reg30(31),
      I2 => p_0_in(1),
      I3 => slv_reg29(31),
      I4 => p_0_in(0),
      I5 => slv_reg28(31),
      O => \reg_data_out_reg[31]_i_8_n_0\
    );
\reg_data_out_reg[31]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg19(31),
      I1 => slv_reg18(31),
      I2 => p_0_in(1),
      I3 => slv_reg17(31),
      I4 => p_0_in(0),
      I5 => slv_reg16(31),
      O => \reg_data_out_reg[31]_i_9_n_0\
    );
\reg_data_out_reg[3]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \reg_data_out__0\(3),
      G => \reg_data_out_reg[31]_i_2_n_0\,
      GE => '1',
      Q => reg_data_out(3)
    );
\reg_data_out_reg[3]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg11(3),
      I1 => slv_reg10(3),
      I2 => p_0_in(1),
      I3 => slv_reg9(3),
      I4 => p_0_in(0),
      I5 => slv_reg8(3),
      O => \reg_data_out_reg[3]_i_10_n_0\
    );
\reg_data_out_reg[3]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg15(3),
      I1 => slv_reg14(3),
      I2 => p_0_in(1),
      I3 => slv_reg13(3),
      I4 => p_0_in(0),
      I5 => slv_reg12(3),
      O => \reg_data_out_reg[3]_i_11_n_0\
    );
\reg_data_out_reg[3]_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[3]_i_6_n_0\,
      I1 => \reg_data_out_reg[3]_i_7_n_0\,
      O => \reg_data_out_reg[3]_i_2_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[3]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[3]_i_8_n_0\,
      I1 => \reg_data_out_reg[3]_i_9_n_0\,
      O => \reg_data_out_reg[3]_i_3_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[3]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[3]_i_10_n_0\,
      I1 => \reg_data_out_reg[3]_i_11_n_0\,
      O => \reg_data_out_reg[3]_i_4_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[3]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg27(3),
      I1 => slv_reg26(3),
      I2 => p_0_in(1),
      I3 => slv_reg25(3),
      I4 => p_0_in(0),
      I5 => slv_reg24(3),
      O => \reg_data_out_reg[3]_i_6_n_0\
    );
\reg_data_out_reg[3]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg31(3),
      I1 => slv_reg30(3),
      I2 => p_0_in(1),
      I3 => slv_reg29(3),
      I4 => p_0_in(0),
      I5 => slv_reg28(3),
      O => \reg_data_out_reg[3]_i_7_n_0\
    );
\reg_data_out_reg[3]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg19(3),
      I1 => slv_reg18(3),
      I2 => p_0_in(1),
      I3 => slv_reg17(3),
      I4 => p_0_in(0),
      I5 => slv_reg16(3),
      O => \reg_data_out_reg[3]_i_8_n_0\
    );
\reg_data_out_reg[3]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg23(3),
      I1 => slv_reg22(3),
      I2 => p_0_in(1),
      I3 => slv_reg21(3),
      I4 => p_0_in(0),
      I5 => slv_reg20(3),
      O => \reg_data_out_reg[3]_i_9_n_0\
    );
\reg_data_out_reg[4]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \reg_data_out__0\(4),
      G => \reg_data_out_reg[31]_i_2_n_0\,
      GE => '1',
      Q => reg_data_out(4)
    );
\reg_data_out_reg[4]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg11(4),
      I1 => slv_reg10(4),
      I2 => p_0_in(1),
      I3 => slv_reg9(4),
      I4 => p_0_in(0),
      I5 => slv_reg8(4),
      O => \reg_data_out_reg[4]_i_10_n_0\
    );
\reg_data_out_reg[4]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg15(4),
      I1 => slv_reg14(4),
      I2 => p_0_in(1),
      I3 => slv_reg13(4),
      I4 => p_0_in(0),
      I5 => slv_reg12(4),
      O => \reg_data_out_reg[4]_i_11_n_0\
    );
\reg_data_out_reg[4]_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[4]_i_6_n_0\,
      I1 => \reg_data_out_reg[4]_i_7_n_0\,
      O => \reg_data_out_reg[4]_i_2_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[4]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[4]_i_8_n_0\,
      I1 => \reg_data_out_reg[4]_i_9_n_0\,
      O => \reg_data_out_reg[4]_i_3_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[4]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[4]_i_10_n_0\,
      I1 => \reg_data_out_reg[4]_i_11_n_0\,
      O => \reg_data_out_reg[4]_i_4_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[4]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg27(4),
      I1 => slv_reg26(4),
      I2 => p_0_in(1),
      I3 => slv_reg25(4),
      I4 => p_0_in(0),
      I5 => slv_reg24(4),
      O => \reg_data_out_reg[4]_i_6_n_0\
    );
\reg_data_out_reg[4]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg31(4),
      I1 => slv_reg30(4),
      I2 => p_0_in(1),
      I3 => slv_reg29(4),
      I4 => p_0_in(0),
      I5 => slv_reg28(4),
      O => \reg_data_out_reg[4]_i_7_n_0\
    );
\reg_data_out_reg[4]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg19(4),
      I1 => slv_reg18(4),
      I2 => p_0_in(1),
      I3 => slv_reg17(4),
      I4 => p_0_in(0),
      I5 => slv_reg16(4),
      O => \reg_data_out_reg[4]_i_8_n_0\
    );
\reg_data_out_reg[4]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg23(4),
      I1 => slv_reg22(4),
      I2 => p_0_in(1),
      I3 => slv_reg21(4),
      I4 => p_0_in(0),
      I5 => slv_reg20(4),
      O => \reg_data_out_reg[4]_i_9_n_0\
    );
\reg_data_out_reg[5]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \reg_data_out__0\(5),
      G => \reg_data_out_reg[31]_i_2_n_0\,
      GE => '1',
      Q => reg_data_out(5)
    );
\reg_data_out_reg[5]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg11(5),
      I1 => slv_reg10(5),
      I2 => p_0_in(1),
      I3 => slv_reg9(5),
      I4 => p_0_in(0),
      I5 => slv_reg8(5),
      O => \reg_data_out_reg[5]_i_10_n_0\
    );
\reg_data_out_reg[5]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg15(5),
      I1 => slv_reg14(5),
      I2 => p_0_in(1),
      I3 => slv_reg13(5),
      I4 => p_0_in(0),
      I5 => slv_reg12(5),
      O => \reg_data_out_reg[5]_i_11_n_0\
    );
\reg_data_out_reg[5]_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[5]_i_6_n_0\,
      I1 => \reg_data_out_reg[5]_i_7_n_0\,
      O => \reg_data_out_reg[5]_i_2_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[5]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[5]_i_8_n_0\,
      I1 => \reg_data_out_reg[5]_i_9_n_0\,
      O => \reg_data_out_reg[5]_i_3_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[5]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[5]_i_10_n_0\,
      I1 => \reg_data_out_reg[5]_i_11_n_0\,
      O => \reg_data_out_reg[5]_i_4_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[5]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg27(5),
      I1 => slv_reg26(5),
      I2 => p_0_in(1),
      I3 => slv_reg25(5),
      I4 => p_0_in(0),
      I5 => slv_reg24(5),
      O => \reg_data_out_reg[5]_i_6_n_0\
    );
\reg_data_out_reg[5]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg31(5),
      I1 => slv_reg30(5),
      I2 => p_0_in(1),
      I3 => slv_reg29(5),
      I4 => p_0_in(0),
      I5 => slv_reg28(5),
      O => \reg_data_out_reg[5]_i_7_n_0\
    );
\reg_data_out_reg[5]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg19(5),
      I1 => slv_reg18(5),
      I2 => p_0_in(1),
      I3 => slv_reg17(5),
      I4 => p_0_in(0),
      I5 => slv_reg16(5),
      O => \reg_data_out_reg[5]_i_8_n_0\
    );
\reg_data_out_reg[5]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg23(5),
      I1 => slv_reg22(5),
      I2 => p_0_in(1),
      I3 => slv_reg21(5),
      I4 => p_0_in(0),
      I5 => slv_reg20(5),
      O => \reg_data_out_reg[5]_i_9_n_0\
    );
\reg_data_out_reg[6]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \reg_data_out__0\(6),
      G => \reg_data_out_reg[31]_i_2_n_0\,
      GE => '1',
      Q => reg_data_out(6)
    );
\reg_data_out_reg[6]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg11(6),
      I1 => slv_reg10(6),
      I2 => p_0_in(1),
      I3 => slv_reg9(6),
      I4 => p_0_in(0),
      I5 => slv_reg8(6),
      O => \reg_data_out_reg[6]_i_10_n_0\
    );
\reg_data_out_reg[6]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg15(6),
      I1 => slv_reg14(6),
      I2 => p_0_in(1),
      I3 => slv_reg13(6),
      I4 => p_0_in(0),
      I5 => slv_reg12(6),
      O => \reg_data_out_reg[6]_i_11_n_0\
    );
\reg_data_out_reg[6]_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[6]_i_6_n_0\,
      I1 => \reg_data_out_reg[6]_i_7_n_0\,
      O => \reg_data_out_reg[6]_i_2_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[6]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[6]_i_8_n_0\,
      I1 => \reg_data_out_reg[6]_i_9_n_0\,
      O => \reg_data_out_reg[6]_i_3_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[6]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[6]_i_10_n_0\,
      I1 => \reg_data_out_reg[6]_i_11_n_0\,
      O => \reg_data_out_reg[6]_i_4_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[6]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg27(6),
      I1 => slv_reg26(6),
      I2 => p_0_in(1),
      I3 => slv_reg25(6),
      I4 => p_0_in(0),
      I5 => slv_reg24(6),
      O => \reg_data_out_reg[6]_i_6_n_0\
    );
\reg_data_out_reg[6]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg31(6),
      I1 => slv_reg30(6),
      I2 => p_0_in(1),
      I3 => slv_reg29(6),
      I4 => p_0_in(0),
      I5 => slv_reg28(6),
      O => \reg_data_out_reg[6]_i_7_n_0\
    );
\reg_data_out_reg[6]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg19(6),
      I1 => slv_reg18(6),
      I2 => p_0_in(1),
      I3 => slv_reg17(6),
      I4 => p_0_in(0),
      I5 => slv_reg16(6),
      O => \reg_data_out_reg[6]_i_8_n_0\
    );
\reg_data_out_reg[6]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg23(6),
      I1 => slv_reg22(6),
      I2 => p_0_in(1),
      I3 => slv_reg21(6),
      I4 => p_0_in(0),
      I5 => slv_reg20(6),
      O => \reg_data_out_reg[6]_i_9_n_0\
    );
\reg_data_out_reg[7]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \reg_data_out__0\(7),
      G => \reg_data_out_reg[31]_i_2_n_0\,
      GE => '1',
      Q => reg_data_out(7)
    );
\reg_data_out_reg[7]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg11(7),
      I1 => slv_reg10(7),
      I2 => p_0_in(1),
      I3 => slv_reg9(7),
      I4 => p_0_in(0),
      I5 => slv_reg8(7),
      O => \reg_data_out_reg[7]_i_10_n_0\
    );
\reg_data_out_reg[7]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg15(7),
      I1 => slv_reg14(7),
      I2 => p_0_in(1),
      I3 => slv_reg13(7),
      I4 => p_0_in(0),
      I5 => slv_reg12(7),
      O => \reg_data_out_reg[7]_i_11_n_0\
    );
\reg_data_out_reg[7]_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[7]_i_6_n_0\,
      I1 => \reg_data_out_reg[7]_i_7_n_0\,
      O => \reg_data_out_reg[7]_i_2_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[7]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[7]_i_8_n_0\,
      I1 => \reg_data_out_reg[7]_i_9_n_0\,
      O => \reg_data_out_reg[7]_i_3_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[7]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[7]_i_10_n_0\,
      I1 => \reg_data_out_reg[7]_i_11_n_0\,
      O => \reg_data_out_reg[7]_i_4_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[7]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg27(7),
      I1 => slv_reg26(7),
      I2 => p_0_in(1),
      I3 => slv_reg25(7),
      I4 => p_0_in(0),
      I5 => slv_reg24(7),
      O => \reg_data_out_reg[7]_i_6_n_0\
    );
\reg_data_out_reg[7]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg31(7),
      I1 => slv_reg30(7),
      I2 => p_0_in(1),
      I3 => slv_reg29(7),
      I4 => p_0_in(0),
      I5 => slv_reg28(7),
      O => \reg_data_out_reg[7]_i_7_n_0\
    );
\reg_data_out_reg[7]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg19(7),
      I1 => slv_reg18(7),
      I2 => p_0_in(1),
      I3 => slv_reg17(7),
      I4 => p_0_in(0),
      I5 => slv_reg16(7),
      O => \reg_data_out_reg[7]_i_8_n_0\
    );
\reg_data_out_reg[7]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg23(7),
      I1 => slv_reg22(7),
      I2 => p_0_in(1),
      I3 => slv_reg21(7),
      I4 => p_0_in(0),
      I5 => slv_reg20(7),
      O => \reg_data_out_reg[7]_i_9_n_0\
    );
\reg_data_out_reg[8]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \reg_data_out__0\(8),
      G => \reg_data_out_reg[31]_i_2_n_0\,
      GE => '1',
      Q => reg_data_out(8)
    );
\reg_data_out_reg[8]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg11(8),
      I1 => slv_reg10(8),
      I2 => p_0_in(1),
      I3 => slv_reg9(8),
      I4 => p_0_in(0),
      I5 => slv_reg8(8),
      O => \reg_data_out_reg[8]_i_10_n_0\
    );
\reg_data_out_reg[8]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg15(8),
      I1 => slv_reg14(8),
      I2 => p_0_in(1),
      I3 => slv_reg13(8),
      I4 => p_0_in(0),
      I5 => slv_reg12(8),
      O => \reg_data_out_reg[8]_i_11_n_0\
    );
\reg_data_out_reg[8]_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[8]_i_6_n_0\,
      I1 => \reg_data_out_reg[8]_i_7_n_0\,
      O => \reg_data_out_reg[8]_i_2_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[8]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[8]_i_8_n_0\,
      I1 => \reg_data_out_reg[8]_i_9_n_0\,
      O => \reg_data_out_reg[8]_i_3_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[8]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[8]_i_10_n_0\,
      I1 => \reg_data_out_reg[8]_i_11_n_0\,
      O => \reg_data_out_reg[8]_i_4_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[8]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg27(8),
      I1 => slv_reg26(8),
      I2 => p_0_in(1),
      I3 => slv_reg25(8),
      I4 => p_0_in(0),
      I5 => slv_reg24(8),
      O => \reg_data_out_reg[8]_i_6_n_0\
    );
\reg_data_out_reg[8]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg31(8),
      I1 => slv_reg30(8),
      I2 => p_0_in(1),
      I3 => slv_reg29(8),
      I4 => p_0_in(0),
      I5 => slv_reg28(8),
      O => \reg_data_out_reg[8]_i_7_n_0\
    );
\reg_data_out_reg[8]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg19(8),
      I1 => slv_reg18(8),
      I2 => p_0_in(1),
      I3 => slv_reg17(8),
      I4 => p_0_in(0),
      I5 => slv_reg16(8),
      O => \reg_data_out_reg[8]_i_8_n_0\
    );
\reg_data_out_reg[8]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg23(8),
      I1 => slv_reg22(8),
      I2 => p_0_in(1),
      I3 => slv_reg21(8),
      I4 => p_0_in(0),
      I5 => slv_reg20(8),
      O => \reg_data_out_reg[8]_i_9_n_0\
    );
\reg_data_out_reg[9]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \reg_data_out__0\(9),
      G => \reg_data_out_reg[31]_i_2_n_0\,
      GE => '1',
      Q => reg_data_out(9)
    );
\reg_data_out_reg[9]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg11(9),
      I1 => slv_reg10(9),
      I2 => p_0_in(1),
      I3 => slv_reg9(9),
      I4 => p_0_in(0),
      I5 => slv_reg8(9),
      O => \reg_data_out_reg[9]_i_10_n_0\
    );
\reg_data_out_reg[9]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg15(9),
      I1 => slv_reg14(9),
      I2 => p_0_in(1),
      I3 => slv_reg13(9),
      I4 => p_0_in(0),
      I5 => slv_reg12(9),
      O => \reg_data_out_reg[9]_i_11_n_0\
    );
\reg_data_out_reg[9]_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[9]_i_6_n_0\,
      I1 => \reg_data_out_reg[9]_i_7_n_0\,
      O => \reg_data_out_reg[9]_i_2_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[9]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[9]_i_8_n_0\,
      I1 => \reg_data_out_reg[9]_i_9_n_0\,
      O => \reg_data_out_reg[9]_i_3_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[9]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \reg_data_out_reg[9]_i_10_n_0\,
      I1 => \reg_data_out_reg[9]_i_11_n_0\,
      O => \reg_data_out_reg[9]_i_4_n_0\,
      S => p_0_in(2)
    );
\reg_data_out_reg[9]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg27(9),
      I1 => slv_reg26(9),
      I2 => p_0_in(1),
      I3 => slv_reg25(9),
      I4 => p_0_in(0),
      I5 => slv_reg24(9),
      O => \reg_data_out_reg[9]_i_6_n_0\
    );
\reg_data_out_reg[9]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg31(9),
      I1 => slv_reg30(9),
      I2 => p_0_in(1),
      I3 => slv_reg29(9),
      I4 => p_0_in(0),
      I5 => slv_reg28(9),
      O => \reg_data_out_reg[9]_i_7_n_0\
    );
\reg_data_out_reg[9]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg19(9),
      I1 => slv_reg18(9),
      I2 => p_0_in(1),
      I3 => slv_reg17(9),
      I4 => p_0_in(0),
      I5 => slv_reg16(9),
      O => \reg_data_out_reg[9]_i_8_n_0\
    );
\reg_data_out_reg[9]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg23(9),
      I1 => slv_reg22(9),
      I2 => p_0_in(1),
      I3 => slv_reg21(9),
      I4 => p_0_in(0),
      I5 => slv_reg20(9),
      O => \reg_data_out_reg[9]_i_9_n_0\
    );
\slv_reg0[15]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0200"
    )
        port map (
      I0 => s00_axi_wstrb(1),
      I1 => p_2_in(0),
      I2 => p_2_in(4),
      I3 => \slv_reg0[31]_i_2_n_0\,
      O => p_1_in(15)
    );
\slv_reg0[23]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0200"
    )
        port map (
      I0 => s00_axi_wstrb(2),
      I1 => p_2_in(0),
      I2 => p_2_in(4),
      I3 => \slv_reg0[31]_i_2_n_0\,
      O => p_1_in(23)
    );
\slv_reg0[31]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0200"
    )
        port map (
      I0 => s00_axi_wstrb(3),
      I1 => p_2_in(0),
      I2 => p_2_in(4),
      I3 => \slv_reg0[31]_i_2_n_0\,
      O => p_1_in(31)
    );
\slv_reg0[31]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0004"
    )
        port map (
      I0 => p_2_in(1),
      I1 => \slv_reg0[31]_i_3_n_0\,
      I2 => p_2_in(3),
      I3 => p_2_in(2),
      O => \slv_reg0[31]_i_2_n_0\
    );
\slv_reg0[31]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \^s_axi_awready\,
      I1 => \^s_axi_wready\,
      I2 => s00_axi_awvalid,
      I3 => s00_axi_wvalid,
      O => \slv_reg0[31]_i_3_n_0\
    );
\slv_reg0[7]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0200"
    )
        port map (
      I0 => s00_axi_wstrb(0),
      I1 => p_2_in(0),
      I2 => p_2_in(4),
      I3 => \slv_reg0[31]_i_2_n_0\,
      O => p_1_in(0)
    );
\slv_reg0_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(0),
      D => s00_axi_wdata(0),
      Q => slv_reg0(0),
      R => dht_module_n_33
    );
\slv_reg0_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(15),
      D => s00_axi_wdata(10),
      Q => \slv_reg0__0\(10),
      R => dht_module_n_33
    );
\slv_reg0_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(15),
      D => s00_axi_wdata(11),
      Q => \slv_reg0__0\(11),
      R => dht_module_n_33
    );
\slv_reg0_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(15),
      D => s00_axi_wdata(12),
      Q => \slv_reg0__0\(12),
      R => dht_module_n_33
    );
\slv_reg0_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(15),
      D => s00_axi_wdata(13),
      Q => \slv_reg0__0\(13),
      R => dht_module_n_33
    );
\slv_reg0_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(15),
      D => s00_axi_wdata(14),
      Q => \slv_reg0__0\(14),
      R => dht_module_n_33
    );
\slv_reg0_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(15),
      D => s00_axi_wdata(15),
      Q => \slv_reg0__0\(15),
      R => dht_module_n_33
    );
\slv_reg0_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(23),
      D => s00_axi_wdata(16),
      Q => \slv_reg0__0\(16),
      R => dht_module_n_33
    );
\slv_reg0_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(23),
      D => s00_axi_wdata(17),
      Q => \slv_reg0__0\(17),
      R => dht_module_n_33
    );
\slv_reg0_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(23),
      D => s00_axi_wdata(18),
      Q => \slv_reg0__0\(18),
      R => dht_module_n_33
    );
\slv_reg0_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(23),
      D => s00_axi_wdata(19),
      Q => \slv_reg0__0\(19),
      R => dht_module_n_33
    );
\slv_reg0_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(0),
      D => s00_axi_wdata(1),
      Q => \slv_reg0__0\(1),
      R => dht_module_n_33
    );
\slv_reg0_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(23),
      D => s00_axi_wdata(20),
      Q => \slv_reg0__0\(20),
      R => dht_module_n_33
    );
\slv_reg0_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(23),
      D => s00_axi_wdata(21),
      Q => \slv_reg0__0\(21),
      R => dht_module_n_33
    );
\slv_reg0_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(23),
      D => s00_axi_wdata(22),
      Q => \slv_reg0__0\(22),
      R => dht_module_n_33
    );
\slv_reg0_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(23),
      D => s00_axi_wdata(23),
      Q => \slv_reg0__0\(23),
      R => dht_module_n_33
    );
\slv_reg0_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(31),
      D => s00_axi_wdata(24),
      Q => \slv_reg0__0\(24),
      R => dht_module_n_33
    );
\slv_reg0_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(31),
      D => s00_axi_wdata(25),
      Q => \slv_reg0__0\(25),
      R => dht_module_n_33
    );
\slv_reg0_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(31),
      D => s00_axi_wdata(26),
      Q => \slv_reg0__0\(26),
      R => dht_module_n_33
    );
\slv_reg0_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(31),
      D => s00_axi_wdata(27),
      Q => \slv_reg0__0\(27),
      R => dht_module_n_33
    );
\slv_reg0_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(31),
      D => s00_axi_wdata(28),
      Q => \slv_reg0__0\(28),
      R => dht_module_n_33
    );
\slv_reg0_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(31),
      D => s00_axi_wdata(29),
      Q => \slv_reg0__0\(29),
      R => dht_module_n_33
    );
\slv_reg0_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(0),
      D => s00_axi_wdata(2),
      Q => \slv_reg0__0\(2),
      R => dht_module_n_33
    );
\slv_reg0_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(31),
      D => s00_axi_wdata(30),
      Q => \slv_reg0__0\(30),
      R => dht_module_n_33
    );
\slv_reg0_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(31),
      D => s00_axi_wdata(31),
      Q => \slv_reg0__0\(31),
      R => dht_module_n_33
    );
\slv_reg0_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(0),
      D => s00_axi_wdata(3),
      Q => \slv_reg0__0\(3),
      R => dht_module_n_33
    );
\slv_reg0_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(0),
      D => s00_axi_wdata(4),
      Q => \slv_reg0__0\(4),
      R => dht_module_n_33
    );
\slv_reg0_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(0),
      D => s00_axi_wdata(5),
      Q => \slv_reg0__0\(5),
      R => dht_module_n_33
    );
\slv_reg0_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(0),
      D => s00_axi_wdata(6),
      Q => \slv_reg0__0\(6),
      R => dht_module_n_33
    );
\slv_reg0_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(0),
      D => s00_axi_wdata(7),
      Q => \slv_reg0__0\(7),
      R => dht_module_n_33
    );
\slv_reg0_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(15),
      D => s00_axi_wdata(8),
      Q => \slv_reg0__0\(8),
      R => dht_module_n_33
    );
\slv_reg0_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(15),
      D => s00_axi_wdata(9),
      Q => \slv_reg0__0\(9),
      R => dht_module_n_33
    );
\slv_reg10[15]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0200"
    )
        port map (
      I0 => s00_axi_wstrb(1),
      I1 => p_2_in(0),
      I2 => p_2_in(4),
      I3 => \slv_reg10[31]_i_2_n_0\,
      O => \slv_reg10[15]_i_1_n_0\
    );
\slv_reg10[23]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0200"
    )
        port map (
      I0 => s00_axi_wstrb(2),
      I1 => p_2_in(0),
      I2 => p_2_in(4),
      I3 => \slv_reg10[31]_i_2_n_0\,
      O => \slv_reg10[23]_i_1_n_0\
    );
\slv_reg10[31]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0200"
    )
        port map (
      I0 => s00_axi_wstrb(3),
      I1 => p_2_in(0),
      I2 => p_2_in(4),
      I3 => \slv_reg10[31]_i_2_n_0\,
      O => \slv_reg10[31]_i_1_n_0\
    );
\slv_reg10[31]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4000"
    )
        port map (
      I0 => p_2_in(2),
      I1 => p_2_in(1),
      I2 => p_2_in(3),
      I3 => \slv_reg0[31]_i_3_n_0\,
      O => \slv_reg10[31]_i_2_n_0\
    );
\slv_reg10[7]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0200"
    )
        port map (
      I0 => s00_axi_wstrb(0),
      I1 => p_2_in(0),
      I2 => p_2_in(4),
      I3 => \slv_reg10[31]_i_2_n_0\,
      O => \slv_reg10[7]_i_1_n_0\
    );
\slv_reg10_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg10[7]_i_1_n_0\,
      D => s00_axi_wdata(0),
      Q => slv_reg10(0),
      R => dht_module_n_33
    );
\slv_reg10_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg10[15]_i_1_n_0\,
      D => s00_axi_wdata(10),
      Q => slv_reg10(10),
      R => dht_module_n_33
    );
\slv_reg10_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg10[15]_i_1_n_0\,
      D => s00_axi_wdata(11),
      Q => slv_reg10(11),
      R => dht_module_n_33
    );
\slv_reg10_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg10[15]_i_1_n_0\,
      D => s00_axi_wdata(12),
      Q => slv_reg10(12),
      R => dht_module_n_33
    );
\slv_reg10_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg10[15]_i_1_n_0\,
      D => s00_axi_wdata(13),
      Q => slv_reg10(13),
      R => dht_module_n_33
    );
\slv_reg10_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg10[15]_i_1_n_0\,
      D => s00_axi_wdata(14),
      Q => slv_reg10(14),
      R => dht_module_n_33
    );
\slv_reg10_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg10[15]_i_1_n_0\,
      D => s00_axi_wdata(15),
      Q => slv_reg10(15),
      R => dht_module_n_33
    );
\slv_reg10_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg10[23]_i_1_n_0\,
      D => s00_axi_wdata(16),
      Q => slv_reg10(16),
      R => dht_module_n_33
    );
\slv_reg10_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg10[23]_i_1_n_0\,
      D => s00_axi_wdata(17),
      Q => slv_reg10(17),
      R => dht_module_n_33
    );
\slv_reg10_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg10[23]_i_1_n_0\,
      D => s00_axi_wdata(18),
      Q => slv_reg10(18),
      R => dht_module_n_33
    );
\slv_reg10_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg10[23]_i_1_n_0\,
      D => s00_axi_wdata(19),
      Q => slv_reg10(19),
      R => dht_module_n_33
    );
\slv_reg10_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg10[7]_i_1_n_0\,
      D => s00_axi_wdata(1),
      Q => slv_reg10(1),
      R => dht_module_n_33
    );
\slv_reg10_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg10[23]_i_1_n_0\,
      D => s00_axi_wdata(20),
      Q => slv_reg10(20),
      R => dht_module_n_33
    );
\slv_reg10_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg10[23]_i_1_n_0\,
      D => s00_axi_wdata(21),
      Q => slv_reg10(21),
      R => dht_module_n_33
    );
\slv_reg10_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg10[23]_i_1_n_0\,
      D => s00_axi_wdata(22),
      Q => slv_reg10(22),
      R => dht_module_n_33
    );
\slv_reg10_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg10[23]_i_1_n_0\,
      D => s00_axi_wdata(23),
      Q => slv_reg10(23),
      R => dht_module_n_33
    );
\slv_reg10_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg10[31]_i_1_n_0\,
      D => s00_axi_wdata(24),
      Q => slv_reg10(24),
      R => dht_module_n_33
    );
\slv_reg10_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg10[31]_i_1_n_0\,
      D => s00_axi_wdata(25),
      Q => slv_reg10(25),
      R => dht_module_n_33
    );
\slv_reg10_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg10[31]_i_1_n_0\,
      D => s00_axi_wdata(26),
      Q => slv_reg10(26),
      R => dht_module_n_33
    );
\slv_reg10_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg10[31]_i_1_n_0\,
      D => s00_axi_wdata(27),
      Q => slv_reg10(27),
      R => dht_module_n_33
    );
\slv_reg10_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg10[31]_i_1_n_0\,
      D => s00_axi_wdata(28),
      Q => slv_reg10(28),
      R => dht_module_n_33
    );
\slv_reg10_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg10[31]_i_1_n_0\,
      D => s00_axi_wdata(29),
      Q => slv_reg10(29),
      R => dht_module_n_33
    );
\slv_reg10_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg10[7]_i_1_n_0\,
      D => s00_axi_wdata(2),
      Q => slv_reg10(2),
      R => dht_module_n_33
    );
\slv_reg10_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg10[31]_i_1_n_0\,
      D => s00_axi_wdata(30),
      Q => slv_reg10(30),
      R => dht_module_n_33
    );
\slv_reg10_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg10[31]_i_1_n_0\,
      D => s00_axi_wdata(31),
      Q => slv_reg10(31),
      R => dht_module_n_33
    );
\slv_reg10_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg10[7]_i_1_n_0\,
      D => s00_axi_wdata(3),
      Q => slv_reg10(3),
      R => dht_module_n_33
    );
\slv_reg10_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg10[7]_i_1_n_0\,
      D => s00_axi_wdata(4),
      Q => slv_reg10(4),
      R => dht_module_n_33
    );
\slv_reg10_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg10[7]_i_1_n_0\,
      D => s00_axi_wdata(5),
      Q => slv_reg10(5),
      R => dht_module_n_33
    );
\slv_reg10_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg10[7]_i_1_n_0\,
      D => s00_axi_wdata(6),
      Q => slv_reg10(6),
      R => dht_module_n_33
    );
\slv_reg10_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg10[7]_i_1_n_0\,
      D => s00_axi_wdata(7),
      Q => slv_reg10(7),
      R => dht_module_n_33
    );
\slv_reg10_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg10[15]_i_1_n_0\,
      D => s00_axi_wdata(8),
      Q => slv_reg10(8),
      R => dht_module_n_33
    );
\slv_reg10_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg10[15]_i_1_n_0\,
      D => s00_axi_wdata(9),
      Q => slv_reg10(9),
      R => dht_module_n_33
    );
\slv_reg11[15]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0800"
    )
        port map (
      I0 => s00_axi_wstrb(1),
      I1 => p_2_in(0),
      I2 => p_2_in(4),
      I3 => \slv_reg10[31]_i_2_n_0\,
      O => \slv_reg11[15]_i_1_n_0\
    );
\slv_reg11[23]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0800"
    )
        port map (
      I0 => s00_axi_wstrb(2),
      I1 => p_2_in(0),
      I2 => p_2_in(4),
      I3 => \slv_reg10[31]_i_2_n_0\,
      O => \slv_reg11[23]_i_1_n_0\
    );
\slv_reg11[31]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0800"
    )
        port map (
      I0 => s00_axi_wstrb(3),
      I1 => p_2_in(0),
      I2 => p_2_in(4),
      I3 => \slv_reg10[31]_i_2_n_0\,
      O => \slv_reg11[31]_i_1_n_0\
    );
\slv_reg11[7]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0800"
    )
        port map (
      I0 => s00_axi_wstrb(0),
      I1 => p_2_in(0),
      I2 => p_2_in(4),
      I3 => \slv_reg10[31]_i_2_n_0\,
      O => \slv_reg11[7]_i_1_n_0\
    );
\slv_reg11_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg11[7]_i_1_n_0\,
      D => s00_axi_wdata(0),
      Q => slv_reg11(0),
      R => dht_module_n_33
    );
\slv_reg11_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg11[15]_i_1_n_0\,
      D => s00_axi_wdata(10),
      Q => slv_reg11(10),
      R => dht_module_n_33
    );
\slv_reg11_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg11[15]_i_1_n_0\,
      D => s00_axi_wdata(11),
      Q => slv_reg11(11),
      R => dht_module_n_33
    );
\slv_reg11_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg11[15]_i_1_n_0\,
      D => s00_axi_wdata(12),
      Q => slv_reg11(12),
      R => dht_module_n_33
    );
\slv_reg11_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg11[15]_i_1_n_0\,
      D => s00_axi_wdata(13),
      Q => slv_reg11(13),
      R => dht_module_n_33
    );
\slv_reg11_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg11[15]_i_1_n_0\,
      D => s00_axi_wdata(14),
      Q => slv_reg11(14),
      R => dht_module_n_33
    );
\slv_reg11_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg11[15]_i_1_n_0\,
      D => s00_axi_wdata(15),
      Q => slv_reg11(15),
      R => dht_module_n_33
    );
\slv_reg11_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg11[23]_i_1_n_0\,
      D => s00_axi_wdata(16),
      Q => slv_reg11(16),
      R => dht_module_n_33
    );
\slv_reg11_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg11[23]_i_1_n_0\,
      D => s00_axi_wdata(17),
      Q => slv_reg11(17),
      R => dht_module_n_33
    );
\slv_reg11_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg11[23]_i_1_n_0\,
      D => s00_axi_wdata(18),
      Q => slv_reg11(18),
      R => dht_module_n_33
    );
\slv_reg11_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg11[23]_i_1_n_0\,
      D => s00_axi_wdata(19),
      Q => slv_reg11(19),
      R => dht_module_n_33
    );
\slv_reg11_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg11[7]_i_1_n_0\,
      D => s00_axi_wdata(1),
      Q => slv_reg11(1),
      R => dht_module_n_33
    );
\slv_reg11_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg11[23]_i_1_n_0\,
      D => s00_axi_wdata(20),
      Q => slv_reg11(20),
      R => dht_module_n_33
    );
\slv_reg11_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg11[23]_i_1_n_0\,
      D => s00_axi_wdata(21),
      Q => slv_reg11(21),
      R => dht_module_n_33
    );
\slv_reg11_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg11[23]_i_1_n_0\,
      D => s00_axi_wdata(22),
      Q => slv_reg11(22),
      R => dht_module_n_33
    );
\slv_reg11_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg11[23]_i_1_n_0\,
      D => s00_axi_wdata(23),
      Q => slv_reg11(23),
      R => dht_module_n_33
    );
\slv_reg11_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg11[31]_i_1_n_0\,
      D => s00_axi_wdata(24),
      Q => slv_reg11(24),
      R => dht_module_n_33
    );
\slv_reg11_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg11[31]_i_1_n_0\,
      D => s00_axi_wdata(25),
      Q => slv_reg11(25),
      R => dht_module_n_33
    );
\slv_reg11_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg11[31]_i_1_n_0\,
      D => s00_axi_wdata(26),
      Q => slv_reg11(26),
      R => dht_module_n_33
    );
\slv_reg11_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg11[31]_i_1_n_0\,
      D => s00_axi_wdata(27),
      Q => slv_reg11(27),
      R => dht_module_n_33
    );
\slv_reg11_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg11[31]_i_1_n_0\,
      D => s00_axi_wdata(28),
      Q => slv_reg11(28),
      R => dht_module_n_33
    );
\slv_reg11_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg11[31]_i_1_n_0\,
      D => s00_axi_wdata(29),
      Q => slv_reg11(29),
      R => dht_module_n_33
    );
\slv_reg11_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg11[7]_i_1_n_0\,
      D => s00_axi_wdata(2),
      Q => slv_reg11(2),
      R => dht_module_n_33
    );
\slv_reg11_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg11[31]_i_1_n_0\,
      D => s00_axi_wdata(30),
      Q => slv_reg11(30),
      R => dht_module_n_33
    );
\slv_reg11_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg11[31]_i_1_n_0\,
      D => s00_axi_wdata(31),
      Q => slv_reg11(31),
      R => dht_module_n_33
    );
\slv_reg11_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg11[7]_i_1_n_0\,
      D => s00_axi_wdata(3),
      Q => slv_reg11(3),
      R => dht_module_n_33
    );
\slv_reg11_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg11[7]_i_1_n_0\,
      D => s00_axi_wdata(4),
      Q => slv_reg11(4),
      R => dht_module_n_33
    );
\slv_reg11_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg11[7]_i_1_n_0\,
      D => s00_axi_wdata(5),
      Q => slv_reg11(5),
      R => dht_module_n_33
    );
\slv_reg11_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg11[7]_i_1_n_0\,
      D => s00_axi_wdata(6),
      Q => slv_reg11(6),
      R => dht_module_n_33
    );
\slv_reg11_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg11[7]_i_1_n_0\,
      D => s00_axi_wdata(7),
      Q => slv_reg11(7),
      R => dht_module_n_33
    );
\slv_reg11_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg11[15]_i_1_n_0\,
      D => s00_axi_wdata(8),
      Q => slv_reg11(8),
      R => dht_module_n_33
    );
\slv_reg11_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg11[15]_i_1_n_0\,
      D => s00_axi_wdata(9),
      Q => slv_reg11(9),
      R => dht_module_n_33
    );
\slv_reg12[15]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0200"
    )
        port map (
      I0 => s00_axi_wstrb(1),
      I1 => p_2_in(0),
      I2 => p_2_in(4),
      I3 => \slv_reg12[31]_i_2_n_0\,
      O => \slv_reg12[15]_i_1_n_0\
    );
\slv_reg12[23]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0200"
    )
        port map (
      I0 => s00_axi_wstrb(2),
      I1 => p_2_in(0),
      I2 => p_2_in(4),
      I3 => \slv_reg12[31]_i_2_n_0\,
      O => \slv_reg12[23]_i_1_n_0\
    );
\slv_reg12[31]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0200"
    )
        port map (
      I0 => s00_axi_wstrb(3),
      I1 => p_2_in(0),
      I2 => p_2_in(4),
      I3 => \slv_reg12[31]_i_2_n_0\,
      O => \slv_reg12[31]_i_1_n_0\
    );
\slv_reg12[31]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4000"
    )
        port map (
      I0 => p_2_in(1),
      I1 => \slv_reg0[31]_i_3_n_0\,
      I2 => p_2_in(3),
      I3 => p_2_in(2),
      O => \slv_reg12[31]_i_2_n_0\
    );
\slv_reg12[7]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0200"
    )
        port map (
      I0 => s00_axi_wstrb(0),
      I1 => p_2_in(0),
      I2 => p_2_in(4),
      I3 => \slv_reg12[31]_i_2_n_0\,
      O => \slv_reg12[7]_i_1_n_0\
    );
\slv_reg12_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg12[7]_i_1_n_0\,
      D => s00_axi_wdata(0),
      Q => slv_reg12(0),
      R => dht_module_n_33
    );
\slv_reg12_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg12[15]_i_1_n_0\,
      D => s00_axi_wdata(10),
      Q => slv_reg12(10),
      R => dht_module_n_33
    );
\slv_reg12_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg12[15]_i_1_n_0\,
      D => s00_axi_wdata(11),
      Q => slv_reg12(11),
      R => dht_module_n_33
    );
\slv_reg12_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg12[15]_i_1_n_0\,
      D => s00_axi_wdata(12),
      Q => slv_reg12(12),
      R => dht_module_n_33
    );
\slv_reg12_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg12[15]_i_1_n_0\,
      D => s00_axi_wdata(13),
      Q => slv_reg12(13),
      R => dht_module_n_33
    );
\slv_reg12_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg12[15]_i_1_n_0\,
      D => s00_axi_wdata(14),
      Q => slv_reg12(14),
      R => dht_module_n_33
    );
\slv_reg12_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg12[15]_i_1_n_0\,
      D => s00_axi_wdata(15),
      Q => slv_reg12(15),
      R => dht_module_n_33
    );
\slv_reg12_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg12[23]_i_1_n_0\,
      D => s00_axi_wdata(16),
      Q => slv_reg12(16),
      R => dht_module_n_33
    );
\slv_reg12_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg12[23]_i_1_n_0\,
      D => s00_axi_wdata(17),
      Q => slv_reg12(17),
      R => dht_module_n_33
    );
\slv_reg12_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg12[23]_i_1_n_0\,
      D => s00_axi_wdata(18),
      Q => slv_reg12(18),
      R => dht_module_n_33
    );
\slv_reg12_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg12[23]_i_1_n_0\,
      D => s00_axi_wdata(19),
      Q => slv_reg12(19),
      R => dht_module_n_33
    );
\slv_reg12_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg12[7]_i_1_n_0\,
      D => s00_axi_wdata(1),
      Q => slv_reg12(1),
      R => dht_module_n_33
    );
\slv_reg12_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg12[23]_i_1_n_0\,
      D => s00_axi_wdata(20),
      Q => slv_reg12(20),
      R => dht_module_n_33
    );
\slv_reg12_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg12[23]_i_1_n_0\,
      D => s00_axi_wdata(21),
      Q => slv_reg12(21),
      R => dht_module_n_33
    );
\slv_reg12_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg12[23]_i_1_n_0\,
      D => s00_axi_wdata(22),
      Q => slv_reg12(22),
      R => dht_module_n_33
    );
\slv_reg12_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg12[23]_i_1_n_0\,
      D => s00_axi_wdata(23),
      Q => slv_reg12(23),
      R => dht_module_n_33
    );
\slv_reg12_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg12[31]_i_1_n_0\,
      D => s00_axi_wdata(24),
      Q => slv_reg12(24),
      R => dht_module_n_33
    );
\slv_reg12_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg12[31]_i_1_n_0\,
      D => s00_axi_wdata(25),
      Q => slv_reg12(25),
      R => dht_module_n_33
    );
\slv_reg12_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg12[31]_i_1_n_0\,
      D => s00_axi_wdata(26),
      Q => slv_reg12(26),
      R => dht_module_n_33
    );
\slv_reg12_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg12[31]_i_1_n_0\,
      D => s00_axi_wdata(27),
      Q => slv_reg12(27),
      R => dht_module_n_33
    );
\slv_reg12_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg12[31]_i_1_n_0\,
      D => s00_axi_wdata(28),
      Q => slv_reg12(28),
      R => dht_module_n_33
    );
\slv_reg12_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg12[31]_i_1_n_0\,
      D => s00_axi_wdata(29),
      Q => slv_reg12(29),
      R => dht_module_n_33
    );
\slv_reg12_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg12[7]_i_1_n_0\,
      D => s00_axi_wdata(2),
      Q => slv_reg12(2),
      R => dht_module_n_33
    );
\slv_reg12_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg12[31]_i_1_n_0\,
      D => s00_axi_wdata(30),
      Q => slv_reg12(30),
      R => dht_module_n_33
    );
\slv_reg12_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg12[31]_i_1_n_0\,
      D => s00_axi_wdata(31),
      Q => slv_reg12(31),
      R => dht_module_n_33
    );
\slv_reg12_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg12[7]_i_1_n_0\,
      D => s00_axi_wdata(3),
      Q => slv_reg12(3),
      R => dht_module_n_33
    );
\slv_reg12_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg12[7]_i_1_n_0\,
      D => s00_axi_wdata(4),
      Q => slv_reg12(4),
      R => dht_module_n_33
    );
\slv_reg12_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg12[7]_i_1_n_0\,
      D => s00_axi_wdata(5),
      Q => slv_reg12(5),
      R => dht_module_n_33
    );
\slv_reg12_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg12[7]_i_1_n_0\,
      D => s00_axi_wdata(6),
      Q => slv_reg12(6),
      R => dht_module_n_33
    );
\slv_reg12_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg12[7]_i_1_n_0\,
      D => s00_axi_wdata(7),
      Q => slv_reg12(7),
      R => dht_module_n_33
    );
\slv_reg12_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg12[15]_i_1_n_0\,
      D => s00_axi_wdata(8),
      Q => slv_reg12(8),
      R => dht_module_n_33
    );
\slv_reg12_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg12[15]_i_1_n_0\,
      D => s00_axi_wdata(9),
      Q => slv_reg12(9),
      R => dht_module_n_33
    );
\slv_reg13[15]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0800"
    )
        port map (
      I0 => s00_axi_wstrb(1),
      I1 => p_2_in(0),
      I2 => p_2_in(4),
      I3 => \slv_reg12[31]_i_2_n_0\,
      O => \slv_reg13[15]_i_1_n_0\
    );
\slv_reg13[23]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0800"
    )
        port map (
      I0 => s00_axi_wstrb(2),
      I1 => p_2_in(0),
      I2 => p_2_in(4),
      I3 => \slv_reg12[31]_i_2_n_0\,
      O => \slv_reg13[23]_i_1_n_0\
    );
\slv_reg13[31]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0800"
    )
        port map (
      I0 => s00_axi_wstrb(3),
      I1 => p_2_in(0),
      I2 => p_2_in(4),
      I3 => \slv_reg12[31]_i_2_n_0\,
      O => \slv_reg13[31]_i_1_n_0\
    );
\slv_reg13[7]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0800"
    )
        port map (
      I0 => s00_axi_wstrb(0),
      I1 => p_2_in(0),
      I2 => p_2_in(4),
      I3 => \slv_reg12[31]_i_2_n_0\,
      O => \slv_reg13[7]_i_1_n_0\
    );
\slv_reg13_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg13[7]_i_1_n_0\,
      D => s00_axi_wdata(0),
      Q => slv_reg13(0),
      R => dht_module_n_33
    );
\slv_reg13_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg13[15]_i_1_n_0\,
      D => s00_axi_wdata(10),
      Q => slv_reg13(10),
      R => dht_module_n_33
    );
\slv_reg13_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg13[15]_i_1_n_0\,
      D => s00_axi_wdata(11),
      Q => slv_reg13(11),
      R => dht_module_n_33
    );
\slv_reg13_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg13[15]_i_1_n_0\,
      D => s00_axi_wdata(12),
      Q => slv_reg13(12),
      R => dht_module_n_33
    );
\slv_reg13_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg13[15]_i_1_n_0\,
      D => s00_axi_wdata(13),
      Q => slv_reg13(13),
      R => dht_module_n_33
    );
\slv_reg13_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg13[15]_i_1_n_0\,
      D => s00_axi_wdata(14),
      Q => slv_reg13(14),
      R => dht_module_n_33
    );
\slv_reg13_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg13[15]_i_1_n_0\,
      D => s00_axi_wdata(15),
      Q => slv_reg13(15),
      R => dht_module_n_33
    );
\slv_reg13_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg13[23]_i_1_n_0\,
      D => s00_axi_wdata(16),
      Q => slv_reg13(16),
      R => dht_module_n_33
    );
\slv_reg13_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg13[23]_i_1_n_0\,
      D => s00_axi_wdata(17),
      Q => slv_reg13(17),
      R => dht_module_n_33
    );
\slv_reg13_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg13[23]_i_1_n_0\,
      D => s00_axi_wdata(18),
      Q => slv_reg13(18),
      R => dht_module_n_33
    );
\slv_reg13_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg13[23]_i_1_n_0\,
      D => s00_axi_wdata(19),
      Q => slv_reg13(19),
      R => dht_module_n_33
    );
\slv_reg13_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg13[7]_i_1_n_0\,
      D => s00_axi_wdata(1),
      Q => slv_reg13(1),
      R => dht_module_n_33
    );
\slv_reg13_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg13[23]_i_1_n_0\,
      D => s00_axi_wdata(20),
      Q => slv_reg13(20),
      R => dht_module_n_33
    );
\slv_reg13_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg13[23]_i_1_n_0\,
      D => s00_axi_wdata(21),
      Q => slv_reg13(21),
      R => dht_module_n_33
    );
\slv_reg13_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg13[23]_i_1_n_0\,
      D => s00_axi_wdata(22),
      Q => slv_reg13(22),
      R => dht_module_n_33
    );
\slv_reg13_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg13[23]_i_1_n_0\,
      D => s00_axi_wdata(23),
      Q => slv_reg13(23),
      R => dht_module_n_33
    );
\slv_reg13_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg13[31]_i_1_n_0\,
      D => s00_axi_wdata(24),
      Q => slv_reg13(24),
      R => dht_module_n_33
    );
\slv_reg13_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg13[31]_i_1_n_0\,
      D => s00_axi_wdata(25),
      Q => slv_reg13(25),
      R => dht_module_n_33
    );
\slv_reg13_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg13[31]_i_1_n_0\,
      D => s00_axi_wdata(26),
      Q => slv_reg13(26),
      R => dht_module_n_33
    );
\slv_reg13_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg13[31]_i_1_n_0\,
      D => s00_axi_wdata(27),
      Q => slv_reg13(27),
      R => dht_module_n_33
    );
\slv_reg13_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg13[31]_i_1_n_0\,
      D => s00_axi_wdata(28),
      Q => slv_reg13(28),
      R => dht_module_n_33
    );
\slv_reg13_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg13[31]_i_1_n_0\,
      D => s00_axi_wdata(29),
      Q => slv_reg13(29),
      R => dht_module_n_33
    );
\slv_reg13_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg13[7]_i_1_n_0\,
      D => s00_axi_wdata(2),
      Q => slv_reg13(2),
      R => dht_module_n_33
    );
\slv_reg13_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg13[31]_i_1_n_0\,
      D => s00_axi_wdata(30),
      Q => slv_reg13(30),
      R => dht_module_n_33
    );
\slv_reg13_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg13[31]_i_1_n_0\,
      D => s00_axi_wdata(31),
      Q => slv_reg13(31),
      R => dht_module_n_33
    );
\slv_reg13_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg13[7]_i_1_n_0\,
      D => s00_axi_wdata(3),
      Q => slv_reg13(3),
      R => dht_module_n_33
    );
\slv_reg13_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg13[7]_i_1_n_0\,
      D => s00_axi_wdata(4),
      Q => slv_reg13(4),
      R => dht_module_n_33
    );
\slv_reg13_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg13[7]_i_1_n_0\,
      D => s00_axi_wdata(5),
      Q => slv_reg13(5),
      R => dht_module_n_33
    );
\slv_reg13_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg13[7]_i_1_n_0\,
      D => s00_axi_wdata(6),
      Q => slv_reg13(6),
      R => dht_module_n_33
    );
\slv_reg13_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg13[7]_i_1_n_0\,
      D => s00_axi_wdata(7),
      Q => slv_reg13(7),
      R => dht_module_n_33
    );
\slv_reg13_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg13[15]_i_1_n_0\,
      D => s00_axi_wdata(8),
      Q => slv_reg13(8),
      R => dht_module_n_33
    );
\slv_reg13_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg13[15]_i_1_n_0\,
      D => s00_axi_wdata(9),
      Q => slv_reg13(9),
      R => dht_module_n_33
    );
\slv_reg14[15]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0200"
    )
        port map (
      I0 => s00_axi_wstrb(1),
      I1 => p_2_in(0),
      I2 => p_2_in(4),
      I3 => \slv_reg14[31]_i_2_n_0\,
      O => \slv_reg14[15]_i_1_n_0\
    );
\slv_reg14[23]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0200"
    )
        port map (
      I0 => s00_axi_wstrb(2),
      I1 => p_2_in(0),
      I2 => p_2_in(4),
      I3 => \slv_reg14[31]_i_2_n_0\,
      O => \slv_reg14[23]_i_1_n_0\
    );
\slv_reg14[31]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0200"
    )
        port map (
      I0 => s00_axi_wstrb(3),
      I1 => p_2_in(0),
      I2 => p_2_in(4),
      I3 => \slv_reg14[31]_i_2_n_0\,
      O => \slv_reg14[31]_i_1_n_0\
    );
\slv_reg14[31]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => p_2_in(2),
      I1 => p_2_in(1),
      I2 => p_2_in(3),
      I3 => \slv_reg0[31]_i_3_n_0\,
      O => \slv_reg14[31]_i_2_n_0\
    );
\slv_reg14[7]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0200"
    )
        port map (
      I0 => s00_axi_wstrb(0),
      I1 => p_2_in(0),
      I2 => p_2_in(4),
      I3 => \slv_reg14[31]_i_2_n_0\,
      O => \slv_reg14[7]_i_1_n_0\
    );
\slv_reg14_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg14[7]_i_1_n_0\,
      D => s00_axi_wdata(0),
      Q => slv_reg14(0),
      R => dht_module_n_33
    );
\slv_reg14_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg14[15]_i_1_n_0\,
      D => s00_axi_wdata(10),
      Q => slv_reg14(10),
      R => dht_module_n_33
    );
\slv_reg14_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg14[15]_i_1_n_0\,
      D => s00_axi_wdata(11),
      Q => slv_reg14(11),
      R => dht_module_n_33
    );
\slv_reg14_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg14[15]_i_1_n_0\,
      D => s00_axi_wdata(12),
      Q => slv_reg14(12),
      R => dht_module_n_33
    );
\slv_reg14_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg14[15]_i_1_n_0\,
      D => s00_axi_wdata(13),
      Q => slv_reg14(13),
      R => dht_module_n_33
    );
\slv_reg14_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg14[15]_i_1_n_0\,
      D => s00_axi_wdata(14),
      Q => slv_reg14(14),
      R => dht_module_n_33
    );
\slv_reg14_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg14[15]_i_1_n_0\,
      D => s00_axi_wdata(15),
      Q => slv_reg14(15),
      R => dht_module_n_33
    );
\slv_reg14_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg14[23]_i_1_n_0\,
      D => s00_axi_wdata(16),
      Q => slv_reg14(16),
      R => dht_module_n_33
    );
\slv_reg14_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg14[23]_i_1_n_0\,
      D => s00_axi_wdata(17),
      Q => slv_reg14(17),
      R => dht_module_n_33
    );
\slv_reg14_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg14[23]_i_1_n_0\,
      D => s00_axi_wdata(18),
      Q => slv_reg14(18),
      R => dht_module_n_33
    );
\slv_reg14_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg14[23]_i_1_n_0\,
      D => s00_axi_wdata(19),
      Q => slv_reg14(19),
      R => dht_module_n_33
    );
\slv_reg14_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg14[7]_i_1_n_0\,
      D => s00_axi_wdata(1),
      Q => slv_reg14(1),
      R => dht_module_n_33
    );
\slv_reg14_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg14[23]_i_1_n_0\,
      D => s00_axi_wdata(20),
      Q => slv_reg14(20),
      R => dht_module_n_33
    );
\slv_reg14_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg14[23]_i_1_n_0\,
      D => s00_axi_wdata(21),
      Q => slv_reg14(21),
      R => dht_module_n_33
    );
\slv_reg14_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg14[23]_i_1_n_0\,
      D => s00_axi_wdata(22),
      Q => slv_reg14(22),
      R => dht_module_n_33
    );
\slv_reg14_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg14[23]_i_1_n_0\,
      D => s00_axi_wdata(23),
      Q => slv_reg14(23),
      R => dht_module_n_33
    );
\slv_reg14_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg14[31]_i_1_n_0\,
      D => s00_axi_wdata(24),
      Q => slv_reg14(24),
      R => dht_module_n_33
    );
\slv_reg14_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg14[31]_i_1_n_0\,
      D => s00_axi_wdata(25),
      Q => slv_reg14(25),
      R => dht_module_n_33
    );
\slv_reg14_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg14[31]_i_1_n_0\,
      D => s00_axi_wdata(26),
      Q => slv_reg14(26),
      R => dht_module_n_33
    );
\slv_reg14_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg14[31]_i_1_n_0\,
      D => s00_axi_wdata(27),
      Q => slv_reg14(27),
      R => dht_module_n_33
    );
\slv_reg14_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg14[31]_i_1_n_0\,
      D => s00_axi_wdata(28),
      Q => slv_reg14(28),
      R => dht_module_n_33
    );
\slv_reg14_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg14[31]_i_1_n_0\,
      D => s00_axi_wdata(29),
      Q => slv_reg14(29),
      R => dht_module_n_33
    );
\slv_reg14_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg14[7]_i_1_n_0\,
      D => s00_axi_wdata(2),
      Q => slv_reg14(2),
      R => dht_module_n_33
    );
\slv_reg14_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg14[31]_i_1_n_0\,
      D => s00_axi_wdata(30),
      Q => slv_reg14(30),
      R => dht_module_n_33
    );
\slv_reg14_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg14[31]_i_1_n_0\,
      D => s00_axi_wdata(31),
      Q => slv_reg14(31),
      R => dht_module_n_33
    );
\slv_reg14_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg14[7]_i_1_n_0\,
      D => s00_axi_wdata(3),
      Q => slv_reg14(3),
      R => dht_module_n_33
    );
\slv_reg14_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg14[7]_i_1_n_0\,
      D => s00_axi_wdata(4),
      Q => slv_reg14(4),
      R => dht_module_n_33
    );
\slv_reg14_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg14[7]_i_1_n_0\,
      D => s00_axi_wdata(5),
      Q => slv_reg14(5),
      R => dht_module_n_33
    );
\slv_reg14_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg14[7]_i_1_n_0\,
      D => s00_axi_wdata(6),
      Q => slv_reg14(6),
      R => dht_module_n_33
    );
\slv_reg14_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg14[7]_i_1_n_0\,
      D => s00_axi_wdata(7),
      Q => slv_reg14(7),
      R => dht_module_n_33
    );
\slv_reg14_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg14[15]_i_1_n_0\,
      D => s00_axi_wdata(8),
      Q => slv_reg14(8),
      R => dht_module_n_33
    );
\slv_reg14_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg14[15]_i_1_n_0\,
      D => s00_axi_wdata(9),
      Q => slv_reg14(9),
      R => dht_module_n_33
    );
\slv_reg15[15]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0800"
    )
        port map (
      I0 => s00_axi_wstrb(1),
      I1 => p_2_in(0),
      I2 => p_2_in(4),
      I3 => \slv_reg14[31]_i_2_n_0\,
      O => \slv_reg15[15]_i_1_n_0\
    );
\slv_reg15[23]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0800"
    )
        port map (
      I0 => s00_axi_wstrb(2),
      I1 => p_2_in(0),
      I2 => p_2_in(4),
      I3 => \slv_reg14[31]_i_2_n_0\,
      O => \slv_reg15[23]_i_1_n_0\
    );
\slv_reg15[31]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0800"
    )
        port map (
      I0 => s00_axi_wstrb(3),
      I1 => p_2_in(0),
      I2 => p_2_in(4),
      I3 => \slv_reg14[31]_i_2_n_0\,
      O => \slv_reg15[31]_i_1_n_0\
    );
\slv_reg15[7]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0800"
    )
        port map (
      I0 => s00_axi_wstrb(0),
      I1 => p_2_in(0),
      I2 => p_2_in(4),
      I3 => \slv_reg14[31]_i_2_n_0\,
      O => \slv_reg15[7]_i_1_n_0\
    );
\slv_reg15_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg15[7]_i_1_n_0\,
      D => s00_axi_wdata(0),
      Q => slv_reg15(0),
      R => dht_module_n_33
    );
\slv_reg15_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg15[15]_i_1_n_0\,
      D => s00_axi_wdata(10),
      Q => slv_reg15(10),
      R => dht_module_n_33
    );
\slv_reg15_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg15[15]_i_1_n_0\,
      D => s00_axi_wdata(11),
      Q => slv_reg15(11),
      R => dht_module_n_33
    );
\slv_reg15_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg15[15]_i_1_n_0\,
      D => s00_axi_wdata(12),
      Q => slv_reg15(12),
      R => dht_module_n_33
    );
\slv_reg15_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg15[15]_i_1_n_0\,
      D => s00_axi_wdata(13),
      Q => slv_reg15(13),
      R => dht_module_n_33
    );
\slv_reg15_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg15[15]_i_1_n_0\,
      D => s00_axi_wdata(14),
      Q => slv_reg15(14),
      R => dht_module_n_33
    );
\slv_reg15_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg15[15]_i_1_n_0\,
      D => s00_axi_wdata(15),
      Q => slv_reg15(15),
      R => dht_module_n_33
    );
\slv_reg15_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg15[23]_i_1_n_0\,
      D => s00_axi_wdata(16),
      Q => slv_reg15(16),
      R => dht_module_n_33
    );
\slv_reg15_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg15[23]_i_1_n_0\,
      D => s00_axi_wdata(17),
      Q => slv_reg15(17),
      R => dht_module_n_33
    );
\slv_reg15_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg15[23]_i_1_n_0\,
      D => s00_axi_wdata(18),
      Q => slv_reg15(18),
      R => dht_module_n_33
    );
\slv_reg15_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg15[23]_i_1_n_0\,
      D => s00_axi_wdata(19),
      Q => slv_reg15(19),
      R => dht_module_n_33
    );
\slv_reg15_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg15[7]_i_1_n_0\,
      D => s00_axi_wdata(1),
      Q => slv_reg15(1),
      R => dht_module_n_33
    );
\slv_reg15_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg15[23]_i_1_n_0\,
      D => s00_axi_wdata(20),
      Q => slv_reg15(20),
      R => dht_module_n_33
    );
\slv_reg15_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg15[23]_i_1_n_0\,
      D => s00_axi_wdata(21),
      Q => slv_reg15(21),
      R => dht_module_n_33
    );
\slv_reg15_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg15[23]_i_1_n_0\,
      D => s00_axi_wdata(22),
      Q => slv_reg15(22),
      R => dht_module_n_33
    );
\slv_reg15_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg15[23]_i_1_n_0\,
      D => s00_axi_wdata(23),
      Q => slv_reg15(23),
      R => dht_module_n_33
    );
\slv_reg15_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg15[31]_i_1_n_0\,
      D => s00_axi_wdata(24),
      Q => slv_reg15(24),
      R => dht_module_n_33
    );
\slv_reg15_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg15[31]_i_1_n_0\,
      D => s00_axi_wdata(25),
      Q => slv_reg15(25),
      R => dht_module_n_33
    );
\slv_reg15_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg15[31]_i_1_n_0\,
      D => s00_axi_wdata(26),
      Q => slv_reg15(26),
      R => dht_module_n_33
    );
\slv_reg15_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg15[31]_i_1_n_0\,
      D => s00_axi_wdata(27),
      Q => slv_reg15(27),
      R => dht_module_n_33
    );
\slv_reg15_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg15[31]_i_1_n_0\,
      D => s00_axi_wdata(28),
      Q => slv_reg15(28),
      R => dht_module_n_33
    );
\slv_reg15_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg15[31]_i_1_n_0\,
      D => s00_axi_wdata(29),
      Q => slv_reg15(29),
      R => dht_module_n_33
    );
\slv_reg15_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg15[7]_i_1_n_0\,
      D => s00_axi_wdata(2),
      Q => slv_reg15(2),
      R => dht_module_n_33
    );
\slv_reg15_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg15[31]_i_1_n_0\,
      D => s00_axi_wdata(30),
      Q => slv_reg15(30),
      R => dht_module_n_33
    );
\slv_reg15_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg15[31]_i_1_n_0\,
      D => s00_axi_wdata(31),
      Q => slv_reg15(31),
      R => dht_module_n_33
    );
\slv_reg15_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg15[7]_i_1_n_0\,
      D => s00_axi_wdata(3),
      Q => slv_reg15(3),
      R => dht_module_n_33
    );
\slv_reg15_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg15[7]_i_1_n_0\,
      D => s00_axi_wdata(4),
      Q => slv_reg15(4),
      R => dht_module_n_33
    );
\slv_reg15_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg15[7]_i_1_n_0\,
      D => s00_axi_wdata(5),
      Q => slv_reg15(5),
      R => dht_module_n_33
    );
\slv_reg15_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg15[7]_i_1_n_0\,
      D => s00_axi_wdata(6),
      Q => slv_reg15(6),
      R => dht_module_n_33
    );
\slv_reg15_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg15[7]_i_1_n_0\,
      D => s00_axi_wdata(7),
      Q => slv_reg15(7),
      R => dht_module_n_33
    );
\slv_reg15_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg15[15]_i_1_n_0\,
      D => s00_axi_wdata(8),
      Q => slv_reg15(8),
      R => dht_module_n_33
    );
\slv_reg15_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg15[15]_i_1_n_0\,
      D => s00_axi_wdata(9),
      Q => slv_reg15(9),
      R => dht_module_n_33
    );
\slv_reg16[15]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0800"
    )
        port map (
      I0 => s00_axi_wstrb(1),
      I1 => p_2_in(4),
      I2 => p_2_in(0),
      I3 => \slv_reg0[31]_i_2_n_0\,
      O => \slv_reg16[15]_i_1_n_0\
    );
\slv_reg16[23]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0800"
    )
        port map (
      I0 => s00_axi_wstrb(2),
      I1 => p_2_in(4),
      I2 => p_2_in(0),
      I3 => \slv_reg0[31]_i_2_n_0\,
      O => \slv_reg16[23]_i_1_n_0\
    );
\slv_reg16[31]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0800"
    )
        port map (
      I0 => s00_axi_wstrb(3),
      I1 => p_2_in(4),
      I2 => p_2_in(0),
      I3 => \slv_reg0[31]_i_2_n_0\,
      O => \slv_reg16[31]_i_1_n_0\
    );
\slv_reg16[7]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0800"
    )
        port map (
      I0 => s00_axi_wstrb(0),
      I1 => p_2_in(4),
      I2 => p_2_in(0),
      I3 => \slv_reg0[31]_i_2_n_0\,
      O => \slv_reg16[7]_i_1_n_0\
    );
\slv_reg16_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg16[7]_i_1_n_0\,
      D => s00_axi_wdata(0),
      Q => slv_reg16(0),
      R => dht_module_n_33
    );
\slv_reg16_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg16[15]_i_1_n_0\,
      D => s00_axi_wdata(10),
      Q => slv_reg16(10),
      R => dht_module_n_33
    );
\slv_reg16_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg16[15]_i_1_n_0\,
      D => s00_axi_wdata(11),
      Q => slv_reg16(11),
      R => dht_module_n_33
    );
\slv_reg16_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg16[15]_i_1_n_0\,
      D => s00_axi_wdata(12),
      Q => slv_reg16(12),
      R => dht_module_n_33
    );
\slv_reg16_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg16[15]_i_1_n_0\,
      D => s00_axi_wdata(13),
      Q => slv_reg16(13),
      R => dht_module_n_33
    );
\slv_reg16_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg16[15]_i_1_n_0\,
      D => s00_axi_wdata(14),
      Q => slv_reg16(14),
      R => dht_module_n_33
    );
\slv_reg16_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg16[15]_i_1_n_0\,
      D => s00_axi_wdata(15),
      Q => slv_reg16(15),
      R => dht_module_n_33
    );
\slv_reg16_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg16[23]_i_1_n_0\,
      D => s00_axi_wdata(16),
      Q => slv_reg16(16),
      R => dht_module_n_33
    );
\slv_reg16_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg16[23]_i_1_n_0\,
      D => s00_axi_wdata(17),
      Q => slv_reg16(17),
      R => dht_module_n_33
    );
\slv_reg16_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg16[23]_i_1_n_0\,
      D => s00_axi_wdata(18),
      Q => slv_reg16(18),
      R => dht_module_n_33
    );
\slv_reg16_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg16[23]_i_1_n_0\,
      D => s00_axi_wdata(19),
      Q => slv_reg16(19),
      R => dht_module_n_33
    );
\slv_reg16_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg16[7]_i_1_n_0\,
      D => s00_axi_wdata(1),
      Q => slv_reg16(1),
      R => dht_module_n_33
    );
\slv_reg16_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg16[23]_i_1_n_0\,
      D => s00_axi_wdata(20),
      Q => slv_reg16(20),
      R => dht_module_n_33
    );
\slv_reg16_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg16[23]_i_1_n_0\,
      D => s00_axi_wdata(21),
      Q => slv_reg16(21),
      R => dht_module_n_33
    );
\slv_reg16_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg16[23]_i_1_n_0\,
      D => s00_axi_wdata(22),
      Q => slv_reg16(22),
      R => dht_module_n_33
    );
\slv_reg16_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg16[23]_i_1_n_0\,
      D => s00_axi_wdata(23),
      Q => slv_reg16(23),
      R => dht_module_n_33
    );
\slv_reg16_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg16[31]_i_1_n_0\,
      D => s00_axi_wdata(24),
      Q => slv_reg16(24),
      R => dht_module_n_33
    );
\slv_reg16_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg16[31]_i_1_n_0\,
      D => s00_axi_wdata(25),
      Q => slv_reg16(25),
      R => dht_module_n_33
    );
\slv_reg16_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg16[31]_i_1_n_0\,
      D => s00_axi_wdata(26),
      Q => slv_reg16(26),
      R => dht_module_n_33
    );
\slv_reg16_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg16[31]_i_1_n_0\,
      D => s00_axi_wdata(27),
      Q => slv_reg16(27),
      R => dht_module_n_33
    );
\slv_reg16_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg16[31]_i_1_n_0\,
      D => s00_axi_wdata(28),
      Q => slv_reg16(28),
      R => dht_module_n_33
    );
\slv_reg16_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg16[31]_i_1_n_0\,
      D => s00_axi_wdata(29),
      Q => slv_reg16(29),
      R => dht_module_n_33
    );
\slv_reg16_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg16[7]_i_1_n_0\,
      D => s00_axi_wdata(2),
      Q => slv_reg16(2),
      R => dht_module_n_33
    );
\slv_reg16_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg16[31]_i_1_n_0\,
      D => s00_axi_wdata(30),
      Q => slv_reg16(30),
      R => dht_module_n_33
    );
\slv_reg16_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg16[31]_i_1_n_0\,
      D => s00_axi_wdata(31),
      Q => slv_reg16(31),
      R => dht_module_n_33
    );
\slv_reg16_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg16[7]_i_1_n_0\,
      D => s00_axi_wdata(3),
      Q => slv_reg16(3),
      R => dht_module_n_33
    );
\slv_reg16_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg16[7]_i_1_n_0\,
      D => s00_axi_wdata(4),
      Q => slv_reg16(4),
      R => dht_module_n_33
    );
\slv_reg16_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg16[7]_i_1_n_0\,
      D => s00_axi_wdata(5),
      Q => slv_reg16(5),
      R => dht_module_n_33
    );
\slv_reg16_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg16[7]_i_1_n_0\,
      D => s00_axi_wdata(6),
      Q => slv_reg16(6),
      R => dht_module_n_33
    );
\slv_reg16_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg16[7]_i_1_n_0\,
      D => s00_axi_wdata(7),
      Q => slv_reg16(7),
      R => dht_module_n_33
    );
\slv_reg16_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg16[15]_i_1_n_0\,
      D => s00_axi_wdata(8),
      Q => slv_reg16(8),
      R => dht_module_n_33
    );
\slv_reg16_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg16[15]_i_1_n_0\,
      D => s00_axi_wdata(9),
      Q => slv_reg16(9),
      R => dht_module_n_33
    );
\slv_reg17[15]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => s00_axi_wstrb(1),
      I1 => p_2_in(0),
      I2 => p_2_in(4),
      I3 => \slv_reg0[31]_i_2_n_0\,
      O => \slv_reg17[15]_i_1_n_0\
    );
\slv_reg17[23]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => s00_axi_wstrb(2),
      I1 => p_2_in(0),
      I2 => p_2_in(4),
      I3 => \slv_reg0[31]_i_2_n_0\,
      O => \slv_reg17[23]_i_1_n_0\
    );
\slv_reg17[31]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => s00_axi_wstrb(3),
      I1 => p_2_in(0),
      I2 => p_2_in(4),
      I3 => \slv_reg0[31]_i_2_n_0\,
      O => \slv_reg17[31]_i_1_n_0\
    );
\slv_reg17[7]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => s00_axi_wstrb(0),
      I1 => p_2_in(0),
      I2 => p_2_in(4),
      I3 => \slv_reg0[31]_i_2_n_0\,
      O => \slv_reg17[7]_i_1_n_0\
    );
\slv_reg17_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg17[7]_i_1_n_0\,
      D => s00_axi_wdata(0),
      Q => slv_reg17(0),
      R => dht_module_n_33
    );
\slv_reg17_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg17[15]_i_1_n_0\,
      D => s00_axi_wdata(10),
      Q => slv_reg17(10),
      R => dht_module_n_33
    );
\slv_reg17_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg17[15]_i_1_n_0\,
      D => s00_axi_wdata(11),
      Q => slv_reg17(11),
      R => dht_module_n_33
    );
\slv_reg17_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg17[15]_i_1_n_0\,
      D => s00_axi_wdata(12),
      Q => slv_reg17(12),
      R => dht_module_n_33
    );
\slv_reg17_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg17[15]_i_1_n_0\,
      D => s00_axi_wdata(13),
      Q => slv_reg17(13),
      R => dht_module_n_33
    );
\slv_reg17_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg17[15]_i_1_n_0\,
      D => s00_axi_wdata(14),
      Q => slv_reg17(14),
      R => dht_module_n_33
    );
\slv_reg17_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg17[15]_i_1_n_0\,
      D => s00_axi_wdata(15),
      Q => slv_reg17(15),
      R => dht_module_n_33
    );
\slv_reg17_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg17[23]_i_1_n_0\,
      D => s00_axi_wdata(16),
      Q => slv_reg17(16),
      R => dht_module_n_33
    );
\slv_reg17_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg17[23]_i_1_n_0\,
      D => s00_axi_wdata(17),
      Q => slv_reg17(17),
      R => dht_module_n_33
    );
\slv_reg17_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg17[23]_i_1_n_0\,
      D => s00_axi_wdata(18),
      Q => slv_reg17(18),
      R => dht_module_n_33
    );
\slv_reg17_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg17[23]_i_1_n_0\,
      D => s00_axi_wdata(19),
      Q => slv_reg17(19),
      R => dht_module_n_33
    );
\slv_reg17_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg17[7]_i_1_n_0\,
      D => s00_axi_wdata(1),
      Q => slv_reg17(1),
      R => dht_module_n_33
    );
\slv_reg17_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg17[23]_i_1_n_0\,
      D => s00_axi_wdata(20),
      Q => slv_reg17(20),
      R => dht_module_n_33
    );
\slv_reg17_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg17[23]_i_1_n_0\,
      D => s00_axi_wdata(21),
      Q => slv_reg17(21),
      R => dht_module_n_33
    );
\slv_reg17_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg17[23]_i_1_n_0\,
      D => s00_axi_wdata(22),
      Q => slv_reg17(22),
      R => dht_module_n_33
    );
\slv_reg17_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg17[23]_i_1_n_0\,
      D => s00_axi_wdata(23),
      Q => slv_reg17(23),
      R => dht_module_n_33
    );
\slv_reg17_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg17[31]_i_1_n_0\,
      D => s00_axi_wdata(24),
      Q => slv_reg17(24),
      R => dht_module_n_33
    );
\slv_reg17_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg17[31]_i_1_n_0\,
      D => s00_axi_wdata(25),
      Q => slv_reg17(25),
      R => dht_module_n_33
    );
\slv_reg17_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg17[31]_i_1_n_0\,
      D => s00_axi_wdata(26),
      Q => slv_reg17(26),
      R => dht_module_n_33
    );
\slv_reg17_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg17[31]_i_1_n_0\,
      D => s00_axi_wdata(27),
      Q => slv_reg17(27),
      R => dht_module_n_33
    );
\slv_reg17_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg17[31]_i_1_n_0\,
      D => s00_axi_wdata(28),
      Q => slv_reg17(28),
      R => dht_module_n_33
    );
\slv_reg17_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg17[31]_i_1_n_0\,
      D => s00_axi_wdata(29),
      Q => slv_reg17(29),
      R => dht_module_n_33
    );
\slv_reg17_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg17[7]_i_1_n_0\,
      D => s00_axi_wdata(2),
      Q => slv_reg17(2),
      R => dht_module_n_33
    );
\slv_reg17_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg17[31]_i_1_n_0\,
      D => s00_axi_wdata(30),
      Q => slv_reg17(30),
      R => dht_module_n_33
    );
\slv_reg17_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg17[31]_i_1_n_0\,
      D => s00_axi_wdata(31),
      Q => slv_reg17(31),
      R => dht_module_n_33
    );
\slv_reg17_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg17[7]_i_1_n_0\,
      D => s00_axi_wdata(3),
      Q => slv_reg17(3),
      R => dht_module_n_33
    );
\slv_reg17_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg17[7]_i_1_n_0\,
      D => s00_axi_wdata(4),
      Q => slv_reg17(4),
      R => dht_module_n_33
    );
\slv_reg17_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg17[7]_i_1_n_0\,
      D => s00_axi_wdata(5),
      Q => slv_reg17(5),
      R => dht_module_n_33
    );
\slv_reg17_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg17[7]_i_1_n_0\,
      D => s00_axi_wdata(6),
      Q => slv_reg17(6),
      R => dht_module_n_33
    );
\slv_reg17_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg17[7]_i_1_n_0\,
      D => s00_axi_wdata(7),
      Q => slv_reg17(7),
      R => dht_module_n_33
    );
\slv_reg17_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg17[15]_i_1_n_0\,
      D => s00_axi_wdata(8),
      Q => slv_reg17(8),
      R => dht_module_n_33
    );
\slv_reg17_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg17[15]_i_1_n_0\,
      D => s00_axi_wdata(9),
      Q => slv_reg17(9),
      R => dht_module_n_33
    );
\slv_reg18[15]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0080"
    )
        port map (
      I0 => \slv_reg18[31]_i_2_n_0\,
      I1 => s00_axi_wstrb(1),
      I2 => p_2_in(4),
      I3 => p_2_in(0),
      O => \slv_reg18[15]_i_1_n_0\
    );
\slv_reg18[23]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0080"
    )
        port map (
      I0 => \slv_reg18[31]_i_2_n_0\,
      I1 => s00_axi_wstrb(2),
      I2 => p_2_in(4),
      I3 => p_2_in(0),
      O => \slv_reg18[23]_i_1_n_0\
    );
\slv_reg18[31]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0080"
    )
        port map (
      I0 => \slv_reg18[31]_i_2_n_0\,
      I1 => s00_axi_wstrb(3),
      I2 => p_2_in(4),
      I3 => p_2_in(0),
      O => \slv_reg18[31]_i_1_n_0\
    );
\slv_reg18[31]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0400"
    )
        port map (
      I0 => p_2_in(2),
      I1 => p_2_in(1),
      I2 => p_2_in(3),
      I3 => \slv_reg0[31]_i_3_n_0\,
      O => \slv_reg18[31]_i_2_n_0\
    );
\slv_reg18[7]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0080"
    )
        port map (
      I0 => \slv_reg18[31]_i_2_n_0\,
      I1 => s00_axi_wstrb(0),
      I2 => p_2_in(4),
      I3 => p_2_in(0),
      O => \slv_reg18[7]_i_1_n_0\
    );
\slv_reg18_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg18[7]_i_1_n_0\,
      D => s00_axi_wdata(0),
      Q => slv_reg18(0),
      R => dht_module_n_33
    );
\slv_reg18_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg18[15]_i_1_n_0\,
      D => s00_axi_wdata(10),
      Q => slv_reg18(10),
      R => dht_module_n_33
    );
\slv_reg18_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg18[15]_i_1_n_0\,
      D => s00_axi_wdata(11),
      Q => slv_reg18(11),
      R => dht_module_n_33
    );
\slv_reg18_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg18[15]_i_1_n_0\,
      D => s00_axi_wdata(12),
      Q => slv_reg18(12),
      R => dht_module_n_33
    );
\slv_reg18_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg18[15]_i_1_n_0\,
      D => s00_axi_wdata(13),
      Q => slv_reg18(13),
      R => dht_module_n_33
    );
\slv_reg18_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg18[15]_i_1_n_0\,
      D => s00_axi_wdata(14),
      Q => slv_reg18(14),
      R => dht_module_n_33
    );
\slv_reg18_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg18[15]_i_1_n_0\,
      D => s00_axi_wdata(15),
      Q => slv_reg18(15),
      R => dht_module_n_33
    );
\slv_reg18_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg18[23]_i_1_n_0\,
      D => s00_axi_wdata(16),
      Q => slv_reg18(16),
      R => dht_module_n_33
    );
\slv_reg18_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg18[23]_i_1_n_0\,
      D => s00_axi_wdata(17),
      Q => slv_reg18(17),
      R => dht_module_n_33
    );
\slv_reg18_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg18[23]_i_1_n_0\,
      D => s00_axi_wdata(18),
      Q => slv_reg18(18),
      R => dht_module_n_33
    );
\slv_reg18_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg18[23]_i_1_n_0\,
      D => s00_axi_wdata(19),
      Q => slv_reg18(19),
      R => dht_module_n_33
    );
\slv_reg18_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg18[7]_i_1_n_0\,
      D => s00_axi_wdata(1),
      Q => slv_reg18(1),
      R => dht_module_n_33
    );
\slv_reg18_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg18[23]_i_1_n_0\,
      D => s00_axi_wdata(20),
      Q => slv_reg18(20),
      R => dht_module_n_33
    );
\slv_reg18_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg18[23]_i_1_n_0\,
      D => s00_axi_wdata(21),
      Q => slv_reg18(21),
      R => dht_module_n_33
    );
\slv_reg18_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg18[23]_i_1_n_0\,
      D => s00_axi_wdata(22),
      Q => slv_reg18(22),
      R => dht_module_n_33
    );
\slv_reg18_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg18[23]_i_1_n_0\,
      D => s00_axi_wdata(23),
      Q => slv_reg18(23),
      R => dht_module_n_33
    );
\slv_reg18_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg18[31]_i_1_n_0\,
      D => s00_axi_wdata(24),
      Q => slv_reg18(24),
      R => dht_module_n_33
    );
\slv_reg18_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg18[31]_i_1_n_0\,
      D => s00_axi_wdata(25),
      Q => slv_reg18(25),
      R => dht_module_n_33
    );
\slv_reg18_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg18[31]_i_1_n_0\,
      D => s00_axi_wdata(26),
      Q => slv_reg18(26),
      R => dht_module_n_33
    );
\slv_reg18_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg18[31]_i_1_n_0\,
      D => s00_axi_wdata(27),
      Q => slv_reg18(27),
      R => dht_module_n_33
    );
\slv_reg18_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg18[31]_i_1_n_0\,
      D => s00_axi_wdata(28),
      Q => slv_reg18(28),
      R => dht_module_n_33
    );
\slv_reg18_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg18[31]_i_1_n_0\,
      D => s00_axi_wdata(29),
      Q => slv_reg18(29),
      R => dht_module_n_33
    );
\slv_reg18_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg18[7]_i_1_n_0\,
      D => s00_axi_wdata(2),
      Q => slv_reg18(2),
      R => dht_module_n_33
    );
\slv_reg18_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg18[31]_i_1_n_0\,
      D => s00_axi_wdata(30),
      Q => slv_reg18(30),
      R => dht_module_n_33
    );
\slv_reg18_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg18[31]_i_1_n_0\,
      D => s00_axi_wdata(31),
      Q => slv_reg18(31),
      R => dht_module_n_33
    );
\slv_reg18_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg18[7]_i_1_n_0\,
      D => s00_axi_wdata(3),
      Q => slv_reg18(3),
      R => dht_module_n_33
    );
\slv_reg18_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg18[7]_i_1_n_0\,
      D => s00_axi_wdata(4),
      Q => slv_reg18(4),
      R => dht_module_n_33
    );
\slv_reg18_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg18[7]_i_1_n_0\,
      D => s00_axi_wdata(5),
      Q => slv_reg18(5),
      R => dht_module_n_33
    );
\slv_reg18_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg18[7]_i_1_n_0\,
      D => s00_axi_wdata(6),
      Q => slv_reg18(6),
      R => dht_module_n_33
    );
\slv_reg18_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg18[7]_i_1_n_0\,
      D => s00_axi_wdata(7),
      Q => slv_reg18(7),
      R => dht_module_n_33
    );
\slv_reg18_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg18[15]_i_1_n_0\,
      D => s00_axi_wdata(8),
      Q => slv_reg18(8),
      R => dht_module_n_33
    );
\slv_reg18_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg18[15]_i_1_n_0\,
      D => s00_axi_wdata(9),
      Q => slv_reg18(9),
      R => dht_module_n_33
    );
\slv_reg19[15]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \slv_reg18[31]_i_2_n_0\,
      I1 => s00_axi_wstrb(1),
      I2 => p_2_in(0),
      I3 => p_2_in(4),
      O => \slv_reg19[15]_i_1_n_0\
    );
\slv_reg19[23]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \slv_reg18[31]_i_2_n_0\,
      I1 => s00_axi_wstrb(2),
      I2 => p_2_in(0),
      I3 => p_2_in(4),
      O => \slv_reg19[23]_i_1_n_0\
    );
\slv_reg19[31]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \slv_reg18[31]_i_2_n_0\,
      I1 => s00_axi_wstrb(3),
      I2 => p_2_in(0),
      I3 => p_2_in(4),
      O => \slv_reg19[31]_i_1_n_0\
    );
\slv_reg19[7]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \slv_reg18[31]_i_2_n_0\,
      I1 => s00_axi_wstrb(0),
      I2 => p_2_in(0),
      I3 => p_2_in(4),
      O => \slv_reg19[7]_i_1_n_0\
    );
\slv_reg19_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg19[7]_i_1_n_0\,
      D => s00_axi_wdata(0),
      Q => slv_reg19(0),
      R => dht_module_n_33
    );
\slv_reg19_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg19[15]_i_1_n_0\,
      D => s00_axi_wdata(10),
      Q => slv_reg19(10),
      R => dht_module_n_33
    );
\slv_reg19_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg19[15]_i_1_n_0\,
      D => s00_axi_wdata(11),
      Q => slv_reg19(11),
      R => dht_module_n_33
    );
\slv_reg19_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg19[15]_i_1_n_0\,
      D => s00_axi_wdata(12),
      Q => slv_reg19(12),
      R => dht_module_n_33
    );
\slv_reg19_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg19[15]_i_1_n_0\,
      D => s00_axi_wdata(13),
      Q => slv_reg19(13),
      R => dht_module_n_33
    );
\slv_reg19_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg19[15]_i_1_n_0\,
      D => s00_axi_wdata(14),
      Q => slv_reg19(14),
      R => dht_module_n_33
    );
\slv_reg19_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg19[15]_i_1_n_0\,
      D => s00_axi_wdata(15),
      Q => slv_reg19(15),
      R => dht_module_n_33
    );
\slv_reg19_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg19[23]_i_1_n_0\,
      D => s00_axi_wdata(16),
      Q => slv_reg19(16),
      R => dht_module_n_33
    );
\slv_reg19_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg19[23]_i_1_n_0\,
      D => s00_axi_wdata(17),
      Q => slv_reg19(17),
      R => dht_module_n_33
    );
\slv_reg19_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg19[23]_i_1_n_0\,
      D => s00_axi_wdata(18),
      Q => slv_reg19(18),
      R => dht_module_n_33
    );
\slv_reg19_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg19[23]_i_1_n_0\,
      D => s00_axi_wdata(19),
      Q => slv_reg19(19),
      R => dht_module_n_33
    );
\slv_reg19_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg19[7]_i_1_n_0\,
      D => s00_axi_wdata(1),
      Q => slv_reg19(1),
      R => dht_module_n_33
    );
\slv_reg19_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg19[23]_i_1_n_0\,
      D => s00_axi_wdata(20),
      Q => slv_reg19(20),
      R => dht_module_n_33
    );
\slv_reg19_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg19[23]_i_1_n_0\,
      D => s00_axi_wdata(21),
      Q => slv_reg19(21),
      R => dht_module_n_33
    );
\slv_reg19_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg19[23]_i_1_n_0\,
      D => s00_axi_wdata(22),
      Q => slv_reg19(22),
      R => dht_module_n_33
    );
\slv_reg19_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg19[23]_i_1_n_0\,
      D => s00_axi_wdata(23),
      Q => slv_reg19(23),
      R => dht_module_n_33
    );
\slv_reg19_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg19[31]_i_1_n_0\,
      D => s00_axi_wdata(24),
      Q => slv_reg19(24),
      R => dht_module_n_33
    );
\slv_reg19_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg19[31]_i_1_n_0\,
      D => s00_axi_wdata(25),
      Q => slv_reg19(25),
      R => dht_module_n_33
    );
\slv_reg19_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg19[31]_i_1_n_0\,
      D => s00_axi_wdata(26),
      Q => slv_reg19(26),
      R => dht_module_n_33
    );
\slv_reg19_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg19[31]_i_1_n_0\,
      D => s00_axi_wdata(27),
      Q => slv_reg19(27),
      R => dht_module_n_33
    );
\slv_reg19_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg19[31]_i_1_n_0\,
      D => s00_axi_wdata(28),
      Q => slv_reg19(28),
      R => dht_module_n_33
    );
\slv_reg19_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg19[31]_i_1_n_0\,
      D => s00_axi_wdata(29),
      Q => slv_reg19(29),
      R => dht_module_n_33
    );
\slv_reg19_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg19[7]_i_1_n_0\,
      D => s00_axi_wdata(2),
      Q => slv_reg19(2),
      R => dht_module_n_33
    );
\slv_reg19_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg19[31]_i_1_n_0\,
      D => s00_axi_wdata(30),
      Q => slv_reg19(30),
      R => dht_module_n_33
    );
\slv_reg19_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg19[31]_i_1_n_0\,
      D => s00_axi_wdata(31),
      Q => slv_reg19(31),
      R => dht_module_n_33
    );
\slv_reg19_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg19[7]_i_1_n_0\,
      D => s00_axi_wdata(3),
      Q => slv_reg19(3),
      R => dht_module_n_33
    );
\slv_reg19_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg19[7]_i_1_n_0\,
      D => s00_axi_wdata(4),
      Q => slv_reg19(4),
      R => dht_module_n_33
    );
\slv_reg19_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg19[7]_i_1_n_0\,
      D => s00_axi_wdata(5),
      Q => slv_reg19(5),
      R => dht_module_n_33
    );
\slv_reg19_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg19[7]_i_1_n_0\,
      D => s00_axi_wdata(6),
      Q => slv_reg19(6),
      R => dht_module_n_33
    );
\slv_reg19_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg19[7]_i_1_n_0\,
      D => s00_axi_wdata(7),
      Q => slv_reg19(7),
      R => dht_module_n_33
    );
\slv_reg19_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg19[15]_i_1_n_0\,
      D => s00_axi_wdata(8),
      Q => slv_reg19(8),
      R => dht_module_n_33
    );
\slv_reg19_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg19[15]_i_1_n_0\,
      D => s00_axi_wdata(9),
      Q => slv_reg19(9),
      R => dht_module_n_33
    );
\slv_reg20[15]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0080"
    )
        port map (
      I0 => \slv_reg20[31]_i_2_n_0\,
      I1 => s00_axi_wstrb(1),
      I2 => p_2_in(4),
      I3 => p_2_in(0),
      O => \slv_reg20[15]_i_1_n_0\
    );
\slv_reg20[23]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0080"
    )
        port map (
      I0 => \slv_reg20[31]_i_2_n_0\,
      I1 => s00_axi_wstrb(2),
      I2 => p_2_in(4),
      I3 => p_2_in(0),
      O => \slv_reg20[23]_i_1_n_0\
    );
\slv_reg20[31]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0080"
    )
        port map (
      I0 => \slv_reg20[31]_i_2_n_0\,
      I1 => s00_axi_wstrb(3),
      I2 => p_2_in(4),
      I3 => p_2_in(0),
      O => \slv_reg20[31]_i_1_n_0\
    );
\slv_reg20[31]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0400"
    )
        port map (
      I0 => p_2_in(1),
      I1 => \slv_reg0[31]_i_3_n_0\,
      I2 => p_2_in(3),
      I3 => p_2_in(2),
      O => \slv_reg20[31]_i_2_n_0\
    );
\slv_reg20[7]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0080"
    )
        port map (
      I0 => \slv_reg20[31]_i_2_n_0\,
      I1 => s00_axi_wstrb(0),
      I2 => p_2_in(4),
      I3 => p_2_in(0),
      O => \slv_reg20[7]_i_1_n_0\
    );
\slv_reg20_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg20[7]_i_1_n_0\,
      D => s00_axi_wdata(0),
      Q => slv_reg20(0),
      R => dht_module_n_33
    );
\slv_reg20_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg20[15]_i_1_n_0\,
      D => s00_axi_wdata(10),
      Q => slv_reg20(10),
      R => dht_module_n_33
    );
\slv_reg20_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg20[15]_i_1_n_0\,
      D => s00_axi_wdata(11),
      Q => slv_reg20(11),
      R => dht_module_n_33
    );
\slv_reg20_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg20[15]_i_1_n_0\,
      D => s00_axi_wdata(12),
      Q => slv_reg20(12),
      R => dht_module_n_33
    );
\slv_reg20_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg20[15]_i_1_n_0\,
      D => s00_axi_wdata(13),
      Q => slv_reg20(13),
      R => dht_module_n_33
    );
\slv_reg20_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg20[15]_i_1_n_0\,
      D => s00_axi_wdata(14),
      Q => slv_reg20(14),
      R => dht_module_n_33
    );
\slv_reg20_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg20[15]_i_1_n_0\,
      D => s00_axi_wdata(15),
      Q => slv_reg20(15),
      R => dht_module_n_33
    );
\slv_reg20_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg20[23]_i_1_n_0\,
      D => s00_axi_wdata(16),
      Q => slv_reg20(16),
      R => dht_module_n_33
    );
\slv_reg20_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg20[23]_i_1_n_0\,
      D => s00_axi_wdata(17),
      Q => slv_reg20(17),
      R => dht_module_n_33
    );
\slv_reg20_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg20[23]_i_1_n_0\,
      D => s00_axi_wdata(18),
      Q => slv_reg20(18),
      R => dht_module_n_33
    );
\slv_reg20_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg20[23]_i_1_n_0\,
      D => s00_axi_wdata(19),
      Q => slv_reg20(19),
      R => dht_module_n_33
    );
\slv_reg20_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg20[7]_i_1_n_0\,
      D => s00_axi_wdata(1),
      Q => slv_reg20(1),
      R => dht_module_n_33
    );
\slv_reg20_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg20[23]_i_1_n_0\,
      D => s00_axi_wdata(20),
      Q => slv_reg20(20),
      R => dht_module_n_33
    );
\slv_reg20_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg20[23]_i_1_n_0\,
      D => s00_axi_wdata(21),
      Q => slv_reg20(21),
      R => dht_module_n_33
    );
\slv_reg20_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg20[23]_i_1_n_0\,
      D => s00_axi_wdata(22),
      Q => slv_reg20(22),
      R => dht_module_n_33
    );
\slv_reg20_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg20[23]_i_1_n_0\,
      D => s00_axi_wdata(23),
      Q => slv_reg20(23),
      R => dht_module_n_33
    );
\slv_reg20_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg20[31]_i_1_n_0\,
      D => s00_axi_wdata(24),
      Q => slv_reg20(24),
      R => dht_module_n_33
    );
\slv_reg20_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg20[31]_i_1_n_0\,
      D => s00_axi_wdata(25),
      Q => slv_reg20(25),
      R => dht_module_n_33
    );
\slv_reg20_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg20[31]_i_1_n_0\,
      D => s00_axi_wdata(26),
      Q => slv_reg20(26),
      R => dht_module_n_33
    );
\slv_reg20_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg20[31]_i_1_n_0\,
      D => s00_axi_wdata(27),
      Q => slv_reg20(27),
      R => dht_module_n_33
    );
\slv_reg20_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg20[31]_i_1_n_0\,
      D => s00_axi_wdata(28),
      Q => slv_reg20(28),
      R => dht_module_n_33
    );
\slv_reg20_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg20[31]_i_1_n_0\,
      D => s00_axi_wdata(29),
      Q => slv_reg20(29),
      R => dht_module_n_33
    );
\slv_reg20_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg20[7]_i_1_n_0\,
      D => s00_axi_wdata(2),
      Q => slv_reg20(2),
      R => dht_module_n_33
    );
\slv_reg20_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg20[31]_i_1_n_0\,
      D => s00_axi_wdata(30),
      Q => slv_reg20(30),
      R => dht_module_n_33
    );
\slv_reg20_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg20[31]_i_1_n_0\,
      D => s00_axi_wdata(31),
      Q => slv_reg20(31),
      R => dht_module_n_33
    );
\slv_reg20_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg20[7]_i_1_n_0\,
      D => s00_axi_wdata(3),
      Q => slv_reg20(3),
      R => dht_module_n_33
    );
\slv_reg20_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg20[7]_i_1_n_0\,
      D => s00_axi_wdata(4),
      Q => slv_reg20(4),
      R => dht_module_n_33
    );
\slv_reg20_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg20[7]_i_1_n_0\,
      D => s00_axi_wdata(5),
      Q => slv_reg20(5),
      R => dht_module_n_33
    );
\slv_reg20_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg20[7]_i_1_n_0\,
      D => s00_axi_wdata(6),
      Q => slv_reg20(6),
      R => dht_module_n_33
    );
\slv_reg20_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg20[7]_i_1_n_0\,
      D => s00_axi_wdata(7),
      Q => slv_reg20(7),
      R => dht_module_n_33
    );
\slv_reg20_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg20[15]_i_1_n_0\,
      D => s00_axi_wdata(8),
      Q => slv_reg20(8),
      R => dht_module_n_33
    );
\slv_reg20_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg20[15]_i_1_n_0\,
      D => s00_axi_wdata(9),
      Q => slv_reg20(9),
      R => dht_module_n_33
    );
\slv_reg21[15]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \slv_reg20[31]_i_2_n_0\,
      I1 => s00_axi_wstrb(1),
      I2 => p_2_in(0),
      I3 => p_2_in(4),
      O => \slv_reg21[15]_i_1_n_0\
    );
\slv_reg21[23]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \slv_reg20[31]_i_2_n_0\,
      I1 => s00_axi_wstrb(2),
      I2 => p_2_in(0),
      I3 => p_2_in(4),
      O => \slv_reg21[23]_i_1_n_0\
    );
\slv_reg21[31]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \slv_reg20[31]_i_2_n_0\,
      I1 => s00_axi_wstrb(3),
      I2 => p_2_in(0),
      I3 => p_2_in(4),
      O => \slv_reg21[31]_i_1_n_0\
    );
\slv_reg21[7]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \slv_reg20[31]_i_2_n_0\,
      I1 => s00_axi_wstrb(0),
      I2 => p_2_in(0),
      I3 => p_2_in(4),
      O => \slv_reg21[7]_i_1_n_0\
    );
\slv_reg21_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg21[7]_i_1_n_0\,
      D => s00_axi_wdata(0),
      Q => slv_reg21(0),
      R => dht_module_n_33
    );
\slv_reg21_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg21[15]_i_1_n_0\,
      D => s00_axi_wdata(10),
      Q => slv_reg21(10),
      R => dht_module_n_33
    );
\slv_reg21_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg21[15]_i_1_n_0\,
      D => s00_axi_wdata(11),
      Q => slv_reg21(11),
      R => dht_module_n_33
    );
\slv_reg21_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg21[15]_i_1_n_0\,
      D => s00_axi_wdata(12),
      Q => slv_reg21(12),
      R => dht_module_n_33
    );
\slv_reg21_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg21[15]_i_1_n_0\,
      D => s00_axi_wdata(13),
      Q => slv_reg21(13),
      R => dht_module_n_33
    );
\slv_reg21_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg21[15]_i_1_n_0\,
      D => s00_axi_wdata(14),
      Q => slv_reg21(14),
      R => dht_module_n_33
    );
\slv_reg21_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg21[15]_i_1_n_0\,
      D => s00_axi_wdata(15),
      Q => slv_reg21(15),
      R => dht_module_n_33
    );
\slv_reg21_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg21[23]_i_1_n_0\,
      D => s00_axi_wdata(16),
      Q => slv_reg21(16),
      R => dht_module_n_33
    );
\slv_reg21_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg21[23]_i_1_n_0\,
      D => s00_axi_wdata(17),
      Q => slv_reg21(17),
      R => dht_module_n_33
    );
\slv_reg21_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg21[23]_i_1_n_0\,
      D => s00_axi_wdata(18),
      Q => slv_reg21(18),
      R => dht_module_n_33
    );
\slv_reg21_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg21[23]_i_1_n_0\,
      D => s00_axi_wdata(19),
      Q => slv_reg21(19),
      R => dht_module_n_33
    );
\slv_reg21_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg21[7]_i_1_n_0\,
      D => s00_axi_wdata(1),
      Q => slv_reg21(1),
      R => dht_module_n_33
    );
\slv_reg21_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg21[23]_i_1_n_0\,
      D => s00_axi_wdata(20),
      Q => slv_reg21(20),
      R => dht_module_n_33
    );
\slv_reg21_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg21[23]_i_1_n_0\,
      D => s00_axi_wdata(21),
      Q => slv_reg21(21),
      R => dht_module_n_33
    );
\slv_reg21_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg21[23]_i_1_n_0\,
      D => s00_axi_wdata(22),
      Q => slv_reg21(22),
      R => dht_module_n_33
    );
\slv_reg21_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg21[23]_i_1_n_0\,
      D => s00_axi_wdata(23),
      Q => slv_reg21(23),
      R => dht_module_n_33
    );
\slv_reg21_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg21[31]_i_1_n_0\,
      D => s00_axi_wdata(24),
      Q => slv_reg21(24),
      R => dht_module_n_33
    );
\slv_reg21_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg21[31]_i_1_n_0\,
      D => s00_axi_wdata(25),
      Q => slv_reg21(25),
      R => dht_module_n_33
    );
\slv_reg21_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg21[31]_i_1_n_0\,
      D => s00_axi_wdata(26),
      Q => slv_reg21(26),
      R => dht_module_n_33
    );
\slv_reg21_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg21[31]_i_1_n_0\,
      D => s00_axi_wdata(27),
      Q => slv_reg21(27),
      R => dht_module_n_33
    );
\slv_reg21_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg21[31]_i_1_n_0\,
      D => s00_axi_wdata(28),
      Q => slv_reg21(28),
      R => dht_module_n_33
    );
\slv_reg21_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg21[31]_i_1_n_0\,
      D => s00_axi_wdata(29),
      Q => slv_reg21(29),
      R => dht_module_n_33
    );
\slv_reg21_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg21[7]_i_1_n_0\,
      D => s00_axi_wdata(2),
      Q => slv_reg21(2),
      R => dht_module_n_33
    );
\slv_reg21_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg21[31]_i_1_n_0\,
      D => s00_axi_wdata(30),
      Q => slv_reg21(30),
      R => dht_module_n_33
    );
\slv_reg21_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg21[31]_i_1_n_0\,
      D => s00_axi_wdata(31),
      Q => slv_reg21(31),
      R => dht_module_n_33
    );
\slv_reg21_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg21[7]_i_1_n_0\,
      D => s00_axi_wdata(3),
      Q => slv_reg21(3),
      R => dht_module_n_33
    );
\slv_reg21_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg21[7]_i_1_n_0\,
      D => s00_axi_wdata(4),
      Q => slv_reg21(4),
      R => dht_module_n_33
    );
\slv_reg21_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg21[7]_i_1_n_0\,
      D => s00_axi_wdata(5),
      Q => slv_reg21(5),
      R => dht_module_n_33
    );
\slv_reg21_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg21[7]_i_1_n_0\,
      D => s00_axi_wdata(6),
      Q => slv_reg21(6),
      R => dht_module_n_33
    );
\slv_reg21_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg21[7]_i_1_n_0\,
      D => s00_axi_wdata(7),
      Q => slv_reg21(7),
      R => dht_module_n_33
    );
\slv_reg21_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg21[15]_i_1_n_0\,
      D => s00_axi_wdata(8),
      Q => slv_reg21(8),
      R => dht_module_n_33
    );
\slv_reg21_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg21[15]_i_1_n_0\,
      D => s00_axi_wdata(9),
      Q => slv_reg21(9),
      R => dht_module_n_33
    );
\slv_reg22[15]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0800"
    )
        port map (
      I0 => s00_axi_wstrb(1),
      I1 => p_2_in(4),
      I2 => p_2_in(0),
      I3 => \slv_reg6[31]_i_2_n_0\,
      O => \slv_reg22[15]_i_1_n_0\
    );
\slv_reg22[23]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0800"
    )
        port map (
      I0 => s00_axi_wstrb(2),
      I1 => p_2_in(4),
      I2 => p_2_in(0),
      I3 => \slv_reg6[31]_i_2_n_0\,
      O => \slv_reg22[23]_i_1_n_0\
    );
\slv_reg22[31]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0800"
    )
        port map (
      I0 => s00_axi_wstrb(3),
      I1 => p_2_in(4),
      I2 => p_2_in(0),
      I3 => \slv_reg6[31]_i_2_n_0\,
      O => \slv_reg22[31]_i_1_n_0\
    );
\slv_reg22[7]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0800"
    )
        port map (
      I0 => s00_axi_wstrb(0),
      I1 => p_2_in(4),
      I2 => p_2_in(0),
      I3 => \slv_reg6[31]_i_2_n_0\,
      O => \slv_reg22[7]_i_1_n_0\
    );
\slv_reg22_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg22[7]_i_1_n_0\,
      D => s00_axi_wdata(0),
      Q => slv_reg22(0),
      R => dht_module_n_33
    );
\slv_reg22_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg22[15]_i_1_n_0\,
      D => s00_axi_wdata(10),
      Q => slv_reg22(10),
      R => dht_module_n_33
    );
\slv_reg22_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg22[15]_i_1_n_0\,
      D => s00_axi_wdata(11),
      Q => slv_reg22(11),
      R => dht_module_n_33
    );
\slv_reg22_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg22[15]_i_1_n_0\,
      D => s00_axi_wdata(12),
      Q => slv_reg22(12),
      R => dht_module_n_33
    );
\slv_reg22_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg22[15]_i_1_n_0\,
      D => s00_axi_wdata(13),
      Q => slv_reg22(13),
      R => dht_module_n_33
    );
\slv_reg22_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg22[15]_i_1_n_0\,
      D => s00_axi_wdata(14),
      Q => slv_reg22(14),
      R => dht_module_n_33
    );
\slv_reg22_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg22[15]_i_1_n_0\,
      D => s00_axi_wdata(15),
      Q => slv_reg22(15),
      R => dht_module_n_33
    );
\slv_reg22_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg22[23]_i_1_n_0\,
      D => s00_axi_wdata(16),
      Q => slv_reg22(16),
      R => dht_module_n_33
    );
\slv_reg22_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg22[23]_i_1_n_0\,
      D => s00_axi_wdata(17),
      Q => slv_reg22(17),
      R => dht_module_n_33
    );
\slv_reg22_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg22[23]_i_1_n_0\,
      D => s00_axi_wdata(18),
      Q => slv_reg22(18),
      R => dht_module_n_33
    );
\slv_reg22_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg22[23]_i_1_n_0\,
      D => s00_axi_wdata(19),
      Q => slv_reg22(19),
      R => dht_module_n_33
    );
\slv_reg22_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg22[7]_i_1_n_0\,
      D => s00_axi_wdata(1),
      Q => slv_reg22(1),
      R => dht_module_n_33
    );
\slv_reg22_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg22[23]_i_1_n_0\,
      D => s00_axi_wdata(20),
      Q => slv_reg22(20),
      R => dht_module_n_33
    );
\slv_reg22_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg22[23]_i_1_n_0\,
      D => s00_axi_wdata(21),
      Q => slv_reg22(21),
      R => dht_module_n_33
    );
\slv_reg22_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg22[23]_i_1_n_0\,
      D => s00_axi_wdata(22),
      Q => slv_reg22(22),
      R => dht_module_n_33
    );
\slv_reg22_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg22[23]_i_1_n_0\,
      D => s00_axi_wdata(23),
      Q => slv_reg22(23),
      R => dht_module_n_33
    );
\slv_reg22_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg22[31]_i_1_n_0\,
      D => s00_axi_wdata(24),
      Q => slv_reg22(24),
      R => dht_module_n_33
    );
\slv_reg22_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg22[31]_i_1_n_0\,
      D => s00_axi_wdata(25),
      Q => slv_reg22(25),
      R => dht_module_n_33
    );
\slv_reg22_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg22[31]_i_1_n_0\,
      D => s00_axi_wdata(26),
      Q => slv_reg22(26),
      R => dht_module_n_33
    );
\slv_reg22_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg22[31]_i_1_n_0\,
      D => s00_axi_wdata(27),
      Q => slv_reg22(27),
      R => dht_module_n_33
    );
\slv_reg22_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg22[31]_i_1_n_0\,
      D => s00_axi_wdata(28),
      Q => slv_reg22(28),
      R => dht_module_n_33
    );
\slv_reg22_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg22[31]_i_1_n_0\,
      D => s00_axi_wdata(29),
      Q => slv_reg22(29),
      R => dht_module_n_33
    );
\slv_reg22_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg22[7]_i_1_n_0\,
      D => s00_axi_wdata(2),
      Q => slv_reg22(2),
      R => dht_module_n_33
    );
\slv_reg22_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg22[31]_i_1_n_0\,
      D => s00_axi_wdata(30),
      Q => slv_reg22(30),
      R => dht_module_n_33
    );
\slv_reg22_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg22[31]_i_1_n_0\,
      D => s00_axi_wdata(31),
      Q => slv_reg22(31),
      R => dht_module_n_33
    );
\slv_reg22_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg22[7]_i_1_n_0\,
      D => s00_axi_wdata(3),
      Q => slv_reg22(3),
      R => dht_module_n_33
    );
\slv_reg22_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg22[7]_i_1_n_0\,
      D => s00_axi_wdata(4),
      Q => slv_reg22(4),
      R => dht_module_n_33
    );
\slv_reg22_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg22[7]_i_1_n_0\,
      D => s00_axi_wdata(5),
      Q => slv_reg22(5),
      R => dht_module_n_33
    );
\slv_reg22_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg22[7]_i_1_n_0\,
      D => s00_axi_wdata(6),
      Q => slv_reg22(6),
      R => dht_module_n_33
    );
\slv_reg22_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg22[7]_i_1_n_0\,
      D => s00_axi_wdata(7),
      Q => slv_reg22(7),
      R => dht_module_n_33
    );
\slv_reg22_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg22[15]_i_1_n_0\,
      D => s00_axi_wdata(8),
      Q => slv_reg22(8),
      R => dht_module_n_33
    );
\slv_reg22_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg22[15]_i_1_n_0\,
      D => s00_axi_wdata(9),
      Q => slv_reg22(9),
      R => dht_module_n_33
    );
\slv_reg23[15]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => s00_axi_wstrb(1),
      I1 => p_2_in(0),
      I2 => p_2_in(4),
      I3 => \slv_reg6[31]_i_2_n_0\,
      O => \slv_reg23[15]_i_1_n_0\
    );
\slv_reg23[23]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => s00_axi_wstrb(2),
      I1 => p_2_in(0),
      I2 => p_2_in(4),
      I3 => \slv_reg6[31]_i_2_n_0\,
      O => \slv_reg23[23]_i_1_n_0\
    );
\slv_reg23[31]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => s00_axi_wstrb(3),
      I1 => p_2_in(0),
      I2 => p_2_in(4),
      I3 => \slv_reg6[31]_i_2_n_0\,
      O => \slv_reg23[31]_i_1_n_0\
    );
\slv_reg23[7]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => s00_axi_wstrb(0),
      I1 => p_2_in(0),
      I2 => p_2_in(4),
      I3 => \slv_reg6[31]_i_2_n_0\,
      O => \slv_reg23[7]_i_1_n_0\
    );
\slv_reg23_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg23[7]_i_1_n_0\,
      D => s00_axi_wdata(0),
      Q => slv_reg23(0),
      R => dht_module_n_33
    );
\slv_reg23_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg23[15]_i_1_n_0\,
      D => s00_axi_wdata(10),
      Q => slv_reg23(10),
      R => dht_module_n_33
    );
\slv_reg23_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg23[15]_i_1_n_0\,
      D => s00_axi_wdata(11),
      Q => slv_reg23(11),
      R => dht_module_n_33
    );
\slv_reg23_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg23[15]_i_1_n_0\,
      D => s00_axi_wdata(12),
      Q => slv_reg23(12),
      R => dht_module_n_33
    );
\slv_reg23_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg23[15]_i_1_n_0\,
      D => s00_axi_wdata(13),
      Q => slv_reg23(13),
      R => dht_module_n_33
    );
\slv_reg23_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg23[15]_i_1_n_0\,
      D => s00_axi_wdata(14),
      Q => slv_reg23(14),
      R => dht_module_n_33
    );
\slv_reg23_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg23[15]_i_1_n_0\,
      D => s00_axi_wdata(15),
      Q => slv_reg23(15),
      R => dht_module_n_33
    );
\slv_reg23_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg23[23]_i_1_n_0\,
      D => s00_axi_wdata(16),
      Q => slv_reg23(16),
      R => dht_module_n_33
    );
\slv_reg23_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg23[23]_i_1_n_0\,
      D => s00_axi_wdata(17),
      Q => slv_reg23(17),
      R => dht_module_n_33
    );
\slv_reg23_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg23[23]_i_1_n_0\,
      D => s00_axi_wdata(18),
      Q => slv_reg23(18),
      R => dht_module_n_33
    );
\slv_reg23_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg23[23]_i_1_n_0\,
      D => s00_axi_wdata(19),
      Q => slv_reg23(19),
      R => dht_module_n_33
    );
\slv_reg23_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg23[7]_i_1_n_0\,
      D => s00_axi_wdata(1),
      Q => slv_reg23(1),
      R => dht_module_n_33
    );
\slv_reg23_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg23[23]_i_1_n_0\,
      D => s00_axi_wdata(20),
      Q => slv_reg23(20),
      R => dht_module_n_33
    );
\slv_reg23_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg23[23]_i_1_n_0\,
      D => s00_axi_wdata(21),
      Q => slv_reg23(21),
      R => dht_module_n_33
    );
\slv_reg23_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg23[23]_i_1_n_0\,
      D => s00_axi_wdata(22),
      Q => slv_reg23(22),
      R => dht_module_n_33
    );
\slv_reg23_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg23[23]_i_1_n_0\,
      D => s00_axi_wdata(23),
      Q => slv_reg23(23),
      R => dht_module_n_33
    );
\slv_reg23_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg23[31]_i_1_n_0\,
      D => s00_axi_wdata(24),
      Q => slv_reg23(24),
      R => dht_module_n_33
    );
\slv_reg23_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg23[31]_i_1_n_0\,
      D => s00_axi_wdata(25),
      Q => slv_reg23(25),
      R => dht_module_n_33
    );
\slv_reg23_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg23[31]_i_1_n_0\,
      D => s00_axi_wdata(26),
      Q => slv_reg23(26),
      R => dht_module_n_33
    );
\slv_reg23_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg23[31]_i_1_n_0\,
      D => s00_axi_wdata(27),
      Q => slv_reg23(27),
      R => dht_module_n_33
    );
\slv_reg23_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg23[31]_i_1_n_0\,
      D => s00_axi_wdata(28),
      Q => slv_reg23(28),
      R => dht_module_n_33
    );
\slv_reg23_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg23[31]_i_1_n_0\,
      D => s00_axi_wdata(29),
      Q => slv_reg23(29),
      R => dht_module_n_33
    );
\slv_reg23_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg23[7]_i_1_n_0\,
      D => s00_axi_wdata(2),
      Q => slv_reg23(2),
      R => dht_module_n_33
    );
\slv_reg23_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg23[31]_i_1_n_0\,
      D => s00_axi_wdata(30),
      Q => slv_reg23(30),
      R => dht_module_n_33
    );
\slv_reg23_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg23[31]_i_1_n_0\,
      D => s00_axi_wdata(31),
      Q => slv_reg23(31),
      R => dht_module_n_33
    );
\slv_reg23_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg23[7]_i_1_n_0\,
      D => s00_axi_wdata(3),
      Q => slv_reg23(3),
      R => dht_module_n_33
    );
\slv_reg23_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg23[7]_i_1_n_0\,
      D => s00_axi_wdata(4),
      Q => slv_reg23(4),
      R => dht_module_n_33
    );
\slv_reg23_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg23[7]_i_1_n_0\,
      D => s00_axi_wdata(5),
      Q => slv_reg23(5),
      R => dht_module_n_33
    );
\slv_reg23_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg23[7]_i_1_n_0\,
      D => s00_axi_wdata(6),
      Q => slv_reg23(6),
      R => dht_module_n_33
    );
\slv_reg23_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg23[7]_i_1_n_0\,
      D => s00_axi_wdata(7),
      Q => slv_reg23(7),
      R => dht_module_n_33
    );
\slv_reg23_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg23[15]_i_1_n_0\,
      D => s00_axi_wdata(8),
      Q => slv_reg23(8),
      R => dht_module_n_33
    );
\slv_reg23_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg23[15]_i_1_n_0\,
      D => s00_axi_wdata(9),
      Q => slv_reg23(9),
      R => dht_module_n_33
    );
\slv_reg24[15]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0800"
    )
        port map (
      I0 => s00_axi_wstrb(1),
      I1 => p_2_in(4),
      I2 => p_2_in(0),
      I3 => \slv_reg8[31]_i_2_n_0\,
      O => \slv_reg24[15]_i_1_n_0\
    );
\slv_reg24[23]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0800"
    )
        port map (
      I0 => s00_axi_wstrb(2),
      I1 => p_2_in(4),
      I2 => p_2_in(0),
      I3 => \slv_reg8[31]_i_2_n_0\,
      O => \slv_reg24[23]_i_1_n_0\
    );
\slv_reg24[31]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0800"
    )
        port map (
      I0 => s00_axi_wstrb(3),
      I1 => p_2_in(4),
      I2 => p_2_in(0),
      I3 => \slv_reg8[31]_i_2_n_0\,
      O => \slv_reg24[31]_i_1_n_0\
    );
\slv_reg24[7]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0800"
    )
        port map (
      I0 => s00_axi_wstrb(0),
      I1 => p_2_in(4),
      I2 => p_2_in(0),
      I3 => \slv_reg8[31]_i_2_n_0\,
      O => \slv_reg24[7]_i_1_n_0\
    );
\slv_reg24_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg24[7]_i_1_n_0\,
      D => s00_axi_wdata(0),
      Q => slv_reg24(0),
      R => dht_module_n_33
    );
\slv_reg24_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg24[15]_i_1_n_0\,
      D => s00_axi_wdata(10),
      Q => slv_reg24(10),
      R => dht_module_n_33
    );
\slv_reg24_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg24[15]_i_1_n_0\,
      D => s00_axi_wdata(11),
      Q => slv_reg24(11),
      R => dht_module_n_33
    );
\slv_reg24_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg24[15]_i_1_n_0\,
      D => s00_axi_wdata(12),
      Q => slv_reg24(12),
      R => dht_module_n_33
    );
\slv_reg24_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg24[15]_i_1_n_0\,
      D => s00_axi_wdata(13),
      Q => slv_reg24(13),
      R => dht_module_n_33
    );
\slv_reg24_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg24[15]_i_1_n_0\,
      D => s00_axi_wdata(14),
      Q => slv_reg24(14),
      R => dht_module_n_33
    );
\slv_reg24_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg24[15]_i_1_n_0\,
      D => s00_axi_wdata(15),
      Q => slv_reg24(15),
      R => dht_module_n_33
    );
\slv_reg24_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg24[23]_i_1_n_0\,
      D => s00_axi_wdata(16),
      Q => slv_reg24(16),
      R => dht_module_n_33
    );
\slv_reg24_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg24[23]_i_1_n_0\,
      D => s00_axi_wdata(17),
      Q => slv_reg24(17),
      R => dht_module_n_33
    );
\slv_reg24_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg24[23]_i_1_n_0\,
      D => s00_axi_wdata(18),
      Q => slv_reg24(18),
      R => dht_module_n_33
    );
\slv_reg24_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg24[23]_i_1_n_0\,
      D => s00_axi_wdata(19),
      Q => slv_reg24(19),
      R => dht_module_n_33
    );
\slv_reg24_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg24[7]_i_1_n_0\,
      D => s00_axi_wdata(1),
      Q => slv_reg24(1),
      R => dht_module_n_33
    );
\slv_reg24_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg24[23]_i_1_n_0\,
      D => s00_axi_wdata(20),
      Q => slv_reg24(20),
      R => dht_module_n_33
    );
\slv_reg24_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg24[23]_i_1_n_0\,
      D => s00_axi_wdata(21),
      Q => slv_reg24(21),
      R => dht_module_n_33
    );
\slv_reg24_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg24[23]_i_1_n_0\,
      D => s00_axi_wdata(22),
      Q => slv_reg24(22),
      R => dht_module_n_33
    );
\slv_reg24_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg24[23]_i_1_n_0\,
      D => s00_axi_wdata(23),
      Q => slv_reg24(23),
      R => dht_module_n_33
    );
\slv_reg24_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg24[31]_i_1_n_0\,
      D => s00_axi_wdata(24),
      Q => slv_reg24(24),
      R => dht_module_n_33
    );
\slv_reg24_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg24[31]_i_1_n_0\,
      D => s00_axi_wdata(25),
      Q => slv_reg24(25),
      R => dht_module_n_33
    );
\slv_reg24_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg24[31]_i_1_n_0\,
      D => s00_axi_wdata(26),
      Q => slv_reg24(26),
      R => dht_module_n_33
    );
\slv_reg24_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg24[31]_i_1_n_0\,
      D => s00_axi_wdata(27),
      Q => slv_reg24(27),
      R => dht_module_n_33
    );
\slv_reg24_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg24[31]_i_1_n_0\,
      D => s00_axi_wdata(28),
      Q => slv_reg24(28),
      R => dht_module_n_33
    );
\slv_reg24_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg24[31]_i_1_n_0\,
      D => s00_axi_wdata(29),
      Q => slv_reg24(29),
      R => dht_module_n_33
    );
\slv_reg24_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg24[7]_i_1_n_0\,
      D => s00_axi_wdata(2),
      Q => slv_reg24(2),
      R => dht_module_n_33
    );
\slv_reg24_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg24[31]_i_1_n_0\,
      D => s00_axi_wdata(30),
      Q => slv_reg24(30),
      R => dht_module_n_33
    );
\slv_reg24_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg24[31]_i_1_n_0\,
      D => s00_axi_wdata(31),
      Q => slv_reg24(31),
      R => dht_module_n_33
    );
\slv_reg24_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg24[7]_i_1_n_0\,
      D => s00_axi_wdata(3),
      Q => slv_reg24(3),
      R => dht_module_n_33
    );
\slv_reg24_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg24[7]_i_1_n_0\,
      D => s00_axi_wdata(4),
      Q => slv_reg24(4),
      R => dht_module_n_33
    );
\slv_reg24_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg24[7]_i_1_n_0\,
      D => s00_axi_wdata(5),
      Q => slv_reg24(5),
      R => dht_module_n_33
    );
\slv_reg24_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg24[7]_i_1_n_0\,
      D => s00_axi_wdata(6),
      Q => slv_reg24(6),
      R => dht_module_n_33
    );
\slv_reg24_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg24[7]_i_1_n_0\,
      D => s00_axi_wdata(7),
      Q => slv_reg24(7),
      R => dht_module_n_33
    );
\slv_reg24_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg24[15]_i_1_n_0\,
      D => s00_axi_wdata(8),
      Q => slv_reg24(8),
      R => dht_module_n_33
    );
\slv_reg24_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg24[15]_i_1_n_0\,
      D => s00_axi_wdata(9),
      Q => slv_reg24(9),
      R => dht_module_n_33
    );
\slv_reg25[15]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => s00_axi_wstrb(1),
      I1 => p_2_in(0),
      I2 => p_2_in(4),
      I3 => \slv_reg8[31]_i_2_n_0\,
      O => \slv_reg25[15]_i_1_n_0\
    );
\slv_reg25[23]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => s00_axi_wstrb(2),
      I1 => p_2_in(0),
      I2 => p_2_in(4),
      I3 => \slv_reg8[31]_i_2_n_0\,
      O => \slv_reg25[23]_i_1_n_0\
    );
\slv_reg25[31]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => s00_axi_wstrb(3),
      I1 => p_2_in(0),
      I2 => p_2_in(4),
      I3 => \slv_reg8[31]_i_2_n_0\,
      O => \slv_reg25[31]_i_1_n_0\
    );
\slv_reg25[7]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => s00_axi_wstrb(0),
      I1 => p_2_in(0),
      I2 => p_2_in(4),
      I3 => \slv_reg8[31]_i_2_n_0\,
      O => \slv_reg25[7]_i_1_n_0\
    );
\slv_reg25_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg25[7]_i_1_n_0\,
      D => s00_axi_wdata(0),
      Q => slv_reg25(0),
      R => dht_module_n_33
    );
\slv_reg25_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg25[15]_i_1_n_0\,
      D => s00_axi_wdata(10),
      Q => slv_reg25(10),
      R => dht_module_n_33
    );
\slv_reg25_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg25[15]_i_1_n_0\,
      D => s00_axi_wdata(11),
      Q => slv_reg25(11),
      R => dht_module_n_33
    );
\slv_reg25_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg25[15]_i_1_n_0\,
      D => s00_axi_wdata(12),
      Q => slv_reg25(12),
      R => dht_module_n_33
    );
\slv_reg25_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg25[15]_i_1_n_0\,
      D => s00_axi_wdata(13),
      Q => slv_reg25(13),
      R => dht_module_n_33
    );
\slv_reg25_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg25[15]_i_1_n_0\,
      D => s00_axi_wdata(14),
      Q => slv_reg25(14),
      R => dht_module_n_33
    );
\slv_reg25_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg25[15]_i_1_n_0\,
      D => s00_axi_wdata(15),
      Q => slv_reg25(15),
      R => dht_module_n_33
    );
\slv_reg25_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg25[23]_i_1_n_0\,
      D => s00_axi_wdata(16),
      Q => slv_reg25(16),
      R => dht_module_n_33
    );
\slv_reg25_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg25[23]_i_1_n_0\,
      D => s00_axi_wdata(17),
      Q => slv_reg25(17),
      R => dht_module_n_33
    );
\slv_reg25_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg25[23]_i_1_n_0\,
      D => s00_axi_wdata(18),
      Q => slv_reg25(18),
      R => dht_module_n_33
    );
\slv_reg25_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg25[23]_i_1_n_0\,
      D => s00_axi_wdata(19),
      Q => slv_reg25(19),
      R => dht_module_n_33
    );
\slv_reg25_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg25[7]_i_1_n_0\,
      D => s00_axi_wdata(1),
      Q => slv_reg25(1),
      R => dht_module_n_33
    );
\slv_reg25_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg25[23]_i_1_n_0\,
      D => s00_axi_wdata(20),
      Q => slv_reg25(20),
      R => dht_module_n_33
    );
\slv_reg25_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg25[23]_i_1_n_0\,
      D => s00_axi_wdata(21),
      Q => slv_reg25(21),
      R => dht_module_n_33
    );
\slv_reg25_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg25[23]_i_1_n_0\,
      D => s00_axi_wdata(22),
      Q => slv_reg25(22),
      R => dht_module_n_33
    );
\slv_reg25_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg25[23]_i_1_n_0\,
      D => s00_axi_wdata(23),
      Q => slv_reg25(23),
      R => dht_module_n_33
    );
\slv_reg25_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg25[31]_i_1_n_0\,
      D => s00_axi_wdata(24),
      Q => slv_reg25(24),
      R => dht_module_n_33
    );
\slv_reg25_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg25[31]_i_1_n_0\,
      D => s00_axi_wdata(25),
      Q => slv_reg25(25),
      R => dht_module_n_33
    );
\slv_reg25_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg25[31]_i_1_n_0\,
      D => s00_axi_wdata(26),
      Q => slv_reg25(26),
      R => dht_module_n_33
    );
\slv_reg25_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg25[31]_i_1_n_0\,
      D => s00_axi_wdata(27),
      Q => slv_reg25(27),
      R => dht_module_n_33
    );
\slv_reg25_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg25[31]_i_1_n_0\,
      D => s00_axi_wdata(28),
      Q => slv_reg25(28),
      R => dht_module_n_33
    );
\slv_reg25_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg25[31]_i_1_n_0\,
      D => s00_axi_wdata(29),
      Q => slv_reg25(29),
      R => dht_module_n_33
    );
\slv_reg25_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg25[7]_i_1_n_0\,
      D => s00_axi_wdata(2),
      Q => slv_reg25(2),
      R => dht_module_n_33
    );
\slv_reg25_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg25[31]_i_1_n_0\,
      D => s00_axi_wdata(30),
      Q => slv_reg25(30),
      R => dht_module_n_33
    );
\slv_reg25_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg25[31]_i_1_n_0\,
      D => s00_axi_wdata(31),
      Q => slv_reg25(31),
      R => dht_module_n_33
    );
\slv_reg25_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg25[7]_i_1_n_0\,
      D => s00_axi_wdata(3),
      Q => slv_reg25(3),
      R => dht_module_n_33
    );
\slv_reg25_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg25[7]_i_1_n_0\,
      D => s00_axi_wdata(4),
      Q => slv_reg25(4),
      R => dht_module_n_33
    );
\slv_reg25_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg25[7]_i_1_n_0\,
      D => s00_axi_wdata(5),
      Q => slv_reg25(5),
      R => dht_module_n_33
    );
\slv_reg25_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg25[7]_i_1_n_0\,
      D => s00_axi_wdata(6),
      Q => slv_reg25(6),
      R => dht_module_n_33
    );
\slv_reg25_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg25[7]_i_1_n_0\,
      D => s00_axi_wdata(7),
      Q => slv_reg25(7),
      R => dht_module_n_33
    );
\slv_reg25_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg25[15]_i_1_n_0\,
      D => s00_axi_wdata(8),
      Q => slv_reg25(8),
      R => dht_module_n_33
    );
\slv_reg25_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg25[15]_i_1_n_0\,
      D => s00_axi_wdata(9),
      Q => slv_reg25(9),
      R => dht_module_n_33
    );
\slv_reg26[15]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0800"
    )
        port map (
      I0 => s00_axi_wstrb(1),
      I1 => p_2_in(4),
      I2 => p_2_in(0),
      I3 => \slv_reg10[31]_i_2_n_0\,
      O => \slv_reg26[15]_i_1_n_0\
    );
\slv_reg26[23]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0800"
    )
        port map (
      I0 => s00_axi_wstrb(2),
      I1 => p_2_in(4),
      I2 => p_2_in(0),
      I3 => \slv_reg10[31]_i_2_n_0\,
      O => \slv_reg26[23]_i_1_n_0\
    );
\slv_reg26[31]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0800"
    )
        port map (
      I0 => s00_axi_wstrb(3),
      I1 => p_2_in(4),
      I2 => p_2_in(0),
      I3 => \slv_reg10[31]_i_2_n_0\,
      O => \slv_reg26[31]_i_1_n_0\
    );
\slv_reg26[7]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0800"
    )
        port map (
      I0 => s00_axi_wstrb(0),
      I1 => p_2_in(4),
      I2 => p_2_in(0),
      I3 => \slv_reg10[31]_i_2_n_0\,
      O => \slv_reg26[7]_i_1_n_0\
    );
\slv_reg26_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg26[7]_i_1_n_0\,
      D => s00_axi_wdata(0),
      Q => slv_reg26(0),
      R => dht_module_n_33
    );
\slv_reg26_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg26[15]_i_1_n_0\,
      D => s00_axi_wdata(10),
      Q => slv_reg26(10),
      R => dht_module_n_33
    );
\slv_reg26_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg26[15]_i_1_n_0\,
      D => s00_axi_wdata(11),
      Q => slv_reg26(11),
      R => dht_module_n_33
    );
\slv_reg26_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg26[15]_i_1_n_0\,
      D => s00_axi_wdata(12),
      Q => slv_reg26(12),
      R => dht_module_n_33
    );
\slv_reg26_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg26[15]_i_1_n_0\,
      D => s00_axi_wdata(13),
      Q => slv_reg26(13),
      R => dht_module_n_33
    );
\slv_reg26_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg26[15]_i_1_n_0\,
      D => s00_axi_wdata(14),
      Q => slv_reg26(14),
      R => dht_module_n_33
    );
\slv_reg26_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg26[15]_i_1_n_0\,
      D => s00_axi_wdata(15),
      Q => slv_reg26(15),
      R => dht_module_n_33
    );
\slv_reg26_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg26[23]_i_1_n_0\,
      D => s00_axi_wdata(16),
      Q => slv_reg26(16),
      R => dht_module_n_33
    );
\slv_reg26_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg26[23]_i_1_n_0\,
      D => s00_axi_wdata(17),
      Q => slv_reg26(17),
      R => dht_module_n_33
    );
\slv_reg26_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg26[23]_i_1_n_0\,
      D => s00_axi_wdata(18),
      Q => slv_reg26(18),
      R => dht_module_n_33
    );
\slv_reg26_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg26[23]_i_1_n_0\,
      D => s00_axi_wdata(19),
      Q => slv_reg26(19),
      R => dht_module_n_33
    );
\slv_reg26_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg26[7]_i_1_n_0\,
      D => s00_axi_wdata(1),
      Q => slv_reg26(1),
      R => dht_module_n_33
    );
\slv_reg26_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg26[23]_i_1_n_0\,
      D => s00_axi_wdata(20),
      Q => slv_reg26(20),
      R => dht_module_n_33
    );
\slv_reg26_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg26[23]_i_1_n_0\,
      D => s00_axi_wdata(21),
      Q => slv_reg26(21),
      R => dht_module_n_33
    );
\slv_reg26_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg26[23]_i_1_n_0\,
      D => s00_axi_wdata(22),
      Q => slv_reg26(22),
      R => dht_module_n_33
    );
\slv_reg26_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg26[23]_i_1_n_0\,
      D => s00_axi_wdata(23),
      Q => slv_reg26(23),
      R => dht_module_n_33
    );
\slv_reg26_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg26[31]_i_1_n_0\,
      D => s00_axi_wdata(24),
      Q => slv_reg26(24),
      R => dht_module_n_33
    );
\slv_reg26_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg26[31]_i_1_n_0\,
      D => s00_axi_wdata(25),
      Q => slv_reg26(25),
      R => dht_module_n_33
    );
\slv_reg26_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg26[31]_i_1_n_0\,
      D => s00_axi_wdata(26),
      Q => slv_reg26(26),
      R => dht_module_n_33
    );
\slv_reg26_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg26[31]_i_1_n_0\,
      D => s00_axi_wdata(27),
      Q => slv_reg26(27),
      R => dht_module_n_33
    );
\slv_reg26_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg26[31]_i_1_n_0\,
      D => s00_axi_wdata(28),
      Q => slv_reg26(28),
      R => dht_module_n_33
    );
\slv_reg26_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg26[31]_i_1_n_0\,
      D => s00_axi_wdata(29),
      Q => slv_reg26(29),
      R => dht_module_n_33
    );
\slv_reg26_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg26[7]_i_1_n_0\,
      D => s00_axi_wdata(2),
      Q => slv_reg26(2),
      R => dht_module_n_33
    );
\slv_reg26_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg26[31]_i_1_n_0\,
      D => s00_axi_wdata(30),
      Q => slv_reg26(30),
      R => dht_module_n_33
    );
\slv_reg26_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg26[31]_i_1_n_0\,
      D => s00_axi_wdata(31),
      Q => slv_reg26(31),
      R => dht_module_n_33
    );
\slv_reg26_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg26[7]_i_1_n_0\,
      D => s00_axi_wdata(3),
      Q => slv_reg26(3),
      R => dht_module_n_33
    );
\slv_reg26_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg26[7]_i_1_n_0\,
      D => s00_axi_wdata(4),
      Q => slv_reg26(4),
      R => dht_module_n_33
    );
\slv_reg26_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg26[7]_i_1_n_0\,
      D => s00_axi_wdata(5),
      Q => slv_reg26(5),
      R => dht_module_n_33
    );
\slv_reg26_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg26[7]_i_1_n_0\,
      D => s00_axi_wdata(6),
      Q => slv_reg26(6),
      R => dht_module_n_33
    );
\slv_reg26_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg26[7]_i_1_n_0\,
      D => s00_axi_wdata(7),
      Q => slv_reg26(7),
      R => dht_module_n_33
    );
\slv_reg26_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg26[15]_i_1_n_0\,
      D => s00_axi_wdata(8),
      Q => slv_reg26(8),
      R => dht_module_n_33
    );
\slv_reg26_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg26[15]_i_1_n_0\,
      D => s00_axi_wdata(9),
      Q => slv_reg26(9),
      R => dht_module_n_33
    );
\slv_reg27[15]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => s00_axi_wstrb(1),
      I1 => p_2_in(0),
      I2 => p_2_in(4),
      I3 => \slv_reg10[31]_i_2_n_0\,
      O => \slv_reg27[15]_i_1_n_0\
    );
\slv_reg27[23]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => s00_axi_wstrb(2),
      I1 => p_2_in(0),
      I2 => p_2_in(4),
      I3 => \slv_reg10[31]_i_2_n_0\,
      O => \slv_reg27[23]_i_1_n_0\
    );
\slv_reg27[31]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => s00_axi_wstrb(3),
      I1 => p_2_in(0),
      I2 => p_2_in(4),
      I3 => \slv_reg10[31]_i_2_n_0\,
      O => \slv_reg27[31]_i_1_n_0\
    );
\slv_reg27[7]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => s00_axi_wstrb(0),
      I1 => p_2_in(0),
      I2 => p_2_in(4),
      I3 => \slv_reg10[31]_i_2_n_0\,
      O => \slv_reg27[7]_i_1_n_0\
    );
\slv_reg27_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg27[7]_i_1_n_0\,
      D => s00_axi_wdata(0),
      Q => slv_reg27(0),
      R => dht_module_n_33
    );
\slv_reg27_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg27[15]_i_1_n_0\,
      D => s00_axi_wdata(10),
      Q => slv_reg27(10),
      R => dht_module_n_33
    );
\slv_reg27_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg27[15]_i_1_n_0\,
      D => s00_axi_wdata(11),
      Q => slv_reg27(11),
      R => dht_module_n_33
    );
\slv_reg27_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg27[15]_i_1_n_0\,
      D => s00_axi_wdata(12),
      Q => slv_reg27(12),
      R => dht_module_n_33
    );
\slv_reg27_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg27[15]_i_1_n_0\,
      D => s00_axi_wdata(13),
      Q => slv_reg27(13),
      R => dht_module_n_33
    );
\slv_reg27_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg27[15]_i_1_n_0\,
      D => s00_axi_wdata(14),
      Q => slv_reg27(14),
      R => dht_module_n_33
    );
\slv_reg27_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg27[15]_i_1_n_0\,
      D => s00_axi_wdata(15),
      Q => slv_reg27(15),
      R => dht_module_n_33
    );
\slv_reg27_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg27[23]_i_1_n_0\,
      D => s00_axi_wdata(16),
      Q => slv_reg27(16),
      R => dht_module_n_33
    );
\slv_reg27_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg27[23]_i_1_n_0\,
      D => s00_axi_wdata(17),
      Q => slv_reg27(17),
      R => dht_module_n_33
    );
\slv_reg27_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg27[23]_i_1_n_0\,
      D => s00_axi_wdata(18),
      Q => slv_reg27(18),
      R => dht_module_n_33
    );
\slv_reg27_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg27[23]_i_1_n_0\,
      D => s00_axi_wdata(19),
      Q => slv_reg27(19),
      R => dht_module_n_33
    );
\slv_reg27_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg27[7]_i_1_n_0\,
      D => s00_axi_wdata(1),
      Q => slv_reg27(1),
      R => dht_module_n_33
    );
\slv_reg27_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg27[23]_i_1_n_0\,
      D => s00_axi_wdata(20),
      Q => slv_reg27(20),
      R => dht_module_n_33
    );
\slv_reg27_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg27[23]_i_1_n_0\,
      D => s00_axi_wdata(21),
      Q => slv_reg27(21),
      R => dht_module_n_33
    );
\slv_reg27_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg27[23]_i_1_n_0\,
      D => s00_axi_wdata(22),
      Q => slv_reg27(22),
      R => dht_module_n_33
    );
\slv_reg27_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg27[23]_i_1_n_0\,
      D => s00_axi_wdata(23),
      Q => slv_reg27(23),
      R => dht_module_n_33
    );
\slv_reg27_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg27[31]_i_1_n_0\,
      D => s00_axi_wdata(24),
      Q => slv_reg27(24),
      R => dht_module_n_33
    );
\slv_reg27_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg27[31]_i_1_n_0\,
      D => s00_axi_wdata(25),
      Q => slv_reg27(25),
      R => dht_module_n_33
    );
\slv_reg27_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg27[31]_i_1_n_0\,
      D => s00_axi_wdata(26),
      Q => slv_reg27(26),
      R => dht_module_n_33
    );
\slv_reg27_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg27[31]_i_1_n_0\,
      D => s00_axi_wdata(27),
      Q => slv_reg27(27),
      R => dht_module_n_33
    );
\slv_reg27_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg27[31]_i_1_n_0\,
      D => s00_axi_wdata(28),
      Q => slv_reg27(28),
      R => dht_module_n_33
    );
\slv_reg27_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg27[31]_i_1_n_0\,
      D => s00_axi_wdata(29),
      Q => slv_reg27(29),
      R => dht_module_n_33
    );
\slv_reg27_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg27[7]_i_1_n_0\,
      D => s00_axi_wdata(2),
      Q => slv_reg27(2),
      R => dht_module_n_33
    );
\slv_reg27_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg27[31]_i_1_n_0\,
      D => s00_axi_wdata(30),
      Q => slv_reg27(30),
      R => dht_module_n_33
    );
\slv_reg27_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg27[31]_i_1_n_0\,
      D => s00_axi_wdata(31),
      Q => slv_reg27(31),
      R => dht_module_n_33
    );
\slv_reg27_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg27[7]_i_1_n_0\,
      D => s00_axi_wdata(3),
      Q => slv_reg27(3),
      R => dht_module_n_33
    );
\slv_reg27_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg27[7]_i_1_n_0\,
      D => s00_axi_wdata(4),
      Q => slv_reg27(4),
      R => dht_module_n_33
    );
\slv_reg27_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg27[7]_i_1_n_0\,
      D => s00_axi_wdata(5),
      Q => slv_reg27(5),
      R => dht_module_n_33
    );
\slv_reg27_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg27[7]_i_1_n_0\,
      D => s00_axi_wdata(6),
      Q => slv_reg27(6),
      R => dht_module_n_33
    );
\slv_reg27_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg27[7]_i_1_n_0\,
      D => s00_axi_wdata(7),
      Q => slv_reg27(7),
      R => dht_module_n_33
    );
\slv_reg27_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg27[15]_i_1_n_0\,
      D => s00_axi_wdata(8),
      Q => slv_reg27(8),
      R => dht_module_n_33
    );
\slv_reg27_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg27[15]_i_1_n_0\,
      D => s00_axi_wdata(9),
      Q => slv_reg27(9),
      R => dht_module_n_33
    );
\slv_reg28[15]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0800"
    )
        port map (
      I0 => s00_axi_wstrb(1),
      I1 => p_2_in(4),
      I2 => p_2_in(0),
      I3 => \slv_reg12[31]_i_2_n_0\,
      O => \slv_reg28[15]_i_1_n_0\
    );
\slv_reg28[23]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0800"
    )
        port map (
      I0 => s00_axi_wstrb(2),
      I1 => p_2_in(4),
      I2 => p_2_in(0),
      I3 => \slv_reg12[31]_i_2_n_0\,
      O => \slv_reg28[23]_i_1_n_0\
    );
\slv_reg28[31]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0800"
    )
        port map (
      I0 => s00_axi_wstrb(3),
      I1 => p_2_in(4),
      I2 => p_2_in(0),
      I3 => \slv_reg12[31]_i_2_n_0\,
      O => \slv_reg28[31]_i_1_n_0\
    );
\slv_reg28[7]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0800"
    )
        port map (
      I0 => s00_axi_wstrb(0),
      I1 => p_2_in(4),
      I2 => p_2_in(0),
      I3 => \slv_reg12[31]_i_2_n_0\,
      O => \slv_reg28[7]_i_1_n_0\
    );
\slv_reg28_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg28[7]_i_1_n_0\,
      D => s00_axi_wdata(0),
      Q => slv_reg28(0),
      R => dht_module_n_33
    );
\slv_reg28_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg28[15]_i_1_n_0\,
      D => s00_axi_wdata(10),
      Q => slv_reg28(10),
      R => dht_module_n_33
    );
\slv_reg28_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg28[15]_i_1_n_0\,
      D => s00_axi_wdata(11),
      Q => slv_reg28(11),
      R => dht_module_n_33
    );
\slv_reg28_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg28[15]_i_1_n_0\,
      D => s00_axi_wdata(12),
      Q => slv_reg28(12),
      R => dht_module_n_33
    );
\slv_reg28_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg28[15]_i_1_n_0\,
      D => s00_axi_wdata(13),
      Q => slv_reg28(13),
      R => dht_module_n_33
    );
\slv_reg28_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg28[15]_i_1_n_0\,
      D => s00_axi_wdata(14),
      Q => slv_reg28(14),
      R => dht_module_n_33
    );
\slv_reg28_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg28[15]_i_1_n_0\,
      D => s00_axi_wdata(15),
      Q => slv_reg28(15),
      R => dht_module_n_33
    );
\slv_reg28_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg28[23]_i_1_n_0\,
      D => s00_axi_wdata(16),
      Q => slv_reg28(16),
      R => dht_module_n_33
    );
\slv_reg28_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg28[23]_i_1_n_0\,
      D => s00_axi_wdata(17),
      Q => slv_reg28(17),
      R => dht_module_n_33
    );
\slv_reg28_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg28[23]_i_1_n_0\,
      D => s00_axi_wdata(18),
      Q => slv_reg28(18),
      R => dht_module_n_33
    );
\slv_reg28_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg28[23]_i_1_n_0\,
      D => s00_axi_wdata(19),
      Q => slv_reg28(19),
      R => dht_module_n_33
    );
\slv_reg28_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg28[7]_i_1_n_0\,
      D => s00_axi_wdata(1),
      Q => slv_reg28(1),
      R => dht_module_n_33
    );
\slv_reg28_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg28[23]_i_1_n_0\,
      D => s00_axi_wdata(20),
      Q => slv_reg28(20),
      R => dht_module_n_33
    );
\slv_reg28_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg28[23]_i_1_n_0\,
      D => s00_axi_wdata(21),
      Q => slv_reg28(21),
      R => dht_module_n_33
    );
\slv_reg28_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg28[23]_i_1_n_0\,
      D => s00_axi_wdata(22),
      Q => slv_reg28(22),
      R => dht_module_n_33
    );
\slv_reg28_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg28[23]_i_1_n_0\,
      D => s00_axi_wdata(23),
      Q => slv_reg28(23),
      R => dht_module_n_33
    );
\slv_reg28_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg28[31]_i_1_n_0\,
      D => s00_axi_wdata(24),
      Q => slv_reg28(24),
      R => dht_module_n_33
    );
\slv_reg28_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg28[31]_i_1_n_0\,
      D => s00_axi_wdata(25),
      Q => slv_reg28(25),
      R => dht_module_n_33
    );
\slv_reg28_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg28[31]_i_1_n_0\,
      D => s00_axi_wdata(26),
      Q => slv_reg28(26),
      R => dht_module_n_33
    );
\slv_reg28_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg28[31]_i_1_n_0\,
      D => s00_axi_wdata(27),
      Q => slv_reg28(27),
      R => dht_module_n_33
    );
\slv_reg28_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg28[31]_i_1_n_0\,
      D => s00_axi_wdata(28),
      Q => slv_reg28(28),
      R => dht_module_n_33
    );
\slv_reg28_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg28[31]_i_1_n_0\,
      D => s00_axi_wdata(29),
      Q => slv_reg28(29),
      R => dht_module_n_33
    );
\slv_reg28_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg28[7]_i_1_n_0\,
      D => s00_axi_wdata(2),
      Q => slv_reg28(2),
      R => dht_module_n_33
    );
\slv_reg28_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg28[31]_i_1_n_0\,
      D => s00_axi_wdata(30),
      Q => slv_reg28(30),
      R => dht_module_n_33
    );
\slv_reg28_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg28[31]_i_1_n_0\,
      D => s00_axi_wdata(31),
      Q => slv_reg28(31),
      R => dht_module_n_33
    );
\slv_reg28_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg28[7]_i_1_n_0\,
      D => s00_axi_wdata(3),
      Q => slv_reg28(3),
      R => dht_module_n_33
    );
\slv_reg28_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg28[7]_i_1_n_0\,
      D => s00_axi_wdata(4),
      Q => slv_reg28(4),
      R => dht_module_n_33
    );
\slv_reg28_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg28[7]_i_1_n_0\,
      D => s00_axi_wdata(5),
      Q => slv_reg28(5),
      R => dht_module_n_33
    );
\slv_reg28_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg28[7]_i_1_n_0\,
      D => s00_axi_wdata(6),
      Q => slv_reg28(6),
      R => dht_module_n_33
    );
\slv_reg28_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg28[7]_i_1_n_0\,
      D => s00_axi_wdata(7),
      Q => slv_reg28(7),
      R => dht_module_n_33
    );
\slv_reg28_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg28[15]_i_1_n_0\,
      D => s00_axi_wdata(8),
      Q => slv_reg28(8),
      R => dht_module_n_33
    );
\slv_reg28_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg28[15]_i_1_n_0\,
      D => s00_axi_wdata(9),
      Q => slv_reg28(9),
      R => dht_module_n_33
    );
\slv_reg29[15]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => s00_axi_wstrb(1),
      I1 => p_2_in(0),
      I2 => p_2_in(4),
      I3 => \slv_reg12[31]_i_2_n_0\,
      O => \slv_reg29[15]_i_1_n_0\
    );
\slv_reg29[23]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => s00_axi_wstrb(2),
      I1 => p_2_in(0),
      I2 => p_2_in(4),
      I3 => \slv_reg12[31]_i_2_n_0\,
      O => \slv_reg29[23]_i_1_n_0\
    );
\slv_reg29[31]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => s00_axi_wstrb(3),
      I1 => p_2_in(0),
      I2 => p_2_in(4),
      I3 => \slv_reg12[31]_i_2_n_0\,
      O => \slv_reg29[31]_i_1_n_0\
    );
\slv_reg29[7]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => s00_axi_wstrb(0),
      I1 => p_2_in(0),
      I2 => p_2_in(4),
      I3 => \slv_reg12[31]_i_2_n_0\,
      O => \slv_reg29[7]_i_1_n_0\
    );
\slv_reg29_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg29[7]_i_1_n_0\,
      D => s00_axi_wdata(0),
      Q => slv_reg29(0),
      R => dht_module_n_33
    );
\slv_reg29_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg29[15]_i_1_n_0\,
      D => s00_axi_wdata(10),
      Q => slv_reg29(10),
      R => dht_module_n_33
    );
\slv_reg29_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg29[15]_i_1_n_0\,
      D => s00_axi_wdata(11),
      Q => slv_reg29(11),
      R => dht_module_n_33
    );
\slv_reg29_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg29[15]_i_1_n_0\,
      D => s00_axi_wdata(12),
      Q => slv_reg29(12),
      R => dht_module_n_33
    );
\slv_reg29_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg29[15]_i_1_n_0\,
      D => s00_axi_wdata(13),
      Q => slv_reg29(13),
      R => dht_module_n_33
    );
\slv_reg29_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg29[15]_i_1_n_0\,
      D => s00_axi_wdata(14),
      Q => slv_reg29(14),
      R => dht_module_n_33
    );
\slv_reg29_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg29[15]_i_1_n_0\,
      D => s00_axi_wdata(15),
      Q => slv_reg29(15),
      R => dht_module_n_33
    );
\slv_reg29_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg29[23]_i_1_n_0\,
      D => s00_axi_wdata(16),
      Q => slv_reg29(16),
      R => dht_module_n_33
    );
\slv_reg29_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg29[23]_i_1_n_0\,
      D => s00_axi_wdata(17),
      Q => slv_reg29(17),
      R => dht_module_n_33
    );
\slv_reg29_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg29[23]_i_1_n_0\,
      D => s00_axi_wdata(18),
      Q => slv_reg29(18),
      R => dht_module_n_33
    );
\slv_reg29_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg29[23]_i_1_n_0\,
      D => s00_axi_wdata(19),
      Q => slv_reg29(19),
      R => dht_module_n_33
    );
\slv_reg29_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg29[7]_i_1_n_0\,
      D => s00_axi_wdata(1),
      Q => slv_reg29(1),
      R => dht_module_n_33
    );
\slv_reg29_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg29[23]_i_1_n_0\,
      D => s00_axi_wdata(20),
      Q => slv_reg29(20),
      R => dht_module_n_33
    );
\slv_reg29_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg29[23]_i_1_n_0\,
      D => s00_axi_wdata(21),
      Q => slv_reg29(21),
      R => dht_module_n_33
    );
\slv_reg29_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg29[23]_i_1_n_0\,
      D => s00_axi_wdata(22),
      Q => slv_reg29(22),
      R => dht_module_n_33
    );
\slv_reg29_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg29[23]_i_1_n_0\,
      D => s00_axi_wdata(23),
      Q => slv_reg29(23),
      R => dht_module_n_33
    );
\slv_reg29_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg29[31]_i_1_n_0\,
      D => s00_axi_wdata(24),
      Q => slv_reg29(24),
      R => dht_module_n_33
    );
\slv_reg29_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg29[31]_i_1_n_0\,
      D => s00_axi_wdata(25),
      Q => slv_reg29(25),
      R => dht_module_n_33
    );
\slv_reg29_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg29[31]_i_1_n_0\,
      D => s00_axi_wdata(26),
      Q => slv_reg29(26),
      R => dht_module_n_33
    );
\slv_reg29_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg29[31]_i_1_n_0\,
      D => s00_axi_wdata(27),
      Q => slv_reg29(27),
      R => dht_module_n_33
    );
\slv_reg29_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg29[31]_i_1_n_0\,
      D => s00_axi_wdata(28),
      Q => slv_reg29(28),
      R => dht_module_n_33
    );
\slv_reg29_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg29[31]_i_1_n_0\,
      D => s00_axi_wdata(29),
      Q => slv_reg29(29),
      R => dht_module_n_33
    );
\slv_reg29_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg29[7]_i_1_n_0\,
      D => s00_axi_wdata(2),
      Q => slv_reg29(2),
      R => dht_module_n_33
    );
\slv_reg29_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg29[31]_i_1_n_0\,
      D => s00_axi_wdata(30),
      Q => slv_reg29(30),
      R => dht_module_n_33
    );
\slv_reg29_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg29[31]_i_1_n_0\,
      D => s00_axi_wdata(31),
      Q => slv_reg29(31),
      R => dht_module_n_33
    );
\slv_reg29_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg29[7]_i_1_n_0\,
      D => s00_axi_wdata(3),
      Q => slv_reg29(3),
      R => dht_module_n_33
    );
\slv_reg29_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg29[7]_i_1_n_0\,
      D => s00_axi_wdata(4),
      Q => slv_reg29(4),
      R => dht_module_n_33
    );
\slv_reg29_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg29[7]_i_1_n_0\,
      D => s00_axi_wdata(5),
      Q => slv_reg29(5),
      R => dht_module_n_33
    );
\slv_reg29_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg29[7]_i_1_n_0\,
      D => s00_axi_wdata(6),
      Q => slv_reg29(6),
      R => dht_module_n_33
    );
\slv_reg29_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg29[7]_i_1_n_0\,
      D => s00_axi_wdata(7),
      Q => slv_reg29(7),
      R => dht_module_n_33
    );
\slv_reg29_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg29[15]_i_1_n_0\,
      D => s00_axi_wdata(8),
      Q => slv_reg29(8),
      R => dht_module_n_33
    );
\slv_reg29_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg29[15]_i_1_n_0\,
      D => s00_axi_wdata(9),
      Q => slv_reg29(9),
      R => dht_module_n_33
    );
\slv_reg30[15]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0800"
    )
        port map (
      I0 => s00_axi_wstrb(1),
      I1 => p_2_in(4),
      I2 => p_2_in(0),
      I3 => \slv_reg14[31]_i_2_n_0\,
      O => \slv_reg30[15]_i_1_n_0\
    );
\slv_reg30[23]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0800"
    )
        port map (
      I0 => s00_axi_wstrb(2),
      I1 => p_2_in(4),
      I2 => p_2_in(0),
      I3 => \slv_reg14[31]_i_2_n_0\,
      O => \slv_reg30[23]_i_1_n_0\
    );
\slv_reg30[31]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0800"
    )
        port map (
      I0 => s00_axi_wstrb(3),
      I1 => p_2_in(4),
      I2 => p_2_in(0),
      I3 => \slv_reg14[31]_i_2_n_0\,
      O => \slv_reg30[31]_i_1_n_0\
    );
\slv_reg30[7]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0800"
    )
        port map (
      I0 => s00_axi_wstrb(0),
      I1 => p_2_in(4),
      I2 => p_2_in(0),
      I3 => \slv_reg14[31]_i_2_n_0\,
      O => \slv_reg30[7]_i_1_n_0\
    );
\slv_reg30_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg30[7]_i_1_n_0\,
      D => s00_axi_wdata(0),
      Q => slv_reg30(0),
      R => dht_module_n_33
    );
\slv_reg30_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg30[15]_i_1_n_0\,
      D => s00_axi_wdata(10),
      Q => slv_reg30(10),
      R => dht_module_n_33
    );
\slv_reg30_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg30[15]_i_1_n_0\,
      D => s00_axi_wdata(11),
      Q => slv_reg30(11),
      R => dht_module_n_33
    );
\slv_reg30_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg30[15]_i_1_n_0\,
      D => s00_axi_wdata(12),
      Q => slv_reg30(12),
      R => dht_module_n_33
    );
\slv_reg30_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg30[15]_i_1_n_0\,
      D => s00_axi_wdata(13),
      Q => slv_reg30(13),
      R => dht_module_n_33
    );
\slv_reg30_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg30[15]_i_1_n_0\,
      D => s00_axi_wdata(14),
      Q => slv_reg30(14),
      R => dht_module_n_33
    );
\slv_reg30_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg30[15]_i_1_n_0\,
      D => s00_axi_wdata(15),
      Q => slv_reg30(15),
      R => dht_module_n_33
    );
\slv_reg30_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg30[23]_i_1_n_0\,
      D => s00_axi_wdata(16),
      Q => slv_reg30(16),
      R => dht_module_n_33
    );
\slv_reg30_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg30[23]_i_1_n_0\,
      D => s00_axi_wdata(17),
      Q => slv_reg30(17),
      R => dht_module_n_33
    );
\slv_reg30_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg30[23]_i_1_n_0\,
      D => s00_axi_wdata(18),
      Q => slv_reg30(18),
      R => dht_module_n_33
    );
\slv_reg30_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg30[23]_i_1_n_0\,
      D => s00_axi_wdata(19),
      Q => slv_reg30(19),
      R => dht_module_n_33
    );
\slv_reg30_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg30[7]_i_1_n_0\,
      D => s00_axi_wdata(1),
      Q => slv_reg30(1),
      R => dht_module_n_33
    );
\slv_reg30_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg30[23]_i_1_n_0\,
      D => s00_axi_wdata(20),
      Q => slv_reg30(20),
      R => dht_module_n_33
    );
\slv_reg30_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg30[23]_i_1_n_0\,
      D => s00_axi_wdata(21),
      Q => slv_reg30(21),
      R => dht_module_n_33
    );
\slv_reg30_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg30[23]_i_1_n_0\,
      D => s00_axi_wdata(22),
      Q => slv_reg30(22),
      R => dht_module_n_33
    );
\slv_reg30_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg30[23]_i_1_n_0\,
      D => s00_axi_wdata(23),
      Q => slv_reg30(23),
      R => dht_module_n_33
    );
\slv_reg30_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg30[31]_i_1_n_0\,
      D => s00_axi_wdata(24),
      Q => slv_reg30(24),
      R => dht_module_n_33
    );
\slv_reg30_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg30[31]_i_1_n_0\,
      D => s00_axi_wdata(25),
      Q => slv_reg30(25),
      R => dht_module_n_33
    );
\slv_reg30_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg30[31]_i_1_n_0\,
      D => s00_axi_wdata(26),
      Q => slv_reg30(26),
      R => dht_module_n_33
    );
\slv_reg30_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg30[31]_i_1_n_0\,
      D => s00_axi_wdata(27),
      Q => slv_reg30(27),
      R => dht_module_n_33
    );
\slv_reg30_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg30[31]_i_1_n_0\,
      D => s00_axi_wdata(28),
      Q => slv_reg30(28),
      R => dht_module_n_33
    );
\slv_reg30_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg30[31]_i_1_n_0\,
      D => s00_axi_wdata(29),
      Q => slv_reg30(29),
      R => dht_module_n_33
    );
\slv_reg30_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg30[7]_i_1_n_0\,
      D => s00_axi_wdata(2),
      Q => slv_reg30(2),
      R => dht_module_n_33
    );
\slv_reg30_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg30[31]_i_1_n_0\,
      D => s00_axi_wdata(30),
      Q => slv_reg30(30),
      R => dht_module_n_33
    );
\slv_reg30_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg30[31]_i_1_n_0\,
      D => s00_axi_wdata(31),
      Q => slv_reg30(31),
      R => dht_module_n_33
    );
\slv_reg30_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg30[7]_i_1_n_0\,
      D => s00_axi_wdata(3),
      Q => slv_reg30(3),
      R => dht_module_n_33
    );
\slv_reg30_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg30[7]_i_1_n_0\,
      D => s00_axi_wdata(4),
      Q => slv_reg30(4),
      R => dht_module_n_33
    );
\slv_reg30_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg30[7]_i_1_n_0\,
      D => s00_axi_wdata(5),
      Q => slv_reg30(5),
      R => dht_module_n_33
    );
\slv_reg30_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg30[7]_i_1_n_0\,
      D => s00_axi_wdata(6),
      Q => slv_reg30(6),
      R => dht_module_n_33
    );
\slv_reg30_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg30[7]_i_1_n_0\,
      D => s00_axi_wdata(7),
      Q => slv_reg30(7),
      R => dht_module_n_33
    );
\slv_reg30_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg30[15]_i_1_n_0\,
      D => s00_axi_wdata(8),
      Q => slv_reg30(8),
      R => dht_module_n_33
    );
\slv_reg30_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg30[15]_i_1_n_0\,
      D => s00_axi_wdata(9),
      Q => slv_reg30(9),
      R => dht_module_n_33
    );
\slv_reg31[15]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => s00_axi_wstrb(1),
      I1 => p_2_in(0),
      I2 => p_2_in(4),
      I3 => \slv_reg14[31]_i_2_n_0\,
      O => \slv_reg31[15]_i_1_n_0\
    );
\slv_reg31[23]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => s00_axi_wstrb(2),
      I1 => p_2_in(0),
      I2 => p_2_in(4),
      I3 => \slv_reg14[31]_i_2_n_0\,
      O => \slv_reg31[23]_i_1_n_0\
    );
\slv_reg31[31]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => s00_axi_wstrb(3),
      I1 => p_2_in(0),
      I2 => p_2_in(4),
      I3 => \slv_reg14[31]_i_2_n_0\,
      O => \slv_reg31[31]_i_1_n_0\
    );
\slv_reg31[7]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => s00_axi_wstrb(0),
      I1 => p_2_in(0),
      I2 => p_2_in(4),
      I3 => \slv_reg14[31]_i_2_n_0\,
      O => \slv_reg31[7]_i_1_n_0\
    );
\slv_reg31_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg31[7]_i_1_n_0\,
      D => s00_axi_wdata(0),
      Q => slv_reg31(0),
      R => dht_module_n_33
    );
\slv_reg31_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg31[15]_i_1_n_0\,
      D => s00_axi_wdata(10),
      Q => slv_reg31(10),
      R => dht_module_n_33
    );
\slv_reg31_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg31[15]_i_1_n_0\,
      D => s00_axi_wdata(11),
      Q => slv_reg31(11),
      R => dht_module_n_33
    );
\slv_reg31_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg31[15]_i_1_n_0\,
      D => s00_axi_wdata(12),
      Q => slv_reg31(12),
      R => dht_module_n_33
    );
\slv_reg31_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg31[15]_i_1_n_0\,
      D => s00_axi_wdata(13),
      Q => slv_reg31(13),
      R => dht_module_n_33
    );
\slv_reg31_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg31[15]_i_1_n_0\,
      D => s00_axi_wdata(14),
      Q => slv_reg31(14),
      R => dht_module_n_33
    );
\slv_reg31_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg31[15]_i_1_n_0\,
      D => s00_axi_wdata(15),
      Q => slv_reg31(15),
      R => dht_module_n_33
    );
\slv_reg31_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg31[23]_i_1_n_0\,
      D => s00_axi_wdata(16),
      Q => slv_reg31(16),
      R => dht_module_n_33
    );
\slv_reg31_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg31[23]_i_1_n_0\,
      D => s00_axi_wdata(17),
      Q => slv_reg31(17),
      R => dht_module_n_33
    );
\slv_reg31_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg31[23]_i_1_n_0\,
      D => s00_axi_wdata(18),
      Q => slv_reg31(18),
      R => dht_module_n_33
    );
\slv_reg31_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg31[23]_i_1_n_0\,
      D => s00_axi_wdata(19),
      Q => slv_reg31(19),
      R => dht_module_n_33
    );
\slv_reg31_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg31[7]_i_1_n_0\,
      D => s00_axi_wdata(1),
      Q => slv_reg31(1),
      R => dht_module_n_33
    );
\slv_reg31_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg31[23]_i_1_n_0\,
      D => s00_axi_wdata(20),
      Q => slv_reg31(20),
      R => dht_module_n_33
    );
\slv_reg31_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg31[23]_i_1_n_0\,
      D => s00_axi_wdata(21),
      Q => slv_reg31(21),
      R => dht_module_n_33
    );
\slv_reg31_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg31[23]_i_1_n_0\,
      D => s00_axi_wdata(22),
      Q => slv_reg31(22),
      R => dht_module_n_33
    );
\slv_reg31_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg31[23]_i_1_n_0\,
      D => s00_axi_wdata(23),
      Q => slv_reg31(23),
      R => dht_module_n_33
    );
\slv_reg31_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg31[31]_i_1_n_0\,
      D => s00_axi_wdata(24),
      Q => slv_reg31(24),
      R => dht_module_n_33
    );
\slv_reg31_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg31[31]_i_1_n_0\,
      D => s00_axi_wdata(25),
      Q => slv_reg31(25),
      R => dht_module_n_33
    );
\slv_reg31_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg31[31]_i_1_n_0\,
      D => s00_axi_wdata(26),
      Q => slv_reg31(26),
      R => dht_module_n_33
    );
\slv_reg31_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg31[31]_i_1_n_0\,
      D => s00_axi_wdata(27),
      Q => slv_reg31(27),
      R => dht_module_n_33
    );
\slv_reg31_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg31[31]_i_1_n_0\,
      D => s00_axi_wdata(28),
      Q => slv_reg31(28),
      R => dht_module_n_33
    );
\slv_reg31_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg31[31]_i_1_n_0\,
      D => s00_axi_wdata(29),
      Q => slv_reg31(29),
      R => dht_module_n_33
    );
\slv_reg31_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg31[7]_i_1_n_0\,
      D => s00_axi_wdata(2),
      Q => slv_reg31(2),
      R => dht_module_n_33
    );
\slv_reg31_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg31[31]_i_1_n_0\,
      D => s00_axi_wdata(30),
      Q => slv_reg31(30),
      R => dht_module_n_33
    );
\slv_reg31_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg31[31]_i_1_n_0\,
      D => s00_axi_wdata(31),
      Q => slv_reg31(31),
      R => dht_module_n_33
    );
\slv_reg31_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg31[7]_i_1_n_0\,
      D => s00_axi_wdata(3),
      Q => slv_reg31(3),
      R => dht_module_n_33
    );
\slv_reg31_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg31[7]_i_1_n_0\,
      D => s00_axi_wdata(4),
      Q => slv_reg31(4),
      R => dht_module_n_33
    );
\slv_reg31_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg31[7]_i_1_n_0\,
      D => s00_axi_wdata(5),
      Q => slv_reg31(5),
      R => dht_module_n_33
    );
\slv_reg31_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg31[7]_i_1_n_0\,
      D => s00_axi_wdata(6),
      Q => slv_reg31(6),
      R => dht_module_n_33
    );
\slv_reg31_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg31[7]_i_1_n_0\,
      D => s00_axi_wdata(7),
      Q => slv_reg31(7),
      R => dht_module_n_33
    );
\slv_reg31_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg31[15]_i_1_n_0\,
      D => s00_axi_wdata(8),
      Q => slv_reg31(8),
      R => dht_module_n_33
    );
\slv_reg31_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg31[15]_i_1_n_0\,
      D => s00_axi_wdata(9),
      Q => slv_reg31(9),
      R => dht_module_n_33
    );
\slv_reg6[15]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0200"
    )
        port map (
      I0 => s00_axi_wstrb(1),
      I1 => p_2_in(0),
      I2 => p_2_in(4),
      I3 => \slv_reg6[31]_i_2_n_0\,
      O => \slv_reg6[15]_i_1_n_0\
    );
\slv_reg6[23]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0200"
    )
        port map (
      I0 => s00_axi_wstrb(2),
      I1 => p_2_in(0),
      I2 => p_2_in(4),
      I3 => \slv_reg6[31]_i_2_n_0\,
      O => \slv_reg6[23]_i_1_n_0\
    );
\slv_reg6[31]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0200"
    )
        port map (
      I0 => s00_axi_wstrb(3),
      I1 => p_2_in(0),
      I2 => p_2_in(4),
      I3 => \slv_reg6[31]_i_2_n_0\,
      O => \slv_reg6[31]_i_1_n_0\
    );
\slv_reg6[31]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0800"
    )
        port map (
      I0 => p_2_in(2),
      I1 => p_2_in(1),
      I2 => p_2_in(3),
      I3 => \slv_reg0[31]_i_3_n_0\,
      O => \slv_reg6[31]_i_2_n_0\
    );
\slv_reg6[7]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0200"
    )
        port map (
      I0 => s00_axi_wstrb(0),
      I1 => p_2_in(0),
      I2 => p_2_in(4),
      I3 => \slv_reg6[31]_i_2_n_0\,
      O => \slv_reg6[7]_i_1_n_0\
    );
\slv_reg6_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[7]_i_1_n_0\,
      D => s00_axi_wdata(0),
      Q => slv_reg6(0),
      R => dht_module_n_33
    );
\slv_reg6_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[15]_i_1_n_0\,
      D => s00_axi_wdata(10),
      Q => slv_reg6(10),
      R => dht_module_n_33
    );
\slv_reg6_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[15]_i_1_n_0\,
      D => s00_axi_wdata(11),
      Q => slv_reg6(11),
      R => dht_module_n_33
    );
\slv_reg6_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[15]_i_1_n_0\,
      D => s00_axi_wdata(12),
      Q => slv_reg6(12),
      R => dht_module_n_33
    );
\slv_reg6_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[15]_i_1_n_0\,
      D => s00_axi_wdata(13),
      Q => slv_reg6(13),
      R => dht_module_n_33
    );
\slv_reg6_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[15]_i_1_n_0\,
      D => s00_axi_wdata(14),
      Q => slv_reg6(14),
      R => dht_module_n_33
    );
\slv_reg6_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[15]_i_1_n_0\,
      D => s00_axi_wdata(15),
      Q => slv_reg6(15),
      R => dht_module_n_33
    );
\slv_reg6_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[23]_i_1_n_0\,
      D => s00_axi_wdata(16),
      Q => slv_reg6(16),
      R => dht_module_n_33
    );
\slv_reg6_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[23]_i_1_n_0\,
      D => s00_axi_wdata(17),
      Q => slv_reg6(17),
      R => dht_module_n_33
    );
\slv_reg6_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[23]_i_1_n_0\,
      D => s00_axi_wdata(18),
      Q => slv_reg6(18),
      R => dht_module_n_33
    );
\slv_reg6_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[23]_i_1_n_0\,
      D => s00_axi_wdata(19),
      Q => slv_reg6(19),
      R => dht_module_n_33
    );
\slv_reg6_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[7]_i_1_n_0\,
      D => s00_axi_wdata(1),
      Q => slv_reg6(1),
      R => dht_module_n_33
    );
\slv_reg6_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[23]_i_1_n_0\,
      D => s00_axi_wdata(20),
      Q => slv_reg6(20),
      R => dht_module_n_33
    );
\slv_reg6_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[23]_i_1_n_0\,
      D => s00_axi_wdata(21),
      Q => slv_reg6(21),
      R => dht_module_n_33
    );
\slv_reg6_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[23]_i_1_n_0\,
      D => s00_axi_wdata(22),
      Q => slv_reg6(22),
      R => dht_module_n_33
    );
\slv_reg6_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[23]_i_1_n_0\,
      D => s00_axi_wdata(23),
      Q => slv_reg6(23),
      R => dht_module_n_33
    );
\slv_reg6_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[31]_i_1_n_0\,
      D => s00_axi_wdata(24),
      Q => slv_reg6(24),
      R => dht_module_n_33
    );
\slv_reg6_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[31]_i_1_n_0\,
      D => s00_axi_wdata(25),
      Q => slv_reg6(25),
      R => dht_module_n_33
    );
\slv_reg6_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[31]_i_1_n_0\,
      D => s00_axi_wdata(26),
      Q => slv_reg6(26),
      R => dht_module_n_33
    );
\slv_reg6_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[31]_i_1_n_0\,
      D => s00_axi_wdata(27),
      Q => slv_reg6(27),
      R => dht_module_n_33
    );
\slv_reg6_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[31]_i_1_n_0\,
      D => s00_axi_wdata(28),
      Q => slv_reg6(28),
      R => dht_module_n_33
    );
\slv_reg6_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[31]_i_1_n_0\,
      D => s00_axi_wdata(29),
      Q => slv_reg6(29),
      R => dht_module_n_33
    );
\slv_reg6_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[7]_i_1_n_0\,
      D => s00_axi_wdata(2),
      Q => slv_reg6(2),
      R => dht_module_n_33
    );
\slv_reg6_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[31]_i_1_n_0\,
      D => s00_axi_wdata(30),
      Q => slv_reg6(30),
      R => dht_module_n_33
    );
\slv_reg6_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[31]_i_1_n_0\,
      D => s00_axi_wdata(31),
      Q => slv_reg6(31),
      R => dht_module_n_33
    );
\slv_reg6_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[7]_i_1_n_0\,
      D => s00_axi_wdata(3),
      Q => slv_reg6(3),
      R => dht_module_n_33
    );
\slv_reg6_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[7]_i_1_n_0\,
      D => s00_axi_wdata(4),
      Q => slv_reg6(4),
      R => dht_module_n_33
    );
\slv_reg6_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[7]_i_1_n_0\,
      D => s00_axi_wdata(5),
      Q => slv_reg6(5),
      R => dht_module_n_33
    );
\slv_reg6_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[7]_i_1_n_0\,
      D => s00_axi_wdata(6),
      Q => slv_reg6(6),
      R => dht_module_n_33
    );
\slv_reg6_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[7]_i_1_n_0\,
      D => s00_axi_wdata(7),
      Q => slv_reg6(7),
      R => dht_module_n_33
    );
\slv_reg6_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[15]_i_1_n_0\,
      D => s00_axi_wdata(8),
      Q => slv_reg6(8),
      R => dht_module_n_33
    );
\slv_reg6_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[15]_i_1_n_0\,
      D => s00_axi_wdata(9),
      Q => slv_reg6(9),
      R => dht_module_n_33
    );
\slv_reg7[15]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0800"
    )
        port map (
      I0 => s00_axi_wstrb(1),
      I1 => p_2_in(0),
      I2 => p_2_in(4),
      I3 => \slv_reg6[31]_i_2_n_0\,
      O => \slv_reg7[15]_i_1_n_0\
    );
\slv_reg7[23]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0800"
    )
        port map (
      I0 => s00_axi_wstrb(2),
      I1 => p_2_in(0),
      I2 => p_2_in(4),
      I3 => \slv_reg6[31]_i_2_n_0\,
      O => \slv_reg7[23]_i_1_n_0\
    );
\slv_reg7[31]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0800"
    )
        port map (
      I0 => s00_axi_wstrb(3),
      I1 => p_2_in(0),
      I2 => p_2_in(4),
      I3 => \slv_reg6[31]_i_2_n_0\,
      O => \slv_reg7[31]_i_1_n_0\
    );
\slv_reg7[7]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0800"
    )
        port map (
      I0 => s00_axi_wstrb(0),
      I1 => p_2_in(0),
      I2 => p_2_in(4),
      I3 => \slv_reg6[31]_i_2_n_0\,
      O => \slv_reg7[7]_i_1_n_0\
    );
\slv_reg7_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[7]_i_1_n_0\,
      D => s00_axi_wdata(0),
      Q => slv_reg7(0),
      R => dht_module_n_33
    );
\slv_reg7_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[15]_i_1_n_0\,
      D => s00_axi_wdata(10),
      Q => slv_reg7(10),
      R => dht_module_n_33
    );
\slv_reg7_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[15]_i_1_n_0\,
      D => s00_axi_wdata(11),
      Q => slv_reg7(11),
      R => dht_module_n_33
    );
\slv_reg7_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[15]_i_1_n_0\,
      D => s00_axi_wdata(12),
      Q => slv_reg7(12),
      R => dht_module_n_33
    );
\slv_reg7_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[15]_i_1_n_0\,
      D => s00_axi_wdata(13),
      Q => slv_reg7(13),
      R => dht_module_n_33
    );
\slv_reg7_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[15]_i_1_n_0\,
      D => s00_axi_wdata(14),
      Q => slv_reg7(14),
      R => dht_module_n_33
    );
\slv_reg7_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[15]_i_1_n_0\,
      D => s00_axi_wdata(15),
      Q => slv_reg7(15),
      R => dht_module_n_33
    );
\slv_reg7_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[23]_i_1_n_0\,
      D => s00_axi_wdata(16),
      Q => slv_reg7(16),
      R => dht_module_n_33
    );
\slv_reg7_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[23]_i_1_n_0\,
      D => s00_axi_wdata(17),
      Q => slv_reg7(17),
      R => dht_module_n_33
    );
\slv_reg7_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[23]_i_1_n_0\,
      D => s00_axi_wdata(18),
      Q => slv_reg7(18),
      R => dht_module_n_33
    );
\slv_reg7_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[23]_i_1_n_0\,
      D => s00_axi_wdata(19),
      Q => slv_reg7(19),
      R => dht_module_n_33
    );
\slv_reg7_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[7]_i_1_n_0\,
      D => s00_axi_wdata(1),
      Q => slv_reg7(1),
      R => dht_module_n_33
    );
\slv_reg7_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[23]_i_1_n_0\,
      D => s00_axi_wdata(20),
      Q => slv_reg7(20),
      R => dht_module_n_33
    );
\slv_reg7_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[23]_i_1_n_0\,
      D => s00_axi_wdata(21),
      Q => slv_reg7(21),
      R => dht_module_n_33
    );
\slv_reg7_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[23]_i_1_n_0\,
      D => s00_axi_wdata(22),
      Q => slv_reg7(22),
      R => dht_module_n_33
    );
\slv_reg7_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[23]_i_1_n_0\,
      D => s00_axi_wdata(23),
      Q => slv_reg7(23),
      R => dht_module_n_33
    );
\slv_reg7_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[31]_i_1_n_0\,
      D => s00_axi_wdata(24),
      Q => slv_reg7(24),
      R => dht_module_n_33
    );
\slv_reg7_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[31]_i_1_n_0\,
      D => s00_axi_wdata(25),
      Q => slv_reg7(25),
      R => dht_module_n_33
    );
\slv_reg7_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[31]_i_1_n_0\,
      D => s00_axi_wdata(26),
      Q => slv_reg7(26),
      R => dht_module_n_33
    );
\slv_reg7_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[31]_i_1_n_0\,
      D => s00_axi_wdata(27),
      Q => slv_reg7(27),
      R => dht_module_n_33
    );
\slv_reg7_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[31]_i_1_n_0\,
      D => s00_axi_wdata(28),
      Q => slv_reg7(28),
      R => dht_module_n_33
    );
\slv_reg7_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[31]_i_1_n_0\,
      D => s00_axi_wdata(29),
      Q => slv_reg7(29),
      R => dht_module_n_33
    );
\slv_reg7_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[7]_i_1_n_0\,
      D => s00_axi_wdata(2),
      Q => slv_reg7(2),
      R => dht_module_n_33
    );
\slv_reg7_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[31]_i_1_n_0\,
      D => s00_axi_wdata(30),
      Q => slv_reg7(30),
      R => dht_module_n_33
    );
\slv_reg7_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[31]_i_1_n_0\,
      D => s00_axi_wdata(31),
      Q => slv_reg7(31),
      R => dht_module_n_33
    );
\slv_reg7_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[7]_i_1_n_0\,
      D => s00_axi_wdata(3),
      Q => slv_reg7(3),
      R => dht_module_n_33
    );
\slv_reg7_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[7]_i_1_n_0\,
      D => s00_axi_wdata(4),
      Q => slv_reg7(4),
      R => dht_module_n_33
    );
\slv_reg7_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[7]_i_1_n_0\,
      D => s00_axi_wdata(5),
      Q => slv_reg7(5),
      R => dht_module_n_33
    );
\slv_reg7_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[7]_i_1_n_0\,
      D => s00_axi_wdata(6),
      Q => slv_reg7(6),
      R => dht_module_n_33
    );
\slv_reg7_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[7]_i_1_n_0\,
      D => s00_axi_wdata(7),
      Q => slv_reg7(7),
      R => dht_module_n_33
    );
\slv_reg7_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[15]_i_1_n_0\,
      D => s00_axi_wdata(8),
      Q => slv_reg7(8),
      R => dht_module_n_33
    );
\slv_reg7_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[15]_i_1_n_0\,
      D => s00_axi_wdata(9),
      Q => slv_reg7(9),
      R => dht_module_n_33
    );
\slv_reg8[15]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0200"
    )
        port map (
      I0 => s00_axi_wstrb(1),
      I1 => p_2_in(0),
      I2 => p_2_in(4),
      I3 => \slv_reg8[31]_i_2_n_0\,
      O => \slv_reg8[15]_i_1_n_0\
    );
\slv_reg8[23]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0200"
    )
        port map (
      I0 => s00_axi_wstrb(2),
      I1 => p_2_in(0),
      I2 => p_2_in(4),
      I3 => \slv_reg8[31]_i_2_n_0\,
      O => \slv_reg8[23]_i_1_n_0\
    );
\slv_reg8[31]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0200"
    )
        port map (
      I0 => s00_axi_wstrb(3),
      I1 => p_2_in(0),
      I2 => p_2_in(4),
      I3 => \slv_reg8[31]_i_2_n_0\,
      O => \slv_reg8[31]_i_1_n_0\
    );
\slv_reg8[31]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0040"
    )
        port map (
      I0 => p_2_in(1),
      I1 => \slv_reg0[31]_i_3_n_0\,
      I2 => p_2_in(3),
      I3 => p_2_in(2),
      O => \slv_reg8[31]_i_2_n_0\
    );
\slv_reg8[7]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0200"
    )
        port map (
      I0 => s00_axi_wstrb(0),
      I1 => p_2_in(0),
      I2 => p_2_in(4),
      I3 => \slv_reg8[31]_i_2_n_0\,
      O => \slv_reg8[7]_i_1_n_0\
    );
\slv_reg8_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg8[7]_i_1_n_0\,
      D => s00_axi_wdata(0),
      Q => slv_reg8(0),
      R => dht_module_n_33
    );
\slv_reg8_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg8[15]_i_1_n_0\,
      D => s00_axi_wdata(10),
      Q => slv_reg8(10),
      R => dht_module_n_33
    );
\slv_reg8_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg8[15]_i_1_n_0\,
      D => s00_axi_wdata(11),
      Q => slv_reg8(11),
      R => dht_module_n_33
    );
\slv_reg8_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg8[15]_i_1_n_0\,
      D => s00_axi_wdata(12),
      Q => slv_reg8(12),
      R => dht_module_n_33
    );
\slv_reg8_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg8[15]_i_1_n_0\,
      D => s00_axi_wdata(13),
      Q => slv_reg8(13),
      R => dht_module_n_33
    );
\slv_reg8_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg8[15]_i_1_n_0\,
      D => s00_axi_wdata(14),
      Q => slv_reg8(14),
      R => dht_module_n_33
    );
\slv_reg8_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg8[15]_i_1_n_0\,
      D => s00_axi_wdata(15),
      Q => slv_reg8(15),
      R => dht_module_n_33
    );
\slv_reg8_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg8[23]_i_1_n_0\,
      D => s00_axi_wdata(16),
      Q => slv_reg8(16),
      R => dht_module_n_33
    );
\slv_reg8_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg8[23]_i_1_n_0\,
      D => s00_axi_wdata(17),
      Q => slv_reg8(17),
      R => dht_module_n_33
    );
\slv_reg8_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg8[23]_i_1_n_0\,
      D => s00_axi_wdata(18),
      Q => slv_reg8(18),
      R => dht_module_n_33
    );
\slv_reg8_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg8[23]_i_1_n_0\,
      D => s00_axi_wdata(19),
      Q => slv_reg8(19),
      R => dht_module_n_33
    );
\slv_reg8_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg8[7]_i_1_n_0\,
      D => s00_axi_wdata(1),
      Q => slv_reg8(1),
      R => dht_module_n_33
    );
\slv_reg8_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg8[23]_i_1_n_0\,
      D => s00_axi_wdata(20),
      Q => slv_reg8(20),
      R => dht_module_n_33
    );
\slv_reg8_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg8[23]_i_1_n_0\,
      D => s00_axi_wdata(21),
      Q => slv_reg8(21),
      R => dht_module_n_33
    );
\slv_reg8_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg8[23]_i_1_n_0\,
      D => s00_axi_wdata(22),
      Q => slv_reg8(22),
      R => dht_module_n_33
    );
\slv_reg8_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg8[23]_i_1_n_0\,
      D => s00_axi_wdata(23),
      Q => slv_reg8(23),
      R => dht_module_n_33
    );
\slv_reg8_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg8[31]_i_1_n_0\,
      D => s00_axi_wdata(24),
      Q => slv_reg8(24),
      R => dht_module_n_33
    );
\slv_reg8_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg8[31]_i_1_n_0\,
      D => s00_axi_wdata(25),
      Q => slv_reg8(25),
      R => dht_module_n_33
    );
\slv_reg8_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg8[31]_i_1_n_0\,
      D => s00_axi_wdata(26),
      Q => slv_reg8(26),
      R => dht_module_n_33
    );
\slv_reg8_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg8[31]_i_1_n_0\,
      D => s00_axi_wdata(27),
      Q => slv_reg8(27),
      R => dht_module_n_33
    );
\slv_reg8_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg8[31]_i_1_n_0\,
      D => s00_axi_wdata(28),
      Q => slv_reg8(28),
      R => dht_module_n_33
    );
\slv_reg8_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg8[31]_i_1_n_0\,
      D => s00_axi_wdata(29),
      Q => slv_reg8(29),
      R => dht_module_n_33
    );
\slv_reg8_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg8[7]_i_1_n_0\,
      D => s00_axi_wdata(2),
      Q => slv_reg8(2),
      R => dht_module_n_33
    );
\slv_reg8_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg8[31]_i_1_n_0\,
      D => s00_axi_wdata(30),
      Q => slv_reg8(30),
      R => dht_module_n_33
    );
\slv_reg8_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg8[31]_i_1_n_0\,
      D => s00_axi_wdata(31),
      Q => slv_reg8(31),
      R => dht_module_n_33
    );
\slv_reg8_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg8[7]_i_1_n_0\,
      D => s00_axi_wdata(3),
      Q => slv_reg8(3),
      R => dht_module_n_33
    );
\slv_reg8_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg8[7]_i_1_n_0\,
      D => s00_axi_wdata(4),
      Q => slv_reg8(4),
      R => dht_module_n_33
    );
\slv_reg8_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg8[7]_i_1_n_0\,
      D => s00_axi_wdata(5),
      Q => slv_reg8(5),
      R => dht_module_n_33
    );
\slv_reg8_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg8[7]_i_1_n_0\,
      D => s00_axi_wdata(6),
      Q => slv_reg8(6),
      R => dht_module_n_33
    );
\slv_reg8_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg8[7]_i_1_n_0\,
      D => s00_axi_wdata(7),
      Q => slv_reg8(7),
      R => dht_module_n_33
    );
\slv_reg8_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg8[15]_i_1_n_0\,
      D => s00_axi_wdata(8),
      Q => slv_reg8(8),
      R => dht_module_n_33
    );
\slv_reg8_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg8[15]_i_1_n_0\,
      D => s00_axi_wdata(9),
      Q => slv_reg8(9),
      R => dht_module_n_33
    );
\slv_reg9[15]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0800"
    )
        port map (
      I0 => s00_axi_wstrb(1),
      I1 => p_2_in(0),
      I2 => p_2_in(4),
      I3 => \slv_reg8[31]_i_2_n_0\,
      O => \slv_reg9[15]_i_1_n_0\
    );
\slv_reg9[23]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0800"
    )
        port map (
      I0 => s00_axi_wstrb(2),
      I1 => p_2_in(0),
      I2 => p_2_in(4),
      I3 => \slv_reg8[31]_i_2_n_0\,
      O => \slv_reg9[23]_i_1_n_0\
    );
\slv_reg9[31]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0800"
    )
        port map (
      I0 => s00_axi_wstrb(3),
      I1 => p_2_in(0),
      I2 => p_2_in(4),
      I3 => \slv_reg8[31]_i_2_n_0\,
      O => \slv_reg9[31]_i_1_n_0\
    );
\slv_reg9[7]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0800"
    )
        port map (
      I0 => s00_axi_wstrb(0),
      I1 => p_2_in(0),
      I2 => p_2_in(4),
      I3 => \slv_reg8[31]_i_2_n_0\,
      O => \slv_reg9[7]_i_1_n_0\
    );
\slv_reg9_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg9[7]_i_1_n_0\,
      D => s00_axi_wdata(0),
      Q => slv_reg9(0),
      R => dht_module_n_33
    );
\slv_reg9_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg9[15]_i_1_n_0\,
      D => s00_axi_wdata(10),
      Q => slv_reg9(10),
      R => dht_module_n_33
    );
\slv_reg9_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg9[15]_i_1_n_0\,
      D => s00_axi_wdata(11),
      Q => slv_reg9(11),
      R => dht_module_n_33
    );
\slv_reg9_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg9[15]_i_1_n_0\,
      D => s00_axi_wdata(12),
      Q => slv_reg9(12),
      R => dht_module_n_33
    );
\slv_reg9_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg9[15]_i_1_n_0\,
      D => s00_axi_wdata(13),
      Q => slv_reg9(13),
      R => dht_module_n_33
    );
\slv_reg9_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg9[15]_i_1_n_0\,
      D => s00_axi_wdata(14),
      Q => slv_reg9(14),
      R => dht_module_n_33
    );
\slv_reg9_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg9[15]_i_1_n_0\,
      D => s00_axi_wdata(15),
      Q => slv_reg9(15),
      R => dht_module_n_33
    );
\slv_reg9_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg9[23]_i_1_n_0\,
      D => s00_axi_wdata(16),
      Q => slv_reg9(16),
      R => dht_module_n_33
    );
\slv_reg9_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg9[23]_i_1_n_0\,
      D => s00_axi_wdata(17),
      Q => slv_reg9(17),
      R => dht_module_n_33
    );
\slv_reg9_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg9[23]_i_1_n_0\,
      D => s00_axi_wdata(18),
      Q => slv_reg9(18),
      R => dht_module_n_33
    );
\slv_reg9_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg9[23]_i_1_n_0\,
      D => s00_axi_wdata(19),
      Q => slv_reg9(19),
      R => dht_module_n_33
    );
\slv_reg9_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg9[7]_i_1_n_0\,
      D => s00_axi_wdata(1),
      Q => slv_reg9(1),
      R => dht_module_n_33
    );
\slv_reg9_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg9[23]_i_1_n_0\,
      D => s00_axi_wdata(20),
      Q => slv_reg9(20),
      R => dht_module_n_33
    );
\slv_reg9_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg9[23]_i_1_n_0\,
      D => s00_axi_wdata(21),
      Q => slv_reg9(21),
      R => dht_module_n_33
    );
\slv_reg9_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg9[23]_i_1_n_0\,
      D => s00_axi_wdata(22),
      Q => slv_reg9(22),
      R => dht_module_n_33
    );
\slv_reg9_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg9[23]_i_1_n_0\,
      D => s00_axi_wdata(23),
      Q => slv_reg9(23),
      R => dht_module_n_33
    );
\slv_reg9_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg9[31]_i_1_n_0\,
      D => s00_axi_wdata(24),
      Q => slv_reg9(24),
      R => dht_module_n_33
    );
\slv_reg9_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg9[31]_i_1_n_0\,
      D => s00_axi_wdata(25),
      Q => slv_reg9(25),
      R => dht_module_n_33
    );
\slv_reg9_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg9[31]_i_1_n_0\,
      D => s00_axi_wdata(26),
      Q => slv_reg9(26),
      R => dht_module_n_33
    );
\slv_reg9_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg9[31]_i_1_n_0\,
      D => s00_axi_wdata(27),
      Q => slv_reg9(27),
      R => dht_module_n_33
    );
\slv_reg9_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg9[31]_i_1_n_0\,
      D => s00_axi_wdata(28),
      Q => slv_reg9(28),
      R => dht_module_n_33
    );
\slv_reg9_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg9[31]_i_1_n_0\,
      D => s00_axi_wdata(29),
      Q => slv_reg9(29),
      R => dht_module_n_33
    );
\slv_reg9_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg9[7]_i_1_n_0\,
      D => s00_axi_wdata(2),
      Q => slv_reg9(2),
      R => dht_module_n_33
    );
\slv_reg9_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg9[31]_i_1_n_0\,
      D => s00_axi_wdata(30),
      Q => slv_reg9(30),
      R => dht_module_n_33
    );
\slv_reg9_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg9[31]_i_1_n_0\,
      D => s00_axi_wdata(31),
      Q => slv_reg9(31),
      R => dht_module_n_33
    );
\slv_reg9_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg9[7]_i_1_n_0\,
      D => s00_axi_wdata(3),
      Q => slv_reg9(3),
      R => dht_module_n_33
    );
\slv_reg9_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg9[7]_i_1_n_0\,
      D => s00_axi_wdata(4),
      Q => slv_reg9(4),
      R => dht_module_n_33
    );
\slv_reg9_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg9[7]_i_1_n_0\,
      D => s00_axi_wdata(5),
      Q => slv_reg9(5),
      R => dht_module_n_33
    );
\slv_reg9_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg9[7]_i_1_n_0\,
      D => s00_axi_wdata(6),
      Q => slv_reg9(6),
      R => dht_module_n_33
    );
\slv_reg9_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg9[7]_i_1_n_0\,
      D => s00_axi_wdata(7),
      Q => slv_reg9(7),
      R => dht_module_n_33
    );
\slv_reg9_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg9[15]_i_1_n_0\,
      D => s00_axi_wdata(8),
      Q => slv_reg9(8),
      R => dht_module_n_33
    );
\slv_reg9_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg9[15]_i_1_n_0\,
      D => s00_axi_wdata(9),
      Q => slv_reg9(9),
      R => dht_module_n_33
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_myperipheral_v1_0 is
  port (
    S_AXI_AWREADY : out STD_LOGIC;
    S_AXI_WREADY : out STD_LOGIC;
    irq : out STD_LOGIC;
    S_AXI_ARREADY : out STD_LOGIC;
    s00_axi_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s00_axi_rvalid : out STD_LOGIC;
    s00_axi_bvalid : out STD_LOGIC;
    dht11 : inout STD_LOGIC;
    s00_axi_aclk : in STD_LOGIC;
    s00_axi_aresetn : in STD_LOGIC;
    s00_axi_awaddr : in STD_LOGIC_VECTOR ( 4 downto 0 );
    s00_axi_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s00_axi_araddr : in STD_LOGIC_VECTOR ( 4 downto 0 );
    s00_axi_awvalid : in STD_LOGIC;
    s00_axi_wvalid : in STD_LOGIC;
    s00_axi_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s00_axi_arvalid : in STD_LOGIC;
    s00_axi_bready : in STD_LOGIC;
    s00_axi_rready : in STD_LOGIC
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_myperipheral_v1_0;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_myperipheral_v1_0 is
  signal \^s_axi_arready\ : STD_LOGIC;
  signal \^s_axi_awready\ : STD_LOGIC;
  signal \^s_axi_wready\ : STD_LOGIC;
  signal axi_bvalid_i_1_n_0 : STD_LOGIC;
  signal axi_rvalid_i_1_n_0 : STD_LOGIC;
  signal \^s00_axi_bvalid\ : STD_LOGIC;
  signal \^s00_axi_rvalid\ : STD_LOGIC;
begin
  S_AXI_ARREADY <= \^s_axi_arready\;
  S_AXI_AWREADY <= \^s_axi_awready\;
  S_AXI_WREADY <= \^s_axi_wready\;
  s00_axi_bvalid <= \^s00_axi_bvalid\;
  s00_axi_rvalid <= \^s00_axi_rvalid\;
axi_bvalid_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7444444444444444"
    )
        port map (
      I0 => s00_axi_bready,
      I1 => \^s00_axi_bvalid\,
      I2 => \^s_axi_awready\,
      I3 => \^s_axi_wready\,
      I4 => s00_axi_awvalid,
      I5 => s00_axi_wvalid,
      O => axi_bvalid_i_1_n_0
    );
axi_rvalid_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"08F8"
    )
        port map (
      I0 => s00_axi_arvalid,
      I1 => \^s_axi_arready\,
      I2 => \^s00_axi_rvalid\,
      I3 => s00_axi_rready,
      O => axi_rvalid_i_1_n_0
    );
myperipheral_v1_0_S00_AXI_inst: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_myperipheral_v1_0_S00_AXI
     port map (
      S_AXI_ARREADY => \^s_axi_arready\,
      S_AXI_AWREADY => \^s_axi_awready\,
      S_AXI_WREADY => \^s_axi_wready\,
      axi_bvalid_reg_0 => axi_bvalid_i_1_n_0,
      axi_rvalid_reg_0 => axi_rvalid_i_1_n_0,
      dht11 => dht11,
      irq => irq,
      s00_axi_aclk => s00_axi_aclk,
      s00_axi_araddr(4 downto 0) => s00_axi_araddr(4 downto 0),
      s00_axi_aresetn => s00_axi_aresetn,
      s00_axi_arvalid => s00_axi_arvalid,
      s00_axi_awaddr(4 downto 0) => s00_axi_awaddr(4 downto 0),
      s00_axi_awvalid => s00_axi_awvalid,
      s00_axi_bvalid => \^s00_axi_bvalid\,
      s00_axi_rdata(31 downto 0) => s00_axi_rdata(31 downto 0),
      s00_axi_rvalid => \^s00_axi_rvalid\,
      s00_axi_wdata(31 downto 0) => s00_axi_wdata(31 downto 0),
      s00_axi_wstrb(3 downto 0) => s00_axi_wstrb(3 downto 0),
      s00_axi_wvalid => s00_axi_wvalid
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  port (
    dht11 : inout STD_LOGIC;
    irq : out STD_LOGIC;
    s00_axi_aclk : in STD_LOGIC;
    s00_axi_aresetn : in STD_LOGIC;
    s00_axi_awaddr : in STD_LOGIC_VECTOR ( 6 downto 0 );
    s00_axi_awprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s00_axi_awvalid : in STD_LOGIC;
    s00_axi_awready : out STD_LOGIC;
    s00_axi_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s00_axi_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s00_axi_wvalid : in STD_LOGIC;
    s00_axi_wready : out STD_LOGIC;
    s00_axi_bresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s00_axi_bvalid : out STD_LOGIC;
    s00_axi_bready : in STD_LOGIC;
    s00_axi_araddr : in STD_LOGIC_VECTOR ( 6 downto 0 );
    s00_axi_arprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s00_axi_arvalid : in STD_LOGIC;
    s00_axi_arready : out STD_LOGIC;
    s00_axi_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s00_axi_rresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s00_axi_rvalid : out STD_LOGIC;
    s00_axi_rready : in STD_LOGIC
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "design_1_dht_ip_0_0,myperipheral_v1_0,{}";
  attribute downgradeipidentifiedwarnings : string;
  attribute downgradeipidentifiedwarnings of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "yes";
  attribute x_core_info : string;
  attribute x_core_info of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "myperipheral_v1_0,Vivado 2022.2";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  signal \<const0>\ : STD_LOGIC;
  attribute x_interface_info : string;
  attribute x_interface_info of irq : signal is "xilinx.com:signal:interrupt:1.0 irq INTERRUPT";
  attribute x_interface_parameter : string;
  attribute x_interface_parameter of irq : signal is "XIL_INTERFACENAME irq, SENSITIVITY LEVEL_HIGH, PORTWIDTH 1";
  attribute x_interface_info of s00_axi_aclk : signal is "xilinx.com:signal:clock:1.0 S00_AXI_CLK CLK";
  attribute x_interface_parameter of s00_axi_aclk : signal is "XIL_INTERFACENAME S00_AXI_CLK, ASSOCIATED_BUSIF S00_AXI, ASSOCIATED_RESET s00_axi_aresetn, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN /clk_wiz_1_clk_out1, INSERT_VIP 0";
  attribute x_interface_info of s00_axi_aresetn : signal is "xilinx.com:signal:reset:1.0 S00_AXI_RST RST";
  attribute x_interface_parameter of s00_axi_aresetn : signal is "XIL_INTERFACENAME S00_AXI_RST, POLARITY ACTIVE_LOW, INSERT_VIP 0";
  attribute x_interface_info of s00_axi_arready : signal is "xilinx.com:interface:aximm:1.0 S00_AXI ARREADY";
  attribute x_interface_info of s00_axi_arvalid : signal is "xilinx.com:interface:aximm:1.0 S00_AXI ARVALID";
  attribute x_interface_info of s00_axi_awready : signal is "xilinx.com:interface:aximm:1.0 S00_AXI AWREADY";
  attribute x_interface_info of s00_axi_awvalid : signal is "xilinx.com:interface:aximm:1.0 S00_AXI AWVALID";
  attribute x_interface_info of s00_axi_bready : signal is "xilinx.com:interface:aximm:1.0 S00_AXI BREADY";
  attribute x_interface_info of s00_axi_bvalid : signal is "xilinx.com:interface:aximm:1.0 S00_AXI BVALID";
  attribute x_interface_info of s00_axi_rready : signal is "xilinx.com:interface:aximm:1.0 S00_AXI RREADY";
  attribute x_interface_info of s00_axi_rvalid : signal is "xilinx.com:interface:aximm:1.0 S00_AXI RVALID";
  attribute x_interface_info of s00_axi_wready : signal is "xilinx.com:interface:aximm:1.0 S00_AXI WREADY";
  attribute x_interface_info of s00_axi_wvalid : signal is "xilinx.com:interface:aximm:1.0 S00_AXI WVALID";
  attribute x_interface_info of s00_axi_araddr : signal is "xilinx.com:interface:aximm:1.0 S00_AXI ARADDR";
  attribute x_interface_info of s00_axi_arprot : signal is "xilinx.com:interface:aximm:1.0 S00_AXI ARPROT";
  attribute x_interface_info of s00_axi_awaddr : signal is "xilinx.com:interface:aximm:1.0 S00_AXI AWADDR";
  attribute x_interface_parameter of s00_axi_awaddr : signal is "XIL_INTERFACENAME S00_AXI, WIZ_DATA_WIDTH 32, WIZ_NUM_REG 4, SUPPORTS_NARROW_BURST 0, DATA_WIDTH 32, PROTOCOL AXI4LITE, FREQ_HZ 100000000, ID_WIDTH 0, ADDR_WIDTH 7, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE READ_WRITE, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 1, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, NUM_READ_OUTSTANDING 1, NUM_WRITE_OUTSTANDING 1, MAX_BURST_LENGTH 1, PHASE 0.0, CLK_DOMAIN /clk_wiz_1_clk_out1, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0";
  attribute x_interface_info of s00_axi_awprot : signal is "xilinx.com:interface:aximm:1.0 S00_AXI AWPROT";
  attribute x_interface_info of s00_axi_bresp : signal is "xilinx.com:interface:aximm:1.0 S00_AXI BRESP";
  attribute x_interface_info of s00_axi_rdata : signal is "xilinx.com:interface:aximm:1.0 S00_AXI RDATA";
  attribute x_interface_info of s00_axi_rresp : signal is "xilinx.com:interface:aximm:1.0 S00_AXI RRESP";
  attribute x_interface_info of s00_axi_wdata : signal is "xilinx.com:interface:aximm:1.0 S00_AXI WDATA";
  attribute x_interface_info of s00_axi_wstrb : signal is "xilinx.com:interface:aximm:1.0 S00_AXI WSTRB";
begin
  s00_axi_bresp(1) <= \<const0>\;
  s00_axi_bresp(0) <= \<const0>\;
  s00_axi_rresp(1) <= \<const0>\;
  s00_axi_rresp(0) <= \<const0>\;
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
U0: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_myperipheral_v1_0
     port map (
      S_AXI_ARREADY => s00_axi_arready,
      S_AXI_AWREADY => s00_axi_awready,
      S_AXI_WREADY => s00_axi_wready,
      dht11 => dht11,
      irq => irq,
      s00_axi_aclk => s00_axi_aclk,
      s00_axi_araddr(4 downto 0) => s00_axi_araddr(6 downto 2),
      s00_axi_aresetn => s00_axi_aresetn,
      s00_axi_arvalid => s00_axi_arvalid,
      s00_axi_awaddr(4 downto 0) => s00_axi_awaddr(6 downto 2),
      s00_axi_awvalid => s00_axi_awvalid,
      s00_axi_bready => s00_axi_bready,
      s00_axi_bvalid => s00_axi_bvalid,
      s00_axi_rdata(31 downto 0) => s00_axi_rdata(31 downto 0),
      s00_axi_rready => s00_axi_rready,
      s00_axi_rvalid => s00_axi_rvalid,
      s00_axi_wdata(31 downto 0) => s00_axi_wdata(31 downto 0),
      s00_axi_wstrb(3 downto 0) => s00_axi_wstrb(3 downto 0),
      s00_axi_wvalid => s00_axi_wvalid
    );
end STRUCTURE;
