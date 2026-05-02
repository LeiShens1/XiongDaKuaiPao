// Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2018.3 (win64) Build 2405991 Thu Dec  6 23:38:27 MST 2018
// Date        : Wed Apr 22 00:39:08 2026
// Host        : LapTop-RedmiG running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ design_1_ov5640_lei_0_1_sim_netlist.v
// Design      : design_1_ov5640_lei_0_1
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z010clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_CMOS_Capture
   (ready,
    cmos_clk_en,
    capture_data,
    CMOS_PCLK,
    Config_Done,
    clk_locked,
    CMOS_HREF,
    CMOS_VSYNC,
    \cmos_capture_data_reg[0]_0 ,
    CMOS_DB);
  output ready;
  output cmos_clk_en;
  output [15:0]capture_data;
  input CMOS_PCLK;
  input Config_Done;
  input clk_locked;
  input CMOS_HREF;
  input CMOS_VSYNC;
  input \cmos_capture_data_reg[0]_0 ;
  input [7:0]CMOS_DB;

  wire [7:0]CMOS_DB;
  wire CMOS_HREF;
  wire CMOS_PCLK;
  wire CMOS_VSYNC;
  wire Config_Done;
  wire [15:0]capture_data;
  wire clk_locked;
  wire \cmos_capture_data_reg[0]_0 ;
  wire cmos_clk_en;
  wire cmos_data_vld_r;
  wire cmos_data_vld_r_i_1_n_0;
  wire [1:0]cmos_vsync_dd;
  wire \cmos_vsync_dd[0]_i_1_n_0 ;
  wire \cmos_vsync_dd[1]_i_1_n_0 ;
  wire \cnt_data[0]_i_1_n_0 ;
  wire [0:0]cnt_data_reg;
  wire ready;
  wire ready_i_1_n_0;

  FDRE \cmos_capture_data_reg[0] 
       (.C(CMOS_PCLK),
        .CE(1'b1),
        .D(CMOS_DB[0]),
        .Q(capture_data[0]),
        .R(\cmos_capture_data_reg[0]_0 ));
  FDRE \cmos_capture_data_reg[10] 
       (.C(CMOS_PCLK),
        .CE(1'b1),
        .D(capture_data[2]),
        .Q(capture_data[10]),
        .R(\cmos_capture_data_reg[0]_0 ));
  FDRE \cmos_capture_data_reg[11] 
       (.C(CMOS_PCLK),
        .CE(1'b1),
        .D(capture_data[3]),
        .Q(capture_data[11]),
        .R(\cmos_capture_data_reg[0]_0 ));
  FDRE \cmos_capture_data_reg[12] 
       (.C(CMOS_PCLK),
        .CE(1'b1),
        .D(capture_data[4]),
        .Q(capture_data[12]),
        .R(\cmos_capture_data_reg[0]_0 ));
  FDRE \cmos_capture_data_reg[13] 
       (.C(CMOS_PCLK),
        .CE(1'b1),
        .D(capture_data[5]),
        .Q(capture_data[13]),
        .R(\cmos_capture_data_reg[0]_0 ));
  FDRE \cmos_capture_data_reg[14] 
       (.C(CMOS_PCLK),
        .CE(1'b1),
        .D(capture_data[6]),
        .Q(capture_data[14]),
        .R(\cmos_capture_data_reg[0]_0 ));
  FDRE \cmos_capture_data_reg[15] 
       (.C(CMOS_PCLK),
        .CE(1'b1),
        .D(capture_data[7]),
        .Q(capture_data[15]),
        .R(\cmos_capture_data_reg[0]_0 ));
  FDRE \cmos_capture_data_reg[1] 
       (.C(CMOS_PCLK),
        .CE(1'b1),
        .D(CMOS_DB[1]),
        .Q(capture_data[1]),
        .R(\cmos_capture_data_reg[0]_0 ));
  FDRE \cmos_capture_data_reg[2] 
       (.C(CMOS_PCLK),
        .CE(1'b1),
        .D(CMOS_DB[2]),
        .Q(capture_data[2]),
        .R(\cmos_capture_data_reg[0]_0 ));
  FDRE \cmos_capture_data_reg[3] 
       (.C(CMOS_PCLK),
        .CE(1'b1),
        .D(CMOS_DB[3]),
        .Q(capture_data[3]),
        .R(\cmos_capture_data_reg[0]_0 ));
  FDRE \cmos_capture_data_reg[4] 
       (.C(CMOS_PCLK),
        .CE(1'b1),
        .D(CMOS_DB[4]),
        .Q(capture_data[4]),
        .R(\cmos_capture_data_reg[0]_0 ));
  FDRE \cmos_capture_data_reg[5] 
       (.C(CMOS_PCLK),
        .CE(1'b1),
        .D(CMOS_DB[5]),
        .Q(capture_data[5]),
        .R(\cmos_capture_data_reg[0]_0 ));
  FDRE \cmos_capture_data_reg[6] 
       (.C(CMOS_PCLK),
        .CE(1'b1),
        .D(CMOS_DB[6]),
        .Q(capture_data[6]),
        .R(\cmos_capture_data_reg[0]_0 ));
  FDRE \cmos_capture_data_reg[7] 
       (.C(CMOS_PCLK),
        .CE(1'b1),
        .D(CMOS_DB[7]),
        .Q(capture_data[7]),
        .R(\cmos_capture_data_reg[0]_0 ));
  FDRE \cmos_capture_data_reg[8] 
       (.C(CMOS_PCLK),
        .CE(1'b1),
        .D(capture_data[0]),
        .Q(capture_data[8]),
        .R(\cmos_capture_data_reg[0]_0 ));
  FDRE \cmos_capture_data_reg[9] 
       (.C(CMOS_PCLK),
        .CE(1'b1),
        .D(capture_data[1]),
        .Q(capture_data[9]),
        .R(\cmos_capture_data_reg[0]_0 ));
  LUT2 #(
    .INIT(4'hB)) 
    cmos_clk_en_INST_0
       (.I0(cmos_data_vld_r),
        .I1(CMOS_HREF),
        .O(cmos_clk_en));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT2 #(
    .INIT(4'h8)) 
    cmos_data_vld_r_i_1
       (.I0(cnt_data_reg),
        .I1(clk_locked),
        .O(cmos_data_vld_r_i_1_n_0));
  FDRE cmos_data_vld_r_reg
       (.C(CMOS_PCLK),
        .CE(1'b1),
        .D(cmos_data_vld_r_i_1_n_0),
        .Q(cmos_data_vld_r),
        .R(1'b0));
  LUT3 #(
    .INIT(8'h80)) 
    \cmos_vsync_dd[0]_i_1 
       (.I0(CMOS_VSYNC),
        .I1(clk_locked),
        .I2(Config_Done),
        .O(\cmos_vsync_dd[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT3 #(
    .INIT(8'h80)) 
    \cmos_vsync_dd[1]_i_1 
       (.I0(cmos_vsync_dd[0]),
        .I1(clk_locked),
        .I2(Config_Done),
        .O(\cmos_vsync_dd[1]_i_1_n_0 ));
  FDRE \cmos_vsync_dd_reg[0] 
       (.C(CMOS_PCLK),
        .CE(1'b1),
        .D(\cmos_vsync_dd[0]_i_1_n_0 ),
        .Q(cmos_vsync_dd[0]),
        .R(1'b0));
  FDRE \cmos_vsync_dd_reg[1] 
       (.C(CMOS_PCLK),
        .CE(1'b1),
        .D(\cmos_vsync_dd[1]_i_1_n_0 ),
        .Q(cmos_vsync_dd[1]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT5 #(
    .INIT(32'h40000000)) 
    \cnt_data[0]_i_1 
       (.I0(cnt_data_reg),
        .I1(CMOS_HREF),
        .I2(ready),
        .I3(Config_Done),
        .I4(clk_locked),
        .O(\cnt_data[0]_i_1_n_0 ));
  FDRE \cnt_data_reg[0] 
       (.C(CMOS_PCLK),
        .CE(1'b1),
        .D(\cnt_data[0]_i_1_n_0 ),
        .Q(cnt_data_reg),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT5 #(
    .INIT(32'hAA200000)) 
    ready_i_1
       (.I0(Config_Done),
        .I1(cmos_vsync_dd[1]),
        .I2(cmos_vsync_dd[0]),
        .I3(ready),
        .I4(clk_locked),
        .O(ready_i_1_n_0));
  FDRE ready_reg
       (.C(CMOS_PCLK),
        .CE(1'b1),
        .D(ready_i_1_n_0),
        .Q(ready),
        .R(1'b0));
endmodule

(* CHECK_LICENSE_TYPE = "design_1_ov5640_lei_0_1,ov5640_lei,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "package_project" *) 
(* X_CORE_INFO = "ov5640_lei,Vivado 2018.3" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
   (clk_camera,
    clk_locked,
    CMOS_SCLK,
    CMOS_SDAT,
    CMOS_VSYNC,
    CMOS_HREF,
    CMOS_PCLK,
    CMOS_XCLK,
    CMOS_DB,
    cmos_rst_n,
    cmos_pwdn,
    pclk,
    cmos_data_vld,
    cmos_clk_en,
    capture_data,
    vsync,
    KEY1);
  input clk_camera;
  input clk_locked;
  output CMOS_SCLK;
  inout CMOS_SDAT;
  input CMOS_VSYNC;
  input CMOS_HREF;
  input CMOS_PCLK;
  output CMOS_XCLK;
  input [7:0]CMOS_DB;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 cmos_rst_n RST" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME cmos_rst_n, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) output cmos_rst_n;
  output cmos_pwdn;
  output pclk;
  output cmos_data_vld;
  output cmos_clk_en;
  output [23:0]capture_data;
  output vsync;
  input KEY1;

  wire [7:0]CMOS_DB;
  wire CMOS_HREF;
  wire CMOS_PCLK;
  wire CMOS_SCLK;
  wire CMOS_SDAT;
  wire CMOS_VSYNC;
  wire KEY1;
  wire [23:3]\^capture_data ;
  wire clk_camera;
  wire clk_locked;
  wire cmos_clk_en;
  wire cmos_pwdn;
  wire cmos_rst_n;

  assign CMOS_XCLK = clk_camera;
  assign capture_data[23:22] = \^capture_data [23:22];
  assign capture_data[21:19] = \^capture_data [18:16];
  assign capture_data[18:10] = \^capture_data [18:10];
  assign capture_data[9:8] = \^capture_data [11:10];
  assign capture_data[7:3] = \^capture_data [7:3];
  assign capture_data[2:0] = \^capture_data [5:3];
  assign cmos_data_vld = CMOS_HREF;
  assign pclk = CMOS_PCLK;
  assign vsync = CMOS_VSYNC;
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ov5640_lei inst
       (.CMOS_DB(CMOS_DB),
        .CMOS_HREF(CMOS_HREF),
        .CMOS_PCLK(CMOS_PCLK),
        .CMOS_SCLK(CMOS_SCLK),
        .CMOS_SDAT(CMOS_SDAT),
        .CMOS_VSYNC(CMOS_VSYNC),
        .KEY1(KEY1),
        .capture_data({\^capture_data [23:22],\^capture_data [18:10],\^capture_data [7:3]}),
        .clk_camera(clk_camera),
        .clk_locked(clk_locked),
        .cmos_clk_en(cmos_clk_en),
        .cmos_pwdn(cmos_pwdn),
        .cmos_rst_n(cmos_rst_n));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_i2c_com
   (tr_end,
    CMOS_SDAT,
    CMOS_SCLK,
    reg_conf_done_reg_reg,
    \cyc_count_reg[5]_0 ,
    \cyc_count_reg[0]_0 ,
    start,
    Q,
    start_reg,
    config_step,
    start_reg_0);
  output tr_end;
  output CMOS_SDAT;
  output CMOS_SCLK;
  output reg_conf_done_reg_reg;
  input \cyc_count_reg[5]_0 ;
  input \cyc_count_reg[0]_0 ;
  input start;
  input [21:0]Q;
  input start_reg;
  input [1:0]config_step;
  input start_reg_0;

  wire CMOS_SCLK;
  wire CMOS_SDAT;
  wire CMOS_SDAT_INST_0_i_1_n_0;
  wire [21:0]Q;
  wire [1:0]config_step;
  wire \cyc_count[0]_i_1_n_0 ;
  wire \cyc_count[5]_i_1_n_0 ;
  wire \cyc_count[5]_i_3_n_0 ;
  wire \cyc_count_reg[0]_0 ;
  wire \cyc_count_reg[5]_0 ;
  wire [4:0]cyc_count_reg__0;
  wire [5:5]cyc_count_reg__1;
  wire [5:1]p_0_in__0;
  wire reg_conf_done_reg_reg;
  wire reg_sdat;
  wire reg_sdat_i_10_n_0;
  wire reg_sdat_i_11_n_0;
  wire reg_sdat_i_12_n_0;
  wire reg_sdat_i_13_n_0;
  wire reg_sdat_i_1_n_0;
  wire reg_sdat_i_2_n_0;
  wire reg_sdat_i_3_n_0;
  wire reg_sdat_i_4_n_0;
  wire reg_sdat_i_5_n_0;
  wire reg_sdat_i_8_n_0;
  wire reg_sdat_i_9_n_0;
  wire reg_sdat_reg_i_6_n_0;
  wire reg_sdat_reg_i_7_n_0;
  wire sclk;
  wire sclk_i_1_n_0;
  wire sclk_i_2_n_0;
  wire start;
  wire start_reg;
  wire start_reg_0;
  wire tr_end;
  wire tr_end_i_1_n_0;
  wire tr_end_i_2_n_0;

  LUT6 #(
    .INIT(64'hFFFFFFFF11111514)) 
    CMOS_SCLK_INST_0
       (.I0(\cyc_count_reg[5]_0 ),
        .I1(cyc_count_reg__1),
        .I2(cyc_count_reg__0[3]),
        .I3(cyc_count_reg__0[2]),
        .I4(cyc_count_reg__0[4]),
        .I5(sclk),
        .O(CMOS_SCLK));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    CMOS_SDAT_INST_0
       (.I0(1'b0),
        .I1(CMOS_SDAT_INST_0_i_1_n_0),
        .I2(1'b0),
        .I3(1'b0),
        .I4(1'b0),
        .I5(1'b0),
        .O(CMOS_SDAT));
  LUT1 #(
    .INIT(2'h1)) 
    CMOS_SDAT_INST_0_i_1
       (.I0(reg_sdat),
        .O(CMOS_SDAT_INST_0_i_1_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    \cyc_count[0]_i_1 
       (.I0(start),
        .I1(cyc_count_reg__0[0]),
        .O(\cyc_count[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT3 #(
    .INIT(8'h60)) 
    \cyc_count[1]_i_1 
       (.I0(cyc_count_reg__0[0]),
        .I1(cyc_count_reg__0[1]),
        .I2(start),
        .O(p_0_in__0[1]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'h7800)) 
    \cyc_count[2]_i_1 
       (.I0(cyc_count_reg__0[0]),
        .I1(cyc_count_reg__0[1]),
        .I2(cyc_count_reg__0[2]),
        .I3(start),
        .O(p_0_in__0[2]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'h7F800000)) 
    \cyc_count[3]_i_1 
       (.I0(cyc_count_reg__0[2]),
        .I1(cyc_count_reg__0[0]),
        .I2(cyc_count_reg__0[1]),
        .I3(cyc_count_reg__0[3]),
        .I4(start),
        .O(p_0_in__0[3]));
  LUT6 #(
    .INIT(64'h7FFF800000000000)) 
    \cyc_count[4]_i_1 
       (.I0(cyc_count_reg__0[3]),
        .I1(cyc_count_reg__0[1]),
        .I2(cyc_count_reg__0[0]),
        .I3(cyc_count_reg__0[2]),
        .I4(cyc_count_reg__0[4]),
        .I5(start),
        .O(p_0_in__0[4]));
  LUT6 #(
    .INIT(64'h7FFFFFFFFFFFFFFF)) 
    \cyc_count[5]_i_1 
       (.I0(cyc_count_reg__1),
        .I1(cyc_count_reg__0[3]),
        .I2(\cyc_count[5]_i_3_n_0 ),
        .I3(cyc_count_reg__0[2]),
        .I4(cyc_count_reg__0[4]),
        .I5(start),
        .O(\cyc_count[5]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h7FFF800000000000)) 
    \cyc_count[5]_i_2 
       (.I0(cyc_count_reg__0[4]),
        .I1(cyc_count_reg__0[2]),
        .I2(\cyc_count[5]_i_3_n_0 ),
        .I3(cyc_count_reg__0[3]),
        .I4(cyc_count_reg__1),
        .I5(start),
        .O(p_0_in__0[5]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \cyc_count[5]_i_3 
       (.I0(cyc_count_reg__0[0]),
        .I1(cyc_count_reg__0[1]),
        .O(\cyc_count[5]_i_3_n_0 ));
  FDPE \cyc_count_reg[0] 
       (.C(\cyc_count_reg[5]_0 ),
        .CE(\cyc_count[5]_i_1_n_0 ),
        .D(\cyc_count[0]_i_1_n_0 ),
        .PRE(\cyc_count_reg[0]_0 ),
        .Q(cyc_count_reg__0[0]));
  FDPE \cyc_count_reg[1] 
       (.C(\cyc_count_reg[5]_0 ),
        .CE(\cyc_count[5]_i_1_n_0 ),
        .D(p_0_in__0[1]),
        .PRE(\cyc_count_reg[0]_0 ),
        .Q(cyc_count_reg__0[1]));
  FDPE \cyc_count_reg[2] 
       (.C(\cyc_count_reg[5]_0 ),
        .CE(\cyc_count[5]_i_1_n_0 ),
        .D(p_0_in__0[2]),
        .PRE(\cyc_count_reg[0]_0 ),
        .Q(cyc_count_reg__0[2]));
  FDPE \cyc_count_reg[3] 
       (.C(\cyc_count_reg[5]_0 ),
        .CE(\cyc_count[5]_i_1_n_0 ),
        .D(p_0_in__0[3]),
        .PRE(\cyc_count_reg[0]_0 ),
        .Q(cyc_count_reg__0[3]));
  FDPE \cyc_count_reg[4] 
       (.C(\cyc_count_reg[5]_0 ),
        .CE(\cyc_count[5]_i_1_n_0 ),
        .D(p_0_in__0[4]),
        .PRE(\cyc_count_reg[0]_0 ),
        .Q(cyc_count_reg__0[4]));
  FDPE \cyc_count_reg[5] 
       (.C(\cyc_count_reg[5]_0 ),
        .CE(\cyc_count[5]_i_1_n_0 ),
        .D(p_0_in__0[5]),
        .PRE(\cyc_count_reg[0]_0 ),
        .Q(cyc_count_reg__1));
  LUT6 #(
    .INIT(64'hEFE0FFFFEFE00000)) 
    reg_sdat_i_1
       (.I0(reg_sdat_i_2_n_0),
        .I1(cyc_count_reg__0[3]),
        .I2(cyc_count_reg__1),
        .I3(reg_sdat_i_3_n_0),
        .I4(reg_sdat_i_4_n_0),
        .I5(reg_sdat),
        .O(reg_sdat_i_1_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    reg_sdat_i_10
       (.I0(Q[9]),
        .I1(Q[10]),
        .I2(cyc_count_reg__0[1]),
        .I3(Q[11]),
        .I4(cyc_count_reg__0[0]),
        .I5(Q[12]),
        .O(reg_sdat_i_10_n_0));
  LUT5 #(
    .INIT(32'hAFAFCFC0)) 
    reg_sdat_i_11
       (.I0(Q[6]),
        .I1(Q[7]),
        .I2(cyc_count_reg__0[1]),
        .I3(Q[8]),
        .I4(cyc_count_reg__0[0]),
        .O(reg_sdat_i_11_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    reg_sdat_i_12
       (.I0(Q[15]),
        .I1(Q[16]),
        .I2(cyc_count_reg__0[1]),
        .I3(Q[17]),
        .I4(cyc_count_reg__0[0]),
        .I5(Q[18]),
        .O(reg_sdat_i_12_n_0));
  LUT4 #(
    .INIT(16'hB833)) 
    reg_sdat_i_13
       (.I0(Q[13]),
        .I1(cyc_count_reg__0[1]),
        .I2(Q[14]),
        .I3(cyc_count_reg__0[0]),
        .O(reg_sdat_i_13_n_0));
  LUT6 #(
    .INIT(64'h4F4AFFFF4F4A0000)) 
    reg_sdat_i_2
       (.I0(cyc_count_reg__0[1]),
        .I1(Q[0]),
        .I2(cyc_count_reg__0[0]),
        .I3(Q[1]),
        .I4(cyc_count_reg__0[2]),
        .I5(reg_sdat_i_5_n_0),
        .O(reg_sdat_i_2_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    reg_sdat_i_3
       (.I0(reg_sdat_reg_i_6_n_0),
        .I1(reg_sdat_reg_i_7_n_0),
        .I2(cyc_count_reg__0[4]),
        .I3(reg_sdat_i_8_n_0),
        .I4(cyc_count_reg__0[3]),
        .I5(reg_sdat_i_9_n_0),
        .O(reg_sdat_i_3_n_0));
  LUT6 #(
    .INIT(64'h5555555577777F67)) 
    reg_sdat_i_4
       (.I0(cyc_count_reg__1),
        .I1(cyc_count_reg__0[3]),
        .I2(cyc_count_reg__0[1]),
        .I3(cyc_count_reg__0[0]),
        .I4(cyc_count_reg__0[2]),
        .I5(cyc_count_reg__0[4]),
        .O(reg_sdat_i_4_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    reg_sdat_i_5
       (.I0(Q[2]),
        .I1(Q[3]),
        .I2(cyc_count_reg__0[1]),
        .I3(Q[4]),
        .I4(cyc_count_reg__0[0]),
        .I5(Q[5]),
        .O(reg_sdat_i_5_n_0));
  LUT6 #(
    .INIT(64'hAAFFCC00F0000000)) 
    reg_sdat_i_8
       (.I0(Q[19]),
        .I1(Q[20]),
        .I2(Q[21]),
        .I3(cyc_count_reg__0[2]),
        .I4(cyc_count_reg__0[0]),
        .I5(cyc_count_reg__0[1]),
        .O(reg_sdat_i_8_n_0));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT3 #(
    .INIT(8'hF1)) 
    reg_sdat_i_9
       (.I0(cyc_count_reg__0[1]),
        .I1(cyc_count_reg__0[0]),
        .I2(cyc_count_reg__0[2]),
        .O(reg_sdat_i_9_n_0));
  FDPE reg_sdat_reg
       (.C(\cyc_count_reg[5]_0 ),
        .CE(1'b1),
        .D(reg_sdat_i_1_n_0),
        .PRE(\cyc_count_reg[0]_0 ),
        .Q(reg_sdat));
  MUXF7 reg_sdat_reg_i_6
       (.I0(reg_sdat_i_10_n_0),
        .I1(reg_sdat_i_11_n_0),
        .O(reg_sdat_reg_i_6_n_0),
        .S(cyc_count_reg__0[2]));
  MUXF7 reg_sdat_reg_i_7
       (.I0(reg_sdat_i_12_n_0),
        .I1(reg_sdat_i_13_n_0),
        .O(reg_sdat_reg_i_7_n_0),
        .S(cyc_count_reg__0[2]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT3 #(
    .INIT(8'h74)) 
    sclk_i_1
       (.I0(cyc_count_reg__0[1]),
        .I1(sclk_i_2_n_0),
        .I2(sclk),
        .O(sclk_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000000008000043)) 
    sclk_i_2
       (.I0(cyc_count_reg__0[1]),
        .I1(cyc_count_reg__1),
        .I2(cyc_count_reg__0[3]),
        .I3(cyc_count_reg__0[0]),
        .I4(cyc_count_reg__0[2]),
        .I5(cyc_count_reg__0[4]),
        .O(sclk_i_2_n_0));
  FDPE sclk_reg
       (.C(\cyc_count_reg[5]_0 ),
        .CE(1'b1),
        .D(sclk_i_1_n_0),
        .PRE(\cyc_count_reg[0]_0 ),
        .Q(sclk));
  LUT6 #(
    .INIT(64'hF7F7BFFF0000A5A0)) 
    start_i_1
       (.I0(start_reg),
        .I1(tr_end),
        .I2(config_step[0]),
        .I3(start_reg_0),
        .I4(config_step[1]),
        .I5(start),
        .O(reg_conf_done_reg_reg));
  LUT3 #(
    .INIT(8'hB8)) 
    tr_end_i_1
       (.I0(cyc_count_reg__1),
        .I1(tr_end_i_2_n_0),
        .I2(tr_end),
        .O(tr_end_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000000000000801)) 
    tr_end_i_2
       (.I0(cyc_count_reg__1),
        .I1(cyc_count_reg__0[3]),
        .I2(cyc_count_reg__0[1]),
        .I3(cyc_count_reg__0[0]),
        .I4(cyc_count_reg__0[2]),
        .I5(cyc_count_reg__0[4]),
        .O(tr_end_i_2_n_0));
  FDCE tr_end_reg
       (.C(\cyc_count_reg[5]_0 ),
        .CE(1'b1),
        .CLR(\cyc_count_reg[0]_0 ),
        .D(tr_end_i_1_n_0),
        .Q(tr_end));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ov5640_lei
   (cmos_pwdn,
    CMOS_SDAT,
    capture_data,
    cmos_rst_n,
    cmos_clk_en,
    CMOS_SCLK,
    CMOS_HREF,
    clk_locked,
    KEY1,
    clk_camera,
    CMOS_VSYNC,
    CMOS_PCLK,
    CMOS_DB);
  output cmos_pwdn;
  output CMOS_SDAT;
  output [15:0]capture_data;
  output cmos_rst_n;
  output cmos_clk_en;
  output CMOS_SCLK;
  input CMOS_HREF;
  input clk_locked;
  input KEY1;
  input clk_camera;
  input CMOS_VSYNC;
  input CMOS_PCLK;
  input [7:0]CMOS_DB;

  wire [7:0]CMOS_DB;
  wire CMOS_HREF;
  wire CMOS_PCLK;
  wire CMOS_SCLK;
  wire CMOS_SDAT;
  wire CMOS_VSYNC;
  wire Config_Done;
  wire KEY1;
  wire [15:0]capture_data;
  wire clk_camera;
  wire clk_locked;
  wire cmos_clk_en;
  wire cmos_pwdn;
  wire cmos_rst_n;
  wire power_on_delay_inst_n_2;
  wire ready;
  wire reg_config_inst_n_1;

  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_power_on_delay power_on_delay_inst
       (.camera_pwnd_reg_reg_0(cmos_pwdn),
        .camera_rstn_reg_reg_0(power_on_delay_inst_n_2),
        .clk_camera(clk_camera),
        .clk_locked(clk_locked),
        .cmos_rst_n(cmos_rst_n));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_reg_config reg_config_inst
       (.CMOS_HREF(CMOS_HREF),
        .CMOS_SCLK(CMOS_SCLK),
        .CMOS_SDAT(CMOS_SDAT),
        .Config_Done(Config_Done),
        .KEY1(KEY1),
        .clk_camera(clk_camera),
        .clk_locked(clk_locked),
        .cmos_rst_n(cmos_rst_n),
        .\cyc_count_reg[0] (power_on_delay_inst_n_2),
        .ready(ready),
        .reg_conf_done_reg_reg_0(reg_config_inst_n_1));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_CMOS_Capture u_CMOS_Capture
       (.CMOS_DB(CMOS_DB),
        .CMOS_HREF(CMOS_HREF),
        .CMOS_PCLK(CMOS_PCLK),
        .CMOS_VSYNC(CMOS_VSYNC),
        .Config_Done(Config_Done),
        .capture_data(capture_data),
        .clk_locked(clk_locked),
        .\cmos_capture_data_reg[0]_0 (reg_config_inst_n_1),
        .cmos_clk_en(cmos_clk_en),
        .ready(ready));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_power_on_delay
   (camera_pwnd_reg_reg_0,
    cmos_rst_n,
    camera_rstn_reg_reg_0,
    clk_camera,
    clk_locked);
  output camera_pwnd_reg_reg_0;
  output cmos_rst_n;
  output camera_rstn_reg_reg_0;
  input clk_camera;
  input clk_locked;

  wire camera_pwnd_reg_i_1_n_0;
  wire camera_pwnd_reg_reg_0;
  wire camera_rstn_reg_i_1_n_0;
  wire camera_rstn_reg_i_2_n_0;
  wire camera_rstn_reg_i_3_n_0;
  wire camera_rstn_reg_i_4_n_0;
  wire camera_rstn_reg_i_5_n_0;
  wire camera_rstn_reg_reg_0;
  wire clk_camera;
  wire clk_locked;
  wire cmos_rst_n;
  wire \cnt2[0]_i_1_n_0 ;
  wire \cnt2[0]_i_3_n_0 ;
  wire \cnt2[0]_i_4_n_0 ;
  wire [15:0]cnt2_reg;
  wire \cnt2_reg[0]_i_2_n_0 ;
  wire \cnt2_reg[0]_i_2_n_1 ;
  wire \cnt2_reg[0]_i_2_n_2 ;
  wire \cnt2_reg[0]_i_2_n_3 ;
  wire \cnt2_reg[0]_i_2_n_4 ;
  wire \cnt2_reg[0]_i_2_n_5 ;
  wire \cnt2_reg[0]_i_2_n_6 ;
  wire \cnt2_reg[0]_i_2_n_7 ;
  wire \cnt2_reg[12]_i_1_n_1 ;
  wire \cnt2_reg[12]_i_1_n_2 ;
  wire \cnt2_reg[12]_i_1_n_3 ;
  wire \cnt2_reg[12]_i_1_n_4 ;
  wire \cnt2_reg[12]_i_1_n_5 ;
  wire \cnt2_reg[12]_i_1_n_6 ;
  wire \cnt2_reg[12]_i_1_n_7 ;
  wire \cnt2_reg[4]_i_1_n_0 ;
  wire \cnt2_reg[4]_i_1_n_1 ;
  wire \cnt2_reg[4]_i_1_n_2 ;
  wire \cnt2_reg[4]_i_1_n_3 ;
  wire \cnt2_reg[4]_i_1_n_4 ;
  wire \cnt2_reg[4]_i_1_n_5 ;
  wire \cnt2_reg[4]_i_1_n_6 ;
  wire \cnt2_reg[4]_i_1_n_7 ;
  wire \cnt2_reg[8]_i_1_n_0 ;
  wire \cnt2_reg[8]_i_1_n_1 ;
  wire \cnt2_reg[8]_i_1_n_2 ;
  wire \cnt2_reg[8]_i_1_n_3 ;
  wire \cnt2_reg[8]_i_1_n_4 ;
  wire \cnt2_reg[8]_i_1_n_5 ;
  wire \cnt2_reg[8]_i_1_n_6 ;
  wire \cnt2_reg[8]_i_1_n_7 ;
  wire [3:3]\NLW_cnt2_reg[12]_i_1_CO_UNCONNECTED ;

  LUT1 #(
    .INIT(2'h1)) 
    camera_pwnd_reg_i_1
       (.I0(clk_locked),
        .O(camera_pwnd_reg_i_1_n_0));
  FDRE camera_pwnd_reg_reg
       (.C(clk_camera),
        .CE(1'b1),
        .D(camera_pwnd_reg_i_1_n_0),
        .Q(camera_pwnd_reg_reg_0),
        .R(1'b0));
  LUT6 #(
    .INIT(64'h0000000000000004)) 
    camera_rstn_reg_i_1
       (.I0(camera_pwnd_reg_reg_0),
        .I1(cnt2_reg[0]),
        .I2(camera_rstn_reg_i_2_n_0),
        .I3(camera_rstn_reg_i_3_n_0),
        .I4(camera_rstn_reg_i_4_n_0),
        .I5(camera_rstn_reg_i_5_n_0),
        .O(camera_rstn_reg_i_1_n_0));
  LUT4 #(
    .INIT(16'h7FFF)) 
    camera_rstn_reg_i_2
       (.I0(cnt2_reg[5]),
        .I1(cnt2_reg[4]),
        .I2(cnt2_reg[7]),
        .I3(cnt2_reg[6]),
        .O(camera_rstn_reg_i_2_n_0));
  LUT3 #(
    .INIT(8'h7F)) 
    camera_rstn_reg_i_3
       (.I0(cnt2_reg[1]),
        .I1(cnt2_reg[3]),
        .I2(cnt2_reg[2]),
        .O(camera_rstn_reg_i_3_n_0));
  LUT4 #(
    .INIT(16'h7FFF)) 
    camera_rstn_reg_i_4
       (.I0(cnt2_reg[13]),
        .I1(cnt2_reg[12]),
        .I2(cnt2_reg[15]),
        .I3(cnt2_reg[14]),
        .O(camera_rstn_reg_i_4_n_0));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'h7FFF)) 
    camera_rstn_reg_i_5
       (.I0(cnt2_reg[9]),
        .I1(cnt2_reg[8]),
        .I2(cnt2_reg[11]),
        .I3(cnt2_reg[10]),
        .O(camera_rstn_reg_i_5_n_0));
  FDRE camera_rstn_reg_reg
       (.C(clk_camera),
        .CE(1'b1),
        .D(camera_rstn_reg_i_1_n_0),
        .Q(cmos_rst_n),
        .R(1'b0));
  LUT1 #(
    .INIT(2'h1)) 
    \clock_20k_cnt[10]_i_2 
       (.I0(cmos_rst_n),
        .O(camera_rstn_reg_reg_0));
  LUT6 #(
    .INIT(64'hFFFFBFFFFFFFFFFF)) 
    \cnt2[0]_i_1 
       (.I0(\cnt2[0]_i_3_n_0 ),
        .I1(cnt2_reg[2]),
        .I2(cnt2_reg[3]),
        .I3(cnt2_reg[1]),
        .I4(camera_rstn_reg_i_2_n_0),
        .I5(cnt2_reg[0]),
        .O(\cnt2[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'hFFFF7FFF)) 
    \cnt2[0]_i_3 
       (.I0(cnt2_reg[10]),
        .I1(cnt2_reg[11]),
        .I2(cnt2_reg[8]),
        .I3(cnt2_reg[9]),
        .I4(camera_rstn_reg_i_4_n_0),
        .O(\cnt2[0]_i_3_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \cnt2[0]_i_4 
       (.I0(cnt2_reg[0]),
        .O(\cnt2[0]_i_4_n_0 ));
  FDRE \cnt2_reg[0] 
       (.C(clk_camera),
        .CE(\cnt2[0]_i_1_n_0 ),
        .D(\cnt2_reg[0]_i_2_n_7 ),
        .Q(cnt2_reg[0]),
        .R(camera_pwnd_reg_reg_0));
  CARRY4 \cnt2_reg[0]_i_2 
       (.CI(1'b0),
        .CO({\cnt2_reg[0]_i_2_n_0 ,\cnt2_reg[0]_i_2_n_1 ,\cnt2_reg[0]_i_2_n_2 ,\cnt2_reg[0]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({\cnt2_reg[0]_i_2_n_4 ,\cnt2_reg[0]_i_2_n_5 ,\cnt2_reg[0]_i_2_n_6 ,\cnt2_reg[0]_i_2_n_7 }),
        .S({cnt2_reg[3:1],\cnt2[0]_i_4_n_0 }));
  FDRE \cnt2_reg[10] 
       (.C(clk_camera),
        .CE(\cnt2[0]_i_1_n_0 ),
        .D(\cnt2_reg[8]_i_1_n_5 ),
        .Q(cnt2_reg[10]),
        .R(camera_pwnd_reg_reg_0));
  FDRE \cnt2_reg[11] 
       (.C(clk_camera),
        .CE(\cnt2[0]_i_1_n_0 ),
        .D(\cnt2_reg[8]_i_1_n_4 ),
        .Q(cnt2_reg[11]),
        .R(camera_pwnd_reg_reg_0));
  FDRE \cnt2_reg[12] 
       (.C(clk_camera),
        .CE(\cnt2[0]_i_1_n_0 ),
        .D(\cnt2_reg[12]_i_1_n_7 ),
        .Q(cnt2_reg[12]),
        .R(camera_pwnd_reg_reg_0));
  CARRY4 \cnt2_reg[12]_i_1 
       (.CI(\cnt2_reg[8]_i_1_n_0 ),
        .CO({\NLW_cnt2_reg[12]_i_1_CO_UNCONNECTED [3],\cnt2_reg[12]_i_1_n_1 ,\cnt2_reg[12]_i_1_n_2 ,\cnt2_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cnt2_reg[12]_i_1_n_4 ,\cnt2_reg[12]_i_1_n_5 ,\cnt2_reg[12]_i_1_n_6 ,\cnt2_reg[12]_i_1_n_7 }),
        .S(cnt2_reg[15:12]));
  FDRE \cnt2_reg[13] 
       (.C(clk_camera),
        .CE(\cnt2[0]_i_1_n_0 ),
        .D(\cnt2_reg[12]_i_1_n_6 ),
        .Q(cnt2_reg[13]),
        .R(camera_pwnd_reg_reg_0));
  FDRE \cnt2_reg[14] 
       (.C(clk_camera),
        .CE(\cnt2[0]_i_1_n_0 ),
        .D(\cnt2_reg[12]_i_1_n_5 ),
        .Q(cnt2_reg[14]),
        .R(camera_pwnd_reg_reg_0));
  FDRE \cnt2_reg[15] 
       (.C(clk_camera),
        .CE(\cnt2[0]_i_1_n_0 ),
        .D(\cnt2_reg[12]_i_1_n_4 ),
        .Q(cnt2_reg[15]),
        .R(camera_pwnd_reg_reg_0));
  FDRE \cnt2_reg[1] 
       (.C(clk_camera),
        .CE(\cnt2[0]_i_1_n_0 ),
        .D(\cnt2_reg[0]_i_2_n_6 ),
        .Q(cnt2_reg[1]),
        .R(camera_pwnd_reg_reg_0));
  FDRE \cnt2_reg[2] 
       (.C(clk_camera),
        .CE(\cnt2[0]_i_1_n_0 ),
        .D(\cnt2_reg[0]_i_2_n_5 ),
        .Q(cnt2_reg[2]),
        .R(camera_pwnd_reg_reg_0));
  FDRE \cnt2_reg[3] 
       (.C(clk_camera),
        .CE(\cnt2[0]_i_1_n_0 ),
        .D(\cnt2_reg[0]_i_2_n_4 ),
        .Q(cnt2_reg[3]),
        .R(camera_pwnd_reg_reg_0));
  FDRE \cnt2_reg[4] 
       (.C(clk_camera),
        .CE(\cnt2[0]_i_1_n_0 ),
        .D(\cnt2_reg[4]_i_1_n_7 ),
        .Q(cnt2_reg[4]),
        .R(camera_pwnd_reg_reg_0));
  CARRY4 \cnt2_reg[4]_i_1 
       (.CI(\cnt2_reg[0]_i_2_n_0 ),
        .CO({\cnt2_reg[4]_i_1_n_0 ,\cnt2_reg[4]_i_1_n_1 ,\cnt2_reg[4]_i_1_n_2 ,\cnt2_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cnt2_reg[4]_i_1_n_4 ,\cnt2_reg[4]_i_1_n_5 ,\cnt2_reg[4]_i_1_n_6 ,\cnt2_reg[4]_i_1_n_7 }),
        .S(cnt2_reg[7:4]));
  FDRE \cnt2_reg[5] 
       (.C(clk_camera),
        .CE(\cnt2[0]_i_1_n_0 ),
        .D(\cnt2_reg[4]_i_1_n_6 ),
        .Q(cnt2_reg[5]),
        .R(camera_pwnd_reg_reg_0));
  FDRE \cnt2_reg[6] 
       (.C(clk_camera),
        .CE(\cnt2[0]_i_1_n_0 ),
        .D(\cnt2_reg[4]_i_1_n_5 ),
        .Q(cnt2_reg[6]),
        .R(camera_pwnd_reg_reg_0));
  FDRE \cnt2_reg[7] 
       (.C(clk_camera),
        .CE(\cnt2[0]_i_1_n_0 ),
        .D(\cnt2_reg[4]_i_1_n_4 ),
        .Q(cnt2_reg[7]),
        .R(camera_pwnd_reg_reg_0));
  FDRE \cnt2_reg[8] 
       (.C(clk_camera),
        .CE(\cnt2[0]_i_1_n_0 ),
        .D(\cnt2_reg[8]_i_1_n_7 ),
        .Q(cnt2_reg[8]),
        .R(camera_pwnd_reg_reg_0));
  CARRY4 \cnt2_reg[8]_i_1 
       (.CI(\cnt2_reg[4]_i_1_n_0 ),
        .CO({\cnt2_reg[8]_i_1_n_0 ,\cnt2_reg[8]_i_1_n_1 ,\cnt2_reg[8]_i_1_n_2 ,\cnt2_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cnt2_reg[8]_i_1_n_4 ,\cnt2_reg[8]_i_1_n_5 ,\cnt2_reg[8]_i_1_n_6 ,\cnt2_reg[8]_i_1_n_7 }),
        .S(cnt2_reg[11:8]));
  FDRE \cnt2_reg[9] 
       (.C(clk_camera),
        .CE(\cnt2[0]_i_1_n_0 ),
        .D(\cnt2_reg[8]_i_1_n_6 ),
        .Q(cnt2_reg[9]),
        .R(camera_pwnd_reg_reg_0));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_reg_config
   (Config_Done,
    reg_conf_done_reg_reg_0,
    CMOS_SDAT,
    CMOS_SCLK,
    \cyc_count_reg[0] ,
    clk_camera,
    ready,
    CMOS_HREF,
    clk_locked,
    KEY1,
    cmos_rst_n);
  output Config_Done;
  output reg_conf_done_reg_reg_0;
  output CMOS_SDAT;
  output CMOS_SCLK;
  input \cyc_count_reg[0] ;
  input clk_camera;
  input ready;
  input CMOS_HREF;
  input clk_locked;
  input KEY1;
  input cmos_rst_n;

  wire CMOS_HREF;
  wire CMOS_SCLK;
  wire CMOS_SDAT;
  wire Config_Done;
  wire KEY1;
  wire clk_camera;
  wire clk_locked;
  wire [10:0]clock_20k_cnt;
  wire \clock_20k_cnt[0]_i_1_n_0 ;
  wire \clock_20k_cnt[0]_i_2_n_0 ;
  wire \clock_20k_cnt[0]_i_3_n_0 ;
  wire \clock_20k_cnt[10]_i_1_n_0 ;
  wire \clock_20k_cnt[10]_i_3_n_0 ;
  wire \clock_20k_cnt[10]_i_4_n_0 ;
  wire \clock_20k_cnt[10]_i_5_n_0 ;
  wire \clock_20k_cnt[10]_i_6_n_0 ;
  wire \clock_20k_cnt[1]_i_1_n_0 ;
  wire \clock_20k_cnt[2]_i_1_n_0 ;
  wire \clock_20k_cnt[3]_i_1_n_0 ;
  wire \clock_20k_cnt[4]_i_1_n_0 ;
  wire \clock_20k_cnt[5]_i_1_n_0 ;
  wire \clock_20k_cnt[6]_i_1_n_0 ;
  wire \clock_20k_cnt[7]_i_1_n_0 ;
  wire \clock_20k_cnt[8]_i_1_n_0 ;
  wire \clock_20k_cnt[9]_i_1_n_0 ;
  wire clock_20k_i_1_n_0;
  wire clock_20k_reg_n_0;
  wire cmos_rst_n;
  wire [1:0]config_step;
  wire \config_step[0]_i_1_n_0 ;
  wire \config_step[0]_i_2_n_0 ;
  wire \config_step[1]_i_1_n_0 ;
  wire \config_step[1]_i_2_n_0 ;
  wire \config_step[1]_i_3_n_0 ;
  wire \cyc_count_reg[0] ;
  wire data10;
  wire data11;
  wire data12;
  wire data13;
  wire data14;
  wire data15;
  wire data16;
  wire data18;
  wire data19;
  wire data20;
  wire data21;
  wire data22;
  wire data23;
  wire data24;
  wire data25;
  wire data26;
  wire data27;
  wire data28;
  wire data29;
  wire data30;
  wire data9;
  wire i2c_data;
  wire \i2c_data[0]_i_2_n_0 ;
  wire \i2c_data[0]_i_5_n_0 ;
  wire \i2c_data[0]_i_6_n_0 ;
  wire \i2c_data[0]_i_7_n_0 ;
  wire \i2c_data[0]_i_8_n_0 ;
  wire \i2c_data[10]_i_2_n_0 ;
  wire \i2c_data[10]_i_5_n_0 ;
  wire \i2c_data[10]_i_6_n_0 ;
  wire \i2c_data[10]_i_7_n_0 ;
  wire \i2c_data[10]_i_8_n_0 ;
  wire \i2c_data[11]_i_2_n_0 ;
  wire \i2c_data[11]_i_5_n_0 ;
  wire \i2c_data[11]_i_6_n_0 ;
  wire \i2c_data[11]_i_7_n_0 ;
  wire \i2c_data[11]_i_8_n_0 ;
  wire \i2c_data[12]_i_2_n_0 ;
  wire \i2c_data[12]_i_3_n_0 ;
  wire \i2c_data[12]_i_5_n_0 ;
  wire \i2c_data[12]_i_6_n_0 ;
  wire \i2c_data[12]_i_7_n_0 ;
  wire \i2c_data[13]_i_2_n_0 ;
  wire \i2c_data[13]_i_3_n_0 ;
  wire \i2c_data[13]_i_4_n_0 ;
  wire \i2c_data[13]_i_5_n_0 ;
  wire \i2c_data[13]_i_6_n_0 ;
  wire \i2c_data[13]_i_7_n_0 ;
  wire \i2c_data[15]_i_2_n_0 ;
  wire \i2c_data[16]_i_2_n_0 ;
  wire \i2c_data[16]_i_3_n_0 ;
  wire \i2c_data[16]_i_5_n_0 ;
  wire \i2c_data[16]_i_6_n_0 ;
  wire \i2c_data[17]_i_2_n_0 ;
  wire \i2c_data[17]_i_3_n_0 ;
  wire \i2c_data[17]_i_5_n_0 ;
  wire \i2c_data[17]_i_6_n_0 ;
  wire \i2c_data[17]_i_7_n_0 ;
  wire \i2c_data[18]_i_2_n_0 ;
  wire \i2c_data[18]_i_3_n_0 ;
  wire \i2c_data[18]_i_5_n_0 ;
  wire \i2c_data[18]_i_6_n_0 ;
  wire \i2c_data[19]_i_2_n_0 ;
  wire \i2c_data[19]_i_3_n_0 ;
  wire \i2c_data[19]_i_4_n_0 ;
  wire \i2c_data[1]_i_2_n_0 ;
  wire \i2c_data[1]_i_5_n_0 ;
  wire \i2c_data[1]_i_6_n_0 ;
  wire \i2c_data[1]_i_7_n_0 ;
  wire \i2c_data[1]_i_8_n_0 ;
  wire \i2c_data[20]_i_2_n_0 ;
  wire \i2c_data[20]_i_3_n_0 ;
  wire \i2c_data[20]_i_4_n_0 ;
  wire \i2c_data[21]_i_2_n_0 ;
  wire \i2c_data[21]_i_3_n_0 ;
  wire \i2c_data[21]_i_4_n_0 ;
  wire \i2c_data[21]_i_5_n_0 ;
  wire \i2c_data[21]_i_6_n_0 ;
  wire \i2c_data[22]_i_3_n_0 ;
  wire \i2c_data[22]_i_5_n_0 ;
  wire \i2c_data[22]_i_6_n_0 ;
  wire \i2c_data[22]_i_7_n_0 ;
  wire \i2c_data[2]_i_2_n_0 ;
  wire \i2c_data[2]_i_5_n_0 ;
  wire \i2c_data[2]_i_6_n_0 ;
  wire \i2c_data[2]_i_7_n_0 ;
  wire \i2c_data[2]_i_8_n_0 ;
  wire \i2c_data[3]_i_2_n_0 ;
  wire \i2c_data[3]_i_5_n_0 ;
  wire \i2c_data[3]_i_6_n_0 ;
  wire \i2c_data[3]_i_7_n_0 ;
  wire \i2c_data[3]_i_8_n_0 ;
  wire \i2c_data[4]_i_2_n_0 ;
  wire \i2c_data[4]_i_5_n_0 ;
  wire \i2c_data[4]_i_6_n_0 ;
  wire \i2c_data[4]_i_7_n_0 ;
  wire \i2c_data[4]_i_8_n_0 ;
  wire \i2c_data[5]_i_2_n_0 ;
  wire \i2c_data[5]_i_5_n_0 ;
  wire \i2c_data[5]_i_6_n_0 ;
  wire \i2c_data[5]_i_7_n_0 ;
  wire \i2c_data[5]_i_8_n_0 ;
  wire \i2c_data[6]_i_2_n_0 ;
  wire \i2c_data[6]_i_5_n_0 ;
  wire \i2c_data[6]_i_6_n_0 ;
  wire \i2c_data[6]_i_7_n_0 ;
  wire \i2c_data[6]_i_8_n_0 ;
  wire \i2c_data[7]_i_2_n_0 ;
  wire \i2c_data[7]_i_5_n_0 ;
  wire \i2c_data[7]_i_6_n_0 ;
  wire \i2c_data[7]_i_7_n_0 ;
  wire \i2c_data[7]_i_8_n_0 ;
  wire \i2c_data[8]_i_2_n_0 ;
  wire \i2c_data[8]_i_5_n_0 ;
  wire \i2c_data[8]_i_6_n_0 ;
  wire \i2c_data[8]_i_7_n_0 ;
  wire \i2c_data[8]_i_8_n_0 ;
  wire \i2c_data[9]_i_2_n_0 ;
  wire \i2c_data[9]_i_5_n_0 ;
  wire \i2c_data[9]_i_6_n_0 ;
  wire \i2c_data[9]_i_7_n_0 ;
  wire \i2c_data[9]_i_8_n_0 ;
  wire \i2c_data_reg[0]_i_3_n_0 ;
  wire \i2c_data_reg[0]_i_4_n_0 ;
  wire \i2c_data_reg[10]_i_3_n_0 ;
  wire \i2c_data_reg[10]_i_4_n_0 ;
  wire \i2c_data_reg[11]_i_3_n_0 ;
  wire \i2c_data_reg[11]_i_4_n_0 ;
  wire \i2c_data_reg[12]_i_4_n_0 ;
  wire \i2c_data_reg[16]_i_4_n_0 ;
  wire \i2c_data_reg[17]_i_4_n_0 ;
  wire \i2c_data_reg[18]_i_4_n_0 ;
  wire \i2c_data_reg[1]_i_3_n_0 ;
  wire \i2c_data_reg[1]_i_4_n_0 ;
  wire \i2c_data_reg[22]_i_4_n_0 ;
  wire \i2c_data_reg[2]_i_3_n_0 ;
  wire \i2c_data_reg[2]_i_4_n_0 ;
  wire \i2c_data_reg[3]_i_3_n_0 ;
  wire \i2c_data_reg[3]_i_4_n_0 ;
  wire \i2c_data_reg[4]_i_3_n_0 ;
  wire \i2c_data_reg[4]_i_4_n_0 ;
  wire \i2c_data_reg[5]_i_3_n_0 ;
  wire \i2c_data_reg[5]_i_4_n_0 ;
  wire \i2c_data_reg[6]_i_3_n_0 ;
  wire \i2c_data_reg[6]_i_4_n_0 ;
  wire \i2c_data_reg[7]_i_3_n_0 ;
  wire \i2c_data_reg[7]_i_4_n_0 ;
  wire \i2c_data_reg[8]_i_3_n_0 ;
  wire \i2c_data_reg[8]_i_4_n_0 ;
  wire \i2c_data_reg[9]_i_3_n_0 ;
  wire \i2c_data_reg[9]_i_4_n_0 ;
  wire \i2c_data_reg_n_0_[0] ;
  wire key_off;
  wire key_off_reg_n_0;
  wire key_on;
  wire key_on_reg_n_0;
  wire [7:0]off_counter;
  wire \off_counter[0]_i_1_n_0 ;
  wire \off_counter[1]_i_1_n_0 ;
  wire \off_counter[2]_i_1_n_0 ;
  wire \off_counter[3]_i_1_n_0 ;
  wire \off_counter[4]_i_1_n_0 ;
  wire \off_counter[5]_i_1_n_0 ;
  wire \off_counter[6]_i_1_n_0 ;
  wire \off_counter[6]_i_2_n_0 ;
  wire \off_counter[7]_i_1_n_0 ;
  wire \off_counter[7]_i_2_n_0 ;
  wire \off_counter[7]_i_3_n_0 ;
  wire \off_counter[7]_i_4_n_0 ;
  wire [7:0]on_counter;
  wire \on_counter[0]_i_1_n_0 ;
  wire \on_counter[1]_i_1_n_0 ;
  wire \on_counter[2]_i_1_n_0 ;
  wire \on_counter[3]_i_1_n_0 ;
  wire \on_counter[4]_i_1_n_0 ;
  wire \on_counter[5]_i_1_n_0 ;
  wire \on_counter[6]_i_1_n_0 ;
  wire \on_counter[6]_i_2_n_0 ;
  wire \on_counter[7]_i_1_n_0 ;
  wire \on_counter[7]_i_2_n_0 ;
  wire \on_counter[7]_i_3_n_0 ;
  wire \on_counter[7]_i_4_n_0 ;
  wire [8:0]p_0_in;
  wire [22:0]p_0_out;
  wire ready;
  wire reg_conf_done_reg_i_1_n_0;
  wire reg_conf_done_reg_i_2_n_0;
  wire reg_conf_done_reg_reg_0;
  wire [8:0]reg_index_reg__0;
  wire \reg_index_reg_rep_n_0_[0] ;
  wire \reg_index_reg_rep_n_0_[1] ;
  wire \reg_index_reg_rep_n_0_[2] ;
  wire \reg_index_reg_rep_n_0_[3] ;
  wire \reg_index_reg_rep_n_0_[4] ;
  wire \reg_index_reg_rep_n_0_[5] ;
  wire \reg_index_reg_rep_n_0_[6] ;
  wire \reg_index_reg_rep_n_0_[7] ;
  wire \reg_index_reg_rep_n_0_[8] ;
  wire \reg_index_rep[5]_i_2_n_0 ;
  wire \reg_index_rep[8]_i_1_n_0 ;
  wire \reg_index_rep[8]_i_3_n_0 ;
  wire \reg_index_rep[8]_i_4_n_0 ;
  wire start;
  wire tr_end;
  wire u1_n_3;

  LUT6 #(
    .INIT(64'h22222223222222FF)) 
    \clock_20k_cnt[0]_i_1 
       (.I0(\clock_20k_cnt[0]_i_2_n_0 ),
        .I1(clock_20k_cnt[0]),
        .I2(clock_20k_cnt[7]),
        .I3(clock_20k_cnt[8]),
        .I4(clock_20k_cnt[9]),
        .I5(\clock_20k_cnt[0]_i_3_n_0 ),
        .O(\clock_20k_cnt[0]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h0111FFFF)) 
    \clock_20k_cnt[0]_i_2 
       (.I0(clock_20k_cnt[8]),
        .I1(clock_20k_cnt[9]),
        .I2(clock_20k_cnt[5]),
        .I3(clock_20k_cnt[6]),
        .I4(clock_20k_cnt[10]),
        .O(\clock_20k_cnt[0]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \clock_20k_cnt[0]_i_3 
       (.I0(clock_20k_cnt[0]),
        .I1(clock_20k_cnt[3]),
        .I2(clock_20k_cnt[4]),
        .I3(clock_20k_cnt[2]),
        .I4(clock_20k_cnt[1]),
        .O(\clock_20k_cnt[0]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h2888888888888888)) 
    \clock_20k_cnt[10]_i_1 
       (.I0(\clock_20k_cnt[10]_i_3_n_0 ),
        .I1(clock_20k_cnt[10]),
        .I2(\clock_20k_cnt[10]_i_4_n_0 ),
        .I3(clock_20k_cnt[8]),
        .I4(clock_20k_cnt[9]),
        .I5(\clock_20k_cnt[10]_i_5_n_0 ),
        .O(\clock_20k_cnt[10]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h333333333333BFFF)) 
    \clock_20k_cnt[10]_i_3 
       (.I0(\clock_20k_cnt[10]_i_6_n_0 ),
        .I1(clock_20k_cnt[10]),
        .I2(clock_20k_cnt[6]),
        .I3(clock_20k_cnt[5]),
        .I4(clock_20k_cnt[9]),
        .I5(clock_20k_cnt[8]),
        .O(\clock_20k_cnt[10]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h80)) 
    \clock_20k_cnt[10]_i_4 
       (.I0(clock_20k_cnt[7]),
        .I1(clock_20k_cnt[6]),
        .I2(clock_20k_cnt[5]),
        .O(\clock_20k_cnt[10]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT5 #(
    .INIT(32'h80000000)) 
    \clock_20k_cnt[10]_i_5 
       (.I0(clock_20k_cnt[3]),
        .I1(clock_20k_cnt[1]),
        .I2(clock_20k_cnt[0]),
        .I3(clock_20k_cnt[2]),
        .I4(clock_20k_cnt[4]),
        .O(\clock_20k_cnt[10]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h00000001FFFFFFFF)) 
    \clock_20k_cnt[10]_i_6 
       (.I0(clock_20k_cnt[3]),
        .I1(clock_20k_cnt[4]),
        .I2(clock_20k_cnt[2]),
        .I3(clock_20k_cnt[1]),
        .I4(clock_20k_cnt[0]),
        .I5(clock_20k_cnt[7]),
        .O(\clock_20k_cnt[10]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT3 #(
    .INIT(8'h28)) 
    \clock_20k_cnt[1]_i_1 
       (.I0(\clock_20k_cnt[10]_i_3_n_0 ),
        .I1(clock_20k_cnt[1]),
        .I2(clock_20k_cnt[0]),
        .O(\clock_20k_cnt[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT4 #(
    .INIT(16'h2888)) 
    \clock_20k_cnt[2]_i_1 
       (.I0(\clock_20k_cnt[10]_i_3_n_0 ),
        .I1(clock_20k_cnt[2]),
        .I2(clock_20k_cnt[0]),
        .I3(clock_20k_cnt[1]),
        .O(\clock_20k_cnt[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT5 #(
    .INIT(32'h28888888)) 
    \clock_20k_cnt[3]_i_1 
       (.I0(\clock_20k_cnt[10]_i_3_n_0 ),
        .I1(clock_20k_cnt[3]),
        .I2(clock_20k_cnt[1]),
        .I3(clock_20k_cnt[0]),
        .I4(clock_20k_cnt[2]),
        .O(\clock_20k_cnt[3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h2888888888888888)) 
    \clock_20k_cnt[4]_i_1 
       (.I0(\clock_20k_cnt[10]_i_3_n_0 ),
        .I1(clock_20k_cnt[4]),
        .I2(clock_20k_cnt[2]),
        .I3(clock_20k_cnt[0]),
        .I4(clock_20k_cnt[1]),
        .I5(clock_20k_cnt[3]),
        .O(\clock_20k_cnt[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT3 #(
    .INIT(8'h28)) 
    \clock_20k_cnt[5]_i_1 
       (.I0(\clock_20k_cnt[10]_i_3_n_0 ),
        .I1(clock_20k_cnt[5]),
        .I2(\clock_20k_cnt[10]_i_5_n_0 ),
        .O(\clock_20k_cnt[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT4 #(
    .INIT(16'h2888)) 
    \clock_20k_cnt[6]_i_1 
       (.I0(\clock_20k_cnt[10]_i_3_n_0 ),
        .I1(clock_20k_cnt[6]),
        .I2(\clock_20k_cnt[10]_i_5_n_0 ),
        .I3(clock_20k_cnt[5]),
        .O(\clock_20k_cnt[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT5 #(
    .INIT(32'h28888888)) 
    \clock_20k_cnt[7]_i_1 
       (.I0(\clock_20k_cnt[10]_i_3_n_0 ),
        .I1(clock_20k_cnt[7]),
        .I2(\clock_20k_cnt[10]_i_5_n_0 ),
        .I3(clock_20k_cnt[6]),
        .I4(clock_20k_cnt[5]),
        .O(\clock_20k_cnt[7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h2888888888888888)) 
    \clock_20k_cnt[8]_i_1 
       (.I0(\clock_20k_cnt[10]_i_3_n_0 ),
        .I1(clock_20k_cnt[8]),
        .I2(\clock_20k_cnt[10]_i_5_n_0 ),
        .I3(clock_20k_cnt[5]),
        .I4(clock_20k_cnt[6]),
        .I5(clock_20k_cnt[7]),
        .O(\clock_20k_cnt[8]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h28888888)) 
    \clock_20k_cnt[9]_i_1 
       (.I0(\clock_20k_cnt[10]_i_3_n_0 ),
        .I1(clock_20k_cnt[9]),
        .I2(clock_20k_cnt[8]),
        .I3(\clock_20k_cnt[10]_i_4_n_0 ),
        .I4(\clock_20k_cnt[10]_i_5_n_0 ),
        .O(\clock_20k_cnt[9]_i_1_n_0 ));
  FDCE \clock_20k_cnt_reg[0] 
       (.C(clk_camera),
        .CE(1'b1),
        .CLR(\cyc_count_reg[0] ),
        .D(\clock_20k_cnt[0]_i_1_n_0 ),
        .Q(clock_20k_cnt[0]));
  FDCE \clock_20k_cnt_reg[10] 
       (.C(clk_camera),
        .CE(1'b1),
        .CLR(\cyc_count_reg[0] ),
        .D(\clock_20k_cnt[10]_i_1_n_0 ),
        .Q(clock_20k_cnt[10]));
  FDCE \clock_20k_cnt_reg[1] 
       (.C(clk_camera),
        .CE(1'b1),
        .CLR(\cyc_count_reg[0] ),
        .D(\clock_20k_cnt[1]_i_1_n_0 ),
        .Q(clock_20k_cnt[1]));
  FDCE \clock_20k_cnt_reg[2] 
       (.C(clk_camera),
        .CE(1'b1),
        .CLR(\cyc_count_reg[0] ),
        .D(\clock_20k_cnt[2]_i_1_n_0 ),
        .Q(clock_20k_cnt[2]));
  FDCE \clock_20k_cnt_reg[3] 
       (.C(clk_camera),
        .CE(1'b1),
        .CLR(\cyc_count_reg[0] ),
        .D(\clock_20k_cnt[3]_i_1_n_0 ),
        .Q(clock_20k_cnt[3]));
  FDCE \clock_20k_cnt_reg[4] 
       (.C(clk_camera),
        .CE(1'b1),
        .CLR(\cyc_count_reg[0] ),
        .D(\clock_20k_cnt[4]_i_1_n_0 ),
        .Q(clock_20k_cnt[4]));
  FDCE \clock_20k_cnt_reg[5] 
       (.C(clk_camera),
        .CE(1'b1),
        .CLR(\cyc_count_reg[0] ),
        .D(\clock_20k_cnt[5]_i_1_n_0 ),
        .Q(clock_20k_cnt[5]));
  FDCE \clock_20k_cnt_reg[6] 
       (.C(clk_camera),
        .CE(1'b1),
        .CLR(\cyc_count_reg[0] ),
        .D(\clock_20k_cnt[6]_i_1_n_0 ),
        .Q(clock_20k_cnt[6]));
  FDCE \clock_20k_cnt_reg[7] 
       (.C(clk_camera),
        .CE(1'b1),
        .CLR(\cyc_count_reg[0] ),
        .D(\clock_20k_cnt[7]_i_1_n_0 ),
        .Q(clock_20k_cnt[7]));
  FDCE \clock_20k_cnt_reg[8] 
       (.C(clk_camera),
        .CE(1'b1),
        .CLR(\cyc_count_reg[0] ),
        .D(\clock_20k_cnt[8]_i_1_n_0 ),
        .Q(clock_20k_cnt[8]));
  FDCE \clock_20k_cnt_reg[9] 
       (.C(clk_camera),
        .CE(1'b1),
        .CLR(\cyc_count_reg[0] ),
        .D(\clock_20k_cnt[9]_i_1_n_0 ),
        .Q(clock_20k_cnt[9]));
  LUT6 #(
    .INIT(64'h0F1F1F1FF0E0E0E0)) 
    clock_20k_i_1
       (.I0(clock_20k_cnt[9]),
        .I1(clock_20k_cnt[8]),
        .I2(clock_20k_cnt[10]),
        .I3(\clock_20k_cnt[0]_i_3_n_0 ),
        .I4(\clock_20k_cnt[10]_i_4_n_0 ),
        .I5(clock_20k_reg_n_0),
        .O(clock_20k_i_1_n_0));
  FDCE clock_20k_reg
       (.C(clk_camera),
        .CE(1'b1),
        .CLR(\cyc_count_reg[0] ),
        .D(clock_20k_i_1_n_0),
        .Q(clock_20k_reg_n_0));
  LUT4 #(
    .INIT(16'h7FFF)) 
    \cmos_capture_data[15]_i_1 
       (.I0(Config_Done),
        .I1(ready),
        .I2(CMOS_HREF),
        .I3(clk_locked),
        .O(reg_conf_done_reg_reg_0));
  LUT6 #(
    .INIT(64'h3303C0BB3333C088)) 
    \config_step[0]_i_1 
       (.I0(\config_step[0]_i_2_n_0 ),
        .I1(Config_Done),
        .I2(tr_end),
        .I3(config_step[1]),
        .I4(config_step[0]),
        .I5(\config_step[1]_i_2_n_0 ),
        .O(\config_step[0]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \config_step[0]_i_2 
       (.I0(key_on_reg_n_0),
        .I1(key_off_reg_n_0),
        .O(\config_step[0]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h5EA05AF0)) 
    \config_step[1]_i_1 
       (.I0(Config_Done),
        .I1(tr_end),
        .I2(config_step[1]),
        .I3(config_step[0]),
        .I4(\config_step[1]_i_2_n_0 ),
        .O(\config_step[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT3 #(
    .INIT(8'h4F)) 
    \config_step[1]_i_2 
       (.I0(reg_index_reg__0[7]),
        .I1(\config_step[1]_i_3_n_0 ),
        .I2(reg_index_reg__0[8]),
        .O(\config_step[1]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0000000055557FFF)) 
    \config_step[1]_i_3 
       (.I0(reg_index_reg__0[5]),
        .I1(reg_index_reg__0[3]),
        .I2(reg_index_reg__0[1]),
        .I3(reg_index_reg__0[2]),
        .I4(reg_index_reg__0[4]),
        .I5(reg_index_reg__0[6]),
        .O(\config_step[1]_i_3_n_0 ));
  FDCE \config_step_reg[0] 
       (.C(clock_20k_reg_n_0),
        .CE(1'b1),
        .CLR(\cyc_count_reg[0] ),
        .D(\config_step[0]_i_1_n_0 ),
        .Q(config_step[0]));
  FDCE \config_step_reg[1] 
       (.C(clock_20k_reg_n_0),
        .CE(1'b1),
        .CLR(\cyc_count_reg[0] ),
        .D(\config_step[1]_i_1_n_0 ),
        .Q(config_step[1]));
  LUT6 #(
    .INIT(64'h0F004F4F0F004040)) 
    \i2c_data[0]_i_1 
       (.I0(\reg_index_reg_rep_n_0_[7] ),
        .I1(\i2c_data[0]_i_2_n_0 ),
        .I2(\reg_index_reg_rep_n_0_[8] ),
        .I3(\i2c_data_reg[0]_i_3_n_0 ),
        .I4(\reg_index_reg_rep_n_0_[6] ),
        .I5(\i2c_data_reg[0]_i_4_n_0 ),
        .O(p_0_out[0]));
  LUT6 #(
    .INIT(64'h0036126001000161)) 
    \i2c_data[0]_i_2 
       (.I0(\reg_index_reg_rep_n_0_[5] ),
        .I1(\reg_index_reg_rep_n_0_[4] ),
        .I2(\reg_index_reg_rep_n_0_[2] ),
        .I3(\reg_index_reg_rep_n_0_[0] ),
        .I4(\reg_index_reg_rep_n_0_[3] ),
        .I5(\reg_index_reg_rep_n_0_[1] ),
        .O(\i2c_data[0]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h1146105205074472)) 
    \i2c_data[0]_i_5 
       (.I0(\reg_index_reg_rep_n_0_[5] ),
        .I1(\reg_index_reg_rep_n_0_[4] ),
        .I2(\reg_index_reg_rep_n_0_[2] ),
        .I3(\reg_index_reg_rep_n_0_[3] ),
        .I4(\reg_index_reg_rep_n_0_[1] ),
        .I5(\reg_index_reg_rep_n_0_[0] ),
        .O(\i2c_data[0]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hCFDDB8210288A800)) 
    \i2c_data[0]_i_6 
       (.I0(\reg_index_reg_rep_n_0_[5] ),
        .I1(\reg_index_reg_rep_n_0_[3] ),
        .I2(\reg_index_reg_rep_n_0_[1] ),
        .I3(\reg_index_reg_rep_n_0_[0] ),
        .I4(\reg_index_reg_rep_n_0_[2] ),
        .I5(\reg_index_reg_rep_n_0_[4] ),
        .O(\i2c_data[0]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h08110C9640020131)) 
    \i2c_data[0]_i_7 
       (.I0(\reg_index_reg_rep_n_0_[5] ),
        .I1(\reg_index_reg_rep_n_0_[4] ),
        .I2(\reg_index_reg_rep_n_0_[2] ),
        .I3(\reg_index_reg_rep_n_0_[3] ),
        .I4(\reg_index_reg_rep_n_0_[1] ),
        .I5(\reg_index_reg_rep_n_0_[0] ),
        .O(\i2c_data[0]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h6072292810702331)) 
    \i2c_data[0]_i_8 
       (.I0(\reg_index_reg_rep_n_0_[5] ),
        .I1(\reg_index_reg_rep_n_0_[4] ),
        .I2(\reg_index_reg_rep_n_0_[2] ),
        .I3(\reg_index_reg_rep_n_0_[3] ),
        .I4(\reg_index_reg_rep_n_0_[1] ),
        .I5(\reg_index_reg_rep_n_0_[0] ),
        .O(\i2c_data[0]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h0F004F4F0F004040)) 
    \i2c_data[10]_i_1 
       (.I0(\reg_index_reg_rep_n_0_[7] ),
        .I1(\i2c_data[10]_i_2_n_0 ),
        .I2(\reg_index_reg_rep_n_0_[8] ),
        .I3(\i2c_data_reg[10]_i_3_n_0 ),
        .I4(\reg_index_reg_rep_n_0_[6] ),
        .I5(\i2c_data_reg[10]_i_4_n_0 ),
        .O(p_0_out[10]));
  LUT6 #(
    .INIT(64'h515D000840A805FF)) 
    \i2c_data[10]_i_2 
       (.I0(\reg_index_reg_rep_n_0_[5] ),
        .I1(\reg_index_reg_rep_n_0_[0] ),
        .I2(\reg_index_reg_rep_n_0_[3] ),
        .I3(\reg_index_reg_rep_n_0_[4] ),
        .I4(\reg_index_reg_rep_n_0_[2] ),
        .I5(\reg_index_reg_rep_n_0_[1] ),
        .O(\i2c_data[10]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hF0F0F0F00F0F0F0E)) 
    \i2c_data[10]_i_5 
       (.I0(\reg_index_reg_rep_n_0_[5] ),
        .I1(\reg_index_reg_rep_n_0_[4] ),
        .I2(\reg_index_reg_rep_n_0_[2] ),
        .I3(\reg_index_reg_rep_n_0_[3] ),
        .I4(\reg_index_reg_rep_n_0_[0] ),
        .I5(\reg_index_reg_rep_n_0_[1] ),
        .O(\i2c_data[10]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h2E9270FCD165C9AC)) 
    \i2c_data[10]_i_6 
       (.I0(\reg_index_reg_rep_n_0_[5] ),
        .I1(\reg_index_reg_rep_n_0_[4] ),
        .I2(\reg_index_reg_rep_n_0_[2] ),
        .I3(\reg_index_reg_rep_n_0_[3] ),
        .I4(\reg_index_reg_rep_n_0_[0] ),
        .I5(\reg_index_reg_rep_n_0_[1] ),
        .O(\i2c_data[10]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h8148BBC50CA2E264)) 
    \i2c_data[10]_i_7 
       (.I0(\reg_index_reg_rep_n_0_[5] ),
        .I1(\reg_index_reg_rep_n_0_[4] ),
        .I2(\reg_index_reg_rep_n_0_[0] ),
        .I3(\reg_index_reg_rep_n_0_[1] ),
        .I4(\reg_index_reg_rep_n_0_[3] ),
        .I5(\reg_index_reg_rep_n_0_[2] ),
        .O(\i2c_data[10]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h17F75FFF2000A000)) 
    \i2c_data[10]_i_8 
       (.I0(\reg_index_reg_rep_n_0_[5] ),
        .I1(\reg_index_reg_rep_n_0_[3] ),
        .I2(\reg_index_reg_rep_n_0_[0] ),
        .I3(\reg_index_reg_rep_n_0_[1] ),
        .I4(\reg_index_reg_rep_n_0_[4] ),
        .I5(\reg_index_reg_rep_n_0_[2] ),
        .O(\i2c_data[10]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h0F004F4F0F004040)) 
    \i2c_data[11]_i_1 
       (.I0(\reg_index_reg_rep_n_0_[7] ),
        .I1(\i2c_data[11]_i_2_n_0 ),
        .I2(\reg_index_reg_rep_n_0_[8] ),
        .I3(\i2c_data_reg[11]_i_3_n_0 ),
        .I4(\reg_index_reg_rep_n_0_[6] ),
        .I5(\i2c_data_reg[11]_i_4_n_0 ),
        .O(p_0_out[11]));
  LUT6 #(
    .INIT(64'h15551A4055404050)) 
    \i2c_data[11]_i_2 
       (.I0(\reg_index_reg_rep_n_0_[5] ),
        .I1(\reg_index_reg_rep_n_0_[0] ),
        .I2(\reg_index_reg_rep_n_0_[4] ),
        .I3(\reg_index_reg_rep_n_0_[2] ),
        .I4(\reg_index_reg_rep_n_0_[3] ),
        .I5(\reg_index_reg_rep_n_0_[1] ),
        .O(\i2c_data[11]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFF00FF00F00FF00E)) 
    \i2c_data[11]_i_5 
       (.I0(\reg_index_reg_rep_n_0_[5] ),
        .I1(\reg_index_reg_rep_n_0_[4] ),
        .I2(\reg_index_reg_rep_n_0_[2] ),
        .I3(\reg_index_reg_rep_n_0_[3] ),
        .I4(\reg_index_reg_rep_n_0_[0] ),
        .I5(\reg_index_reg_rep_n_0_[1] ),
        .O(\i2c_data[11]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h50330A221102A233)) 
    \i2c_data[11]_i_6 
       (.I0(\reg_index_reg_rep_n_0_[5] ),
        .I1(\reg_index_reg_rep_n_0_[4] ),
        .I2(\reg_index_reg_rep_n_0_[0] ),
        .I3(\reg_index_reg_rep_n_0_[2] ),
        .I4(\reg_index_reg_rep_n_0_[3] ),
        .I5(\reg_index_reg_rep_n_0_[1] ),
        .O(\i2c_data[11]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hC28068198E85E102)) 
    \i2c_data[11]_i_7 
       (.I0(\reg_index_reg_rep_n_0_[5] ),
        .I1(\reg_index_reg_rep_n_0_[4] ),
        .I2(\reg_index_reg_rep_n_0_[2] ),
        .I3(\reg_index_reg_rep_n_0_[3] ),
        .I4(\reg_index_reg_rep_n_0_[1] ),
        .I5(\reg_index_reg_rep_n_0_[0] ),
        .O(\i2c_data[11]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h9D7F7FFF80008000)) 
    \i2c_data[11]_i_8 
       (.I0(\reg_index_reg_rep_n_0_[5] ),
        .I1(\reg_index_reg_rep_n_0_[1] ),
        .I2(\reg_index_reg_rep_n_0_[0] ),
        .I3(\reg_index_reg_rep_n_0_[2] ),
        .I4(\reg_index_reg_rep_n_0_[4] ),
        .I5(\reg_index_reg_rep_n_0_[3] ),
        .O(\i2c_data[11]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h0F004F4F0F004040)) 
    \i2c_data[12]_i_1 
       (.I0(\reg_index_reg_rep_n_0_[7] ),
        .I1(\i2c_data[12]_i_2_n_0 ),
        .I2(\reg_index_reg_rep_n_0_[8] ),
        .I3(\i2c_data[12]_i_3_n_0 ),
        .I4(\reg_index_reg_rep_n_0_[6] ),
        .I5(\i2c_data_reg[12]_i_4_n_0 ),
        .O(p_0_out[12]));
  LUT6 #(
    .INIT(64'h4002001200025007)) 
    \i2c_data[12]_i_2 
       (.I0(\reg_index_reg_rep_n_0_[5] ),
        .I1(\reg_index_reg_rep_n_0_[0] ),
        .I2(\reg_index_reg_rep_n_0_[4] ),
        .I3(\reg_index_reg_rep_n_0_[1] ),
        .I4(\reg_index_reg_rep_n_0_[3] ),
        .I5(\reg_index_reg_rep_n_0_[2] ),
        .O(\i2c_data[12]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hB8B8B8B8B8B8B88B)) 
    \i2c_data[12]_i_3 
       (.I0(\i2c_data[12]_i_5_n_0 ),
        .I1(\reg_index_reg_rep_n_0_[7] ),
        .I2(\reg_index_reg_rep_n_0_[4] ),
        .I3(\reg_index_reg_rep_n_0_[1] ),
        .I4(\reg_index_reg_rep_n_0_[3] ),
        .I5(\reg_index_reg_rep_n_0_[2] ),
        .O(\i2c_data[12]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h2A24048088002524)) 
    \i2c_data[12]_i_5 
       (.I0(\reg_index_reg_rep_n_0_[5] ),
        .I1(\reg_index_reg_rep_n_0_[4] ),
        .I2(\reg_index_reg_rep_n_0_[3] ),
        .I3(\reg_index_reg_rep_n_0_[0] ),
        .I4(\reg_index_reg_rep_n_0_[1] ),
        .I5(\reg_index_reg_rep_n_0_[2] ),
        .O(\i2c_data[12]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hE1C9E1505216121E)) 
    \i2c_data[12]_i_6 
       (.I0(\reg_index_reg_rep_n_0_[5] ),
        .I1(\reg_index_reg_rep_n_0_[4] ),
        .I2(\reg_index_reg_rep_n_0_[2] ),
        .I3(\reg_index_reg_rep_n_0_[1] ),
        .I4(\reg_index_reg_rep_n_0_[0] ),
        .I5(\reg_index_reg_rep_n_0_[3] ),
        .O(\i2c_data[12]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h1555555580000000)) 
    \i2c_data[12]_i_7 
       (.I0(\reg_index_reg_rep_n_0_[5] ),
        .I1(\reg_index_reg_rep_n_0_[2] ),
        .I2(\reg_index_reg_rep_n_0_[1] ),
        .I3(\reg_index_reg_rep_n_0_[0] ),
        .I4(\reg_index_reg_rep_n_0_[3] ),
        .I5(\reg_index_reg_rep_n_0_[4] ),
        .O(\i2c_data[12]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAA00AA00C0FFC000)) 
    \i2c_data[13]_i_2 
       (.I0(\i2c_data[13]_i_4_n_0 ),
        .I1(\i2c_data[13]_i_5_n_0 ),
        .I2(\reg_index_reg_rep_n_0_[5] ),
        .I3(\reg_index_reg_rep_n_0_[6] ),
        .I4(\i2c_data[13]_i_6_n_0 ),
        .I5(\reg_index_reg_rep_n_0_[7] ),
        .O(\i2c_data[13]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000100000)) 
    \i2c_data[13]_i_3 
       (.I0(\reg_index_reg_rep_n_0_[7] ),
        .I1(\reg_index_reg_rep_n_0_[4] ),
        .I2(\i2c_data[13]_i_7_n_0 ),
        .I3(\reg_index_reg_rep_n_0_[2] ),
        .I4(\reg_index_reg_rep_n_0_[5] ),
        .I5(\reg_index_reg_rep_n_0_[6] ),
        .O(\i2c_data[13]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h8800908484040084)) 
    \i2c_data[13]_i_4 
       (.I0(\reg_index_reg_rep_n_0_[5] ),
        .I1(\reg_index_reg_rep_n_0_[4] ),
        .I2(\reg_index_reg_rep_n_0_[3] ),
        .I3(\reg_index_reg_rep_n_0_[1] ),
        .I4(\reg_index_reg_rep_n_0_[0] ),
        .I5(\reg_index_reg_rep_n_0_[2] ),
        .O(\i2c_data[13]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    \i2c_data[13]_i_5 
       (.I0(\reg_index_reg_rep_n_0_[2] ),
        .I1(\reg_index_reg_rep_n_0_[1] ),
        .I2(\reg_index_reg_rep_n_0_[3] ),
        .I3(\reg_index_reg_rep_n_0_[4] ),
        .O(\i2c_data[13]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h05110510D2021220)) 
    \i2c_data[13]_i_6 
       (.I0(\reg_index_reg_rep_n_0_[5] ),
        .I1(\reg_index_reg_rep_n_0_[4] ),
        .I2(\reg_index_reg_rep_n_0_[2] ),
        .I3(\reg_index_reg_rep_n_0_[1] ),
        .I4(\reg_index_reg_rep_n_0_[0] ),
        .I5(\reg_index_reg_rep_n_0_[3] ),
        .O(\i2c_data[13]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \i2c_data[13]_i_7 
       (.I0(\reg_index_reg_rep_n_0_[3] ),
        .I1(\reg_index_reg_rep_n_0_[1] ),
        .O(\i2c_data[13]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h0000000022222A22)) 
    \i2c_data[15]_i_1 
       (.I0(\reg_index_reg_rep_n_0_[7] ),
        .I1(\reg_index_reg_rep_n_0_[6] ),
        .I2(\reg_index_reg_rep_n_0_[4] ),
        .I3(\i2c_data[15]_i_2_n_0 ),
        .I4(\reg_index_reg_rep_n_0_[5] ),
        .I5(\reg_index_reg_rep_n_0_[8] ),
        .O(p_0_out[15]));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT4 #(
    .INIT(16'h0001)) 
    \i2c_data[15]_i_2 
       (.I0(\reg_index_reg_rep_n_0_[3] ),
        .I1(\reg_index_reg_rep_n_0_[1] ),
        .I2(\reg_index_reg_rep_n_0_[0] ),
        .I3(\reg_index_reg_rep_n_0_[2] ),
        .O(\i2c_data[15]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h300033BB30000088)) 
    \i2c_data[16]_i_1 
       (.I0(\i2c_data[16]_i_2_n_0 ),
        .I1(\reg_index_reg_rep_n_0_[8] ),
        .I2(\i2c_data[16]_i_3_n_0 ),
        .I3(\reg_index_reg_rep_n_0_[7] ),
        .I4(\reg_index_reg_rep_n_0_[6] ),
        .I5(\i2c_data_reg[16]_i_4_n_0 ),
        .O(p_0_out[16]));
  LUT6 #(
    .INIT(64'h00000440A8800008)) 
    \i2c_data[16]_i_2 
       (.I0(\reg_index_reg_rep_n_0_[5] ),
        .I1(\reg_index_reg_rep_n_0_[2] ),
        .I2(\reg_index_reg_rep_n_0_[0] ),
        .I3(\reg_index_reg_rep_n_0_[1] ),
        .I4(\reg_index_reg_rep_n_0_[3] ),
        .I5(\reg_index_reg_rep_n_0_[4] ),
        .O(\i2c_data[16]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h000020801515D4D5)) 
    \i2c_data[16]_i_3 
       (.I0(\reg_index_reg_rep_n_0_[5] ),
        .I1(\reg_index_reg_rep_n_0_[3] ),
        .I2(\reg_index_reg_rep_n_0_[1] ),
        .I3(\reg_index_reg_rep_n_0_[0] ),
        .I4(\reg_index_reg_rep_n_0_[2] ),
        .I5(\reg_index_reg_rep_n_0_[4] ),
        .O(\i2c_data[16]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h1045404C10444945)) 
    \i2c_data[16]_i_5 
       (.I0(\reg_index_reg_rep_n_0_[5] ),
        .I1(\reg_index_reg_rep_n_0_[4] ),
        .I2(\reg_index_reg_rep_n_0_[2] ),
        .I3(\reg_index_reg_rep_n_0_[3] ),
        .I4(\reg_index_reg_rep_n_0_[1] ),
        .I5(\reg_index_reg_rep_n_0_[0] ),
        .O(\i2c_data[16]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hBFFFFFFF55555555)) 
    \i2c_data[16]_i_6 
       (.I0(\reg_index_reg_rep_n_0_[5] ),
        .I1(\reg_index_reg_rep_n_0_[2] ),
        .I2(\reg_index_reg_rep_n_0_[1] ),
        .I3(\reg_index_reg_rep_n_0_[0] ),
        .I4(\reg_index_reg_rep_n_0_[3] ),
        .I5(\reg_index_reg_rep_n_0_[4] ),
        .O(\i2c_data[16]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h0F004F4F0F004040)) 
    \i2c_data[17]_i_1 
       (.I0(\reg_index_reg_rep_n_0_[7] ),
        .I1(\i2c_data[17]_i_2_n_0 ),
        .I2(\reg_index_reg_rep_n_0_[8] ),
        .I3(\i2c_data[17]_i_3_n_0 ),
        .I4(\reg_index_reg_rep_n_0_[6] ),
        .I5(\i2c_data_reg[17]_i_4_n_0 ),
        .O(p_0_out[17]));
  LUT6 #(
    .INIT(64'h555554448880880A)) 
    \i2c_data[17]_i_2 
       (.I0(\reg_index_reg_rep_n_0_[5] ),
        .I1(\reg_index_reg_rep_n_0_[2] ),
        .I2(\reg_index_reg_rep_n_0_[0] ),
        .I3(\reg_index_reg_rep_n_0_[1] ),
        .I4(\reg_index_reg_rep_n_0_[3] ),
        .I5(\reg_index_reg_rep_n_0_[4] ),
        .O(\i2c_data[17]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h8888888888888B88)) 
    \i2c_data[17]_i_3 
       (.I0(\i2c_data[17]_i_5_n_0 ),
        .I1(\reg_index_reg_rep_n_0_[7] ),
        .I2(\reg_index_reg_rep_n_0_[4] ),
        .I3(\i2c_data[21]_i_6_n_0 ),
        .I4(\reg_index_reg_rep_n_0_[2] ),
        .I5(\reg_index_reg_rep_n_0_[5] ),
        .O(\i2c_data[17]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h04080800C3F3F3F0)) 
    \i2c_data[17]_i_5 
       (.I0(\reg_index_reg_rep_n_0_[0] ),
        .I1(\reg_index_reg_rep_n_0_[5] ),
        .I2(\reg_index_reg_rep_n_0_[3] ),
        .I3(\reg_index_reg_rep_n_0_[1] ),
        .I4(\reg_index_reg_rep_n_0_[2] ),
        .I5(\reg_index_reg_rep_n_0_[4] ),
        .O(\i2c_data[17]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hD5D5D1DC460E0626)) 
    \i2c_data[17]_i_6 
       (.I0(\reg_index_reg_rep_n_0_[5] ),
        .I1(\reg_index_reg_rep_n_0_[4] ),
        .I2(\reg_index_reg_rep_n_0_[2] ),
        .I3(\reg_index_reg_rep_n_0_[1] ),
        .I4(\reg_index_reg_rep_n_0_[0] ),
        .I5(\reg_index_reg_rep_n_0_[3] ),
        .O(\i2c_data[17]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h0222AAAA00000000)) 
    \i2c_data[17]_i_7 
       (.I0(\reg_index_reg_rep_n_0_[4] ),
        .I1(\reg_index_reg_rep_n_0_[2] ),
        .I2(\reg_index_reg_rep_n_0_[1] ),
        .I3(\reg_index_reg_rep_n_0_[0] ),
        .I4(\reg_index_reg_rep_n_0_[3] ),
        .I5(\reg_index_reg_rep_n_0_[5] ),
        .O(\i2c_data[17]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h300033BB30000088)) 
    \i2c_data[18]_i_1 
       (.I0(\i2c_data[18]_i_2_n_0 ),
        .I1(\reg_index_reg_rep_n_0_[8] ),
        .I2(\i2c_data[18]_i_3_n_0 ),
        .I3(\reg_index_reg_rep_n_0_[7] ),
        .I4(\reg_index_reg_rep_n_0_[6] ),
        .I5(\i2c_data_reg[18]_i_4_n_0 ),
        .O(p_0_out[18]));
  LUT6 #(
    .INIT(64'h0111100022228000)) 
    \i2c_data[18]_i_2 
       (.I0(\reg_index_reg_rep_n_0_[5] ),
        .I1(\reg_index_reg_rep_n_0_[3] ),
        .I2(\reg_index_reg_rep_n_0_[1] ),
        .I3(\reg_index_reg_rep_n_0_[0] ),
        .I4(\reg_index_reg_rep_n_0_[2] ),
        .I5(\reg_index_reg_rep_n_0_[4] ),
        .O(\i2c_data[18]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h008808082820A421)) 
    \i2c_data[18]_i_3 
       (.I0(\reg_index_reg_rep_n_0_[5] ),
        .I1(\reg_index_reg_rep_n_0_[4] ),
        .I2(\reg_index_reg_rep_n_0_[3] ),
        .I3(\reg_index_reg_rep_n_0_[1] ),
        .I4(\reg_index_reg_rep_n_0_[0] ),
        .I5(\reg_index_reg_rep_n_0_[2] ),
        .O(\i2c_data[18]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h17771B76662E2624)) 
    \i2c_data[18]_i_5 
       (.I0(\reg_index_reg_rep_n_0_[5] ),
        .I1(\reg_index_reg_rep_n_0_[4] ),
        .I2(\reg_index_reg_rep_n_0_[2] ),
        .I3(\reg_index_reg_rep_n_0_[1] ),
        .I4(\reg_index_reg_rep_n_0_[0] ),
        .I5(\reg_index_reg_rep_n_0_[3] ),
        .O(\i2c_data[18]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hE8880000AAAAAAAA)) 
    \i2c_data[18]_i_6 
       (.I0(\reg_index_reg_rep_n_0_[5] ),
        .I1(\reg_index_reg_rep_n_0_[2] ),
        .I2(\reg_index_reg_rep_n_0_[0] ),
        .I3(\reg_index_reg_rep_n_0_[1] ),
        .I4(\reg_index_reg_rep_n_0_[3] ),
        .I5(\reg_index_reg_rep_n_0_[4] ),
        .O(\i2c_data[18]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h3000300033BB3388)) 
    \i2c_data[19]_i_1 
       (.I0(\i2c_data[19]_i_2_n_0 ),
        .I1(\reg_index_reg_rep_n_0_[8] ),
        .I2(\i2c_data[19]_i_3_n_0 ),
        .I3(\reg_index_reg_rep_n_0_[6] ),
        .I4(\i2c_data[19]_i_4_n_0 ),
        .I5(\reg_index_reg_rep_n_0_[7] ),
        .O(p_0_out[19]));
  LUT6 #(
    .INIT(64'h54444555DDD555DF)) 
    \i2c_data[19]_i_2 
       (.I0(\reg_index_reg_rep_n_0_[5] ),
        .I1(\reg_index_reg_rep_n_0_[3] ),
        .I2(\reg_index_reg_rep_n_0_[0] ),
        .I3(\reg_index_reg_rep_n_0_[1] ),
        .I4(\reg_index_reg_rep_n_0_[2] ),
        .I5(\reg_index_reg_rep_n_0_[4] ),
        .O(\i2c_data[19]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hF3B7B330C0C0CCCC)) 
    \i2c_data[19]_i_3 
       (.I0(\reg_index_reg_rep_n_0_[0] ),
        .I1(\reg_index_reg_rep_n_0_[5] ),
        .I2(\reg_index_reg_rep_n_0_[2] ),
        .I3(\reg_index_reg_rep_n_0_[1] ),
        .I4(\reg_index_reg_rep_n_0_[3] ),
        .I5(\reg_index_reg_rep_n_0_[4] ),
        .O(\i2c_data[19]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hC0C48486A8A8A8A2)) 
    \i2c_data[19]_i_4 
       (.I0(\reg_index_reg_rep_n_0_[5] ),
        .I1(\reg_index_reg_rep_n_0_[2] ),
        .I2(\reg_index_reg_rep_n_0_[3] ),
        .I3(\reg_index_reg_rep_n_0_[0] ),
        .I4(\reg_index_reg_rep_n_0_[1] ),
        .I5(\reg_index_reg_rep_n_0_[4] ),
        .O(\i2c_data[19]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h0F004F4F0F004040)) 
    \i2c_data[1]_i_1 
       (.I0(\reg_index_reg_rep_n_0_[7] ),
        .I1(\i2c_data[1]_i_2_n_0 ),
        .I2(\reg_index_reg_rep_n_0_[8] ),
        .I3(\i2c_data_reg[1]_i_3_n_0 ),
        .I4(\reg_index_reg_rep_n_0_[6] ),
        .I5(\i2c_data_reg[1]_i_4_n_0 ),
        .O(p_0_out[1]));
  LUT6 #(
    .INIT(64'h4036603352705224)) 
    \i2c_data[1]_i_2 
       (.I0(\reg_index_reg_rep_n_0_[5] ),
        .I1(\reg_index_reg_rep_n_0_[4] ),
        .I2(\reg_index_reg_rep_n_0_[2] ),
        .I3(\reg_index_reg_rep_n_0_[0] ),
        .I4(\reg_index_reg_rep_n_0_[1] ),
        .I5(\reg_index_reg_rep_n_0_[3] ),
        .O(\i2c_data[1]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hD2806A8CB835DA58)) 
    \i2c_data[1]_i_5 
       (.I0(\reg_index_reg_rep_n_0_[5] ),
        .I1(\reg_index_reg_rep_n_0_[4] ),
        .I2(\reg_index_reg_rep_n_0_[2] ),
        .I3(\reg_index_reg_rep_n_0_[0] ),
        .I4(\reg_index_reg_rep_n_0_[1] ),
        .I5(\reg_index_reg_rep_n_0_[3] ),
        .O(\i2c_data[1]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hD6D9E268AA268848)) 
    \i2c_data[1]_i_6 
       (.I0(\reg_index_reg_rep_n_0_[5] ),
        .I1(\reg_index_reg_rep_n_0_[4] ),
        .I2(\reg_index_reg_rep_n_0_[2] ),
        .I3(\reg_index_reg_rep_n_0_[1] ),
        .I4(\reg_index_reg_rep_n_0_[0] ),
        .I5(\reg_index_reg_rep_n_0_[3] ),
        .O(\i2c_data[1]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h95DD451B09531500)) 
    \i2c_data[1]_i_7 
       (.I0(\reg_index_reg_rep_n_0_[5] ),
        .I1(\reg_index_reg_rep_n_0_[4] ),
        .I2(\reg_index_reg_rep_n_0_[3] ),
        .I3(\reg_index_reg_rep_n_0_[2] ),
        .I4(\reg_index_reg_rep_n_0_[0] ),
        .I5(\reg_index_reg_rep_n_0_[1] ),
        .O(\i2c_data[1]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h128224805560089D)) 
    \i2c_data[1]_i_8 
       (.I0(\reg_index_reg_rep_n_0_[5] ),
        .I1(\reg_index_reg_rep_n_0_[4] ),
        .I2(\reg_index_reg_rep_n_0_[0] ),
        .I3(\reg_index_reg_rep_n_0_[2] ),
        .I4(\reg_index_reg_rep_n_0_[3] ),
        .I5(\reg_index_reg_rep_n_0_[1] ),
        .O(\i2c_data[1]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h3033303333BB3388)) 
    \i2c_data[20]_i_1 
       (.I0(\i2c_data[20]_i_2_n_0 ),
        .I1(\reg_index_reg_rep_n_0_[8] ),
        .I2(\i2c_data[20]_i_3_n_0 ),
        .I3(\reg_index_reg_rep_n_0_[6] ),
        .I4(\i2c_data[20]_i_4_n_0 ),
        .I5(\reg_index_reg_rep_n_0_[7] ),
        .O(p_0_out[20]));
  LUT6 #(
    .INIT(64'h51505141FFFFFFFF)) 
    \i2c_data[20]_i_2 
       (.I0(\reg_index_reg_rep_n_0_[4] ),
        .I1(\reg_index_reg_rep_n_0_[2] ),
        .I2(\reg_index_reg_rep_n_0_[3] ),
        .I3(\reg_index_reg_rep_n_0_[1] ),
        .I4(\reg_index_reg_rep_n_0_[0] ),
        .I5(\reg_index_reg_rep_n_0_[5] ),
        .O(\i2c_data[20]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF5775FFFFFFFF)) 
    \i2c_data[20]_i_3 
       (.I0(\reg_index_reg_rep_n_0_[4] ),
        .I1(\reg_index_reg_rep_n_0_[2] ),
        .I2(\reg_index_reg_rep_n_0_[0] ),
        .I3(\reg_index_reg_rep_n_0_[1] ),
        .I4(\reg_index_reg_rep_n_0_[3] ),
        .I5(\reg_index_reg_rep_n_0_[5] ),
        .O(\i2c_data[20]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFDBDDDFFFFFFFFFF)) 
    \i2c_data[20]_i_4 
       (.I0(\reg_index_reg_rep_n_0_[5] ),
        .I1(\reg_index_reg_rep_n_0_[2] ),
        .I2(\reg_index_reg_rep_n_0_[0] ),
        .I3(\reg_index_reg_rep_n_0_[1] ),
        .I4(\reg_index_reg_rep_n_0_[3] ),
        .I5(\reg_index_reg_rep_n_0_[4] ),
        .O(\i2c_data[20]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h3000300030BB3088)) 
    \i2c_data[21]_i_1 
       (.I0(\i2c_data[21]_i_2_n_0 ),
        .I1(\reg_index_reg_rep_n_0_[8] ),
        .I2(\i2c_data[21]_i_3_n_0 ),
        .I3(\reg_index_reg_rep_n_0_[6] ),
        .I4(\i2c_data[21]_i_4_n_0 ),
        .I5(\reg_index_reg_rep_n_0_[7] ),
        .O(p_0_out[21]));
  LUT6 #(
    .INIT(64'h51504141FFFFFFFF)) 
    \i2c_data[21]_i_2 
       (.I0(\reg_index_reg_rep_n_0_[4] ),
        .I1(\reg_index_reg_rep_n_0_[2] ),
        .I2(\reg_index_reg_rep_n_0_[3] ),
        .I3(\reg_index_reg_rep_n_0_[1] ),
        .I4(\reg_index_reg_rep_n_0_[0] ),
        .I5(\reg_index_reg_rep_n_0_[5] ),
        .O(\i2c_data[21]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h8888888888888B88)) 
    \i2c_data[21]_i_3 
       (.I0(\i2c_data[21]_i_5_n_0 ),
        .I1(\reg_index_reg_rep_n_0_[7] ),
        .I2(\reg_index_reg_rep_n_0_[4] ),
        .I3(\i2c_data[21]_i_6_n_0 ),
        .I4(\reg_index_reg_rep_n_0_[2] ),
        .I5(\reg_index_reg_rep_n_0_[5] ),
        .O(\i2c_data[21]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hDD9DDDFFFFFFFFFF)) 
    \i2c_data[21]_i_4 
       (.I0(\reg_index_reg_rep_n_0_[5] ),
        .I1(\reg_index_reg_rep_n_0_[2] ),
        .I2(\reg_index_reg_rep_n_0_[0] ),
        .I3(\reg_index_reg_rep_n_0_[1] ),
        .I4(\reg_index_reg_rep_n_0_[3] ),
        .I5(\reg_index_reg_rep_n_0_[4] ),
        .O(\i2c_data[21]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFDF5775EAAAAAAA)) 
    \i2c_data[21]_i_5 
       (.I0(\reg_index_reg_rep_n_0_[5] ),
        .I1(\reg_index_reg_rep_n_0_[2] ),
        .I2(\reg_index_reg_rep_n_0_[0] ),
        .I3(\reg_index_reg_rep_n_0_[1] ),
        .I4(\reg_index_reg_rep_n_0_[3] ),
        .I5(\reg_index_reg_rep_n_0_[4] ),
        .O(\i2c_data[21]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT2 #(
    .INIT(4'h1)) 
    \i2c_data[21]_i_6 
       (.I0(\reg_index_reg_rep_n_0_[3] ),
        .I1(\reg_index_reg_rep_n_0_[1] ),
        .O(\i2c_data[21]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h0A040000)) 
    \i2c_data[22]_i_1 
       (.I0(config_step[0]),
        .I1(\config_step[1]_i_2_n_0 ),
        .I2(config_step[1]),
        .I3(Config_Done),
        .I4(cmos_rst_n),
        .O(i2c_data));
  LUT6 #(
    .INIT(64'h3033303330BB3088)) 
    \i2c_data[22]_i_2 
       (.I0(\i2c_data[22]_i_3_n_0 ),
        .I1(\reg_index_reg_rep_n_0_[8] ),
        .I2(\i2c_data_reg[22]_i_4_n_0 ),
        .I3(\reg_index_reg_rep_n_0_[6] ),
        .I4(\i2c_data[22]_i_5_n_0 ),
        .I5(\reg_index_reg_rep_n_0_[7] ),
        .O(p_0_out[22]));
  LUT6 #(
    .INIT(64'h0414051400000000)) 
    \i2c_data[22]_i_3 
       (.I0(\reg_index_reg_rep_n_0_[4] ),
        .I1(\reg_index_reg_rep_n_0_[2] ),
        .I2(\reg_index_reg_rep_n_0_[3] ),
        .I3(\reg_index_reg_rep_n_0_[0] ),
        .I4(\reg_index_reg_rep_n_0_[1] ),
        .I5(\reg_index_reg_rep_n_0_[5] ),
        .O(\i2c_data[22]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h2622202000000000)) 
    \i2c_data[22]_i_5 
       (.I0(\reg_index_reg_rep_n_0_[5] ),
        .I1(\reg_index_reg_rep_n_0_[2] ),
        .I2(\reg_index_reg_rep_n_0_[1] ),
        .I3(\reg_index_reg_rep_n_0_[0] ),
        .I4(\reg_index_reg_rep_n_0_[3] ),
        .I5(\reg_index_reg_rep_n_0_[4] ),
        .O(\i2c_data[22]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \i2c_data[22]_i_6 
       (.I0(\reg_index_reg_rep_n_0_[4] ),
        .I1(\reg_index_reg_rep_n_0_[3] ),
        .I2(\reg_index_reg_rep_n_0_[1] ),
        .I3(\reg_index_reg_rep_n_0_[2] ),
        .I4(\reg_index_reg_rep_n_0_[5] ),
        .O(\i2c_data[22]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h0200A88A15555555)) 
    \i2c_data[22]_i_7 
       (.I0(\reg_index_reg_rep_n_0_[5] ),
        .I1(\reg_index_reg_rep_n_0_[2] ),
        .I2(\reg_index_reg_rep_n_0_[1] ),
        .I3(\reg_index_reg_rep_n_0_[0] ),
        .I4(\reg_index_reg_rep_n_0_[3] ),
        .I5(\reg_index_reg_rep_n_0_[4] ),
        .O(\i2c_data[22]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h0F004F4F0F004040)) 
    \i2c_data[2]_i_1 
       (.I0(\reg_index_reg_rep_n_0_[7] ),
        .I1(\i2c_data[2]_i_2_n_0 ),
        .I2(\reg_index_reg_rep_n_0_[8] ),
        .I3(\i2c_data_reg[2]_i_3_n_0 ),
        .I4(\reg_index_reg_rep_n_0_[6] ),
        .I5(\i2c_data_reg[2]_i_4_n_0 ),
        .O(p_0_out[2]));
  LUT6 #(
    .INIT(64'h1402120414532060)) 
    \i2c_data[2]_i_2 
       (.I0(\reg_index_reg_rep_n_0_[5] ),
        .I1(\reg_index_reg_rep_n_0_[4] ),
        .I2(\reg_index_reg_rep_n_0_[1] ),
        .I3(\reg_index_reg_rep_n_0_[2] ),
        .I4(\reg_index_reg_rep_n_0_[3] ),
        .I5(\reg_index_reg_rep_n_0_[0] ),
        .O(\i2c_data[2]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hEB5A31932FE1A0F8)) 
    \i2c_data[2]_i_5 
       (.I0(\reg_index_reg_rep_n_0_[5] ),
        .I1(\reg_index_reg_rep_n_0_[4] ),
        .I2(\reg_index_reg_rep_n_0_[2] ),
        .I3(\reg_index_reg_rep_n_0_[1] ),
        .I4(\reg_index_reg_rep_n_0_[3] ),
        .I5(\reg_index_reg_rep_n_0_[0] ),
        .O(\i2c_data[2]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h80D1A470228C00C0)) 
    \i2c_data[2]_i_6 
       (.I0(\reg_index_reg_rep_n_0_[5] ),
        .I1(\reg_index_reg_rep_n_0_[4] ),
        .I2(\reg_index_reg_rep_n_0_[2] ),
        .I3(\reg_index_reg_rep_n_0_[1] ),
        .I4(\reg_index_reg_rep_n_0_[0] ),
        .I5(\reg_index_reg_rep_n_0_[3] ),
        .O(\i2c_data[2]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h8200820003098440)) 
    \i2c_data[2]_i_7 
       (.I0(\reg_index_reg_rep_n_0_[5] ),
        .I1(\reg_index_reg_rep_n_0_[3] ),
        .I2(\reg_index_reg_rep_n_0_[1] ),
        .I3(\reg_index_reg_rep_n_0_[0] ),
        .I4(\reg_index_reg_rep_n_0_[2] ),
        .I5(\reg_index_reg_rep_n_0_[4] ),
        .O(\i2c_data[2]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h38A1211215A464BD)) 
    \i2c_data[2]_i_8 
       (.I0(\reg_index_reg_rep_n_0_[5] ),
        .I1(\reg_index_reg_rep_n_0_[4] ),
        .I2(\reg_index_reg_rep_n_0_[2] ),
        .I3(\reg_index_reg_rep_n_0_[3] ),
        .I4(\reg_index_reg_rep_n_0_[1] ),
        .I5(\reg_index_reg_rep_n_0_[0] ),
        .O(\i2c_data[2]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h0F004F4F0F004040)) 
    \i2c_data[3]_i_1 
       (.I0(\reg_index_reg_rep_n_0_[7] ),
        .I1(\i2c_data[3]_i_2_n_0 ),
        .I2(\reg_index_reg_rep_n_0_[8] ),
        .I3(\i2c_data_reg[3]_i_3_n_0 ),
        .I4(\reg_index_reg_rep_n_0_[6] ),
        .I5(\i2c_data_reg[3]_i_4_n_0 ),
        .O(p_0_out[3]));
  LUT6 #(
    .INIT(64'h0021444010101240)) 
    \i2c_data[3]_i_2 
       (.I0(\reg_index_reg_rep_n_0_[5] ),
        .I1(\reg_index_reg_rep_n_0_[4] ),
        .I2(\reg_index_reg_rep_n_0_[2] ),
        .I3(\reg_index_reg_rep_n_0_[1] ),
        .I4(\reg_index_reg_rep_n_0_[0] ),
        .I5(\reg_index_reg_rep_n_0_[3] ),
        .O(\i2c_data[3]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hC544004091533102)) 
    \i2c_data[3]_i_5 
       (.I0(\reg_index_reg_rep_n_0_[5] ),
        .I1(\reg_index_reg_rep_n_0_[4] ),
        .I2(\reg_index_reg_rep_n_0_[0] ),
        .I3(\reg_index_reg_rep_n_0_[2] ),
        .I4(\reg_index_reg_rep_n_0_[3] ),
        .I5(\reg_index_reg_rep_n_0_[1] ),
        .O(\i2c_data[3]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h000042084C321171)) 
    \i2c_data[3]_i_6 
       (.I0(\reg_index_reg_rep_n_0_[5] ),
        .I1(\reg_index_reg_rep_n_0_[4] ),
        .I2(\reg_index_reg_rep_n_0_[1] ),
        .I3(\reg_index_reg_rep_n_0_[3] ),
        .I4(\reg_index_reg_rep_n_0_[2] ),
        .I5(\reg_index_reg_rep_n_0_[0] ),
        .O(\i2c_data[3]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h120182242CF09016)) 
    \i2c_data[3]_i_7 
       (.I0(\reg_index_reg_rep_n_0_[5] ),
        .I1(\reg_index_reg_rep_n_0_[4] ),
        .I2(\reg_index_reg_rep_n_0_[2] ),
        .I3(\reg_index_reg_rep_n_0_[0] ),
        .I4(\reg_index_reg_rep_n_0_[1] ),
        .I5(\reg_index_reg_rep_n_0_[3] ),
        .O(\i2c_data[3]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h2928282C7BAA281B)) 
    \i2c_data[3]_i_8 
       (.I0(\reg_index_reg_rep_n_0_[5] ),
        .I1(\reg_index_reg_rep_n_0_[4] ),
        .I2(\reg_index_reg_rep_n_0_[3] ),
        .I3(\reg_index_reg_rep_n_0_[2] ),
        .I4(\reg_index_reg_rep_n_0_[1] ),
        .I5(\reg_index_reg_rep_n_0_[0] ),
        .O(\i2c_data[3]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h0F004F4F0F004040)) 
    \i2c_data[4]_i_1 
       (.I0(\reg_index_reg_rep_n_0_[7] ),
        .I1(\i2c_data[4]_i_2_n_0 ),
        .I2(\reg_index_reg_rep_n_0_[8] ),
        .I3(\i2c_data_reg[4]_i_3_n_0 ),
        .I4(\reg_index_reg_rep_n_0_[6] ),
        .I5(\i2c_data_reg[4]_i_4_n_0 ),
        .O(p_0_out[4]));
  LUT6 #(
    .INIT(64'h0000120214025011)) 
    \i2c_data[4]_i_2 
       (.I0(\reg_index_reg_rep_n_0_[5] ),
        .I1(\reg_index_reg_rep_n_0_[4] ),
        .I2(\reg_index_reg_rep_n_0_[0] ),
        .I3(\reg_index_reg_rep_n_0_[2] ),
        .I4(\reg_index_reg_rep_n_0_[3] ),
        .I5(\reg_index_reg_rep_n_0_[1] ),
        .O(\i2c_data[4]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0000000001320230)) 
    \i2c_data[4]_i_5 
       (.I0(\reg_index_reg_rep_n_0_[5] ),
        .I1(\reg_index_reg_rep_n_0_[3] ),
        .I2(\reg_index_reg_rep_n_0_[0] ),
        .I3(\reg_index_reg_rep_n_0_[2] ),
        .I4(\reg_index_reg_rep_n_0_[1] ),
        .I5(\reg_index_reg_rep_n_0_[4] ),
        .O(\i2c_data[4]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h211121C862626015)) 
    \i2c_data[4]_i_6 
       (.I0(\reg_index_reg_rep_n_0_[5] ),
        .I1(\reg_index_reg_rep_n_0_[4] ),
        .I2(\reg_index_reg_rep_n_0_[2] ),
        .I3(\reg_index_reg_rep_n_0_[3] ),
        .I4(\reg_index_reg_rep_n_0_[1] ),
        .I5(\reg_index_reg_rep_n_0_[0] ),
        .O(\i2c_data[4]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h367C45F28090B017)) 
    \i2c_data[4]_i_7 
       (.I0(\reg_index_reg_rep_n_0_[5] ),
        .I1(\reg_index_reg_rep_n_0_[4] ),
        .I2(\reg_index_reg_rep_n_0_[2] ),
        .I3(\reg_index_reg_rep_n_0_[3] ),
        .I4(\reg_index_reg_rep_n_0_[1] ),
        .I5(\reg_index_reg_rep_n_0_[0] ),
        .O(\i2c_data[4]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h3207D9A0A76F1AC9)) 
    \i2c_data[4]_i_8 
       (.I0(\reg_index_reg_rep_n_0_[5] ),
        .I1(\reg_index_reg_rep_n_0_[4] ),
        .I2(\reg_index_reg_rep_n_0_[2] ),
        .I3(\reg_index_reg_rep_n_0_[3] ),
        .I4(\reg_index_reg_rep_n_0_[0] ),
        .I5(\reg_index_reg_rep_n_0_[1] ),
        .O(\i2c_data[4]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h0F004F4F0F004040)) 
    \i2c_data[5]_i_1 
       (.I0(\reg_index_reg_rep_n_0_[7] ),
        .I1(\i2c_data[5]_i_2_n_0 ),
        .I2(\reg_index_reg_rep_n_0_[8] ),
        .I3(\i2c_data_reg[5]_i_3_n_0 ),
        .I4(\reg_index_reg_rep_n_0_[6] ),
        .I5(\i2c_data_reg[5]_i_4_n_0 ),
        .O(p_0_out[5]));
  LUT6 #(
    .INIT(64'h1004302001041543)) 
    \i2c_data[5]_i_2 
       (.I0(\reg_index_reg_rep_n_0_[5] ),
        .I1(\reg_index_reg_rep_n_0_[4] ),
        .I2(\reg_index_reg_rep_n_0_[2] ),
        .I3(\reg_index_reg_rep_n_0_[0] ),
        .I4(\reg_index_reg_rep_n_0_[3] ),
        .I5(\reg_index_reg_rep_n_0_[1] ),
        .O(\i2c_data[5]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h2280AAA8B889A883)) 
    \i2c_data[5]_i_5 
       (.I0(\reg_index_reg_rep_n_0_[5] ),
        .I1(\reg_index_reg_rep_n_0_[3] ),
        .I2(\reg_index_reg_rep_n_0_[0] ),
        .I3(\reg_index_reg_rep_n_0_[2] ),
        .I4(\reg_index_reg_rep_n_0_[1] ),
        .I5(\reg_index_reg_rep_n_0_[4] ),
        .O(\i2c_data[5]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h09910AC000C0C023)) 
    \i2c_data[5]_i_6 
       (.I0(\reg_index_reg_rep_n_0_[5] ),
        .I1(\reg_index_reg_rep_n_0_[4] ),
        .I2(\reg_index_reg_rep_n_0_[2] ),
        .I3(\reg_index_reg_rep_n_0_[3] ),
        .I4(\reg_index_reg_rep_n_0_[1] ),
        .I5(\reg_index_reg_rep_n_0_[0] ),
        .O(\i2c_data[5]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h89959C480B082146)) 
    \i2c_data[5]_i_7 
       (.I0(\reg_index_reg_rep_n_0_[5] ),
        .I1(\reg_index_reg_rep_n_0_[4] ),
        .I2(\reg_index_reg_rep_n_0_[1] ),
        .I3(\reg_index_reg_rep_n_0_[2] ),
        .I4(\reg_index_reg_rep_n_0_[0] ),
        .I5(\reg_index_reg_rep_n_0_[3] ),
        .O(\i2c_data[5]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h037284A2011075F1)) 
    \i2c_data[5]_i_8 
       (.I0(\reg_index_reg_rep_n_0_[5] ),
        .I1(\reg_index_reg_rep_n_0_[4] ),
        .I2(\reg_index_reg_rep_n_0_[2] ),
        .I3(\reg_index_reg_rep_n_0_[0] ),
        .I4(\reg_index_reg_rep_n_0_[3] ),
        .I5(\reg_index_reg_rep_n_0_[1] ),
        .O(\i2c_data[5]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h0F004F4F0F004040)) 
    \i2c_data[6]_i_1 
       (.I0(\reg_index_reg_rep_n_0_[7] ),
        .I1(\i2c_data[6]_i_2_n_0 ),
        .I2(\reg_index_reg_rep_n_0_[8] ),
        .I3(\i2c_data_reg[6]_i_3_n_0 ),
        .I4(\reg_index_reg_rep_n_0_[6] ),
        .I5(\i2c_data_reg[6]_i_4_n_0 ),
        .O(p_0_out[6]));
  LUT6 #(
    .INIT(64'h1104050000442402)) 
    \i2c_data[6]_i_2 
       (.I0(\reg_index_reg_rep_n_0_[5] ),
        .I1(\reg_index_reg_rep_n_0_[4] ),
        .I2(\reg_index_reg_rep_n_0_[1] ),
        .I3(\reg_index_reg_rep_n_0_[0] ),
        .I4(\reg_index_reg_rep_n_0_[3] ),
        .I5(\reg_index_reg_rep_n_0_[2] ),
        .O(\i2c_data[6]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h8A00220002000801)) 
    \i2c_data[6]_i_5 
       (.I0(\reg_index_reg_rep_n_0_[5] ),
        .I1(\reg_index_reg_rep_n_0_[2] ),
        .I2(\reg_index_reg_rep_n_0_[0] ),
        .I3(\reg_index_reg_rep_n_0_[1] ),
        .I4(\reg_index_reg_rep_n_0_[3] ),
        .I5(\reg_index_reg_rep_n_0_[4] ),
        .O(\i2c_data[6]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h2020020202006245)) 
    \i2c_data[6]_i_6 
       (.I0(\reg_index_reg_rep_n_0_[5] ),
        .I1(\reg_index_reg_rep_n_0_[0] ),
        .I2(\reg_index_reg_rep_n_0_[4] ),
        .I3(\reg_index_reg_rep_n_0_[1] ),
        .I4(\reg_index_reg_rep_n_0_[3] ),
        .I5(\reg_index_reg_rep_n_0_[2] ),
        .O(\i2c_data[6]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h1502709844850816)) 
    \i2c_data[6]_i_7 
       (.I0(\reg_index_reg_rep_n_0_[5] ),
        .I1(\reg_index_reg_rep_n_0_[4] ),
        .I2(\reg_index_reg_rep_n_0_[2] ),
        .I3(\reg_index_reg_rep_n_0_[3] ),
        .I4(\reg_index_reg_rep_n_0_[1] ),
        .I5(\reg_index_reg_rep_n_0_[0] ),
        .O(\i2c_data[6]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h112186A031A06DE5)) 
    \i2c_data[6]_i_8 
       (.I0(\reg_index_reg_rep_n_0_[5] ),
        .I1(\reg_index_reg_rep_n_0_[4] ),
        .I2(\reg_index_reg_rep_n_0_[2] ),
        .I3(\reg_index_reg_rep_n_0_[0] ),
        .I4(\reg_index_reg_rep_n_0_[3] ),
        .I5(\reg_index_reg_rep_n_0_[1] ),
        .O(\i2c_data[6]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h0F004F4F0F004040)) 
    \i2c_data[7]_i_1 
       (.I0(\reg_index_reg_rep_n_0_[7] ),
        .I1(\i2c_data[7]_i_2_n_0 ),
        .I2(\reg_index_reg_rep_n_0_[8] ),
        .I3(\i2c_data_reg[7]_i_3_n_0 ),
        .I4(\reg_index_reg_rep_n_0_[6] ),
        .I5(\i2c_data_reg[7]_i_4_n_0 ),
        .O(p_0_out[7]));
  LUT6 #(
    .INIT(64'h0011220402140002)) 
    \i2c_data[7]_i_2 
       (.I0(\reg_index_reg_rep_n_0_[5] ),
        .I1(\reg_index_reg_rep_n_0_[4] ),
        .I2(\reg_index_reg_rep_n_0_[2] ),
        .I3(\reg_index_reg_rep_n_0_[1] ),
        .I4(\reg_index_reg_rep_n_0_[0] ),
        .I5(\reg_index_reg_rep_n_0_[3] ),
        .O(\i2c_data[7]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \i2c_data[7]_i_5 
       (.I0(\reg_index_reg_rep_n_0_[4] ),
        .I1(\reg_index_reg_rep_n_0_[3] ),
        .I2(\reg_index_reg_rep_n_0_[1] ),
        .I3(\reg_index_reg_rep_n_0_[0] ),
        .I4(\reg_index_reg_rep_n_0_[2] ),
        .I5(\reg_index_reg_rep_n_0_[5] ),
        .O(\i2c_data[7]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h0000420000800801)) 
    \i2c_data[7]_i_6 
       (.I0(\reg_index_reg_rep_n_0_[5] ),
        .I1(\reg_index_reg_rep_n_0_[4] ),
        .I2(\reg_index_reg_rep_n_0_[3] ),
        .I3(\reg_index_reg_rep_n_0_[1] ),
        .I4(\reg_index_reg_rep_n_0_[0] ),
        .I5(\reg_index_reg_rep_n_0_[2] ),
        .O(\i2c_data[7]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h0020800016914012)) 
    \i2c_data[7]_i_7 
       (.I0(\reg_index_reg_rep_n_0_[5] ),
        .I1(\reg_index_reg_rep_n_0_[1] ),
        .I2(\reg_index_reg_rep_n_0_[0] ),
        .I3(\reg_index_reg_rep_n_0_[3] ),
        .I4(\reg_index_reg_rep_n_0_[2] ),
        .I5(\reg_index_reg_rep_n_0_[4] ),
        .O(\i2c_data[7]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h032A20006232C541)) 
    \i2c_data[7]_i_8 
       (.I0(\reg_index_reg_rep_n_0_[5] ),
        .I1(\reg_index_reg_rep_n_0_[4] ),
        .I2(\reg_index_reg_rep_n_0_[2] ),
        .I3(\reg_index_reg_rep_n_0_[0] ),
        .I4(\reg_index_reg_rep_n_0_[3] ),
        .I5(\reg_index_reg_rep_n_0_[1] ),
        .O(\i2c_data[7]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h0F004F4F0F004040)) 
    \i2c_data[8]_i_1 
       (.I0(\reg_index_reg_rep_n_0_[7] ),
        .I1(\i2c_data[8]_i_2_n_0 ),
        .I2(\reg_index_reg_rep_n_0_[8] ),
        .I3(\i2c_data_reg[8]_i_3_n_0 ),
        .I4(\reg_index_reg_rep_n_0_[6] ),
        .I5(\i2c_data_reg[8]_i_4_n_0 ),
        .O(p_0_out[8]));
  LUT6 #(
    .INIT(64'h000575DD5150282A)) 
    \i2c_data[8]_i_2 
       (.I0(\reg_index_reg_rep_n_0_[5] ),
        .I1(\reg_index_reg_rep_n_0_[2] ),
        .I2(\reg_index_reg_rep_n_0_[3] ),
        .I3(\reg_index_reg_rep_n_0_[1] ),
        .I4(\reg_index_reg_rep_n_0_[4] ),
        .I5(\reg_index_reg_rep_n_0_[0] ),
        .O(\i2c_data[8]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF0000FFFF0001)) 
    \i2c_data[8]_i_5 
       (.I0(\reg_index_reg_rep_n_0_[5] ),
        .I1(\reg_index_reg_rep_n_0_[4] ),
        .I2(\reg_index_reg_rep_n_0_[2] ),
        .I3(\reg_index_reg_rep_n_0_[3] ),
        .I4(\reg_index_reg_rep_n_0_[0] ),
        .I5(\reg_index_reg_rep_n_0_[1] ),
        .O(\i2c_data[8]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hA8B95F66A99154E7)) 
    \i2c_data[8]_i_6 
       (.I0(\reg_index_reg_rep_n_0_[5] ),
        .I1(\reg_index_reg_rep_n_0_[4] ),
        .I2(\reg_index_reg_rep_n_0_[2] ),
        .I3(\reg_index_reg_rep_n_0_[3] ),
        .I4(\reg_index_reg_rep_n_0_[0] ),
        .I5(\reg_index_reg_rep_n_0_[1] ),
        .O(\i2c_data[8]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h327D3E26C54CD057)) 
    \i2c_data[8]_i_7 
       (.I0(\reg_index_reg_rep_n_0_[5] ),
        .I1(\reg_index_reg_rep_n_0_[4] ),
        .I2(\reg_index_reg_rep_n_0_[2] ),
        .I3(\reg_index_reg_rep_n_0_[3] ),
        .I4(\reg_index_reg_rep_n_0_[1] ),
        .I5(\reg_index_reg_rep_n_0_[0] ),
        .O(\i2c_data[8]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h15555555AAAAAAAA)) 
    \i2c_data[8]_i_8 
       (.I0(\reg_index_reg_rep_n_0_[5] ),
        .I1(\reg_index_reg_rep_n_0_[1] ),
        .I2(\reg_index_reg_rep_n_0_[3] ),
        .I3(\reg_index_reg_rep_n_0_[2] ),
        .I4(\reg_index_reg_rep_n_0_[4] ),
        .I5(\reg_index_reg_rep_n_0_[0] ),
        .O(\i2c_data[8]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h0F004F4F0F004040)) 
    \i2c_data[9]_i_1 
       (.I0(\reg_index_reg_rep_n_0_[7] ),
        .I1(\i2c_data[9]_i_2_n_0 ),
        .I2(\reg_index_reg_rep_n_0_[8] ),
        .I3(\i2c_data_reg[9]_i_3_n_0 ),
        .I4(\reg_index_reg_rep_n_0_[6] ),
        .I5(\i2c_data_reg[9]_i_4_n_0 ),
        .O(p_0_out[9]));
  LUT6 #(
    .INIT(64'h0048421A5F171F50)) 
    \i2c_data[9]_i_2 
       (.I0(\reg_index_reg_rep_n_0_[5] ),
        .I1(\reg_index_reg_rep_n_0_[0] ),
        .I2(\reg_index_reg_rep_n_0_[4] ),
        .I3(\reg_index_reg_rep_n_0_[2] ),
        .I4(\reg_index_reg_rep_n_0_[3] ),
        .I5(\reg_index_reg_rep_n_0_[1] ),
        .O(\i2c_data[9]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h00000000FFFFFFFE)) 
    \i2c_data[9]_i_5 
       (.I0(\reg_index_reg_rep_n_0_[5] ),
        .I1(\reg_index_reg_rep_n_0_[4] ),
        .I2(\reg_index_reg_rep_n_0_[2] ),
        .I3(\reg_index_reg_rep_n_0_[3] ),
        .I4(\reg_index_reg_rep_n_0_[0] ),
        .I5(\reg_index_reg_rep_n_0_[1] ),
        .O(\i2c_data[9]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h01A8E7BE4C2EB191)) 
    \i2c_data[9]_i_6 
       (.I0(\reg_index_reg_rep_n_0_[5] ),
        .I1(\reg_index_reg_rep_n_0_[4] ),
        .I2(\reg_index_reg_rep_n_0_[2] ),
        .I3(\reg_index_reg_rep_n_0_[3] ),
        .I4(\reg_index_reg_rep_n_0_[1] ),
        .I5(\reg_index_reg_rep_n_0_[0] ),
        .O(\i2c_data[9]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h91912A44C886F239)) 
    \i2c_data[9]_i_7 
       (.I0(\reg_index_reg_rep_n_0_[5] ),
        .I1(\reg_index_reg_rep_n_0_[4] ),
        .I2(\reg_index_reg_rep_n_0_[2] ),
        .I3(\reg_index_reg_rep_n_0_[3] ),
        .I4(\reg_index_reg_rep_n_0_[1] ),
        .I5(\reg_index_reg_rep_n_0_[0] ),
        .O(\i2c_data[9]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h9777777728888888)) 
    \i2c_data[9]_i_8 
       (.I0(\reg_index_reg_rep_n_0_[5] ),
        .I1(\reg_index_reg_rep_n_0_[0] ),
        .I2(\reg_index_reg_rep_n_0_[3] ),
        .I3(\reg_index_reg_rep_n_0_[2] ),
        .I4(\reg_index_reg_rep_n_0_[4] ),
        .I5(\reg_index_reg_rep_n_0_[1] ),
        .O(\i2c_data[9]_i_8_n_0 ));
  FDRE \i2c_data_reg[0] 
       (.C(clock_20k_reg_n_0),
        .CE(i2c_data),
        .D(p_0_out[0]),
        .Q(\i2c_data_reg_n_0_[0] ),
        .R(1'b0));
  MUXF7 \i2c_data_reg[0]_i_3 
       (.I0(\i2c_data[0]_i_5_n_0 ),
        .I1(\i2c_data[0]_i_6_n_0 ),
        .O(\i2c_data_reg[0]_i_3_n_0 ),
        .S(\reg_index_reg_rep_n_0_[7] ));
  MUXF7 \i2c_data_reg[0]_i_4 
       (.I0(\i2c_data[0]_i_7_n_0 ),
        .I1(\i2c_data[0]_i_8_n_0 ),
        .O(\i2c_data_reg[0]_i_4_n_0 ),
        .S(\reg_index_reg_rep_n_0_[7] ));
  FDRE \i2c_data_reg[10] 
       (.C(clock_20k_reg_n_0),
        .CE(i2c_data),
        .D(p_0_out[10]),
        .Q(data21),
        .R(1'b0));
  MUXF7 \i2c_data_reg[10]_i_3 
       (.I0(\i2c_data[10]_i_5_n_0 ),
        .I1(\i2c_data[10]_i_6_n_0 ),
        .O(\i2c_data_reg[10]_i_3_n_0 ),
        .S(\reg_index_reg_rep_n_0_[7] ));
  MUXF7 \i2c_data_reg[10]_i_4 
       (.I0(\i2c_data[10]_i_7_n_0 ),
        .I1(\i2c_data[10]_i_8_n_0 ),
        .O(\i2c_data_reg[10]_i_4_n_0 ),
        .S(\reg_index_reg_rep_n_0_[7] ));
  FDRE \i2c_data_reg[11] 
       (.C(clock_20k_reg_n_0),
        .CE(i2c_data),
        .D(p_0_out[11]),
        .Q(data20),
        .R(1'b0));
  MUXF7 \i2c_data_reg[11]_i_3 
       (.I0(\i2c_data[11]_i_5_n_0 ),
        .I1(\i2c_data[11]_i_6_n_0 ),
        .O(\i2c_data_reg[11]_i_3_n_0 ),
        .S(\reg_index_reg_rep_n_0_[7] ));
  MUXF7 \i2c_data_reg[11]_i_4 
       (.I0(\i2c_data[11]_i_7_n_0 ),
        .I1(\i2c_data[11]_i_8_n_0 ),
        .O(\i2c_data_reg[11]_i_4_n_0 ),
        .S(\reg_index_reg_rep_n_0_[7] ));
  FDRE \i2c_data_reg[12] 
       (.C(clock_20k_reg_n_0),
        .CE(i2c_data),
        .D(p_0_out[12]),
        .Q(data19),
        .R(1'b0));
  MUXF7 \i2c_data_reg[12]_i_4 
       (.I0(\i2c_data[12]_i_6_n_0 ),
        .I1(\i2c_data[12]_i_7_n_0 ),
        .O(\i2c_data_reg[12]_i_4_n_0 ),
        .S(\reg_index_reg_rep_n_0_[7] ));
  FDRE \i2c_data_reg[13] 
       (.C(clock_20k_reg_n_0),
        .CE(i2c_data),
        .D(p_0_out[13]),
        .Q(data18),
        .R(1'b0));
  MUXF7 \i2c_data_reg[13]_i_1 
       (.I0(\i2c_data[13]_i_2_n_0 ),
        .I1(\i2c_data[13]_i_3_n_0 ),
        .O(p_0_out[13]),
        .S(\reg_index_reg_rep_n_0_[8] ));
  FDRE \i2c_data_reg[15] 
       (.C(clock_20k_reg_n_0),
        .CE(i2c_data),
        .D(p_0_out[15]),
        .Q(data16),
        .R(1'b0));
  FDRE \i2c_data_reg[16] 
       (.C(clock_20k_reg_n_0),
        .CE(i2c_data),
        .D(p_0_out[16]),
        .Q(data15),
        .R(1'b0));
  MUXF7 \i2c_data_reg[16]_i_4 
       (.I0(\i2c_data[16]_i_5_n_0 ),
        .I1(\i2c_data[16]_i_6_n_0 ),
        .O(\i2c_data_reg[16]_i_4_n_0 ),
        .S(\reg_index_reg_rep_n_0_[7] ));
  FDRE \i2c_data_reg[17] 
       (.C(clock_20k_reg_n_0),
        .CE(i2c_data),
        .D(p_0_out[17]),
        .Q(data14),
        .R(1'b0));
  MUXF7 \i2c_data_reg[17]_i_4 
       (.I0(\i2c_data[17]_i_6_n_0 ),
        .I1(\i2c_data[17]_i_7_n_0 ),
        .O(\i2c_data_reg[17]_i_4_n_0 ),
        .S(\reg_index_reg_rep_n_0_[7] ));
  FDRE \i2c_data_reg[18] 
       (.C(clock_20k_reg_n_0),
        .CE(i2c_data),
        .D(p_0_out[18]),
        .Q(data13),
        .R(1'b0));
  MUXF7 \i2c_data_reg[18]_i_4 
       (.I0(\i2c_data[18]_i_5_n_0 ),
        .I1(\i2c_data[18]_i_6_n_0 ),
        .O(\i2c_data_reg[18]_i_4_n_0 ),
        .S(\reg_index_reg_rep_n_0_[7] ));
  FDRE \i2c_data_reg[19] 
       (.C(clock_20k_reg_n_0),
        .CE(i2c_data),
        .D(p_0_out[19]),
        .Q(data12),
        .R(1'b0));
  FDRE \i2c_data_reg[1] 
       (.C(clock_20k_reg_n_0),
        .CE(i2c_data),
        .D(p_0_out[1]),
        .Q(data30),
        .R(1'b0));
  MUXF7 \i2c_data_reg[1]_i_3 
       (.I0(\i2c_data[1]_i_5_n_0 ),
        .I1(\i2c_data[1]_i_6_n_0 ),
        .O(\i2c_data_reg[1]_i_3_n_0 ),
        .S(\reg_index_reg_rep_n_0_[7] ));
  MUXF7 \i2c_data_reg[1]_i_4 
       (.I0(\i2c_data[1]_i_7_n_0 ),
        .I1(\i2c_data[1]_i_8_n_0 ),
        .O(\i2c_data_reg[1]_i_4_n_0 ),
        .S(\reg_index_reg_rep_n_0_[7] ));
  FDRE \i2c_data_reg[20] 
       (.C(clock_20k_reg_n_0),
        .CE(i2c_data),
        .D(p_0_out[20]),
        .Q(data11),
        .R(1'b0));
  FDRE \i2c_data_reg[21] 
       (.C(clock_20k_reg_n_0),
        .CE(i2c_data),
        .D(p_0_out[21]),
        .Q(data10),
        .R(1'b0));
  FDRE \i2c_data_reg[22] 
       (.C(clock_20k_reg_n_0),
        .CE(i2c_data),
        .D(p_0_out[22]),
        .Q(data9),
        .R(1'b0));
  MUXF7 \i2c_data_reg[22]_i_4 
       (.I0(\i2c_data[22]_i_6_n_0 ),
        .I1(\i2c_data[22]_i_7_n_0 ),
        .O(\i2c_data_reg[22]_i_4_n_0 ),
        .S(\reg_index_reg_rep_n_0_[7] ));
  FDRE \i2c_data_reg[2] 
       (.C(clock_20k_reg_n_0),
        .CE(i2c_data),
        .D(p_0_out[2]),
        .Q(data29),
        .R(1'b0));
  MUXF7 \i2c_data_reg[2]_i_3 
       (.I0(\i2c_data[2]_i_5_n_0 ),
        .I1(\i2c_data[2]_i_6_n_0 ),
        .O(\i2c_data_reg[2]_i_3_n_0 ),
        .S(\reg_index_reg_rep_n_0_[7] ));
  MUXF7 \i2c_data_reg[2]_i_4 
       (.I0(\i2c_data[2]_i_7_n_0 ),
        .I1(\i2c_data[2]_i_8_n_0 ),
        .O(\i2c_data_reg[2]_i_4_n_0 ),
        .S(\reg_index_reg_rep_n_0_[7] ));
  FDRE \i2c_data_reg[3] 
       (.C(clock_20k_reg_n_0),
        .CE(i2c_data),
        .D(p_0_out[3]),
        .Q(data28),
        .R(1'b0));
  MUXF7 \i2c_data_reg[3]_i_3 
       (.I0(\i2c_data[3]_i_5_n_0 ),
        .I1(\i2c_data[3]_i_6_n_0 ),
        .O(\i2c_data_reg[3]_i_3_n_0 ),
        .S(\reg_index_reg_rep_n_0_[7] ));
  MUXF7 \i2c_data_reg[3]_i_4 
       (.I0(\i2c_data[3]_i_7_n_0 ),
        .I1(\i2c_data[3]_i_8_n_0 ),
        .O(\i2c_data_reg[3]_i_4_n_0 ),
        .S(\reg_index_reg_rep_n_0_[7] ));
  FDRE \i2c_data_reg[4] 
       (.C(clock_20k_reg_n_0),
        .CE(i2c_data),
        .D(p_0_out[4]),
        .Q(data27),
        .R(1'b0));
  MUXF7 \i2c_data_reg[4]_i_3 
       (.I0(\i2c_data[4]_i_5_n_0 ),
        .I1(\i2c_data[4]_i_6_n_0 ),
        .O(\i2c_data_reg[4]_i_3_n_0 ),
        .S(\reg_index_reg_rep_n_0_[7] ));
  MUXF7 \i2c_data_reg[4]_i_4 
       (.I0(\i2c_data[4]_i_7_n_0 ),
        .I1(\i2c_data[4]_i_8_n_0 ),
        .O(\i2c_data_reg[4]_i_4_n_0 ),
        .S(\reg_index_reg_rep_n_0_[7] ));
  FDRE \i2c_data_reg[5] 
       (.C(clock_20k_reg_n_0),
        .CE(i2c_data),
        .D(p_0_out[5]),
        .Q(data26),
        .R(1'b0));
  MUXF7 \i2c_data_reg[5]_i_3 
       (.I0(\i2c_data[5]_i_5_n_0 ),
        .I1(\i2c_data[5]_i_6_n_0 ),
        .O(\i2c_data_reg[5]_i_3_n_0 ),
        .S(\reg_index_reg_rep_n_0_[7] ));
  MUXF7 \i2c_data_reg[5]_i_4 
       (.I0(\i2c_data[5]_i_7_n_0 ),
        .I1(\i2c_data[5]_i_8_n_0 ),
        .O(\i2c_data_reg[5]_i_4_n_0 ),
        .S(\reg_index_reg_rep_n_0_[7] ));
  FDRE \i2c_data_reg[6] 
       (.C(clock_20k_reg_n_0),
        .CE(i2c_data),
        .D(p_0_out[6]),
        .Q(data25),
        .R(1'b0));
  MUXF7 \i2c_data_reg[6]_i_3 
       (.I0(\i2c_data[6]_i_5_n_0 ),
        .I1(\i2c_data[6]_i_6_n_0 ),
        .O(\i2c_data_reg[6]_i_3_n_0 ),
        .S(\reg_index_reg_rep_n_0_[7] ));
  MUXF7 \i2c_data_reg[6]_i_4 
       (.I0(\i2c_data[6]_i_7_n_0 ),
        .I1(\i2c_data[6]_i_8_n_0 ),
        .O(\i2c_data_reg[6]_i_4_n_0 ),
        .S(\reg_index_reg_rep_n_0_[7] ));
  FDRE \i2c_data_reg[7] 
       (.C(clock_20k_reg_n_0),
        .CE(i2c_data),
        .D(p_0_out[7]),
        .Q(data24),
        .R(1'b0));
  MUXF7 \i2c_data_reg[7]_i_3 
       (.I0(\i2c_data[7]_i_5_n_0 ),
        .I1(\i2c_data[7]_i_6_n_0 ),
        .O(\i2c_data_reg[7]_i_3_n_0 ),
        .S(\reg_index_reg_rep_n_0_[7] ));
  MUXF7 \i2c_data_reg[7]_i_4 
       (.I0(\i2c_data[7]_i_7_n_0 ),
        .I1(\i2c_data[7]_i_8_n_0 ),
        .O(\i2c_data_reg[7]_i_4_n_0 ),
        .S(\reg_index_reg_rep_n_0_[7] ));
  FDRE \i2c_data_reg[8] 
       (.C(clock_20k_reg_n_0),
        .CE(i2c_data),
        .D(p_0_out[8]),
        .Q(data23),
        .R(1'b0));
  MUXF7 \i2c_data_reg[8]_i_3 
       (.I0(\i2c_data[8]_i_5_n_0 ),
        .I1(\i2c_data[8]_i_6_n_0 ),
        .O(\i2c_data_reg[8]_i_3_n_0 ),
        .S(\reg_index_reg_rep_n_0_[7] ));
  MUXF7 \i2c_data_reg[8]_i_4 
       (.I0(\i2c_data[8]_i_7_n_0 ),
        .I1(\i2c_data[8]_i_8_n_0 ),
        .O(\i2c_data_reg[8]_i_4_n_0 ),
        .S(\reg_index_reg_rep_n_0_[7] ));
  FDRE \i2c_data_reg[9] 
       (.C(clock_20k_reg_n_0),
        .CE(i2c_data),
        .D(p_0_out[9]),
        .Q(data22),
        .R(1'b0));
  MUXF7 \i2c_data_reg[9]_i_3 
       (.I0(\i2c_data[9]_i_5_n_0 ),
        .I1(\i2c_data[9]_i_6_n_0 ),
        .O(\i2c_data_reg[9]_i_3_n_0 ),
        .S(\reg_index_reg_rep_n_0_[7] ));
  MUXF7 \i2c_data_reg[9]_i_4 
       (.I0(\i2c_data[9]_i_7_n_0 ),
        .I1(\i2c_data[9]_i_8_n_0 ),
        .O(\i2c_data_reg[9]_i_4_n_0 ),
        .S(\reg_index_reg_rep_n_0_[7] ));
  LUT6 #(
    .INIT(64'h0000000000000008)) 
    key_off_i_1
       (.I0(off_counter[6]),
        .I1(off_counter[7]),
        .I2(off_counter[5]),
        .I3(off_counter[4]),
        .I4(off_counter[3]),
        .I5(\off_counter[6]_i_2_n_0 ),
        .O(key_off));
  FDCE key_off_reg
       (.C(clock_20k_reg_n_0),
        .CE(1'b1),
        .CLR(\cyc_count_reg[0] ),
        .D(key_off),
        .Q(key_off_reg_n_0));
  LUT6 #(
    .INIT(64'h0000000000000008)) 
    key_on_i_1
       (.I0(on_counter[6]),
        .I1(on_counter[7]),
        .I2(on_counter[5]),
        .I3(on_counter[4]),
        .I4(on_counter[3]),
        .I5(\on_counter[6]_i_2_n_0 ),
        .O(key_on));
  FDCE key_on_reg
       (.C(clock_20k_reg_n_0),
        .CE(1'b1),
        .CLR(\cyc_count_reg[0] ),
        .D(key_on),
        .Q(key_on_reg_n_0));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \off_counter[0]_i_1 
       (.I0(KEY1),
        .I1(off_counter[0]),
        .O(\off_counter[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT3 #(
    .INIT(8'h48)) 
    \off_counter[1]_i_1 
       (.I0(off_counter[0]),
        .I1(KEY1),
        .I2(off_counter[1]),
        .O(\off_counter[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT4 #(
    .INIT(16'h7080)) 
    \off_counter[2]_i_1 
       (.I0(off_counter[0]),
        .I1(off_counter[1]),
        .I2(KEY1),
        .I3(off_counter[2]),
        .O(\off_counter[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT5 #(
    .INIT(32'h7F008000)) 
    \off_counter[3]_i_1 
       (.I0(off_counter[1]),
        .I1(off_counter[0]),
        .I2(off_counter[2]),
        .I3(KEY1),
        .I4(off_counter[3]),
        .O(\off_counter[3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h7FFF000080000000)) 
    \off_counter[4]_i_1 
       (.I0(off_counter[2]),
        .I1(off_counter[0]),
        .I2(off_counter[1]),
        .I3(off_counter[3]),
        .I4(KEY1),
        .I5(off_counter[4]),
        .O(\off_counter[4]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hDF002000)) 
    \off_counter[5]_i_1 
       (.I0(off_counter[3]),
        .I1(\off_counter[6]_i_2_n_0 ),
        .I2(off_counter[4]),
        .I3(KEY1),
        .I4(off_counter[5]),
        .O(\off_counter[5]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hDFFF000020000000)) 
    \off_counter[6]_i_1 
       (.I0(off_counter[4]),
        .I1(\off_counter[6]_i_2_n_0 ),
        .I2(off_counter[3]),
        .I3(off_counter[5]),
        .I4(KEY1),
        .I5(off_counter[6]),
        .O(\off_counter[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT3 #(
    .INIT(8'h7F)) 
    \off_counter[6]_i_2 
       (.I0(off_counter[1]),
        .I1(off_counter[0]),
        .I2(off_counter[2]),
        .O(\off_counter[6]_i_2_n_0 ));
  LUT4 #(
    .INIT(16'hFF7F)) 
    \off_counter[7]_i_1 
       (.I0(off_counter[6]),
        .I1(off_counter[7]),
        .I2(KEY1),
        .I3(\off_counter[7]_i_3_n_0 ),
        .O(\off_counter[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT4 #(
    .INIT(16'hB040)) 
    \off_counter[7]_i_2 
       (.I0(\off_counter[7]_i_4_n_0 ),
        .I1(off_counter[6]),
        .I2(KEY1),
        .I3(off_counter[7]),
        .O(\off_counter[7]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0101010101010111)) 
    \off_counter[7]_i_3 
       (.I0(off_counter[5]),
        .I1(off_counter[4]),
        .I2(off_counter[3]),
        .I3(off_counter[2]),
        .I4(off_counter[1]),
        .I5(off_counter[0]),
        .O(\off_counter[7]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h7FFFFFFFFFFFFFFF)) 
    \off_counter[7]_i_4 
       (.I0(off_counter[4]),
        .I1(off_counter[2]),
        .I2(off_counter[0]),
        .I3(off_counter[1]),
        .I4(off_counter[3]),
        .I5(off_counter[5]),
        .O(\off_counter[7]_i_4_n_0 ));
  FDCE \off_counter_reg[0] 
       (.C(clock_20k_reg_n_0),
        .CE(\off_counter[7]_i_1_n_0 ),
        .CLR(\cyc_count_reg[0] ),
        .D(\off_counter[0]_i_1_n_0 ),
        .Q(off_counter[0]));
  FDCE \off_counter_reg[1] 
       (.C(clock_20k_reg_n_0),
        .CE(\off_counter[7]_i_1_n_0 ),
        .CLR(\cyc_count_reg[0] ),
        .D(\off_counter[1]_i_1_n_0 ),
        .Q(off_counter[1]));
  FDCE \off_counter_reg[2] 
       (.C(clock_20k_reg_n_0),
        .CE(\off_counter[7]_i_1_n_0 ),
        .CLR(\cyc_count_reg[0] ),
        .D(\off_counter[2]_i_1_n_0 ),
        .Q(off_counter[2]));
  FDCE \off_counter_reg[3] 
       (.C(clock_20k_reg_n_0),
        .CE(\off_counter[7]_i_1_n_0 ),
        .CLR(\cyc_count_reg[0] ),
        .D(\off_counter[3]_i_1_n_0 ),
        .Q(off_counter[3]));
  FDCE \off_counter_reg[4] 
       (.C(clock_20k_reg_n_0),
        .CE(\off_counter[7]_i_1_n_0 ),
        .CLR(\cyc_count_reg[0] ),
        .D(\off_counter[4]_i_1_n_0 ),
        .Q(off_counter[4]));
  FDCE \off_counter_reg[5] 
       (.C(clock_20k_reg_n_0),
        .CE(\off_counter[7]_i_1_n_0 ),
        .CLR(\cyc_count_reg[0] ),
        .D(\off_counter[5]_i_1_n_0 ),
        .Q(off_counter[5]));
  FDCE \off_counter_reg[6] 
       (.C(clock_20k_reg_n_0),
        .CE(\off_counter[7]_i_1_n_0 ),
        .CLR(\cyc_count_reg[0] ),
        .D(\off_counter[6]_i_1_n_0 ),
        .Q(off_counter[6]));
  FDCE \off_counter_reg[7] 
       (.C(clock_20k_reg_n_0),
        .CE(\off_counter[7]_i_1_n_0 ),
        .CLR(\cyc_count_reg[0] ),
        .D(\off_counter[7]_i_2_n_0 ),
        .Q(off_counter[7]));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT2 #(
    .INIT(4'h1)) 
    \on_counter[0]_i_1 
       (.I0(on_counter[0]),
        .I1(KEY1),
        .O(\on_counter[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT3 #(
    .INIT(8'h06)) 
    \on_counter[1]_i_1 
       (.I0(on_counter[0]),
        .I1(on_counter[1]),
        .I2(KEY1),
        .O(\on_counter[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT4 #(
    .INIT(16'h0078)) 
    \on_counter[2]_i_1 
       (.I0(on_counter[0]),
        .I1(on_counter[1]),
        .I2(on_counter[2]),
        .I3(KEY1),
        .O(\on_counter[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT5 #(
    .INIT(32'h00007F80)) 
    \on_counter[3]_i_1 
       (.I0(on_counter[1]),
        .I1(on_counter[0]),
        .I2(on_counter[2]),
        .I3(on_counter[3]),
        .I4(KEY1),
        .O(\on_counter[3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h000000007FFF8000)) 
    \on_counter[4]_i_1 
       (.I0(on_counter[2]),
        .I1(on_counter[0]),
        .I2(on_counter[1]),
        .I3(on_counter[3]),
        .I4(on_counter[4]),
        .I5(KEY1),
        .O(\on_counter[4]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h0000DF20)) 
    \on_counter[5]_i_1 
       (.I0(on_counter[3]),
        .I1(\on_counter[6]_i_2_n_0 ),
        .I2(on_counter[4]),
        .I3(on_counter[5]),
        .I4(KEY1),
        .O(\on_counter[5]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00000000DFFF2000)) 
    \on_counter[6]_i_1 
       (.I0(on_counter[4]),
        .I1(\on_counter[6]_i_2_n_0 ),
        .I2(on_counter[3]),
        .I3(on_counter[5]),
        .I4(on_counter[6]),
        .I5(KEY1),
        .O(\on_counter[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT3 #(
    .INIT(8'h7F)) 
    \on_counter[6]_i_2 
       (.I0(on_counter[1]),
        .I1(on_counter[0]),
        .I2(on_counter[2]),
        .O(\on_counter[6]_i_2_n_0 ));
  LUT4 #(
    .INIT(16'hFFDF)) 
    \on_counter[7]_i_1 
       (.I0(on_counter[6]),
        .I1(KEY1),
        .I2(on_counter[7]),
        .I3(\on_counter[7]_i_3_n_0 ),
        .O(\on_counter[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT4 #(
    .INIT(16'h00B4)) 
    \on_counter[7]_i_2 
       (.I0(\on_counter[7]_i_4_n_0 ),
        .I1(on_counter[6]),
        .I2(on_counter[7]),
        .I3(KEY1),
        .O(\on_counter[7]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0101010101010111)) 
    \on_counter[7]_i_3 
       (.I0(on_counter[5]),
        .I1(on_counter[4]),
        .I2(on_counter[3]),
        .I3(on_counter[2]),
        .I4(on_counter[1]),
        .I5(on_counter[0]),
        .O(\on_counter[7]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h7FFFFFFFFFFFFFFF)) 
    \on_counter[7]_i_4 
       (.I0(on_counter[4]),
        .I1(on_counter[2]),
        .I2(on_counter[0]),
        .I3(on_counter[1]),
        .I4(on_counter[3]),
        .I5(on_counter[5]),
        .O(\on_counter[7]_i_4_n_0 ));
  FDCE \on_counter_reg[0] 
       (.C(clock_20k_reg_n_0),
        .CE(\on_counter[7]_i_1_n_0 ),
        .CLR(\cyc_count_reg[0] ),
        .D(\on_counter[0]_i_1_n_0 ),
        .Q(on_counter[0]));
  FDCE \on_counter_reg[1] 
       (.C(clock_20k_reg_n_0),
        .CE(\on_counter[7]_i_1_n_0 ),
        .CLR(\cyc_count_reg[0] ),
        .D(\on_counter[1]_i_1_n_0 ),
        .Q(on_counter[1]));
  FDCE \on_counter_reg[2] 
       (.C(clock_20k_reg_n_0),
        .CE(\on_counter[7]_i_1_n_0 ),
        .CLR(\cyc_count_reg[0] ),
        .D(\on_counter[2]_i_1_n_0 ),
        .Q(on_counter[2]));
  FDCE \on_counter_reg[3] 
       (.C(clock_20k_reg_n_0),
        .CE(\on_counter[7]_i_1_n_0 ),
        .CLR(\cyc_count_reg[0] ),
        .D(\on_counter[3]_i_1_n_0 ),
        .Q(on_counter[3]));
  FDCE \on_counter_reg[4] 
       (.C(clock_20k_reg_n_0),
        .CE(\on_counter[7]_i_1_n_0 ),
        .CLR(\cyc_count_reg[0] ),
        .D(\on_counter[4]_i_1_n_0 ),
        .Q(on_counter[4]));
  FDCE \on_counter_reg[5] 
       (.C(clock_20k_reg_n_0),
        .CE(\on_counter[7]_i_1_n_0 ),
        .CLR(\cyc_count_reg[0] ),
        .D(\on_counter[5]_i_1_n_0 ),
        .Q(on_counter[5]));
  FDCE \on_counter_reg[6] 
       (.C(clock_20k_reg_n_0),
        .CE(\on_counter[7]_i_1_n_0 ),
        .CLR(\cyc_count_reg[0] ),
        .D(\on_counter[6]_i_1_n_0 ),
        .Q(on_counter[6]));
  FDCE \on_counter_reg[7] 
       (.C(clock_20k_reg_n_0),
        .CE(\on_counter[7]_i_1_n_0 ),
        .CLR(\cyc_count_reg[0] ),
        .D(\on_counter[7]_i_2_n_0 ),
        .Q(on_counter[7]));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT4 #(
    .INIT(16'hFFE0)) 
    reg_conf_done_reg_i_1
       (.I0(reg_index_reg__0[7]),
        .I1(reg_conf_done_reg_i_2_n_0),
        .I2(reg_index_reg__0[8]),
        .I3(Config_Done),
        .O(reg_conf_done_reg_i_1_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFAAAA8000)) 
    reg_conf_done_reg_i_2
       (.I0(reg_index_reg__0[5]),
        .I1(reg_index_reg__0[3]),
        .I2(reg_index_reg__0[2]),
        .I3(reg_index_reg__0[1]),
        .I4(reg_index_reg__0[4]),
        .I5(reg_index_reg__0[6]),
        .O(reg_conf_done_reg_i_2_n_0));
  FDCE reg_conf_done_reg_reg
       (.C(clock_20k_reg_n_0),
        .CE(1'b1),
        .CLR(\cyc_count_reg[0] ),
        .D(reg_conf_done_reg_i_1_n_0),
        .Q(Config_Done));
  (* equivalent_register_removal = "no" *) 
  FDCE \reg_index_reg[0] 
       (.C(clock_20k_reg_n_0),
        .CE(\reg_index_rep[8]_i_1_n_0 ),
        .CLR(\cyc_count_reg[0] ),
        .D(p_0_in[0]),
        .Q(reg_index_reg__0[0]));
  (* equivalent_register_removal = "no" *) 
  FDCE \reg_index_reg[1] 
       (.C(clock_20k_reg_n_0),
        .CE(\reg_index_rep[8]_i_1_n_0 ),
        .CLR(\cyc_count_reg[0] ),
        .D(p_0_in[1]),
        .Q(reg_index_reg__0[1]));
  (* equivalent_register_removal = "no" *) 
  FDCE \reg_index_reg[2] 
       (.C(clock_20k_reg_n_0),
        .CE(\reg_index_rep[8]_i_1_n_0 ),
        .CLR(\cyc_count_reg[0] ),
        .D(p_0_in[2]),
        .Q(reg_index_reg__0[2]));
  (* equivalent_register_removal = "no" *) 
  FDCE \reg_index_reg[3] 
       (.C(clock_20k_reg_n_0),
        .CE(\reg_index_rep[8]_i_1_n_0 ),
        .CLR(\cyc_count_reg[0] ),
        .D(p_0_in[3]),
        .Q(reg_index_reg__0[3]));
  (* equivalent_register_removal = "no" *) 
  FDCE \reg_index_reg[4] 
       (.C(clock_20k_reg_n_0),
        .CE(\reg_index_rep[8]_i_1_n_0 ),
        .CLR(\cyc_count_reg[0] ),
        .D(p_0_in[4]),
        .Q(reg_index_reg__0[4]));
  (* equivalent_register_removal = "no" *) 
  FDCE \reg_index_reg[5] 
       (.C(clock_20k_reg_n_0),
        .CE(\reg_index_rep[8]_i_1_n_0 ),
        .CLR(\cyc_count_reg[0] ),
        .D(p_0_in[5]),
        .Q(reg_index_reg__0[5]));
  (* equivalent_register_removal = "no" *) 
  FDCE \reg_index_reg[6] 
       (.C(clock_20k_reg_n_0),
        .CE(\reg_index_rep[8]_i_1_n_0 ),
        .CLR(\cyc_count_reg[0] ),
        .D(p_0_in[6]),
        .Q(reg_index_reg__0[6]));
  (* equivalent_register_removal = "no" *) 
  FDCE \reg_index_reg[7] 
       (.C(clock_20k_reg_n_0),
        .CE(\reg_index_rep[8]_i_1_n_0 ),
        .CLR(\cyc_count_reg[0] ),
        .D(p_0_in[7]),
        .Q(reg_index_reg__0[7]));
  (* equivalent_register_removal = "no" *) 
  FDCE \reg_index_reg[8] 
       (.C(clock_20k_reg_n_0),
        .CE(\reg_index_rep[8]_i_1_n_0 ),
        .CLR(\cyc_count_reg[0] ),
        .D(p_0_in[8]),
        .Q(reg_index_reg__0[8]));
  (* equivalent_register_removal = "no" *) 
  FDCE \reg_index_reg_rep[0] 
       (.C(clock_20k_reg_n_0),
        .CE(\reg_index_rep[8]_i_1_n_0 ),
        .CLR(\cyc_count_reg[0] ),
        .D(p_0_in[0]),
        .Q(\reg_index_reg_rep_n_0_[0] ));
  (* equivalent_register_removal = "no" *) 
  FDCE \reg_index_reg_rep[1] 
       (.C(clock_20k_reg_n_0),
        .CE(\reg_index_rep[8]_i_1_n_0 ),
        .CLR(\cyc_count_reg[0] ),
        .D(p_0_in[1]),
        .Q(\reg_index_reg_rep_n_0_[1] ));
  (* equivalent_register_removal = "no" *) 
  FDCE \reg_index_reg_rep[2] 
       (.C(clock_20k_reg_n_0),
        .CE(\reg_index_rep[8]_i_1_n_0 ),
        .CLR(\cyc_count_reg[0] ),
        .D(p_0_in[2]),
        .Q(\reg_index_reg_rep_n_0_[2] ));
  (* equivalent_register_removal = "no" *) 
  FDCE \reg_index_reg_rep[3] 
       (.C(clock_20k_reg_n_0),
        .CE(\reg_index_rep[8]_i_1_n_0 ),
        .CLR(\cyc_count_reg[0] ),
        .D(p_0_in[3]),
        .Q(\reg_index_reg_rep_n_0_[3] ));
  (* equivalent_register_removal = "no" *) 
  FDCE \reg_index_reg_rep[4] 
       (.C(clock_20k_reg_n_0),
        .CE(\reg_index_rep[8]_i_1_n_0 ),
        .CLR(\cyc_count_reg[0] ),
        .D(p_0_in[4]),
        .Q(\reg_index_reg_rep_n_0_[4] ));
  (* equivalent_register_removal = "no" *) 
  FDCE \reg_index_reg_rep[5] 
       (.C(clock_20k_reg_n_0),
        .CE(\reg_index_rep[8]_i_1_n_0 ),
        .CLR(\cyc_count_reg[0] ),
        .D(p_0_in[5]),
        .Q(\reg_index_reg_rep_n_0_[5] ));
  (* equivalent_register_removal = "no" *) 
  FDCE \reg_index_reg_rep[6] 
       (.C(clock_20k_reg_n_0),
        .CE(\reg_index_rep[8]_i_1_n_0 ),
        .CLR(\cyc_count_reg[0] ),
        .D(p_0_in[6]),
        .Q(\reg_index_reg_rep_n_0_[6] ));
  (* equivalent_register_removal = "no" *) 
  FDCE \reg_index_reg_rep[7] 
       (.C(clock_20k_reg_n_0),
        .CE(\reg_index_rep[8]_i_1_n_0 ),
        .CLR(\cyc_count_reg[0] ),
        .D(p_0_in[7]),
        .Q(\reg_index_reg_rep_n_0_[7] ));
  (* equivalent_register_removal = "no" *) 
  FDCE \reg_index_reg_rep[8] 
       (.C(clock_20k_reg_n_0),
        .CE(\reg_index_rep[8]_i_1_n_0 ),
        .CLR(\cyc_count_reg[0] ),
        .D(p_0_in[8]),
        .Q(\reg_index_reg_rep_n_0_[8] ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT4 #(
    .INIT(16'h101F)) 
    \reg_index_rep[0]_i_1 
       (.I0(key_on_reg_n_0),
        .I1(config_step[1]),
        .I2(Config_Done),
        .I3(reg_index_reg__0[0]),
        .O(p_0_in[0]));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT4 #(
    .INIT(16'h4774)) 
    \reg_index_rep[1]_i_1 
       (.I0(config_step[1]),
        .I1(Config_Done),
        .I2(reg_index_reg__0[1]),
        .I3(reg_index_reg__0[0]),
        .O(p_0_in[1]));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT4 #(
    .INIT(16'hFF78)) 
    \reg_index_rep[2]_i_1 
       (.I0(reg_index_reg__0[0]),
        .I1(reg_index_reg__0[1]),
        .I2(reg_index_reg__0[2]),
        .I3(Config_Done),
        .O(p_0_in[2]));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT5 #(
    .INIT(32'hFFFF7F80)) 
    \reg_index_rep[3]_i_1 
       (.I0(reg_index_reg__0[2]),
        .I1(reg_index_reg__0[0]),
        .I2(reg_index_reg__0[1]),
        .I3(reg_index_reg__0[3]),
        .I4(Config_Done),
        .O(p_0_in[3]));
  LUT6 #(
    .INIT(64'h000000007FFF8000)) 
    \reg_index_rep[4]_i_1 
       (.I0(reg_index_reg__0[3]),
        .I1(reg_index_reg__0[1]),
        .I2(reg_index_reg__0[0]),
        .I3(reg_index_reg__0[2]),
        .I4(reg_index_reg__0[4]),
        .I5(Config_Done),
        .O(p_0_in[4]));
  LUT6 #(
    .INIT(64'hFFFFFFFF7FFF8000)) 
    \reg_index_rep[5]_i_1 
       (.I0(reg_index_reg__0[4]),
        .I1(reg_index_reg__0[2]),
        .I2(\reg_index_rep[5]_i_2_n_0 ),
        .I3(reg_index_reg__0[3]),
        .I4(reg_index_reg__0[5]),
        .I5(Config_Done),
        .O(p_0_in[5]));
  LUT2 #(
    .INIT(4'h8)) 
    \reg_index_rep[5]_i_2 
       (.I0(reg_index_reg__0[0]),
        .I1(reg_index_reg__0[1]),
        .O(\reg_index_rep[5]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT4 #(
    .INIT(16'h00E2)) 
    \reg_index_rep[6]_i_1 
       (.I0(\reg_index_rep[8]_i_3_n_0 ),
        .I1(reg_index_reg__0[6]),
        .I2(\reg_index_rep[8]_i_4_n_0 ),
        .I3(Config_Done),
        .O(p_0_in[6]));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT5 #(
    .INIT(32'h0000F858)) 
    \reg_index_rep[7]_i_1 
       (.I0(reg_index_reg__0[6]),
        .I1(\reg_index_rep[8]_i_3_n_0 ),
        .I2(reg_index_reg__0[7]),
        .I3(\reg_index_rep[8]_i_4_n_0 ),
        .I4(Config_Done),
        .O(p_0_in[7]));
  LUT6 #(
    .INIT(64'hF000F0000FE000E0)) 
    \reg_index_rep[8]_i_1 
       (.I0(key_off_reg_n_0),
        .I1(key_on_reg_n_0),
        .I2(Config_Done),
        .I3(config_step[1]),
        .I4(\config_step[1]_i_2_n_0 ),
        .I5(config_step[0]),
        .O(\reg_index_rep[8]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFF805F80)) 
    \reg_index_rep[8]_i_2 
       (.I0(reg_index_reg__0[7]),
        .I1(\reg_index_rep[8]_i_3_n_0 ),
        .I2(reg_index_reg__0[6]),
        .I3(reg_index_reg__0[8]),
        .I4(\reg_index_rep[8]_i_4_n_0 ),
        .I5(Config_Done),
        .O(p_0_in[8]));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \reg_index_rep[8]_i_3 
       (.I0(reg_index_reg__0[4]),
        .I1(reg_index_reg__0[2]),
        .I2(reg_index_reg__0[0]),
        .I3(reg_index_reg__0[1]),
        .I4(reg_index_reg__0[3]),
        .I5(reg_index_reg__0[5]),
        .O(\reg_index_rep[8]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h7FFFFFFFFFFFFFFF)) 
    \reg_index_rep[8]_i_4 
       (.I0(reg_index_reg__0[4]),
        .I1(reg_index_reg__0[2]),
        .I2(reg_index_reg__0[1]),
        .I3(reg_index_reg__0[0]),
        .I4(reg_index_reg__0[3]),
        .I5(reg_index_reg__0[5]),
        .O(\reg_index_rep[8]_i_4_n_0 ));
  FDCE start_reg
       (.C(clock_20k_reg_n_0),
        .CE(1'b1),
        .CLR(\cyc_count_reg[0] ),
        .D(u1_n_3),
        .Q(start));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_i2c_com u1
       (.CMOS_SCLK(CMOS_SCLK),
        .CMOS_SDAT(CMOS_SDAT),
        .Q({data9,data10,data11,data12,data13,data14,data15,data16,data18,data19,data20,data21,data22,data23,data24,data25,data26,data27,data28,data29,data30,\i2c_data_reg_n_0_[0] }),
        .config_step(config_step),
        .\cyc_count_reg[0]_0 (\cyc_count_reg[0] ),
        .\cyc_count_reg[5]_0 (clock_20k_reg_n_0),
        .reg_conf_done_reg_reg(u1_n_3),
        .start(start),
        .start_reg(Config_Done),
        .start_reg_0(\config_step[1]_i_2_n_0 ),
        .tr_end(tr_end));
endmodule
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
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

endmodule
`endif
