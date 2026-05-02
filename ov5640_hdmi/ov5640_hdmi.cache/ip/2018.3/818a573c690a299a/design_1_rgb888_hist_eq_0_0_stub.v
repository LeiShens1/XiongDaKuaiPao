// Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2018.3 (win64) Build 2405991 Thu Dec  6 23:38:27 MST 2018
// Date        : Thu Apr 23 20:36:23 2026
// Host        : LapTop-RedmiG running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode synth_stub -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ design_1_rgb888_hist_eq_0_0_stub.v
// Design      : design_1_rgb888_hist_eq_0_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xc7z010clg400-1
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* X_CORE_INFO = "rgb888_hist_eq,Vivado 2018.3" *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix(pclk, rst_n, vsync, datavalid, clken, data, vsync_o, 
  datavalid_o, clken_o, data_o)
/* synthesis syn_black_box black_box_pad_pin="pclk,rst_n,vsync,datavalid,clken,data[23:0],vsync_o,datavalid_o,clken_o,data_o[23:0]" */;
  input pclk;
  input rst_n;
  input vsync;
  input datavalid;
  input clken;
  input [23:0]data;
  output vsync_o;
  output datavalid_o;
  output clken_o;
  output [23:0]data_o;
endmodule
