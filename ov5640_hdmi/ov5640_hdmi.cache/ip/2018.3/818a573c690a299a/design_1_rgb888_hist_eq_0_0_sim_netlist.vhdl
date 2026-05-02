-- Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2018.3 (win64) Build 2405991 Thu Dec  6 23:38:27 MST 2018
-- Date        : Thu Apr 23 20:36:24 2026
-- Host        : LapTop-RedmiG running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
--               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ design_1_rgb888_hist_eq_0_0_sim_netlist.vhdl
-- Design      : design_1_rgb888_hist_eq_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7z010clg400-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_rgb888_hist_eq is
  port (
    data_o : out STD_LOGIC_VECTOR ( 23 downto 0 );
    vsync_o : out STD_LOGIC;
    datavalid_o : out STD_LOGIC;
    clken_o : out STD_LOGIC;
    pclk : in STD_LOGIC;
    rst_n : in STD_LOGIC;
    data : in STD_LOGIC_VECTOR ( 23 downto 0 );
    vsync : in STD_LOGIC;
    clken : in STD_LOGIC;
    datavalid : in STD_LOGIC;
    P : in STD_LOGIC_VECTOR ( 14 downto 0 );
    \y_calc__0_carry__2_0\ : in STD_LOGIC_VECTOR ( 15 downto 0 );
    \y_calc__0_carry__2_1\ : in STD_LOGIC_VECTOR ( 12 downto 0 )
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_rgb888_hist_eq;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_rgb888_hist_eq is
  signal \FSM_onehot_fsm_state[0]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_onehot_fsm_state[1]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_onehot_fsm_state[1]_i_3_n_0\ : STD_LOGIC;
  signal \FSM_onehot_fsm_state[2]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_onehot_fsm_state[3]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_onehot_fsm_state[3]_i_2_n_0\ : STD_LOGIC;
  signal \FSM_onehot_fsm_state_reg_n_0_[0]\ : STD_LOGIC;
  signal \FSM_onehot_fsm_state_reg_n_0_[1]\ : STD_LOGIC;
  signal \FSM_onehot_fsm_state_reg_n_0_[2]\ : STD_LOGIC;
  signal \_inferred__1/i___142_carry__0_n_0\ : STD_LOGIC;
  signal \_inferred__1/i___142_carry__0_n_1\ : STD_LOGIC;
  signal \_inferred__1/i___142_carry__0_n_2\ : STD_LOGIC;
  signal \_inferred__1/i___142_carry__0_n_3\ : STD_LOGIC;
  signal \_inferred__1/i___142_carry__1_n_0\ : STD_LOGIC;
  signal \_inferred__1/i___142_carry__1_n_1\ : STD_LOGIC;
  signal \_inferred__1/i___142_carry__1_n_2\ : STD_LOGIC;
  signal \_inferred__1/i___142_carry__1_n_3\ : STD_LOGIC;
  signal \_inferred__1/i___142_carry__2_n_0\ : STD_LOGIC;
  signal \_inferred__1/i___142_carry__2_n_1\ : STD_LOGIC;
  signal \_inferred__1/i___142_carry__2_n_2\ : STD_LOGIC;
  signal \_inferred__1/i___142_carry__2_n_3\ : STD_LOGIC;
  signal \_inferred__1/i___142_carry__3_n_0\ : STD_LOGIC;
  signal \_inferred__1/i___142_carry__3_n_1\ : STD_LOGIC;
  signal \_inferred__1/i___142_carry__3_n_2\ : STD_LOGIC;
  signal \_inferred__1/i___142_carry__3_n_3\ : STD_LOGIC;
  signal \_inferred__1/i___142_carry__4_n_0\ : STD_LOGIC;
  signal \_inferred__1/i___142_carry__4_n_1\ : STD_LOGIC;
  signal \_inferred__1/i___142_carry__4_n_2\ : STD_LOGIC;
  signal \_inferred__1/i___142_carry__4_n_3\ : STD_LOGIC;
  signal \_inferred__1/i___142_carry_n_0\ : STD_LOGIC;
  signal \_inferred__1/i___142_carry_n_1\ : STD_LOGIC;
  signal \_inferred__1/i___142_carry_n_2\ : STD_LOGIC;
  signal \_inferred__1/i___142_carry_n_3\ : STD_LOGIC;
  signal \_inferred__1/i___78_carry__0_n_0\ : STD_LOGIC;
  signal \_inferred__1/i___78_carry__0_n_1\ : STD_LOGIC;
  signal \_inferred__1/i___78_carry__0_n_2\ : STD_LOGIC;
  signal \_inferred__1/i___78_carry__0_n_3\ : STD_LOGIC;
  signal \_inferred__1/i___78_carry__0_n_4\ : STD_LOGIC;
  signal \_inferred__1/i___78_carry__0_n_5\ : STD_LOGIC;
  signal \_inferred__1/i___78_carry__0_n_6\ : STD_LOGIC;
  signal \_inferred__1/i___78_carry__0_n_7\ : STD_LOGIC;
  signal \_inferred__1/i___78_carry__1_n_0\ : STD_LOGIC;
  signal \_inferred__1/i___78_carry__1_n_1\ : STD_LOGIC;
  signal \_inferred__1/i___78_carry__1_n_2\ : STD_LOGIC;
  signal \_inferred__1/i___78_carry__1_n_3\ : STD_LOGIC;
  signal \_inferred__1/i___78_carry__1_n_4\ : STD_LOGIC;
  signal \_inferred__1/i___78_carry__1_n_5\ : STD_LOGIC;
  signal \_inferred__1/i___78_carry__1_n_6\ : STD_LOGIC;
  signal \_inferred__1/i___78_carry__1_n_7\ : STD_LOGIC;
  signal \_inferred__1/i___78_carry__2_n_0\ : STD_LOGIC;
  signal \_inferred__1/i___78_carry__2_n_1\ : STD_LOGIC;
  signal \_inferred__1/i___78_carry__2_n_2\ : STD_LOGIC;
  signal \_inferred__1/i___78_carry__2_n_3\ : STD_LOGIC;
  signal \_inferred__1/i___78_carry__2_n_4\ : STD_LOGIC;
  signal \_inferred__1/i___78_carry__2_n_5\ : STD_LOGIC;
  signal \_inferred__1/i___78_carry__2_n_6\ : STD_LOGIC;
  signal \_inferred__1/i___78_carry__2_n_7\ : STD_LOGIC;
  signal \_inferred__1/i___78_carry__3_n_0\ : STD_LOGIC;
  signal \_inferred__1/i___78_carry__3_n_1\ : STD_LOGIC;
  signal \_inferred__1/i___78_carry__3_n_2\ : STD_LOGIC;
  signal \_inferred__1/i___78_carry__3_n_3\ : STD_LOGIC;
  signal \_inferred__1/i___78_carry__3_n_4\ : STD_LOGIC;
  signal \_inferred__1/i___78_carry__3_n_5\ : STD_LOGIC;
  signal \_inferred__1/i___78_carry__3_n_6\ : STD_LOGIC;
  signal \_inferred__1/i___78_carry__3_n_7\ : STD_LOGIC;
  signal \_inferred__1/i___78_carry__4_n_3\ : STD_LOGIC;
  signal \_inferred__1/i___78_carry__4_n_6\ : STD_LOGIC;
  signal \_inferred__1/i___78_carry__4_n_7\ : STD_LOGIC;
  signal \_inferred__1/i___78_carry_n_0\ : STD_LOGIC;
  signal \_inferred__1/i___78_carry_n_1\ : STD_LOGIC;
  signal \_inferred__1/i___78_carry_n_2\ : STD_LOGIC;
  signal \_inferred__1/i___78_carry_n_3\ : STD_LOGIC;
  signal \_inferred__1/i___78_carry_n_4\ : STD_LOGIC;
  signal \_inferred__1/i___78_carry_n_5\ : STD_LOGIC;
  signal \_inferred__1/i___78_carry_n_6\ : STD_LOGIC;
  signal \_inferred__1/i___78_carry_n_7\ : STD_LOGIC;
  signal \_inferred__1/i__carry__0_n_0\ : STD_LOGIC;
  signal \_inferred__1/i__carry__0_n_1\ : STD_LOGIC;
  signal \_inferred__1/i__carry__0_n_2\ : STD_LOGIC;
  signal \_inferred__1/i__carry__0_n_3\ : STD_LOGIC;
  signal \_inferred__1/i__carry__0_n_4\ : STD_LOGIC;
  signal \_inferred__1/i__carry__0_n_5\ : STD_LOGIC;
  signal \_inferred__1/i__carry__0_n_6\ : STD_LOGIC;
  signal \_inferred__1/i__carry__0_n_7\ : STD_LOGIC;
  signal \_inferred__1/i__carry__1_n_0\ : STD_LOGIC;
  signal \_inferred__1/i__carry__1_n_1\ : STD_LOGIC;
  signal \_inferred__1/i__carry__1_n_2\ : STD_LOGIC;
  signal \_inferred__1/i__carry__1_n_3\ : STD_LOGIC;
  signal \_inferred__1/i__carry__1_n_4\ : STD_LOGIC;
  signal \_inferred__1/i__carry__1_n_5\ : STD_LOGIC;
  signal \_inferred__1/i__carry__1_n_6\ : STD_LOGIC;
  signal \_inferred__1/i__carry__1_n_7\ : STD_LOGIC;
  signal \_inferred__1/i__carry__2_n_0\ : STD_LOGIC;
  signal \_inferred__1/i__carry__2_n_1\ : STD_LOGIC;
  signal \_inferred__1/i__carry__2_n_2\ : STD_LOGIC;
  signal \_inferred__1/i__carry__2_n_3\ : STD_LOGIC;
  signal \_inferred__1/i__carry__2_n_4\ : STD_LOGIC;
  signal \_inferred__1/i__carry__2_n_5\ : STD_LOGIC;
  signal \_inferred__1/i__carry__2_n_6\ : STD_LOGIC;
  signal \_inferred__1/i__carry__2_n_7\ : STD_LOGIC;
  signal \_inferred__1/i__carry__3_n_0\ : STD_LOGIC;
  signal \_inferred__1/i__carry__3_n_1\ : STD_LOGIC;
  signal \_inferred__1/i__carry__3_n_2\ : STD_LOGIC;
  signal \_inferred__1/i__carry__3_n_3\ : STD_LOGIC;
  signal \_inferred__1/i__carry__3_n_4\ : STD_LOGIC;
  signal \_inferred__1/i__carry__3_n_5\ : STD_LOGIC;
  signal \_inferred__1/i__carry__3_n_6\ : STD_LOGIC;
  signal \_inferred__1/i__carry__3_n_7\ : STD_LOGIC;
  signal \_inferred__1/i__carry__4_n_0\ : STD_LOGIC;
  signal \_inferred__1/i__carry__4_n_1\ : STD_LOGIC;
  signal \_inferred__1/i__carry__4_n_2\ : STD_LOGIC;
  signal \_inferred__1/i__carry__4_n_3\ : STD_LOGIC;
  signal \_inferred__1/i__carry__4_n_4\ : STD_LOGIC;
  signal \_inferred__1/i__carry__4_n_5\ : STD_LOGIC;
  signal \_inferred__1/i__carry__4_n_6\ : STD_LOGIC;
  signal \_inferred__1/i__carry__4_n_7\ : STD_LOGIC;
  signal \_inferred__1/i__carry__5_n_0\ : STD_LOGIC;
  signal \_inferred__1/i__carry__5_n_1\ : STD_LOGIC;
  signal \_inferred__1/i__carry__5_n_2\ : STD_LOGIC;
  signal \_inferred__1/i__carry__5_n_3\ : STD_LOGIC;
  signal \_inferred__1/i__carry__5_n_4\ : STD_LOGIC;
  signal \_inferred__1/i__carry__5_n_5\ : STD_LOGIC;
  signal \_inferred__1/i__carry__5_n_6\ : STD_LOGIC;
  signal \_inferred__1/i__carry__5_n_7\ : STD_LOGIC;
  signal \_inferred__1/i__carry__6_n_7\ : STD_LOGIC;
  signal \_inferred__1/i__carry_n_0\ : STD_LOGIC;
  signal \_inferred__1/i__carry_n_1\ : STD_LOGIC;
  signal \_inferred__1/i__carry_n_2\ : STD_LOGIC;
  signal \_inferred__1/i__carry_n_3\ : STD_LOGIC;
  signal cdf_map_r : STD_LOGIC;
  signal cdf_map_r_reg_i_10_n_0 : STD_LOGIC;
  signal cdf_map_r_reg_i_11_n_0 : STD_LOGIC;
  signal cdf_map_r_reg_i_1_n_0 : STD_LOGIC;
  signal cdf_map_r_reg_i_2_n_0 : STD_LOGIC;
  signal cdf_map_r_reg_i_3_n_1 : STD_LOGIC;
  signal cdf_map_r_reg_i_3_n_2 : STD_LOGIC;
  signal cdf_map_r_reg_i_3_n_3 : STD_LOGIC;
  signal cdf_map_r_reg_i_3_n_4 : STD_LOGIC;
  signal cdf_map_r_reg_i_3_n_5 : STD_LOGIC;
  signal cdf_map_r_reg_i_3_n_6 : STD_LOGIC;
  signal cdf_map_r_reg_i_3_n_7 : STD_LOGIC;
  signal cdf_map_r_reg_i_4_n_0 : STD_LOGIC;
  signal cdf_map_r_reg_i_4_n_1 : STD_LOGIC;
  signal cdf_map_r_reg_i_4_n_2 : STD_LOGIC;
  signal cdf_map_r_reg_i_4_n_3 : STD_LOGIC;
  signal cdf_map_r_reg_i_4_n_4 : STD_LOGIC;
  signal cdf_map_r_reg_i_4_n_5 : STD_LOGIC;
  signal cdf_map_r_reg_i_4_n_6 : STD_LOGIC;
  signal cdf_map_r_reg_i_4_n_7 : STD_LOGIC;
  signal cdf_map_r_reg_i_5_n_0 : STD_LOGIC;
  signal cdf_map_r_reg_i_6_n_0 : STD_LOGIC;
  signal cdf_map_r_reg_i_7_n_0 : STD_LOGIC;
  signal cdf_map_r_reg_i_8_n_0 : STD_LOGIC;
  signal cdf_map_r_reg_i_9_n_0 : STD_LOGIC;
  signal cdf_sum : STD_LOGIC_VECTOR ( 28 downto 0 );
  signal \cdf_sum[0]_i_1_n_0\ : STD_LOGIC;
  signal \cdf_sum[10]_i_1_n_0\ : STD_LOGIC;
  signal \cdf_sum[11]_i_1_n_0\ : STD_LOGIC;
  signal \cdf_sum[11]_i_3_n_0\ : STD_LOGIC;
  signal \cdf_sum[11]_i_4_n_0\ : STD_LOGIC;
  signal \cdf_sum[11]_i_5_n_0\ : STD_LOGIC;
  signal \cdf_sum[11]_i_6_n_0\ : STD_LOGIC;
  signal \cdf_sum[12]_i_1_n_0\ : STD_LOGIC;
  signal \cdf_sum[13]_i_1_n_0\ : STD_LOGIC;
  signal \cdf_sum[14]_i_1_n_0\ : STD_LOGIC;
  signal \cdf_sum[15]_i_1_n_0\ : STD_LOGIC;
  signal \cdf_sum[15]_i_3_n_0\ : STD_LOGIC;
  signal \cdf_sum[15]_i_4_n_0\ : STD_LOGIC;
  signal \cdf_sum[15]_i_5_n_0\ : STD_LOGIC;
  signal \cdf_sum[15]_i_6_n_0\ : STD_LOGIC;
  signal \cdf_sum[16]_i_1_n_0\ : STD_LOGIC;
  signal \cdf_sum[17]_i_1_n_0\ : STD_LOGIC;
  signal \cdf_sum[18]_i_1_n_0\ : STD_LOGIC;
  signal \cdf_sum[19]_i_1_n_0\ : STD_LOGIC;
  signal \cdf_sum[19]_i_3_n_0\ : STD_LOGIC;
  signal \cdf_sum[19]_i_4_n_0\ : STD_LOGIC;
  signal \cdf_sum[19]_i_5_n_0\ : STD_LOGIC;
  signal \cdf_sum[19]_i_6_n_0\ : STD_LOGIC;
  signal \cdf_sum[1]_i_1_n_0\ : STD_LOGIC;
  signal \cdf_sum[20]_i_1_n_0\ : STD_LOGIC;
  signal \cdf_sum[21]_i_1_n_0\ : STD_LOGIC;
  signal \cdf_sum[22]_i_1_n_0\ : STD_LOGIC;
  signal \cdf_sum[23]_i_1_n_0\ : STD_LOGIC;
  signal \cdf_sum[24]_i_1_n_0\ : STD_LOGIC;
  signal \cdf_sum[25]_i_1_n_0\ : STD_LOGIC;
  signal \cdf_sum[26]_i_1_n_0\ : STD_LOGIC;
  signal \cdf_sum[27]_i_1_n_0\ : STD_LOGIC;
  signal \cdf_sum[28]_i_2_n_0\ : STD_LOGIC;
  signal \cdf_sum[2]_i_1_n_0\ : STD_LOGIC;
  signal \cdf_sum[3]_i_1_n_0\ : STD_LOGIC;
  signal \cdf_sum[3]_i_3_n_0\ : STD_LOGIC;
  signal \cdf_sum[3]_i_4_n_0\ : STD_LOGIC;
  signal \cdf_sum[3]_i_5_n_0\ : STD_LOGIC;
  signal \cdf_sum[3]_i_6_n_0\ : STD_LOGIC;
  signal \cdf_sum[4]_i_1_n_0\ : STD_LOGIC;
  signal \cdf_sum[5]_i_1_n_0\ : STD_LOGIC;
  signal \cdf_sum[6]_i_1_n_0\ : STD_LOGIC;
  signal \cdf_sum[7]_i_1_n_0\ : STD_LOGIC;
  signal \cdf_sum[7]_i_3_n_0\ : STD_LOGIC;
  signal \cdf_sum[7]_i_4_n_0\ : STD_LOGIC;
  signal \cdf_sum[7]_i_5_n_0\ : STD_LOGIC;
  signal \cdf_sum[7]_i_6_n_0\ : STD_LOGIC;
  signal \cdf_sum[8]_i_1_n_0\ : STD_LOGIC;
  signal \cdf_sum[9]_i_1_n_0\ : STD_LOGIC;
  signal cdf_sum_0 : STD_LOGIC;
  signal \cdf_sum_reg[11]_i_2_n_0\ : STD_LOGIC;
  signal \cdf_sum_reg[11]_i_2_n_1\ : STD_LOGIC;
  signal \cdf_sum_reg[11]_i_2_n_2\ : STD_LOGIC;
  signal \cdf_sum_reg[11]_i_2_n_3\ : STD_LOGIC;
  signal \cdf_sum_reg[15]_i_2_n_0\ : STD_LOGIC;
  signal \cdf_sum_reg[15]_i_2_n_1\ : STD_LOGIC;
  signal \cdf_sum_reg[15]_i_2_n_2\ : STD_LOGIC;
  signal \cdf_sum_reg[15]_i_2_n_3\ : STD_LOGIC;
  signal \cdf_sum_reg[19]_i_2_n_0\ : STD_LOGIC;
  signal \cdf_sum_reg[19]_i_2_n_1\ : STD_LOGIC;
  signal \cdf_sum_reg[19]_i_2_n_2\ : STD_LOGIC;
  signal \cdf_sum_reg[19]_i_2_n_3\ : STD_LOGIC;
  signal \cdf_sum_reg[23]_i_2_n_0\ : STD_LOGIC;
  signal \cdf_sum_reg[23]_i_2_n_1\ : STD_LOGIC;
  signal \cdf_sum_reg[23]_i_2_n_2\ : STD_LOGIC;
  signal \cdf_sum_reg[23]_i_2_n_3\ : STD_LOGIC;
  signal \cdf_sum_reg[27]_i_2_n_0\ : STD_LOGIC;
  signal \cdf_sum_reg[27]_i_2_n_1\ : STD_LOGIC;
  signal \cdf_sum_reg[27]_i_2_n_2\ : STD_LOGIC;
  signal \cdf_sum_reg[27]_i_2_n_3\ : STD_LOGIC;
  signal \cdf_sum_reg[3]_i_2_n_0\ : STD_LOGIC;
  signal \cdf_sum_reg[3]_i_2_n_1\ : STD_LOGIC;
  signal \cdf_sum_reg[3]_i_2_n_2\ : STD_LOGIC;
  signal \cdf_sum_reg[3]_i_2_n_3\ : STD_LOGIC;
  signal \cdf_sum_reg[7]_i_2_n_0\ : STD_LOGIC;
  signal \cdf_sum_reg[7]_i_2_n_1\ : STD_LOGIC;
  signal \cdf_sum_reg[7]_i_2_n_2\ : STD_LOGIC;
  signal \cdf_sum_reg[7]_i_2_n_3\ : STD_LOGIC;
  signal clken_o_i_1_n_0 : STD_LOGIC;
  signal datavalid_o_i_1_n_0 : STD_LOGIC;
  signal \fsm_state[0]_i_1_n_0\ : STD_LOGIC;
  signal \fsm_state[1]_i_1_n_0\ : STD_LOGIC;
  signal \fsm_state__7\ : STD_LOGIC;
  signal \fsm_state_reg_n_0_[0]\ : STD_LOGIC;
  signal \fsm_state_reg_n_0_[1]\ : STD_LOGIC;
  signal hist_idx : STD_LOGIC;
  signal \hist_idx[0]_i_1_n_0\ : STD_LOGIC;
  signal \hist_idx[1]_i_1_n_0\ : STD_LOGIC;
  signal \hist_idx[2]_i_1_n_0\ : STD_LOGIC;
  signal \hist_idx[3]_i_1_n_0\ : STD_LOGIC;
  signal \hist_idx[4]_i_1_n_0\ : STD_LOGIC;
  signal \hist_idx[5]_i_1_n_0\ : STD_LOGIC;
  signal \hist_idx[5]_i_2_n_0\ : STD_LOGIC;
  signal \hist_idx[6]_i_1_n_0\ : STD_LOGIC;
  signal \hist_idx[7]_i_1_n_0\ : STD_LOGIC;
  signal \hist_idx[8]_i_2_n_0\ : STD_LOGIC;
  signal \hist_idx[8]_i_3_n_0\ : STD_LOGIC;
  signal \hist_idx_reg_n_0_[0]\ : STD_LOGIC;
  signal \hist_idx_reg_n_0_[1]\ : STD_LOGIC;
  signal \hist_idx_reg_n_0_[2]\ : STD_LOGIC;
  signal \hist_idx_reg_n_0_[3]\ : STD_LOGIC;
  signal \hist_idx_reg_n_0_[4]\ : STD_LOGIC;
  signal \hist_idx_reg_n_0_[5]\ : STD_LOGIC;
  signal \hist_idx_reg_n_0_[6]\ : STD_LOGIC;
  signal \hist_idx_reg_n_0_[7]\ : STD_LOGIC;
  signal \hist_idx_reg_n_0_[8]\ : STD_LOGIC;
  signal hist_ram_reg_r1_0_63_0_2_i_11_n_0 : STD_LOGIC;
  signal hist_ram_reg_r1_0_63_0_2_i_11_n_1 : STD_LOGIC;
  signal hist_ram_reg_r1_0_63_0_2_i_11_n_2 : STD_LOGIC;
  signal hist_ram_reg_r1_0_63_0_2_i_11_n_3 : STD_LOGIC;
  signal hist_ram_reg_r1_0_63_0_2_i_11_n_4 : STD_LOGIC;
  signal hist_ram_reg_r1_0_63_0_2_i_11_n_5 : STD_LOGIC;
  signal hist_ram_reg_r1_0_63_0_2_i_11_n_6 : STD_LOGIC;
  signal hist_ram_reg_r1_0_63_0_2_i_11_n_7 : STD_LOGIC;
  signal hist_ram_reg_r1_0_63_0_2_i_12_n_0 : STD_LOGIC;
  signal hist_ram_reg_r1_0_63_0_2_i_13_n_0 : STD_LOGIC;
  signal hist_ram_reg_r1_0_63_0_2_i_14_n_0 : STD_LOGIC;
  signal hist_ram_reg_r1_0_63_0_2_i_15_n_0 : STD_LOGIC;
  signal hist_ram_reg_r1_0_63_0_2_i_16_n_0 : STD_LOGIC;
  signal hist_ram_reg_r1_0_63_0_2_i_4_n_0 : STD_LOGIC;
  signal hist_ram_reg_r1_0_63_0_2_n_0 : STD_LOGIC;
  signal hist_ram_reg_r1_0_63_0_2_n_1 : STD_LOGIC;
  signal hist_ram_reg_r1_0_63_0_2_n_2 : STD_LOGIC;
  signal hist_ram_reg_r1_0_63_12_14_i_4_n_0 : STD_LOGIC;
  signal hist_ram_reg_r1_0_63_12_14_i_4_n_1 : STD_LOGIC;
  signal hist_ram_reg_r1_0_63_12_14_i_4_n_2 : STD_LOGIC;
  signal hist_ram_reg_r1_0_63_12_14_i_4_n_3 : STD_LOGIC;
  signal hist_ram_reg_r1_0_63_12_14_i_4_n_4 : STD_LOGIC;
  signal hist_ram_reg_r1_0_63_12_14_i_4_n_5 : STD_LOGIC;
  signal hist_ram_reg_r1_0_63_12_14_i_4_n_6 : STD_LOGIC;
  signal hist_ram_reg_r1_0_63_12_14_i_4_n_7 : STD_LOGIC;
  signal hist_ram_reg_r1_0_63_12_14_i_5_n_0 : STD_LOGIC;
  signal hist_ram_reg_r1_0_63_12_14_i_6_n_0 : STD_LOGIC;
  signal hist_ram_reg_r1_0_63_12_14_i_7_n_0 : STD_LOGIC;
  signal hist_ram_reg_r1_0_63_12_14_i_8_n_0 : STD_LOGIC;
  signal hist_ram_reg_r1_0_63_12_14_n_0 : STD_LOGIC;
  signal hist_ram_reg_r1_0_63_12_14_n_1 : STD_LOGIC;
  signal hist_ram_reg_r1_0_63_12_14_n_2 : STD_LOGIC;
  signal hist_ram_reg_r1_0_63_15_17_i_4_n_1 : STD_LOGIC;
  signal hist_ram_reg_r1_0_63_15_17_i_4_n_2 : STD_LOGIC;
  signal hist_ram_reg_r1_0_63_15_17_i_4_n_3 : STD_LOGIC;
  signal hist_ram_reg_r1_0_63_15_17_i_4_n_4 : STD_LOGIC;
  signal hist_ram_reg_r1_0_63_15_17_i_4_n_5 : STD_LOGIC;
  signal hist_ram_reg_r1_0_63_15_17_i_4_n_6 : STD_LOGIC;
  signal hist_ram_reg_r1_0_63_15_17_i_4_n_7 : STD_LOGIC;
  signal hist_ram_reg_r1_0_63_15_17_i_5_n_0 : STD_LOGIC;
  signal hist_ram_reg_r1_0_63_15_17_i_6_n_0 : STD_LOGIC;
  signal hist_ram_reg_r1_0_63_15_17_i_7_n_0 : STD_LOGIC;
  signal hist_ram_reg_r1_0_63_15_17_i_8_n_0 : STD_LOGIC;
  signal hist_ram_reg_r1_0_63_15_17_n_0 : STD_LOGIC;
  signal hist_ram_reg_r1_0_63_15_17_n_1 : STD_LOGIC;
  signal hist_ram_reg_r1_0_63_15_17_n_2 : STD_LOGIC;
  signal hist_ram_reg_r1_0_63_18_18_n_0 : STD_LOGIC;
  signal hist_ram_reg_r1_0_63_19_19_n_0 : STD_LOGIC;
  signal hist_ram_reg_r1_0_63_3_5_i_4_n_0 : STD_LOGIC;
  signal hist_ram_reg_r1_0_63_3_5_i_4_n_1 : STD_LOGIC;
  signal hist_ram_reg_r1_0_63_3_5_i_4_n_2 : STD_LOGIC;
  signal hist_ram_reg_r1_0_63_3_5_i_4_n_3 : STD_LOGIC;
  signal hist_ram_reg_r1_0_63_3_5_i_4_n_4 : STD_LOGIC;
  signal hist_ram_reg_r1_0_63_3_5_i_4_n_5 : STD_LOGIC;
  signal hist_ram_reg_r1_0_63_3_5_i_4_n_6 : STD_LOGIC;
  signal hist_ram_reg_r1_0_63_3_5_i_4_n_7 : STD_LOGIC;
  signal hist_ram_reg_r1_0_63_3_5_i_5_n_0 : STD_LOGIC;
  signal hist_ram_reg_r1_0_63_3_5_i_6_n_0 : STD_LOGIC;
  signal hist_ram_reg_r1_0_63_3_5_i_7_n_0 : STD_LOGIC;
  signal hist_ram_reg_r1_0_63_3_5_i_8_n_0 : STD_LOGIC;
  signal hist_ram_reg_r1_0_63_3_5_n_0 : STD_LOGIC;
  signal hist_ram_reg_r1_0_63_3_5_n_1 : STD_LOGIC;
  signal hist_ram_reg_r1_0_63_3_5_n_2 : STD_LOGIC;
  signal hist_ram_reg_r1_0_63_6_8_i_4_n_0 : STD_LOGIC;
  signal hist_ram_reg_r1_0_63_6_8_i_4_n_1 : STD_LOGIC;
  signal hist_ram_reg_r1_0_63_6_8_i_4_n_2 : STD_LOGIC;
  signal hist_ram_reg_r1_0_63_6_8_i_4_n_3 : STD_LOGIC;
  signal hist_ram_reg_r1_0_63_6_8_i_4_n_4 : STD_LOGIC;
  signal hist_ram_reg_r1_0_63_6_8_i_4_n_5 : STD_LOGIC;
  signal hist_ram_reg_r1_0_63_6_8_i_4_n_6 : STD_LOGIC;
  signal hist_ram_reg_r1_0_63_6_8_i_4_n_7 : STD_LOGIC;
  signal hist_ram_reg_r1_0_63_6_8_i_5_n_0 : STD_LOGIC;
  signal hist_ram_reg_r1_0_63_6_8_i_6_n_0 : STD_LOGIC;
  signal hist_ram_reg_r1_0_63_6_8_i_7_n_0 : STD_LOGIC;
  signal hist_ram_reg_r1_0_63_6_8_i_8_n_0 : STD_LOGIC;
  signal hist_ram_reg_r1_0_63_6_8_n_0 : STD_LOGIC;
  signal hist_ram_reg_r1_0_63_6_8_n_1 : STD_LOGIC;
  signal hist_ram_reg_r1_0_63_6_8_n_2 : STD_LOGIC;
  signal hist_ram_reg_r1_0_63_9_11_n_0 : STD_LOGIC;
  signal hist_ram_reg_r1_0_63_9_11_n_1 : STD_LOGIC;
  signal hist_ram_reg_r1_0_63_9_11_n_2 : STD_LOGIC;
  signal hist_ram_reg_r1_128_191_0_2_i_1_n_0 : STD_LOGIC;
  signal hist_ram_reg_r1_128_191_0_2_n_0 : STD_LOGIC;
  signal hist_ram_reg_r1_128_191_0_2_n_1 : STD_LOGIC;
  signal hist_ram_reg_r1_128_191_0_2_n_2 : STD_LOGIC;
  signal hist_ram_reg_r1_128_191_12_14_n_0 : STD_LOGIC;
  signal hist_ram_reg_r1_128_191_12_14_n_1 : STD_LOGIC;
  signal hist_ram_reg_r1_128_191_12_14_n_2 : STD_LOGIC;
  signal hist_ram_reg_r1_128_191_15_17_n_0 : STD_LOGIC;
  signal hist_ram_reg_r1_128_191_15_17_n_1 : STD_LOGIC;
  signal hist_ram_reg_r1_128_191_15_17_n_2 : STD_LOGIC;
  signal hist_ram_reg_r1_128_191_18_18_n_0 : STD_LOGIC;
  signal hist_ram_reg_r1_128_191_19_19_n_0 : STD_LOGIC;
  signal hist_ram_reg_r1_128_191_3_5_n_0 : STD_LOGIC;
  signal hist_ram_reg_r1_128_191_3_5_n_1 : STD_LOGIC;
  signal hist_ram_reg_r1_128_191_3_5_n_2 : STD_LOGIC;
  signal hist_ram_reg_r1_128_191_6_8_n_0 : STD_LOGIC;
  signal hist_ram_reg_r1_128_191_6_8_n_1 : STD_LOGIC;
  signal hist_ram_reg_r1_128_191_6_8_n_2 : STD_LOGIC;
  signal hist_ram_reg_r1_128_191_9_11_n_0 : STD_LOGIC;
  signal hist_ram_reg_r1_128_191_9_11_n_1 : STD_LOGIC;
  signal hist_ram_reg_r1_128_191_9_11_n_2 : STD_LOGIC;
  signal hist_ram_reg_r1_192_255_0_2_i_1_n_0 : STD_LOGIC;
  signal hist_ram_reg_r1_192_255_0_2_n_0 : STD_LOGIC;
  signal hist_ram_reg_r1_192_255_0_2_n_1 : STD_LOGIC;
  signal hist_ram_reg_r1_192_255_0_2_n_2 : STD_LOGIC;
  signal hist_ram_reg_r1_192_255_12_14_n_0 : STD_LOGIC;
  signal hist_ram_reg_r1_192_255_12_14_n_1 : STD_LOGIC;
  signal hist_ram_reg_r1_192_255_12_14_n_2 : STD_LOGIC;
  signal hist_ram_reg_r1_192_255_15_17_n_0 : STD_LOGIC;
  signal hist_ram_reg_r1_192_255_15_17_n_1 : STD_LOGIC;
  signal hist_ram_reg_r1_192_255_15_17_n_2 : STD_LOGIC;
  signal hist_ram_reg_r1_192_255_18_18_n_0 : STD_LOGIC;
  signal hist_ram_reg_r1_192_255_19_19_n_0 : STD_LOGIC;
  signal hist_ram_reg_r1_192_255_3_5_n_0 : STD_LOGIC;
  signal hist_ram_reg_r1_192_255_3_5_n_1 : STD_LOGIC;
  signal hist_ram_reg_r1_192_255_3_5_n_2 : STD_LOGIC;
  signal hist_ram_reg_r1_192_255_6_8_n_0 : STD_LOGIC;
  signal hist_ram_reg_r1_192_255_6_8_n_1 : STD_LOGIC;
  signal hist_ram_reg_r1_192_255_6_8_n_2 : STD_LOGIC;
  signal hist_ram_reg_r1_192_255_9_11_n_0 : STD_LOGIC;
  signal hist_ram_reg_r1_192_255_9_11_n_1 : STD_LOGIC;
  signal hist_ram_reg_r1_192_255_9_11_n_2 : STD_LOGIC;
  signal hist_ram_reg_r1_64_127_0_2_i_1_n_0 : STD_LOGIC;
  signal hist_ram_reg_r1_64_127_0_2_n_0 : STD_LOGIC;
  signal hist_ram_reg_r1_64_127_0_2_n_1 : STD_LOGIC;
  signal hist_ram_reg_r1_64_127_0_2_n_2 : STD_LOGIC;
  signal hist_ram_reg_r1_64_127_12_14_n_0 : STD_LOGIC;
  signal hist_ram_reg_r1_64_127_12_14_n_1 : STD_LOGIC;
  signal hist_ram_reg_r1_64_127_12_14_n_2 : STD_LOGIC;
  signal hist_ram_reg_r1_64_127_15_17_n_0 : STD_LOGIC;
  signal hist_ram_reg_r1_64_127_15_17_n_1 : STD_LOGIC;
  signal hist_ram_reg_r1_64_127_15_17_n_2 : STD_LOGIC;
  signal hist_ram_reg_r1_64_127_18_18_n_0 : STD_LOGIC;
  signal hist_ram_reg_r1_64_127_19_19_n_0 : STD_LOGIC;
  signal hist_ram_reg_r1_64_127_3_5_n_0 : STD_LOGIC;
  signal hist_ram_reg_r1_64_127_3_5_n_1 : STD_LOGIC;
  signal hist_ram_reg_r1_64_127_3_5_n_2 : STD_LOGIC;
  signal hist_ram_reg_r1_64_127_6_8_n_0 : STD_LOGIC;
  signal hist_ram_reg_r1_64_127_6_8_n_1 : STD_LOGIC;
  signal hist_ram_reg_r1_64_127_6_8_n_2 : STD_LOGIC;
  signal hist_ram_reg_r1_64_127_9_11_n_0 : STD_LOGIC;
  signal hist_ram_reg_r1_64_127_9_11_n_1 : STD_LOGIC;
  signal hist_ram_reg_r1_64_127_9_11_n_2 : STD_LOGIC;
  signal hist_ram_reg_r2_0_63_0_2_n_0 : STD_LOGIC;
  signal hist_ram_reg_r2_0_63_0_2_n_1 : STD_LOGIC;
  signal hist_ram_reg_r2_0_63_0_2_n_2 : STD_LOGIC;
  signal hist_ram_reg_r2_0_63_12_14_n_0 : STD_LOGIC;
  signal hist_ram_reg_r2_0_63_12_14_n_1 : STD_LOGIC;
  signal hist_ram_reg_r2_0_63_12_14_n_2 : STD_LOGIC;
  signal hist_ram_reg_r2_0_63_15_17_n_0 : STD_LOGIC;
  signal hist_ram_reg_r2_0_63_15_17_n_1 : STD_LOGIC;
  signal hist_ram_reg_r2_0_63_15_17_n_2 : STD_LOGIC;
  signal hist_ram_reg_r2_0_63_18_18_n_0 : STD_LOGIC;
  signal hist_ram_reg_r2_0_63_19_19_n_0 : STD_LOGIC;
  signal hist_ram_reg_r2_0_63_3_5_n_0 : STD_LOGIC;
  signal hist_ram_reg_r2_0_63_3_5_n_1 : STD_LOGIC;
  signal hist_ram_reg_r2_0_63_3_5_n_2 : STD_LOGIC;
  signal hist_ram_reg_r2_0_63_6_8_n_0 : STD_LOGIC;
  signal hist_ram_reg_r2_0_63_6_8_n_1 : STD_LOGIC;
  signal hist_ram_reg_r2_0_63_6_8_n_2 : STD_LOGIC;
  signal hist_ram_reg_r2_0_63_9_11_n_0 : STD_LOGIC;
  signal hist_ram_reg_r2_0_63_9_11_n_1 : STD_LOGIC;
  signal hist_ram_reg_r2_0_63_9_11_n_2 : STD_LOGIC;
  signal hist_ram_reg_r2_128_191_0_2_n_0 : STD_LOGIC;
  signal hist_ram_reg_r2_128_191_0_2_n_1 : STD_LOGIC;
  signal hist_ram_reg_r2_128_191_0_2_n_2 : STD_LOGIC;
  signal hist_ram_reg_r2_128_191_12_14_n_0 : STD_LOGIC;
  signal hist_ram_reg_r2_128_191_12_14_n_1 : STD_LOGIC;
  signal hist_ram_reg_r2_128_191_12_14_n_2 : STD_LOGIC;
  signal hist_ram_reg_r2_128_191_15_17_n_0 : STD_LOGIC;
  signal hist_ram_reg_r2_128_191_15_17_n_1 : STD_LOGIC;
  signal hist_ram_reg_r2_128_191_15_17_n_2 : STD_LOGIC;
  signal hist_ram_reg_r2_128_191_18_18_n_0 : STD_LOGIC;
  signal hist_ram_reg_r2_128_191_19_19_n_0 : STD_LOGIC;
  signal hist_ram_reg_r2_128_191_3_5_n_0 : STD_LOGIC;
  signal hist_ram_reg_r2_128_191_3_5_n_1 : STD_LOGIC;
  signal hist_ram_reg_r2_128_191_3_5_n_2 : STD_LOGIC;
  signal hist_ram_reg_r2_128_191_6_8_n_0 : STD_LOGIC;
  signal hist_ram_reg_r2_128_191_6_8_n_1 : STD_LOGIC;
  signal hist_ram_reg_r2_128_191_6_8_n_2 : STD_LOGIC;
  signal hist_ram_reg_r2_128_191_9_11_n_0 : STD_LOGIC;
  signal hist_ram_reg_r2_128_191_9_11_n_1 : STD_LOGIC;
  signal hist_ram_reg_r2_128_191_9_11_n_2 : STD_LOGIC;
  signal hist_ram_reg_r2_192_255_0_2_n_0 : STD_LOGIC;
  signal hist_ram_reg_r2_192_255_0_2_n_1 : STD_LOGIC;
  signal hist_ram_reg_r2_192_255_0_2_n_2 : STD_LOGIC;
  signal hist_ram_reg_r2_192_255_12_14_n_0 : STD_LOGIC;
  signal hist_ram_reg_r2_192_255_12_14_n_1 : STD_LOGIC;
  signal hist_ram_reg_r2_192_255_12_14_n_2 : STD_LOGIC;
  signal hist_ram_reg_r2_192_255_15_17_n_0 : STD_LOGIC;
  signal hist_ram_reg_r2_192_255_15_17_n_1 : STD_LOGIC;
  signal hist_ram_reg_r2_192_255_15_17_n_2 : STD_LOGIC;
  signal hist_ram_reg_r2_192_255_18_18_n_0 : STD_LOGIC;
  signal hist_ram_reg_r2_192_255_19_19_n_0 : STD_LOGIC;
  signal hist_ram_reg_r2_192_255_3_5_n_0 : STD_LOGIC;
  signal hist_ram_reg_r2_192_255_3_5_n_1 : STD_LOGIC;
  signal hist_ram_reg_r2_192_255_3_5_n_2 : STD_LOGIC;
  signal hist_ram_reg_r2_192_255_6_8_n_0 : STD_LOGIC;
  signal hist_ram_reg_r2_192_255_6_8_n_1 : STD_LOGIC;
  signal hist_ram_reg_r2_192_255_6_8_n_2 : STD_LOGIC;
  signal hist_ram_reg_r2_192_255_9_11_n_0 : STD_LOGIC;
  signal hist_ram_reg_r2_192_255_9_11_n_1 : STD_LOGIC;
  signal hist_ram_reg_r2_192_255_9_11_n_2 : STD_LOGIC;
  signal hist_ram_reg_r2_64_127_0_2_n_0 : STD_LOGIC;
  signal hist_ram_reg_r2_64_127_0_2_n_1 : STD_LOGIC;
  signal hist_ram_reg_r2_64_127_0_2_n_2 : STD_LOGIC;
  signal hist_ram_reg_r2_64_127_12_14_n_0 : STD_LOGIC;
  signal hist_ram_reg_r2_64_127_12_14_n_1 : STD_LOGIC;
  signal hist_ram_reg_r2_64_127_12_14_n_2 : STD_LOGIC;
  signal hist_ram_reg_r2_64_127_15_17_n_0 : STD_LOGIC;
  signal hist_ram_reg_r2_64_127_15_17_n_1 : STD_LOGIC;
  signal hist_ram_reg_r2_64_127_15_17_n_2 : STD_LOGIC;
  signal hist_ram_reg_r2_64_127_18_18_n_0 : STD_LOGIC;
  signal hist_ram_reg_r2_64_127_19_19_n_0 : STD_LOGIC;
  signal hist_ram_reg_r2_64_127_3_5_n_0 : STD_LOGIC;
  signal hist_ram_reg_r2_64_127_3_5_n_1 : STD_LOGIC;
  signal hist_ram_reg_r2_64_127_3_5_n_2 : STD_LOGIC;
  signal hist_ram_reg_r2_64_127_6_8_n_0 : STD_LOGIC;
  signal hist_ram_reg_r2_64_127_6_8_n_1 : STD_LOGIC;
  signal hist_ram_reg_r2_64_127_6_8_n_2 : STD_LOGIC;
  signal hist_ram_reg_r2_64_127_9_11_n_0 : STD_LOGIC;
  signal hist_ram_reg_r2_64_127_9_11_n_1 : STD_LOGIC;
  signal hist_ram_reg_r2_64_127_9_11_n_2 : STD_LOGIC;
  signal hist_read_data : STD_LOGIC_VECTOR ( 19 downto 0 );
  signal hist_read_data0 : STD_LOGIC_VECTOR ( 19 downto 0 );
  signal \hist_read_data[19]_i_1_n_0\ : STD_LOGIC;
  signal \i___142_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \i___142_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \i___142_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \i___142_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \i___142_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \i___142_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \i___142_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \i___142_carry__0_i_8_n_0\ : STD_LOGIC;
  signal \i___142_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \i___142_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \i___142_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \i___142_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \i___142_carry__1_i_5_n_0\ : STD_LOGIC;
  signal \i___142_carry__1_i_6_n_0\ : STD_LOGIC;
  signal \i___142_carry__1_i_7_n_0\ : STD_LOGIC;
  signal \i___142_carry__1_i_8_n_0\ : STD_LOGIC;
  signal \i___142_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \i___142_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \i___142_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \i___142_carry__2_i_4_n_0\ : STD_LOGIC;
  signal \i___142_carry__2_i_5_n_0\ : STD_LOGIC;
  signal \i___142_carry__2_i_6_n_0\ : STD_LOGIC;
  signal \i___142_carry__2_i_7_n_0\ : STD_LOGIC;
  signal \i___142_carry__2_i_8_n_0\ : STD_LOGIC;
  signal \i___142_carry__3_i_1_n_0\ : STD_LOGIC;
  signal \i___142_carry__3_i_2_n_0\ : STD_LOGIC;
  signal \i___142_carry__3_i_3_n_0\ : STD_LOGIC;
  signal \i___142_carry__3_i_4_n_0\ : STD_LOGIC;
  signal \i___142_carry__3_i_5_n_0\ : STD_LOGIC;
  signal \i___142_carry__3_i_6_n_0\ : STD_LOGIC;
  signal \i___142_carry__3_i_7_n_0\ : STD_LOGIC;
  signal \i___142_carry__3_i_8_n_0\ : STD_LOGIC;
  signal \i___142_carry__4_i_1_n_0\ : STD_LOGIC;
  signal \i___142_carry__4_i_2_n_0\ : STD_LOGIC;
  signal \i___142_carry__4_i_3_n_0\ : STD_LOGIC;
  signal \i___142_carry__4_i_4_n_0\ : STD_LOGIC;
  signal \i___142_carry__4_i_5_n_0\ : STD_LOGIC;
  signal \i___142_carry__4_i_6_n_0\ : STD_LOGIC;
  signal \i___142_carry__4_i_7_n_0\ : STD_LOGIC;
  signal \i___142_carry__4_i_8_n_0\ : STD_LOGIC;
  signal \i___142_carry__5_i_1_n_0\ : STD_LOGIC;
  signal \i___142_carry_i_1_n_0\ : STD_LOGIC;
  signal \i___142_carry_i_2_n_0\ : STD_LOGIC;
  signal \i___142_carry_i_3_n_0\ : STD_LOGIC;
  signal \i___142_carry_i_4_n_0\ : STD_LOGIC;
  signal \i___142_carry_i_5_n_0\ : STD_LOGIC;
  signal \i___142_carry_i_6_n_0\ : STD_LOGIC;
  signal \i___142_carry_i_7_n_0\ : STD_LOGIC;
  signal \i___78_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \i___78_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \i___78_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \i___78_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \i___78_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \i___78_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \i___78_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \i___78_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \i___78_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \i___78_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \i___78_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \i___78_carry__2_i_4_n_0\ : STD_LOGIC;
  signal \i___78_carry__3_i_1_n_0\ : STD_LOGIC;
  signal \i___78_carry__3_i_2_n_0\ : STD_LOGIC;
  signal \i___78_carry__3_i_3_n_0\ : STD_LOGIC;
  signal \i___78_carry__3_i_4_n_0\ : STD_LOGIC;
  signal \i___78_carry__4_i_1_n_0\ : STD_LOGIC;
  signal \i___78_carry__4_i_2_n_0\ : STD_LOGIC;
  signal \i___78_carry_i_1_n_0\ : STD_LOGIC;
  signal \i___78_carry_i_2_n_0\ : STD_LOGIC;
  signal \i___78_carry_i_3_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_1_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_2_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_3_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_4_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_1_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_2_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_3_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_4_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_1_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_2_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_3_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_4_n_0\ : STD_LOGIC;
  signal \i__carry__3_i_1_n_0\ : STD_LOGIC;
  signal \i__carry__3_i_2_n_0\ : STD_LOGIC;
  signal \i__carry__3_i_3_n_0\ : STD_LOGIC;
  signal \i__carry__3_i_4_n_0\ : STD_LOGIC;
  signal \i__carry__4_i_1_n_0\ : STD_LOGIC;
  signal \i__carry__4_i_2_n_0\ : STD_LOGIC;
  signal \i__carry__4_i_3_n_0\ : STD_LOGIC;
  signal \i__carry__4_i_4_n_0\ : STD_LOGIC;
  signal \i__carry__5_i_1_n_0\ : STD_LOGIC;
  signal \i__carry__5_i_2_n_0\ : STD_LOGIC;
  signal \i__carry__5_i_3_n_0\ : STD_LOGIC;
  signal \i__carry__5_i_4_n_0\ : STD_LOGIC;
  signal \i__carry__6_i_1_n_0\ : STD_LOGIC;
  signal \i__carry_i_1_n_0\ : STD_LOGIC;
  signal \i__carry_i_2_n_0\ : STD_LOGIC;
  signal \i__carry_i_3_n_0\ : STD_LOGIC;
  signal in7 : STD_LOGIC_VECTOR ( 28 downto 0 );
  signal p_0_in : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal p_1_in : STD_LOGIC_VECTOR ( 5 downto 0 );
  signal p_2_in : STD_LOGIC_VECTOR ( 19 downto 0 );
  signal vsync_d : STD_LOGIC;
  signal vsync_o_i_1_n_0 : STD_LOGIC;
  signal \y_calc__0_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \y_calc__0_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \y_calc__0_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \y_calc__0_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \y_calc__0_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \y_calc__0_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \y_calc__0_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \y_calc__0_carry__0_i_8_n_0\ : STD_LOGIC;
  signal \y_calc__0_carry__0_n_0\ : STD_LOGIC;
  signal \y_calc__0_carry__0_n_1\ : STD_LOGIC;
  signal \y_calc__0_carry__0_n_2\ : STD_LOGIC;
  signal \y_calc__0_carry__0_n_3\ : STD_LOGIC;
  signal \y_calc__0_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \y_calc__0_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \y_calc__0_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \y_calc__0_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \y_calc__0_carry__1_i_5_n_0\ : STD_LOGIC;
  signal \y_calc__0_carry__1_i_6_n_0\ : STD_LOGIC;
  signal \y_calc__0_carry__1_i_7_n_0\ : STD_LOGIC;
  signal \y_calc__0_carry__1_i_8_n_0\ : STD_LOGIC;
  signal \y_calc__0_carry__1_n_0\ : STD_LOGIC;
  signal \y_calc__0_carry__1_n_1\ : STD_LOGIC;
  signal \y_calc__0_carry__1_n_2\ : STD_LOGIC;
  signal \y_calc__0_carry__1_n_3\ : STD_LOGIC;
  signal \y_calc__0_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \y_calc__0_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \y_calc__0_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \y_calc__0_carry__2_i_4_n_0\ : STD_LOGIC;
  signal \y_calc__0_carry__2_i_5_n_0\ : STD_LOGIC;
  signal \y_calc__0_carry__2_i_6_n_0\ : STD_LOGIC;
  signal \y_calc__0_carry__2_i_7_n_0\ : STD_LOGIC;
  signal \y_calc__0_carry__2_n_1\ : STD_LOGIC;
  signal \y_calc__0_carry__2_n_2\ : STD_LOGIC;
  signal \y_calc__0_carry__2_n_3\ : STD_LOGIC;
  signal \y_calc__0_carry_i_1_n_0\ : STD_LOGIC;
  signal \y_calc__0_carry_i_2_n_0\ : STD_LOGIC;
  signal \y_calc__0_carry_i_3_n_0\ : STD_LOGIC;
  signal \y_calc__0_carry_i_4_n_0\ : STD_LOGIC;
  signal \y_calc__0_carry_i_5_n_0\ : STD_LOGIC;
  signal \y_calc__0_carry_i_6_n_0\ : STD_LOGIC;
  signal \y_calc__0_carry_i_7_n_0\ : STD_LOGIC;
  signal \y_calc__0_carry_n_0\ : STD_LOGIC;
  signal \y_calc__0_carry_n_1\ : STD_LOGIC;
  signal \y_calc__0_carry_n_2\ : STD_LOGIC;
  signal \y_calc__0_carry_n_3\ : STD_LOGIC;
  signal y_val : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \NLW__inferred__1/i___142_carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW__inferred__1/i___142_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW__inferred__1/i___142_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW__inferred__1/i___142_carry__2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW__inferred__1/i___142_carry__3_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \NLW__inferred__1/i___142_carry__5_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW__inferred__1/i___142_carry__5_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW__inferred__1/i___78_carry__4_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW__inferred__1/i___78_carry__4_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW__inferred__1/i__carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW__inferred__1/i__carry__6_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW__inferred__1/i__carry__6_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal NLW_cdf_map_b_reg_DOADO_UNCONNECTED : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal NLW_cdf_map_b_reg_DOBDO_UNCONNECTED : STD_LOGIC_VECTOR ( 15 downto 8 );
  signal NLW_cdf_map_b_reg_DOPADOP_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_cdf_map_b_reg_DOPBDOP_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_cdf_map_g_reg_DOADO_UNCONNECTED : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal NLW_cdf_map_g_reg_DOBDO_UNCONNECTED : STD_LOGIC_VECTOR ( 15 downto 8 );
  signal NLW_cdf_map_g_reg_DOPADOP_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_cdf_map_g_reg_DOPBDOP_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_cdf_map_r_reg_DOADO_UNCONNECTED : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal NLW_cdf_map_r_reg_DOBDO_UNCONNECTED : STD_LOGIC_VECTOR ( 15 downto 8 );
  signal NLW_cdf_map_r_reg_DOPADOP_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_cdf_map_r_reg_DOPBDOP_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_cdf_map_r_reg_i_3_CO_UNCONNECTED : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_cdf_sum_reg[28]_i_3_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_cdf_sum_reg[28]_i_3_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal NLW_hist_ram_reg_r1_0_63_0_2_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_hist_ram_reg_r1_0_63_12_14_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_hist_ram_reg_r1_0_63_15_17_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_hist_ram_reg_r1_0_63_15_17_i_4_CO_UNCONNECTED : STD_LOGIC_VECTOR ( 3 to 3 );
  signal NLW_hist_ram_reg_r1_0_63_18_18_SPO_UNCONNECTED : STD_LOGIC;
  signal NLW_hist_ram_reg_r1_0_63_19_19_SPO_UNCONNECTED : STD_LOGIC;
  signal NLW_hist_ram_reg_r1_0_63_3_5_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_hist_ram_reg_r1_0_63_6_8_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_hist_ram_reg_r1_0_63_9_11_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_hist_ram_reg_r1_128_191_0_2_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_hist_ram_reg_r1_128_191_12_14_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_hist_ram_reg_r1_128_191_15_17_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_hist_ram_reg_r1_128_191_18_18_SPO_UNCONNECTED : STD_LOGIC;
  signal NLW_hist_ram_reg_r1_128_191_19_19_SPO_UNCONNECTED : STD_LOGIC;
  signal NLW_hist_ram_reg_r1_128_191_3_5_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_hist_ram_reg_r1_128_191_6_8_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_hist_ram_reg_r1_128_191_9_11_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_hist_ram_reg_r1_192_255_0_2_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_hist_ram_reg_r1_192_255_12_14_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_hist_ram_reg_r1_192_255_15_17_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_hist_ram_reg_r1_192_255_18_18_SPO_UNCONNECTED : STD_LOGIC;
  signal NLW_hist_ram_reg_r1_192_255_19_19_SPO_UNCONNECTED : STD_LOGIC;
  signal NLW_hist_ram_reg_r1_192_255_3_5_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_hist_ram_reg_r1_192_255_6_8_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_hist_ram_reg_r1_192_255_9_11_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_hist_ram_reg_r1_64_127_0_2_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_hist_ram_reg_r1_64_127_12_14_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_hist_ram_reg_r1_64_127_15_17_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_hist_ram_reg_r1_64_127_18_18_SPO_UNCONNECTED : STD_LOGIC;
  signal NLW_hist_ram_reg_r1_64_127_19_19_SPO_UNCONNECTED : STD_LOGIC;
  signal NLW_hist_ram_reg_r1_64_127_3_5_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_hist_ram_reg_r1_64_127_6_8_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_hist_ram_reg_r1_64_127_9_11_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_hist_ram_reg_r2_0_63_0_2_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_hist_ram_reg_r2_0_63_12_14_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_hist_ram_reg_r2_0_63_15_17_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_hist_ram_reg_r2_0_63_18_18_SPO_UNCONNECTED : STD_LOGIC;
  signal NLW_hist_ram_reg_r2_0_63_19_19_SPO_UNCONNECTED : STD_LOGIC;
  signal NLW_hist_ram_reg_r2_0_63_3_5_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_hist_ram_reg_r2_0_63_6_8_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_hist_ram_reg_r2_0_63_9_11_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_hist_ram_reg_r2_128_191_0_2_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_hist_ram_reg_r2_128_191_12_14_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_hist_ram_reg_r2_128_191_15_17_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_hist_ram_reg_r2_128_191_18_18_SPO_UNCONNECTED : STD_LOGIC;
  signal NLW_hist_ram_reg_r2_128_191_19_19_SPO_UNCONNECTED : STD_LOGIC;
  signal NLW_hist_ram_reg_r2_128_191_3_5_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_hist_ram_reg_r2_128_191_6_8_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_hist_ram_reg_r2_128_191_9_11_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_hist_ram_reg_r2_192_255_0_2_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_hist_ram_reg_r2_192_255_12_14_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_hist_ram_reg_r2_192_255_15_17_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_hist_ram_reg_r2_192_255_18_18_SPO_UNCONNECTED : STD_LOGIC;
  signal NLW_hist_ram_reg_r2_192_255_19_19_SPO_UNCONNECTED : STD_LOGIC;
  signal NLW_hist_ram_reg_r2_192_255_3_5_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_hist_ram_reg_r2_192_255_6_8_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_hist_ram_reg_r2_192_255_9_11_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_hist_ram_reg_r2_64_127_0_2_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_hist_ram_reg_r2_64_127_12_14_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_hist_ram_reg_r2_64_127_15_17_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_hist_ram_reg_r2_64_127_18_18_SPO_UNCONNECTED : STD_LOGIC;
  signal NLW_hist_ram_reg_r2_64_127_19_19_SPO_UNCONNECTED : STD_LOGIC;
  signal NLW_hist_ram_reg_r2_64_127_3_5_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_hist_ram_reg_r2_64_127_6_8_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_hist_ram_reg_r2_64_127_9_11_DOD_UNCONNECTED : STD_LOGIC;
  signal \NLW_y_calc__0_carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_y_calc__0_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_y_calc__0_carry__2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_onehot_fsm_state[1]_i_1\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \FSM_onehot_fsm_state[1]_i_3\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \FSM_onehot_fsm_state[3]_i_2\ : label is "soft_lutpair2";
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_onehot_fsm_state_reg[0]\ : label is "iSTATE:0100,iSTATE0:1000,iSTATE1:0001,iSTATE2:0010";
  attribute FSM_ENCODED_STATES of \FSM_onehot_fsm_state_reg[1]\ : label is "iSTATE:0100,iSTATE0:1000,iSTATE1:0001,iSTATE2:0010";
  attribute FSM_ENCODED_STATES of \FSM_onehot_fsm_state_reg[2]\ : label is "iSTATE:0100,iSTATE0:1000,iSTATE1:0001,iSTATE2:0010";
  attribute FSM_ENCODED_STATES of \FSM_onehot_fsm_state_reg[3]\ : label is "iSTATE:0100,iSTATE0:1000,iSTATE1:0001,iSTATE2:0010";
  attribute \MEM.PORTA.DATA_BIT_LAYOUT\ : string;
  attribute \MEM.PORTA.DATA_BIT_LAYOUT\ of cdf_map_b_reg : label is "p0_d8";
  attribute \MEM.PORTB.DATA_BIT_LAYOUT\ : string;
  attribute \MEM.PORTB.DATA_BIT_LAYOUT\ of cdf_map_b_reg : label is "p0_d8";
  attribute METHODOLOGY_DRC_VIOS : string;
  attribute METHODOLOGY_DRC_VIOS of cdf_map_b_reg : label is "{SYNTH-6 {cell *THIS*}}";
  attribute RTL_RAM_BITS : integer;
  attribute RTL_RAM_BITS of cdf_map_b_reg : label is 2048;
  attribute RTL_RAM_NAME : string;
  attribute RTL_RAM_NAME of cdf_map_b_reg : label is "cdf_map_b";
  attribute bram_addr_begin : integer;
  attribute bram_addr_begin of cdf_map_b_reg : label is 0;
  attribute bram_addr_end : integer;
  attribute bram_addr_end of cdf_map_b_reg : label is 1023;
  attribute bram_slice_begin : integer;
  attribute bram_slice_begin of cdf_map_b_reg : label is 0;
  attribute bram_slice_end : integer;
  attribute bram_slice_end of cdf_map_b_reg : label is 7;
  attribute ram_addr_begin : integer;
  attribute ram_addr_begin of cdf_map_b_reg : label is 0;
  attribute ram_addr_end : integer;
  attribute ram_addr_end of cdf_map_b_reg : label is 1023;
  attribute ram_slice_begin : integer;
  attribute ram_slice_begin of cdf_map_b_reg : label is 0;
  attribute ram_slice_end : integer;
  attribute ram_slice_end of cdf_map_b_reg : label is 7;
  attribute \MEM.PORTA.DATA_BIT_LAYOUT\ of cdf_map_g_reg : label is "p0_d8";
  attribute \MEM.PORTB.DATA_BIT_LAYOUT\ of cdf_map_g_reg : label is "p0_d8";
  attribute METHODOLOGY_DRC_VIOS of cdf_map_g_reg : label is "{SYNTH-6 {cell *THIS*}}";
  attribute RTL_RAM_BITS of cdf_map_g_reg : label is 2048;
  attribute RTL_RAM_NAME of cdf_map_g_reg : label is "cdf_map_g";
  attribute bram_addr_begin of cdf_map_g_reg : label is 0;
  attribute bram_addr_end of cdf_map_g_reg : label is 1023;
  attribute bram_slice_begin of cdf_map_g_reg : label is 0;
  attribute bram_slice_end of cdf_map_g_reg : label is 7;
  attribute ram_addr_begin of cdf_map_g_reg : label is 0;
  attribute ram_addr_end of cdf_map_g_reg : label is 1023;
  attribute ram_slice_begin of cdf_map_g_reg : label is 0;
  attribute ram_slice_end of cdf_map_g_reg : label is 7;
  attribute \MEM.PORTA.DATA_BIT_LAYOUT\ of cdf_map_r_reg : label is "p0_d8";
  attribute \MEM.PORTB.DATA_BIT_LAYOUT\ of cdf_map_r_reg : label is "p0_d8";
  attribute METHODOLOGY_DRC_VIOS of cdf_map_r_reg : label is "{SYNTH-6 {cell *THIS*}}";
  attribute RTL_RAM_BITS of cdf_map_r_reg : label is 2048;
  attribute RTL_RAM_NAME of cdf_map_r_reg : label is "cdf_map_r";
  attribute bram_addr_begin of cdf_map_r_reg : label is 0;
  attribute bram_addr_end of cdf_map_r_reg : label is 1023;
  attribute bram_slice_begin of cdf_map_r_reg : label is 0;
  attribute bram_slice_end of cdf_map_r_reg : label is 7;
  attribute ram_addr_begin of cdf_map_r_reg : label is 0;
  attribute ram_addr_end of cdf_map_r_reg : label is 1023;
  attribute ram_slice_begin of cdf_map_r_reg : label is 0;
  attribute ram_slice_end of cdf_map_r_reg : label is 7;
  attribute SOFT_HLUTNM of \cdf_sum[10]_i_1\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \cdf_sum[11]_i_1\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \cdf_sum[12]_i_1\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \cdf_sum[13]_i_1\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \cdf_sum[14]_i_1\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \cdf_sum[15]_i_1\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \cdf_sum[16]_i_1\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \cdf_sum[17]_i_1\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \cdf_sum[18]_i_1\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \cdf_sum[19]_i_1\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \cdf_sum[1]_i_1\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \cdf_sum[20]_i_1\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \cdf_sum[21]_i_1\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \cdf_sum[22]_i_1\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \cdf_sum[23]_i_1\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \cdf_sum[24]_i_1\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \cdf_sum[25]_i_1\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \cdf_sum[26]_i_1\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \cdf_sum[27]_i_1\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \cdf_sum[28]_i_2\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \cdf_sum[2]_i_1\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \cdf_sum[3]_i_1\ : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of \cdf_sum[4]_i_1\ : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of \cdf_sum[5]_i_1\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \cdf_sum[6]_i_1\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \cdf_sum[7]_i_1\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \cdf_sum[8]_i_1\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \cdf_sum[9]_i_1\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of clken_o_i_1 : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of datavalid_o_i_1 : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \fsm_state[0]_i_1\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \fsm_state[1]_i_1\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \hist_idx[1]_i_1\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \hist_idx[2]_i_1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \hist_idx[3]_i_1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \hist_idx[5]_i_2\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \hist_idx[6]_i_1\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \hist_idx[7]_i_1\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \hist_idx[8]_i_2\ : label is "soft_lutpair3";
  attribute METHODOLOGY_DRC_VIOS of hist_ram_reg_r1_0_63_0_2 : label is "";
  attribute ram_addr_begin of hist_ram_reg_r1_0_63_0_2 : label is 0;
  attribute ram_addr_end of hist_ram_reg_r1_0_63_0_2 : label is 63;
  attribute ram_slice_begin of hist_ram_reg_r1_0_63_0_2 : label is 0;
  attribute ram_slice_end of hist_ram_reg_r1_0_63_0_2 : label is 2;
  attribute METHODOLOGY_DRC_VIOS of hist_ram_reg_r1_0_63_12_14 : label is "";
  attribute ram_addr_begin of hist_ram_reg_r1_0_63_12_14 : label is 0;
  attribute ram_addr_end of hist_ram_reg_r1_0_63_12_14 : label is 63;
  attribute ram_slice_begin of hist_ram_reg_r1_0_63_12_14 : label is 12;
  attribute ram_slice_end of hist_ram_reg_r1_0_63_12_14 : label is 14;
  attribute METHODOLOGY_DRC_VIOS of hist_ram_reg_r1_0_63_15_17 : label is "";
  attribute ram_addr_begin of hist_ram_reg_r1_0_63_15_17 : label is 0;
  attribute ram_addr_end of hist_ram_reg_r1_0_63_15_17 : label is 63;
  attribute ram_slice_begin of hist_ram_reg_r1_0_63_15_17 : label is 15;
  attribute ram_slice_end of hist_ram_reg_r1_0_63_15_17 : label is 17;
  attribute ram_addr_begin of hist_ram_reg_r1_0_63_18_18 : label is 0;
  attribute ram_addr_end of hist_ram_reg_r1_0_63_18_18 : label is 63;
  attribute ram_slice_begin of hist_ram_reg_r1_0_63_18_18 : label is 18;
  attribute ram_slice_end of hist_ram_reg_r1_0_63_18_18 : label is 18;
  attribute ram_addr_begin of hist_ram_reg_r1_0_63_19_19 : label is 0;
  attribute ram_addr_end of hist_ram_reg_r1_0_63_19_19 : label is 63;
  attribute ram_slice_begin of hist_ram_reg_r1_0_63_19_19 : label is 19;
  attribute ram_slice_end of hist_ram_reg_r1_0_63_19_19 : label is 19;
  attribute METHODOLOGY_DRC_VIOS of hist_ram_reg_r1_0_63_3_5 : label is "";
  attribute ram_addr_begin of hist_ram_reg_r1_0_63_3_5 : label is 0;
  attribute ram_addr_end of hist_ram_reg_r1_0_63_3_5 : label is 63;
  attribute ram_slice_begin of hist_ram_reg_r1_0_63_3_5 : label is 3;
  attribute ram_slice_end of hist_ram_reg_r1_0_63_3_5 : label is 5;
  attribute METHODOLOGY_DRC_VIOS of hist_ram_reg_r1_0_63_6_8 : label is "";
  attribute ram_addr_begin of hist_ram_reg_r1_0_63_6_8 : label is 0;
  attribute ram_addr_end of hist_ram_reg_r1_0_63_6_8 : label is 63;
  attribute ram_slice_begin of hist_ram_reg_r1_0_63_6_8 : label is 6;
  attribute ram_slice_end of hist_ram_reg_r1_0_63_6_8 : label is 8;
  attribute METHODOLOGY_DRC_VIOS of hist_ram_reg_r1_0_63_9_11 : label is "";
  attribute ram_addr_begin of hist_ram_reg_r1_0_63_9_11 : label is 0;
  attribute ram_addr_end of hist_ram_reg_r1_0_63_9_11 : label is 63;
  attribute ram_slice_begin of hist_ram_reg_r1_0_63_9_11 : label is 9;
  attribute ram_slice_end of hist_ram_reg_r1_0_63_9_11 : label is 11;
  attribute METHODOLOGY_DRC_VIOS of hist_ram_reg_r1_128_191_0_2 : label is "";
  attribute ram_addr_begin of hist_ram_reg_r1_128_191_0_2 : label is 128;
  attribute ram_addr_end of hist_ram_reg_r1_128_191_0_2 : label is 191;
  attribute ram_slice_begin of hist_ram_reg_r1_128_191_0_2 : label is 0;
  attribute ram_slice_end of hist_ram_reg_r1_128_191_0_2 : label is 2;
  attribute METHODOLOGY_DRC_VIOS of hist_ram_reg_r1_128_191_12_14 : label is "";
  attribute ram_addr_begin of hist_ram_reg_r1_128_191_12_14 : label is 128;
  attribute ram_addr_end of hist_ram_reg_r1_128_191_12_14 : label is 191;
  attribute ram_slice_begin of hist_ram_reg_r1_128_191_12_14 : label is 12;
  attribute ram_slice_end of hist_ram_reg_r1_128_191_12_14 : label is 14;
  attribute METHODOLOGY_DRC_VIOS of hist_ram_reg_r1_128_191_15_17 : label is "";
  attribute ram_addr_begin of hist_ram_reg_r1_128_191_15_17 : label is 128;
  attribute ram_addr_end of hist_ram_reg_r1_128_191_15_17 : label is 191;
  attribute ram_slice_begin of hist_ram_reg_r1_128_191_15_17 : label is 15;
  attribute ram_slice_end of hist_ram_reg_r1_128_191_15_17 : label is 17;
  attribute ram_addr_begin of hist_ram_reg_r1_128_191_18_18 : label is 128;
  attribute ram_addr_end of hist_ram_reg_r1_128_191_18_18 : label is 191;
  attribute ram_slice_begin of hist_ram_reg_r1_128_191_18_18 : label is 18;
  attribute ram_slice_end of hist_ram_reg_r1_128_191_18_18 : label is 18;
  attribute ram_addr_begin of hist_ram_reg_r1_128_191_19_19 : label is 128;
  attribute ram_addr_end of hist_ram_reg_r1_128_191_19_19 : label is 191;
  attribute ram_slice_begin of hist_ram_reg_r1_128_191_19_19 : label is 19;
  attribute ram_slice_end of hist_ram_reg_r1_128_191_19_19 : label is 19;
  attribute METHODOLOGY_DRC_VIOS of hist_ram_reg_r1_128_191_3_5 : label is "";
  attribute ram_addr_begin of hist_ram_reg_r1_128_191_3_5 : label is 128;
  attribute ram_addr_end of hist_ram_reg_r1_128_191_3_5 : label is 191;
  attribute ram_slice_begin of hist_ram_reg_r1_128_191_3_5 : label is 3;
  attribute ram_slice_end of hist_ram_reg_r1_128_191_3_5 : label is 5;
  attribute METHODOLOGY_DRC_VIOS of hist_ram_reg_r1_128_191_6_8 : label is "";
  attribute ram_addr_begin of hist_ram_reg_r1_128_191_6_8 : label is 128;
  attribute ram_addr_end of hist_ram_reg_r1_128_191_6_8 : label is 191;
  attribute ram_slice_begin of hist_ram_reg_r1_128_191_6_8 : label is 6;
  attribute ram_slice_end of hist_ram_reg_r1_128_191_6_8 : label is 8;
  attribute METHODOLOGY_DRC_VIOS of hist_ram_reg_r1_128_191_9_11 : label is "";
  attribute ram_addr_begin of hist_ram_reg_r1_128_191_9_11 : label is 128;
  attribute ram_addr_end of hist_ram_reg_r1_128_191_9_11 : label is 191;
  attribute ram_slice_begin of hist_ram_reg_r1_128_191_9_11 : label is 9;
  attribute ram_slice_end of hist_ram_reg_r1_128_191_9_11 : label is 11;
  attribute METHODOLOGY_DRC_VIOS of hist_ram_reg_r1_192_255_0_2 : label is "";
  attribute ram_addr_begin of hist_ram_reg_r1_192_255_0_2 : label is 192;
  attribute ram_addr_end of hist_ram_reg_r1_192_255_0_2 : label is 255;
  attribute ram_slice_begin of hist_ram_reg_r1_192_255_0_2 : label is 0;
  attribute ram_slice_end of hist_ram_reg_r1_192_255_0_2 : label is 2;
  attribute METHODOLOGY_DRC_VIOS of hist_ram_reg_r1_192_255_12_14 : label is "";
  attribute ram_addr_begin of hist_ram_reg_r1_192_255_12_14 : label is 192;
  attribute ram_addr_end of hist_ram_reg_r1_192_255_12_14 : label is 255;
  attribute ram_slice_begin of hist_ram_reg_r1_192_255_12_14 : label is 12;
  attribute ram_slice_end of hist_ram_reg_r1_192_255_12_14 : label is 14;
  attribute METHODOLOGY_DRC_VIOS of hist_ram_reg_r1_192_255_15_17 : label is "";
  attribute ram_addr_begin of hist_ram_reg_r1_192_255_15_17 : label is 192;
  attribute ram_addr_end of hist_ram_reg_r1_192_255_15_17 : label is 255;
  attribute ram_slice_begin of hist_ram_reg_r1_192_255_15_17 : label is 15;
  attribute ram_slice_end of hist_ram_reg_r1_192_255_15_17 : label is 17;
  attribute ram_addr_begin of hist_ram_reg_r1_192_255_18_18 : label is 192;
  attribute ram_addr_end of hist_ram_reg_r1_192_255_18_18 : label is 255;
  attribute ram_slice_begin of hist_ram_reg_r1_192_255_18_18 : label is 18;
  attribute ram_slice_end of hist_ram_reg_r1_192_255_18_18 : label is 18;
  attribute ram_addr_begin of hist_ram_reg_r1_192_255_19_19 : label is 192;
  attribute ram_addr_end of hist_ram_reg_r1_192_255_19_19 : label is 255;
  attribute ram_slice_begin of hist_ram_reg_r1_192_255_19_19 : label is 19;
  attribute ram_slice_end of hist_ram_reg_r1_192_255_19_19 : label is 19;
  attribute METHODOLOGY_DRC_VIOS of hist_ram_reg_r1_192_255_3_5 : label is "";
  attribute ram_addr_begin of hist_ram_reg_r1_192_255_3_5 : label is 192;
  attribute ram_addr_end of hist_ram_reg_r1_192_255_3_5 : label is 255;
  attribute ram_slice_begin of hist_ram_reg_r1_192_255_3_5 : label is 3;
  attribute ram_slice_end of hist_ram_reg_r1_192_255_3_5 : label is 5;
  attribute METHODOLOGY_DRC_VIOS of hist_ram_reg_r1_192_255_6_8 : label is "";
  attribute ram_addr_begin of hist_ram_reg_r1_192_255_6_8 : label is 192;
  attribute ram_addr_end of hist_ram_reg_r1_192_255_6_8 : label is 255;
  attribute ram_slice_begin of hist_ram_reg_r1_192_255_6_8 : label is 6;
  attribute ram_slice_end of hist_ram_reg_r1_192_255_6_8 : label is 8;
  attribute METHODOLOGY_DRC_VIOS of hist_ram_reg_r1_192_255_9_11 : label is "";
  attribute ram_addr_begin of hist_ram_reg_r1_192_255_9_11 : label is 192;
  attribute ram_addr_end of hist_ram_reg_r1_192_255_9_11 : label is 255;
  attribute ram_slice_begin of hist_ram_reg_r1_192_255_9_11 : label is 9;
  attribute ram_slice_end of hist_ram_reg_r1_192_255_9_11 : label is 11;
  attribute METHODOLOGY_DRC_VIOS of hist_ram_reg_r1_64_127_0_2 : label is "";
  attribute ram_addr_begin of hist_ram_reg_r1_64_127_0_2 : label is 64;
  attribute ram_addr_end of hist_ram_reg_r1_64_127_0_2 : label is 127;
  attribute ram_slice_begin of hist_ram_reg_r1_64_127_0_2 : label is 0;
  attribute ram_slice_end of hist_ram_reg_r1_64_127_0_2 : label is 2;
  attribute METHODOLOGY_DRC_VIOS of hist_ram_reg_r1_64_127_12_14 : label is "";
  attribute ram_addr_begin of hist_ram_reg_r1_64_127_12_14 : label is 64;
  attribute ram_addr_end of hist_ram_reg_r1_64_127_12_14 : label is 127;
  attribute ram_slice_begin of hist_ram_reg_r1_64_127_12_14 : label is 12;
  attribute ram_slice_end of hist_ram_reg_r1_64_127_12_14 : label is 14;
  attribute METHODOLOGY_DRC_VIOS of hist_ram_reg_r1_64_127_15_17 : label is "";
  attribute ram_addr_begin of hist_ram_reg_r1_64_127_15_17 : label is 64;
  attribute ram_addr_end of hist_ram_reg_r1_64_127_15_17 : label is 127;
  attribute ram_slice_begin of hist_ram_reg_r1_64_127_15_17 : label is 15;
  attribute ram_slice_end of hist_ram_reg_r1_64_127_15_17 : label is 17;
  attribute ram_addr_begin of hist_ram_reg_r1_64_127_18_18 : label is 64;
  attribute ram_addr_end of hist_ram_reg_r1_64_127_18_18 : label is 127;
  attribute ram_slice_begin of hist_ram_reg_r1_64_127_18_18 : label is 18;
  attribute ram_slice_end of hist_ram_reg_r1_64_127_18_18 : label is 18;
  attribute ram_addr_begin of hist_ram_reg_r1_64_127_19_19 : label is 64;
  attribute ram_addr_end of hist_ram_reg_r1_64_127_19_19 : label is 127;
  attribute ram_slice_begin of hist_ram_reg_r1_64_127_19_19 : label is 19;
  attribute ram_slice_end of hist_ram_reg_r1_64_127_19_19 : label is 19;
  attribute METHODOLOGY_DRC_VIOS of hist_ram_reg_r1_64_127_3_5 : label is "";
  attribute ram_addr_begin of hist_ram_reg_r1_64_127_3_5 : label is 64;
  attribute ram_addr_end of hist_ram_reg_r1_64_127_3_5 : label is 127;
  attribute ram_slice_begin of hist_ram_reg_r1_64_127_3_5 : label is 3;
  attribute ram_slice_end of hist_ram_reg_r1_64_127_3_5 : label is 5;
  attribute METHODOLOGY_DRC_VIOS of hist_ram_reg_r1_64_127_6_8 : label is "";
  attribute ram_addr_begin of hist_ram_reg_r1_64_127_6_8 : label is 64;
  attribute ram_addr_end of hist_ram_reg_r1_64_127_6_8 : label is 127;
  attribute ram_slice_begin of hist_ram_reg_r1_64_127_6_8 : label is 6;
  attribute ram_slice_end of hist_ram_reg_r1_64_127_6_8 : label is 8;
  attribute METHODOLOGY_DRC_VIOS of hist_ram_reg_r1_64_127_9_11 : label is "";
  attribute ram_addr_begin of hist_ram_reg_r1_64_127_9_11 : label is 64;
  attribute ram_addr_end of hist_ram_reg_r1_64_127_9_11 : label is 127;
  attribute ram_slice_begin of hist_ram_reg_r1_64_127_9_11 : label is 9;
  attribute ram_slice_end of hist_ram_reg_r1_64_127_9_11 : label is 11;
  attribute METHODOLOGY_DRC_VIOS of hist_ram_reg_r2_0_63_0_2 : label is "";
  attribute ram_addr_begin of hist_ram_reg_r2_0_63_0_2 : label is 0;
  attribute ram_addr_end of hist_ram_reg_r2_0_63_0_2 : label is 63;
  attribute ram_slice_begin of hist_ram_reg_r2_0_63_0_2 : label is 0;
  attribute ram_slice_end of hist_ram_reg_r2_0_63_0_2 : label is 2;
  attribute METHODOLOGY_DRC_VIOS of hist_ram_reg_r2_0_63_12_14 : label is "";
  attribute ram_addr_begin of hist_ram_reg_r2_0_63_12_14 : label is 0;
  attribute ram_addr_end of hist_ram_reg_r2_0_63_12_14 : label is 63;
  attribute ram_slice_begin of hist_ram_reg_r2_0_63_12_14 : label is 12;
  attribute ram_slice_end of hist_ram_reg_r2_0_63_12_14 : label is 14;
  attribute METHODOLOGY_DRC_VIOS of hist_ram_reg_r2_0_63_15_17 : label is "";
  attribute ram_addr_begin of hist_ram_reg_r2_0_63_15_17 : label is 0;
  attribute ram_addr_end of hist_ram_reg_r2_0_63_15_17 : label is 63;
  attribute ram_slice_begin of hist_ram_reg_r2_0_63_15_17 : label is 15;
  attribute ram_slice_end of hist_ram_reg_r2_0_63_15_17 : label is 17;
  attribute ram_addr_begin of hist_ram_reg_r2_0_63_18_18 : label is 0;
  attribute ram_addr_end of hist_ram_reg_r2_0_63_18_18 : label is 63;
  attribute ram_slice_begin of hist_ram_reg_r2_0_63_18_18 : label is 18;
  attribute ram_slice_end of hist_ram_reg_r2_0_63_18_18 : label is 18;
  attribute ram_addr_begin of hist_ram_reg_r2_0_63_19_19 : label is 0;
  attribute ram_addr_end of hist_ram_reg_r2_0_63_19_19 : label is 63;
  attribute ram_slice_begin of hist_ram_reg_r2_0_63_19_19 : label is 19;
  attribute ram_slice_end of hist_ram_reg_r2_0_63_19_19 : label is 19;
  attribute METHODOLOGY_DRC_VIOS of hist_ram_reg_r2_0_63_3_5 : label is "";
  attribute ram_addr_begin of hist_ram_reg_r2_0_63_3_5 : label is 0;
  attribute ram_addr_end of hist_ram_reg_r2_0_63_3_5 : label is 63;
  attribute ram_slice_begin of hist_ram_reg_r2_0_63_3_5 : label is 3;
  attribute ram_slice_end of hist_ram_reg_r2_0_63_3_5 : label is 5;
  attribute METHODOLOGY_DRC_VIOS of hist_ram_reg_r2_0_63_6_8 : label is "";
  attribute ram_addr_begin of hist_ram_reg_r2_0_63_6_8 : label is 0;
  attribute ram_addr_end of hist_ram_reg_r2_0_63_6_8 : label is 63;
  attribute ram_slice_begin of hist_ram_reg_r2_0_63_6_8 : label is 6;
  attribute ram_slice_end of hist_ram_reg_r2_0_63_6_8 : label is 8;
  attribute METHODOLOGY_DRC_VIOS of hist_ram_reg_r2_0_63_9_11 : label is "";
  attribute ram_addr_begin of hist_ram_reg_r2_0_63_9_11 : label is 0;
  attribute ram_addr_end of hist_ram_reg_r2_0_63_9_11 : label is 63;
  attribute ram_slice_begin of hist_ram_reg_r2_0_63_9_11 : label is 9;
  attribute ram_slice_end of hist_ram_reg_r2_0_63_9_11 : label is 11;
  attribute METHODOLOGY_DRC_VIOS of hist_ram_reg_r2_128_191_0_2 : label is "";
  attribute ram_addr_begin of hist_ram_reg_r2_128_191_0_2 : label is 128;
  attribute ram_addr_end of hist_ram_reg_r2_128_191_0_2 : label is 191;
  attribute ram_slice_begin of hist_ram_reg_r2_128_191_0_2 : label is 0;
  attribute ram_slice_end of hist_ram_reg_r2_128_191_0_2 : label is 2;
  attribute METHODOLOGY_DRC_VIOS of hist_ram_reg_r2_128_191_12_14 : label is "";
  attribute ram_addr_begin of hist_ram_reg_r2_128_191_12_14 : label is 128;
  attribute ram_addr_end of hist_ram_reg_r2_128_191_12_14 : label is 191;
  attribute ram_slice_begin of hist_ram_reg_r2_128_191_12_14 : label is 12;
  attribute ram_slice_end of hist_ram_reg_r2_128_191_12_14 : label is 14;
  attribute METHODOLOGY_DRC_VIOS of hist_ram_reg_r2_128_191_15_17 : label is "";
  attribute ram_addr_begin of hist_ram_reg_r2_128_191_15_17 : label is 128;
  attribute ram_addr_end of hist_ram_reg_r2_128_191_15_17 : label is 191;
  attribute ram_slice_begin of hist_ram_reg_r2_128_191_15_17 : label is 15;
  attribute ram_slice_end of hist_ram_reg_r2_128_191_15_17 : label is 17;
  attribute ram_addr_begin of hist_ram_reg_r2_128_191_18_18 : label is 128;
  attribute ram_addr_end of hist_ram_reg_r2_128_191_18_18 : label is 191;
  attribute ram_slice_begin of hist_ram_reg_r2_128_191_18_18 : label is 18;
  attribute ram_slice_end of hist_ram_reg_r2_128_191_18_18 : label is 18;
  attribute ram_addr_begin of hist_ram_reg_r2_128_191_19_19 : label is 128;
  attribute ram_addr_end of hist_ram_reg_r2_128_191_19_19 : label is 191;
  attribute ram_slice_begin of hist_ram_reg_r2_128_191_19_19 : label is 19;
  attribute ram_slice_end of hist_ram_reg_r2_128_191_19_19 : label is 19;
  attribute METHODOLOGY_DRC_VIOS of hist_ram_reg_r2_128_191_3_5 : label is "";
  attribute ram_addr_begin of hist_ram_reg_r2_128_191_3_5 : label is 128;
  attribute ram_addr_end of hist_ram_reg_r2_128_191_3_5 : label is 191;
  attribute ram_slice_begin of hist_ram_reg_r2_128_191_3_5 : label is 3;
  attribute ram_slice_end of hist_ram_reg_r2_128_191_3_5 : label is 5;
  attribute METHODOLOGY_DRC_VIOS of hist_ram_reg_r2_128_191_6_8 : label is "";
  attribute ram_addr_begin of hist_ram_reg_r2_128_191_6_8 : label is 128;
  attribute ram_addr_end of hist_ram_reg_r2_128_191_6_8 : label is 191;
  attribute ram_slice_begin of hist_ram_reg_r2_128_191_6_8 : label is 6;
  attribute ram_slice_end of hist_ram_reg_r2_128_191_6_8 : label is 8;
  attribute METHODOLOGY_DRC_VIOS of hist_ram_reg_r2_128_191_9_11 : label is "";
  attribute ram_addr_begin of hist_ram_reg_r2_128_191_9_11 : label is 128;
  attribute ram_addr_end of hist_ram_reg_r2_128_191_9_11 : label is 191;
  attribute ram_slice_begin of hist_ram_reg_r2_128_191_9_11 : label is 9;
  attribute ram_slice_end of hist_ram_reg_r2_128_191_9_11 : label is 11;
  attribute METHODOLOGY_DRC_VIOS of hist_ram_reg_r2_192_255_0_2 : label is "";
  attribute ram_addr_begin of hist_ram_reg_r2_192_255_0_2 : label is 192;
  attribute ram_addr_end of hist_ram_reg_r2_192_255_0_2 : label is 255;
  attribute ram_slice_begin of hist_ram_reg_r2_192_255_0_2 : label is 0;
  attribute ram_slice_end of hist_ram_reg_r2_192_255_0_2 : label is 2;
  attribute METHODOLOGY_DRC_VIOS of hist_ram_reg_r2_192_255_12_14 : label is "";
  attribute ram_addr_begin of hist_ram_reg_r2_192_255_12_14 : label is 192;
  attribute ram_addr_end of hist_ram_reg_r2_192_255_12_14 : label is 255;
  attribute ram_slice_begin of hist_ram_reg_r2_192_255_12_14 : label is 12;
  attribute ram_slice_end of hist_ram_reg_r2_192_255_12_14 : label is 14;
  attribute METHODOLOGY_DRC_VIOS of hist_ram_reg_r2_192_255_15_17 : label is "";
  attribute ram_addr_begin of hist_ram_reg_r2_192_255_15_17 : label is 192;
  attribute ram_addr_end of hist_ram_reg_r2_192_255_15_17 : label is 255;
  attribute ram_slice_begin of hist_ram_reg_r2_192_255_15_17 : label is 15;
  attribute ram_slice_end of hist_ram_reg_r2_192_255_15_17 : label is 17;
  attribute ram_addr_begin of hist_ram_reg_r2_192_255_18_18 : label is 192;
  attribute ram_addr_end of hist_ram_reg_r2_192_255_18_18 : label is 255;
  attribute ram_slice_begin of hist_ram_reg_r2_192_255_18_18 : label is 18;
  attribute ram_slice_end of hist_ram_reg_r2_192_255_18_18 : label is 18;
  attribute ram_addr_begin of hist_ram_reg_r2_192_255_19_19 : label is 192;
  attribute ram_addr_end of hist_ram_reg_r2_192_255_19_19 : label is 255;
  attribute ram_slice_begin of hist_ram_reg_r2_192_255_19_19 : label is 19;
  attribute ram_slice_end of hist_ram_reg_r2_192_255_19_19 : label is 19;
  attribute METHODOLOGY_DRC_VIOS of hist_ram_reg_r2_192_255_3_5 : label is "";
  attribute ram_addr_begin of hist_ram_reg_r2_192_255_3_5 : label is 192;
  attribute ram_addr_end of hist_ram_reg_r2_192_255_3_5 : label is 255;
  attribute ram_slice_begin of hist_ram_reg_r2_192_255_3_5 : label is 3;
  attribute ram_slice_end of hist_ram_reg_r2_192_255_3_5 : label is 5;
  attribute METHODOLOGY_DRC_VIOS of hist_ram_reg_r2_192_255_6_8 : label is "";
  attribute ram_addr_begin of hist_ram_reg_r2_192_255_6_8 : label is 192;
  attribute ram_addr_end of hist_ram_reg_r2_192_255_6_8 : label is 255;
  attribute ram_slice_begin of hist_ram_reg_r2_192_255_6_8 : label is 6;
  attribute ram_slice_end of hist_ram_reg_r2_192_255_6_8 : label is 8;
  attribute METHODOLOGY_DRC_VIOS of hist_ram_reg_r2_192_255_9_11 : label is "";
  attribute ram_addr_begin of hist_ram_reg_r2_192_255_9_11 : label is 192;
  attribute ram_addr_end of hist_ram_reg_r2_192_255_9_11 : label is 255;
  attribute ram_slice_begin of hist_ram_reg_r2_192_255_9_11 : label is 9;
  attribute ram_slice_end of hist_ram_reg_r2_192_255_9_11 : label is 11;
  attribute METHODOLOGY_DRC_VIOS of hist_ram_reg_r2_64_127_0_2 : label is "";
  attribute ram_addr_begin of hist_ram_reg_r2_64_127_0_2 : label is 64;
  attribute ram_addr_end of hist_ram_reg_r2_64_127_0_2 : label is 127;
  attribute ram_slice_begin of hist_ram_reg_r2_64_127_0_2 : label is 0;
  attribute ram_slice_end of hist_ram_reg_r2_64_127_0_2 : label is 2;
  attribute METHODOLOGY_DRC_VIOS of hist_ram_reg_r2_64_127_12_14 : label is "";
  attribute ram_addr_begin of hist_ram_reg_r2_64_127_12_14 : label is 64;
  attribute ram_addr_end of hist_ram_reg_r2_64_127_12_14 : label is 127;
  attribute ram_slice_begin of hist_ram_reg_r2_64_127_12_14 : label is 12;
  attribute ram_slice_end of hist_ram_reg_r2_64_127_12_14 : label is 14;
  attribute METHODOLOGY_DRC_VIOS of hist_ram_reg_r2_64_127_15_17 : label is "";
  attribute ram_addr_begin of hist_ram_reg_r2_64_127_15_17 : label is 64;
  attribute ram_addr_end of hist_ram_reg_r2_64_127_15_17 : label is 127;
  attribute ram_slice_begin of hist_ram_reg_r2_64_127_15_17 : label is 15;
  attribute ram_slice_end of hist_ram_reg_r2_64_127_15_17 : label is 17;
  attribute ram_addr_begin of hist_ram_reg_r2_64_127_18_18 : label is 64;
  attribute ram_addr_end of hist_ram_reg_r2_64_127_18_18 : label is 127;
  attribute ram_slice_begin of hist_ram_reg_r2_64_127_18_18 : label is 18;
  attribute ram_slice_end of hist_ram_reg_r2_64_127_18_18 : label is 18;
  attribute ram_addr_begin of hist_ram_reg_r2_64_127_19_19 : label is 64;
  attribute ram_addr_end of hist_ram_reg_r2_64_127_19_19 : label is 127;
  attribute ram_slice_begin of hist_ram_reg_r2_64_127_19_19 : label is 19;
  attribute ram_slice_end of hist_ram_reg_r2_64_127_19_19 : label is 19;
  attribute METHODOLOGY_DRC_VIOS of hist_ram_reg_r2_64_127_3_5 : label is "";
  attribute ram_addr_begin of hist_ram_reg_r2_64_127_3_5 : label is 64;
  attribute ram_addr_end of hist_ram_reg_r2_64_127_3_5 : label is 127;
  attribute ram_slice_begin of hist_ram_reg_r2_64_127_3_5 : label is 3;
  attribute ram_slice_end of hist_ram_reg_r2_64_127_3_5 : label is 5;
  attribute METHODOLOGY_DRC_VIOS of hist_ram_reg_r2_64_127_6_8 : label is "";
  attribute ram_addr_begin of hist_ram_reg_r2_64_127_6_8 : label is 64;
  attribute ram_addr_end of hist_ram_reg_r2_64_127_6_8 : label is 127;
  attribute ram_slice_begin of hist_ram_reg_r2_64_127_6_8 : label is 6;
  attribute ram_slice_end of hist_ram_reg_r2_64_127_6_8 : label is 8;
  attribute METHODOLOGY_DRC_VIOS of hist_ram_reg_r2_64_127_9_11 : label is "";
  attribute ram_addr_begin of hist_ram_reg_r2_64_127_9_11 : label is 64;
  attribute ram_addr_end of hist_ram_reg_r2_64_127_9_11 : label is 127;
  attribute ram_slice_begin of hist_ram_reg_r2_64_127_9_11 : label is 9;
  attribute ram_slice_end of hist_ram_reg_r2_64_127_9_11 : label is 11;
  attribute HLUTNM : string;
  attribute HLUTNM of \i___142_carry_i_2\ : label is "lutpair0";
  attribute HLUTNM of \i___142_carry_i_6\ : label is "lutpair0";
begin
\FSM_onehot_fsm_state[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000002"
    )
        port map (
      I0 => cdf_map_r,
      I1 => \FSM_onehot_fsm_state_reg_n_0_[2]\,
      I2 => \FSM_onehot_fsm_state_reg_n_0_[0]\,
      I3 => \FSM_onehot_fsm_state_reg_n_0_[1]\,
      I4 => \fsm_state__7\,
      O => \FSM_onehot_fsm_state[0]_i_1_n_0\
    );
\FSM_onehot_fsm_state[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFF0020"
    )
        port map (
      I0 => \fsm_state__7\,
      I1 => \FSM_onehot_fsm_state_reg_n_0_[2]\,
      I2 => cdf_map_r,
      I3 => \FSM_onehot_fsm_state_reg_n_0_[1]\,
      I4 => \FSM_onehot_fsm_state_reg_n_0_[0]\,
      O => \FSM_onehot_fsm_state[1]_i_1_n_0\
    );
\FSM_onehot_fsm_state[1]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFF7FF"
    )
        port map (
      I0 => \hist_idx_reg_n_0_[4]\,
      I1 => \hist_idx_reg_n_0_[3]\,
      I2 => \hist_idx_reg_n_0_[8]\,
      I3 => \hist_idx_reg_n_0_[2]\,
      I4 => \FSM_onehot_fsm_state[1]_i_3_n_0\,
      O => \fsm_state__7\
    );
\FSM_onehot_fsm_state[1]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"7FFFFFFF"
    )
        port map (
      I0 => \hist_idx_reg_n_0_[5]\,
      I1 => \hist_idx_reg_n_0_[6]\,
      I2 => \hist_idx_reg_n_0_[7]\,
      I3 => \hist_idx_reg_n_0_[1]\,
      I4 => \hist_idx_reg_n_0_[0]\,
      O => \FSM_onehot_fsm_state[1]_i_3_n_0\
    );
\FSM_onehot_fsm_state[2]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \FSM_onehot_fsm_state_reg_n_0_[1]\,
      I1 => \FSM_onehot_fsm_state_reg_n_0_[0]\,
      O => \FSM_onehot_fsm_state[2]_i_1_n_0\
    );
\FSM_onehot_fsm_state[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFF08"
    )
        port map (
      I0 => \FSM_onehot_fsm_state_reg_n_0_[0]\,
      I1 => vsync,
      I2 => vsync_d,
      I3 => \FSM_onehot_fsm_state_reg_n_0_[2]\,
      I4 => cdf_map_r,
      I5 => \FSM_onehot_fsm_state_reg_n_0_[1]\,
      O => \FSM_onehot_fsm_state[3]_i_1_n_0\
    );
\FSM_onehot_fsm_state[3]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"04"
    )
        port map (
      I0 => \FSM_onehot_fsm_state_reg_n_0_[1]\,
      I1 => \FSM_onehot_fsm_state_reg_n_0_[2]\,
      I2 => \FSM_onehot_fsm_state_reg_n_0_[0]\,
      O => \FSM_onehot_fsm_state[3]_i_2_n_0\
    );
\FSM_onehot_fsm_state_reg[0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => pclk,
      CE => \FSM_onehot_fsm_state[3]_i_1_n_0\,
      D => \FSM_onehot_fsm_state[0]_i_1_n_0\,
      Q => \FSM_onehot_fsm_state_reg_n_0_[0]\,
      S => cdf_map_r_reg_i_2_n_0
    );
\FSM_onehot_fsm_state_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => pclk,
      CE => \FSM_onehot_fsm_state[3]_i_1_n_0\,
      D => \FSM_onehot_fsm_state[1]_i_1_n_0\,
      Q => \FSM_onehot_fsm_state_reg_n_0_[1]\,
      R => cdf_map_r_reg_i_2_n_0
    );
\FSM_onehot_fsm_state_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => pclk,
      CE => \FSM_onehot_fsm_state[3]_i_1_n_0\,
      D => \FSM_onehot_fsm_state[2]_i_1_n_0\,
      Q => \FSM_onehot_fsm_state_reg_n_0_[2]\,
      R => cdf_map_r_reg_i_2_n_0
    );
\FSM_onehot_fsm_state_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => pclk,
      CE => \FSM_onehot_fsm_state[3]_i_1_n_0\,
      D => \FSM_onehot_fsm_state[3]_i_2_n_0\,
      Q => cdf_map_r,
      R => cdf_map_r_reg_i_2_n_0
    );
\_inferred__1/i___142_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \_inferred__1/i___142_carry_n_0\,
      CO(2) => \_inferred__1/i___142_carry_n_1\,
      CO(1) => \_inferred__1/i___142_carry_n_2\,
      CO(0) => \_inferred__1/i___142_carry_n_3\,
      CYINIT => '0',
      DI(3) => \i___142_carry_i_1_n_0\,
      DI(2) => \i___142_carry_i_2_n_0\,
      DI(1) => \i___142_carry_i_3_n_0\,
      DI(0) => '0',
      O(3 downto 0) => \NLW__inferred__1/i___142_carry_O_UNCONNECTED\(3 downto 0),
      S(3) => \i___142_carry_i_4_n_0\,
      S(2) => \i___142_carry_i_5_n_0\,
      S(1) => \i___142_carry_i_6_n_0\,
      S(0) => \i___142_carry_i_7_n_0\
    );
\_inferred__1/i___142_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \_inferred__1/i___142_carry_n_0\,
      CO(3) => \_inferred__1/i___142_carry__0_n_0\,
      CO(2) => \_inferred__1/i___142_carry__0_n_1\,
      CO(1) => \_inferred__1/i___142_carry__0_n_2\,
      CO(0) => \_inferred__1/i___142_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \i___142_carry__0_i_1_n_0\,
      DI(2) => \i___142_carry__0_i_2_n_0\,
      DI(1) => \i___142_carry__0_i_3_n_0\,
      DI(0) => \i___142_carry__0_i_4_n_0\,
      O(3 downto 0) => \NLW__inferred__1/i___142_carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \i___142_carry__0_i_5_n_0\,
      S(2) => \i___142_carry__0_i_6_n_0\,
      S(1) => \i___142_carry__0_i_7_n_0\,
      S(0) => \i___142_carry__0_i_8_n_0\
    );
\_inferred__1/i___142_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \_inferred__1/i___142_carry__0_n_0\,
      CO(3) => \_inferred__1/i___142_carry__1_n_0\,
      CO(2) => \_inferred__1/i___142_carry__1_n_1\,
      CO(1) => \_inferred__1/i___142_carry__1_n_2\,
      CO(0) => \_inferred__1/i___142_carry__1_n_3\,
      CYINIT => '0',
      DI(3) => \i___142_carry__1_i_1_n_0\,
      DI(2) => \i___142_carry__1_i_2_n_0\,
      DI(1) => \i___142_carry__1_i_3_n_0\,
      DI(0) => \i___142_carry__1_i_4_n_0\,
      O(3 downto 0) => \NLW__inferred__1/i___142_carry__1_O_UNCONNECTED\(3 downto 0),
      S(3) => \i___142_carry__1_i_5_n_0\,
      S(2) => \i___142_carry__1_i_6_n_0\,
      S(1) => \i___142_carry__1_i_7_n_0\,
      S(0) => \i___142_carry__1_i_8_n_0\
    );
\_inferred__1/i___142_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \_inferred__1/i___142_carry__1_n_0\,
      CO(3) => \_inferred__1/i___142_carry__2_n_0\,
      CO(2) => \_inferred__1/i___142_carry__2_n_1\,
      CO(1) => \_inferred__1/i___142_carry__2_n_2\,
      CO(0) => \_inferred__1/i___142_carry__2_n_3\,
      CYINIT => '0',
      DI(3) => \i___142_carry__2_i_1_n_0\,
      DI(2) => \i___142_carry__2_i_2_n_0\,
      DI(1) => \i___142_carry__2_i_3_n_0\,
      DI(0) => \i___142_carry__2_i_4_n_0\,
      O(3 downto 0) => \NLW__inferred__1/i___142_carry__2_O_UNCONNECTED\(3 downto 0),
      S(3) => \i___142_carry__2_i_5_n_0\,
      S(2) => \i___142_carry__2_i_6_n_0\,
      S(1) => \i___142_carry__2_i_7_n_0\,
      S(0) => \i___142_carry__2_i_8_n_0\
    );
\_inferred__1/i___142_carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \_inferred__1/i___142_carry__2_n_0\,
      CO(3) => \_inferred__1/i___142_carry__3_n_0\,
      CO(2) => \_inferred__1/i___142_carry__3_n_1\,
      CO(1) => \_inferred__1/i___142_carry__3_n_2\,
      CO(0) => \_inferred__1/i___142_carry__3_n_3\,
      CYINIT => '0',
      DI(3) => \i___142_carry__3_i_1_n_0\,
      DI(2) => \i___142_carry__3_i_2_n_0\,
      DI(1) => \i___142_carry__3_i_3_n_0\,
      DI(0) => \i___142_carry__3_i_4_n_0\,
      O(3 downto 1) => p_0_in(2 downto 0),
      O(0) => \NLW__inferred__1/i___142_carry__3_O_UNCONNECTED\(0),
      S(3) => \i___142_carry__3_i_5_n_0\,
      S(2) => \i___142_carry__3_i_6_n_0\,
      S(1) => \i___142_carry__3_i_7_n_0\,
      S(0) => \i___142_carry__3_i_8_n_0\
    );
\_inferred__1/i___142_carry__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \_inferred__1/i___142_carry__3_n_0\,
      CO(3) => \_inferred__1/i___142_carry__4_n_0\,
      CO(2) => \_inferred__1/i___142_carry__4_n_1\,
      CO(1) => \_inferred__1/i___142_carry__4_n_2\,
      CO(0) => \_inferred__1/i___142_carry__4_n_3\,
      CYINIT => '0',
      DI(3) => \i___142_carry__4_i_1_n_0\,
      DI(2) => \i___142_carry__4_i_2_n_0\,
      DI(1) => \i___142_carry__4_i_3_n_0\,
      DI(0) => \i___142_carry__4_i_4_n_0\,
      O(3 downto 0) => p_0_in(6 downto 3),
      S(3) => \i___142_carry__4_i_5_n_0\,
      S(2) => \i___142_carry__4_i_6_n_0\,
      S(1) => \i___142_carry__4_i_7_n_0\,
      S(0) => \i___142_carry__4_i_8_n_0\
    );
\_inferred__1/i___142_carry__5\: unisim.vcomponents.CARRY4
     port map (
      CI => \_inferred__1/i___142_carry__4_n_0\,
      CO(3 downto 0) => \NLW__inferred__1/i___142_carry__5_CO_UNCONNECTED\(3 downto 0),
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 1) => \NLW__inferred__1/i___142_carry__5_O_UNCONNECTED\(3 downto 1),
      O(0) => p_0_in(7),
      S(3 downto 1) => B"000",
      S(0) => \i___142_carry__5_i_1_n_0\
    );
\_inferred__1/i___78_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \_inferred__1/i___78_carry_n_0\,
      CO(2) => \_inferred__1/i___78_carry_n_1\,
      CO(1) => \_inferred__1/i___78_carry_n_2\,
      CO(0) => \_inferred__1/i___78_carry_n_3\,
      CYINIT => '0',
      DI(3 downto 1) => cdf_sum(4 downto 2),
      DI(0) => '0',
      O(3) => \_inferred__1/i___78_carry_n_4\,
      O(2) => \_inferred__1/i___78_carry_n_5\,
      O(1) => \_inferred__1/i___78_carry_n_6\,
      O(0) => \_inferred__1/i___78_carry_n_7\,
      S(3) => \i___78_carry_i_1_n_0\,
      S(2) => \i___78_carry_i_2_n_0\,
      S(1) => \i___78_carry_i_3_n_0\,
      S(0) => cdf_sum(1)
    );
\_inferred__1/i___78_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \_inferred__1/i___78_carry_n_0\,
      CO(3) => \_inferred__1/i___78_carry__0_n_0\,
      CO(2) => \_inferred__1/i___78_carry__0_n_1\,
      CO(1) => \_inferred__1/i___78_carry__0_n_2\,
      CO(0) => \_inferred__1/i___78_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => cdf_sum(8 downto 5),
      O(3) => \_inferred__1/i___78_carry__0_n_4\,
      O(2) => \_inferred__1/i___78_carry__0_n_5\,
      O(1) => \_inferred__1/i___78_carry__0_n_6\,
      O(0) => \_inferred__1/i___78_carry__0_n_7\,
      S(3) => \i___78_carry__0_i_1_n_0\,
      S(2) => \i___78_carry__0_i_2_n_0\,
      S(1) => \i___78_carry__0_i_3_n_0\,
      S(0) => \i___78_carry__0_i_4_n_0\
    );
\_inferred__1/i___78_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \_inferred__1/i___78_carry__0_n_0\,
      CO(3) => \_inferred__1/i___78_carry__1_n_0\,
      CO(2) => \_inferred__1/i___78_carry__1_n_1\,
      CO(1) => \_inferred__1/i___78_carry__1_n_2\,
      CO(0) => \_inferred__1/i___78_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => cdf_sum(12 downto 9),
      O(3) => \_inferred__1/i___78_carry__1_n_4\,
      O(2) => \_inferred__1/i___78_carry__1_n_5\,
      O(1) => \_inferred__1/i___78_carry__1_n_6\,
      O(0) => \_inferred__1/i___78_carry__1_n_7\,
      S(3) => \i___78_carry__1_i_1_n_0\,
      S(2) => \i___78_carry__1_i_2_n_0\,
      S(1) => \i___78_carry__1_i_3_n_0\,
      S(0) => \i___78_carry__1_i_4_n_0\
    );
\_inferred__1/i___78_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \_inferred__1/i___78_carry__1_n_0\,
      CO(3) => \_inferred__1/i___78_carry__2_n_0\,
      CO(2) => \_inferred__1/i___78_carry__2_n_1\,
      CO(1) => \_inferred__1/i___78_carry__2_n_2\,
      CO(0) => \_inferred__1/i___78_carry__2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => cdf_sum(16 downto 13),
      O(3) => \_inferred__1/i___78_carry__2_n_4\,
      O(2) => \_inferred__1/i___78_carry__2_n_5\,
      O(1) => \_inferred__1/i___78_carry__2_n_6\,
      O(0) => \_inferred__1/i___78_carry__2_n_7\,
      S(3) => \i___78_carry__2_i_1_n_0\,
      S(2) => \i___78_carry__2_i_2_n_0\,
      S(1) => \i___78_carry__2_i_3_n_0\,
      S(0) => \i___78_carry__2_i_4_n_0\
    );
\_inferred__1/i___78_carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \_inferred__1/i___78_carry__2_n_0\,
      CO(3) => \_inferred__1/i___78_carry__3_n_0\,
      CO(2) => \_inferred__1/i___78_carry__3_n_1\,
      CO(1) => \_inferred__1/i___78_carry__3_n_2\,
      CO(0) => \_inferred__1/i___78_carry__3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => cdf_sum(20 downto 17),
      O(3) => \_inferred__1/i___78_carry__3_n_4\,
      O(2) => \_inferred__1/i___78_carry__3_n_5\,
      O(1) => \_inferred__1/i___78_carry__3_n_6\,
      O(0) => \_inferred__1/i___78_carry__3_n_7\,
      S(3) => \i___78_carry__3_i_1_n_0\,
      S(2) => \i___78_carry__3_i_2_n_0\,
      S(1) => \i___78_carry__3_i_3_n_0\,
      S(0) => \i___78_carry__3_i_4_n_0\
    );
\_inferred__1/i___78_carry__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \_inferred__1/i___78_carry__3_n_0\,
      CO(3 downto 1) => \NLW__inferred__1/i___78_carry__4_CO_UNCONNECTED\(3 downto 1),
      CO(0) => \_inferred__1/i___78_carry__4_n_3\,
      CYINIT => '0',
      DI(3 downto 1) => B"000",
      DI(0) => cdf_sum(21),
      O(3 downto 2) => \NLW__inferred__1/i___78_carry__4_O_UNCONNECTED\(3 downto 2),
      O(1) => \_inferred__1/i___78_carry__4_n_6\,
      O(0) => \_inferred__1/i___78_carry__4_n_7\,
      S(3 downto 2) => B"00",
      S(1) => \i___78_carry__4_i_1_n_0\,
      S(0) => \i___78_carry__4_i_2_n_0\
    );
\_inferred__1/i__carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \_inferred__1/i__carry_n_0\,
      CO(2) => \_inferred__1/i__carry_n_1\,
      CO(1) => \_inferred__1/i__carry_n_2\,
      CO(0) => \_inferred__1/i__carry_n_3\,
      CYINIT => '0',
      DI(3 downto 2) => cdf_sum(1 downto 0),
      DI(1 downto 0) => B"01",
      O(3 downto 0) => \NLW__inferred__1/i__carry_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry_i_1_n_0\,
      S(2) => \i__carry_i_2_n_0\,
      S(1) => \i__carry_i_3_n_0\,
      S(0) => cdf_sum(0)
    );
\_inferred__1/i__carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \_inferred__1/i__carry_n_0\,
      CO(3) => \_inferred__1/i__carry__0_n_0\,
      CO(2) => \_inferred__1/i__carry__0_n_1\,
      CO(1) => \_inferred__1/i__carry__0_n_2\,
      CO(0) => \_inferred__1/i__carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => cdf_sum(5 downto 2),
      O(3) => \_inferred__1/i__carry__0_n_4\,
      O(2) => \_inferred__1/i__carry__0_n_5\,
      O(1) => \_inferred__1/i__carry__0_n_6\,
      O(0) => \_inferred__1/i__carry__0_n_7\,
      S(3) => \i__carry__0_i_1_n_0\,
      S(2) => \i__carry__0_i_2_n_0\,
      S(1) => \i__carry__0_i_3_n_0\,
      S(0) => \i__carry__0_i_4_n_0\
    );
\_inferred__1/i__carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \_inferred__1/i__carry__0_n_0\,
      CO(3) => \_inferred__1/i__carry__1_n_0\,
      CO(2) => \_inferred__1/i__carry__1_n_1\,
      CO(1) => \_inferred__1/i__carry__1_n_2\,
      CO(0) => \_inferred__1/i__carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => cdf_sum(9 downto 6),
      O(3) => \_inferred__1/i__carry__1_n_4\,
      O(2) => \_inferred__1/i__carry__1_n_5\,
      O(1) => \_inferred__1/i__carry__1_n_6\,
      O(0) => \_inferred__1/i__carry__1_n_7\,
      S(3) => \i__carry__1_i_1_n_0\,
      S(2) => \i__carry__1_i_2_n_0\,
      S(1) => \i__carry__1_i_3_n_0\,
      S(0) => \i__carry__1_i_4_n_0\
    );
\_inferred__1/i__carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \_inferred__1/i__carry__1_n_0\,
      CO(3) => \_inferred__1/i__carry__2_n_0\,
      CO(2) => \_inferred__1/i__carry__2_n_1\,
      CO(1) => \_inferred__1/i__carry__2_n_2\,
      CO(0) => \_inferred__1/i__carry__2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => cdf_sum(13 downto 10),
      O(3) => \_inferred__1/i__carry__2_n_4\,
      O(2) => \_inferred__1/i__carry__2_n_5\,
      O(1) => \_inferred__1/i__carry__2_n_6\,
      O(0) => \_inferred__1/i__carry__2_n_7\,
      S(3) => \i__carry__2_i_1_n_0\,
      S(2) => \i__carry__2_i_2_n_0\,
      S(1) => \i__carry__2_i_3_n_0\,
      S(0) => \i__carry__2_i_4_n_0\
    );
\_inferred__1/i__carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \_inferred__1/i__carry__2_n_0\,
      CO(3) => \_inferred__1/i__carry__3_n_0\,
      CO(2) => \_inferred__1/i__carry__3_n_1\,
      CO(1) => \_inferred__1/i__carry__3_n_2\,
      CO(0) => \_inferred__1/i__carry__3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => cdf_sum(17 downto 14),
      O(3) => \_inferred__1/i__carry__3_n_4\,
      O(2) => \_inferred__1/i__carry__3_n_5\,
      O(1) => \_inferred__1/i__carry__3_n_6\,
      O(0) => \_inferred__1/i__carry__3_n_7\,
      S(3) => \i__carry__3_i_1_n_0\,
      S(2) => \i__carry__3_i_2_n_0\,
      S(1) => \i__carry__3_i_3_n_0\,
      S(0) => \i__carry__3_i_4_n_0\
    );
\_inferred__1/i__carry__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \_inferred__1/i__carry__3_n_0\,
      CO(3) => \_inferred__1/i__carry__4_n_0\,
      CO(2) => \_inferred__1/i__carry__4_n_1\,
      CO(1) => \_inferred__1/i__carry__4_n_2\,
      CO(0) => \_inferred__1/i__carry__4_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => cdf_sum(21 downto 18),
      O(3) => \_inferred__1/i__carry__4_n_4\,
      O(2) => \_inferred__1/i__carry__4_n_5\,
      O(1) => \_inferred__1/i__carry__4_n_6\,
      O(0) => \_inferred__1/i__carry__4_n_7\,
      S(3) => \i__carry__4_i_1_n_0\,
      S(2) => \i__carry__4_i_2_n_0\,
      S(1) => \i__carry__4_i_3_n_0\,
      S(0) => \i__carry__4_i_4_n_0\
    );
\_inferred__1/i__carry__5\: unisim.vcomponents.CARRY4
     port map (
      CI => \_inferred__1/i__carry__4_n_0\,
      CO(3) => \_inferred__1/i__carry__5_n_0\,
      CO(2) => \_inferred__1/i__carry__5_n_1\,
      CO(1) => \_inferred__1/i__carry__5_n_2\,
      CO(0) => \_inferred__1/i__carry__5_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => cdf_sum(25 downto 22),
      O(3) => \_inferred__1/i__carry__5_n_4\,
      O(2) => \_inferred__1/i__carry__5_n_5\,
      O(1) => \_inferred__1/i__carry__5_n_6\,
      O(0) => \_inferred__1/i__carry__5_n_7\,
      S(3) => \i__carry__5_i_1_n_0\,
      S(2) => \i__carry__5_i_2_n_0\,
      S(1) => \i__carry__5_i_3_n_0\,
      S(0) => \i__carry__5_i_4_n_0\
    );
\_inferred__1/i__carry__6\: unisim.vcomponents.CARRY4
     port map (
      CI => \_inferred__1/i__carry__5_n_0\,
      CO(3 downto 0) => \NLW__inferred__1/i__carry__6_CO_UNCONNECTED\(3 downto 0),
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 1) => \NLW__inferred__1/i__carry__6_O_UNCONNECTED\(3 downto 1),
      O(0) => \_inferred__1/i__carry__6_n_7\,
      S(3 downto 1) => B"000",
      S(0) => \i__carry__6_i_1_n_0\
    );
cdf_map_b_reg: unisim.vcomponents.RAMB18E1
    generic map(
      DOA_REG => 0,
      DOB_REG => 0,
      INITP_00 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_01 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_02 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_03 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_04 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_05 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_06 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_07 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_00 => X"000F000E000D000C000B000A0009000800070006000500040003000200010000",
      INIT_01 => X"001F001E001D001C001B001A0019001800170016001500140013001200110010",
      INIT_02 => X"002F002E002D002C002B002A0029002800270026002500240023002200210020",
      INIT_03 => X"003F003E003D003C003B003A0039003800370036003500340033003200310030",
      INIT_04 => X"004F004E004D004C004B004A0049004800470046004500440043004200410040",
      INIT_05 => X"005F005E005D005C005B005A0059005800570056005500540053005200510050",
      INIT_06 => X"006F006E006D006C006B006A0069006800670066006500640063006200610060",
      INIT_07 => X"007F007E007D007C007B007A0079007800770076007500740073007200710070",
      INIT_08 => X"008F008E008D008C008B008A0089008800870086008500840083008200810080",
      INIT_09 => X"009F009E009D009C009B009A0099009800970096009500940093009200910090",
      INIT_0A => X"00AF00AE00AD00AC00AB00AA00A900A800A700A600A500A400A300A200A100A0",
      INIT_0B => X"00BF00BE00BD00BC00BB00BA00B900B800B700B600B500B400B300B200B100B0",
      INIT_0C => X"00CF00CE00CD00CC00CB00CA00C900C800C700C600C500C400C300C200C100C0",
      INIT_0D => X"00DF00DE00DD00DC00DB00DA00D900D800D700D600D500D400D300D200D100D0",
      INIT_0E => X"00EF00EE00ED00EC00EB00EA00E900E800E700E600E500E400E300E200E100E0",
      INIT_0F => X"00FF00FE00FD00FC00FB00FA00F900F800F700F600F500F400F300F200F100F0",
      INIT_10 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_11 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_12 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_13 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_14 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_15 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_16 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_17 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_18 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_19 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_20 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_21 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_22 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_23 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_24 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_25 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_26 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_27 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_28 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_29 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_30 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_31 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_32 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_33 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_34 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_35 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_36 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_37 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_38 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_39 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_A => X"00000",
      INIT_B => X"00000",
      RAM_MODE => "TDP",
      RDADDR_COLLISION_HWCONFIG => "DELAYED_WRITE",
      READ_WIDTH_A => 18,
      READ_WIDTH_B => 18,
      RSTREG_PRIORITY_A => "RSTREG",
      RSTREG_PRIORITY_B => "RSTREG",
      SIM_COLLISION_CHECK => "ALL",
      SIM_DEVICE => "7SERIES",
      SRVAL_A => X"00000",
      SRVAL_B => X"00000",
      WRITE_MODE_A => "READ_FIRST",
      WRITE_MODE_B => "WRITE_FIRST",
      WRITE_WIDTH_A => 18,
      WRITE_WIDTH_B => 18
    )
        port map (
      ADDRARDADDR(13 downto 12) => B"00",
      ADDRARDADDR(11) => \hist_idx_reg_n_0_[7]\,
      ADDRARDADDR(10) => \hist_idx_reg_n_0_[6]\,
      ADDRARDADDR(9) => \hist_idx_reg_n_0_[5]\,
      ADDRARDADDR(8) => \hist_idx_reg_n_0_[4]\,
      ADDRARDADDR(7) => \hist_idx_reg_n_0_[3]\,
      ADDRARDADDR(6) => \hist_idx_reg_n_0_[2]\,
      ADDRARDADDR(5) => \hist_idx_reg_n_0_[1]\,
      ADDRARDADDR(4) => \hist_idx_reg_n_0_[0]\,
      ADDRARDADDR(3 downto 0) => B"0000",
      ADDRBWRADDR(13 downto 12) => B"00",
      ADDRBWRADDR(11 downto 4) => data(7 downto 0),
      ADDRBWRADDR(3 downto 0) => B"0000",
      CLKARDCLK => pclk,
      CLKBWRCLK => pclk,
      DIADI(15 downto 8) => B"00000000",
      DIADI(7) => cdf_map_r_reg_i_3_n_4,
      DIADI(6) => cdf_map_r_reg_i_3_n_5,
      DIADI(5) => cdf_map_r_reg_i_3_n_6,
      DIADI(4) => cdf_map_r_reg_i_3_n_7,
      DIADI(3) => cdf_map_r_reg_i_4_n_4,
      DIADI(2) => cdf_map_r_reg_i_4_n_5,
      DIADI(1) => cdf_map_r_reg_i_4_n_6,
      DIADI(0) => cdf_map_r_reg_i_4_n_7,
      DIBDI(15 downto 0) => B"0000000011111111",
      DIPADIP(1 downto 0) => B"00",
      DIPBDIP(1 downto 0) => B"00",
      DOADO(15 downto 0) => NLW_cdf_map_b_reg_DOADO_UNCONNECTED(15 downto 0),
      DOBDO(15 downto 8) => NLW_cdf_map_b_reg_DOBDO_UNCONNECTED(15 downto 8),
      DOBDO(7 downto 0) => data_o(7 downto 0),
      DOPADOP(1 downto 0) => NLW_cdf_map_b_reg_DOPADOP_UNCONNECTED(1 downto 0),
      DOPBDOP(1 downto 0) => NLW_cdf_map_b_reg_DOPBDOP_UNCONNECTED(1 downto 0),
      ENARDEN => rst_n,
      ENBWREN => cdf_map_r_reg_i_1_n_0,
      REGCEAREGCE => '0',
      REGCEB => '0',
      RSTRAMARSTRAM => '0',
      RSTRAMB => cdf_map_r_reg_i_2_n_0,
      RSTREGARSTREG => '0',
      RSTREGB => '0',
      WEA(1) => cdf_map_r,
      WEA(0) => cdf_map_r,
      WEBWE(3 downto 0) => B"0000"
    );
cdf_map_g_reg: unisim.vcomponents.RAMB18E1
    generic map(
      DOA_REG => 0,
      DOB_REG => 0,
      INITP_00 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_01 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_02 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_03 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_04 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_05 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_06 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_07 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_00 => X"000F000E000D000C000B000A0009000800070006000500040003000200010000",
      INIT_01 => X"001F001E001D001C001B001A0019001800170016001500140013001200110010",
      INIT_02 => X"002F002E002D002C002B002A0029002800270026002500240023002200210020",
      INIT_03 => X"003F003E003D003C003B003A0039003800370036003500340033003200310030",
      INIT_04 => X"004F004E004D004C004B004A0049004800470046004500440043004200410040",
      INIT_05 => X"005F005E005D005C005B005A0059005800570056005500540053005200510050",
      INIT_06 => X"006F006E006D006C006B006A0069006800670066006500640063006200610060",
      INIT_07 => X"007F007E007D007C007B007A0079007800770076007500740073007200710070",
      INIT_08 => X"008F008E008D008C008B008A0089008800870086008500840083008200810080",
      INIT_09 => X"009F009E009D009C009B009A0099009800970096009500940093009200910090",
      INIT_0A => X"00AF00AE00AD00AC00AB00AA00A900A800A700A600A500A400A300A200A100A0",
      INIT_0B => X"00BF00BE00BD00BC00BB00BA00B900B800B700B600B500B400B300B200B100B0",
      INIT_0C => X"00CF00CE00CD00CC00CB00CA00C900C800C700C600C500C400C300C200C100C0",
      INIT_0D => X"00DF00DE00DD00DC00DB00DA00D900D800D700D600D500D400D300D200D100D0",
      INIT_0E => X"00EF00EE00ED00EC00EB00EA00E900E800E700E600E500E400E300E200E100E0",
      INIT_0F => X"00FF00FE00FD00FC00FB00FA00F900F800F700F600F500F400F300F200F100F0",
      INIT_10 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_11 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_12 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_13 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_14 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_15 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_16 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_17 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_18 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_19 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_20 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_21 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_22 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_23 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_24 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_25 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_26 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_27 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_28 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_29 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_30 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_31 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_32 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_33 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_34 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_35 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_36 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_37 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_38 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_39 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_A => X"00000",
      INIT_B => X"00000",
      RAM_MODE => "TDP",
      RDADDR_COLLISION_HWCONFIG => "DELAYED_WRITE",
      READ_WIDTH_A => 18,
      READ_WIDTH_B => 18,
      RSTREG_PRIORITY_A => "RSTREG",
      RSTREG_PRIORITY_B => "RSTREG",
      SIM_COLLISION_CHECK => "ALL",
      SIM_DEVICE => "7SERIES",
      SRVAL_A => X"00000",
      SRVAL_B => X"00000",
      WRITE_MODE_A => "READ_FIRST",
      WRITE_MODE_B => "WRITE_FIRST",
      WRITE_WIDTH_A => 18,
      WRITE_WIDTH_B => 18
    )
        port map (
      ADDRARDADDR(13 downto 12) => B"00",
      ADDRARDADDR(11) => \hist_idx_reg_n_0_[7]\,
      ADDRARDADDR(10) => \hist_idx_reg_n_0_[6]\,
      ADDRARDADDR(9) => \hist_idx_reg_n_0_[5]\,
      ADDRARDADDR(8) => \hist_idx_reg_n_0_[4]\,
      ADDRARDADDR(7) => \hist_idx_reg_n_0_[3]\,
      ADDRARDADDR(6) => \hist_idx_reg_n_0_[2]\,
      ADDRARDADDR(5) => \hist_idx_reg_n_0_[1]\,
      ADDRARDADDR(4) => \hist_idx_reg_n_0_[0]\,
      ADDRARDADDR(3 downto 0) => B"0000",
      ADDRBWRADDR(13 downto 12) => B"00",
      ADDRBWRADDR(11 downto 4) => data(15 downto 8),
      ADDRBWRADDR(3 downto 0) => B"0000",
      CLKARDCLK => pclk,
      CLKBWRCLK => pclk,
      DIADI(15 downto 8) => B"00000000",
      DIADI(7) => cdf_map_r_reg_i_3_n_4,
      DIADI(6) => cdf_map_r_reg_i_3_n_5,
      DIADI(5) => cdf_map_r_reg_i_3_n_6,
      DIADI(4) => cdf_map_r_reg_i_3_n_7,
      DIADI(3) => cdf_map_r_reg_i_4_n_4,
      DIADI(2) => cdf_map_r_reg_i_4_n_5,
      DIADI(1) => cdf_map_r_reg_i_4_n_6,
      DIADI(0) => cdf_map_r_reg_i_4_n_7,
      DIBDI(15 downto 0) => B"0000000011111111",
      DIPADIP(1 downto 0) => B"00",
      DIPBDIP(1 downto 0) => B"00",
      DOADO(15 downto 0) => NLW_cdf_map_g_reg_DOADO_UNCONNECTED(15 downto 0),
      DOBDO(15 downto 8) => NLW_cdf_map_g_reg_DOBDO_UNCONNECTED(15 downto 8),
      DOBDO(7 downto 0) => data_o(15 downto 8),
      DOPADOP(1 downto 0) => NLW_cdf_map_g_reg_DOPADOP_UNCONNECTED(1 downto 0),
      DOPBDOP(1 downto 0) => NLW_cdf_map_g_reg_DOPBDOP_UNCONNECTED(1 downto 0),
      ENARDEN => rst_n,
      ENBWREN => cdf_map_r_reg_i_1_n_0,
      REGCEAREGCE => '0',
      REGCEB => '0',
      RSTRAMARSTRAM => '0',
      RSTRAMB => cdf_map_r_reg_i_2_n_0,
      RSTREGARSTREG => '0',
      RSTREGB => '0',
      WEA(1) => cdf_map_r,
      WEA(0) => cdf_map_r,
      WEBWE(3 downto 0) => B"0000"
    );
cdf_map_r_reg: unisim.vcomponents.RAMB18E1
    generic map(
      DOA_REG => 0,
      DOB_REG => 0,
      INITP_00 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_01 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_02 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_03 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_04 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_05 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_06 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_07 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_00 => X"000F000E000D000C000B000A0009000800070006000500040003000200010000",
      INIT_01 => X"001F001E001D001C001B001A0019001800170016001500140013001200110010",
      INIT_02 => X"002F002E002D002C002B002A0029002800270026002500240023002200210020",
      INIT_03 => X"003F003E003D003C003B003A0039003800370036003500340033003200310030",
      INIT_04 => X"004F004E004D004C004B004A0049004800470046004500440043004200410040",
      INIT_05 => X"005F005E005D005C005B005A0059005800570056005500540053005200510050",
      INIT_06 => X"006F006E006D006C006B006A0069006800670066006500640063006200610060",
      INIT_07 => X"007F007E007D007C007B007A0079007800770076007500740073007200710070",
      INIT_08 => X"008F008E008D008C008B008A0089008800870086008500840083008200810080",
      INIT_09 => X"009F009E009D009C009B009A0099009800970096009500940093009200910090",
      INIT_0A => X"00AF00AE00AD00AC00AB00AA00A900A800A700A600A500A400A300A200A100A0",
      INIT_0B => X"00BF00BE00BD00BC00BB00BA00B900B800B700B600B500B400B300B200B100B0",
      INIT_0C => X"00CF00CE00CD00CC00CB00CA00C900C800C700C600C500C400C300C200C100C0",
      INIT_0D => X"00DF00DE00DD00DC00DB00DA00D900D800D700D600D500D400D300D200D100D0",
      INIT_0E => X"00EF00EE00ED00EC00EB00EA00E900E800E700E600E500E400E300E200E100E0",
      INIT_0F => X"00FF00FE00FD00FC00FB00FA00F900F800F700F600F500F400F300F200F100F0",
      INIT_10 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_11 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_12 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_13 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_14 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_15 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_16 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_17 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_18 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_19 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_20 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_21 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_22 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_23 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_24 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_25 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_26 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_27 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_28 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_29 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_30 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_31 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_32 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_33 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_34 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_35 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_36 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_37 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_38 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_39 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_A => X"00000",
      INIT_B => X"00000",
      RAM_MODE => "TDP",
      RDADDR_COLLISION_HWCONFIG => "DELAYED_WRITE",
      READ_WIDTH_A => 18,
      READ_WIDTH_B => 18,
      RSTREG_PRIORITY_A => "RSTREG",
      RSTREG_PRIORITY_B => "RSTREG",
      SIM_COLLISION_CHECK => "ALL",
      SIM_DEVICE => "7SERIES",
      SRVAL_A => X"00000",
      SRVAL_B => X"00000",
      WRITE_MODE_A => "READ_FIRST",
      WRITE_MODE_B => "WRITE_FIRST",
      WRITE_WIDTH_A => 18,
      WRITE_WIDTH_B => 18
    )
        port map (
      ADDRARDADDR(13 downto 12) => B"00",
      ADDRARDADDR(11) => \hist_idx_reg_n_0_[7]\,
      ADDRARDADDR(10) => \hist_idx_reg_n_0_[6]\,
      ADDRARDADDR(9) => \hist_idx_reg_n_0_[5]\,
      ADDRARDADDR(8) => \hist_idx_reg_n_0_[4]\,
      ADDRARDADDR(7) => \hist_idx_reg_n_0_[3]\,
      ADDRARDADDR(6) => \hist_idx_reg_n_0_[2]\,
      ADDRARDADDR(5) => \hist_idx_reg_n_0_[1]\,
      ADDRARDADDR(4) => \hist_idx_reg_n_0_[0]\,
      ADDRARDADDR(3 downto 0) => B"0000",
      ADDRBWRADDR(13 downto 12) => B"00",
      ADDRBWRADDR(11 downto 4) => data(23 downto 16),
      ADDRBWRADDR(3 downto 0) => B"0000",
      CLKARDCLK => pclk,
      CLKBWRCLK => pclk,
      DIADI(15 downto 8) => B"00000000",
      DIADI(7) => cdf_map_r_reg_i_3_n_4,
      DIADI(6) => cdf_map_r_reg_i_3_n_5,
      DIADI(5) => cdf_map_r_reg_i_3_n_6,
      DIADI(4) => cdf_map_r_reg_i_3_n_7,
      DIADI(3) => cdf_map_r_reg_i_4_n_4,
      DIADI(2) => cdf_map_r_reg_i_4_n_5,
      DIADI(1) => cdf_map_r_reg_i_4_n_6,
      DIADI(0) => cdf_map_r_reg_i_4_n_7,
      DIBDI(15 downto 0) => B"0000000011111111",
      DIPADIP(1 downto 0) => B"00",
      DIPBDIP(1 downto 0) => B"00",
      DOADO(15 downto 0) => NLW_cdf_map_r_reg_DOADO_UNCONNECTED(15 downto 0),
      DOBDO(15 downto 8) => NLW_cdf_map_r_reg_DOBDO_UNCONNECTED(15 downto 8),
      DOBDO(7 downto 0) => data_o(23 downto 16),
      DOPADOP(1 downto 0) => NLW_cdf_map_r_reg_DOPADOP_UNCONNECTED(1 downto 0),
      DOPBDOP(1 downto 0) => NLW_cdf_map_r_reg_DOPBDOP_UNCONNECTED(1 downto 0),
      ENARDEN => rst_n,
      ENBWREN => cdf_map_r_reg_i_1_n_0,
      REGCEAREGCE => '0',
      REGCEB => '0',
      RSTRAMARSTRAM => '0',
      RSTRAMB => cdf_map_r_reg_i_2_n_0,
      RSTREGARSTREG => '0',
      RSTREGB => '0',
      WEA(1) => cdf_map_r,
      WEA(0) => cdf_map_r,
      WEBWE(3 downto 0) => B"0000"
    );
cdf_map_r_reg_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => clken,
      I1 => rst_n,
      O => cdf_map_r_reg_i_1_n_0
    );
cdf_map_r_reg_i_10: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \hist_idx_reg_n_0_[2]\,
      I1 => p_0_in(1),
      O => cdf_map_r_reg_i_10_n_0
    );
cdf_map_r_reg_i_11: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \hist_idx_reg_n_0_[1]\,
      I1 => p_0_in(0),
      O => cdf_map_r_reg_i_11_n_0
    );
cdf_map_r_reg_i_2: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => rst_n,
      O => cdf_map_r_reg_i_2_n_0
    );
cdf_map_r_reg_i_3: unisim.vcomponents.CARRY4
     port map (
      CI => cdf_map_r_reg_i_4_n_0,
      CO(3) => NLW_cdf_map_r_reg_i_3_CO_UNCONNECTED(3),
      CO(2) => cdf_map_r_reg_i_3_n_1,
      CO(1) => cdf_map_r_reg_i_3_n_2,
      CO(0) => cdf_map_r_reg_i_3_n_3,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => \hist_idx_reg_n_0_[7]\,
      DI(1) => \hist_idx_reg_n_0_[6]\,
      DI(0) => \hist_idx_reg_n_0_[5]\,
      O(3) => cdf_map_r_reg_i_3_n_4,
      O(2) => cdf_map_r_reg_i_3_n_5,
      O(1) => cdf_map_r_reg_i_3_n_6,
      O(0) => cdf_map_r_reg_i_3_n_7,
      S(3) => p_0_in(7),
      S(2) => cdf_map_r_reg_i_5_n_0,
      S(1) => cdf_map_r_reg_i_6_n_0,
      S(0) => cdf_map_r_reg_i_7_n_0
    );
cdf_map_r_reg_i_4: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => cdf_map_r_reg_i_4_n_0,
      CO(2) => cdf_map_r_reg_i_4_n_1,
      CO(1) => cdf_map_r_reg_i_4_n_2,
      CO(0) => cdf_map_r_reg_i_4_n_3,
      CYINIT => '0',
      DI(3) => \hist_idx_reg_n_0_[4]\,
      DI(2) => \hist_idx_reg_n_0_[3]\,
      DI(1) => \hist_idx_reg_n_0_[2]\,
      DI(0) => \hist_idx_reg_n_0_[1]\,
      O(3) => cdf_map_r_reg_i_4_n_4,
      O(2) => cdf_map_r_reg_i_4_n_5,
      O(1) => cdf_map_r_reg_i_4_n_6,
      O(0) => cdf_map_r_reg_i_4_n_7,
      S(3) => cdf_map_r_reg_i_8_n_0,
      S(2) => cdf_map_r_reg_i_9_n_0,
      S(1) => cdf_map_r_reg_i_10_n_0,
      S(0) => cdf_map_r_reg_i_11_n_0
    );
cdf_map_r_reg_i_5: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \hist_idx_reg_n_0_[7]\,
      I1 => p_0_in(6),
      O => cdf_map_r_reg_i_5_n_0
    );
cdf_map_r_reg_i_6: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \hist_idx_reg_n_0_[6]\,
      I1 => p_0_in(5),
      O => cdf_map_r_reg_i_6_n_0
    );
cdf_map_r_reg_i_7: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \hist_idx_reg_n_0_[5]\,
      I1 => p_0_in(4),
      O => cdf_map_r_reg_i_7_n_0
    );
cdf_map_r_reg_i_8: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \hist_idx_reg_n_0_[4]\,
      I1 => p_0_in(3),
      O => cdf_map_r_reg_i_8_n_0
    );
cdf_map_r_reg_i_9: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \hist_idx_reg_n_0_[3]\,
      I1 => p_0_in(2),
      O => cdf_map_r_reg_i_9_n_0
    );
\cdf_sum[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_fsm_state_reg_n_0_[2]\,
      I1 => in7(0),
      O => \cdf_sum[0]_i_1_n_0\
    );
\cdf_sum[10]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_fsm_state_reg_n_0_[2]\,
      I1 => in7(10),
      O => \cdf_sum[10]_i_1_n_0\
    );
\cdf_sum[11]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_fsm_state_reg_n_0_[2]\,
      I1 => in7(11),
      O => \cdf_sum[11]_i_1_n_0\
    );
\cdf_sum[11]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => cdf_sum(11),
      I1 => hist_read_data(11),
      O => \cdf_sum[11]_i_3_n_0\
    );
\cdf_sum[11]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => cdf_sum(10),
      I1 => hist_read_data(10),
      O => \cdf_sum[11]_i_4_n_0\
    );
\cdf_sum[11]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => cdf_sum(9),
      I1 => hist_read_data(9),
      O => \cdf_sum[11]_i_5_n_0\
    );
\cdf_sum[11]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => cdf_sum(8),
      I1 => hist_read_data(8),
      O => \cdf_sum[11]_i_6_n_0\
    );
\cdf_sum[12]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_fsm_state_reg_n_0_[2]\,
      I1 => in7(12),
      O => \cdf_sum[12]_i_1_n_0\
    );
\cdf_sum[13]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_fsm_state_reg_n_0_[2]\,
      I1 => in7(13),
      O => \cdf_sum[13]_i_1_n_0\
    );
\cdf_sum[14]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_fsm_state_reg_n_0_[2]\,
      I1 => in7(14),
      O => \cdf_sum[14]_i_1_n_0\
    );
\cdf_sum[15]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_fsm_state_reg_n_0_[2]\,
      I1 => in7(15),
      O => \cdf_sum[15]_i_1_n_0\
    );
\cdf_sum[15]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => cdf_sum(15),
      I1 => hist_read_data(15),
      O => \cdf_sum[15]_i_3_n_0\
    );
\cdf_sum[15]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => cdf_sum(14),
      I1 => hist_read_data(14),
      O => \cdf_sum[15]_i_4_n_0\
    );
\cdf_sum[15]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => cdf_sum(13),
      I1 => hist_read_data(13),
      O => \cdf_sum[15]_i_5_n_0\
    );
\cdf_sum[15]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => cdf_sum(12),
      I1 => hist_read_data(12),
      O => \cdf_sum[15]_i_6_n_0\
    );
\cdf_sum[16]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_fsm_state_reg_n_0_[2]\,
      I1 => in7(16),
      O => \cdf_sum[16]_i_1_n_0\
    );
\cdf_sum[17]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_fsm_state_reg_n_0_[2]\,
      I1 => in7(17),
      O => \cdf_sum[17]_i_1_n_0\
    );
\cdf_sum[18]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_fsm_state_reg_n_0_[2]\,
      I1 => in7(18),
      O => \cdf_sum[18]_i_1_n_0\
    );
\cdf_sum[19]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_fsm_state_reg_n_0_[2]\,
      I1 => in7(19),
      O => \cdf_sum[19]_i_1_n_0\
    );
\cdf_sum[19]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => cdf_sum(19),
      I1 => hist_read_data(19),
      O => \cdf_sum[19]_i_3_n_0\
    );
\cdf_sum[19]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => cdf_sum(18),
      I1 => hist_read_data(18),
      O => \cdf_sum[19]_i_4_n_0\
    );
\cdf_sum[19]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => cdf_sum(17),
      I1 => hist_read_data(17),
      O => \cdf_sum[19]_i_5_n_0\
    );
\cdf_sum[19]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => cdf_sum(16),
      I1 => hist_read_data(16),
      O => \cdf_sum[19]_i_6_n_0\
    );
\cdf_sum[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_fsm_state_reg_n_0_[2]\,
      I1 => in7(1),
      O => \cdf_sum[1]_i_1_n_0\
    );
\cdf_sum[20]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_fsm_state_reg_n_0_[2]\,
      I1 => in7(20),
      O => \cdf_sum[20]_i_1_n_0\
    );
\cdf_sum[21]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_fsm_state_reg_n_0_[2]\,
      I1 => in7(21),
      O => \cdf_sum[21]_i_1_n_0\
    );
\cdf_sum[22]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_fsm_state_reg_n_0_[2]\,
      I1 => in7(22),
      O => \cdf_sum[22]_i_1_n_0\
    );
\cdf_sum[23]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_fsm_state_reg_n_0_[2]\,
      I1 => in7(23),
      O => \cdf_sum[23]_i_1_n_0\
    );
\cdf_sum[24]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_fsm_state_reg_n_0_[2]\,
      I1 => in7(24),
      O => \cdf_sum[24]_i_1_n_0\
    );
\cdf_sum[25]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_fsm_state_reg_n_0_[2]\,
      I1 => in7(25),
      O => \cdf_sum[25]_i_1_n_0\
    );
\cdf_sum[26]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_fsm_state_reg_n_0_[2]\,
      I1 => in7(26),
      O => \cdf_sum[26]_i_1_n_0\
    );
\cdf_sum[27]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_fsm_state_reg_n_0_[2]\,
      I1 => in7(27),
      O => \cdf_sum[27]_i_1_n_0\
    );
\cdf_sum[28]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FF08"
    )
        port map (
      I0 => \FSM_onehot_fsm_state_reg_n_0_[0]\,
      I1 => vsync,
      I2 => vsync_d,
      I3 => \FSM_onehot_fsm_state_reg_n_0_[2]\,
      O => cdf_sum_0
    );
\cdf_sum[28]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_fsm_state_reg_n_0_[2]\,
      I1 => in7(28),
      O => \cdf_sum[28]_i_2_n_0\
    );
\cdf_sum[2]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_fsm_state_reg_n_0_[2]\,
      I1 => in7(2),
      O => \cdf_sum[2]_i_1_n_0\
    );
\cdf_sum[3]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_fsm_state_reg_n_0_[2]\,
      I1 => in7(3),
      O => \cdf_sum[3]_i_1_n_0\
    );
\cdf_sum[3]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => cdf_sum(3),
      I1 => hist_read_data(3),
      O => \cdf_sum[3]_i_3_n_0\
    );
\cdf_sum[3]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => cdf_sum(2),
      I1 => hist_read_data(2),
      O => \cdf_sum[3]_i_4_n_0\
    );
\cdf_sum[3]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => cdf_sum(1),
      I1 => hist_read_data(1),
      O => \cdf_sum[3]_i_5_n_0\
    );
\cdf_sum[3]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => cdf_sum(0),
      I1 => hist_read_data(0),
      O => \cdf_sum[3]_i_6_n_0\
    );
\cdf_sum[4]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_fsm_state_reg_n_0_[2]\,
      I1 => in7(4),
      O => \cdf_sum[4]_i_1_n_0\
    );
\cdf_sum[5]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_fsm_state_reg_n_0_[2]\,
      I1 => in7(5),
      O => \cdf_sum[5]_i_1_n_0\
    );
\cdf_sum[6]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_fsm_state_reg_n_0_[2]\,
      I1 => in7(6),
      O => \cdf_sum[6]_i_1_n_0\
    );
\cdf_sum[7]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_fsm_state_reg_n_0_[2]\,
      I1 => in7(7),
      O => \cdf_sum[7]_i_1_n_0\
    );
\cdf_sum[7]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => cdf_sum(7),
      I1 => hist_read_data(7),
      O => \cdf_sum[7]_i_3_n_0\
    );
\cdf_sum[7]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => cdf_sum(6),
      I1 => hist_read_data(6),
      O => \cdf_sum[7]_i_4_n_0\
    );
\cdf_sum[7]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => cdf_sum(5),
      I1 => hist_read_data(5),
      O => \cdf_sum[7]_i_5_n_0\
    );
\cdf_sum[7]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => cdf_sum(4),
      I1 => hist_read_data(4),
      O => \cdf_sum[7]_i_6_n_0\
    );
\cdf_sum[8]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_fsm_state_reg_n_0_[2]\,
      I1 => in7(8),
      O => \cdf_sum[8]_i_1_n_0\
    );
\cdf_sum[9]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_fsm_state_reg_n_0_[2]\,
      I1 => in7(9),
      O => \cdf_sum[9]_i_1_n_0\
    );
\cdf_sum_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => pclk,
      CE => cdf_sum_0,
      D => \cdf_sum[0]_i_1_n_0\,
      Q => cdf_sum(0),
      R => cdf_map_r_reg_i_2_n_0
    );
\cdf_sum_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => pclk,
      CE => cdf_sum_0,
      D => \cdf_sum[10]_i_1_n_0\,
      Q => cdf_sum(10),
      R => cdf_map_r_reg_i_2_n_0
    );
\cdf_sum_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => pclk,
      CE => cdf_sum_0,
      D => \cdf_sum[11]_i_1_n_0\,
      Q => cdf_sum(11),
      R => cdf_map_r_reg_i_2_n_0
    );
\cdf_sum_reg[11]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \cdf_sum_reg[7]_i_2_n_0\,
      CO(3) => \cdf_sum_reg[11]_i_2_n_0\,
      CO(2) => \cdf_sum_reg[11]_i_2_n_1\,
      CO(1) => \cdf_sum_reg[11]_i_2_n_2\,
      CO(0) => \cdf_sum_reg[11]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => cdf_sum(11 downto 8),
      O(3 downto 0) => in7(11 downto 8),
      S(3) => \cdf_sum[11]_i_3_n_0\,
      S(2) => \cdf_sum[11]_i_4_n_0\,
      S(1) => \cdf_sum[11]_i_5_n_0\,
      S(0) => \cdf_sum[11]_i_6_n_0\
    );
\cdf_sum_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => pclk,
      CE => cdf_sum_0,
      D => \cdf_sum[12]_i_1_n_0\,
      Q => cdf_sum(12),
      R => cdf_map_r_reg_i_2_n_0
    );
\cdf_sum_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => pclk,
      CE => cdf_sum_0,
      D => \cdf_sum[13]_i_1_n_0\,
      Q => cdf_sum(13),
      R => cdf_map_r_reg_i_2_n_0
    );
\cdf_sum_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => pclk,
      CE => cdf_sum_0,
      D => \cdf_sum[14]_i_1_n_0\,
      Q => cdf_sum(14),
      R => cdf_map_r_reg_i_2_n_0
    );
\cdf_sum_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => pclk,
      CE => cdf_sum_0,
      D => \cdf_sum[15]_i_1_n_0\,
      Q => cdf_sum(15),
      R => cdf_map_r_reg_i_2_n_0
    );
\cdf_sum_reg[15]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \cdf_sum_reg[11]_i_2_n_0\,
      CO(3) => \cdf_sum_reg[15]_i_2_n_0\,
      CO(2) => \cdf_sum_reg[15]_i_2_n_1\,
      CO(1) => \cdf_sum_reg[15]_i_2_n_2\,
      CO(0) => \cdf_sum_reg[15]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => cdf_sum(15 downto 12),
      O(3 downto 0) => in7(15 downto 12),
      S(3) => \cdf_sum[15]_i_3_n_0\,
      S(2) => \cdf_sum[15]_i_4_n_0\,
      S(1) => \cdf_sum[15]_i_5_n_0\,
      S(0) => \cdf_sum[15]_i_6_n_0\
    );
\cdf_sum_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => pclk,
      CE => cdf_sum_0,
      D => \cdf_sum[16]_i_1_n_0\,
      Q => cdf_sum(16),
      R => cdf_map_r_reg_i_2_n_0
    );
\cdf_sum_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => pclk,
      CE => cdf_sum_0,
      D => \cdf_sum[17]_i_1_n_0\,
      Q => cdf_sum(17),
      R => cdf_map_r_reg_i_2_n_0
    );
\cdf_sum_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => pclk,
      CE => cdf_sum_0,
      D => \cdf_sum[18]_i_1_n_0\,
      Q => cdf_sum(18),
      R => cdf_map_r_reg_i_2_n_0
    );
\cdf_sum_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => pclk,
      CE => cdf_sum_0,
      D => \cdf_sum[19]_i_1_n_0\,
      Q => cdf_sum(19),
      R => cdf_map_r_reg_i_2_n_0
    );
\cdf_sum_reg[19]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \cdf_sum_reg[15]_i_2_n_0\,
      CO(3) => \cdf_sum_reg[19]_i_2_n_0\,
      CO(2) => \cdf_sum_reg[19]_i_2_n_1\,
      CO(1) => \cdf_sum_reg[19]_i_2_n_2\,
      CO(0) => \cdf_sum_reg[19]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => cdf_sum(19 downto 16),
      O(3 downto 0) => in7(19 downto 16),
      S(3) => \cdf_sum[19]_i_3_n_0\,
      S(2) => \cdf_sum[19]_i_4_n_0\,
      S(1) => \cdf_sum[19]_i_5_n_0\,
      S(0) => \cdf_sum[19]_i_6_n_0\
    );
\cdf_sum_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => pclk,
      CE => cdf_sum_0,
      D => \cdf_sum[1]_i_1_n_0\,
      Q => cdf_sum(1),
      R => cdf_map_r_reg_i_2_n_0
    );
\cdf_sum_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => pclk,
      CE => cdf_sum_0,
      D => \cdf_sum[20]_i_1_n_0\,
      Q => cdf_sum(20),
      R => cdf_map_r_reg_i_2_n_0
    );
\cdf_sum_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => pclk,
      CE => cdf_sum_0,
      D => \cdf_sum[21]_i_1_n_0\,
      Q => cdf_sum(21),
      R => cdf_map_r_reg_i_2_n_0
    );
\cdf_sum_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => pclk,
      CE => cdf_sum_0,
      D => \cdf_sum[22]_i_1_n_0\,
      Q => cdf_sum(22),
      R => cdf_map_r_reg_i_2_n_0
    );
\cdf_sum_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => pclk,
      CE => cdf_sum_0,
      D => \cdf_sum[23]_i_1_n_0\,
      Q => cdf_sum(23),
      R => cdf_map_r_reg_i_2_n_0
    );
\cdf_sum_reg[23]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \cdf_sum_reg[19]_i_2_n_0\,
      CO(3) => \cdf_sum_reg[23]_i_2_n_0\,
      CO(2) => \cdf_sum_reg[23]_i_2_n_1\,
      CO(1) => \cdf_sum_reg[23]_i_2_n_2\,
      CO(0) => \cdf_sum_reg[23]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => in7(23 downto 20),
      S(3 downto 0) => cdf_sum(23 downto 20)
    );
\cdf_sum_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => pclk,
      CE => cdf_sum_0,
      D => \cdf_sum[24]_i_1_n_0\,
      Q => cdf_sum(24),
      R => cdf_map_r_reg_i_2_n_0
    );
\cdf_sum_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => pclk,
      CE => cdf_sum_0,
      D => \cdf_sum[25]_i_1_n_0\,
      Q => cdf_sum(25),
      R => cdf_map_r_reg_i_2_n_0
    );
\cdf_sum_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => pclk,
      CE => cdf_sum_0,
      D => \cdf_sum[26]_i_1_n_0\,
      Q => cdf_sum(26),
      R => cdf_map_r_reg_i_2_n_0
    );
\cdf_sum_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => pclk,
      CE => cdf_sum_0,
      D => \cdf_sum[27]_i_1_n_0\,
      Q => cdf_sum(27),
      R => cdf_map_r_reg_i_2_n_0
    );
\cdf_sum_reg[27]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \cdf_sum_reg[23]_i_2_n_0\,
      CO(3) => \cdf_sum_reg[27]_i_2_n_0\,
      CO(2) => \cdf_sum_reg[27]_i_2_n_1\,
      CO(1) => \cdf_sum_reg[27]_i_2_n_2\,
      CO(0) => \cdf_sum_reg[27]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => in7(27 downto 24),
      S(3 downto 0) => cdf_sum(27 downto 24)
    );
\cdf_sum_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => pclk,
      CE => cdf_sum_0,
      D => \cdf_sum[28]_i_2_n_0\,
      Q => cdf_sum(28),
      R => cdf_map_r_reg_i_2_n_0
    );
\cdf_sum_reg[28]_i_3\: unisim.vcomponents.CARRY4
     port map (
      CI => \cdf_sum_reg[27]_i_2_n_0\,
      CO(3 downto 0) => \NLW_cdf_sum_reg[28]_i_3_CO_UNCONNECTED\(3 downto 0),
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 1) => \NLW_cdf_sum_reg[28]_i_3_O_UNCONNECTED\(3 downto 1),
      O(0) => in7(28),
      S(3 downto 1) => B"000",
      S(0) => cdf_sum(28)
    );
\cdf_sum_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => pclk,
      CE => cdf_sum_0,
      D => \cdf_sum[2]_i_1_n_0\,
      Q => cdf_sum(2),
      R => cdf_map_r_reg_i_2_n_0
    );
\cdf_sum_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => pclk,
      CE => cdf_sum_0,
      D => \cdf_sum[3]_i_1_n_0\,
      Q => cdf_sum(3),
      R => cdf_map_r_reg_i_2_n_0
    );
\cdf_sum_reg[3]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \cdf_sum_reg[3]_i_2_n_0\,
      CO(2) => \cdf_sum_reg[3]_i_2_n_1\,
      CO(1) => \cdf_sum_reg[3]_i_2_n_2\,
      CO(0) => \cdf_sum_reg[3]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => cdf_sum(3 downto 0),
      O(3 downto 0) => in7(3 downto 0),
      S(3) => \cdf_sum[3]_i_3_n_0\,
      S(2) => \cdf_sum[3]_i_4_n_0\,
      S(1) => \cdf_sum[3]_i_5_n_0\,
      S(0) => \cdf_sum[3]_i_6_n_0\
    );
\cdf_sum_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => pclk,
      CE => cdf_sum_0,
      D => \cdf_sum[4]_i_1_n_0\,
      Q => cdf_sum(4),
      R => cdf_map_r_reg_i_2_n_0
    );
\cdf_sum_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => pclk,
      CE => cdf_sum_0,
      D => \cdf_sum[5]_i_1_n_0\,
      Q => cdf_sum(5),
      R => cdf_map_r_reg_i_2_n_0
    );
\cdf_sum_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => pclk,
      CE => cdf_sum_0,
      D => \cdf_sum[6]_i_1_n_0\,
      Q => cdf_sum(6),
      R => cdf_map_r_reg_i_2_n_0
    );
\cdf_sum_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => pclk,
      CE => cdf_sum_0,
      D => \cdf_sum[7]_i_1_n_0\,
      Q => cdf_sum(7),
      R => cdf_map_r_reg_i_2_n_0
    );
\cdf_sum_reg[7]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \cdf_sum_reg[3]_i_2_n_0\,
      CO(3) => \cdf_sum_reg[7]_i_2_n_0\,
      CO(2) => \cdf_sum_reg[7]_i_2_n_1\,
      CO(1) => \cdf_sum_reg[7]_i_2_n_2\,
      CO(0) => \cdf_sum_reg[7]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => cdf_sum(7 downto 4),
      O(3 downto 0) => in7(7 downto 4),
      S(3) => \cdf_sum[7]_i_3_n_0\,
      S(2) => \cdf_sum[7]_i_4_n_0\,
      S(1) => \cdf_sum[7]_i_5_n_0\,
      S(0) => \cdf_sum[7]_i_6_n_0\
    );
\cdf_sum_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => pclk,
      CE => cdf_sum_0,
      D => \cdf_sum[8]_i_1_n_0\,
      Q => cdf_sum(8),
      R => cdf_map_r_reg_i_2_n_0
    );
\cdf_sum_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => pclk,
      CE => cdf_sum_0,
      D => \cdf_sum[9]_i_1_n_0\,
      Q => cdf_sum(9),
      R => cdf_map_r_reg_i_2_n_0
    );
clken_o_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => clken,
      I1 => rst_n,
      O => clken_o_i_1_n_0
    );
clken_o_reg: unisim.vcomponents.FDRE
     port map (
      C => pclk,
      CE => '1',
      D => clken_o_i_1_n_0,
      Q => clken_o,
      R => '0'
    );
datavalid_o_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => datavalid,
      I1 => rst_n,
      O => datavalid_o_i_1_n_0
    );
datavalid_o_reg: unisim.vcomponents.FDRE
     port map (
      C => pclk,
      CE => '1',
      D => datavalid_o_i_1_n_0,
      Q => datavalid_o,
      R => '0'
    );
\fsm_state[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8F"
    )
        port map (
      I0 => \fsm_state__7\,
      I1 => \fsm_state_reg_n_0_[1]\,
      I2 => \fsm_state_reg_n_0_[0]\,
      O => \fsm_state[0]_i_1_n_0\
    );
\fsm_state[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \fsm_state_reg_n_0_[0]\,
      I1 => \fsm_state_reg_n_0_[1]\,
      O => \fsm_state[1]_i_1_n_0\
    );
\fsm_state_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => pclk,
      CE => \FSM_onehot_fsm_state[3]_i_1_n_0\,
      D => \fsm_state[0]_i_1_n_0\,
      Q => \fsm_state_reg_n_0_[0]\,
      R => cdf_map_r_reg_i_2_n_0
    );
\fsm_state_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => pclk,
      CE => \FSM_onehot_fsm_state[3]_i_1_n_0\,
      D => \fsm_state[1]_i_1_n_0\,
      Q => \fsm_state_reg_n_0_[1]\,
      R => cdf_map_r_reg_i_2_n_0
    );
\hist_idx[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => cdf_map_r,
      I1 => \hist_idx_reg_n_0_[0]\,
      O => \hist_idx[0]_i_1_n_0\
    );
\hist_idx[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"48"
    )
        port map (
      I0 => \hist_idx_reg_n_0_[0]\,
      I1 => cdf_map_r,
      I2 => \hist_idx_reg_n_0_[1]\,
      O => \hist_idx[1]_i_1_n_0\
    );
\hist_idx[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7080"
    )
        port map (
      I0 => \hist_idx_reg_n_0_[1]\,
      I1 => \hist_idx_reg_n_0_[0]\,
      I2 => cdf_map_r,
      I3 => \hist_idx_reg_n_0_[2]\,
      O => \hist_idx[2]_i_1_n_0\
    );
\hist_idx[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"7F008000"
    )
        port map (
      I0 => \hist_idx_reg_n_0_[2]\,
      I1 => \hist_idx_reg_n_0_[0]\,
      I2 => \hist_idx_reg_n_0_[1]\,
      I3 => cdf_map_r,
      I4 => \hist_idx_reg_n_0_[3]\,
      O => \hist_idx[3]_i_1_n_0\
    );
\hist_idx[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFF000080000000"
    )
        port map (
      I0 => \hist_idx_reg_n_0_[1]\,
      I1 => \hist_idx_reg_n_0_[0]\,
      I2 => \hist_idx_reg_n_0_[2]\,
      I3 => \hist_idx_reg_n_0_[3]\,
      I4 => cdf_map_r,
      I5 => \hist_idx_reg_n_0_[4]\,
      O => \hist_idx[4]_i_1_n_0\
    );
\hist_idx[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF7F000000800000"
    )
        port map (
      I0 => \hist_idx_reg_n_0_[4]\,
      I1 => \hist_idx_reg_n_0_[3]\,
      I2 => \hist_idx_reg_n_0_[2]\,
      I3 => \hist_idx[5]_i_2_n_0\,
      I4 => cdf_map_r,
      I5 => \hist_idx_reg_n_0_[5]\,
      O => \hist_idx[5]_i_1_n_0\
    );
\hist_idx[5]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => \hist_idx_reg_n_0_[1]\,
      I1 => \hist_idx_reg_n_0_[0]\,
      O => \hist_idx[5]_i_2_n_0\
    );
\hist_idx[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"84"
    )
        port map (
      I0 => \hist_idx[8]_i_3_n_0\,
      I1 => cdf_map_r,
      I2 => \hist_idx_reg_n_0_[6]\,
      O => \hist_idx[6]_i_1_n_0\
    );
\hist_idx[7]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"D020"
    )
        port map (
      I0 => \hist_idx_reg_n_0_[6]\,
      I1 => \hist_idx[8]_i_3_n_0\,
      I2 => cdf_map_r,
      I3 => \hist_idx_reg_n_0_[7]\,
      O => \hist_idx[7]_i_1_n_0\
    );
\hist_idx[8]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FF080808"
    )
        port map (
      I0 => \FSM_onehot_fsm_state_reg_n_0_[0]\,
      I1 => vsync,
      I2 => vsync_d,
      I3 => \fsm_state__7\,
      I4 => cdf_map_r,
      O => hist_idx
    );
\hist_idx[8]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BF004000"
    )
        port map (
      I0 => \hist_idx[8]_i_3_n_0\,
      I1 => \hist_idx_reg_n_0_[6]\,
      I2 => \hist_idx_reg_n_0_[7]\,
      I3 => cdf_map_r,
      I4 => \hist_idx_reg_n_0_[8]\,
      O => \hist_idx[8]_i_2_n_0\
    );
\hist_idx[8]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFFFFFFFFFFFFF"
    )
        port map (
      I0 => \hist_idx_reg_n_0_[1]\,
      I1 => \hist_idx_reg_n_0_[0]\,
      I2 => \hist_idx_reg_n_0_[2]\,
      I3 => \hist_idx_reg_n_0_[3]\,
      I4 => \hist_idx_reg_n_0_[4]\,
      I5 => \hist_idx_reg_n_0_[5]\,
      O => \hist_idx[8]_i_3_n_0\
    );
\hist_idx_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => pclk,
      CE => hist_idx,
      D => \hist_idx[0]_i_1_n_0\,
      Q => \hist_idx_reg_n_0_[0]\,
      R => cdf_map_r_reg_i_2_n_0
    );
\hist_idx_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => pclk,
      CE => hist_idx,
      D => \hist_idx[1]_i_1_n_0\,
      Q => \hist_idx_reg_n_0_[1]\,
      R => cdf_map_r_reg_i_2_n_0
    );
\hist_idx_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => pclk,
      CE => hist_idx,
      D => \hist_idx[2]_i_1_n_0\,
      Q => \hist_idx_reg_n_0_[2]\,
      R => cdf_map_r_reg_i_2_n_0
    );
\hist_idx_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => pclk,
      CE => hist_idx,
      D => \hist_idx[3]_i_1_n_0\,
      Q => \hist_idx_reg_n_0_[3]\,
      R => cdf_map_r_reg_i_2_n_0
    );
\hist_idx_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => pclk,
      CE => hist_idx,
      D => \hist_idx[4]_i_1_n_0\,
      Q => \hist_idx_reg_n_0_[4]\,
      R => cdf_map_r_reg_i_2_n_0
    );
\hist_idx_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => pclk,
      CE => hist_idx,
      D => \hist_idx[5]_i_1_n_0\,
      Q => \hist_idx_reg_n_0_[5]\,
      R => cdf_map_r_reg_i_2_n_0
    );
\hist_idx_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => pclk,
      CE => hist_idx,
      D => \hist_idx[6]_i_1_n_0\,
      Q => \hist_idx_reg_n_0_[6]\,
      R => cdf_map_r_reg_i_2_n_0
    );
\hist_idx_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => pclk,
      CE => hist_idx,
      D => \hist_idx[7]_i_1_n_0\,
      Q => \hist_idx_reg_n_0_[7]\,
      R => cdf_map_r_reg_i_2_n_0
    );
\hist_idx_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => pclk,
      CE => hist_idx,
      D => \hist_idx[8]_i_2_n_0\,
      Q => \hist_idx_reg_n_0_[8]\,
      R => cdf_map_r_reg_i_2_n_0
    );
hist_ram_reg_r1_0_63_0_2: unisim.vcomponents.RAM64M
    generic map(
      INIT_A => X"0000000000000000",
      INIT_B => X"0000000000000000",
      INIT_C => X"0000000000000000",
      INIT_D => X"0000000000000000"
    )
        port map (
      ADDRA(5 downto 0) => y_val(5 downto 0),
      ADDRB(5 downto 0) => y_val(5 downto 0),
      ADDRC(5 downto 0) => y_val(5 downto 0),
      ADDRD(5 downto 0) => p_1_in(5 downto 0),
      DIA => p_2_in(0),
      DIB => p_2_in(1),
      DIC => p_2_in(2),
      DID => '0',
      DOA => hist_ram_reg_r1_0_63_0_2_n_0,
      DOB => hist_ram_reg_r1_0_63_0_2_n_1,
      DOC => hist_ram_reg_r1_0_63_0_2_n_2,
      DOD => NLW_hist_ram_reg_r1_0_63_0_2_DOD_UNCONNECTED,
      WCLK => pclk,
      WE => hist_ram_reg_r1_0_63_0_2_i_4_n_0
    );
hist_ram_reg_r1_0_63_0_2_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"70"
    )
        port map (
      I0 => \fsm_state_reg_n_0_[0]\,
      I1 => \fsm_state_reg_n_0_[1]\,
      I2 => hist_ram_reg_r1_0_63_0_2_i_11_n_7,
      O => p_2_in(0)
    );
hist_ram_reg_r1_0_63_0_2_i_10: unisim.vcomponents.LUT4
    generic map(
      INIT => X"EA2A"
    )
        port map (
      I0 => y_val(0),
      I1 => \fsm_state_reg_n_0_[1]\,
      I2 => \fsm_state_reg_n_0_[0]\,
      I3 => \hist_idx_reg_n_0_[0]\,
      O => p_1_in(0)
    );
hist_ram_reg_r1_0_63_0_2_i_11: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => hist_ram_reg_r1_0_63_0_2_i_11_n_0,
      CO(2) => hist_ram_reg_r1_0_63_0_2_i_11_n_1,
      CO(1) => hist_ram_reg_r1_0_63_0_2_i_11_n_2,
      CO(0) => hist_ram_reg_r1_0_63_0_2_i_11_n_3,
      CYINIT => '0',
      DI(3 downto 1) => B"000",
      DI(0) => hist_ram_reg_r1_0_63_0_2_i_12_n_0,
      O(3) => hist_ram_reg_r1_0_63_0_2_i_11_n_4,
      O(2) => hist_ram_reg_r1_0_63_0_2_i_11_n_5,
      O(1) => hist_ram_reg_r1_0_63_0_2_i_11_n_6,
      O(0) => hist_ram_reg_r1_0_63_0_2_i_11_n_7,
      S(3) => hist_ram_reg_r1_0_63_0_2_i_13_n_0,
      S(2) => hist_ram_reg_r1_0_63_0_2_i_14_n_0,
      S(1) => hist_ram_reg_r1_0_63_0_2_i_15_n_0,
      S(0) => hist_ram_reg_r1_0_63_0_2_i_16_n_0
    );
hist_ram_reg_r1_0_63_0_2_i_12: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => hist_ram_reg_r1_192_255_0_2_n_0,
      I1 => hist_ram_reg_r1_128_191_0_2_n_0,
      I2 => y_val(7),
      I3 => hist_ram_reg_r1_64_127_0_2_n_0,
      I4 => y_val(6),
      I5 => hist_ram_reg_r1_0_63_0_2_n_0,
      O => hist_ram_reg_r1_0_63_0_2_i_12_n_0
    );
hist_ram_reg_r1_0_63_0_2_i_13: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => hist_ram_reg_r1_192_255_3_5_n_0,
      I1 => hist_ram_reg_r1_128_191_3_5_n_0,
      I2 => y_val(7),
      I3 => hist_ram_reg_r1_64_127_3_5_n_0,
      I4 => y_val(6),
      I5 => hist_ram_reg_r1_0_63_3_5_n_0,
      O => hist_ram_reg_r1_0_63_0_2_i_13_n_0
    );
hist_ram_reg_r1_0_63_0_2_i_14: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => hist_ram_reg_r1_192_255_0_2_n_2,
      I1 => hist_ram_reg_r1_128_191_0_2_n_2,
      I2 => y_val(7),
      I3 => hist_ram_reg_r1_64_127_0_2_n_2,
      I4 => y_val(6),
      I5 => hist_ram_reg_r1_0_63_0_2_n_2,
      O => hist_ram_reg_r1_0_63_0_2_i_14_n_0
    );
hist_ram_reg_r1_0_63_0_2_i_15: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => hist_ram_reg_r1_192_255_0_2_n_1,
      I1 => hist_ram_reg_r1_128_191_0_2_n_1,
      I2 => y_val(7),
      I3 => hist_ram_reg_r1_64_127_0_2_n_1,
      I4 => y_val(6),
      I5 => hist_ram_reg_r1_0_63_0_2_n_1,
      O => hist_ram_reg_r1_0_63_0_2_i_15_n_0
    );
hist_ram_reg_r1_0_63_0_2_i_16: unisim.vcomponents.LUT3
    generic map(
      INIT => X"6A"
    )
        port map (
      I0 => hist_ram_reg_r1_0_63_0_2_i_12_n_0,
      I1 => clken,
      I2 => datavalid,
      O => hist_ram_reg_r1_0_63_0_2_i_16_n_0
    );
hist_ram_reg_r1_0_63_0_2_i_2: unisim.vcomponents.LUT3
    generic map(
      INIT => X"70"
    )
        port map (
      I0 => \fsm_state_reg_n_0_[0]\,
      I1 => \fsm_state_reg_n_0_[1]\,
      I2 => hist_ram_reg_r1_0_63_0_2_i_11_n_6,
      O => p_2_in(1)
    );
hist_ram_reg_r1_0_63_0_2_i_3: unisim.vcomponents.LUT3
    generic map(
      INIT => X"70"
    )
        port map (
      I0 => \fsm_state_reg_n_0_[0]\,
      I1 => \fsm_state_reg_n_0_[1]\,
      I2 => hist_ram_reg_r1_0_63_0_2_i_11_n_5,
      O => p_2_in(2)
    );
hist_ram_reg_r1_0_63_0_2_i_4: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0500000005333333"
    )
        port map (
      I0 => \hist_idx_reg_n_0_[7]\,
      I1 => y_val(7),
      I2 => \hist_idx_reg_n_0_[6]\,
      I3 => \fsm_state_reg_n_0_[0]\,
      I4 => \fsm_state_reg_n_0_[1]\,
      I5 => y_val(6),
      O => hist_ram_reg_r1_0_63_0_2_i_4_n_0
    );
hist_ram_reg_r1_0_63_0_2_i_5: unisim.vcomponents.LUT4
    generic map(
      INIT => X"EA2A"
    )
        port map (
      I0 => y_val(5),
      I1 => \fsm_state_reg_n_0_[1]\,
      I2 => \fsm_state_reg_n_0_[0]\,
      I3 => \hist_idx_reg_n_0_[5]\,
      O => p_1_in(5)
    );
hist_ram_reg_r1_0_63_0_2_i_6: unisim.vcomponents.LUT4
    generic map(
      INIT => X"EA2A"
    )
        port map (
      I0 => y_val(4),
      I1 => \fsm_state_reg_n_0_[1]\,
      I2 => \fsm_state_reg_n_0_[0]\,
      I3 => \hist_idx_reg_n_0_[4]\,
      O => p_1_in(4)
    );
hist_ram_reg_r1_0_63_0_2_i_7: unisim.vcomponents.LUT4
    generic map(
      INIT => X"EA2A"
    )
        port map (
      I0 => y_val(3),
      I1 => \fsm_state_reg_n_0_[1]\,
      I2 => \fsm_state_reg_n_0_[0]\,
      I3 => \hist_idx_reg_n_0_[3]\,
      O => p_1_in(3)
    );
hist_ram_reg_r1_0_63_0_2_i_8: unisim.vcomponents.LUT4
    generic map(
      INIT => X"EA2A"
    )
        port map (
      I0 => y_val(2),
      I1 => \fsm_state_reg_n_0_[1]\,
      I2 => \fsm_state_reg_n_0_[0]\,
      I3 => \hist_idx_reg_n_0_[2]\,
      O => p_1_in(2)
    );
hist_ram_reg_r1_0_63_0_2_i_9: unisim.vcomponents.LUT4
    generic map(
      INIT => X"EA2A"
    )
        port map (
      I0 => y_val(1),
      I1 => \fsm_state_reg_n_0_[1]\,
      I2 => \fsm_state_reg_n_0_[0]\,
      I3 => \hist_idx_reg_n_0_[1]\,
      O => p_1_in(1)
    );
hist_ram_reg_r1_0_63_12_14: unisim.vcomponents.RAM64M
    generic map(
      INIT_A => X"0000000000000000",
      INIT_B => X"0000000000000000",
      INIT_C => X"0000000000000000",
      INIT_D => X"0000000000000000"
    )
        port map (
      ADDRA(5 downto 0) => y_val(5 downto 0),
      ADDRB(5 downto 0) => y_val(5 downto 0),
      ADDRC(5 downto 0) => y_val(5 downto 0),
      ADDRD(5 downto 0) => p_1_in(5 downto 0),
      DIA => p_2_in(12),
      DIB => p_2_in(13),
      DIC => p_2_in(14),
      DID => '0',
      DOA => hist_ram_reg_r1_0_63_12_14_n_0,
      DOB => hist_ram_reg_r1_0_63_12_14_n_1,
      DOC => hist_ram_reg_r1_0_63_12_14_n_2,
      DOD => NLW_hist_ram_reg_r1_0_63_12_14_DOD_UNCONNECTED,
      WCLK => pclk,
      WE => hist_ram_reg_r1_0_63_0_2_i_4_n_0
    );
hist_ram_reg_r1_0_63_12_14_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"70"
    )
        port map (
      I0 => \fsm_state_reg_n_0_[0]\,
      I1 => \fsm_state_reg_n_0_[1]\,
      I2 => hist_ram_reg_r1_0_63_12_14_i_4_n_7,
      O => p_2_in(12)
    );
hist_ram_reg_r1_0_63_12_14_i_2: unisim.vcomponents.LUT3
    generic map(
      INIT => X"70"
    )
        port map (
      I0 => \fsm_state_reg_n_0_[0]\,
      I1 => \fsm_state_reg_n_0_[1]\,
      I2 => hist_ram_reg_r1_0_63_12_14_i_4_n_6,
      O => p_2_in(13)
    );
hist_ram_reg_r1_0_63_12_14_i_3: unisim.vcomponents.LUT3
    generic map(
      INIT => X"70"
    )
        port map (
      I0 => \fsm_state_reg_n_0_[0]\,
      I1 => \fsm_state_reg_n_0_[1]\,
      I2 => hist_ram_reg_r1_0_63_12_14_i_4_n_5,
      O => p_2_in(14)
    );
hist_ram_reg_r1_0_63_12_14_i_4: unisim.vcomponents.CARRY4
     port map (
      CI => hist_ram_reg_r1_0_63_6_8_i_4_n_0,
      CO(3) => hist_ram_reg_r1_0_63_12_14_i_4_n_0,
      CO(2) => hist_ram_reg_r1_0_63_12_14_i_4_n_1,
      CO(1) => hist_ram_reg_r1_0_63_12_14_i_4_n_2,
      CO(0) => hist_ram_reg_r1_0_63_12_14_i_4_n_3,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => hist_ram_reg_r1_0_63_12_14_i_4_n_4,
      O(2) => hist_ram_reg_r1_0_63_12_14_i_4_n_5,
      O(1) => hist_ram_reg_r1_0_63_12_14_i_4_n_6,
      O(0) => hist_ram_reg_r1_0_63_12_14_i_4_n_7,
      S(3) => hist_ram_reg_r1_0_63_12_14_i_5_n_0,
      S(2) => hist_ram_reg_r1_0_63_12_14_i_6_n_0,
      S(1) => hist_ram_reg_r1_0_63_12_14_i_7_n_0,
      S(0) => hist_ram_reg_r1_0_63_12_14_i_8_n_0
    );
hist_ram_reg_r1_0_63_12_14_i_5: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => hist_ram_reg_r1_192_255_15_17_n_0,
      I1 => hist_ram_reg_r1_128_191_15_17_n_0,
      I2 => y_val(7),
      I3 => hist_ram_reg_r1_64_127_15_17_n_0,
      I4 => y_val(6),
      I5 => hist_ram_reg_r1_0_63_15_17_n_0,
      O => hist_ram_reg_r1_0_63_12_14_i_5_n_0
    );
hist_ram_reg_r1_0_63_12_14_i_6: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => hist_ram_reg_r1_192_255_12_14_n_2,
      I1 => hist_ram_reg_r1_128_191_12_14_n_2,
      I2 => y_val(7),
      I3 => hist_ram_reg_r1_64_127_12_14_n_2,
      I4 => y_val(6),
      I5 => hist_ram_reg_r1_0_63_12_14_n_2,
      O => hist_ram_reg_r1_0_63_12_14_i_6_n_0
    );
hist_ram_reg_r1_0_63_12_14_i_7: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => hist_ram_reg_r1_192_255_12_14_n_1,
      I1 => hist_ram_reg_r1_128_191_12_14_n_1,
      I2 => y_val(7),
      I3 => hist_ram_reg_r1_64_127_12_14_n_1,
      I4 => y_val(6),
      I5 => hist_ram_reg_r1_0_63_12_14_n_1,
      O => hist_ram_reg_r1_0_63_12_14_i_7_n_0
    );
hist_ram_reg_r1_0_63_12_14_i_8: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => hist_ram_reg_r1_192_255_12_14_n_0,
      I1 => hist_ram_reg_r1_128_191_12_14_n_0,
      I2 => y_val(7),
      I3 => hist_ram_reg_r1_64_127_12_14_n_0,
      I4 => y_val(6),
      I5 => hist_ram_reg_r1_0_63_12_14_n_0,
      O => hist_ram_reg_r1_0_63_12_14_i_8_n_0
    );
hist_ram_reg_r1_0_63_15_17: unisim.vcomponents.RAM64M
    generic map(
      INIT_A => X"0000000000000000",
      INIT_B => X"0000000000000000",
      INIT_C => X"0000000000000000",
      INIT_D => X"0000000000000000"
    )
        port map (
      ADDRA(5 downto 0) => y_val(5 downto 0),
      ADDRB(5 downto 0) => y_val(5 downto 0),
      ADDRC(5 downto 0) => y_val(5 downto 0),
      ADDRD(5 downto 0) => p_1_in(5 downto 0),
      DIA => p_2_in(15),
      DIB => p_2_in(16),
      DIC => p_2_in(17),
      DID => '0',
      DOA => hist_ram_reg_r1_0_63_15_17_n_0,
      DOB => hist_ram_reg_r1_0_63_15_17_n_1,
      DOC => hist_ram_reg_r1_0_63_15_17_n_2,
      DOD => NLW_hist_ram_reg_r1_0_63_15_17_DOD_UNCONNECTED,
      WCLK => pclk,
      WE => hist_ram_reg_r1_0_63_0_2_i_4_n_0
    );
hist_ram_reg_r1_0_63_15_17_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"70"
    )
        port map (
      I0 => \fsm_state_reg_n_0_[0]\,
      I1 => \fsm_state_reg_n_0_[1]\,
      I2 => hist_ram_reg_r1_0_63_12_14_i_4_n_4,
      O => p_2_in(15)
    );
hist_ram_reg_r1_0_63_15_17_i_2: unisim.vcomponents.LUT3
    generic map(
      INIT => X"70"
    )
        port map (
      I0 => \fsm_state_reg_n_0_[0]\,
      I1 => \fsm_state_reg_n_0_[1]\,
      I2 => hist_ram_reg_r1_0_63_15_17_i_4_n_7,
      O => p_2_in(16)
    );
hist_ram_reg_r1_0_63_15_17_i_3: unisim.vcomponents.LUT3
    generic map(
      INIT => X"70"
    )
        port map (
      I0 => \fsm_state_reg_n_0_[0]\,
      I1 => \fsm_state_reg_n_0_[1]\,
      I2 => hist_ram_reg_r1_0_63_15_17_i_4_n_6,
      O => p_2_in(17)
    );
hist_ram_reg_r1_0_63_15_17_i_4: unisim.vcomponents.CARRY4
     port map (
      CI => hist_ram_reg_r1_0_63_12_14_i_4_n_0,
      CO(3) => NLW_hist_ram_reg_r1_0_63_15_17_i_4_CO_UNCONNECTED(3),
      CO(2) => hist_ram_reg_r1_0_63_15_17_i_4_n_1,
      CO(1) => hist_ram_reg_r1_0_63_15_17_i_4_n_2,
      CO(0) => hist_ram_reg_r1_0_63_15_17_i_4_n_3,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => hist_ram_reg_r1_0_63_15_17_i_4_n_4,
      O(2) => hist_ram_reg_r1_0_63_15_17_i_4_n_5,
      O(1) => hist_ram_reg_r1_0_63_15_17_i_4_n_6,
      O(0) => hist_ram_reg_r1_0_63_15_17_i_4_n_7,
      S(3) => hist_ram_reg_r1_0_63_15_17_i_5_n_0,
      S(2) => hist_ram_reg_r1_0_63_15_17_i_6_n_0,
      S(1) => hist_ram_reg_r1_0_63_15_17_i_7_n_0,
      S(0) => hist_ram_reg_r1_0_63_15_17_i_8_n_0
    );
hist_ram_reg_r1_0_63_15_17_i_5: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => hist_ram_reg_r1_192_255_19_19_n_0,
      I1 => hist_ram_reg_r1_128_191_19_19_n_0,
      I2 => y_val(7),
      I3 => hist_ram_reg_r1_64_127_19_19_n_0,
      I4 => y_val(6),
      I5 => hist_ram_reg_r1_0_63_19_19_n_0,
      O => hist_ram_reg_r1_0_63_15_17_i_5_n_0
    );
hist_ram_reg_r1_0_63_15_17_i_6: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => hist_ram_reg_r1_192_255_18_18_n_0,
      I1 => hist_ram_reg_r1_128_191_18_18_n_0,
      I2 => y_val(7),
      I3 => hist_ram_reg_r1_64_127_18_18_n_0,
      I4 => y_val(6),
      I5 => hist_ram_reg_r1_0_63_18_18_n_0,
      O => hist_ram_reg_r1_0_63_15_17_i_6_n_0
    );
hist_ram_reg_r1_0_63_15_17_i_7: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => hist_ram_reg_r1_192_255_15_17_n_2,
      I1 => hist_ram_reg_r1_128_191_15_17_n_2,
      I2 => y_val(7),
      I3 => hist_ram_reg_r1_64_127_15_17_n_2,
      I4 => y_val(6),
      I5 => hist_ram_reg_r1_0_63_15_17_n_2,
      O => hist_ram_reg_r1_0_63_15_17_i_7_n_0
    );
hist_ram_reg_r1_0_63_15_17_i_8: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => hist_ram_reg_r1_192_255_15_17_n_1,
      I1 => hist_ram_reg_r1_128_191_15_17_n_1,
      I2 => y_val(7),
      I3 => hist_ram_reg_r1_64_127_15_17_n_1,
      I4 => y_val(6),
      I5 => hist_ram_reg_r1_0_63_15_17_n_1,
      O => hist_ram_reg_r1_0_63_15_17_i_8_n_0
    );
hist_ram_reg_r1_0_63_18_18: unisim.vcomponents.RAM64X1D
    generic map(
      INIT => X"0000000000000000"
    )
        port map (
      A0 => p_1_in(0),
      A1 => p_1_in(1),
      A2 => p_1_in(2),
      A3 => p_1_in(3),
      A4 => p_1_in(4),
      A5 => p_1_in(5),
      D => p_2_in(18),
      DPO => hist_ram_reg_r1_0_63_18_18_n_0,
      DPRA0 => y_val(0),
      DPRA1 => y_val(1),
      DPRA2 => y_val(2),
      DPRA3 => y_val(3),
      DPRA4 => y_val(4),
      DPRA5 => y_val(5),
      SPO => NLW_hist_ram_reg_r1_0_63_18_18_SPO_UNCONNECTED,
      WCLK => pclk,
      WE => hist_ram_reg_r1_0_63_0_2_i_4_n_0
    );
hist_ram_reg_r1_0_63_18_18_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"70"
    )
        port map (
      I0 => \fsm_state_reg_n_0_[0]\,
      I1 => \fsm_state_reg_n_0_[1]\,
      I2 => hist_ram_reg_r1_0_63_15_17_i_4_n_5,
      O => p_2_in(18)
    );
hist_ram_reg_r1_0_63_19_19: unisim.vcomponents.RAM64X1D
    generic map(
      INIT => X"0000000000000000"
    )
        port map (
      A0 => p_1_in(0),
      A1 => p_1_in(1),
      A2 => p_1_in(2),
      A3 => p_1_in(3),
      A4 => p_1_in(4),
      A5 => p_1_in(5),
      D => p_2_in(19),
      DPO => hist_ram_reg_r1_0_63_19_19_n_0,
      DPRA0 => y_val(0),
      DPRA1 => y_val(1),
      DPRA2 => y_val(2),
      DPRA3 => y_val(3),
      DPRA4 => y_val(4),
      DPRA5 => y_val(5),
      SPO => NLW_hist_ram_reg_r1_0_63_19_19_SPO_UNCONNECTED,
      WCLK => pclk,
      WE => hist_ram_reg_r1_0_63_0_2_i_4_n_0
    );
hist_ram_reg_r1_0_63_19_19_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"70"
    )
        port map (
      I0 => \fsm_state_reg_n_0_[0]\,
      I1 => \fsm_state_reg_n_0_[1]\,
      I2 => hist_ram_reg_r1_0_63_15_17_i_4_n_4,
      O => p_2_in(19)
    );
hist_ram_reg_r1_0_63_3_5: unisim.vcomponents.RAM64M
    generic map(
      INIT_A => X"0000000000000000",
      INIT_B => X"0000000000000000",
      INIT_C => X"0000000000000000",
      INIT_D => X"0000000000000000"
    )
        port map (
      ADDRA(5 downto 0) => y_val(5 downto 0),
      ADDRB(5 downto 0) => y_val(5 downto 0),
      ADDRC(5 downto 0) => y_val(5 downto 0),
      ADDRD(5 downto 0) => p_1_in(5 downto 0),
      DIA => p_2_in(3),
      DIB => p_2_in(4),
      DIC => p_2_in(5),
      DID => '0',
      DOA => hist_ram_reg_r1_0_63_3_5_n_0,
      DOB => hist_ram_reg_r1_0_63_3_5_n_1,
      DOC => hist_ram_reg_r1_0_63_3_5_n_2,
      DOD => NLW_hist_ram_reg_r1_0_63_3_5_DOD_UNCONNECTED,
      WCLK => pclk,
      WE => hist_ram_reg_r1_0_63_0_2_i_4_n_0
    );
hist_ram_reg_r1_0_63_3_5_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"70"
    )
        port map (
      I0 => \fsm_state_reg_n_0_[0]\,
      I1 => \fsm_state_reg_n_0_[1]\,
      I2 => hist_ram_reg_r1_0_63_0_2_i_11_n_4,
      O => p_2_in(3)
    );
hist_ram_reg_r1_0_63_3_5_i_2: unisim.vcomponents.LUT3
    generic map(
      INIT => X"70"
    )
        port map (
      I0 => \fsm_state_reg_n_0_[0]\,
      I1 => \fsm_state_reg_n_0_[1]\,
      I2 => hist_ram_reg_r1_0_63_3_5_i_4_n_7,
      O => p_2_in(4)
    );
hist_ram_reg_r1_0_63_3_5_i_3: unisim.vcomponents.LUT3
    generic map(
      INIT => X"70"
    )
        port map (
      I0 => \fsm_state_reg_n_0_[0]\,
      I1 => \fsm_state_reg_n_0_[1]\,
      I2 => hist_ram_reg_r1_0_63_3_5_i_4_n_6,
      O => p_2_in(5)
    );
hist_ram_reg_r1_0_63_3_5_i_4: unisim.vcomponents.CARRY4
     port map (
      CI => hist_ram_reg_r1_0_63_0_2_i_11_n_0,
      CO(3) => hist_ram_reg_r1_0_63_3_5_i_4_n_0,
      CO(2) => hist_ram_reg_r1_0_63_3_5_i_4_n_1,
      CO(1) => hist_ram_reg_r1_0_63_3_5_i_4_n_2,
      CO(0) => hist_ram_reg_r1_0_63_3_5_i_4_n_3,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => hist_ram_reg_r1_0_63_3_5_i_4_n_4,
      O(2) => hist_ram_reg_r1_0_63_3_5_i_4_n_5,
      O(1) => hist_ram_reg_r1_0_63_3_5_i_4_n_6,
      O(0) => hist_ram_reg_r1_0_63_3_5_i_4_n_7,
      S(3) => hist_ram_reg_r1_0_63_3_5_i_5_n_0,
      S(2) => hist_ram_reg_r1_0_63_3_5_i_6_n_0,
      S(1) => hist_ram_reg_r1_0_63_3_5_i_7_n_0,
      S(0) => hist_ram_reg_r1_0_63_3_5_i_8_n_0
    );
hist_ram_reg_r1_0_63_3_5_i_5: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => hist_ram_reg_r1_192_255_6_8_n_1,
      I1 => hist_ram_reg_r1_128_191_6_8_n_1,
      I2 => y_val(7),
      I3 => hist_ram_reg_r1_64_127_6_8_n_1,
      I4 => y_val(6),
      I5 => hist_ram_reg_r1_0_63_6_8_n_1,
      O => hist_ram_reg_r1_0_63_3_5_i_5_n_0
    );
hist_ram_reg_r1_0_63_3_5_i_6: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => hist_ram_reg_r1_192_255_6_8_n_0,
      I1 => hist_ram_reg_r1_128_191_6_8_n_0,
      I2 => y_val(7),
      I3 => hist_ram_reg_r1_64_127_6_8_n_0,
      I4 => y_val(6),
      I5 => hist_ram_reg_r1_0_63_6_8_n_0,
      O => hist_ram_reg_r1_0_63_3_5_i_6_n_0
    );
hist_ram_reg_r1_0_63_3_5_i_7: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => hist_ram_reg_r1_192_255_3_5_n_2,
      I1 => hist_ram_reg_r1_128_191_3_5_n_2,
      I2 => y_val(7),
      I3 => hist_ram_reg_r1_64_127_3_5_n_2,
      I4 => y_val(6),
      I5 => hist_ram_reg_r1_0_63_3_5_n_2,
      O => hist_ram_reg_r1_0_63_3_5_i_7_n_0
    );
hist_ram_reg_r1_0_63_3_5_i_8: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => hist_ram_reg_r1_192_255_3_5_n_1,
      I1 => hist_ram_reg_r1_128_191_3_5_n_1,
      I2 => y_val(7),
      I3 => hist_ram_reg_r1_64_127_3_5_n_1,
      I4 => y_val(6),
      I5 => hist_ram_reg_r1_0_63_3_5_n_1,
      O => hist_ram_reg_r1_0_63_3_5_i_8_n_0
    );
hist_ram_reg_r1_0_63_6_8: unisim.vcomponents.RAM64M
    generic map(
      INIT_A => X"0000000000000000",
      INIT_B => X"0000000000000000",
      INIT_C => X"0000000000000000",
      INIT_D => X"0000000000000000"
    )
        port map (
      ADDRA(5 downto 0) => y_val(5 downto 0),
      ADDRB(5 downto 0) => y_val(5 downto 0),
      ADDRC(5 downto 0) => y_val(5 downto 0),
      ADDRD(5 downto 0) => p_1_in(5 downto 0),
      DIA => p_2_in(6),
      DIB => p_2_in(7),
      DIC => p_2_in(8),
      DID => '0',
      DOA => hist_ram_reg_r1_0_63_6_8_n_0,
      DOB => hist_ram_reg_r1_0_63_6_8_n_1,
      DOC => hist_ram_reg_r1_0_63_6_8_n_2,
      DOD => NLW_hist_ram_reg_r1_0_63_6_8_DOD_UNCONNECTED,
      WCLK => pclk,
      WE => hist_ram_reg_r1_0_63_0_2_i_4_n_0
    );
hist_ram_reg_r1_0_63_6_8_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"70"
    )
        port map (
      I0 => \fsm_state_reg_n_0_[0]\,
      I1 => \fsm_state_reg_n_0_[1]\,
      I2 => hist_ram_reg_r1_0_63_3_5_i_4_n_5,
      O => p_2_in(6)
    );
hist_ram_reg_r1_0_63_6_8_i_2: unisim.vcomponents.LUT3
    generic map(
      INIT => X"70"
    )
        port map (
      I0 => \fsm_state_reg_n_0_[0]\,
      I1 => \fsm_state_reg_n_0_[1]\,
      I2 => hist_ram_reg_r1_0_63_3_5_i_4_n_4,
      O => p_2_in(7)
    );
hist_ram_reg_r1_0_63_6_8_i_3: unisim.vcomponents.LUT3
    generic map(
      INIT => X"70"
    )
        port map (
      I0 => \fsm_state_reg_n_0_[0]\,
      I1 => \fsm_state_reg_n_0_[1]\,
      I2 => hist_ram_reg_r1_0_63_6_8_i_4_n_7,
      O => p_2_in(8)
    );
hist_ram_reg_r1_0_63_6_8_i_4: unisim.vcomponents.CARRY4
     port map (
      CI => hist_ram_reg_r1_0_63_3_5_i_4_n_0,
      CO(3) => hist_ram_reg_r1_0_63_6_8_i_4_n_0,
      CO(2) => hist_ram_reg_r1_0_63_6_8_i_4_n_1,
      CO(1) => hist_ram_reg_r1_0_63_6_8_i_4_n_2,
      CO(0) => hist_ram_reg_r1_0_63_6_8_i_4_n_3,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => hist_ram_reg_r1_0_63_6_8_i_4_n_4,
      O(2) => hist_ram_reg_r1_0_63_6_8_i_4_n_5,
      O(1) => hist_ram_reg_r1_0_63_6_8_i_4_n_6,
      O(0) => hist_ram_reg_r1_0_63_6_8_i_4_n_7,
      S(3) => hist_ram_reg_r1_0_63_6_8_i_5_n_0,
      S(2) => hist_ram_reg_r1_0_63_6_8_i_6_n_0,
      S(1) => hist_ram_reg_r1_0_63_6_8_i_7_n_0,
      S(0) => hist_ram_reg_r1_0_63_6_8_i_8_n_0
    );
hist_ram_reg_r1_0_63_6_8_i_5: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => hist_ram_reg_r1_192_255_9_11_n_2,
      I1 => hist_ram_reg_r1_128_191_9_11_n_2,
      I2 => y_val(7),
      I3 => hist_ram_reg_r1_64_127_9_11_n_2,
      I4 => y_val(6),
      I5 => hist_ram_reg_r1_0_63_9_11_n_2,
      O => hist_ram_reg_r1_0_63_6_8_i_5_n_0
    );
hist_ram_reg_r1_0_63_6_8_i_6: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => hist_ram_reg_r1_192_255_9_11_n_1,
      I1 => hist_ram_reg_r1_128_191_9_11_n_1,
      I2 => y_val(7),
      I3 => hist_ram_reg_r1_64_127_9_11_n_1,
      I4 => y_val(6),
      I5 => hist_ram_reg_r1_0_63_9_11_n_1,
      O => hist_ram_reg_r1_0_63_6_8_i_6_n_0
    );
hist_ram_reg_r1_0_63_6_8_i_7: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => hist_ram_reg_r1_192_255_9_11_n_0,
      I1 => hist_ram_reg_r1_128_191_9_11_n_0,
      I2 => y_val(7),
      I3 => hist_ram_reg_r1_64_127_9_11_n_0,
      I4 => y_val(6),
      I5 => hist_ram_reg_r1_0_63_9_11_n_0,
      O => hist_ram_reg_r1_0_63_6_8_i_7_n_0
    );
hist_ram_reg_r1_0_63_6_8_i_8: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => hist_ram_reg_r1_192_255_6_8_n_2,
      I1 => hist_ram_reg_r1_128_191_6_8_n_2,
      I2 => y_val(7),
      I3 => hist_ram_reg_r1_64_127_6_8_n_2,
      I4 => y_val(6),
      I5 => hist_ram_reg_r1_0_63_6_8_n_2,
      O => hist_ram_reg_r1_0_63_6_8_i_8_n_0
    );
hist_ram_reg_r1_0_63_9_11: unisim.vcomponents.RAM64M
    generic map(
      INIT_A => X"0000000000000000",
      INIT_B => X"0000000000000000",
      INIT_C => X"0000000000000000",
      INIT_D => X"0000000000000000"
    )
        port map (
      ADDRA(5 downto 0) => y_val(5 downto 0),
      ADDRB(5 downto 0) => y_val(5 downto 0),
      ADDRC(5 downto 0) => y_val(5 downto 0),
      ADDRD(5 downto 0) => p_1_in(5 downto 0),
      DIA => p_2_in(9),
      DIB => p_2_in(10),
      DIC => p_2_in(11),
      DID => '0',
      DOA => hist_ram_reg_r1_0_63_9_11_n_0,
      DOB => hist_ram_reg_r1_0_63_9_11_n_1,
      DOC => hist_ram_reg_r1_0_63_9_11_n_2,
      DOD => NLW_hist_ram_reg_r1_0_63_9_11_DOD_UNCONNECTED,
      WCLK => pclk,
      WE => hist_ram_reg_r1_0_63_0_2_i_4_n_0
    );
hist_ram_reg_r1_0_63_9_11_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"70"
    )
        port map (
      I0 => \fsm_state_reg_n_0_[0]\,
      I1 => \fsm_state_reg_n_0_[1]\,
      I2 => hist_ram_reg_r1_0_63_6_8_i_4_n_6,
      O => p_2_in(9)
    );
hist_ram_reg_r1_0_63_9_11_i_2: unisim.vcomponents.LUT3
    generic map(
      INIT => X"70"
    )
        port map (
      I0 => \fsm_state_reg_n_0_[0]\,
      I1 => \fsm_state_reg_n_0_[1]\,
      I2 => hist_ram_reg_r1_0_63_6_8_i_4_n_5,
      O => p_2_in(10)
    );
hist_ram_reg_r1_0_63_9_11_i_3: unisim.vcomponents.LUT3
    generic map(
      INIT => X"70"
    )
        port map (
      I0 => \fsm_state_reg_n_0_[0]\,
      I1 => \fsm_state_reg_n_0_[1]\,
      I2 => hist_ram_reg_r1_0_63_6_8_i_4_n_4,
      O => p_2_in(11)
    );
hist_ram_reg_r1_128_191_0_2: unisim.vcomponents.RAM64M
    generic map(
      INIT_A => X"0000000000000000",
      INIT_B => X"0000000000000000",
      INIT_C => X"0000000000000000",
      INIT_D => X"0000000000000000"
    )
        port map (
      ADDRA(5 downto 0) => y_val(5 downto 0),
      ADDRB(5 downto 0) => y_val(5 downto 0),
      ADDRC(5 downto 0) => y_val(5 downto 0),
      ADDRD(5 downto 0) => p_1_in(5 downto 0),
      DIA => p_2_in(0),
      DIB => p_2_in(1),
      DIC => p_2_in(2),
      DID => '0',
      DOA => hist_ram_reg_r1_128_191_0_2_n_0,
      DOB => hist_ram_reg_r1_128_191_0_2_n_1,
      DOC => hist_ram_reg_r1_128_191_0_2_n_2,
      DOD => NLW_hist_ram_reg_r1_128_191_0_2_DOD_UNCONNECTED,
      WCLK => pclk,
      WE => hist_ram_reg_r1_128_191_0_2_i_1_n_0
    );
hist_ram_reg_r1_128_191_0_2_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0A0000000ACCCCCC"
    )
        port map (
      I0 => \hist_idx_reg_n_0_[7]\,
      I1 => y_val(7),
      I2 => \hist_idx_reg_n_0_[6]\,
      I3 => \fsm_state_reg_n_0_[0]\,
      I4 => \fsm_state_reg_n_0_[1]\,
      I5 => y_val(6),
      O => hist_ram_reg_r1_128_191_0_2_i_1_n_0
    );
hist_ram_reg_r1_128_191_12_14: unisim.vcomponents.RAM64M
    generic map(
      INIT_A => X"0000000000000000",
      INIT_B => X"0000000000000000",
      INIT_C => X"0000000000000000",
      INIT_D => X"0000000000000000"
    )
        port map (
      ADDRA(5 downto 0) => y_val(5 downto 0),
      ADDRB(5 downto 0) => y_val(5 downto 0),
      ADDRC(5 downto 0) => y_val(5 downto 0),
      ADDRD(5 downto 0) => p_1_in(5 downto 0),
      DIA => p_2_in(12),
      DIB => p_2_in(13),
      DIC => p_2_in(14),
      DID => '0',
      DOA => hist_ram_reg_r1_128_191_12_14_n_0,
      DOB => hist_ram_reg_r1_128_191_12_14_n_1,
      DOC => hist_ram_reg_r1_128_191_12_14_n_2,
      DOD => NLW_hist_ram_reg_r1_128_191_12_14_DOD_UNCONNECTED,
      WCLK => pclk,
      WE => hist_ram_reg_r1_128_191_0_2_i_1_n_0
    );
hist_ram_reg_r1_128_191_15_17: unisim.vcomponents.RAM64M
    generic map(
      INIT_A => X"0000000000000000",
      INIT_B => X"0000000000000000",
      INIT_C => X"0000000000000000",
      INIT_D => X"0000000000000000"
    )
        port map (
      ADDRA(5 downto 0) => y_val(5 downto 0),
      ADDRB(5 downto 0) => y_val(5 downto 0),
      ADDRC(5 downto 0) => y_val(5 downto 0),
      ADDRD(5 downto 0) => p_1_in(5 downto 0),
      DIA => p_2_in(15),
      DIB => p_2_in(16),
      DIC => p_2_in(17),
      DID => '0',
      DOA => hist_ram_reg_r1_128_191_15_17_n_0,
      DOB => hist_ram_reg_r1_128_191_15_17_n_1,
      DOC => hist_ram_reg_r1_128_191_15_17_n_2,
      DOD => NLW_hist_ram_reg_r1_128_191_15_17_DOD_UNCONNECTED,
      WCLK => pclk,
      WE => hist_ram_reg_r1_128_191_0_2_i_1_n_0
    );
hist_ram_reg_r1_128_191_18_18: unisim.vcomponents.RAM64X1D
    generic map(
      INIT => X"0000000000000000"
    )
        port map (
      A0 => p_1_in(0),
      A1 => p_1_in(1),
      A2 => p_1_in(2),
      A3 => p_1_in(3),
      A4 => p_1_in(4),
      A5 => p_1_in(5),
      D => p_2_in(18),
      DPO => hist_ram_reg_r1_128_191_18_18_n_0,
      DPRA0 => y_val(0),
      DPRA1 => y_val(1),
      DPRA2 => y_val(2),
      DPRA3 => y_val(3),
      DPRA4 => y_val(4),
      DPRA5 => y_val(5),
      SPO => NLW_hist_ram_reg_r1_128_191_18_18_SPO_UNCONNECTED,
      WCLK => pclk,
      WE => hist_ram_reg_r1_128_191_0_2_i_1_n_0
    );
hist_ram_reg_r1_128_191_19_19: unisim.vcomponents.RAM64X1D
    generic map(
      INIT => X"0000000000000000"
    )
        port map (
      A0 => p_1_in(0),
      A1 => p_1_in(1),
      A2 => p_1_in(2),
      A3 => p_1_in(3),
      A4 => p_1_in(4),
      A5 => p_1_in(5),
      D => p_2_in(19),
      DPO => hist_ram_reg_r1_128_191_19_19_n_0,
      DPRA0 => y_val(0),
      DPRA1 => y_val(1),
      DPRA2 => y_val(2),
      DPRA3 => y_val(3),
      DPRA4 => y_val(4),
      DPRA5 => y_val(5),
      SPO => NLW_hist_ram_reg_r1_128_191_19_19_SPO_UNCONNECTED,
      WCLK => pclk,
      WE => hist_ram_reg_r1_128_191_0_2_i_1_n_0
    );
hist_ram_reg_r1_128_191_3_5: unisim.vcomponents.RAM64M
    generic map(
      INIT_A => X"0000000000000000",
      INIT_B => X"0000000000000000",
      INIT_C => X"0000000000000000",
      INIT_D => X"0000000000000000"
    )
        port map (
      ADDRA(5 downto 0) => y_val(5 downto 0),
      ADDRB(5 downto 0) => y_val(5 downto 0),
      ADDRC(5 downto 0) => y_val(5 downto 0),
      ADDRD(5 downto 0) => p_1_in(5 downto 0),
      DIA => p_2_in(3),
      DIB => p_2_in(4),
      DIC => p_2_in(5),
      DID => '0',
      DOA => hist_ram_reg_r1_128_191_3_5_n_0,
      DOB => hist_ram_reg_r1_128_191_3_5_n_1,
      DOC => hist_ram_reg_r1_128_191_3_5_n_2,
      DOD => NLW_hist_ram_reg_r1_128_191_3_5_DOD_UNCONNECTED,
      WCLK => pclk,
      WE => hist_ram_reg_r1_128_191_0_2_i_1_n_0
    );
hist_ram_reg_r1_128_191_6_8: unisim.vcomponents.RAM64M
    generic map(
      INIT_A => X"0000000000000000",
      INIT_B => X"0000000000000000",
      INIT_C => X"0000000000000000",
      INIT_D => X"0000000000000000"
    )
        port map (
      ADDRA(5 downto 0) => y_val(5 downto 0),
      ADDRB(5 downto 0) => y_val(5 downto 0),
      ADDRC(5 downto 0) => y_val(5 downto 0),
      ADDRD(5 downto 0) => p_1_in(5 downto 0),
      DIA => p_2_in(6),
      DIB => p_2_in(7),
      DIC => p_2_in(8),
      DID => '0',
      DOA => hist_ram_reg_r1_128_191_6_8_n_0,
      DOB => hist_ram_reg_r1_128_191_6_8_n_1,
      DOC => hist_ram_reg_r1_128_191_6_8_n_2,
      DOD => NLW_hist_ram_reg_r1_128_191_6_8_DOD_UNCONNECTED,
      WCLK => pclk,
      WE => hist_ram_reg_r1_128_191_0_2_i_1_n_0
    );
hist_ram_reg_r1_128_191_9_11: unisim.vcomponents.RAM64M
    generic map(
      INIT_A => X"0000000000000000",
      INIT_B => X"0000000000000000",
      INIT_C => X"0000000000000000",
      INIT_D => X"0000000000000000"
    )
        port map (
      ADDRA(5 downto 0) => y_val(5 downto 0),
      ADDRB(5 downto 0) => y_val(5 downto 0),
      ADDRC(5 downto 0) => y_val(5 downto 0),
      ADDRD(5 downto 0) => p_1_in(5 downto 0),
      DIA => p_2_in(9),
      DIB => p_2_in(10),
      DIC => p_2_in(11),
      DID => '0',
      DOA => hist_ram_reg_r1_128_191_9_11_n_0,
      DOB => hist_ram_reg_r1_128_191_9_11_n_1,
      DOC => hist_ram_reg_r1_128_191_9_11_n_2,
      DOD => NLW_hist_ram_reg_r1_128_191_9_11_DOD_UNCONNECTED,
      WCLK => pclk,
      WE => hist_ram_reg_r1_128_191_0_2_i_1_n_0
    );
hist_ram_reg_r1_192_255_0_2: unisim.vcomponents.RAM64M
    generic map(
      INIT_A => X"0000000000000000",
      INIT_B => X"0000000000000000",
      INIT_C => X"0000000000000000",
      INIT_D => X"0000000000000000"
    )
        port map (
      ADDRA(5 downto 0) => y_val(5 downto 0),
      ADDRB(5 downto 0) => y_val(5 downto 0),
      ADDRC(5 downto 0) => y_val(5 downto 0),
      ADDRD(5 downto 0) => p_1_in(5 downto 0),
      DIA => p_2_in(0),
      DIB => p_2_in(1),
      DIC => p_2_in(2),
      DID => '0',
      DOA => hist_ram_reg_r1_192_255_0_2_n_0,
      DOB => hist_ram_reg_r1_192_255_0_2_n_1,
      DOC => hist_ram_reg_r1_192_255_0_2_n_2,
      DOD => NLW_hist_ram_reg_r1_192_255_0_2_DOD_UNCONNECTED,
      WCLK => pclk,
      WE => hist_ram_reg_r1_192_255_0_2_i_1_n_0
    );
hist_ram_reg_r1_192_255_0_2_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A0CCCCCCA0000000"
    )
        port map (
      I0 => \hist_idx_reg_n_0_[7]\,
      I1 => y_val(7),
      I2 => \hist_idx_reg_n_0_[6]\,
      I3 => \fsm_state_reg_n_0_[0]\,
      I4 => \fsm_state_reg_n_0_[1]\,
      I5 => y_val(6),
      O => hist_ram_reg_r1_192_255_0_2_i_1_n_0
    );
hist_ram_reg_r1_192_255_12_14: unisim.vcomponents.RAM64M
    generic map(
      INIT_A => X"0000000000000000",
      INIT_B => X"0000000000000000",
      INIT_C => X"0000000000000000",
      INIT_D => X"0000000000000000"
    )
        port map (
      ADDRA(5 downto 0) => y_val(5 downto 0),
      ADDRB(5 downto 0) => y_val(5 downto 0),
      ADDRC(5 downto 0) => y_val(5 downto 0),
      ADDRD(5 downto 0) => p_1_in(5 downto 0),
      DIA => p_2_in(12),
      DIB => p_2_in(13),
      DIC => p_2_in(14),
      DID => '0',
      DOA => hist_ram_reg_r1_192_255_12_14_n_0,
      DOB => hist_ram_reg_r1_192_255_12_14_n_1,
      DOC => hist_ram_reg_r1_192_255_12_14_n_2,
      DOD => NLW_hist_ram_reg_r1_192_255_12_14_DOD_UNCONNECTED,
      WCLK => pclk,
      WE => hist_ram_reg_r1_192_255_0_2_i_1_n_0
    );
hist_ram_reg_r1_192_255_15_17: unisim.vcomponents.RAM64M
    generic map(
      INIT_A => X"0000000000000000",
      INIT_B => X"0000000000000000",
      INIT_C => X"0000000000000000",
      INIT_D => X"0000000000000000"
    )
        port map (
      ADDRA(5 downto 0) => y_val(5 downto 0),
      ADDRB(5 downto 0) => y_val(5 downto 0),
      ADDRC(5 downto 0) => y_val(5 downto 0),
      ADDRD(5 downto 0) => p_1_in(5 downto 0),
      DIA => p_2_in(15),
      DIB => p_2_in(16),
      DIC => p_2_in(17),
      DID => '0',
      DOA => hist_ram_reg_r1_192_255_15_17_n_0,
      DOB => hist_ram_reg_r1_192_255_15_17_n_1,
      DOC => hist_ram_reg_r1_192_255_15_17_n_2,
      DOD => NLW_hist_ram_reg_r1_192_255_15_17_DOD_UNCONNECTED,
      WCLK => pclk,
      WE => hist_ram_reg_r1_192_255_0_2_i_1_n_0
    );
hist_ram_reg_r1_192_255_18_18: unisim.vcomponents.RAM64X1D
    generic map(
      INIT => X"0000000000000000"
    )
        port map (
      A0 => p_1_in(0),
      A1 => p_1_in(1),
      A2 => p_1_in(2),
      A3 => p_1_in(3),
      A4 => p_1_in(4),
      A5 => p_1_in(5),
      D => p_2_in(18),
      DPO => hist_ram_reg_r1_192_255_18_18_n_0,
      DPRA0 => y_val(0),
      DPRA1 => y_val(1),
      DPRA2 => y_val(2),
      DPRA3 => y_val(3),
      DPRA4 => y_val(4),
      DPRA5 => y_val(5),
      SPO => NLW_hist_ram_reg_r1_192_255_18_18_SPO_UNCONNECTED,
      WCLK => pclk,
      WE => hist_ram_reg_r1_192_255_0_2_i_1_n_0
    );
hist_ram_reg_r1_192_255_19_19: unisim.vcomponents.RAM64X1D
    generic map(
      INIT => X"0000000000000000"
    )
        port map (
      A0 => p_1_in(0),
      A1 => p_1_in(1),
      A2 => p_1_in(2),
      A3 => p_1_in(3),
      A4 => p_1_in(4),
      A5 => p_1_in(5),
      D => p_2_in(19),
      DPO => hist_ram_reg_r1_192_255_19_19_n_0,
      DPRA0 => y_val(0),
      DPRA1 => y_val(1),
      DPRA2 => y_val(2),
      DPRA3 => y_val(3),
      DPRA4 => y_val(4),
      DPRA5 => y_val(5),
      SPO => NLW_hist_ram_reg_r1_192_255_19_19_SPO_UNCONNECTED,
      WCLK => pclk,
      WE => hist_ram_reg_r1_192_255_0_2_i_1_n_0
    );
hist_ram_reg_r1_192_255_3_5: unisim.vcomponents.RAM64M
    generic map(
      INIT_A => X"0000000000000000",
      INIT_B => X"0000000000000000",
      INIT_C => X"0000000000000000",
      INIT_D => X"0000000000000000"
    )
        port map (
      ADDRA(5 downto 0) => y_val(5 downto 0),
      ADDRB(5 downto 0) => y_val(5 downto 0),
      ADDRC(5 downto 0) => y_val(5 downto 0),
      ADDRD(5 downto 0) => p_1_in(5 downto 0),
      DIA => p_2_in(3),
      DIB => p_2_in(4),
      DIC => p_2_in(5),
      DID => '0',
      DOA => hist_ram_reg_r1_192_255_3_5_n_0,
      DOB => hist_ram_reg_r1_192_255_3_5_n_1,
      DOC => hist_ram_reg_r1_192_255_3_5_n_2,
      DOD => NLW_hist_ram_reg_r1_192_255_3_5_DOD_UNCONNECTED,
      WCLK => pclk,
      WE => hist_ram_reg_r1_192_255_0_2_i_1_n_0
    );
hist_ram_reg_r1_192_255_6_8: unisim.vcomponents.RAM64M
    generic map(
      INIT_A => X"0000000000000000",
      INIT_B => X"0000000000000000",
      INIT_C => X"0000000000000000",
      INIT_D => X"0000000000000000"
    )
        port map (
      ADDRA(5 downto 0) => y_val(5 downto 0),
      ADDRB(5 downto 0) => y_val(5 downto 0),
      ADDRC(5 downto 0) => y_val(5 downto 0),
      ADDRD(5 downto 0) => p_1_in(5 downto 0),
      DIA => p_2_in(6),
      DIB => p_2_in(7),
      DIC => p_2_in(8),
      DID => '0',
      DOA => hist_ram_reg_r1_192_255_6_8_n_0,
      DOB => hist_ram_reg_r1_192_255_6_8_n_1,
      DOC => hist_ram_reg_r1_192_255_6_8_n_2,
      DOD => NLW_hist_ram_reg_r1_192_255_6_8_DOD_UNCONNECTED,
      WCLK => pclk,
      WE => hist_ram_reg_r1_192_255_0_2_i_1_n_0
    );
hist_ram_reg_r1_192_255_9_11: unisim.vcomponents.RAM64M
    generic map(
      INIT_A => X"0000000000000000",
      INIT_B => X"0000000000000000",
      INIT_C => X"0000000000000000",
      INIT_D => X"0000000000000000"
    )
        port map (
      ADDRA(5 downto 0) => y_val(5 downto 0),
      ADDRB(5 downto 0) => y_val(5 downto 0),
      ADDRC(5 downto 0) => y_val(5 downto 0),
      ADDRD(5 downto 0) => p_1_in(5 downto 0),
      DIA => p_2_in(9),
      DIB => p_2_in(10),
      DIC => p_2_in(11),
      DID => '0',
      DOA => hist_ram_reg_r1_192_255_9_11_n_0,
      DOB => hist_ram_reg_r1_192_255_9_11_n_1,
      DOC => hist_ram_reg_r1_192_255_9_11_n_2,
      DOD => NLW_hist_ram_reg_r1_192_255_9_11_DOD_UNCONNECTED,
      WCLK => pclk,
      WE => hist_ram_reg_r1_192_255_0_2_i_1_n_0
    );
hist_ram_reg_r1_64_127_0_2: unisim.vcomponents.RAM64M
    generic map(
      INIT_A => X"0000000000000000",
      INIT_B => X"0000000000000000",
      INIT_C => X"0000000000000000",
      INIT_D => X"0000000000000000"
    )
        port map (
      ADDRA(5 downto 0) => y_val(5 downto 0),
      ADDRB(5 downto 0) => y_val(5 downto 0),
      ADDRC(5 downto 0) => y_val(5 downto 0),
      ADDRD(5 downto 0) => p_1_in(5 downto 0),
      DIA => p_2_in(0),
      DIB => p_2_in(1),
      DIC => p_2_in(2),
      DID => '0',
      DOA => hist_ram_reg_r1_64_127_0_2_n_0,
      DOB => hist_ram_reg_r1_64_127_0_2_n_1,
      DOC => hist_ram_reg_r1_64_127_0_2_n_2,
      DOD => NLW_hist_ram_reg_r1_64_127_0_2_DOD_UNCONNECTED,
      WCLK => pclk,
      WE => hist_ram_reg_r1_64_127_0_2_i_1_n_0
    );
hist_ram_reg_r1_64_127_0_2_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0A0000000ACCCCCC"
    )
        port map (
      I0 => \hist_idx_reg_n_0_[6]\,
      I1 => y_val(6),
      I2 => \hist_idx_reg_n_0_[7]\,
      I3 => \fsm_state_reg_n_0_[0]\,
      I4 => \fsm_state_reg_n_0_[1]\,
      I5 => y_val(7),
      O => hist_ram_reg_r1_64_127_0_2_i_1_n_0
    );
hist_ram_reg_r1_64_127_12_14: unisim.vcomponents.RAM64M
    generic map(
      INIT_A => X"0000000000000000",
      INIT_B => X"0000000000000000",
      INIT_C => X"0000000000000000",
      INIT_D => X"0000000000000000"
    )
        port map (
      ADDRA(5 downto 0) => y_val(5 downto 0),
      ADDRB(5 downto 0) => y_val(5 downto 0),
      ADDRC(5 downto 0) => y_val(5 downto 0),
      ADDRD(5 downto 0) => p_1_in(5 downto 0),
      DIA => p_2_in(12),
      DIB => p_2_in(13),
      DIC => p_2_in(14),
      DID => '0',
      DOA => hist_ram_reg_r1_64_127_12_14_n_0,
      DOB => hist_ram_reg_r1_64_127_12_14_n_1,
      DOC => hist_ram_reg_r1_64_127_12_14_n_2,
      DOD => NLW_hist_ram_reg_r1_64_127_12_14_DOD_UNCONNECTED,
      WCLK => pclk,
      WE => hist_ram_reg_r1_64_127_0_2_i_1_n_0
    );
hist_ram_reg_r1_64_127_15_17: unisim.vcomponents.RAM64M
    generic map(
      INIT_A => X"0000000000000000",
      INIT_B => X"0000000000000000",
      INIT_C => X"0000000000000000",
      INIT_D => X"0000000000000000"
    )
        port map (
      ADDRA(5 downto 0) => y_val(5 downto 0),
      ADDRB(5 downto 0) => y_val(5 downto 0),
      ADDRC(5 downto 0) => y_val(5 downto 0),
      ADDRD(5 downto 0) => p_1_in(5 downto 0),
      DIA => p_2_in(15),
      DIB => p_2_in(16),
      DIC => p_2_in(17),
      DID => '0',
      DOA => hist_ram_reg_r1_64_127_15_17_n_0,
      DOB => hist_ram_reg_r1_64_127_15_17_n_1,
      DOC => hist_ram_reg_r1_64_127_15_17_n_2,
      DOD => NLW_hist_ram_reg_r1_64_127_15_17_DOD_UNCONNECTED,
      WCLK => pclk,
      WE => hist_ram_reg_r1_64_127_0_2_i_1_n_0
    );
hist_ram_reg_r1_64_127_18_18: unisim.vcomponents.RAM64X1D
    generic map(
      INIT => X"0000000000000000"
    )
        port map (
      A0 => p_1_in(0),
      A1 => p_1_in(1),
      A2 => p_1_in(2),
      A3 => p_1_in(3),
      A4 => p_1_in(4),
      A5 => p_1_in(5),
      D => p_2_in(18),
      DPO => hist_ram_reg_r1_64_127_18_18_n_0,
      DPRA0 => y_val(0),
      DPRA1 => y_val(1),
      DPRA2 => y_val(2),
      DPRA3 => y_val(3),
      DPRA4 => y_val(4),
      DPRA5 => y_val(5),
      SPO => NLW_hist_ram_reg_r1_64_127_18_18_SPO_UNCONNECTED,
      WCLK => pclk,
      WE => hist_ram_reg_r1_64_127_0_2_i_1_n_0
    );
hist_ram_reg_r1_64_127_19_19: unisim.vcomponents.RAM64X1D
    generic map(
      INIT => X"0000000000000000"
    )
        port map (
      A0 => p_1_in(0),
      A1 => p_1_in(1),
      A2 => p_1_in(2),
      A3 => p_1_in(3),
      A4 => p_1_in(4),
      A5 => p_1_in(5),
      D => p_2_in(19),
      DPO => hist_ram_reg_r1_64_127_19_19_n_0,
      DPRA0 => y_val(0),
      DPRA1 => y_val(1),
      DPRA2 => y_val(2),
      DPRA3 => y_val(3),
      DPRA4 => y_val(4),
      DPRA5 => y_val(5),
      SPO => NLW_hist_ram_reg_r1_64_127_19_19_SPO_UNCONNECTED,
      WCLK => pclk,
      WE => hist_ram_reg_r1_64_127_0_2_i_1_n_0
    );
hist_ram_reg_r1_64_127_3_5: unisim.vcomponents.RAM64M
    generic map(
      INIT_A => X"0000000000000000",
      INIT_B => X"0000000000000000",
      INIT_C => X"0000000000000000",
      INIT_D => X"0000000000000000"
    )
        port map (
      ADDRA(5 downto 0) => y_val(5 downto 0),
      ADDRB(5 downto 0) => y_val(5 downto 0),
      ADDRC(5 downto 0) => y_val(5 downto 0),
      ADDRD(5 downto 0) => p_1_in(5 downto 0),
      DIA => p_2_in(3),
      DIB => p_2_in(4),
      DIC => p_2_in(5),
      DID => '0',
      DOA => hist_ram_reg_r1_64_127_3_5_n_0,
      DOB => hist_ram_reg_r1_64_127_3_5_n_1,
      DOC => hist_ram_reg_r1_64_127_3_5_n_2,
      DOD => NLW_hist_ram_reg_r1_64_127_3_5_DOD_UNCONNECTED,
      WCLK => pclk,
      WE => hist_ram_reg_r1_64_127_0_2_i_1_n_0
    );
hist_ram_reg_r1_64_127_6_8: unisim.vcomponents.RAM64M
    generic map(
      INIT_A => X"0000000000000000",
      INIT_B => X"0000000000000000",
      INIT_C => X"0000000000000000",
      INIT_D => X"0000000000000000"
    )
        port map (
      ADDRA(5 downto 0) => y_val(5 downto 0),
      ADDRB(5 downto 0) => y_val(5 downto 0),
      ADDRC(5 downto 0) => y_val(5 downto 0),
      ADDRD(5 downto 0) => p_1_in(5 downto 0),
      DIA => p_2_in(6),
      DIB => p_2_in(7),
      DIC => p_2_in(8),
      DID => '0',
      DOA => hist_ram_reg_r1_64_127_6_8_n_0,
      DOB => hist_ram_reg_r1_64_127_6_8_n_1,
      DOC => hist_ram_reg_r1_64_127_6_8_n_2,
      DOD => NLW_hist_ram_reg_r1_64_127_6_8_DOD_UNCONNECTED,
      WCLK => pclk,
      WE => hist_ram_reg_r1_64_127_0_2_i_1_n_0
    );
hist_ram_reg_r1_64_127_9_11: unisim.vcomponents.RAM64M
    generic map(
      INIT_A => X"0000000000000000",
      INIT_B => X"0000000000000000",
      INIT_C => X"0000000000000000",
      INIT_D => X"0000000000000000"
    )
        port map (
      ADDRA(5 downto 0) => y_val(5 downto 0),
      ADDRB(5 downto 0) => y_val(5 downto 0),
      ADDRC(5 downto 0) => y_val(5 downto 0),
      ADDRD(5 downto 0) => p_1_in(5 downto 0),
      DIA => p_2_in(9),
      DIB => p_2_in(10),
      DIC => p_2_in(11),
      DID => '0',
      DOA => hist_ram_reg_r1_64_127_9_11_n_0,
      DOB => hist_ram_reg_r1_64_127_9_11_n_1,
      DOC => hist_ram_reg_r1_64_127_9_11_n_2,
      DOD => NLW_hist_ram_reg_r1_64_127_9_11_DOD_UNCONNECTED,
      WCLK => pclk,
      WE => hist_ram_reg_r1_64_127_0_2_i_1_n_0
    );
hist_ram_reg_r2_0_63_0_2: unisim.vcomponents.RAM64M
    generic map(
      INIT_A => X"0000000000000000",
      INIT_B => X"0000000000000000",
      INIT_C => X"0000000000000000",
      INIT_D => X"0000000000000000"
    )
        port map (
      ADDRA(5) => \hist_idx_reg_n_0_[5]\,
      ADDRA(4) => \hist_idx_reg_n_0_[4]\,
      ADDRA(3) => \hist_idx_reg_n_0_[3]\,
      ADDRA(2) => \hist_idx_reg_n_0_[2]\,
      ADDRA(1) => \hist_idx_reg_n_0_[1]\,
      ADDRA(0) => \hist_idx_reg_n_0_[0]\,
      ADDRB(5) => \hist_idx_reg_n_0_[5]\,
      ADDRB(4) => \hist_idx_reg_n_0_[4]\,
      ADDRB(3) => \hist_idx_reg_n_0_[3]\,
      ADDRB(2) => \hist_idx_reg_n_0_[2]\,
      ADDRB(1) => \hist_idx_reg_n_0_[1]\,
      ADDRB(0) => \hist_idx_reg_n_0_[0]\,
      ADDRC(5) => \hist_idx_reg_n_0_[5]\,
      ADDRC(4) => \hist_idx_reg_n_0_[4]\,
      ADDRC(3) => \hist_idx_reg_n_0_[3]\,
      ADDRC(2) => \hist_idx_reg_n_0_[2]\,
      ADDRC(1) => \hist_idx_reg_n_0_[1]\,
      ADDRC(0) => \hist_idx_reg_n_0_[0]\,
      ADDRD(5 downto 0) => p_1_in(5 downto 0),
      DIA => p_2_in(0),
      DIB => p_2_in(1),
      DIC => p_2_in(2),
      DID => '0',
      DOA => hist_ram_reg_r2_0_63_0_2_n_0,
      DOB => hist_ram_reg_r2_0_63_0_2_n_1,
      DOC => hist_ram_reg_r2_0_63_0_2_n_2,
      DOD => NLW_hist_ram_reg_r2_0_63_0_2_DOD_UNCONNECTED,
      WCLK => pclk,
      WE => hist_ram_reg_r1_0_63_0_2_i_4_n_0
    );
hist_ram_reg_r2_0_63_12_14: unisim.vcomponents.RAM64M
    generic map(
      INIT_A => X"0000000000000000",
      INIT_B => X"0000000000000000",
      INIT_C => X"0000000000000000",
      INIT_D => X"0000000000000000"
    )
        port map (
      ADDRA(5) => \hist_idx_reg_n_0_[5]\,
      ADDRA(4) => \hist_idx_reg_n_0_[4]\,
      ADDRA(3) => \hist_idx_reg_n_0_[3]\,
      ADDRA(2) => \hist_idx_reg_n_0_[2]\,
      ADDRA(1) => \hist_idx_reg_n_0_[1]\,
      ADDRA(0) => \hist_idx_reg_n_0_[0]\,
      ADDRB(5) => \hist_idx_reg_n_0_[5]\,
      ADDRB(4) => \hist_idx_reg_n_0_[4]\,
      ADDRB(3) => \hist_idx_reg_n_0_[3]\,
      ADDRB(2) => \hist_idx_reg_n_0_[2]\,
      ADDRB(1) => \hist_idx_reg_n_0_[1]\,
      ADDRB(0) => \hist_idx_reg_n_0_[0]\,
      ADDRC(5) => \hist_idx_reg_n_0_[5]\,
      ADDRC(4) => \hist_idx_reg_n_0_[4]\,
      ADDRC(3) => \hist_idx_reg_n_0_[3]\,
      ADDRC(2) => \hist_idx_reg_n_0_[2]\,
      ADDRC(1) => \hist_idx_reg_n_0_[1]\,
      ADDRC(0) => \hist_idx_reg_n_0_[0]\,
      ADDRD(5 downto 0) => p_1_in(5 downto 0),
      DIA => p_2_in(12),
      DIB => p_2_in(13),
      DIC => p_2_in(14),
      DID => '0',
      DOA => hist_ram_reg_r2_0_63_12_14_n_0,
      DOB => hist_ram_reg_r2_0_63_12_14_n_1,
      DOC => hist_ram_reg_r2_0_63_12_14_n_2,
      DOD => NLW_hist_ram_reg_r2_0_63_12_14_DOD_UNCONNECTED,
      WCLK => pclk,
      WE => hist_ram_reg_r1_0_63_0_2_i_4_n_0
    );
hist_ram_reg_r2_0_63_15_17: unisim.vcomponents.RAM64M
    generic map(
      INIT_A => X"0000000000000000",
      INIT_B => X"0000000000000000",
      INIT_C => X"0000000000000000",
      INIT_D => X"0000000000000000"
    )
        port map (
      ADDRA(5) => \hist_idx_reg_n_0_[5]\,
      ADDRA(4) => \hist_idx_reg_n_0_[4]\,
      ADDRA(3) => \hist_idx_reg_n_0_[3]\,
      ADDRA(2) => \hist_idx_reg_n_0_[2]\,
      ADDRA(1) => \hist_idx_reg_n_0_[1]\,
      ADDRA(0) => \hist_idx_reg_n_0_[0]\,
      ADDRB(5) => \hist_idx_reg_n_0_[5]\,
      ADDRB(4) => \hist_idx_reg_n_0_[4]\,
      ADDRB(3) => \hist_idx_reg_n_0_[3]\,
      ADDRB(2) => \hist_idx_reg_n_0_[2]\,
      ADDRB(1) => \hist_idx_reg_n_0_[1]\,
      ADDRB(0) => \hist_idx_reg_n_0_[0]\,
      ADDRC(5) => \hist_idx_reg_n_0_[5]\,
      ADDRC(4) => \hist_idx_reg_n_0_[4]\,
      ADDRC(3) => \hist_idx_reg_n_0_[3]\,
      ADDRC(2) => \hist_idx_reg_n_0_[2]\,
      ADDRC(1) => \hist_idx_reg_n_0_[1]\,
      ADDRC(0) => \hist_idx_reg_n_0_[0]\,
      ADDRD(5 downto 0) => p_1_in(5 downto 0),
      DIA => p_2_in(15),
      DIB => p_2_in(16),
      DIC => p_2_in(17),
      DID => '0',
      DOA => hist_ram_reg_r2_0_63_15_17_n_0,
      DOB => hist_ram_reg_r2_0_63_15_17_n_1,
      DOC => hist_ram_reg_r2_0_63_15_17_n_2,
      DOD => NLW_hist_ram_reg_r2_0_63_15_17_DOD_UNCONNECTED,
      WCLK => pclk,
      WE => hist_ram_reg_r1_0_63_0_2_i_4_n_0
    );
hist_ram_reg_r2_0_63_18_18: unisim.vcomponents.RAM64X1D
    generic map(
      INIT => X"0000000000000000"
    )
        port map (
      A0 => p_1_in(0),
      A1 => p_1_in(1),
      A2 => p_1_in(2),
      A3 => p_1_in(3),
      A4 => p_1_in(4),
      A5 => p_1_in(5),
      D => p_2_in(18),
      DPO => hist_ram_reg_r2_0_63_18_18_n_0,
      DPRA0 => \hist_idx_reg_n_0_[0]\,
      DPRA1 => \hist_idx_reg_n_0_[1]\,
      DPRA2 => \hist_idx_reg_n_0_[2]\,
      DPRA3 => \hist_idx_reg_n_0_[3]\,
      DPRA4 => \hist_idx_reg_n_0_[4]\,
      DPRA5 => \hist_idx_reg_n_0_[5]\,
      SPO => NLW_hist_ram_reg_r2_0_63_18_18_SPO_UNCONNECTED,
      WCLK => pclk,
      WE => hist_ram_reg_r1_0_63_0_2_i_4_n_0
    );
hist_ram_reg_r2_0_63_19_19: unisim.vcomponents.RAM64X1D
    generic map(
      INIT => X"0000000000000000"
    )
        port map (
      A0 => p_1_in(0),
      A1 => p_1_in(1),
      A2 => p_1_in(2),
      A3 => p_1_in(3),
      A4 => p_1_in(4),
      A5 => p_1_in(5),
      D => p_2_in(19),
      DPO => hist_ram_reg_r2_0_63_19_19_n_0,
      DPRA0 => \hist_idx_reg_n_0_[0]\,
      DPRA1 => \hist_idx_reg_n_0_[1]\,
      DPRA2 => \hist_idx_reg_n_0_[2]\,
      DPRA3 => \hist_idx_reg_n_0_[3]\,
      DPRA4 => \hist_idx_reg_n_0_[4]\,
      DPRA5 => \hist_idx_reg_n_0_[5]\,
      SPO => NLW_hist_ram_reg_r2_0_63_19_19_SPO_UNCONNECTED,
      WCLK => pclk,
      WE => hist_ram_reg_r1_0_63_0_2_i_4_n_0
    );
hist_ram_reg_r2_0_63_3_5: unisim.vcomponents.RAM64M
    generic map(
      INIT_A => X"0000000000000000",
      INIT_B => X"0000000000000000",
      INIT_C => X"0000000000000000",
      INIT_D => X"0000000000000000"
    )
        port map (
      ADDRA(5) => \hist_idx_reg_n_0_[5]\,
      ADDRA(4) => \hist_idx_reg_n_0_[4]\,
      ADDRA(3) => \hist_idx_reg_n_0_[3]\,
      ADDRA(2) => \hist_idx_reg_n_0_[2]\,
      ADDRA(1) => \hist_idx_reg_n_0_[1]\,
      ADDRA(0) => \hist_idx_reg_n_0_[0]\,
      ADDRB(5) => \hist_idx_reg_n_0_[5]\,
      ADDRB(4) => \hist_idx_reg_n_0_[4]\,
      ADDRB(3) => \hist_idx_reg_n_0_[3]\,
      ADDRB(2) => \hist_idx_reg_n_0_[2]\,
      ADDRB(1) => \hist_idx_reg_n_0_[1]\,
      ADDRB(0) => \hist_idx_reg_n_0_[0]\,
      ADDRC(5) => \hist_idx_reg_n_0_[5]\,
      ADDRC(4) => \hist_idx_reg_n_0_[4]\,
      ADDRC(3) => \hist_idx_reg_n_0_[3]\,
      ADDRC(2) => \hist_idx_reg_n_0_[2]\,
      ADDRC(1) => \hist_idx_reg_n_0_[1]\,
      ADDRC(0) => \hist_idx_reg_n_0_[0]\,
      ADDRD(5 downto 0) => p_1_in(5 downto 0),
      DIA => p_2_in(3),
      DIB => p_2_in(4),
      DIC => p_2_in(5),
      DID => '0',
      DOA => hist_ram_reg_r2_0_63_3_5_n_0,
      DOB => hist_ram_reg_r2_0_63_3_5_n_1,
      DOC => hist_ram_reg_r2_0_63_3_5_n_2,
      DOD => NLW_hist_ram_reg_r2_0_63_3_5_DOD_UNCONNECTED,
      WCLK => pclk,
      WE => hist_ram_reg_r1_0_63_0_2_i_4_n_0
    );
hist_ram_reg_r2_0_63_6_8: unisim.vcomponents.RAM64M
    generic map(
      INIT_A => X"0000000000000000",
      INIT_B => X"0000000000000000",
      INIT_C => X"0000000000000000",
      INIT_D => X"0000000000000000"
    )
        port map (
      ADDRA(5) => \hist_idx_reg_n_0_[5]\,
      ADDRA(4) => \hist_idx_reg_n_0_[4]\,
      ADDRA(3) => \hist_idx_reg_n_0_[3]\,
      ADDRA(2) => \hist_idx_reg_n_0_[2]\,
      ADDRA(1) => \hist_idx_reg_n_0_[1]\,
      ADDRA(0) => \hist_idx_reg_n_0_[0]\,
      ADDRB(5) => \hist_idx_reg_n_0_[5]\,
      ADDRB(4) => \hist_idx_reg_n_0_[4]\,
      ADDRB(3) => \hist_idx_reg_n_0_[3]\,
      ADDRB(2) => \hist_idx_reg_n_0_[2]\,
      ADDRB(1) => \hist_idx_reg_n_0_[1]\,
      ADDRB(0) => \hist_idx_reg_n_0_[0]\,
      ADDRC(5) => \hist_idx_reg_n_0_[5]\,
      ADDRC(4) => \hist_idx_reg_n_0_[4]\,
      ADDRC(3) => \hist_idx_reg_n_0_[3]\,
      ADDRC(2) => \hist_idx_reg_n_0_[2]\,
      ADDRC(1) => \hist_idx_reg_n_0_[1]\,
      ADDRC(0) => \hist_idx_reg_n_0_[0]\,
      ADDRD(5 downto 0) => p_1_in(5 downto 0),
      DIA => p_2_in(6),
      DIB => p_2_in(7),
      DIC => p_2_in(8),
      DID => '0',
      DOA => hist_ram_reg_r2_0_63_6_8_n_0,
      DOB => hist_ram_reg_r2_0_63_6_8_n_1,
      DOC => hist_ram_reg_r2_0_63_6_8_n_2,
      DOD => NLW_hist_ram_reg_r2_0_63_6_8_DOD_UNCONNECTED,
      WCLK => pclk,
      WE => hist_ram_reg_r1_0_63_0_2_i_4_n_0
    );
hist_ram_reg_r2_0_63_9_11: unisim.vcomponents.RAM64M
    generic map(
      INIT_A => X"0000000000000000",
      INIT_B => X"0000000000000000",
      INIT_C => X"0000000000000000",
      INIT_D => X"0000000000000000"
    )
        port map (
      ADDRA(5) => \hist_idx_reg_n_0_[5]\,
      ADDRA(4) => \hist_idx_reg_n_0_[4]\,
      ADDRA(3) => \hist_idx_reg_n_0_[3]\,
      ADDRA(2) => \hist_idx_reg_n_0_[2]\,
      ADDRA(1) => \hist_idx_reg_n_0_[1]\,
      ADDRA(0) => \hist_idx_reg_n_0_[0]\,
      ADDRB(5) => \hist_idx_reg_n_0_[5]\,
      ADDRB(4) => \hist_idx_reg_n_0_[4]\,
      ADDRB(3) => \hist_idx_reg_n_0_[3]\,
      ADDRB(2) => \hist_idx_reg_n_0_[2]\,
      ADDRB(1) => \hist_idx_reg_n_0_[1]\,
      ADDRB(0) => \hist_idx_reg_n_0_[0]\,
      ADDRC(5) => \hist_idx_reg_n_0_[5]\,
      ADDRC(4) => \hist_idx_reg_n_0_[4]\,
      ADDRC(3) => \hist_idx_reg_n_0_[3]\,
      ADDRC(2) => \hist_idx_reg_n_0_[2]\,
      ADDRC(1) => \hist_idx_reg_n_0_[1]\,
      ADDRC(0) => \hist_idx_reg_n_0_[0]\,
      ADDRD(5 downto 0) => p_1_in(5 downto 0),
      DIA => p_2_in(9),
      DIB => p_2_in(10),
      DIC => p_2_in(11),
      DID => '0',
      DOA => hist_ram_reg_r2_0_63_9_11_n_0,
      DOB => hist_ram_reg_r2_0_63_9_11_n_1,
      DOC => hist_ram_reg_r2_0_63_9_11_n_2,
      DOD => NLW_hist_ram_reg_r2_0_63_9_11_DOD_UNCONNECTED,
      WCLK => pclk,
      WE => hist_ram_reg_r1_0_63_0_2_i_4_n_0
    );
hist_ram_reg_r2_128_191_0_2: unisim.vcomponents.RAM64M
    generic map(
      INIT_A => X"0000000000000000",
      INIT_B => X"0000000000000000",
      INIT_C => X"0000000000000000",
      INIT_D => X"0000000000000000"
    )
        port map (
      ADDRA(5) => \hist_idx_reg_n_0_[5]\,
      ADDRA(4) => \hist_idx_reg_n_0_[4]\,
      ADDRA(3) => \hist_idx_reg_n_0_[3]\,
      ADDRA(2) => \hist_idx_reg_n_0_[2]\,
      ADDRA(1) => \hist_idx_reg_n_0_[1]\,
      ADDRA(0) => \hist_idx_reg_n_0_[0]\,
      ADDRB(5) => \hist_idx_reg_n_0_[5]\,
      ADDRB(4) => \hist_idx_reg_n_0_[4]\,
      ADDRB(3) => \hist_idx_reg_n_0_[3]\,
      ADDRB(2) => \hist_idx_reg_n_0_[2]\,
      ADDRB(1) => \hist_idx_reg_n_0_[1]\,
      ADDRB(0) => \hist_idx_reg_n_0_[0]\,
      ADDRC(5) => \hist_idx_reg_n_0_[5]\,
      ADDRC(4) => \hist_idx_reg_n_0_[4]\,
      ADDRC(3) => \hist_idx_reg_n_0_[3]\,
      ADDRC(2) => \hist_idx_reg_n_0_[2]\,
      ADDRC(1) => \hist_idx_reg_n_0_[1]\,
      ADDRC(0) => \hist_idx_reg_n_0_[0]\,
      ADDRD(5 downto 0) => p_1_in(5 downto 0),
      DIA => p_2_in(0),
      DIB => p_2_in(1),
      DIC => p_2_in(2),
      DID => '0',
      DOA => hist_ram_reg_r2_128_191_0_2_n_0,
      DOB => hist_ram_reg_r2_128_191_0_2_n_1,
      DOC => hist_ram_reg_r2_128_191_0_2_n_2,
      DOD => NLW_hist_ram_reg_r2_128_191_0_2_DOD_UNCONNECTED,
      WCLK => pclk,
      WE => hist_ram_reg_r1_128_191_0_2_i_1_n_0
    );
hist_ram_reg_r2_128_191_12_14: unisim.vcomponents.RAM64M
    generic map(
      INIT_A => X"0000000000000000",
      INIT_B => X"0000000000000000",
      INIT_C => X"0000000000000000",
      INIT_D => X"0000000000000000"
    )
        port map (
      ADDRA(5) => \hist_idx_reg_n_0_[5]\,
      ADDRA(4) => \hist_idx_reg_n_0_[4]\,
      ADDRA(3) => \hist_idx_reg_n_0_[3]\,
      ADDRA(2) => \hist_idx_reg_n_0_[2]\,
      ADDRA(1) => \hist_idx_reg_n_0_[1]\,
      ADDRA(0) => \hist_idx_reg_n_0_[0]\,
      ADDRB(5) => \hist_idx_reg_n_0_[5]\,
      ADDRB(4) => \hist_idx_reg_n_0_[4]\,
      ADDRB(3) => \hist_idx_reg_n_0_[3]\,
      ADDRB(2) => \hist_idx_reg_n_0_[2]\,
      ADDRB(1) => \hist_idx_reg_n_0_[1]\,
      ADDRB(0) => \hist_idx_reg_n_0_[0]\,
      ADDRC(5) => \hist_idx_reg_n_0_[5]\,
      ADDRC(4) => \hist_idx_reg_n_0_[4]\,
      ADDRC(3) => \hist_idx_reg_n_0_[3]\,
      ADDRC(2) => \hist_idx_reg_n_0_[2]\,
      ADDRC(1) => \hist_idx_reg_n_0_[1]\,
      ADDRC(0) => \hist_idx_reg_n_0_[0]\,
      ADDRD(5 downto 0) => p_1_in(5 downto 0),
      DIA => p_2_in(12),
      DIB => p_2_in(13),
      DIC => p_2_in(14),
      DID => '0',
      DOA => hist_ram_reg_r2_128_191_12_14_n_0,
      DOB => hist_ram_reg_r2_128_191_12_14_n_1,
      DOC => hist_ram_reg_r2_128_191_12_14_n_2,
      DOD => NLW_hist_ram_reg_r2_128_191_12_14_DOD_UNCONNECTED,
      WCLK => pclk,
      WE => hist_ram_reg_r1_128_191_0_2_i_1_n_0
    );
hist_ram_reg_r2_128_191_15_17: unisim.vcomponents.RAM64M
    generic map(
      INIT_A => X"0000000000000000",
      INIT_B => X"0000000000000000",
      INIT_C => X"0000000000000000",
      INIT_D => X"0000000000000000"
    )
        port map (
      ADDRA(5) => \hist_idx_reg_n_0_[5]\,
      ADDRA(4) => \hist_idx_reg_n_0_[4]\,
      ADDRA(3) => \hist_idx_reg_n_0_[3]\,
      ADDRA(2) => \hist_idx_reg_n_0_[2]\,
      ADDRA(1) => \hist_idx_reg_n_0_[1]\,
      ADDRA(0) => \hist_idx_reg_n_0_[0]\,
      ADDRB(5) => \hist_idx_reg_n_0_[5]\,
      ADDRB(4) => \hist_idx_reg_n_0_[4]\,
      ADDRB(3) => \hist_idx_reg_n_0_[3]\,
      ADDRB(2) => \hist_idx_reg_n_0_[2]\,
      ADDRB(1) => \hist_idx_reg_n_0_[1]\,
      ADDRB(0) => \hist_idx_reg_n_0_[0]\,
      ADDRC(5) => \hist_idx_reg_n_0_[5]\,
      ADDRC(4) => \hist_idx_reg_n_0_[4]\,
      ADDRC(3) => \hist_idx_reg_n_0_[3]\,
      ADDRC(2) => \hist_idx_reg_n_0_[2]\,
      ADDRC(1) => \hist_idx_reg_n_0_[1]\,
      ADDRC(0) => \hist_idx_reg_n_0_[0]\,
      ADDRD(5 downto 0) => p_1_in(5 downto 0),
      DIA => p_2_in(15),
      DIB => p_2_in(16),
      DIC => p_2_in(17),
      DID => '0',
      DOA => hist_ram_reg_r2_128_191_15_17_n_0,
      DOB => hist_ram_reg_r2_128_191_15_17_n_1,
      DOC => hist_ram_reg_r2_128_191_15_17_n_2,
      DOD => NLW_hist_ram_reg_r2_128_191_15_17_DOD_UNCONNECTED,
      WCLK => pclk,
      WE => hist_ram_reg_r1_128_191_0_2_i_1_n_0
    );
hist_ram_reg_r2_128_191_18_18: unisim.vcomponents.RAM64X1D
    generic map(
      INIT => X"0000000000000000"
    )
        port map (
      A0 => p_1_in(0),
      A1 => p_1_in(1),
      A2 => p_1_in(2),
      A3 => p_1_in(3),
      A4 => p_1_in(4),
      A5 => p_1_in(5),
      D => p_2_in(18),
      DPO => hist_ram_reg_r2_128_191_18_18_n_0,
      DPRA0 => \hist_idx_reg_n_0_[0]\,
      DPRA1 => \hist_idx_reg_n_0_[1]\,
      DPRA2 => \hist_idx_reg_n_0_[2]\,
      DPRA3 => \hist_idx_reg_n_0_[3]\,
      DPRA4 => \hist_idx_reg_n_0_[4]\,
      DPRA5 => \hist_idx_reg_n_0_[5]\,
      SPO => NLW_hist_ram_reg_r2_128_191_18_18_SPO_UNCONNECTED,
      WCLK => pclk,
      WE => hist_ram_reg_r1_128_191_0_2_i_1_n_0
    );
hist_ram_reg_r2_128_191_19_19: unisim.vcomponents.RAM64X1D
    generic map(
      INIT => X"0000000000000000"
    )
        port map (
      A0 => p_1_in(0),
      A1 => p_1_in(1),
      A2 => p_1_in(2),
      A3 => p_1_in(3),
      A4 => p_1_in(4),
      A5 => p_1_in(5),
      D => p_2_in(19),
      DPO => hist_ram_reg_r2_128_191_19_19_n_0,
      DPRA0 => \hist_idx_reg_n_0_[0]\,
      DPRA1 => \hist_idx_reg_n_0_[1]\,
      DPRA2 => \hist_idx_reg_n_0_[2]\,
      DPRA3 => \hist_idx_reg_n_0_[3]\,
      DPRA4 => \hist_idx_reg_n_0_[4]\,
      DPRA5 => \hist_idx_reg_n_0_[5]\,
      SPO => NLW_hist_ram_reg_r2_128_191_19_19_SPO_UNCONNECTED,
      WCLK => pclk,
      WE => hist_ram_reg_r1_128_191_0_2_i_1_n_0
    );
hist_ram_reg_r2_128_191_3_5: unisim.vcomponents.RAM64M
    generic map(
      INIT_A => X"0000000000000000",
      INIT_B => X"0000000000000000",
      INIT_C => X"0000000000000000",
      INIT_D => X"0000000000000000"
    )
        port map (
      ADDRA(5) => \hist_idx_reg_n_0_[5]\,
      ADDRA(4) => \hist_idx_reg_n_0_[4]\,
      ADDRA(3) => \hist_idx_reg_n_0_[3]\,
      ADDRA(2) => \hist_idx_reg_n_0_[2]\,
      ADDRA(1) => \hist_idx_reg_n_0_[1]\,
      ADDRA(0) => \hist_idx_reg_n_0_[0]\,
      ADDRB(5) => \hist_idx_reg_n_0_[5]\,
      ADDRB(4) => \hist_idx_reg_n_0_[4]\,
      ADDRB(3) => \hist_idx_reg_n_0_[3]\,
      ADDRB(2) => \hist_idx_reg_n_0_[2]\,
      ADDRB(1) => \hist_idx_reg_n_0_[1]\,
      ADDRB(0) => \hist_idx_reg_n_0_[0]\,
      ADDRC(5) => \hist_idx_reg_n_0_[5]\,
      ADDRC(4) => \hist_idx_reg_n_0_[4]\,
      ADDRC(3) => \hist_idx_reg_n_0_[3]\,
      ADDRC(2) => \hist_idx_reg_n_0_[2]\,
      ADDRC(1) => \hist_idx_reg_n_0_[1]\,
      ADDRC(0) => \hist_idx_reg_n_0_[0]\,
      ADDRD(5 downto 0) => p_1_in(5 downto 0),
      DIA => p_2_in(3),
      DIB => p_2_in(4),
      DIC => p_2_in(5),
      DID => '0',
      DOA => hist_ram_reg_r2_128_191_3_5_n_0,
      DOB => hist_ram_reg_r2_128_191_3_5_n_1,
      DOC => hist_ram_reg_r2_128_191_3_5_n_2,
      DOD => NLW_hist_ram_reg_r2_128_191_3_5_DOD_UNCONNECTED,
      WCLK => pclk,
      WE => hist_ram_reg_r1_128_191_0_2_i_1_n_0
    );
hist_ram_reg_r2_128_191_6_8: unisim.vcomponents.RAM64M
    generic map(
      INIT_A => X"0000000000000000",
      INIT_B => X"0000000000000000",
      INIT_C => X"0000000000000000",
      INIT_D => X"0000000000000000"
    )
        port map (
      ADDRA(5) => \hist_idx_reg_n_0_[5]\,
      ADDRA(4) => \hist_idx_reg_n_0_[4]\,
      ADDRA(3) => \hist_idx_reg_n_0_[3]\,
      ADDRA(2) => \hist_idx_reg_n_0_[2]\,
      ADDRA(1) => \hist_idx_reg_n_0_[1]\,
      ADDRA(0) => \hist_idx_reg_n_0_[0]\,
      ADDRB(5) => \hist_idx_reg_n_0_[5]\,
      ADDRB(4) => \hist_idx_reg_n_0_[4]\,
      ADDRB(3) => \hist_idx_reg_n_0_[3]\,
      ADDRB(2) => \hist_idx_reg_n_0_[2]\,
      ADDRB(1) => \hist_idx_reg_n_0_[1]\,
      ADDRB(0) => \hist_idx_reg_n_0_[0]\,
      ADDRC(5) => \hist_idx_reg_n_0_[5]\,
      ADDRC(4) => \hist_idx_reg_n_0_[4]\,
      ADDRC(3) => \hist_idx_reg_n_0_[3]\,
      ADDRC(2) => \hist_idx_reg_n_0_[2]\,
      ADDRC(1) => \hist_idx_reg_n_0_[1]\,
      ADDRC(0) => \hist_idx_reg_n_0_[0]\,
      ADDRD(5 downto 0) => p_1_in(5 downto 0),
      DIA => p_2_in(6),
      DIB => p_2_in(7),
      DIC => p_2_in(8),
      DID => '0',
      DOA => hist_ram_reg_r2_128_191_6_8_n_0,
      DOB => hist_ram_reg_r2_128_191_6_8_n_1,
      DOC => hist_ram_reg_r2_128_191_6_8_n_2,
      DOD => NLW_hist_ram_reg_r2_128_191_6_8_DOD_UNCONNECTED,
      WCLK => pclk,
      WE => hist_ram_reg_r1_128_191_0_2_i_1_n_0
    );
hist_ram_reg_r2_128_191_9_11: unisim.vcomponents.RAM64M
    generic map(
      INIT_A => X"0000000000000000",
      INIT_B => X"0000000000000000",
      INIT_C => X"0000000000000000",
      INIT_D => X"0000000000000000"
    )
        port map (
      ADDRA(5) => \hist_idx_reg_n_0_[5]\,
      ADDRA(4) => \hist_idx_reg_n_0_[4]\,
      ADDRA(3) => \hist_idx_reg_n_0_[3]\,
      ADDRA(2) => \hist_idx_reg_n_0_[2]\,
      ADDRA(1) => \hist_idx_reg_n_0_[1]\,
      ADDRA(0) => \hist_idx_reg_n_0_[0]\,
      ADDRB(5) => \hist_idx_reg_n_0_[5]\,
      ADDRB(4) => \hist_idx_reg_n_0_[4]\,
      ADDRB(3) => \hist_idx_reg_n_0_[3]\,
      ADDRB(2) => \hist_idx_reg_n_0_[2]\,
      ADDRB(1) => \hist_idx_reg_n_0_[1]\,
      ADDRB(0) => \hist_idx_reg_n_0_[0]\,
      ADDRC(5) => \hist_idx_reg_n_0_[5]\,
      ADDRC(4) => \hist_idx_reg_n_0_[4]\,
      ADDRC(3) => \hist_idx_reg_n_0_[3]\,
      ADDRC(2) => \hist_idx_reg_n_0_[2]\,
      ADDRC(1) => \hist_idx_reg_n_0_[1]\,
      ADDRC(0) => \hist_idx_reg_n_0_[0]\,
      ADDRD(5 downto 0) => p_1_in(5 downto 0),
      DIA => p_2_in(9),
      DIB => p_2_in(10),
      DIC => p_2_in(11),
      DID => '0',
      DOA => hist_ram_reg_r2_128_191_9_11_n_0,
      DOB => hist_ram_reg_r2_128_191_9_11_n_1,
      DOC => hist_ram_reg_r2_128_191_9_11_n_2,
      DOD => NLW_hist_ram_reg_r2_128_191_9_11_DOD_UNCONNECTED,
      WCLK => pclk,
      WE => hist_ram_reg_r1_128_191_0_2_i_1_n_0
    );
hist_ram_reg_r2_192_255_0_2: unisim.vcomponents.RAM64M
    generic map(
      INIT_A => X"0000000000000000",
      INIT_B => X"0000000000000000",
      INIT_C => X"0000000000000000",
      INIT_D => X"0000000000000000"
    )
        port map (
      ADDRA(5) => \hist_idx_reg_n_0_[5]\,
      ADDRA(4) => \hist_idx_reg_n_0_[4]\,
      ADDRA(3) => \hist_idx_reg_n_0_[3]\,
      ADDRA(2) => \hist_idx_reg_n_0_[2]\,
      ADDRA(1) => \hist_idx_reg_n_0_[1]\,
      ADDRA(0) => \hist_idx_reg_n_0_[0]\,
      ADDRB(5) => \hist_idx_reg_n_0_[5]\,
      ADDRB(4) => \hist_idx_reg_n_0_[4]\,
      ADDRB(3) => \hist_idx_reg_n_0_[3]\,
      ADDRB(2) => \hist_idx_reg_n_0_[2]\,
      ADDRB(1) => \hist_idx_reg_n_0_[1]\,
      ADDRB(0) => \hist_idx_reg_n_0_[0]\,
      ADDRC(5) => \hist_idx_reg_n_0_[5]\,
      ADDRC(4) => \hist_idx_reg_n_0_[4]\,
      ADDRC(3) => \hist_idx_reg_n_0_[3]\,
      ADDRC(2) => \hist_idx_reg_n_0_[2]\,
      ADDRC(1) => \hist_idx_reg_n_0_[1]\,
      ADDRC(0) => \hist_idx_reg_n_0_[0]\,
      ADDRD(5 downto 0) => p_1_in(5 downto 0),
      DIA => p_2_in(0),
      DIB => p_2_in(1),
      DIC => p_2_in(2),
      DID => '0',
      DOA => hist_ram_reg_r2_192_255_0_2_n_0,
      DOB => hist_ram_reg_r2_192_255_0_2_n_1,
      DOC => hist_ram_reg_r2_192_255_0_2_n_2,
      DOD => NLW_hist_ram_reg_r2_192_255_0_2_DOD_UNCONNECTED,
      WCLK => pclk,
      WE => hist_ram_reg_r1_192_255_0_2_i_1_n_0
    );
hist_ram_reg_r2_192_255_12_14: unisim.vcomponents.RAM64M
    generic map(
      INIT_A => X"0000000000000000",
      INIT_B => X"0000000000000000",
      INIT_C => X"0000000000000000",
      INIT_D => X"0000000000000000"
    )
        port map (
      ADDRA(5) => \hist_idx_reg_n_0_[5]\,
      ADDRA(4) => \hist_idx_reg_n_0_[4]\,
      ADDRA(3) => \hist_idx_reg_n_0_[3]\,
      ADDRA(2) => \hist_idx_reg_n_0_[2]\,
      ADDRA(1) => \hist_idx_reg_n_0_[1]\,
      ADDRA(0) => \hist_idx_reg_n_0_[0]\,
      ADDRB(5) => \hist_idx_reg_n_0_[5]\,
      ADDRB(4) => \hist_idx_reg_n_0_[4]\,
      ADDRB(3) => \hist_idx_reg_n_0_[3]\,
      ADDRB(2) => \hist_idx_reg_n_0_[2]\,
      ADDRB(1) => \hist_idx_reg_n_0_[1]\,
      ADDRB(0) => \hist_idx_reg_n_0_[0]\,
      ADDRC(5) => \hist_idx_reg_n_0_[5]\,
      ADDRC(4) => \hist_idx_reg_n_0_[4]\,
      ADDRC(3) => \hist_idx_reg_n_0_[3]\,
      ADDRC(2) => \hist_idx_reg_n_0_[2]\,
      ADDRC(1) => \hist_idx_reg_n_0_[1]\,
      ADDRC(0) => \hist_idx_reg_n_0_[0]\,
      ADDRD(5 downto 0) => p_1_in(5 downto 0),
      DIA => p_2_in(12),
      DIB => p_2_in(13),
      DIC => p_2_in(14),
      DID => '0',
      DOA => hist_ram_reg_r2_192_255_12_14_n_0,
      DOB => hist_ram_reg_r2_192_255_12_14_n_1,
      DOC => hist_ram_reg_r2_192_255_12_14_n_2,
      DOD => NLW_hist_ram_reg_r2_192_255_12_14_DOD_UNCONNECTED,
      WCLK => pclk,
      WE => hist_ram_reg_r1_192_255_0_2_i_1_n_0
    );
hist_ram_reg_r2_192_255_15_17: unisim.vcomponents.RAM64M
    generic map(
      INIT_A => X"0000000000000000",
      INIT_B => X"0000000000000000",
      INIT_C => X"0000000000000000",
      INIT_D => X"0000000000000000"
    )
        port map (
      ADDRA(5) => \hist_idx_reg_n_0_[5]\,
      ADDRA(4) => \hist_idx_reg_n_0_[4]\,
      ADDRA(3) => \hist_idx_reg_n_0_[3]\,
      ADDRA(2) => \hist_idx_reg_n_0_[2]\,
      ADDRA(1) => \hist_idx_reg_n_0_[1]\,
      ADDRA(0) => \hist_idx_reg_n_0_[0]\,
      ADDRB(5) => \hist_idx_reg_n_0_[5]\,
      ADDRB(4) => \hist_idx_reg_n_0_[4]\,
      ADDRB(3) => \hist_idx_reg_n_0_[3]\,
      ADDRB(2) => \hist_idx_reg_n_0_[2]\,
      ADDRB(1) => \hist_idx_reg_n_0_[1]\,
      ADDRB(0) => \hist_idx_reg_n_0_[0]\,
      ADDRC(5) => \hist_idx_reg_n_0_[5]\,
      ADDRC(4) => \hist_idx_reg_n_0_[4]\,
      ADDRC(3) => \hist_idx_reg_n_0_[3]\,
      ADDRC(2) => \hist_idx_reg_n_0_[2]\,
      ADDRC(1) => \hist_idx_reg_n_0_[1]\,
      ADDRC(0) => \hist_idx_reg_n_0_[0]\,
      ADDRD(5 downto 0) => p_1_in(5 downto 0),
      DIA => p_2_in(15),
      DIB => p_2_in(16),
      DIC => p_2_in(17),
      DID => '0',
      DOA => hist_ram_reg_r2_192_255_15_17_n_0,
      DOB => hist_ram_reg_r2_192_255_15_17_n_1,
      DOC => hist_ram_reg_r2_192_255_15_17_n_2,
      DOD => NLW_hist_ram_reg_r2_192_255_15_17_DOD_UNCONNECTED,
      WCLK => pclk,
      WE => hist_ram_reg_r1_192_255_0_2_i_1_n_0
    );
hist_ram_reg_r2_192_255_18_18: unisim.vcomponents.RAM64X1D
    generic map(
      INIT => X"0000000000000000"
    )
        port map (
      A0 => p_1_in(0),
      A1 => p_1_in(1),
      A2 => p_1_in(2),
      A3 => p_1_in(3),
      A4 => p_1_in(4),
      A5 => p_1_in(5),
      D => p_2_in(18),
      DPO => hist_ram_reg_r2_192_255_18_18_n_0,
      DPRA0 => \hist_idx_reg_n_0_[0]\,
      DPRA1 => \hist_idx_reg_n_0_[1]\,
      DPRA2 => \hist_idx_reg_n_0_[2]\,
      DPRA3 => \hist_idx_reg_n_0_[3]\,
      DPRA4 => \hist_idx_reg_n_0_[4]\,
      DPRA5 => \hist_idx_reg_n_0_[5]\,
      SPO => NLW_hist_ram_reg_r2_192_255_18_18_SPO_UNCONNECTED,
      WCLK => pclk,
      WE => hist_ram_reg_r1_192_255_0_2_i_1_n_0
    );
hist_ram_reg_r2_192_255_19_19: unisim.vcomponents.RAM64X1D
    generic map(
      INIT => X"0000000000000000"
    )
        port map (
      A0 => p_1_in(0),
      A1 => p_1_in(1),
      A2 => p_1_in(2),
      A3 => p_1_in(3),
      A4 => p_1_in(4),
      A5 => p_1_in(5),
      D => p_2_in(19),
      DPO => hist_ram_reg_r2_192_255_19_19_n_0,
      DPRA0 => \hist_idx_reg_n_0_[0]\,
      DPRA1 => \hist_idx_reg_n_0_[1]\,
      DPRA2 => \hist_idx_reg_n_0_[2]\,
      DPRA3 => \hist_idx_reg_n_0_[3]\,
      DPRA4 => \hist_idx_reg_n_0_[4]\,
      DPRA5 => \hist_idx_reg_n_0_[5]\,
      SPO => NLW_hist_ram_reg_r2_192_255_19_19_SPO_UNCONNECTED,
      WCLK => pclk,
      WE => hist_ram_reg_r1_192_255_0_2_i_1_n_0
    );
hist_ram_reg_r2_192_255_3_5: unisim.vcomponents.RAM64M
    generic map(
      INIT_A => X"0000000000000000",
      INIT_B => X"0000000000000000",
      INIT_C => X"0000000000000000",
      INIT_D => X"0000000000000000"
    )
        port map (
      ADDRA(5) => \hist_idx_reg_n_0_[5]\,
      ADDRA(4) => \hist_idx_reg_n_0_[4]\,
      ADDRA(3) => \hist_idx_reg_n_0_[3]\,
      ADDRA(2) => \hist_idx_reg_n_0_[2]\,
      ADDRA(1) => \hist_idx_reg_n_0_[1]\,
      ADDRA(0) => \hist_idx_reg_n_0_[0]\,
      ADDRB(5) => \hist_idx_reg_n_0_[5]\,
      ADDRB(4) => \hist_idx_reg_n_0_[4]\,
      ADDRB(3) => \hist_idx_reg_n_0_[3]\,
      ADDRB(2) => \hist_idx_reg_n_0_[2]\,
      ADDRB(1) => \hist_idx_reg_n_0_[1]\,
      ADDRB(0) => \hist_idx_reg_n_0_[0]\,
      ADDRC(5) => \hist_idx_reg_n_0_[5]\,
      ADDRC(4) => \hist_idx_reg_n_0_[4]\,
      ADDRC(3) => \hist_idx_reg_n_0_[3]\,
      ADDRC(2) => \hist_idx_reg_n_0_[2]\,
      ADDRC(1) => \hist_idx_reg_n_0_[1]\,
      ADDRC(0) => \hist_idx_reg_n_0_[0]\,
      ADDRD(5 downto 0) => p_1_in(5 downto 0),
      DIA => p_2_in(3),
      DIB => p_2_in(4),
      DIC => p_2_in(5),
      DID => '0',
      DOA => hist_ram_reg_r2_192_255_3_5_n_0,
      DOB => hist_ram_reg_r2_192_255_3_5_n_1,
      DOC => hist_ram_reg_r2_192_255_3_5_n_2,
      DOD => NLW_hist_ram_reg_r2_192_255_3_5_DOD_UNCONNECTED,
      WCLK => pclk,
      WE => hist_ram_reg_r1_192_255_0_2_i_1_n_0
    );
hist_ram_reg_r2_192_255_6_8: unisim.vcomponents.RAM64M
    generic map(
      INIT_A => X"0000000000000000",
      INIT_B => X"0000000000000000",
      INIT_C => X"0000000000000000",
      INIT_D => X"0000000000000000"
    )
        port map (
      ADDRA(5) => \hist_idx_reg_n_0_[5]\,
      ADDRA(4) => \hist_idx_reg_n_0_[4]\,
      ADDRA(3) => \hist_idx_reg_n_0_[3]\,
      ADDRA(2) => \hist_idx_reg_n_0_[2]\,
      ADDRA(1) => \hist_idx_reg_n_0_[1]\,
      ADDRA(0) => \hist_idx_reg_n_0_[0]\,
      ADDRB(5) => \hist_idx_reg_n_0_[5]\,
      ADDRB(4) => \hist_idx_reg_n_0_[4]\,
      ADDRB(3) => \hist_idx_reg_n_0_[3]\,
      ADDRB(2) => \hist_idx_reg_n_0_[2]\,
      ADDRB(1) => \hist_idx_reg_n_0_[1]\,
      ADDRB(0) => \hist_idx_reg_n_0_[0]\,
      ADDRC(5) => \hist_idx_reg_n_0_[5]\,
      ADDRC(4) => \hist_idx_reg_n_0_[4]\,
      ADDRC(3) => \hist_idx_reg_n_0_[3]\,
      ADDRC(2) => \hist_idx_reg_n_0_[2]\,
      ADDRC(1) => \hist_idx_reg_n_0_[1]\,
      ADDRC(0) => \hist_idx_reg_n_0_[0]\,
      ADDRD(5 downto 0) => p_1_in(5 downto 0),
      DIA => p_2_in(6),
      DIB => p_2_in(7),
      DIC => p_2_in(8),
      DID => '0',
      DOA => hist_ram_reg_r2_192_255_6_8_n_0,
      DOB => hist_ram_reg_r2_192_255_6_8_n_1,
      DOC => hist_ram_reg_r2_192_255_6_8_n_2,
      DOD => NLW_hist_ram_reg_r2_192_255_6_8_DOD_UNCONNECTED,
      WCLK => pclk,
      WE => hist_ram_reg_r1_192_255_0_2_i_1_n_0
    );
hist_ram_reg_r2_192_255_9_11: unisim.vcomponents.RAM64M
    generic map(
      INIT_A => X"0000000000000000",
      INIT_B => X"0000000000000000",
      INIT_C => X"0000000000000000",
      INIT_D => X"0000000000000000"
    )
        port map (
      ADDRA(5) => \hist_idx_reg_n_0_[5]\,
      ADDRA(4) => \hist_idx_reg_n_0_[4]\,
      ADDRA(3) => \hist_idx_reg_n_0_[3]\,
      ADDRA(2) => \hist_idx_reg_n_0_[2]\,
      ADDRA(1) => \hist_idx_reg_n_0_[1]\,
      ADDRA(0) => \hist_idx_reg_n_0_[0]\,
      ADDRB(5) => \hist_idx_reg_n_0_[5]\,
      ADDRB(4) => \hist_idx_reg_n_0_[4]\,
      ADDRB(3) => \hist_idx_reg_n_0_[3]\,
      ADDRB(2) => \hist_idx_reg_n_0_[2]\,
      ADDRB(1) => \hist_idx_reg_n_0_[1]\,
      ADDRB(0) => \hist_idx_reg_n_0_[0]\,
      ADDRC(5) => \hist_idx_reg_n_0_[5]\,
      ADDRC(4) => \hist_idx_reg_n_0_[4]\,
      ADDRC(3) => \hist_idx_reg_n_0_[3]\,
      ADDRC(2) => \hist_idx_reg_n_0_[2]\,
      ADDRC(1) => \hist_idx_reg_n_0_[1]\,
      ADDRC(0) => \hist_idx_reg_n_0_[0]\,
      ADDRD(5 downto 0) => p_1_in(5 downto 0),
      DIA => p_2_in(9),
      DIB => p_2_in(10),
      DIC => p_2_in(11),
      DID => '0',
      DOA => hist_ram_reg_r2_192_255_9_11_n_0,
      DOB => hist_ram_reg_r2_192_255_9_11_n_1,
      DOC => hist_ram_reg_r2_192_255_9_11_n_2,
      DOD => NLW_hist_ram_reg_r2_192_255_9_11_DOD_UNCONNECTED,
      WCLK => pclk,
      WE => hist_ram_reg_r1_192_255_0_2_i_1_n_0
    );
hist_ram_reg_r2_64_127_0_2: unisim.vcomponents.RAM64M
    generic map(
      INIT_A => X"0000000000000000",
      INIT_B => X"0000000000000000",
      INIT_C => X"0000000000000000",
      INIT_D => X"0000000000000000"
    )
        port map (
      ADDRA(5) => \hist_idx_reg_n_0_[5]\,
      ADDRA(4) => \hist_idx_reg_n_0_[4]\,
      ADDRA(3) => \hist_idx_reg_n_0_[3]\,
      ADDRA(2) => \hist_idx_reg_n_0_[2]\,
      ADDRA(1) => \hist_idx_reg_n_0_[1]\,
      ADDRA(0) => \hist_idx_reg_n_0_[0]\,
      ADDRB(5) => \hist_idx_reg_n_0_[5]\,
      ADDRB(4) => \hist_idx_reg_n_0_[4]\,
      ADDRB(3) => \hist_idx_reg_n_0_[3]\,
      ADDRB(2) => \hist_idx_reg_n_0_[2]\,
      ADDRB(1) => \hist_idx_reg_n_0_[1]\,
      ADDRB(0) => \hist_idx_reg_n_0_[0]\,
      ADDRC(5) => \hist_idx_reg_n_0_[5]\,
      ADDRC(4) => \hist_idx_reg_n_0_[4]\,
      ADDRC(3) => \hist_idx_reg_n_0_[3]\,
      ADDRC(2) => \hist_idx_reg_n_0_[2]\,
      ADDRC(1) => \hist_idx_reg_n_0_[1]\,
      ADDRC(0) => \hist_idx_reg_n_0_[0]\,
      ADDRD(5 downto 0) => p_1_in(5 downto 0),
      DIA => p_2_in(0),
      DIB => p_2_in(1),
      DIC => p_2_in(2),
      DID => '0',
      DOA => hist_ram_reg_r2_64_127_0_2_n_0,
      DOB => hist_ram_reg_r2_64_127_0_2_n_1,
      DOC => hist_ram_reg_r2_64_127_0_2_n_2,
      DOD => NLW_hist_ram_reg_r2_64_127_0_2_DOD_UNCONNECTED,
      WCLK => pclk,
      WE => hist_ram_reg_r1_64_127_0_2_i_1_n_0
    );
hist_ram_reg_r2_64_127_12_14: unisim.vcomponents.RAM64M
    generic map(
      INIT_A => X"0000000000000000",
      INIT_B => X"0000000000000000",
      INIT_C => X"0000000000000000",
      INIT_D => X"0000000000000000"
    )
        port map (
      ADDRA(5) => \hist_idx_reg_n_0_[5]\,
      ADDRA(4) => \hist_idx_reg_n_0_[4]\,
      ADDRA(3) => \hist_idx_reg_n_0_[3]\,
      ADDRA(2) => \hist_idx_reg_n_0_[2]\,
      ADDRA(1) => \hist_idx_reg_n_0_[1]\,
      ADDRA(0) => \hist_idx_reg_n_0_[0]\,
      ADDRB(5) => \hist_idx_reg_n_0_[5]\,
      ADDRB(4) => \hist_idx_reg_n_0_[4]\,
      ADDRB(3) => \hist_idx_reg_n_0_[3]\,
      ADDRB(2) => \hist_idx_reg_n_0_[2]\,
      ADDRB(1) => \hist_idx_reg_n_0_[1]\,
      ADDRB(0) => \hist_idx_reg_n_0_[0]\,
      ADDRC(5) => \hist_idx_reg_n_0_[5]\,
      ADDRC(4) => \hist_idx_reg_n_0_[4]\,
      ADDRC(3) => \hist_idx_reg_n_0_[3]\,
      ADDRC(2) => \hist_idx_reg_n_0_[2]\,
      ADDRC(1) => \hist_idx_reg_n_0_[1]\,
      ADDRC(0) => \hist_idx_reg_n_0_[0]\,
      ADDRD(5 downto 0) => p_1_in(5 downto 0),
      DIA => p_2_in(12),
      DIB => p_2_in(13),
      DIC => p_2_in(14),
      DID => '0',
      DOA => hist_ram_reg_r2_64_127_12_14_n_0,
      DOB => hist_ram_reg_r2_64_127_12_14_n_1,
      DOC => hist_ram_reg_r2_64_127_12_14_n_2,
      DOD => NLW_hist_ram_reg_r2_64_127_12_14_DOD_UNCONNECTED,
      WCLK => pclk,
      WE => hist_ram_reg_r1_64_127_0_2_i_1_n_0
    );
hist_ram_reg_r2_64_127_15_17: unisim.vcomponents.RAM64M
    generic map(
      INIT_A => X"0000000000000000",
      INIT_B => X"0000000000000000",
      INIT_C => X"0000000000000000",
      INIT_D => X"0000000000000000"
    )
        port map (
      ADDRA(5) => \hist_idx_reg_n_0_[5]\,
      ADDRA(4) => \hist_idx_reg_n_0_[4]\,
      ADDRA(3) => \hist_idx_reg_n_0_[3]\,
      ADDRA(2) => \hist_idx_reg_n_0_[2]\,
      ADDRA(1) => \hist_idx_reg_n_0_[1]\,
      ADDRA(0) => \hist_idx_reg_n_0_[0]\,
      ADDRB(5) => \hist_idx_reg_n_0_[5]\,
      ADDRB(4) => \hist_idx_reg_n_0_[4]\,
      ADDRB(3) => \hist_idx_reg_n_0_[3]\,
      ADDRB(2) => \hist_idx_reg_n_0_[2]\,
      ADDRB(1) => \hist_idx_reg_n_0_[1]\,
      ADDRB(0) => \hist_idx_reg_n_0_[0]\,
      ADDRC(5) => \hist_idx_reg_n_0_[5]\,
      ADDRC(4) => \hist_idx_reg_n_0_[4]\,
      ADDRC(3) => \hist_idx_reg_n_0_[3]\,
      ADDRC(2) => \hist_idx_reg_n_0_[2]\,
      ADDRC(1) => \hist_idx_reg_n_0_[1]\,
      ADDRC(0) => \hist_idx_reg_n_0_[0]\,
      ADDRD(5 downto 0) => p_1_in(5 downto 0),
      DIA => p_2_in(15),
      DIB => p_2_in(16),
      DIC => p_2_in(17),
      DID => '0',
      DOA => hist_ram_reg_r2_64_127_15_17_n_0,
      DOB => hist_ram_reg_r2_64_127_15_17_n_1,
      DOC => hist_ram_reg_r2_64_127_15_17_n_2,
      DOD => NLW_hist_ram_reg_r2_64_127_15_17_DOD_UNCONNECTED,
      WCLK => pclk,
      WE => hist_ram_reg_r1_64_127_0_2_i_1_n_0
    );
hist_ram_reg_r2_64_127_18_18: unisim.vcomponents.RAM64X1D
    generic map(
      INIT => X"0000000000000000"
    )
        port map (
      A0 => p_1_in(0),
      A1 => p_1_in(1),
      A2 => p_1_in(2),
      A3 => p_1_in(3),
      A4 => p_1_in(4),
      A5 => p_1_in(5),
      D => p_2_in(18),
      DPO => hist_ram_reg_r2_64_127_18_18_n_0,
      DPRA0 => \hist_idx_reg_n_0_[0]\,
      DPRA1 => \hist_idx_reg_n_0_[1]\,
      DPRA2 => \hist_idx_reg_n_0_[2]\,
      DPRA3 => \hist_idx_reg_n_0_[3]\,
      DPRA4 => \hist_idx_reg_n_0_[4]\,
      DPRA5 => \hist_idx_reg_n_0_[5]\,
      SPO => NLW_hist_ram_reg_r2_64_127_18_18_SPO_UNCONNECTED,
      WCLK => pclk,
      WE => hist_ram_reg_r1_64_127_0_2_i_1_n_0
    );
hist_ram_reg_r2_64_127_19_19: unisim.vcomponents.RAM64X1D
    generic map(
      INIT => X"0000000000000000"
    )
        port map (
      A0 => p_1_in(0),
      A1 => p_1_in(1),
      A2 => p_1_in(2),
      A3 => p_1_in(3),
      A4 => p_1_in(4),
      A5 => p_1_in(5),
      D => p_2_in(19),
      DPO => hist_ram_reg_r2_64_127_19_19_n_0,
      DPRA0 => \hist_idx_reg_n_0_[0]\,
      DPRA1 => \hist_idx_reg_n_0_[1]\,
      DPRA2 => \hist_idx_reg_n_0_[2]\,
      DPRA3 => \hist_idx_reg_n_0_[3]\,
      DPRA4 => \hist_idx_reg_n_0_[4]\,
      DPRA5 => \hist_idx_reg_n_0_[5]\,
      SPO => NLW_hist_ram_reg_r2_64_127_19_19_SPO_UNCONNECTED,
      WCLK => pclk,
      WE => hist_ram_reg_r1_64_127_0_2_i_1_n_0
    );
hist_ram_reg_r2_64_127_3_5: unisim.vcomponents.RAM64M
    generic map(
      INIT_A => X"0000000000000000",
      INIT_B => X"0000000000000000",
      INIT_C => X"0000000000000000",
      INIT_D => X"0000000000000000"
    )
        port map (
      ADDRA(5) => \hist_idx_reg_n_0_[5]\,
      ADDRA(4) => \hist_idx_reg_n_0_[4]\,
      ADDRA(3) => \hist_idx_reg_n_0_[3]\,
      ADDRA(2) => \hist_idx_reg_n_0_[2]\,
      ADDRA(1) => \hist_idx_reg_n_0_[1]\,
      ADDRA(0) => \hist_idx_reg_n_0_[0]\,
      ADDRB(5) => \hist_idx_reg_n_0_[5]\,
      ADDRB(4) => \hist_idx_reg_n_0_[4]\,
      ADDRB(3) => \hist_idx_reg_n_0_[3]\,
      ADDRB(2) => \hist_idx_reg_n_0_[2]\,
      ADDRB(1) => \hist_idx_reg_n_0_[1]\,
      ADDRB(0) => \hist_idx_reg_n_0_[0]\,
      ADDRC(5) => \hist_idx_reg_n_0_[5]\,
      ADDRC(4) => \hist_idx_reg_n_0_[4]\,
      ADDRC(3) => \hist_idx_reg_n_0_[3]\,
      ADDRC(2) => \hist_idx_reg_n_0_[2]\,
      ADDRC(1) => \hist_idx_reg_n_0_[1]\,
      ADDRC(0) => \hist_idx_reg_n_0_[0]\,
      ADDRD(5 downto 0) => p_1_in(5 downto 0),
      DIA => p_2_in(3),
      DIB => p_2_in(4),
      DIC => p_2_in(5),
      DID => '0',
      DOA => hist_ram_reg_r2_64_127_3_5_n_0,
      DOB => hist_ram_reg_r2_64_127_3_5_n_1,
      DOC => hist_ram_reg_r2_64_127_3_5_n_2,
      DOD => NLW_hist_ram_reg_r2_64_127_3_5_DOD_UNCONNECTED,
      WCLK => pclk,
      WE => hist_ram_reg_r1_64_127_0_2_i_1_n_0
    );
hist_ram_reg_r2_64_127_6_8: unisim.vcomponents.RAM64M
    generic map(
      INIT_A => X"0000000000000000",
      INIT_B => X"0000000000000000",
      INIT_C => X"0000000000000000",
      INIT_D => X"0000000000000000"
    )
        port map (
      ADDRA(5) => \hist_idx_reg_n_0_[5]\,
      ADDRA(4) => \hist_idx_reg_n_0_[4]\,
      ADDRA(3) => \hist_idx_reg_n_0_[3]\,
      ADDRA(2) => \hist_idx_reg_n_0_[2]\,
      ADDRA(1) => \hist_idx_reg_n_0_[1]\,
      ADDRA(0) => \hist_idx_reg_n_0_[0]\,
      ADDRB(5) => \hist_idx_reg_n_0_[5]\,
      ADDRB(4) => \hist_idx_reg_n_0_[4]\,
      ADDRB(3) => \hist_idx_reg_n_0_[3]\,
      ADDRB(2) => \hist_idx_reg_n_0_[2]\,
      ADDRB(1) => \hist_idx_reg_n_0_[1]\,
      ADDRB(0) => \hist_idx_reg_n_0_[0]\,
      ADDRC(5) => \hist_idx_reg_n_0_[5]\,
      ADDRC(4) => \hist_idx_reg_n_0_[4]\,
      ADDRC(3) => \hist_idx_reg_n_0_[3]\,
      ADDRC(2) => \hist_idx_reg_n_0_[2]\,
      ADDRC(1) => \hist_idx_reg_n_0_[1]\,
      ADDRC(0) => \hist_idx_reg_n_0_[0]\,
      ADDRD(5 downto 0) => p_1_in(5 downto 0),
      DIA => p_2_in(6),
      DIB => p_2_in(7),
      DIC => p_2_in(8),
      DID => '0',
      DOA => hist_ram_reg_r2_64_127_6_8_n_0,
      DOB => hist_ram_reg_r2_64_127_6_8_n_1,
      DOC => hist_ram_reg_r2_64_127_6_8_n_2,
      DOD => NLW_hist_ram_reg_r2_64_127_6_8_DOD_UNCONNECTED,
      WCLK => pclk,
      WE => hist_ram_reg_r1_64_127_0_2_i_1_n_0
    );
hist_ram_reg_r2_64_127_9_11: unisim.vcomponents.RAM64M
    generic map(
      INIT_A => X"0000000000000000",
      INIT_B => X"0000000000000000",
      INIT_C => X"0000000000000000",
      INIT_D => X"0000000000000000"
    )
        port map (
      ADDRA(5) => \hist_idx_reg_n_0_[5]\,
      ADDRA(4) => \hist_idx_reg_n_0_[4]\,
      ADDRA(3) => \hist_idx_reg_n_0_[3]\,
      ADDRA(2) => \hist_idx_reg_n_0_[2]\,
      ADDRA(1) => \hist_idx_reg_n_0_[1]\,
      ADDRA(0) => \hist_idx_reg_n_0_[0]\,
      ADDRB(5) => \hist_idx_reg_n_0_[5]\,
      ADDRB(4) => \hist_idx_reg_n_0_[4]\,
      ADDRB(3) => \hist_idx_reg_n_0_[3]\,
      ADDRB(2) => \hist_idx_reg_n_0_[2]\,
      ADDRB(1) => \hist_idx_reg_n_0_[1]\,
      ADDRB(0) => \hist_idx_reg_n_0_[0]\,
      ADDRC(5) => \hist_idx_reg_n_0_[5]\,
      ADDRC(4) => \hist_idx_reg_n_0_[4]\,
      ADDRC(3) => \hist_idx_reg_n_0_[3]\,
      ADDRC(2) => \hist_idx_reg_n_0_[2]\,
      ADDRC(1) => \hist_idx_reg_n_0_[1]\,
      ADDRC(0) => \hist_idx_reg_n_0_[0]\,
      ADDRD(5 downto 0) => p_1_in(5 downto 0),
      DIA => p_2_in(9),
      DIB => p_2_in(10),
      DIC => p_2_in(11),
      DID => '0',
      DOA => hist_ram_reg_r2_64_127_9_11_n_0,
      DOB => hist_ram_reg_r2_64_127_9_11_n_1,
      DOC => hist_ram_reg_r2_64_127_9_11_n_2,
      DOD => NLW_hist_ram_reg_r2_64_127_9_11_DOD_UNCONNECTED,
      WCLK => pclk,
      WE => hist_ram_reg_r1_64_127_0_2_i_1_n_0
    );
\hist_read_data[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => hist_ram_reg_r2_192_255_0_2_n_0,
      I1 => hist_ram_reg_r2_128_191_0_2_n_0,
      I2 => \hist_idx_reg_n_0_[7]\,
      I3 => hist_ram_reg_r2_64_127_0_2_n_0,
      I4 => \hist_idx_reg_n_0_[6]\,
      I5 => hist_ram_reg_r2_0_63_0_2_n_0,
      O => hist_read_data0(0)
    );
\hist_read_data[10]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => hist_ram_reg_r2_192_255_9_11_n_1,
      I1 => hist_ram_reg_r2_128_191_9_11_n_1,
      I2 => \hist_idx_reg_n_0_[7]\,
      I3 => hist_ram_reg_r2_64_127_9_11_n_1,
      I4 => \hist_idx_reg_n_0_[6]\,
      I5 => hist_ram_reg_r2_0_63_9_11_n_1,
      O => hist_read_data0(10)
    );
\hist_read_data[11]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => hist_ram_reg_r2_192_255_9_11_n_2,
      I1 => hist_ram_reg_r2_128_191_9_11_n_2,
      I2 => \hist_idx_reg_n_0_[7]\,
      I3 => hist_ram_reg_r2_64_127_9_11_n_2,
      I4 => \hist_idx_reg_n_0_[6]\,
      I5 => hist_ram_reg_r2_0_63_9_11_n_2,
      O => hist_read_data0(11)
    );
\hist_read_data[12]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => hist_ram_reg_r2_192_255_12_14_n_0,
      I1 => hist_ram_reg_r2_128_191_12_14_n_0,
      I2 => \hist_idx_reg_n_0_[7]\,
      I3 => hist_ram_reg_r2_64_127_12_14_n_0,
      I4 => \hist_idx_reg_n_0_[6]\,
      I5 => hist_ram_reg_r2_0_63_12_14_n_0,
      O => hist_read_data0(12)
    );
\hist_read_data[13]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => hist_ram_reg_r2_192_255_12_14_n_1,
      I1 => hist_ram_reg_r2_128_191_12_14_n_1,
      I2 => \hist_idx_reg_n_0_[7]\,
      I3 => hist_ram_reg_r2_64_127_12_14_n_1,
      I4 => \hist_idx_reg_n_0_[6]\,
      I5 => hist_ram_reg_r2_0_63_12_14_n_1,
      O => hist_read_data0(13)
    );
\hist_read_data[14]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => hist_ram_reg_r2_192_255_12_14_n_2,
      I1 => hist_ram_reg_r2_128_191_12_14_n_2,
      I2 => \hist_idx_reg_n_0_[7]\,
      I3 => hist_ram_reg_r2_64_127_12_14_n_2,
      I4 => \hist_idx_reg_n_0_[6]\,
      I5 => hist_ram_reg_r2_0_63_12_14_n_2,
      O => hist_read_data0(14)
    );
\hist_read_data[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => hist_ram_reg_r2_192_255_15_17_n_0,
      I1 => hist_ram_reg_r2_128_191_15_17_n_0,
      I2 => \hist_idx_reg_n_0_[7]\,
      I3 => hist_ram_reg_r2_64_127_15_17_n_0,
      I4 => \hist_idx_reg_n_0_[6]\,
      I5 => hist_ram_reg_r2_0_63_15_17_n_0,
      O => hist_read_data0(15)
    );
\hist_read_data[16]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => hist_ram_reg_r2_192_255_15_17_n_1,
      I1 => hist_ram_reg_r2_128_191_15_17_n_1,
      I2 => \hist_idx_reg_n_0_[7]\,
      I3 => hist_ram_reg_r2_64_127_15_17_n_1,
      I4 => \hist_idx_reg_n_0_[6]\,
      I5 => hist_ram_reg_r2_0_63_15_17_n_1,
      O => hist_read_data0(16)
    );
\hist_read_data[17]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => hist_ram_reg_r2_192_255_15_17_n_2,
      I1 => hist_ram_reg_r2_128_191_15_17_n_2,
      I2 => \hist_idx_reg_n_0_[7]\,
      I3 => hist_ram_reg_r2_64_127_15_17_n_2,
      I4 => \hist_idx_reg_n_0_[6]\,
      I5 => hist_ram_reg_r2_0_63_15_17_n_2,
      O => hist_read_data0(17)
    );
\hist_read_data[18]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => hist_ram_reg_r2_192_255_18_18_n_0,
      I1 => hist_ram_reg_r2_128_191_18_18_n_0,
      I2 => \hist_idx_reg_n_0_[7]\,
      I3 => hist_ram_reg_r2_64_127_18_18_n_0,
      I4 => \hist_idx_reg_n_0_[6]\,
      I5 => hist_ram_reg_r2_0_63_18_18_n_0,
      O => hist_read_data0(18)
    );
\hist_read_data[19]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rst_n,
      I1 => \FSM_onehot_fsm_state_reg_n_0_[1]\,
      O => \hist_read_data[19]_i_1_n_0\
    );
\hist_read_data[19]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => hist_ram_reg_r2_192_255_19_19_n_0,
      I1 => hist_ram_reg_r2_128_191_19_19_n_0,
      I2 => \hist_idx_reg_n_0_[7]\,
      I3 => hist_ram_reg_r2_64_127_19_19_n_0,
      I4 => \hist_idx_reg_n_0_[6]\,
      I5 => hist_ram_reg_r2_0_63_19_19_n_0,
      O => hist_read_data0(19)
    );
\hist_read_data[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => hist_ram_reg_r2_192_255_0_2_n_1,
      I1 => hist_ram_reg_r2_128_191_0_2_n_1,
      I2 => \hist_idx_reg_n_0_[7]\,
      I3 => hist_ram_reg_r2_64_127_0_2_n_1,
      I4 => \hist_idx_reg_n_0_[6]\,
      I5 => hist_ram_reg_r2_0_63_0_2_n_1,
      O => hist_read_data0(1)
    );
\hist_read_data[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => hist_ram_reg_r2_192_255_0_2_n_2,
      I1 => hist_ram_reg_r2_128_191_0_2_n_2,
      I2 => \hist_idx_reg_n_0_[7]\,
      I3 => hist_ram_reg_r2_64_127_0_2_n_2,
      I4 => \hist_idx_reg_n_0_[6]\,
      I5 => hist_ram_reg_r2_0_63_0_2_n_2,
      O => hist_read_data0(2)
    );
\hist_read_data[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => hist_ram_reg_r2_192_255_3_5_n_0,
      I1 => hist_ram_reg_r2_128_191_3_5_n_0,
      I2 => \hist_idx_reg_n_0_[7]\,
      I3 => hist_ram_reg_r2_64_127_3_5_n_0,
      I4 => \hist_idx_reg_n_0_[6]\,
      I5 => hist_ram_reg_r2_0_63_3_5_n_0,
      O => hist_read_data0(3)
    );
\hist_read_data[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => hist_ram_reg_r2_192_255_3_5_n_1,
      I1 => hist_ram_reg_r2_128_191_3_5_n_1,
      I2 => \hist_idx_reg_n_0_[7]\,
      I3 => hist_ram_reg_r2_64_127_3_5_n_1,
      I4 => \hist_idx_reg_n_0_[6]\,
      I5 => hist_ram_reg_r2_0_63_3_5_n_1,
      O => hist_read_data0(4)
    );
\hist_read_data[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => hist_ram_reg_r2_192_255_3_5_n_2,
      I1 => hist_ram_reg_r2_128_191_3_5_n_2,
      I2 => \hist_idx_reg_n_0_[7]\,
      I3 => hist_ram_reg_r2_64_127_3_5_n_2,
      I4 => \hist_idx_reg_n_0_[6]\,
      I5 => hist_ram_reg_r2_0_63_3_5_n_2,
      O => hist_read_data0(5)
    );
\hist_read_data[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => hist_ram_reg_r2_192_255_6_8_n_0,
      I1 => hist_ram_reg_r2_128_191_6_8_n_0,
      I2 => \hist_idx_reg_n_0_[7]\,
      I3 => hist_ram_reg_r2_64_127_6_8_n_0,
      I4 => \hist_idx_reg_n_0_[6]\,
      I5 => hist_ram_reg_r2_0_63_6_8_n_0,
      O => hist_read_data0(6)
    );
\hist_read_data[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => hist_ram_reg_r2_192_255_6_8_n_1,
      I1 => hist_ram_reg_r2_128_191_6_8_n_1,
      I2 => \hist_idx_reg_n_0_[7]\,
      I3 => hist_ram_reg_r2_64_127_6_8_n_1,
      I4 => \hist_idx_reg_n_0_[6]\,
      I5 => hist_ram_reg_r2_0_63_6_8_n_1,
      O => hist_read_data0(7)
    );
\hist_read_data[8]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => hist_ram_reg_r2_192_255_6_8_n_2,
      I1 => hist_ram_reg_r2_128_191_6_8_n_2,
      I2 => \hist_idx_reg_n_0_[7]\,
      I3 => hist_ram_reg_r2_64_127_6_8_n_2,
      I4 => \hist_idx_reg_n_0_[6]\,
      I5 => hist_ram_reg_r2_0_63_6_8_n_2,
      O => hist_read_data0(8)
    );
\hist_read_data[9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => hist_ram_reg_r2_192_255_9_11_n_0,
      I1 => hist_ram_reg_r2_128_191_9_11_n_0,
      I2 => \hist_idx_reg_n_0_[7]\,
      I3 => hist_ram_reg_r2_64_127_9_11_n_0,
      I4 => \hist_idx_reg_n_0_[6]\,
      I5 => hist_ram_reg_r2_0_63_9_11_n_0,
      O => hist_read_data0(9)
    );
\hist_read_data_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => pclk,
      CE => \hist_read_data[19]_i_1_n_0\,
      D => hist_read_data0(0),
      Q => hist_read_data(0),
      R => '0'
    );
\hist_read_data_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => pclk,
      CE => \hist_read_data[19]_i_1_n_0\,
      D => hist_read_data0(10),
      Q => hist_read_data(10),
      R => '0'
    );
\hist_read_data_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => pclk,
      CE => \hist_read_data[19]_i_1_n_0\,
      D => hist_read_data0(11),
      Q => hist_read_data(11),
      R => '0'
    );
\hist_read_data_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => pclk,
      CE => \hist_read_data[19]_i_1_n_0\,
      D => hist_read_data0(12),
      Q => hist_read_data(12),
      R => '0'
    );
\hist_read_data_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => pclk,
      CE => \hist_read_data[19]_i_1_n_0\,
      D => hist_read_data0(13),
      Q => hist_read_data(13),
      R => '0'
    );
\hist_read_data_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => pclk,
      CE => \hist_read_data[19]_i_1_n_0\,
      D => hist_read_data0(14),
      Q => hist_read_data(14),
      R => '0'
    );
\hist_read_data_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => pclk,
      CE => \hist_read_data[19]_i_1_n_0\,
      D => hist_read_data0(15),
      Q => hist_read_data(15),
      R => '0'
    );
\hist_read_data_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => pclk,
      CE => \hist_read_data[19]_i_1_n_0\,
      D => hist_read_data0(16),
      Q => hist_read_data(16),
      R => '0'
    );
\hist_read_data_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => pclk,
      CE => \hist_read_data[19]_i_1_n_0\,
      D => hist_read_data0(17),
      Q => hist_read_data(17),
      R => '0'
    );
\hist_read_data_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => pclk,
      CE => \hist_read_data[19]_i_1_n_0\,
      D => hist_read_data0(18),
      Q => hist_read_data(18),
      R => '0'
    );
\hist_read_data_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => pclk,
      CE => \hist_read_data[19]_i_1_n_0\,
      D => hist_read_data0(19),
      Q => hist_read_data(19),
      R => '0'
    );
\hist_read_data_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => pclk,
      CE => \hist_read_data[19]_i_1_n_0\,
      D => hist_read_data0(1),
      Q => hist_read_data(1),
      R => '0'
    );
\hist_read_data_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => pclk,
      CE => \hist_read_data[19]_i_1_n_0\,
      D => hist_read_data0(2),
      Q => hist_read_data(2),
      R => '0'
    );
\hist_read_data_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => pclk,
      CE => \hist_read_data[19]_i_1_n_0\,
      D => hist_read_data0(3),
      Q => hist_read_data(3),
      R => '0'
    );
\hist_read_data_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => pclk,
      CE => \hist_read_data[19]_i_1_n_0\,
      D => hist_read_data0(4),
      Q => hist_read_data(4),
      R => '0'
    );
\hist_read_data_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => pclk,
      CE => \hist_read_data[19]_i_1_n_0\,
      D => hist_read_data0(5),
      Q => hist_read_data(5),
      R => '0'
    );
\hist_read_data_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => pclk,
      CE => \hist_read_data[19]_i_1_n_0\,
      D => hist_read_data0(6),
      Q => hist_read_data(6),
      R => '0'
    );
\hist_read_data_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => pclk,
      CE => \hist_read_data[19]_i_1_n_0\,
      D => hist_read_data0(7),
      Q => hist_read_data(7),
      R => '0'
    );
\hist_read_data_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => pclk,
      CE => \hist_read_data[19]_i_1_n_0\,
      D => hist_read_data0(8),
      Q => hist_read_data(8),
      R => '0'
    );
\hist_read_data_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => pclk,
      CE => \hist_read_data[19]_i_1_n_0\,
      D => hist_read_data0(9),
      Q => hist_read_data(9),
      R => '0'
    );
\i___142_carry__0_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \_inferred__1/i__carry__1_n_5\,
      I1 => \_inferred__1/i___78_carry_n_4\,
      I2 => cdf_sum(6),
      O => \i___142_carry__0_i_1_n_0\
    );
\i___142_carry__0_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \_inferred__1/i__carry__1_n_6\,
      I1 => \_inferred__1/i___78_carry_n_5\,
      I2 => cdf_sum(5),
      O => \i___142_carry__0_i_2_n_0\
    );
\i___142_carry__0_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \_inferred__1/i__carry__1_n_7\,
      I1 => \_inferred__1/i___78_carry_n_6\,
      I2 => cdf_sum(4),
      O => \i___142_carry__0_i_3_n_0\
    );
\i___142_carry__0_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \_inferred__1/i__carry__0_n_4\,
      I1 => \_inferred__1/i___78_carry_n_7\,
      I2 => cdf_sum(3),
      O => \i___142_carry__0_i_4_n_0\
    );
\i___142_carry__0_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"17E8E817E81717E8"
    )
        port map (
      I0 => cdf_sum(6),
      I1 => \_inferred__1/i___78_carry_n_4\,
      I2 => \_inferred__1/i__carry__1_n_5\,
      I3 => \_inferred__1/i___78_carry__0_n_7\,
      I4 => cdf_sum(7),
      I5 => \_inferred__1/i__carry__1_n_4\,
      O => \i___142_carry__0_i_5_n_0\
    );
\i___142_carry__0_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"17E8E817E81717E8"
    )
        port map (
      I0 => cdf_sum(5),
      I1 => \_inferred__1/i___78_carry_n_5\,
      I2 => \_inferred__1/i__carry__1_n_6\,
      I3 => \_inferred__1/i___78_carry_n_4\,
      I4 => cdf_sum(6),
      I5 => \_inferred__1/i__carry__1_n_5\,
      O => \i___142_carry__0_i_6_n_0\
    );
\i___142_carry__0_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"17E8E817E81717E8"
    )
        port map (
      I0 => cdf_sum(4),
      I1 => \_inferred__1/i___78_carry_n_6\,
      I2 => \_inferred__1/i__carry__1_n_7\,
      I3 => \_inferred__1/i___78_carry_n_5\,
      I4 => cdf_sum(5),
      I5 => \_inferred__1/i__carry__1_n_6\,
      O => \i___142_carry__0_i_7_n_0\
    );
\i___142_carry__0_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"17E8E817E81717E8"
    )
        port map (
      I0 => cdf_sum(3),
      I1 => \_inferred__1/i___78_carry_n_7\,
      I2 => \_inferred__1/i__carry__0_n_4\,
      I3 => \_inferred__1/i___78_carry_n_6\,
      I4 => cdf_sum(4),
      I5 => \_inferred__1/i__carry__1_n_7\,
      O => \i___142_carry__0_i_8_n_0\
    );
\i___142_carry__1_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \_inferred__1/i__carry__2_n_5\,
      I1 => \_inferred__1/i___78_carry__0_n_4\,
      I2 => cdf_sum(10),
      O => \i___142_carry__1_i_1_n_0\
    );
\i___142_carry__1_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \_inferred__1/i__carry__2_n_6\,
      I1 => \_inferred__1/i___78_carry__0_n_5\,
      I2 => cdf_sum(9),
      O => \i___142_carry__1_i_2_n_0\
    );
\i___142_carry__1_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \_inferred__1/i__carry__2_n_7\,
      I1 => \_inferred__1/i___78_carry__0_n_6\,
      I2 => cdf_sum(8),
      O => \i___142_carry__1_i_3_n_0\
    );
\i___142_carry__1_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \_inferred__1/i__carry__1_n_4\,
      I1 => \_inferred__1/i___78_carry__0_n_7\,
      I2 => cdf_sum(7),
      O => \i___142_carry__1_i_4_n_0\
    );
\i___142_carry__1_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"17E8E817E81717E8"
    )
        port map (
      I0 => cdf_sum(10),
      I1 => \_inferred__1/i___78_carry__0_n_4\,
      I2 => \_inferred__1/i__carry__2_n_5\,
      I3 => \_inferred__1/i___78_carry__1_n_7\,
      I4 => cdf_sum(11),
      I5 => \_inferred__1/i__carry__2_n_4\,
      O => \i___142_carry__1_i_5_n_0\
    );
\i___142_carry__1_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"17E8E817E81717E8"
    )
        port map (
      I0 => cdf_sum(9),
      I1 => \_inferred__1/i___78_carry__0_n_5\,
      I2 => \_inferred__1/i__carry__2_n_6\,
      I3 => \_inferred__1/i___78_carry__0_n_4\,
      I4 => cdf_sum(10),
      I5 => \_inferred__1/i__carry__2_n_5\,
      O => \i___142_carry__1_i_6_n_0\
    );
\i___142_carry__1_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"17E8E817E81717E8"
    )
        port map (
      I0 => cdf_sum(8),
      I1 => \_inferred__1/i___78_carry__0_n_6\,
      I2 => \_inferred__1/i__carry__2_n_7\,
      I3 => \_inferred__1/i___78_carry__0_n_5\,
      I4 => cdf_sum(9),
      I5 => \_inferred__1/i__carry__2_n_6\,
      O => \i___142_carry__1_i_7_n_0\
    );
\i___142_carry__1_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"17E8E817E81717E8"
    )
        port map (
      I0 => cdf_sum(7),
      I1 => \_inferred__1/i___78_carry__0_n_7\,
      I2 => \_inferred__1/i__carry__1_n_4\,
      I3 => \_inferred__1/i___78_carry__0_n_6\,
      I4 => cdf_sum(8),
      I5 => \_inferred__1/i__carry__2_n_7\,
      O => \i___142_carry__1_i_8_n_0\
    );
\i___142_carry__2_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \_inferred__1/i__carry__3_n_5\,
      I1 => \_inferred__1/i___78_carry__1_n_4\,
      I2 => cdf_sum(14),
      O => \i___142_carry__2_i_1_n_0\
    );
\i___142_carry__2_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \_inferred__1/i__carry__3_n_6\,
      I1 => \_inferred__1/i___78_carry__1_n_5\,
      I2 => cdf_sum(13),
      O => \i___142_carry__2_i_2_n_0\
    );
\i___142_carry__2_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \_inferred__1/i__carry__3_n_7\,
      I1 => \_inferred__1/i___78_carry__1_n_6\,
      I2 => cdf_sum(12),
      O => \i___142_carry__2_i_3_n_0\
    );
\i___142_carry__2_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \_inferred__1/i__carry__2_n_4\,
      I1 => \_inferred__1/i___78_carry__1_n_7\,
      I2 => cdf_sum(11),
      O => \i___142_carry__2_i_4_n_0\
    );
\i___142_carry__2_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"17E8E817E81717E8"
    )
        port map (
      I0 => cdf_sum(14),
      I1 => \_inferred__1/i___78_carry__1_n_4\,
      I2 => \_inferred__1/i__carry__3_n_5\,
      I3 => \_inferred__1/i___78_carry__2_n_7\,
      I4 => cdf_sum(15),
      I5 => \_inferred__1/i__carry__3_n_4\,
      O => \i___142_carry__2_i_5_n_0\
    );
\i___142_carry__2_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"17E8E817E81717E8"
    )
        port map (
      I0 => cdf_sum(13),
      I1 => \_inferred__1/i___78_carry__1_n_5\,
      I2 => \_inferred__1/i__carry__3_n_6\,
      I3 => \_inferred__1/i___78_carry__1_n_4\,
      I4 => cdf_sum(14),
      I5 => \_inferred__1/i__carry__3_n_5\,
      O => \i___142_carry__2_i_6_n_0\
    );
\i___142_carry__2_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"17E8E817E81717E8"
    )
        port map (
      I0 => cdf_sum(12),
      I1 => \_inferred__1/i___78_carry__1_n_6\,
      I2 => \_inferred__1/i__carry__3_n_7\,
      I3 => \_inferred__1/i___78_carry__1_n_5\,
      I4 => cdf_sum(13),
      I5 => \_inferred__1/i__carry__3_n_6\,
      O => \i___142_carry__2_i_7_n_0\
    );
\i___142_carry__2_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"17E8E817E81717E8"
    )
        port map (
      I0 => cdf_sum(11),
      I1 => \_inferred__1/i___78_carry__1_n_7\,
      I2 => \_inferred__1/i__carry__2_n_4\,
      I3 => \_inferred__1/i___78_carry__1_n_6\,
      I4 => cdf_sum(12),
      I5 => \_inferred__1/i__carry__3_n_7\,
      O => \i___142_carry__2_i_8_n_0\
    );
\i___142_carry__3_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \_inferred__1/i__carry__4_n_5\,
      I1 => \_inferred__1/i___78_carry__2_n_4\,
      I2 => cdf_sum(18),
      O => \i___142_carry__3_i_1_n_0\
    );
\i___142_carry__3_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \_inferred__1/i__carry__4_n_6\,
      I1 => \_inferred__1/i___78_carry__2_n_5\,
      I2 => cdf_sum(17),
      O => \i___142_carry__3_i_2_n_0\
    );
\i___142_carry__3_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \_inferred__1/i__carry__4_n_7\,
      I1 => \_inferred__1/i___78_carry__2_n_6\,
      I2 => cdf_sum(16),
      O => \i___142_carry__3_i_3_n_0\
    );
\i___142_carry__3_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \_inferred__1/i__carry__3_n_4\,
      I1 => \_inferred__1/i___78_carry__2_n_7\,
      I2 => cdf_sum(15),
      O => \i___142_carry__3_i_4_n_0\
    );
\i___142_carry__3_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"17E8E817E81717E8"
    )
        port map (
      I0 => cdf_sum(18),
      I1 => \_inferred__1/i___78_carry__2_n_4\,
      I2 => \_inferred__1/i__carry__4_n_5\,
      I3 => \_inferred__1/i___78_carry__3_n_7\,
      I4 => cdf_sum(19),
      I5 => \_inferred__1/i__carry__4_n_4\,
      O => \i___142_carry__3_i_5_n_0\
    );
\i___142_carry__3_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"17E8E817E81717E8"
    )
        port map (
      I0 => cdf_sum(17),
      I1 => \_inferred__1/i___78_carry__2_n_5\,
      I2 => \_inferred__1/i__carry__4_n_6\,
      I3 => \_inferred__1/i___78_carry__2_n_4\,
      I4 => cdf_sum(18),
      I5 => \_inferred__1/i__carry__4_n_5\,
      O => \i___142_carry__3_i_6_n_0\
    );
\i___142_carry__3_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"17E8E817E81717E8"
    )
        port map (
      I0 => cdf_sum(16),
      I1 => \_inferred__1/i___78_carry__2_n_6\,
      I2 => \_inferred__1/i__carry__4_n_7\,
      I3 => \_inferred__1/i___78_carry__2_n_5\,
      I4 => cdf_sum(17),
      I5 => \_inferred__1/i__carry__4_n_6\,
      O => \i___142_carry__3_i_7_n_0\
    );
\i___142_carry__3_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"17E8E817E81717E8"
    )
        port map (
      I0 => cdf_sum(15),
      I1 => \_inferred__1/i___78_carry__2_n_7\,
      I2 => \_inferred__1/i__carry__3_n_4\,
      I3 => \_inferred__1/i___78_carry__2_n_6\,
      I4 => cdf_sum(16),
      I5 => \_inferred__1/i__carry__4_n_7\,
      O => \i___142_carry__3_i_8_n_0\
    );
\i___142_carry__4_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \_inferred__1/i__carry__5_n_5\,
      I1 => \_inferred__1/i___78_carry__3_n_4\,
      I2 => cdf_sum(22),
      O => \i___142_carry__4_i_1_n_0\
    );
\i___142_carry__4_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \_inferred__1/i__carry__5_n_6\,
      I1 => \_inferred__1/i___78_carry__3_n_5\,
      I2 => cdf_sum(21),
      O => \i___142_carry__4_i_2_n_0\
    );
\i___142_carry__4_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \_inferred__1/i__carry__5_n_7\,
      I1 => \_inferred__1/i___78_carry__3_n_6\,
      I2 => cdf_sum(20),
      O => \i___142_carry__4_i_3_n_0\
    );
\i___142_carry__4_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \_inferred__1/i__carry__4_n_4\,
      I1 => \_inferred__1/i___78_carry__3_n_7\,
      I2 => cdf_sum(19),
      O => \i___142_carry__4_i_4_n_0\
    );
\i___142_carry__4_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"17E8E817E81717E8"
    )
        port map (
      I0 => cdf_sum(22),
      I1 => \_inferred__1/i___78_carry__3_n_4\,
      I2 => \_inferred__1/i__carry__5_n_5\,
      I3 => \_inferred__1/i___78_carry__4_n_7\,
      I4 => cdf_sum(23),
      I5 => \_inferred__1/i__carry__5_n_4\,
      O => \i___142_carry__4_i_5_n_0\
    );
\i___142_carry__4_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"17E8E817E81717E8"
    )
        port map (
      I0 => cdf_sum(21),
      I1 => \_inferred__1/i___78_carry__3_n_5\,
      I2 => \_inferred__1/i__carry__5_n_6\,
      I3 => \_inferred__1/i___78_carry__3_n_4\,
      I4 => cdf_sum(22),
      I5 => \_inferred__1/i__carry__5_n_5\,
      O => \i___142_carry__4_i_6_n_0\
    );
\i___142_carry__4_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"17E8E817E81717E8"
    )
        port map (
      I0 => cdf_sum(20),
      I1 => \_inferred__1/i___78_carry__3_n_6\,
      I2 => \_inferred__1/i__carry__5_n_7\,
      I3 => \_inferred__1/i___78_carry__3_n_5\,
      I4 => cdf_sum(21),
      I5 => \_inferred__1/i__carry__5_n_6\,
      O => \i___142_carry__4_i_7_n_0\
    );
\i___142_carry__4_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"17E8E817E81717E8"
    )
        port map (
      I0 => cdf_sum(19),
      I1 => \_inferred__1/i___78_carry__3_n_7\,
      I2 => \_inferred__1/i__carry__4_n_4\,
      I3 => \_inferred__1/i___78_carry__3_n_6\,
      I4 => cdf_sum(20),
      I5 => \_inferred__1/i__carry__5_n_7\,
      O => \i___142_carry__4_i_8_n_0\
    );
\i___142_carry__5_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"17E8E817E81717E8"
    )
        port map (
      I0 => cdf_sum(23),
      I1 => \_inferred__1/i___78_carry__4_n_7\,
      I2 => \_inferred__1/i__carry__5_n_4\,
      I3 => \_inferred__1/i__carry__6_n_7\,
      I4 => \_inferred__1/i___78_carry__4_n_6\,
      I5 => cdf_sum(24),
      O => \i___142_carry__5_i_1_n_0\
    );
\i___142_carry_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \_inferred__1/i__carry__0_n_5\,
      I1 => cdf_sum(0),
      I2 => cdf_sum(2),
      O => \i___142_carry_i_1_n_0\
    );
\i___142_carry_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cdf_sum(1),
      I1 => \_inferred__1/i__carry__0_n_6\,
      O => \i___142_carry_i_2_n_0\
    );
\i___142_carry_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cdf_sum(0),
      I1 => \_inferred__1/i__carry__0_n_7\,
      O => \i___142_carry_i_3_n_0\
    );
\i___142_carry_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"17E8E817E81717E8"
    )
        port map (
      I0 => cdf_sum(2),
      I1 => cdf_sum(0),
      I2 => \_inferred__1/i__carry__0_n_5\,
      I3 => \_inferred__1/i___78_carry_n_7\,
      I4 => cdf_sum(3),
      I5 => \_inferred__1/i__carry__0_n_4\,
      O => \i___142_carry_i_4_n_0\
    );
\i___142_carry_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \i___142_carry_i_2_n_0\,
      I1 => cdf_sum(2),
      I2 => cdf_sum(0),
      I3 => \_inferred__1/i__carry__0_n_5\,
      O => \i___142_carry_i_5_n_0\
    );
\i___142_carry_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9666"
    )
        port map (
      I0 => cdf_sum(1),
      I1 => \_inferred__1/i__carry__0_n_6\,
      I2 => \_inferred__1/i__carry__0_n_7\,
      I3 => cdf_sum(0),
      O => \i___142_carry_i_6_n_0\
    );
\i___142_carry_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \_inferred__1/i__carry__0_n_7\,
      I1 => cdf_sum(0),
      O => \i___142_carry_i_7_n_0\
    );
\i___78_carry__0_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => cdf_sum(8),
      I1 => cdf_sum(6),
      O => \i___78_carry__0_i_1_n_0\
    );
\i___78_carry__0_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => cdf_sum(7),
      I1 => cdf_sum(5),
      O => \i___78_carry__0_i_2_n_0\
    );
\i___78_carry__0_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => cdf_sum(6),
      I1 => cdf_sum(4),
      O => \i___78_carry__0_i_3_n_0\
    );
\i___78_carry__0_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => cdf_sum(5),
      I1 => cdf_sum(3),
      O => \i___78_carry__0_i_4_n_0\
    );
\i___78_carry__1_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => cdf_sum(12),
      I1 => cdf_sum(10),
      O => \i___78_carry__1_i_1_n_0\
    );
\i___78_carry__1_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => cdf_sum(11),
      I1 => cdf_sum(9),
      O => \i___78_carry__1_i_2_n_0\
    );
\i___78_carry__1_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => cdf_sum(10),
      I1 => cdf_sum(8),
      O => \i___78_carry__1_i_3_n_0\
    );
\i___78_carry__1_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => cdf_sum(9),
      I1 => cdf_sum(7),
      O => \i___78_carry__1_i_4_n_0\
    );
\i___78_carry__2_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => cdf_sum(16),
      I1 => cdf_sum(14),
      O => \i___78_carry__2_i_1_n_0\
    );
\i___78_carry__2_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => cdf_sum(15),
      I1 => cdf_sum(13),
      O => \i___78_carry__2_i_2_n_0\
    );
\i___78_carry__2_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => cdf_sum(14),
      I1 => cdf_sum(12),
      O => \i___78_carry__2_i_3_n_0\
    );
\i___78_carry__2_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => cdf_sum(13),
      I1 => cdf_sum(11),
      O => \i___78_carry__2_i_4_n_0\
    );
\i___78_carry__3_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => cdf_sum(20),
      I1 => cdf_sum(18),
      O => \i___78_carry__3_i_1_n_0\
    );
\i___78_carry__3_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => cdf_sum(19),
      I1 => cdf_sum(17),
      O => \i___78_carry__3_i_2_n_0\
    );
\i___78_carry__3_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => cdf_sum(18),
      I1 => cdf_sum(16),
      O => \i___78_carry__3_i_3_n_0\
    );
\i___78_carry__3_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => cdf_sum(17),
      I1 => cdf_sum(15),
      O => \i___78_carry__3_i_4_n_0\
    );
\i___78_carry__4_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => cdf_sum(22),
      I1 => cdf_sum(20),
      O => \i___78_carry__4_i_1_n_0\
    );
\i___78_carry__4_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => cdf_sum(21),
      I1 => cdf_sum(19),
      O => \i___78_carry__4_i_2_n_0\
    );
\i___78_carry_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => cdf_sum(4),
      I1 => cdf_sum(2),
      O => \i___78_carry_i_1_n_0\
    );
\i___78_carry_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => cdf_sum(3),
      I1 => cdf_sum(1),
      O => \i___78_carry_i_2_n_0\
    );
\i___78_carry_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => cdf_sum(2),
      I1 => cdf_sum(0),
      O => \i___78_carry_i_3_n_0\
    );
\i__carry__0_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cdf_sum(5),
      I1 => cdf_sum(7),
      O => \i__carry__0_i_1_n_0\
    );
\i__carry__0_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cdf_sum(4),
      I1 => cdf_sum(6),
      O => \i__carry__0_i_2_n_0\
    );
\i__carry__0_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cdf_sum(3),
      I1 => cdf_sum(5),
      O => \i__carry__0_i_3_n_0\
    );
\i__carry__0_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cdf_sum(2),
      I1 => cdf_sum(4),
      O => \i__carry__0_i_4_n_0\
    );
\i__carry__1_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cdf_sum(9),
      I1 => cdf_sum(11),
      O => \i__carry__1_i_1_n_0\
    );
\i__carry__1_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cdf_sum(8),
      I1 => cdf_sum(10),
      O => \i__carry__1_i_2_n_0\
    );
\i__carry__1_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cdf_sum(7),
      I1 => cdf_sum(9),
      O => \i__carry__1_i_3_n_0\
    );
\i__carry__1_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cdf_sum(6),
      I1 => cdf_sum(8),
      O => \i__carry__1_i_4_n_0\
    );
\i__carry__2_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cdf_sum(13),
      I1 => cdf_sum(15),
      O => \i__carry__2_i_1_n_0\
    );
\i__carry__2_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cdf_sum(12),
      I1 => cdf_sum(14),
      O => \i__carry__2_i_2_n_0\
    );
\i__carry__2_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cdf_sum(11),
      I1 => cdf_sum(13),
      O => \i__carry__2_i_3_n_0\
    );
\i__carry__2_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cdf_sum(10),
      I1 => cdf_sum(12),
      O => \i__carry__2_i_4_n_0\
    );
\i__carry__3_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cdf_sum(17),
      I1 => cdf_sum(19),
      O => \i__carry__3_i_1_n_0\
    );
\i__carry__3_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cdf_sum(16),
      I1 => cdf_sum(18),
      O => \i__carry__3_i_2_n_0\
    );
\i__carry__3_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cdf_sum(15),
      I1 => cdf_sum(17),
      O => \i__carry__3_i_3_n_0\
    );
\i__carry__3_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cdf_sum(14),
      I1 => cdf_sum(16),
      O => \i__carry__3_i_4_n_0\
    );
\i__carry__4_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cdf_sum(21),
      I1 => cdf_sum(23),
      O => \i__carry__4_i_1_n_0\
    );
\i__carry__4_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cdf_sum(20),
      I1 => cdf_sum(22),
      O => \i__carry__4_i_2_n_0\
    );
\i__carry__4_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cdf_sum(19),
      I1 => cdf_sum(21),
      O => \i__carry__4_i_3_n_0\
    );
\i__carry__4_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cdf_sum(18),
      I1 => cdf_sum(20),
      O => \i__carry__4_i_4_n_0\
    );
\i__carry__5_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cdf_sum(25),
      I1 => cdf_sum(27),
      O => \i__carry__5_i_1_n_0\
    );
\i__carry__5_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cdf_sum(24),
      I1 => cdf_sum(26),
      O => \i__carry__5_i_2_n_0\
    );
\i__carry__5_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cdf_sum(23),
      I1 => cdf_sum(25),
      O => \i__carry__5_i_3_n_0\
    );
\i__carry__5_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cdf_sum(22),
      I1 => cdf_sum(24),
      O => \i__carry__5_i_4_n_0\
    );
\i__carry__6_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cdf_sum(28),
      I1 => cdf_sum(26),
      O => \i__carry__6_i_1_n_0\
    );
\i__carry_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cdf_sum(1),
      I1 => cdf_sum(3),
      O => \i__carry_i_1_n_0\
    );
\i__carry_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cdf_sum(0),
      I1 => cdf_sum(2),
      O => \i__carry_i_2_n_0\
    );
\i__carry_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cdf_sum(1),
      O => \i__carry_i_3_n_0\
    );
vsync_d_reg: unisim.vcomponents.FDRE
     port map (
      C => pclk,
      CE => '1',
      D => vsync,
      Q => vsync_d,
      R => '0'
    );
vsync_o_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => vsync,
      I1 => rst_n,
      O => vsync_o_i_1_n_0
    );
vsync_o_reg: unisim.vcomponents.FDRE
     port map (
      C => pclk,
      CE => '1',
      D => vsync_o_i_1_n_0,
      Q => vsync_o,
      R => '0'
    );
\y_calc__0_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \y_calc__0_carry_n_0\,
      CO(2) => \y_calc__0_carry_n_1\,
      CO(1) => \y_calc__0_carry_n_2\,
      CO(0) => \y_calc__0_carry_n_3\,
      CYINIT => '0',
      DI(3) => \y_calc__0_carry_i_1_n_0\,
      DI(2) => \y_calc__0_carry_i_2_n_0\,
      DI(1) => \y_calc__0_carry_i_3_n_0\,
      DI(0) => '0',
      O(3 downto 0) => \NLW_y_calc__0_carry_O_UNCONNECTED\(3 downto 0),
      S(3) => \y_calc__0_carry_i_4_n_0\,
      S(2) => \y_calc__0_carry_i_5_n_0\,
      S(1) => \y_calc__0_carry_i_6_n_0\,
      S(0) => \y_calc__0_carry_i_7_n_0\
    );
\y_calc__0_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \y_calc__0_carry_n_0\,
      CO(3) => \y_calc__0_carry__0_n_0\,
      CO(2) => \y_calc__0_carry__0_n_1\,
      CO(1) => \y_calc__0_carry__0_n_2\,
      CO(0) => \y_calc__0_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \y_calc__0_carry__0_i_1_n_0\,
      DI(2) => \y_calc__0_carry__0_i_2_n_0\,
      DI(1) => \y_calc__0_carry__0_i_3_n_0\,
      DI(0) => \y_calc__0_carry__0_i_4_n_0\,
      O(3 downto 0) => \NLW_y_calc__0_carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \y_calc__0_carry__0_i_5_n_0\,
      S(2) => \y_calc__0_carry__0_i_6_n_0\,
      S(1) => \y_calc__0_carry__0_i_7_n_0\,
      S(0) => \y_calc__0_carry__0_i_8_n_0\
    );
\y_calc__0_carry__0_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => P(6),
      I1 => \y_calc__0_carry__2_1\(6),
      I2 => \y_calc__0_carry__2_0\(6),
      O => \y_calc__0_carry__0_i_1_n_0\
    );
\y_calc__0_carry__0_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => P(5),
      I1 => \y_calc__0_carry__2_1\(5),
      I2 => \y_calc__0_carry__2_0\(5),
      O => \y_calc__0_carry__0_i_2_n_0\
    );
\y_calc__0_carry__0_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => P(4),
      I1 => \y_calc__0_carry__2_1\(4),
      I2 => \y_calc__0_carry__2_0\(4),
      O => \y_calc__0_carry__0_i_3_n_0\
    );
\y_calc__0_carry__0_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => P(3),
      I1 => \y_calc__0_carry__2_1\(3),
      I2 => \y_calc__0_carry__2_0\(3),
      O => \y_calc__0_carry__0_i_4_n_0\
    );
\y_calc__0_carry__0_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"17E8E817E81717E8"
    )
        port map (
      I0 => \y_calc__0_carry__2_0\(6),
      I1 => \y_calc__0_carry__2_1\(6),
      I2 => P(6),
      I3 => \y_calc__0_carry__2_1\(7),
      I4 => \y_calc__0_carry__2_0\(7),
      I5 => P(7),
      O => \y_calc__0_carry__0_i_5_n_0\
    );
\y_calc__0_carry__0_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"17E8E817E81717E8"
    )
        port map (
      I0 => \y_calc__0_carry__2_0\(5),
      I1 => \y_calc__0_carry__2_1\(5),
      I2 => P(5),
      I3 => \y_calc__0_carry__2_1\(6),
      I4 => \y_calc__0_carry__2_0\(6),
      I5 => P(6),
      O => \y_calc__0_carry__0_i_6_n_0\
    );
\y_calc__0_carry__0_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"17E8E817E81717E8"
    )
        port map (
      I0 => \y_calc__0_carry__2_0\(4),
      I1 => \y_calc__0_carry__2_1\(4),
      I2 => P(4),
      I3 => \y_calc__0_carry__2_1\(5),
      I4 => \y_calc__0_carry__2_0\(5),
      I5 => P(5),
      O => \y_calc__0_carry__0_i_7_n_0\
    );
\y_calc__0_carry__0_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"17E8E817E81717E8"
    )
        port map (
      I0 => \y_calc__0_carry__2_0\(3),
      I1 => \y_calc__0_carry__2_1\(3),
      I2 => P(3),
      I3 => \y_calc__0_carry__2_1\(4),
      I4 => \y_calc__0_carry__2_0\(4),
      I5 => P(4),
      O => \y_calc__0_carry__0_i_8_n_0\
    );
\y_calc__0_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \y_calc__0_carry__0_n_0\,
      CO(3) => \y_calc__0_carry__1_n_0\,
      CO(2) => \y_calc__0_carry__1_n_1\,
      CO(1) => \y_calc__0_carry__1_n_2\,
      CO(0) => \y_calc__0_carry__1_n_3\,
      CYINIT => '0',
      DI(3) => \y_calc__0_carry__1_i_1_n_0\,
      DI(2) => \y_calc__0_carry__1_i_2_n_0\,
      DI(1) => \y_calc__0_carry__1_i_3_n_0\,
      DI(0) => \y_calc__0_carry__1_i_4_n_0\,
      O(3 downto 0) => y_val(3 downto 0),
      S(3) => \y_calc__0_carry__1_i_5_n_0\,
      S(2) => \y_calc__0_carry__1_i_6_n_0\,
      S(1) => \y_calc__0_carry__1_i_7_n_0\,
      S(0) => \y_calc__0_carry__1_i_8_n_0\
    );
\y_calc__0_carry__1_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => P(10),
      I1 => \y_calc__0_carry__2_1\(10),
      I2 => \y_calc__0_carry__2_0\(10),
      O => \y_calc__0_carry__1_i_1_n_0\
    );
\y_calc__0_carry__1_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => P(9),
      I1 => \y_calc__0_carry__2_1\(9),
      I2 => \y_calc__0_carry__2_0\(9),
      O => \y_calc__0_carry__1_i_2_n_0\
    );
\y_calc__0_carry__1_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => P(8),
      I1 => \y_calc__0_carry__2_1\(8),
      I2 => \y_calc__0_carry__2_0\(8),
      O => \y_calc__0_carry__1_i_3_n_0\
    );
\y_calc__0_carry__1_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => P(7),
      I1 => \y_calc__0_carry__2_1\(7),
      I2 => \y_calc__0_carry__2_0\(7),
      O => \y_calc__0_carry__1_i_4_n_0\
    );
\y_calc__0_carry__1_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"17E8E817E81717E8"
    )
        port map (
      I0 => \y_calc__0_carry__2_0\(10),
      I1 => \y_calc__0_carry__2_1\(10),
      I2 => P(10),
      I3 => \y_calc__0_carry__2_1\(11),
      I4 => \y_calc__0_carry__2_0\(11),
      I5 => P(11),
      O => \y_calc__0_carry__1_i_5_n_0\
    );
\y_calc__0_carry__1_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"17E8E817E81717E8"
    )
        port map (
      I0 => \y_calc__0_carry__2_0\(9),
      I1 => \y_calc__0_carry__2_1\(9),
      I2 => P(9),
      I3 => \y_calc__0_carry__2_1\(10),
      I4 => \y_calc__0_carry__2_0\(10),
      I5 => P(10),
      O => \y_calc__0_carry__1_i_6_n_0\
    );
\y_calc__0_carry__1_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"17E8E817E81717E8"
    )
        port map (
      I0 => \y_calc__0_carry__2_0\(8),
      I1 => \y_calc__0_carry__2_1\(8),
      I2 => P(8),
      I3 => \y_calc__0_carry__2_1\(9),
      I4 => \y_calc__0_carry__2_0\(9),
      I5 => P(9),
      O => \y_calc__0_carry__1_i_7_n_0\
    );
\y_calc__0_carry__1_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"17E8E817E81717E8"
    )
        port map (
      I0 => \y_calc__0_carry__2_0\(7),
      I1 => \y_calc__0_carry__2_1\(7),
      I2 => P(7),
      I3 => \y_calc__0_carry__2_1\(8),
      I4 => \y_calc__0_carry__2_0\(8),
      I5 => P(8),
      O => \y_calc__0_carry__1_i_8_n_0\
    );
\y_calc__0_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \y_calc__0_carry__1_n_0\,
      CO(3) => \NLW_y_calc__0_carry__2_CO_UNCONNECTED\(3),
      CO(2) => \y_calc__0_carry__2_n_1\,
      CO(1) => \y_calc__0_carry__2_n_2\,
      CO(0) => \y_calc__0_carry__2_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => \y_calc__0_carry__2_i_1_n_0\,
      DI(1) => \y_calc__0_carry__2_i_2_n_0\,
      DI(0) => \y_calc__0_carry__2_i_3_n_0\,
      O(3 downto 0) => y_val(7 downto 4),
      S(3) => \y_calc__0_carry__2_i_4_n_0\,
      S(2) => \y_calc__0_carry__2_i_5_n_0\,
      S(1) => \y_calc__0_carry__2_i_6_n_0\,
      S(0) => \y_calc__0_carry__2_i_7_n_0\
    );
\y_calc__0_carry__2_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \y_calc__0_carry__2_0\(13),
      I1 => P(13),
      O => \y_calc__0_carry__2_i_1_n_0\
    );
\y_calc__0_carry__2_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => P(12),
      I1 => \y_calc__0_carry__2_1\(12),
      I2 => \y_calc__0_carry__2_0\(12),
      O => \y_calc__0_carry__2_i_2_n_0\
    );
\y_calc__0_carry__2_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => P(11),
      I1 => \y_calc__0_carry__2_1\(11),
      I2 => \y_calc__0_carry__2_0\(11),
      O => \y_calc__0_carry__2_i_3_n_0\
    );
\y_calc__0_carry__2_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \y_calc__0_carry__2_0\(14),
      I1 => P(14),
      I2 => \y_calc__0_carry__2_0\(15),
      O => \y_calc__0_carry__2_i_4_n_0\
    );
\y_calc__0_carry__2_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8778"
    )
        port map (
      I0 => P(13),
      I1 => \y_calc__0_carry__2_0\(13),
      I2 => \y_calc__0_carry__2_0\(14),
      I3 => P(14),
      O => \y_calc__0_carry__2_i_5_n_0\
    );
\y_calc__0_carry__2_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E81717E8"
    )
        port map (
      I0 => \y_calc__0_carry__2_0\(12),
      I1 => \y_calc__0_carry__2_1\(12),
      I2 => P(12),
      I3 => \y_calc__0_carry__2_0\(13),
      I4 => P(13),
      O => \y_calc__0_carry__2_i_6_n_0\
    );
\y_calc__0_carry__2_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"17E8E817E81717E8"
    )
        port map (
      I0 => \y_calc__0_carry__2_0\(11),
      I1 => \y_calc__0_carry__2_1\(11),
      I2 => P(11),
      I3 => \y_calc__0_carry__2_1\(12),
      I4 => \y_calc__0_carry__2_0\(12),
      I5 => P(12),
      O => \y_calc__0_carry__2_i_7_n_0\
    );
\y_calc__0_carry_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => P(2),
      I1 => \y_calc__0_carry__2_1\(2),
      I2 => \y_calc__0_carry__2_0\(2),
      O => \y_calc__0_carry_i_1_n_0\
    );
\y_calc__0_carry_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => P(1),
      I1 => \y_calc__0_carry__2_1\(1),
      I2 => \y_calc__0_carry__2_0\(1),
      O => \y_calc__0_carry_i_2_n_0\
    );
\y_calc__0_carry_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => P(0),
      I1 => \y_calc__0_carry__2_0\(0),
      I2 => \y_calc__0_carry__2_1\(0),
      O => \y_calc__0_carry_i_3_n_0\
    );
\y_calc__0_carry_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"17E8E817E81717E8"
    )
        port map (
      I0 => \y_calc__0_carry__2_0\(2),
      I1 => \y_calc__0_carry__2_1\(2),
      I2 => P(2),
      I3 => \y_calc__0_carry__2_1\(3),
      I4 => \y_calc__0_carry__2_0\(3),
      I5 => P(3),
      O => \y_calc__0_carry_i_4_n_0\
    );
\y_calc__0_carry_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"17E8E817E81717E8"
    )
        port map (
      I0 => \y_calc__0_carry__2_0\(1),
      I1 => \y_calc__0_carry__2_1\(1),
      I2 => P(1),
      I3 => \y_calc__0_carry__2_1\(2),
      I4 => \y_calc__0_carry__2_0\(2),
      I5 => P(2),
      O => \y_calc__0_carry_i_5_n_0\
    );
\y_calc__0_carry_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"17E8E817E81717E8"
    )
        port map (
      I0 => \y_calc__0_carry__2_1\(0),
      I1 => \y_calc__0_carry__2_0\(0),
      I2 => P(0),
      I3 => \y_calc__0_carry__2_1\(1),
      I4 => \y_calc__0_carry__2_0\(1),
      I5 => P(1),
      O => \y_calc__0_carry_i_6_n_0\
    );
\y_calc__0_carry_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => P(0),
      I1 => \y_calc__0_carry__2_0\(0),
      I2 => \y_calc__0_carry__2_1\(0),
      O => \y_calc__0_carry_i_7_n_0\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  port (
    pclk : in STD_LOGIC;
    rst_n : in STD_LOGIC;
    vsync : in STD_LOGIC;
    datavalid : in STD_LOGIC;
    clken : in STD_LOGIC;
    data : in STD_LOGIC_VECTOR ( 23 downto 0 );
    vsync_o : out STD_LOGIC;
    datavalid_o : out STD_LOGIC;
    clken_o : out STD_LOGIC;
    data_o : out STD_LOGIC_VECTOR ( 23 downto 0 )
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "design_1_rgb888_hist_eq_0_0,rgb888_hist_eq,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "package_project";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "rgb888_hist_eq,Vivado 2018.3";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  signal \p_0_out__0_n_100\ : STD_LOGIC;
  signal \p_0_out__0_n_101\ : STD_LOGIC;
  signal \p_0_out__0_n_102\ : STD_LOGIC;
  signal \p_0_out__0_n_103\ : STD_LOGIC;
  signal \p_0_out__0_n_104\ : STD_LOGIC;
  signal \p_0_out__0_n_105\ : STD_LOGIC;
  signal \p_0_out__0_n_93\ : STD_LOGIC;
  signal \p_0_out__0_n_94\ : STD_LOGIC;
  signal \p_0_out__0_n_95\ : STD_LOGIC;
  signal \p_0_out__0_n_96\ : STD_LOGIC;
  signal \p_0_out__0_n_97\ : STD_LOGIC;
  signal \p_0_out__0_n_98\ : STD_LOGIC;
  signal \p_0_out__0_n_99\ : STD_LOGIC;
  signal \p_0_out__1_n_100\ : STD_LOGIC;
  signal \p_0_out__1_n_101\ : STD_LOGIC;
  signal \p_0_out__1_n_102\ : STD_LOGIC;
  signal \p_0_out__1_n_103\ : STD_LOGIC;
  signal \p_0_out__1_n_104\ : STD_LOGIC;
  signal \p_0_out__1_n_105\ : STD_LOGIC;
  signal \p_0_out__1_n_91\ : STD_LOGIC;
  signal \p_0_out__1_n_92\ : STD_LOGIC;
  signal \p_0_out__1_n_93\ : STD_LOGIC;
  signal \p_0_out__1_n_94\ : STD_LOGIC;
  signal \p_0_out__1_n_95\ : STD_LOGIC;
  signal \p_0_out__1_n_96\ : STD_LOGIC;
  signal \p_0_out__1_n_97\ : STD_LOGIC;
  signal \p_0_out__1_n_98\ : STD_LOGIC;
  signal \p_0_out__1_n_99\ : STD_LOGIC;
  signal \p_0_out__2\ : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal NLW_p_0_out_CARRYCASCOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_0_out_MULTSIGNOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_0_out_OVERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_p_0_out_PATTERNBDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_0_out_PATTERNDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_0_out_UNDERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_p_0_out_ACOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal NLW_p_0_out_BCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal NLW_p_0_out_CARRYOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_p_0_out_P_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 16 );
  signal NLW_p_0_out_PCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 0 );
  signal \NLW_p_0_out__0_CARRYCASCOUT_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_p_0_out__0_MULTSIGNOUT_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_p_0_out__0_OVERFLOW_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_p_0_out__0_PATTERNBDETECT_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_p_0_out__0_PATTERNDETECT_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_p_0_out__0_UNDERFLOW_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_p_0_out__0_ACOUT_UNCONNECTED\ : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal \NLW_p_0_out__0_BCOUT_UNCONNECTED\ : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal \NLW_p_0_out__0_CARRYOUT_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_p_0_out__0_P_UNCONNECTED\ : STD_LOGIC_VECTOR ( 47 downto 13 );
  signal \NLW_p_0_out__0_PCOUT_UNCONNECTED\ : STD_LOGIC_VECTOR ( 47 downto 0 );
  signal \NLW_p_0_out__1_CARRYCASCOUT_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_p_0_out__1_MULTSIGNOUT_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_p_0_out__1_OVERFLOW_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_p_0_out__1_PATTERNBDETECT_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_p_0_out__1_PATTERNDETECT_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_p_0_out__1_UNDERFLOW_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_p_0_out__1_ACOUT_UNCONNECTED\ : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal \NLW_p_0_out__1_BCOUT_UNCONNECTED\ : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal \NLW_p_0_out__1_CARRYOUT_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_p_0_out__1_P_UNCONNECTED\ : STD_LOGIC_VECTOR ( 47 downto 15 );
  signal \NLW_p_0_out__1_PCOUT_UNCONNECTED\ : STD_LOGIC_VECTOR ( 47 downto 0 );
  attribute METHODOLOGY_DRC_VIOS : string;
  attribute METHODOLOGY_DRC_VIOS of p_0_out : label is "{SYNTH-13 {cell *THIS*}}";
  attribute METHODOLOGY_DRC_VIOS of \p_0_out__0\ : label is "{SYNTH-13 {cell *THIS*}}";
  attribute METHODOLOGY_DRC_VIOS of \p_0_out__1\ : label is "{SYNTH-13 {cell *THIS*}}";
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of rst_n : signal is "xilinx.com:signal:reset:1.0 rst_n RST";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of rst_n : signal is "XIL_INTERFACENAME rst_n, POLARITY ACTIVE_LOW, INSERT_VIP 0";
begin
inst: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_rgb888_hist_eq
     port map (
      P(14) => \p_0_out__1_n_91\,
      P(13) => \p_0_out__1_n_92\,
      P(12) => \p_0_out__1_n_93\,
      P(11) => \p_0_out__1_n_94\,
      P(10) => \p_0_out__1_n_95\,
      P(9) => \p_0_out__1_n_96\,
      P(8) => \p_0_out__1_n_97\,
      P(7) => \p_0_out__1_n_98\,
      P(6) => \p_0_out__1_n_99\,
      P(5) => \p_0_out__1_n_100\,
      P(4) => \p_0_out__1_n_101\,
      P(3) => \p_0_out__1_n_102\,
      P(2) => \p_0_out__1_n_103\,
      P(1) => \p_0_out__1_n_104\,
      P(0) => \p_0_out__1_n_105\,
      clken => clken,
      clken_o => clken_o,
      data(23 downto 0) => data(23 downto 0),
      data_o(23 downto 0) => data_o(23 downto 0),
      datavalid => datavalid,
      datavalid_o => datavalid_o,
      pclk => pclk,
      rst_n => rst_n,
      vsync => vsync,
      vsync_o => vsync_o,
      \y_calc__0_carry__2_0\(15 downto 0) => \p_0_out__2\(15 downto 0),
      \y_calc__0_carry__2_1\(12) => \p_0_out__0_n_93\,
      \y_calc__0_carry__2_1\(11) => \p_0_out__0_n_94\,
      \y_calc__0_carry__2_1\(10) => \p_0_out__0_n_95\,
      \y_calc__0_carry__2_1\(9) => \p_0_out__0_n_96\,
      \y_calc__0_carry__2_1\(8) => \p_0_out__0_n_97\,
      \y_calc__0_carry__2_1\(7) => \p_0_out__0_n_98\,
      \y_calc__0_carry__2_1\(6) => \p_0_out__0_n_99\,
      \y_calc__0_carry__2_1\(5) => \p_0_out__0_n_100\,
      \y_calc__0_carry__2_1\(4) => \p_0_out__0_n_101\,
      \y_calc__0_carry__2_1\(3) => \p_0_out__0_n_102\,
      \y_calc__0_carry__2_1\(2) => \p_0_out__0_n_103\,
      \y_calc__0_carry__2_1\(1) => \p_0_out__0_n_104\,
      \y_calc__0_carry__2_1\(0) => \p_0_out__0_n_105\
    );
p_0_out: unisim.vcomponents.DSP48E1
    generic map(
      ACASCREG => 0,
      ADREG => 1,
      ALUMODEREG => 0,
      AREG => 0,
      AUTORESET_PATDET => "NO_RESET",
      A_INPUT => "DIRECT",
      BCASCREG => 0,
      BREG => 0,
      B_INPUT => "DIRECT",
      CARRYINREG => 0,
      CARRYINSELREG => 0,
      CREG => 1,
      DREG => 1,
      INMODEREG => 0,
      MASK => X"3FFFFFFFFFFF",
      MREG => 0,
      OPMODEREG => 0,
      PATTERN => X"000000000000",
      PREG => 0,
      SEL_MASK => "MASK",
      SEL_PATTERN => "PATTERN",
      USE_DPORT => false,
      USE_MULT => "MULTIPLY",
      USE_PATTERN_DETECT => "NO_PATDET",
      USE_SIMD => "ONE48"
    )
        port map (
      A(29 downto 8) => B"0000000000000000000000",
      A(7 downto 0) => data(15 downto 8),
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29 downto 0) => NLW_p_0_out_ACOUT_UNCONNECTED(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17 downto 0) => B"000000000010010110",
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17 downto 0) => NLW_p_0_out_BCOUT_UNCONNECTED(17 downto 0),
      C(47 downto 0) => B"111111111111111111111111111111111111111111111111",
      CARRYCASCIN => '0',
      CARRYCASCOUT => NLW_p_0_out_CARRYCASCOUT_UNCONNECTED,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => NLW_p_0_out_CARRYOUT_UNCONNECTED(3 downto 0),
      CEA1 => '0',
      CEA2 => '0',
      CEAD => '0',
      CEALUMODE => '0',
      CEB1 => '0',
      CEB2 => '0',
      CEC => '0',
      CECARRYIN => '0',
      CECTRL => '0',
      CED => '0',
      CEINMODE => '0',
      CEM => '0',
      CEP => '0',
      CLK => '0',
      D(24 downto 0) => B"0000000000000000000000000",
      INMODE(4 downto 0) => B"00000",
      MULTSIGNIN => '0',
      MULTSIGNOUT => NLW_p_0_out_MULTSIGNOUT_UNCONNECTED,
      OPMODE(6 downto 0) => B"0000101",
      OVERFLOW => NLW_p_0_out_OVERFLOW_UNCONNECTED,
      P(47 downto 16) => NLW_p_0_out_P_UNCONNECTED(47 downto 16),
      P(15 downto 0) => \p_0_out__2\(15 downto 0),
      PATTERNBDETECT => NLW_p_0_out_PATTERNBDETECT_UNCONNECTED,
      PATTERNDETECT => NLW_p_0_out_PATTERNDETECT_UNCONNECTED,
      PCIN(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      PCOUT(47 downto 0) => NLW_p_0_out_PCOUT_UNCONNECTED(47 downto 0),
      RSTA => '0',
      RSTALLCARRYIN => '0',
      RSTALUMODE => '0',
      RSTB => '0',
      RSTC => '0',
      RSTCTRL => '0',
      RSTD => '0',
      RSTINMODE => '0',
      RSTM => '0',
      RSTP => '0',
      UNDERFLOW => NLW_p_0_out_UNDERFLOW_UNCONNECTED
    );
\p_0_out__0\: unisim.vcomponents.DSP48E1
    generic map(
      ACASCREG => 0,
      ADREG => 1,
      ALUMODEREG => 0,
      AREG => 0,
      AUTORESET_PATDET => "NO_RESET",
      A_INPUT => "DIRECT",
      BCASCREG => 0,
      BREG => 0,
      B_INPUT => "DIRECT",
      CARRYINREG => 0,
      CARRYINSELREG => 0,
      CREG => 1,
      DREG => 1,
      INMODEREG => 0,
      MASK => X"3FFFFFFFFFFF",
      MREG => 0,
      OPMODEREG => 0,
      PATTERN => X"000000000000",
      PREG => 0,
      SEL_MASK => "MASK",
      SEL_PATTERN => "PATTERN",
      USE_DPORT => false,
      USE_MULT => "MULTIPLY",
      USE_PATTERN_DETECT => "NO_PATDET",
      USE_SIMD => "ONE48"
    )
        port map (
      A(29 downto 8) => B"0000000000000000000000",
      A(7 downto 0) => data(7 downto 0),
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29 downto 0) => \NLW_p_0_out__0_ACOUT_UNCONNECTED\(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17 downto 0) => B"000000000000011101",
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17 downto 0) => \NLW_p_0_out__0_BCOUT_UNCONNECTED\(17 downto 0),
      C(47 downto 0) => B"111111111111111111111111111111111111111111111111",
      CARRYCASCIN => '0',
      CARRYCASCOUT => \NLW_p_0_out__0_CARRYCASCOUT_UNCONNECTED\,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => \NLW_p_0_out__0_CARRYOUT_UNCONNECTED\(3 downto 0),
      CEA1 => '0',
      CEA2 => '0',
      CEAD => '0',
      CEALUMODE => '0',
      CEB1 => '0',
      CEB2 => '0',
      CEC => '0',
      CECARRYIN => '0',
      CECTRL => '0',
      CED => '0',
      CEINMODE => '0',
      CEM => '0',
      CEP => '0',
      CLK => '0',
      D(24 downto 0) => B"0000000000000000000000000",
      INMODE(4 downto 0) => B"00000",
      MULTSIGNIN => '0',
      MULTSIGNOUT => \NLW_p_0_out__0_MULTSIGNOUT_UNCONNECTED\,
      OPMODE(6 downto 0) => B"0000101",
      OVERFLOW => \NLW_p_0_out__0_OVERFLOW_UNCONNECTED\,
      P(47 downto 13) => \NLW_p_0_out__0_P_UNCONNECTED\(47 downto 13),
      P(12) => \p_0_out__0_n_93\,
      P(11) => \p_0_out__0_n_94\,
      P(10) => \p_0_out__0_n_95\,
      P(9) => \p_0_out__0_n_96\,
      P(8) => \p_0_out__0_n_97\,
      P(7) => \p_0_out__0_n_98\,
      P(6) => \p_0_out__0_n_99\,
      P(5) => \p_0_out__0_n_100\,
      P(4) => \p_0_out__0_n_101\,
      P(3) => \p_0_out__0_n_102\,
      P(2) => \p_0_out__0_n_103\,
      P(1) => \p_0_out__0_n_104\,
      P(0) => \p_0_out__0_n_105\,
      PATTERNBDETECT => \NLW_p_0_out__0_PATTERNBDETECT_UNCONNECTED\,
      PATTERNDETECT => \NLW_p_0_out__0_PATTERNDETECT_UNCONNECTED\,
      PCIN(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      PCOUT(47 downto 0) => \NLW_p_0_out__0_PCOUT_UNCONNECTED\(47 downto 0),
      RSTA => '0',
      RSTALLCARRYIN => '0',
      RSTALUMODE => '0',
      RSTB => '0',
      RSTC => '0',
      RSTCTRL => '0',
      RSTD => '0',
      RSTINMODE => '0',
      RSTM => '0',
      RSTP => '0',
      UNDERFLOW => \NLW_p_0_out__0_UNDERFLOW_UNCONNECTED\
    );
\p_0_out__1\: unisim.vcomponents.DSP48E1
    generic map(
      ACASCREG => 0,
      ADREG => 1,
      ALUMODEREG => 0,
      AREG => 0,
      AUTORESET_PATDET => "NO_RESET",
      A_INPUT => "DIRECT",
      BCASCREG => 0,
      BREG => 0,
      B_INPUT => "DIRECT",
      CARRYINREG => 0,
      CARRYINSELREG => 0,
      CREG => 1,
      DREG => 1,
      INMODEREG => 0,
      MASK => X"3FFFFFFFFFFF",
      MREG => 0,
      OPMODEREG => 0,
      PATTERN => X"000000000000",
      PREG => 0,
      SEL_MASK => "MASK",
      SEL_PATTERN => "PATTERN",
      USE_DPORT => false,
      USE_MULT => "MULTIPLY",
      USE_PATTERN_DETECT => "NO_PATDET",
      USE_SIMD => "ONE48"
    )
        port map (
      A(29 downto 8) => B"0000000000000000000000",
      A(7 downto 0) => data(23 downto 16),
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29 downto 0) => \NLW_p_0_out__1_ACOUT_UNCONNECTED\(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17 downto 0) => B"000000000001001101",
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17 downto 0) => \NLW_p_0_out__1_BCOUT_UNCONNECTED\(17 downto 0),
      C(47 downto 0) => B"111111111111111111111111111111111111111111111111",
      CARRYCASCIN => '0',
      CARRYCASCOUT => \NLW_p_0_out__1_CARRYCASCOUT_UNCONNECTED\,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => \NLW_p_0_out__1_CARRYOUT_UNCONNECTED\(3 downto 0),
      CEA1 => '0',
      CEA2 => '0',
      CEAD => '0',
      CEALUMODE => '0',
      CEB1 => '0',
      CEB2 => '0',
      CEC => '0',
      CECARRYIN => '0',
      CECTRL => '0',
      CED => '0',
      CEINMODE => '0',
      CEM => '0',
      CEP => '0',
      CLK => '0',
      D(24 downto 0) => B"0000000000000000000000000",
      INMODE(4 downto 0) => B"00000",
      MULTSIGNIN => '0',
      MULTSIGNOUT => \NLW_p_0_out__1_MULTSIGNOUT_UNCONNECTED\,
      OPMODE(6 downto 0) => B"0000101",
      OVERFLOW => \NLW_p_0_out__1_OVERFLOW_UNCONNECTED\,
      P(47 downto 15) => \NLW_p_0_out__1_P_UNCONNECTED\(47 downto 15),
      P(14) => \p_0_out__1_n_91\,
      P(13) => \p_0_out__1_n_92\,
      P(12) => \p_0_out__1_n_93\,
      P(11) => \p_0_out__1_n_94\,
      P(10) => \p_0_out__1_n_95\,
      P(9) => \p_0_out__1_n_96\,
      P(8) => \p_0_out__1_n_97\,
      P(7) => \p_0_out__1_n_98\,
      P(6) => \p_0_out__1_n_99\,
      P(5) => \p_0_out__1_n_100\,
      P(4) => \p_0_out__1_n_101\,
      P(3) => \p_0_out__1_n_102\,
      P(2) => \p_0_out__1_n_103\,
      P(1) => \p_0_out__1_n_104\,
      P(0) => \p_0_out__1_n_105\,
      PATTERNBDETECT => \NLW_p_0_out__1_PATTERNBDETECT_UNCONNECTED\,
      PATTERNDETECT => \NLW_p_0_out__1_PATTERNDETECT_UNCONNECTED\,
      PCIN(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      PCOUT(47 downto 0) => \NLW_p_0_out__1_PCOUT_UNCONNECTED\(47 downto 0),
      RSTA => '0',
      RSTALLCARRYIN => '0',
      RSTALUMODE => '0',
      RSTB => '0',
      RSTC => '0',
      RSTCTRL => '0',
      RSTD => '0',
      RSTINMODE => '0',
      RSTM => '0',
      RSTP => '0',
      UNDERFLOW => \NLW_p_0_out__1_UNDERFLOW_UNCONNECTED\
    );
end STRUCTURE;
