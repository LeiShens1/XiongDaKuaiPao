// Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2018.3 (win64) Build 2405991 Thu Dec  6 23:38:27 MST 2018
// Date        : Tue Apr 21 22:31:39 2026
// Host        : LapTop-RedmiG running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode synth_stub -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ design_1_ov5640_lei_0_1_stub.v
// Design      : design_1_ov5640_lei_0_1
// Purpose     : Stub declaration of top-level module interface
// Device      : xc7z010clg400-1
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* X_CORE_INFO = "ov5640_lei,Vivado 2018.3" *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix(clk_camera, clk_locked, CMOS_SCLK, CMOS_SDAT, 
  CMOS_VSYNC, CMOS_HREF, CMOS_PCLK, CMOS_XCLK, CMOS_DB, cmos_rst_n, cmos_pwdn, pclk, cmos_data_vld, 
  cmos_clk_en, capture_data, vsync, KEY1)
/* synthesis syn_black_box black_box_pad_pin="clk_camera,clk_locked,CMOS_SCLK,CMOS_SDAT,CMOS_VSYNC,CMOS_HREF,CMOS_PCLK,CMOS_XCLK,CMOS_DB[7:0],cmos_rst_n,cmos_pwdn,pclk,cmos_data_vld,cmos_clk_en,capture_data[23:0],vsync,KEY1" */;
  input clk_camera;
  input clk_locked;
  output CMOS_SCLK;
  inout CMOS_SDAT;
  input CMOS_VSYNC;
  input CMOS_HREF;
  input CMOS_PCLK;
  output CMOS_XCLK;
  input [7:0]CMOS_DB;
  output cmos_rst_n;
  output cmos_pwdn;
  output pclk;
  output cmos_data_vld;
  output cmos_clk_en;
  output [23:0]capture_data;
  output vsync;
  input KEY1;
endmodule
