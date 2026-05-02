// Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2018.3 (win64) Build 2405991 Thu Dec  6 23:38:27 MST 2018
// Date        : Tue May 12 14:12:23 2020
// Host        : DESKTOP-PFE3LVD running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode synth_stub -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ design_1_hdmi_trans_0_0_stub.v
// Design      : design_1_hdmi_trans_0_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xc7z010clg400-1
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* X_CORE_INFO = "hdmi_trans,Vivado 2018.3" *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix(clk1x, clk5x, rst, image_rgb, vsync, hsync, de, 
  hdmi_tx_clk_n, hdmi_tx_clk_p, hdmi_tx_chn_r_n, hdmi_tx_chn_r_p, hdmi_tx_chn_g_n, 
  hdmi_tx_chn_g_p, hdmi_tx_chn_b_n, hdmi_tx_chn_b_p)
/* synthesis syn_black_box black_box_pad_pin="clk1x,clk5x,rst,image_rgb[23:0],vsync,hsync,de,hdmi_tx_clk_n,hdmi_tx_clk_p,hdmi_tx_chn_r_n,hdmi_tx_chn_r_p,hdmi_tx_chn_g_n,hdmi_tx_chn_g_p,hdmi_tx_chn_b_n,hdmi_tx_chn_b_p" */;
  input clk1x;
  input clk5x;
  input rst;
  input [23:0]image_rgb;
  input vsync;
  input hsync;
  input de;
  output hdmi_tx_clk_n;
  output hdmi_tx_clk_p;
  output hdmi_tx_chn_r_n;
  output hdmi_tx_chn_r_p;
  output hdmi_tx_chn_g_n;
  output hdmi_tx_chn_g_p;
  output hdmi_tx_chn_b_n;
  output hdmi_tx_chn_b_p;
endmodule
