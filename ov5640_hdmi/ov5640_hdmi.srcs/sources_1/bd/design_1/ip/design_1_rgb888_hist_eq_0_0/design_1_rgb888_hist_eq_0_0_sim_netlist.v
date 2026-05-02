// Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2018.3 (win64) Build 2405991 Thu Dec  6 23:38:27 MST 2018
// Date        : Thu Apr 23 20:36:24 2026
// Host        : LapTop-RedmiG running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               e:/XiongDa/20_ov5640_hdmi/ov5640_hdmi/ov5640_hdmi.srcs/sources_1/bd/design_1/ip/design_1_rgb888_hist_eq_0_0/design_1_rgb888_hist_eq_0_0_sim_netlist.v
// Design      : design_1_rgb888_hist_eq_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z010clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_1_rgb888_hist_eq_0_0,rgb888_hist_eq,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "package_project" *) 
(* X_CORE_INFO = "rgb888_hist_eq,Vivado 2018.3" *) 
(* NotValidForBitStream *)
module design_1_rgb888_hist_eq_0_0
   (pclk,
    rst_n,
    vsync,
    datavalid,
    clken,
    data,
    vsync_o,
    datavalid_o,
    clken_o,
    data_o);
  input pclk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 rst_n RST" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME rst_n, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input rst_n;
  input vsync;
  input datavalid;
  input clken;
  input [23:0]data;
  output vsync_o;
  output datavalid_o;
  output clken_o;
  output [23:0]data_o;

  wire clken;
  wire clken_o;
  wire [23:0]data;
  wire [23:0]data_o;
  wire datavalid;
  wire datavalid_o;
  wire p_0_out__0_n_100;
  wire p_0_out__0_n_101;
  wire p_0_out__0_n_102;
  wire p_0_out__0_n_103;
  wire p_0_out__0_n_104;
  wire p_0_out__0_n_105;
  wire p_0_out__0_n_93;
  wire p_0_out__0_n_94;
  wire p_0_out__0_n_95;
  wire p_0_out__0_n_96;
  wire p_0_out__0_n_97;
  wire p_0_out__0_n_98;
  wire p_0_out__0_n_99;
  wire p_0_out__1_n_100;
  wire p_0_out__1_n_101;
  wire p_0_out__1_n_102;
  wire p_0_out__1_n_103;
  wire p_0_out__1_n_104;
  wire p_0_out__1_n_105;
  wire p_0_out__1_n_91;
  wire p_0_out__1_n_92;
  wire p_0_out__1_n_93;
  wire p_0_out__1_n_94;
  wire p_0_out__1_n_95;
  wire p_0_out__1_n_96;
  wire p_0_out__1_n_97;
  wire p_0_out__1_n_98;
  wire p_0_out__1_n_99;
  wire [15:0]p_0_out__2;
  wire pclk;
  wire rst_n;
  wire vsync;
  wire vsync_o;
  wire NLW_p_0_out_CARRYCASCOUT_UNCONNECTED;
  wire NLW_p_0_out_MULTSIGNOUT_UNCONNECTED;
  wire NLW_p_0_out_OVERFLOW_UNCONNECTED;
  wire NLW_p_0_out_PATTERNBDETECT_UNCONNECTED;
  wire NLW_p_0_out_PATTERNDETECT_UNCONNECTED;
  wire NLW_p_0_out_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_p_0_out_ACOUT_UNCONNECTED;
  wire [17:0]NLW_p_0_out_BCOUT_UNCONNECTED;
  wire [3:0]NLW_p_0_out_CARRYOUT_UNCONNECTED;
  wire [47:16]NLW_p_0_out_P_UNCONNECTED;
  wire [47:0]NLW_p_0_out_PCOUT_UNCONNECTED;
  wire NLW_p_0_out__0_CARRYCASCOUT_UNCONNECTED;
  wire NLW_p_0_out__0_MULTSIGNOUT_UNCONNECTED;
  wire NLW_p_0_out__0_OVERFLOW_UNCONNECTED;
  wire NLW_p_0_out__0_PATTERNBDETECT_UNCONNECTED;
  wire NLW_p_0_out__0_PATTERNDETECT_UNCONNECTED;
  wire NLW_p_0_out__0_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_p_0_out__0_ACOUT_UNCONNECTED;
  wire [17:0]NLW_p_0_out__0_BCOUT_UNCONNECTED;
  wire [3:0]NLW_p_0_out__0_CARRYOUT_UNCONNECTED;
  wire [47:13]NLW_p_0_out__0_P_UNCONNECTED;
  wire [47:0]NLW_p_0_out__0_PCOUT_UNCONNECTED;
  wire NLW_p_0_out__1_CARRYCASCOUT_UNCONNECTED;
  wire NLW_p_0_out__1_MULTSIGNOUT_UNCONNECTED;
  wire NLW_p_0_out__1_OVERFLOW_UNCONNECTED;
  wire NLW_p_0_out__1_PATTERNBDETECT_UNCONNECTED;
  wire NLW_p_0_out__1_PATTERNDETECT_UNCONNECTED;
  wire NLW_p_0_out__1_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_p_0_out__1_ACOUT_UNCONNECTED;
  wire [17:0]NLW_p_0_out__1_BCOUT_UNCONNECTED;
  wire [3:0]NLW_p_0_out__1_CARRYOUT_UNCONNECTED;
  wire [47:15]NLW_p_0_out__1_P_UNCONNECTED;
  wire [47:0]NLW_p_0_out__1_PCOUT_UNCONNECTED;

  design_1_rgb888_hist_eq_0_0_rgb888_hist_eq inst
       (.P({p_0_out__1_n_91,p_0_out__1_n_92,p_0_out__1_n_93,p_0_out__1_n_94,p_0_out__1_n_95,p_0_out__1_n_96,p_0_out__1_n_97,p_0_out__1_n_98,p_0_out__1_n_99,p_0_out__1_n_100,p_0_out__1_n_101,p_0_out__1_n_102,p_0_out__1_n_103,p_0_out__1_n_104,p_0_out__1_n_105}),
        .clken(clken),
        .clken_o(clken_o),
        .data(data),
        .data_o(data_o),
        .datavalid(datavalid),
        .datavalid_o(datavalid_o),
        .pclk(pclk),
        .rst_n(rst_n),
        .vsync(vsync),
        .vsync_o(vsync_o),
        .y_calc__0_carry__2_0(p_0_out__2),
        .y_calc__0_carry__2_1({p_0_out__0_n_93,p_0_out__0_n_94,p_0_out__0_n_95,p_0_out__0_n_96,p_0_out__0_n_97,p_0_out__0_n_98,p_0_out__0_n_99,p_0_out__0_n_100,p_0_out__0_n_101,p_0_out__0_n_102,p_0_out__0_n_103,p_0_out__0_n_104,p_0_out__0_n_105}));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-13 {cell *THIS*}}" *) 
  DSP48E1 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(0),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(0),
    .BREG(0),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(0),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    p_0_out
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,data[15:8]}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_p_0_out_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b0,1'b1,1'b0,1'b1,1'b1,1'b0}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_p_0_out_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_p_0_out_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_p_0_out_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(1'b0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(1'b0),
        .CLK(1'b0),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_p_0_out_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_p_0_out_OVERFLOW_UNCONNECTED),
        .P({NLW_p_0_out_P_UNCONNECTED[47:16],p_0_out__2}),
        .PATTERNBDETECT(NLW_p_0_out_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_p_0_out_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT(NLW_p_0_out_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_p_0_out_UNDERFLOW_UNCONNECTED));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-13 {cell *THIS*}}" *) 
  DSP48E1 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(0),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(0),
    .BREG(0),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(0),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    p_0_out__0
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,data[7:0]}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_p_0_out__0_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,1'b1,1'b1,1'b0,1'b1}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_p_0_out__0_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_p_0_out__0_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_p_0_out__0_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(1'b0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(1'b0),
        .CLK(1'b0),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_p_0_out__0_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_p_0_out__0_OVERFLOW_UNCONNECTED),
        .P({NLW_p_0_out__0_P_UNCONNECTED[47:13],p_0_out__0_n_93,p_0_out__0_n_94,p_0_out__0_n_95,p_0_out__0_n_96,p_0_out__0_n_97,p_0_out__0_n_98,p_0_out__0_n_99,p_0_out__0_n_100,p_0_out__0_n_101,p_0_out__0_n_102,p_0_out__0_n_103,p_0_out__0_n_104,p_0_out__0_n_105}),
        .PATTERNBDETECT(NLW_p_0_out__0_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_p_0_out__0_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT(NLW_p_0_out__0_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_p_0_out__0_UNDERFLOW_UNCONNECTED));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-13 {cell *THIS*}}" *) 
  DSP48E1 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(0),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(0),
    .BREG(0),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(0),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    p_0_out__1
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,data[23:16]}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_p_0_out__1_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b0,1'b1,1'b1,1'b0,1'b1}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_p_0_out__1_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_p_0_out__1_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_p_0_out__1_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(1'b0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(1'b0),
        .CLK(1'b0),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_p_0_out__1_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_p_0_out__1_OVERFLOW_UNCONNECTED),
        .P({NLW_p_0_out__1_P_UNCONNECTED[47:15],p_0_out__1_n_91,p_0_out__1_n_92,p_0_out__1_n_93,p_0_out__1_n_94,p_0_out__1_n_95,p_0_out__1_n_96,p_0_out__1_n_97,p_0_out__1_n_98,p_0_out__1_n_99,p_0_out__1_n_100,p_0_out__1_n_101,p_0_out__1_n_102,p_0_out__1_n_103,p_0_out__1_n_104,p_0_out__1_n_105}),
        .PATTERNBDETECT(NLW_p_0_out__1_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_p_0_out__1_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT(NLW_p_0_out__1_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_p_0_out__1_UNDERFLOW_UNCONNECTED));
endmodule

(* ORIG_REF_NAME = "rgb888_hist_eq" *) 
module design_1_rgb888_hist_eq_0_0_rgb888_hist_eq
   (data_o,
    vsync_o,
    datavalid_o,
    clken_o,
    pclk,
    rst_n,
    data,
    vsync,
    clken,
    datavalid,
    P,
    y_calc__0_carry__2_0,
    y_calc__0_carry__2_1);
  output [23:0]data_o;
  output vsync_o;
  output datavalid_o;
  output clken_o;
  input pclk;
  input rst_n;
  input [23:0]data;
  input vsync;
  input clken;
  input datavalid;
  input [14:0]P;
  input [15:0]y_calc__0_carry__2_0;
  input [12:0]y_calc__0_carry__2_1;

  wire \FSM_onehot_fsm_state[0]_i_1_n_0 ;
  wire \FSM_onehot_fsm_state[1]_i_1_n_0 ;
  wire \FSM_onehot_fsm_state[1]_i_3_n_0 ;
  wire \FSM_onehot_fsm_state[2]_i_1_n_0 ;
  wire \FSM_onehot_fsm_state[3]_i_1_n_0 ;
  wire \FSM_onehot_fsm_state[3]_i_2_n_0 ;
  wire \FSM_onehot_fsm_state_reg_n_0_[0] ;
  wire \FSM_onehot_fsm_state_reg_n_0_[1] ;
  wire \FSM_onehot_fsm_state_reg_n_0_[2] ;
  wire [14:0]P;
  wire \_inferred__1/i___142_carry__0_n_0 ;
  wire \_inferred__1/i___142_carry__0_n_1 ;
  wire \_inferred__1/i___142_carry__0_n_2 ;
  wire \_inferred__1/i___142_carry__0_n_3 ;
  wire \_inferred__1/i___142_carry__1_n_0 ;
  wire \_inferred__1/i___142_carry__1_n_1 ;
  wire \_inferred__1/i___142_carry__1_n_2 ;
  wire \_inferred__1/i___142_carry__1_n_3 ;
  wire \_inferred__1/i___142_carry__2_n_0 ;
  wire \_inferred__1/i___142_carry__2_n_1 ;
  wire \_inferred__1/i___142_carry__2_n_2 ;
  wire \_inferred__1/i___142_carry__2_n_3 ;
  wire \_inferred__1/i___142_carry__3_n_0 ;
  wire \_inferred__1/i___142_carry__3_n_1 ;
  wire \_inferred__1/i___142_carry__3_n_2 ;
  wire \_inferred__1/i___142_carry__3_n_3 ;
  wire \_inferred__1/i___142_carry__4_n_0 ;
  wire \_inferred__1/i___142_carry__4_n_1 ;
  wire \_inferred__1/i___142_carry__4_n_2 ;
  wire \_inferred__1/i___142_carry__4_n_3 ;
  wire \_inferred__1/i___142_carry_n_0 ;
  wire \_inferred__1/i___142_carry_n_1 ;
  wire \_inferred__1/i___142_carry_n_2 ;
  wire \_inferred__1/i___142_carry_n_3 ;
  wire \_inferred__1/i___78_carry__0_n_0 ;
  wire \_inferred__1/i___78_carry__0_n_1 ;
  wire \_inferred__1/i___78_carry__0_n_2 ;
  wire \_inferred__1/i___78_carry__0_n_3 ;
  wire \_inferred__1/i___78_carry__0_n_4 ;
  wire \_inferred__1/i___78_carry__0_n_5 ;
  wire \_inferred__1/i___78_carry__0_n_6 ;
  wire \_inferred__1/i___78_carry__0_n_7 ;
  wire \_inferred__1/i___78_carry__1_n_0 ;
  wire \_inferred__1/i___78_carry__1_n_1 ;
  wire \_inferred__1/i___78_carry__1_n_2 ;
  wire \_inferred__1/i___78_carry__1_n_3 ;
  wire \_inferred__1/i___78_carry__1_n_4 ;
  wire \_inferred__1/i___78_carry__1_n_5 ;
  wire \_inferred__1/i___78_carry__1_n_6 ;
  wire \_inferred__1/i___78_carry__1_n_7 ;
  wire \_inferred__1/i___78_carry__2_n_0 ;
  wire \_inferred__1/i___78_carry__2_n_1 ;
  wire \_inferred__1/i___78_carry__2_n_2 ;
  wire \_inferred__1/i___78_carry__2_n_3 ;
  wire \_inferred__1/i___78_carry__2_n_4 ;
  wire \_inferred__1/i___78_carry__2_n_5 ;
  wire \_inferred__1/i___78_carry__2_n_6 ;
  wire \_inferred__1/i___78_carry__2_n_7 ;
  wire \_inferred__1/i___78_carry__3_n_0 ;
  wire \_inferred__1/i___78_carry__3_n_1 ;
  wire \_inferred__1/i___78_carry__3_n_2 ;
  wire \_inferred__1/i___78_carry__3_n_3 ;
  wire \_inferred__1/i___78_carry__3_n_4 ;
  wire \_inferred__1/i___78_carry__3_n_5 ;
  wire \_inferred__1/i___78_carry__3_n_6 ;
  wire \_inferred__1/i___78_carry__3_n_7 ;
  wire \_inferred__1/i___78_carry__4_n_3 ;
  wire \_inferred__1/i___78_carry__4_n_6 ;
  wire \_inferred__1/i___78_carry__4_n_7 ;
  wire \_inferred__1/i___78_carry_n_0 ;
  wire \_inferred__1/i___78_carry_n_1 ;
  wire \_inferred__1/i___78_carry_n_2 ;
  wire \_inferred__1/i___78_carry_n_3 ;
  wire \_inferred__1/i___78_carry_n_4 ;
  wire \_inferred__1/i___78_carry_n_5 ;
  wire \_inferred__1/i___78_carry_n_6 ;
  wire \_inferred__1/i___78_carry_n_7 ;
  wire \_inferred__1/i__carry__0_n_0 ;
  wire \_inferred__1/i__carry__0_n_1 ;
  wire \_inferred__1/i__carry__0_n_2 ;
  wire \_inferred__1/i__carry__0_n_3 ;
  wire \_inferred__1/i__carry__0_n_4 ;
  wire \_inferred__1/i__carry__0_n_5 ;
  wire \_inferred__1/i__carry__0_n_6 ;
  wire \_inferred__1/i__carry__0_n_7 ;
  wire \_inferred__1/i__carry__1_n_0 ;
  wire \_inferred__1/i__carry__1_n_1 ;
  wire \_inferred__1/i__carry__1_n_2 ;
  wire \_inferred__1/i__carry__1_n_3 ;
  wire \_inferred__1/i__carry__1_n_4 ;
  wire \_inferred__1/i__carry__1_n_5 ;
  wire \_inferred__1/i__carry__1_n_6 ;
  wire \_inferred__1/i__carry__1_n_7 ;
  wire \_inferred__1/i__carry__2_n_0 ;
  wire \_inferred__1/i__carry__2_n_1 ;
  wire \_inferred__1/i__carry__2_n_2 ;
  wire \_inferred__1/i__carry__2_n_3 ;
  wire \_inferred__1/i__carry__2_n_4 ;
  wire \_inferred__1/i__carry__2_n_5 ;
  wire \_inferred__1/i__carry__2_n_6 ;
  wire \_inferred__1/i__carry__2_n_7 ;
  wire \_inferred__1/i__carry__3_n_0 ;
  wire \_inferred__1/i__carry__3_n_1 ;
  wire \_inferred__1/i__carry__3_n_2 ;
  wire \_inferred__1/i__carry__3_n_3 ;
  wire \_inferred__1/i__carry__3_n_4 ;
  wire \_inferred__1/i__carry__3_n_5 ;
  wire \_inferred__1/i__carry__3_n_6 ;
  wire \_inferred__1/i__carry__3_n_7 ;
  wire \_inferred__1/i__carry__4_n_0 ;
  wire \_inferred__1/i__carry__4_n_1 ;
  wire \_inferred__1/i__carry__4_n_2 ;
  wire \_inferred__1/i__carry__4_n_3 ;
  wire \_inferred__1/i__carry__4_n_4 ;
  wire \_inferred__1/i__carry__4_n_5 ;
  wire \_inferred__1/i__carry__4_n_6 ;
  wire \_inferred__1/i__carry__4_n_7 ;
  wire \_inferred__1/i__carry__5_n_0 ;
  wire \_inferred__1/i__carry__5_n_1 ;
  wire \_inferred__1/i__carry__5_n_2 ;
  wire \_inferred__1/i__carry__5_n_3 ;
  wire \_inferred__1/i__carry__5_n_4 ;
  wire \_inferred__1/i__carry__5_n_5 ;
  wire \_inferred__1/i__carry__5_n_6 ;
  wire \_inferred__1/i__carry__5_n_7 ;
  wire \_inferred__1/i__carry__6_n_7 ;
  wire \_inferred__1/i__carry_n_0 ;
  wire \_inferred__1/i__carry_n_1 ;
  wire \_inferred__1/i__carry_n_2 ;
  wire \_inferred__1/i__carry_n_3 ;
  wire cdf_map_r;
  wire cdf_map_r_reg_i_10_n_0;
  wire cdf_map_r_reg_i_11_n_0;
  wire cdf_map_r_reg_i_1_n_0;
  wire cdf_map_r_reg_i_2_n_0;
  wire cdf_map_r_reg_i_3_n_1;
  wire cdf_map_r_reg_i_3_n_2;
  wire cdf_map_r_reg_i_3_n_3;
  wire cdf_map_r_reg_i_3_n_4;
  wire cdf_map_r_reg_i_3_n_5;
  wire cdf_map_r_reg_i_3_n_6;
  wire cdf_map_r_reg_i_3_n_7;
  wire cdf_map_r_reg_i_4_n_0;
  wire cdf_map_r_reg_i_4_n_1;
  wire cdf_map_r_reg_i_4_n_2;
  wire cdf_map_r_reg_i_4_n_3;
  wire cdf_map_r_reg_i_4_n_4;
  wire cdf_map_r_reg_i_4_n_5;
  wire cdf_map_r_reg_i_4_n_6;
  wire cdf_map_r_reg_i_4_n_7;
  wire cdf_map_r_reg_i_5_n_0;
  wire cdf_map_r_reg_i_6_n_0;
  wire cdf_map_r_reg_i_7_n_0;
  wire cdf_map_r_reg_i_8_n_0;
  wire cdf_map_r_reg_i_9_n_0;
  wire [28:0]cdf_sum;
  wire \cdf_sum[0]_i_1_n_0 ;
  wire \cdf_sum[10]_i_1_n_0 ;
  wire \cdf_sum[11]_i_1_n_0 ;
  wire \cdf_sum[11]_i_3_n_0 ;
  wire \cdf_sum[11]_i_4_n_0 ;
  wire \cdf_sum[11]_i_5_n_0 ;
  wire \cdf_sum[11]_i_6_n_0 ;
  wire \cdf_sum[12]_i_1_n_0 ;
  wire \cdf_sum[13]_i_1_n_0 ;
  wire \cdf_sum[14]_i_1_n_0 ;
  wire \cdf_sum[15]_i_1_n_0 ;
  wire \cdf_sum[15]_i_3_n_0 ;
  wire \cdf_sum[15]_i_4_n_0 ;
  wire \cdf_sum[15]_i_5_n_0 ;
  wire \cdf_sum[15]_i_6_n_0 ;
  wire \cdf_sum[16]_i_1_n_0 ;
  wire \cdf_sum[17]_i_1_n_0 ;
  wire \cdf_sum[18]_i_1_n_0 ;
  wire \cdf_sum[19]_i_1_n_0 ;
  wire \cdf_sum[19]_i_3_n_0 ;
  wire \cdf_sum[19]_i_4_n_0 ;
  wire \cdf_sum[19]_i_5_n_0 ;
  wire \cdf_sum[19]_i_6_n_0 ;
  wire \cdf_sum[1]_i_1_n_0 ;
  wire \cdf_sum[20]_i_1_n_0 ;
  wire \cdf_sum[21]_i_1_n_0 ;
  wire \cdf_sum[22]_i_1_n_0 ;
  wire \cdf_sum[23]_i_1_n_0 ;
  wire \cdf_sum[24]_i_1_n_0 ;
  wire \cdf_sum[25]_i_1_n_0 ;
  wire \cdf_sum[26]_i_1_n_0 ;
  wire \cdf_sum[27]_i_1_n_0 ;
  wire \cdf_sum[28]_i_2_n_0 ;
  wire \cdf_sum[2]_i_1_n_0 ;
  wire \cdf_sum[3]_i_1_n_0 ;
  wire \cdf_sum[3]_i_3_n_0 ;
  wire \cdf_sum[3]_i_4_n_0 ;
  wire \cdf_sum[3]_i_5_n_0 ;
  wire \cdf_sum[3]_i_6_n_0 ;
  wire \cdf_sum[4]_i_1_n_0 ;
  wire \cdf_sum[5]_i_1_n_0 ;
  wire \cdf_sum[6]_i_1_n_0 ;
  wire \cdf_sum[7]_i_1_n_0 ;
  wire \cdf_sum[7]_i_3_n_0 ;
  wire \cdf_sum[7]_i_4_n_0 ;
  wire \cdf_sum[7]_i_5_n_0 ;
  wire \cdf_sum[7]_i_6_n_0 ;
  wire \cdf_sum[8]_i_1_n_0 ;
  wire \cdf_sum[9]_i_1_n_0 ;
  wire cdf_sum_0;
  wire \cdf_sum_reg[11]_i_2_n_0 ;
  wire \cdf_sum_reg[11]_i_2_n_1 ;
  wire \cdf_sum_reg[11]_i_2_n_2 ;
  wire \cdf_sum_reg[11]_i_2_n_3 ;
  wire \cdf_sum_reg[15]_i_2_n_0 ;
  wire \cdf_sum_reg[15]_i_2_n_1 ;
  wire \cdf_sum_reg[15]_i_2_n_2 ;
  wire \cdf_sum_reg[15]_i_2_n_3 ;
  wire \cdf_sum_reg[19]_i_2_n_0 ;
  wire \cdf_sum_reg[19]_i_2_n_1 ;
  wire \cdf_sum_reg[19]_i_2_n_2 ;
  wire \cdf_sum_reg[19]_i_2_n_3 ;
  wire \cdf_sum_reg[23]_i_2_n_0 ;
  wire \cdf_sum_reg[23]_i_2_n_1 ;
  wire \cdf_sum_reg[23]_i_2_n_2 ;
  wire \cdf_sum_reg[23]_i_2_n_3 ;
  wire \cdf_sum_reg[27]_i_2_n_0 ;
  wire \cdf_sum_reg[27]_i_2_n_1 ;
  wire \cdf_sum_reg[27]_i_2_n_2 ;
  wire \cdf_sum_reg[27]_i_2_n_3 ;
  wire \cdf_sum_reg[3]_i_2_n_0 ;
  wire \cdf_sum_reg[3]_i_2_n_1 ;
  wire \cdf_sum_reg[3]_i_2_n_2 ;
  wire \cdf_sum_reg[3]_i_2_n_3 ;
  wire \cdf_sum_reg[7]_i_2_n_0 ;
  wire \cdf_sum_reg[7]_i_2_n_1 ;
  wire \cdf_sum_reg[7]_i_2_n_2 ;
  wire \cdf_sum_reg[7]_i_2_n_3 ;
  wire clken;
  wire clken_o;
  wire clken_o_i_1_n_0;
  wire [23:0]data;
  wire [23:0]data_o;
  wire datavalid;
  wire datavalid_o;
  wire datavalid_o_i_1_n_0;
  wire \fsm_state[0]_i_1_n_0 ;
  wire \fsm_state[1]_i_1_n_0 ;
  wire fsm_state__7;
  wire \fsm_state_reg_n_0_[0] ;
  wire \fsm_state_reg_n_0_[1] ;
  wire hist_idx;
  wire \hist_idx[0]_i_1_n_0 ;
  wire \hist_idx[1]_i_1_n_0 ;
  wire \hist_idx[2]_i_1_n_0 ;
  wire \hist_idx[3]_i_1_n_0 ;
  wire \hist_idx[4]_i_1_n_0 ;
  wire \hist_idx[5]_i_1_n_0 ;
  wire \hist_idx[5]_i_2_n_0 ;
  wire \hist_idx[6]_i_1_n_0 ;
  wire \hist_idx[7]_i_1_n_0 ;
  wire \hist_idx[8]_i_2_n_0 ;
  wire \hist_idx[8]_i_3_n_0 ;
  wire \hist_idx_reg_n_0_[0] ;
  wire \hist_idx_reg_n_0_[1] ;
  wire \hist_idx_reg_n_0_[2] ;
  wire \hist_idx_reg_n_0_[3] ;
  wire \hist_idx_reg_n_0_[4] ;
  wire \hist_idx_reg_n_0_[5] ;
  wire \hist_idx_reg_n_0_[6] ;
  wire \hist_idx_reg_n_0_[7] ;
  wire \hist_idx_reg_n_0_[8] ;
  wire hist_ram_reg_r1_0_63_0_2_i_11_n_0;
  wire hist_ram_reg_r1_0_63_0_2_i_11_n_1;
  wire hist_ram_reg_r1_0_63_0_2_i_11_n_2;
  wire hist_ram_reg_r1_0_63_0_2_i_11_n_3;
  wire hist_ram_reg_r1_0_63_0_2_i_11_n_4;
  wire hist_ram_reg_r1_0_63_0_2_i_11_n_5;
  wire hist_ram_reg_r1_0_63_0_2_i_11_n_6;
  wire hist_ram_reg_r1_0_63_0_2_i_11_n_7;
  wire hist_ram_reg_r1_0_63_0_2_i_12_n_0;
  wire hist_ram_reg_r1_0_63_0_2_i_13_n_0;
  wire hist_ram_reg_r1_0_63_0_2_i_14_n_0;
  wire hist_ram_reg_r1_0_63_0_2_i_15_n_0;
  wire hist_ram_reg_r1_0_63_0_2_i_16_n_0;
  wire hist_ram_reg_r1_0_63_0_2_i_4_n_0;
  wire hist_ram_reg_r1_0_63_0_2_n_0;
  wire hist_ram_reg_r1_0_63_0_2_n_1;
  wire hist_ram_reg_r1_0_63_0_2_n_2;
  wire hist_ram_reg_r1_0_63_12_14_i_4_n_0;
  wire hist_ram_reg_r1_0_63_12_14_i_4_n_1;
  wire hist_ram_reg_r1_0_63_12_14_i_4_n_2;
  wire hist_ram_reg_r1_0_63_12_14_i_4_n_3;
  wire hist_ram_reg_r1_0_63_12_14_i_4_n_4;
  wire hist_ram_reg_r1_0_63_12_14_i_4_n_5;
  wire hist_ram_reg_r1_0_63_12_14_i_4_n_6;
  wire hist_ram_reg_r1_0_63_12_14_i_4_n_7;
  wire hist_ram_reg_r1_0_63_12_14_i_5_n_0;
  wire hist_ram_reg_r1_0_63_12_14_i_6_n_0;
  wire hist_ram_reg_r1_0_63_12_14_i_7_n_0;
  wire hist_ram_reg_r1_0_63_12_14_i_8_n_0;
  wire hist_ram_reg_r1_0_63_12_14_n_0;
  wire hist_ram_reg_r1_0_63_12_14_n_1;
  wire hist_ram_reg_r1_0_63_12_14_n_2;
  wire hist_ram_reg_r1_0_63_15_17_i_4_n_1;
  wire hist_ram_reg_r1_0_63_15_17_i_4_n_2;
  wire hist_ram_reg_r1_0_63_15_17_i_4_n_3;
  wire hist_ram_reg_r1_0_63_15_17_i_4_n_4;
  wire hist_ram_reg_r1_0_63_15_17_i_4_n_5;
  wire hist_ram_reg_r1_0_63_15_17_i_4_n_6;
  wire hist_ram_reg_r1_0_63_15_17_i_4_n_7;
  wire hist_ram_reg_r1_0_63_15_17_i_5_n_0;
  wire hist_ram_reg_r1_0_63_15_17_i_6_n_0;
  wire hist_ram_reg_r1_0_63_15_17_i_7_n_0;
  wire hist_ram_reg_r1_0_63_15_17_i_8_n_0;
  wire hist_ram_reg_r1_0_63_15_17_n_0;
  wire hist_ram_reg_r1_0_63_15_17_n_1;
  wire hist_ram_reg_r1_0_63_15_17_n_2;
  wire hist_ram_reg_r1_0_63_18_18_n_0;
  wire hist_ram_reg_r1_0_63_19_19_n_0;
  wire hist_ram_reg_r1_0_63_3_5_i_4_n_0;
  wire hist_ram_reg_r1_0_63_3_5_i_4_n_1;
  wire hist_ram_reg_r1_0_63_3_5_i_4_n_2;
  wire hist_ram_reg_r1_0_63_3_5_i_4_n_3;
  wire hist_ram_reg_r1_0_63_3_5_i_4_n_4;
  wire hist_ram_reg_r1_0_63_3_5_i_4_n_5;
  wire hist_ram_reg_r1_0_63_3_5_i_4_n_6;
  wire hist_ram_reg_r1_0_63_3_5_i_4_n_7;
  wire hist_ram_reg_r1_0_63_3_5_i_5_n_0;
  wire hist_ram_reg_r1_0_63_3_5_i_6_n_0;
  wire hist_ram_reg_r1_0_63_3_5_i_7_n_0;
  wire hist_ram_reg_r1_0_63_3_5_i_8_n_0;
  wire hist_ram_reg_r1_0_63_3_5_n_0;
  wire hist_ram_reg_r1_0_63_3_5_n_1;
  wire hist_ram_reg_r1_0_63_3_5_n_2;
  wire hist_ram_reg_r1_0_63_6_8_i_4_n_0;
  wire hist_ram_reg_r1_0_63_6_8_i_4_n_1;
  wire hist_ram_reg_r1_0_63_6_8_i_4_n_2;
  wire hist_ram_reg_r1_0_63_6_8_i_4_n_3;
  wire hist_ram_reg_r1_0_63_6_8_i_4_n_4;
  wire hist_ram_reg_r1_0_63_6_8_i_4_n_5;
  wire hist_ram_reg_r1_0_63_6_8_i_4_n_6;
  wire hist_ram_reg_r1_0_63_6_8_i_4_n_7;
  wire hist_ram_reg_r1_0_63_6_8_i_5_n_0;
  wire hist_ram_reg_r1_0_63_6_8_i_6_n_0;
  wire hist_ram_reg_r1_0_63_6_8_i_7_n_0;
  wire hist_ram_reg_r1_0_63_6_8_i_8_n_0;
  wire hist_ram_reg_r1_0_63_6_8_n_0;
  wire hist_ram_reg_r1_0_63_6_8_n_1;
  wire hist_ram_reg_r1_0_63_6_8_n_2;
  wire hist_ram_reg_r1_0_63_9_11_n_0;
  wire hist_ram_reg_r1_0_63_9_11_n_1;
  wire hist_ram_reg_r1_0_63_9_11_n_2;
  wire hist_ram_reg_r1_128_191_0_2_i_1_n_0;
  wire hist_ram_reg_r1_128_191_0_2_n_0;
  wire hist_ram_reg_r1_128_191_0_2_n_1;
  wire hist_ram_reg_r1_128_191_0_2_n_2;
  wire hist_ram_reg_r1_128_191_12_14_n_0;
  wire hist_ram_reg_r1_128_191_12_14_n_1;
  wire hist_ram_reg_r1_128_191_12_14_n_2;
  wire hist_ram_reg_r1_128_191_15_17_n_0;
  wire hist_ram_reg_r1_128_191_15_17_n_1;
  wire hist_ram_reg_r1_128_191_15_17_n_2;
  wire hist_ram_reg_r1_128_191_18_18_n_0;
  wire hist_ram_reg_r1_128_191_19_19_n_0;
  wire hist_ram_reg_r1_128_191_3_5_n_0;
  wire hist_ram_reg_r1_128_191_3_5_n_1;
  wire hist_ram_reg_r1_128_191_3_5_n_2;
  wire hist_ram_reg_r1_128_191_6_8_n_0;
  wire hist_ram_reg_r1_128_191_6_8_n_1;
  wire hist_ram_reg_r1_128_191_6_8_n_2;
  wire hist_ram_reg_r1_128_191_9_11_n_0;
  wire hist_ram_reg_r1_128_191_9_11_n_1;
  wire hist_ram_reg_r1_128_191_9_11_n_2;
  wire hist_ram_reg_r1_192_255_0_2_i_1_n_0;
  wire hist_ram_reg_r1_192_255_0_2_n_0;
  wire hist_ram_reg_r1_192_255_0_2_n_1;
  wire hist_ram_reg_r1_192_255_0_2_n_2;
  wire hist_ram_reg_r1_192_255_12_14_n_0;
  wire hist_ram_reg_r1_192_255_12_14_n_1;
  wire hist_ram_reg_r1_192_255_12_14_n_2;
  wire hist_ram_reg_r1_192_255_15_17_n_0;
  wire hist_ram_reg_r1_192_255_15_17_n_1;
  wire hist_ram_reg_r1_192_255_15_17_n_2;
  wire hist_ram_reg_r1_192_255_18_18_n_0;
  wire hist_ram_reg_r1_192_255_19_19_n_0;
  wire hist_ram_reg_r1_192_255_3_5_n_0;
  wire hist_ram_reg_r1_192_255_3_5_n_1;
  wire hist_ram_reg_r1_192_255_3_5_n_2;
  wire hist_ram_reg_r1_192_255_6_8_n_0;
  wire hist_ram_reg_r1_192_255_6_8_n_1;
  wire hist_ram_reg_r1_192_255_6_8_n_2;
  wire hist_ram_reg_r1_192_255_9_11_n_0;
  wire hist_ram_reg_r1_192_255_9_11_n_1;
  wire hist_ram_reg_r1_192_255_9_11_n_2;
  wire hist_ram_reg_r1_64_127_0_2_i_1_n_0;
  wire hist_ram_reg_r1_64_127_0_2_n_0;
  wire hist_ram_reg_r1_64_127_0_2_n_1;
  wire hist_ram_reg_r1_64_127_0_2_n_2;
  wire hist_ram_reg_r1_64_127_12_14_n_0;
  wire hist_ram_reg_r1_64_127_12_14_n_1;
  wire hist_ram_reg_r1_64_127_12_14_n_2;
  wire hist_ram_reg_r1_64_127_15_17_n_0;
  wire hist_ram_reg_r1_64_127_15_17_n_1;
  wire hist_ram_reg_r1_64_127_15_17_n_2;
  wire hist_ram_reg_r1_64_127_18_18_n_0;
  wire hist_ram_reg_r1_64_127_19_19_n_0;
  wire hist_ram_reg_r1_64_127_3_5_n_0;
  wire hist_ram_reg_r1_64_127_3_5_n_1;
  wire hist_ram_reg_r1_64_127_3_5_n_2;
  wire hist_ram_reg_r1_64_127_6_8_n_0;
  wire hist_ram_reg_r1_64_127_6_8_n_1;
  wire hist_ram_reg_r1_64_127_6_8_n_2;
  wire hist_ram_reg_r1_64_127_9_11_n_0;
  wire hist_ram_reg_r1_64_127_9_11_n_1;
  wire hist_ram_reg_r1_64_127_9_11_n_2;
  wire hist_ram_reg_r2_0_63_0_2_n_0;
  wire hist_ram_reg_r2_0_63_0_2_n_1;
  wire hist_ram_reg_r2_0_63_0_2_n_2;
  wire hist_ram_reg_r2_0_63_12_14_n_0;
  wire hist_ram_reg_r2_0_63_12_14_n_1;
  wire hist_ram_reg_r2_0_63_12_14_n_2;
  wire hist_ram_reg_r2_0_63_15_17_n_0;
  wire hist_ram_reg_r2_0_63_15_17_n_1;
  wire hist_ram_reg_r2_0_63_15_17_n_2;
  wire hist_ram_reg_r2_0_63_18_18_n_0;
  wire hist_ram_reg_r2_0_63_19_19_n_0;
  wire hist_ram_reg_r2_0_63_3_5_n_0;
  wire hist_ram_reg_r2_0_63_3_5_n_1;
  wire hist_ram_reg_r2_0_63_3_5_n_2;
  wire hist_ram_reg_r2_0_63_6_8_n_0;
  wire hist_ram_reg_r2_0_63_6_8_n_1;
  wire hist_ram_reg_r2_0_63_6_8_n_2;
  wire hist_ram_reg_r2_0_63_9_11_n_0;
  wire hist_ram_reg_r2_0_63_9_11_n_1;
  wire hist_ram_reg_r2_0_63_9_11_n_2;
  wire hist_ram_reg_r2_128_191_0_2_n_0;
  wire hist_ram_reg_r2_128_191_0_2_n_1;
  wire hist_ram_reg_r2_128_191_0_2_n_2;
  wire hist_ram_reg_r2_128_191_12_14_n_0;
  wire hist_ram_reg_r2_128_191_12_14_n_1;
  wire hist_ram_reg_r2_128_191_12_14_n_2;
  wire hist_ram_reg_r2_128_191_15_17_n_0;
  wire hist_ram_reg_r2_128_191_15_17_n_1;
  wire hist_ram_reg_r2_128_191_15_17_n_2;
  wire hist_ram_reg_r2_128_191_18_18_n_0;
  wire hist_ram_reg_r2_128_191_19_19_n_0;
  wire hist_ram_reg_r2_128_191_3_5_n_0;
  wire hist_ram_reg_r2_128_191_3_5_n_1;
  wire hist_ram_reg_r2_128_191_3_5_n_2;
  wire hist_ram_reg_r2_128_191_6_8_n_0;
  wire hist_ram_reg_r2_128_191_6_8_n_1;
  wire hist_ram_reg_r2_128_191_6_8_n_2;
  wire hist_ram_reg_r2_128_191_9_11_n_0;
  wire hist_ram_reg_r2_128_191_9_11_n_1;
  wire hist_ram_reg_r2_128_191_9_11_n_2;
  wire hist_ram_reg_r2_192_255_0_2_n_0;
  wire hist_ram_reg_r2_192_255_0_2_n_1;
  wire hist_ram_reg_r2_192_255_0_2_n_2;
  wire hist_ram_reg_r2_192_255_12_14_n_0;
  wire hist_ram_reg_r2_192_255_12_14_n_1;
  wire hist_ram_reg_r2_192_255_12_14_n_2;
  wire hist_ram_reg_r2_192_255_15_17_n_0;
  wire hist_ram_reg_r2_192_255_15_17_n_1;
  wire hist_ram_reg_r2_192_255_15_17_n_2;
  wire hist_ram_reg_r2_192_255_18_18_n_0;
  wire hist_ram_reg_r2_192_255_19_19_n_0;
  wire hist_ram_reg_r2_192_255_3_5_n_0;
  wire hist_ram_reg_r2_192_255_3_5_n_1;
  wire hist_ram_reg_r2_192_255_3_5_n_2;
  wire hist_ram_reg_r2_192_255_6_8_n_0;
  wire hist_ram_reg_r2_192_255_6_8_n_1;
  wire hist_ram_reg_r2_192_255_6_8_n_2;
  wire hist_ram_reg_r2_192_255_9_11_n_0;
  wire hist_ram_reg_r2_192_255_9_11_n_1;
  wire hist_ram_reg_r2_192_255_9_11_n_2;
  wire hist_ram_reg_r2_64_127_0_2_n_0;
  wire hist_ram_reg_r2_64_127_0_2_n_1;
  wire hist_ram_reg_r2_64_127_0_2_n_2;
  wire hist_ram_reg_r2_64_127_12_14_n_0;
  wire hist_ram_reg_r2_64_127_12_14_n_1;
  wire hist_ram_reg_r2_64_127_12_14_n_2;
  wire hist_ram_reg_r2_64_127_15_17_n_0;
  wire hist_ram_reg_r2_64_127_15_17_n_1;
  wire hist_ram_reg_r2_64_127_15_17_n_2;
  wire hist_ram_reg_r2_64_127_18_18_n_0;
  wire hist_ram_reg_r2_64_127_19_19_n_0;
  wire hist_ram_reg_r2_64_127_3_5_n_0;
  wire hist_ram_reg_r2_64_127_3_5_n_1;
  wire hist_ram_reg_r2_64_127_3_5_n_2;
  wire hist_ram_reg_r2_64_127_6_8_n_0;
  wire hist_ram_reg_r2_64_127_6_8_n_1;
  wire hist_ram_reg_r2_64_127_6_8_n_2;
  wire hist_ram_reg_r2_64_127_9_11_n_0;
  wire hist_ram_reg_r2_64_127_9_11_n_1;
  wire hist_ram_reg_r2_64_127_9_11_n_2;
  wire [19:0]hist_read_data;
  wire [19:0]hist_read_data0;
  wire \hist_read_data[19]_i_1_n_0 ;
  wire i___142_carry__0_i_1_n_0;
  wire i___142_carry__0_i_2_n_0;
  wire i___142_carry__0_i_3_n_0;
  wire i___142_carry__0_i_4_n_0;
  wire i___142_carry__0_i_5_n_0;
  wire i___142_carry__0_i_6_n_0;
  wire i___142_carry__0_i_7_n_0;
  wire i___142_carry__0_i_8_n_0;
  wire i___142_carry__1_i_1_n_0;
  wire i___142_carry__1_i_2_n_0;
  wire i___142_carry__1_i_3_n_0;
  wire i___142_carry__1_i_4_n_0;
  wire i___142_carry__1_i_5_n_0;
  wire i___142_carry__1_i_6_n_0;
  wire i___142_carry__1_i_7_n_0;
  wire i___142_carry__1_i_8_n_0;
  wire i___142_carry__2_i_1_n_0;
  wire i___142_carry__2_i_2_n_0;
  wire i___142_carry__2_i_3_n_0;
  wire i___142_carry__2_i_4_n_0;
  wire i___142_carry__2_i_5_n_0;
  wire i___142_carry__2_i_6_n_0;
  wire i___142_carry__2_i_7_n_0;
  wire i___142_carry__2_i_8_n_0;
  wire i___142_carry__3_i_1_n_0;
  wire i___142_carry__3_i_2_n_0;
  wire i___142_carry__3_i_3_n_0;
  wire i___142_carry__3_i_4_n_0;
  wire i___142_carry__3_i_5_n_0;
  wire i___142_carry__3_i_6_n_0;
  wire i___142_carry__3_i_7_n_0;
  wire i___142_carry__3_i_8_n_0;
  wire i___142_carry__4_i_1_n_0;
  wire i___142_carry__4_i_2_n_0;
  wire i___142_carry__4_i_3_n_0;
  wire i___142_carry__4_i_4_n_0;
  wire i___142_carry__4_i_5_n_0;
  wire i___142_carry__4_i_6_n_0;
  wire i___142_carry__4_i_7_n_0;
  wire i___142_carry__4_i_8_n_0;
  wire i___142_carry__5_i_1_n_0;
  wire i___142_carry_i_1_n_0;
  wire i___142_carry_i_2_n_0;
  wire i___142_carry_i_3_n_0;
  wire i___142_carry_i_4_n_0;
  wire i___142_carry_i_5_n_0;
  wire i___142_carry_i_6_n_0;
  wire i___142_carry_i_7_n_0;
  wire i___78_carry__0_i_1_n_0;
  wire i___78_carry__0_i_2_n_0;
  wire i___78_carry__0_i_3_n_0;
  wire i___78_carry__0_i_4_n_0;
  wire i___78_carry__1_i_1_n_0;
  wire i___78_carry__1_i_2_n_0;
  wire i___78_carry__1_i_3_n_0;
  wire i___78_carry__1_i_4_n_0;
  wire i___78_carry__2_i_1_n_0;
  wire i___78_carry__2_i_2_n_0;
  wire i___78_carry__2_i_3_n_0;
  wire i___78_carry__2_i_4_n_0;
  wire i___78_carry__3_i_1_n_0;
  wire i___78_carry__3_i_2_n_0;
  wire i___78_carry__3_i_3_n_0;
  wire i___78_carry__3_i_4_n_0;
  wire i___78_carry__4_i_1_n_0;
  wire i___78_carry__4_i_2_n_0;
  wire i___78_carry_i_1_n_0;
  wire i___78_carry_i_2_n_0;
  wire i___78_carry_i_3_n_0;
  wire i__carry__0_i_1_n_0;
  wire i__carry__0_i_2_n_0;
  wire i__carry__0_i_3_n_0;
  wire i__carry__0_i_4_n_0;
  wire i__carry__1_i_1_n_0;
  wire i__carry__1_i_2_n_0;
  wire i__carry__1_i_3_n_0;
  wire i__carry__1_i_4_n_0;
  wire i__carry__2_i_1_n_0;
  wire i__carry__2_i_2_n_0;
  wire i__carry__2_i_3_n_0;
  wire i__carry__2_i_4_n_0;
  wire i__carry__3_i_1_n_0;
  wire i__carry__3_i_2_n_0;
  wire i__carry__3_i_3_n_0;
  wire i__carry__3_i_4_n_0;
  wire i__carry__4_i_1_n_0;
  wire i__carry__4_i_2_n_0;
  wire i__carry__4_i_3_n_0;
  wire i__carry__4_i_4_n_0;
  wire i__carry__5_i_1_n_0;
  wire i__carry__5_i_2_n_0;
  wire i__carry__5_i_3_n_0;
  wire i__carry__5_i_4_n_0;
  wire i__carry__6_i_1_n_0;
  wire i__carry_i_1_n_0;
  wire i__carry_i_2_n_0;
  wire i__carry_i_3_n_0;
  wire [28:0]in7;
  wire [7:0]p_0_in;
  wire [5:0]p_1_in;
  wire [19:0]p_2_in;
  wire pclk;
  wire rst_n;
  wire vsync;
  wire vsync_d;
  wire vsync_o;
  wire vsync_o_i_1_n_0;
  wire y_calc__0_carry__0_i_1_n_0;
  wire y_calc__0_carry__0_i_2_n_0;
  wire y_calc__0_carry__0_i_3_n_0;
  wire y_calc__0_carry__0_i_4_n_0;
  wire y_calc__0_carry__0_i_5_n_0;
  wire y_calc__0_carry__0_i_6_n_0;
  wire y_calc__0_carry__0_i_7_n_0;
  wire y_calc__0_carry__0_i_8_n_0;
  wire y_calc__0_carry__0_n_0;
  wire y_calc__0_carry__0_n_1;
  wire y_calc__0_carry__0_n_2;
  wire y_calc__0_carry__0_n_3;
  wire y_calc__0_carry__1_i_1_n_0;
  wire y_calc__0_carry__1_i_2_n_0;
  wire y_calc__0_carry__1_i_3_n_0;
  wire y_calc__0_carry__1_i_4_n_0;
  wire y_calc__0_carry__1_i_5_n_0;
  wire y_calc__0_carry__1_i_6_n_0;
  wire y_calc__0_carry__1_i_7_n_0;
  wire y_calc__0_carry__1_i_8_n_0;
  wire y_calc__0_carry__1_n_0;
  wire y_calc__0_carry__1_n_1;
  wire y_calc__0_carry__1_n_2;
  wire y_calc__0_carry__1_n_3;
  wire [15:0]y_calc__0_carry__2_0;
  wire [12:0]y_calc__0_carry__2_1;
  wire y_calc__0_carry__2_i_1_n_0;
  wire y_calc__0_carry__2_i_2_n_0;
  wire y_calc__0_carry__2_i_3_n_0;
  wire y_calc__0_carry__2_i_4_n_0;
  wire y_calc__0_carry__2_i_5_n_0;
  wire y_calc__0_carry__2_i_6_n_0;
  wire y_calc__0_carry__2_i_7_n_0;
  wire y_calc__0_carry__2_n_1;
  wire y_calc__0_carry__2_n_2;
  wire y_calc__0_carry__2_n_3;
  wire y_calc__0_carry_i_1_n_0;
  wire y_calc__0_carry_i_2_n_0;
  wire y_calc__0_carry_i_3_n_0;
  wire y_calc__0_carry_i_4_n_0;
  wire y_calc__0_carry_i_5_n_0;
  wire y_calc__0_carry_i_6_n_0;
  wire y_calc__0_carry_i_7_n_0;
  wire y_calc__0_carry_n_0;
  wire y_calc__0_carry_n_1;
  wire y_calc__0_carry_n_2;
  wire y_calc__0_carry_n_3;
  wire [7:0]y_val;
  wire [3:0]\NLW__inferred__1/i___142_carry_O_UNCONNECTED ;
  wire [3:0]\NLW__inferred__1/i___142_carry__0_O_UNCONNECTED ;
  wire [3:0]\NLW__inferred__1/i___142_carry__1_O_UNCONNECTED ;
  wire [3:0]\NLW__inferred__1/i___142_carry__2_O_UNCONNECTED ;
  wire [0:0]\NLW__inferred__1/i___142_carry__3_O_UNCONNECTED ;
  wire [3:0]\NLW__inferred__1/i___142_carry__5_CO_UNCONNECTED ;
  wire [3:1]\NLW__inferred__1/i___142_carry__5_O_UNCONNECTED ;
  wire [3:1]\NLW__inferred__1/i___78_carry__4_CO_UNCONNECTED ;
  wire [3:2]\NLW__inferred__1/i___78_carry__4_O_UNCONNECTED ;
  wire [3:0]\NLW__inferred__1/i__carry_O_UNCONNECTED ;
  wire [3:0]\NLW__inferred__1/i__carry__6_CO_UNCONNECTED ;
  wire [3:1]\NLW__inferred__1/i__carry__6_O_UNCONNECTED ;
  wire [15:0]NLW_cdf_map_b_reg_DOADO_UNCONNECTED;
  wire [15:8]NLW_cdf_map_b_reg_DOBDO_UNCONNECTED;
  wire [1:0]NLW_cdf_map_b_reg_DOPADOP_UNCONNECTED;
  wire [1:0]NLW_cdf_map_b_reg_DOPBDOP_UNCONNECTED;
  wire [15:0]NLW_cdf_map_g_reg_DOADO_UNCONNECTED;
  wire [15:8]NLW_cdf_map_g_reg_DOBDO_UNCONNECTED;
  wire [1:0]NLW_cdf_map_g_reg_DOPADOP_UNCONNECTED;
  wire [1:0]NLW_cdf_map_g_reg_DOPBDOP_UNCONNECTED;
  wire [15:0]NLW_cdf_map_r_reg_DOADO_UNCONNECTED;
  wire [15:8]NLW_cdf_map_r_reg_DOBDO_UNCONNECTED;
  wire [1:0]NLW_cdf_map_r_reg_DOPADOP_UNCONNECTED;
  wire [1:0]NLW_cdf_map_r_reg_DOPBDOP_UNCONNECTED;
  wire [3:3]NLW_cdf_map_r_reg_i_3_CO_UNCONNECTED;
  wire [3:0]\NLW_cdf_sum_reg[28]_i_3_CO_UNCONNECTED ;
  wire [3:1]\NLW_cdf_sum_reg[28]_i_3_O_UNCONNECTED ;
  wire NLW_hist_ram_reg_r1_0_63_0_2_DOD_UNCONNECTED;
  wire NLW_hist_ram_reg_r1_0_63_12_14_DOD_UNCONNECTED;
  wire NLW_hist_ram_reg_r1_0_63_15_17_DOD_UNCONNECTED;
  wire [3:3]NLW_hist_ram_reg_r1_0_63_15_17_i_4_CO_UNCONNECTED;
  wire NLW_hist_ram_reg_r1_0_63_18_18_SPO_UNCONNECTED;
  wire NLW_hist_ram_reg_r1_0_63_19_19_SPO_UNCONNECTED;
  wire NLW_hist_ram_reg_r1_0_63_3_5_DOD_UNCONNECTED;
  wire NLW_hist_ram_reg_r1_0_63_6_8_DOD_UNCONNECTED;
  wire NLW_hist_ram_reg_r1_0_63_9_11_DOD_UNCONNECTED;
  wire NLW_hist_ram_reg_r1_128_191_0_2_DOD_UNCONNECTED;
  wire NLW_hist_ram_reg_r1_128_191_12_14_DOD_UNCONNECTED;
  wire NLW_hist_ram_reg_r1_128_191_15_17_DOD_UNCONNECTED;
  wire NLW_hist_ram_reg_r1_128_191_18_18_SPO_UNCONNECTED;
  wire NLW_hist_ram_reg_r1_128_191_19_19_SPO_UNCONNECTED;
  wire NLW_hist_ram_reg_r1_128_191_3_5_DOD_UNCONNECTED;
  wire NLW_hist_ram_reg_r1_128_191_6_8_DOD_UNCONNECTED;
  wire NLW_hist_ram_reg_r1_128_191_9_11_DOD_UNCONNECTED;
  wire NLW_hist_ram_reg_r1_192_255_0_2_DOD_UNCONNECTED;
  wire NLW_hist_ram_reg_r1_192_255_12_14_DOD_UNCONNECTED;
  wire NLW_hist_ram_reg_r1_192_255_15_17_DOD_UNCONNECTED;
  wire NLW_hist_ram_reg_r1_192_255_18_18_SPO_UNCONNECTED;
  wire NLW_hist_ram_reg_r1_192_255_19_19_SPO_UNCONNECTED;
  wire NLW_hist_ram_reg_r1_192_255_3_5_DOD_UNCONNECTED;
  wire NLW_hist_ram_reg_r1_192_255_6_8_DOD_UNCONNECTED;
  wire NLW_hist_ram_reg_r1_192_255_9_11_DOD_UNCONNECTED;
  wire NLW_hist_ram_reg_r1_64_127_0_2_DOD_UNCONNECTED;
  wire NLW_hist_ram_reg_r1_64_127_12_14_DOD_UNCONNECTED;
  wire NLW_hist_ram_reg_r1_64_127_15_17_DOD_UNCONNECTED;
  wire NLW_hist_ram_reg_r1_64_127_18_18_SPO_UNCONNECTED;
  wire NLW_hist_ram_reg_r1_64_127_19_19_SPO_UNCONNECTED;
  wire NLW_hist_ram_reg_r1_64_127_3_5_DOD_UNCONNECTED;
  wire NLW_hist_ram_reg_r1_64_127_6_8_DOD_UNCONNECTED;
  wire NLW_hist_ram_reg_r1_64_127_9_11_DOD_UNCONNECTED;
  wire NLW_hist_ram_reg_r2_0_63_0_2_DOD_UNCONNECTED;
  wire NLW_hist_ram_reg_r2_0_63_12_14_DOD_UNCONNECTED;
  wire NLW_hist_ram_reg_r2_0_63_15_17_DOD_UNCONNECTED;
  wire NLW_hist_ram_reg_r2_0_63_18_18_SPO_UNCONNECTED;
  wire NLW_hist_ram_reg_r2_0_63_19_19_SPO_UNCONNECTED;
  wire NLW_hist_ram_reg_r2_0_63_3_5_DOD_UNCONNECTED;
  wire NLW_hist_ram_reg_r2_0_63_6_8_DOD_UNCONNECTED;
  wire NLW_hist_ram_reg_r2_0_63_9_11_DOD_UNCONNECTED;
  wire NLW_hist_ram_reg_r2_128_191_0_2_DOD_UNCONNECTED;
  wire NLW_hist_ram_reg_r2_128_191_12_14_DOD_UNCONNECTED;
  wire NLW_hist_ram_reg_r2_128_191_15_17_DOD_UNCONNECTED;
  wire NLW_hist_ram_reg_r2_128_191_18_18_SPO_UNCONNECTED;
  wire NLW_hist_ram_reg_r2_128_191_19_19_SPO_UNCONNECTED;
  wire NLW_hist_ram_reg_r2_128_191_3_5_DOD_UNCONNECTED;
  wire NLW_hist_ram_reg_r2_128_191_6_8_DOD_UNCONNECTED;
  wire NLW_hist_ram_reg_r2_128_191_9_11_DOD_UNCONNECTED;
  wire NLW_hist_ram_reg_r2_192_255_0_2_DOD_UNCONNECTED;
  wire NLW_hist_ram_reg_r2_192_255_12_14_DOD_UNCONNECTED;
  wire NLW_hist_ram_reg_r2_192_255_15_17_DOD_UNCONNECTED;
  wire NLW_hist_ram_reg_r2_192_255_18_18_SPO_UNCONNECTED;
  wire NLW_hist_ram_reg_r2_192_255_19_19_SPO_UNCONNECTED;
  wire NLW_hist_ram_reg_r2_192_255_3_5_DOD_UNCONNECTED;
  wire NLW_hist_ram_reg_r2_192_255_6_8_DOD_UNCONNECTED;
  wire NLW_hist_ram_reg_r2_192_255_9_11_DOD_UNCONNECTED;
  wire NLW_hist_ram_reg_r2_64_127_0_2_DOD_UNCONNECTED;
  wire NLW_hist_ram_reg_r2_64_127_12_14_DOD_UNCONNECTED;
  wire NLW_hist_ram_reg_r2_64_127_15_17_DOD_UNCONNECTED;
  wire NLW_hist_ram_reg_r2_64_127_18_18_SPO_UNCONNECTED;
  wire NLW_hist_ram_reg_r2_64_127_19_19_SPO_UNCONNECTED;
  wire NLW_hist_ram_reg_r2_64_127_3_5_DOD_UNCONNECTED;
  wire NLW_hist_ram_reg_r2_64_127_6_8_DOD_UNCONNECTED;
  wire NLW_hist_ram_reg_r2_64_127_9_11_DOD_UNCONNECTED;
  wire [3:0]NLW_y_calc__0_carry_O_UNCONNECTED;
  wire [3:0]NLW_y_calc__0_carry__0_O_UNCONNECTED;
  wire [3:3]NLW_y_calc__0_carry__2_CO_UNCONNECTED;

  LUT5 #(
    .INIT(32'h00000002)) 
    \FSM_onehot_fsm_state[0]_i_1 
       (.I0(cdf_map_r),
        .I1(\FSM_onehot_fsm_state_reg_n_0_[2] ),
        .I2(\FSM_onehot_fsm_state_reg_n_0_[0] ),
        .I3(\FSM_onehot_fsm_state_reg_n_0_[1] ),
        .I4(fsm_state__7),
        .O(\FSM_onehot_fsm_state[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'hFFFF0020)) 
    \FSM_onehot_fsm_state[1]_i_1 
       (.I0(fsm_state__7),
        .I1(\FSM_onehot_fsm_state_reg_n_0_[2] ),
        .I2(cdf_map_r),
        .I3(\FSM_onehot_fsm_state_reg_n_0_[1] ),
        .I4(\FSM_onehot_fsm_state_reg_n_0_[0] ),
        .O(\FSM_onehot_fsm_state[1]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFF7FF)) 
    \FSM_onehot_fsm_state[1]_i_2 
       (.I0(\hist_idx_reg_n_0_[4] ),
        .I1(\hist_idx_reg_n_0_[3] ),
        .I2(\hist_idx_reg_n_0_[8] ),
        .I3(\hist_idx_reg_n_0_[2] ),
        .I4(\FSM_onehot_fsm_state[1]_i_3_n_0 ),
        .O(fsm_state__7));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h7FFFFFFF)) 
    \FSM_onehot_fsm_state[1]_i_3 
       (.I0(\hist_idx_reg_n_0_[5] ),
        .I1(\hist_idx_reg_n_0_[6] ),
        .I2(\hist_idx_reg_n_0_[7] ),
        .I3(\hist_idx_reg_n_0_[1] ),
        .I4(\hist_idx_reg_n_0_[0] ),
        .O(\FSM_onehot_fsm_state[1]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \FSM_onehot_fsm_state[2]_i_1 
       (.I0(\FSM_onehot_fsm_state_reg_n_0_[1] ),
        .I1(\FSM_onehot_fsm_state_reg_n_0_[0] ),
        .O(\FSM_onehot_fsm_state[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFF08)) 
    \FSM_onehot_fsm_state[3]_i_1 
       (.I0(\FSM_onehot_fsm_state_reg_n_0_[0] ),
        .I1(vsync),
        .I2(vsync_d),
        .I3(\FSM_onehot_fsm_state_reg_n_0_[2] ),
        .I4(cdf_map_r),
        .I5(\FSM_onehot_fsm_state_reg_n_0_[1] ),
        .O(\FSM_onehot_fsm_state[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT3 #(
    .INIT(8'h04)) 
    \FSM_onehot_fsm_state[3]_i_2 
       (.I0(\FSM_onehot_fsm_state_reg_n_0_[1] ),
        .I1(\FSM_onehot_fsm_state_reg_n_0_[2] ),
        .I2(\FSM_onehot_fsm_state_reg_n_0_[0] ),
        .O(\FSM_onehot_fsm_state[3]_i_2_n_0 ));
  (* FSM_ENCODED_STATES = "iSTATE:0100,iSTATE0:1000,iSTATE1:0001,iSTATE2:0010" *) 
  FDSE #(
    .INIT(1'b1)) 
    \FSM_onehot_fsm_state_reg[0] 
       (.C(pclk),
        .CE(\FSM_onehot_fsm_state[3]_i_1_n_0 ),
        .D(\FSM_onehot_fsm_state[0]_i_1_n_0 ),
        .Q(\FSM_onehot_fsm_state_reg_n_0_[0] ),
        .S(cdf_map_r_reg_i_2_n_0));
  (* FSM_ENCODED_STATES = "iSTATE:0100,iSTATE0:1000,iSTATE1:0001,iSTATE2:0010" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_fsm_state_reg[1] 
       (.C(pclk),
        .CE(\FSM_onehot_fsm_state[3]_i_1_n_0 ),
        .D(\FSM_onehot_fsm_state[1]_i_1_n_0 ),
        .Q(\FSM_onehot_fsm_state_reg_n_0_[1] ),
        .R(cdf_map_r_reg_i_2_n_0));
  (* FSM_ENCODED_STATES = "iSTATE:0100,iSTATE0:1000,iSTATE1:0001,iSTATE2:0010" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_fsm_state_reg[2] 
       (.C(pclk),
        .CE(\FSM_onehot_fsm_state[3]_i_1_n_0 ),
        .D(\FSM_onehot_fsm_state[2]_i_1_n_0 ),
        .Q(\FSM_onehot_fsm_state_reg_n_0_[2] ),
        .R(cdf_map_r_reg_i_2_n_0));
  (* FSM_ENCODED_STATES = "iSTATE:0100,iSTATE0:1000,iSTATE1:0001,iSTATE2:0010" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_fsm_state_reg[3] 
       (.C(pclk),
        .CE(\FSM_onehot_fsm_state[3]_i_1_n_0 ),
        .D(\FSM_onehot_fsm_state[3]_i_2_n_0 ),
        .Q(cdf_map_r),
        .R(cdf_map_r_reg_i_2_n_0));
  CARRY4 \_inferred__1/i___142_carry 
       (.CI(1'b0),
        .CO({\_inferred__1/i___142_carry_n_0 ,\_inferred__1/i___142_carry_n_1 ,\_inferred__1/i___142_carry_n_2 ,\_inferred__1/i___142_carry_n_3 }),
        .CYINIT(1'b0),
        .DI({i___142_carry_i_1_n_0,i___142_carry_i_2_n_0,i___142_carry_i_3_n_0,1'b0}),
        .O(\NLW__inferred__1/i___142_carry_O_UNCONNECTED [3:0]),
        .S({i___142_carry_i_4_n_0,i___142_carry_i_5_n_0,i___142_carry_i_6_n_0,i___142_carry_i_7_n_0}));
  CARRY4 \_inferred__1/i___142_carry__0 
       (.CI(\_inferred__1/i___142_carry_n_0 ),
        .CO({\_inferred__1/i___142_carry__0_n_0 ,\_inferred__1/i___142_carry__0_n_1 ,\_inferred__1/i___142_carry__0_n_2 ,\_inferred__1/i___142_carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({i___142_carry__0_i_1_n_0,i___142_carry__0_i_2_n_0,i___142_carry__0_i_3_n_0,i___142_carry__0_i_4_n_0}),
        .O(\NLW__inferred__1/i___142_carry__0_O_UNCONNECTED [3:0]),
        .S({i___142_carry__0_i_5_n_0,i___142_carry__0_i_6_n_0,i___142_carry__0_i_7_n_0,i___142_carry__0_i_8_n_0}));
  CARRY4 \_inferred__1/i___142_carry__1 
       (.CI(\_inferred__1/i___142_carry__0_n_0 ),
        .CO({\_inferred__1/i___142_carry__1_n_0 ,\_inferred__1/i___142_carry__1_n_1 ,\_inferred__1/i___142_carry__1_n_2 ,\_inferred__1/i___142_carry__1_n_3 }),
        .CYINIT(1'b0),
        .DI({i___142_carry__1_i_1_n_0,i___142_carry__1_i_2_n_0,i___142_carry__1_i_3_n_0,i___142_carry__1_i_4_n_0}),
        .O(\NLW__inferred__1/i___142_carry__1_O_UNCONNECTED [3:0]),
        .S({i___142_carry__1_i_5_n_0,i___142_carry__1_i_6_n_0,i___142_carry__1_i_7_n_0,i___142_carry__1_i_8_n_0}));
  CARRY4 \_inferred__1/i___142_carry__2 
       (.CI(\_inferred__1/i___142_carry__1_n_0 ),
        .CO({\_inferred__1/i___142_carry__2_n_0 ,\_inferred__1/i___142_carry__2_n_1 ,\_inferred__1/i___142_carry__2_n_2 ,\_inferred__1/i___142_carry__2_n_3 }),
        .CYINIT(1'b0),
        .DI({i___142_carry__2_i_1_n_0,i___142_carry__2_i_2_n_0,i___142_carry__2_i_3_n_0,i___142_carry__2_i_4_n_0}),
        .O(\NLW__inferred__1/i___142_carry__2_O_UNCONNECTED [3:0]),
        .S({i___142_carry__2_i_5_n_0,i___142_carry__2_i_6_n_0,i___142_carry__2_i_7_n_0,i___142_carry__2_i_8_n_0}));
  CARRY4 \_inferred__1/i___142_carry__3 
       (.CI(\_inferred__1/i___142_carry__2_n_0 ),
        .CO({\_inferred__1/i___142_carry__3_n_0 ,\_inferred__1/i___142_carry__3_n_1 ,\_inferred__1/i___142_carry__3_n_2 ,\_inferred__1/i___142_carry__3_n_3 }),
        .CYINIT(1'b0),
        .DI({i___142_carry__3_i_1_n_0,i___142_carry__3_i_2_n_0,i___142_carry__3_i_3_n_0,i___142_carry__3_i_4_n_0}),
        .O({p_0_in[2:0],\NLW__inferred__1/i___142_carry__3_O_UNCONNECTED [0]}),
        .S({i___142_carry__3_i_5_n_0,i___142_carry__3_i_6_n_0,i___142_carry__3_i_7_n_0,i___142_carry__3_i_8_n_0}));
  CARRY4 \_inferred__1/i___142_carry__4 
       (.CI(\_inferred__1/i___142_carry__3_n_0 ),
        .CO({\_inferred__1/i___142_carry__4_n_0 ,\_inferred__1/i___142_carry__4_n_1 ,\_inferred__1/i___142_carry__4_n_2 ,\_inferred__1/i___142_carry__4_n_3 }),
        .CYINIT(1'b0),
        .DI({i___142_carry__4_i_1_n_0,i___142_carry__4_i_2_n_0,i___142_carry__4_i_3_n_0,i___142_carry__4_i_4_n_0}),
        .O(p_0_in[6:3]),
        .S({i___142_carry__4_i_5_n_0,i___142_carry__4_i_6_n_0,i___142_carry__4_i_7_n_0,i___142_carry__4_i_8_n_0}));
  CARRY4 \_inferred__1/i___142_carry__5 
       (.CI(\_inferred__1/i___142_carry__4_n_0 ),
        .CO(\NLW__inferred__1/i___142_carry__5_CO_UNCONNECTED [3:0]),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW__inferred__1/i___142_carry__5_O_UNCONNECTED [3:1],p_0_in[7]}),
        .S({1'b0,1'b0,1'b0,i___142_carry__5_i_1_n_0}));
  CARRY4 \_inferred__1/i___78_carry 
       (.CI(1'b0),
        .CO({\_inferred__1/i___78_carry_n_0 ,\_inferred__1/i___78_carry_n_1 ,\_inferred__1/i___78_carry_n_2 ,\_inferred__1/i___78_carry_n_3 }),
        .CYINIT(1'b0),
        .DI({cdf_sum[4:2],1'b0}),
        .O({\_inferred__1/i___78_carry_n_4 ,\_inferred__1/i___78_carry_n_5 ,\_inferred__1/i___78_carry_n_6 ,\_inferred__1/i___78_carry_n_7 }),
        .S({i___78_carry_i_1_n_0,i___78_carry_i_2_n_0,i___78_carry_i_3_n_0,cdf_sum[1]}));
  CARRY4 \_inferred__1/i___78_carry__0 
       (.CI(\_inferred__1/i___78_carry_n_0 ),
        .CO({\_inferred__1/i___78_carry__0_n_0 ,\_inferred__1/i___78_carry__0_n_1 ,\_inferred__1/i___78_carry__0_n_2 ,\_inferred__1/i___78_carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI(cdf_sum[8:5]),
        .O({\_inferred__1/i___78_carry__0_n_4 ,\_inferred__1/i___78_carry__0_n_5 ,\_inferred__1/i___78_carry__0_n_6 ,\_inferred__1/i___78_carry__0_n_7 }),
        .S({i___78_carry__0_i_1_n_0,i___78_carry__0_i_2_n_0,i___78_carry__0_i_3_n_0,i___78_carry__0_i_4_n_0}));
  CARRY4 \_inferred__1/i___78_carry__1 
       (.CI(\_inferred__1/i___78_carry__0_n_0 ),
        .CO({\_inferred__1/i___78_carry__1_n_0 ,\_inferred__1/i___78_carry__1_n_1 ,\_inferred__1/i___78_carry__1_n_2 ,\_inferred__1/i___78_carry__1_n_3 }),
        .CYINIT(1'b0),
        .DI(cdf_sum[12:9]),
        .O({\_inferred__1/i___78_carry__1_n_4 ,\_inferred__1/i___78_carry__1_n_5 ,\_inferred__1/i___78_carry__1_n_6 ,\_inferred__1/i___78_carry__1_n_7 }),
        .S({i___78_carry__1_i_1_n_0,i___78_carry__1_i_2_n_0,i___78_carry__1_i_3_n_0,i___78_carry__1_i_4_n_0}));
  CARRY4 \_inferred__1/i___78_carry__2 
       (.CI(\_inferred__1/i___78_carry__1_n_0 ),
        .CO({\_inferred__1/i___78_carry__2_n_0 ,\_inferred__1/i___78_carry__2_n_1 ,\_inferred__1/i___78_carry__2_n_2 ,\_inferred__1/i___78_carry__2_n_3 }),
        .CYINIT(1'b0),
        .DI(cdf_sum[16:13]),
        .O({\_inferred__1/i___78_carry__2_n_4 ,\_inferred__1/i___78_carry__2_n_5 ,\_inferred__1/i___78_carry__2_n_6 ,\_inferred__1/i___78_carry__2_n_7 }),
        .S({i___78_carry__2_i_1_n_0,i___78_carry__2_i_2_n_0,i___78_carry__2_i_3_n_0,i___78_carry__2_i_4_n_0}));
  CARRY4 \_inferred__1/i___78_carry__3 
       (.CI(\_inferred__1/i___78_carry__2_n_0 ),
        .CO({\_inferred__1/i___78_carry__3_n_0 ,\_inferred__1/i___78_carry__3_n_1 ,\_inferred__1/i___78_carry__3_n_2 ,\_inferred__1/i___78_carry__3_n_3 }),
        .CYINIT(1'b0),
        .DI(cdf_sum[20:17]),
        .O({\_inferred__1/i___78_carry__3_n_4 ,\_inferred__1/i___78_carry__3_n_5 ,\_inferred__1/i___78_carry__3_n_6 ,\_inferred__1/i___78_carry__3_n_7 }),
        .S({i___78_carry__3_i_1_n_0,i___78_carry__3_i_2_n_0,i___78_carry__3_i_3_n_0,i___78_carry__3_i_4_n_0}));
  CARRY4 \_inferred__1/i___78_carry__4 
       (.CI(\_inferred__1/i___78_carry__3_n_0 ),
        .CO({\NLW__inferred__1/i___78_carry__4_CO_UNCONNECTED [3:1],\_inferred__1/i___78_carry__4_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,cdf_sum[21]}),
        .O({\NLW__inferred__1/i___78_carry__4_O_UNCONNECTED [3:2],\_inferred__1/i___78_carry__4_n_6 ,\_inferred__1/i___78_carry__4_n_7 }),
        .S({1'b0,1'b0,i___78_carry__4_i_1_n_0,i___78_carry__4_i_2_n_0}));
  CARRY4 \_inferred__1/i__carry 
       (.CI(1'b0),
        .CO({\_inferred__1/i__carry_n_0 ,\_inferred__1/i__carry_n_1 ,\_inferred__1/i__carry_n_2 ,\_inferred__1/i__carry_n_3 }),
        .CYINIT(1'b0),
        .DI({cdf_sum[1:0],1'b0,1'b1}),
        .O(\NLW__inferred__1/i__carry_O_UNCONNECTED [3:0]),
        .S({i__carry_i_1_n_0,i__carry_i_2_n_0,i__carry_i_3_n_0,cdf_sum[0]}));
  CARRY4 \_inferred__1/i__carry__0 
       (.CI(\_inferred__1/i__carry_n_0 ),
        .CO({\_inferred__1/i__carry__0_n_0 ,\_inferred__1/i__carry__0_n_1 ,\_inferred__1/i__carry__0_n_2 ,\_inferred__1/i__carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI(cdf_sum[5:2]),
        .O({\_inferred__1/i__carry__0_n_4 ,\_inferred__1/i__carry__0_n_5 ,\_inferred__1/i__carry__0_n_6 ,\_inferred__1/i__carry__0_n_7 }),
        .S({i__carry__0_i_1_n_0,i__carry__0_i_2_n_0,i__carry__0_i_3_n_0,i__carry__0_i_4_n_0}));
  CARRY4 \_inferred__1/i__carry__1 
       (.CI(\_inferred__1/i__carry__0_n_0 ),
        .CO({\_inferred__1/i__carry__1_n_0 ,\_inferred__1/i__carry__1_n_1 ,\_inferred__1/i__carry__1_n_2 ,\_inferred__1/i__carry__1_n_3 }),
        .CYINIT(1'b0),
        .DI(cdf_sum[9:6]),
        .O({\_inferred__1/i__carry__1_n_4 ,\_inferred__1/i__carry__1_n_5 ,\_inferred__1/i__carry__1_n_6 ,\_inferred__1/i__carry__1_n_7 }),
        .S({i__carry__1_i_1_n_0,i__carry__1_i_2_n_0,i__carry__1_i_3_n_0,i__carry__1_i_4_n_0}));
  CARRY4 \_inferred__1/i__carry__2 
       (.CI(\_inferred__1/i__carry__1_n_0 ),
        .CO({\_inferred__1/i__carry__2_n_0 ,\_inferred__1/i__carry__2_n_1 ,\_inferred__1/i__carry__2_n_2 ,\_inferred__1/i__carry__2_n_3 }),
        .CYINIT(1'b0),
        .DI(cdf_sum[13:10]),
        .O({\_inferred__1/i__carry__2_n_4 ,\_inferred__1/i__carry__2_n_5 ,\_inferred__1/i__carry__2_n_6 ,\_inferred__1/i__carry__2_n_7 }),
        .S({i__carry__2_i_1_n_0,i__carry__2_i_2_n_0,i__carry__2_i_3_n_0,i__carry__2_i_4_n_0}));
  CARRY4 \_inferred__1/i__carry__3 
       (.CI(\_inferred__1/i__carry__2_n_0 ),
        .CO({\_inferred__1/i__carry__3_n_0 ,\_inferred__1/i__carry__3_n_1 ,\_inferred__1/i__carry__3_n_2 ,\_inferred__1/i__carry__3_n_3 }),
        .CYINIT(1'b0),
        .DI(cdf_sum[17:14]),
        .O({\_inferred__1/i__carry__3_n_4 ,\_inferred__1/i__carry__3_n_5 ,\_inferred__1/i__carry__3_n_6 ,\_inferred__1/i__carry__3_n_7 }),
        .S({i__carry__3_i_1_n_0,i__carry__3_i_2_n_0,i__carry__3_i_3_n_0,i__carry__3_i_4_n_0}));
  CARRY4 \_inferred__1/i__carry__4 
       (.CI(\_inferred__1/i__carry__3_n_0 ),
        .CO({\_inferred__1/i__carry__4_n_0 ,\_inferred__1/i__carry__4_n_1 ,\_inferred__1/i__carry__4_n_2 ,\_inferred__1/i__carry__4_n_3 }),
        .CYINIT(1'b0),
        .DI(cdf_sum[21:18]),
        .O({\_inferred__1/i__carry__4_n_4 ,\_inferred__1/i__carry__4_n_5 ,\_inferred__1/i__carry__4_n_6 ,\_inferred__1/i__carry__4_n_7 }),
        .S({i__carry__4_i_1_n_0,i__carry__4_i_2_n_0,i__carry__4_i_3_n_0,i__carry__4_i_4_n_0}));
  CARRY4 \_inferred__1/i__carry__5 
       (.CI(\_inferred__1/i__carry__4_n_0 ),
        .CO({\_inferred__1/i__carry__5_n_0 ,\_inferred__1/i__carry__5_n_1 ,\_inferred__1/i__carry__5_n_2 ,\_inferred__1/i__carry__5_n_3 }),
        .CYINIT(1'b0),
        .DI(cdf_sum[25:22]),
        .O({\_inferred__1/i__carry__5_n_4 ,\_inferred__1/i__carry__5_n_5 ,\_inferred__1/i__carry__5_n_6 ,\_inferred__1/i__carry__5_n_7 }),
        .S({i__carry__5_i_1_n_0,i__carry__5_i_2_n_0,i__carry__5_i_3_n_0,i__carry__5_i_4_n_0}));
  CARRY4 \_inferred__1/i__carry__6 
       (.CI(\_inferred__1/i__carry__5_n_0 ),
        .CO(\NLW__inferred__1/i__carry__6_CO_UNCONNECTED [3:0]),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW__inferred__1/i__carry__6_O_UNCONNECTED [3:1],\_inferred__1/i__carry__6_n_7 }),
        .S({1'b0,1'b0,1'b0,i__carry__6_i_1_n_0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d8" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d8" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2048" *) 
  (* RTL_RAM_NAME = "cdf_map_b" *) 
  (* bram_addr_begin = "0" *) 
  (* bram_addr_end = "1023" *) 
  (* bram_slice_begin = "0" *) 
  (* bram_slice_end = "7" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "1023" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "7" *) 
  RAMB18E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .INITP_00(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_01(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_02(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_03(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_04(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_05(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_06(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_07(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_00(256'h000F000E000D000C000B000A0009000800070006000500040003000200010000),
    .INIT_01(256'h001F001E001D001C001B001A0019001800170016001500140013001200110010),
    .INIT_02(256'h002F002E002D002C002B002A0029002800270026002500240023002200210020),
    .INIT_03(256'h003F003E003D003C003B003A0039003800370036003500340033003200310030),
    .INIT_04(256'h004F004E004D004C004B004A0049004800470046004500440043004200410040),
    .INIT_05(256'h005F005E005D005C005B005A0059005800570056005500540053005200510050),
    .INIT_06(256'h006F006E006D006C006B006A0069006800670066006500640063006200610060),
    .INIT_07(256'h007F007E007D007C007B007A0079007800770076007500740073007200710070),
    .INIT_08(256'h008F008E008D008C008B008A0089008800870086008500840083008200810080),
    .INIT_09(256'h009F009E009D009C009B009A0099009800970096009500940093009200910090),
    .INIT_0A(256'h00AF00AE00AD00AC00AB00AA00A900A800A700A600A500A400A300A200A100A0),
    .INIT_0B(256'h00BF00BE00BD00BC00BB00BA00B900B800B700B600B500B400B300B200B100B0),
    .INIT_0C(256'h00CF00CE00CD00CC00CB00CA00C900C800C700C600C500C400C300C200C100C0),
    .INIT_0D(256'h00DF00DE00DD00DC00DB00DA00D900D800D700D600D500D400D300D200D100D0),
    .INIT_0E(256'h00EF00EE00ED00EC00EB00EA00E900E800E700E600E500E400E300E200E100E0),
    .INIT_0F(256'h00FF00FE00FD00FC00FB00FA00F900F800F700F600F500F400F300F200F100F0),
    .INIT_10(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_11(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_12(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_13(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_14(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_15(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_16(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_17(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_18(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_19(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_20(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_21(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_22(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_23(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_24(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_25(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_26(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_27(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_28(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_29(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_30(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_31(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_32(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_33(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_34(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_35(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_36(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_37(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_38(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_39(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_A(18'h00000),
    .INIT_B(18'h00000),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(18),
    .READ_WIDTH_B(18),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(18'h00000),
    .SRVAL_B(18'h00000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(18),
    .WRITE_WIDTH_B(18)) 
    cdf_map_b_reg
       (.ADDRARDADDR({1'b0,1'b0,\hist_idx_reg_n_0_[7] ,\hist_idx_reg_n_0_[6] ,\hist_idx_reg_n_0_[5] ,\hist_idx_reg_n_0_[4] ,\hist_idx_reg_n_0_[3] ,\hist_idx_reg_n_0_[2] ,\hist_idx_reg_n_0_[1] ,\hist_idx_reg_n_0_[0] ,1'b0,1'b0,1'b0,1'b0}),
        .ADDRBWRADDR({1'b0,1'b0,data[7:0],1'b0,1'b0,1'b0,1'b0}),
        .CLKARDCLK(pclk),
        .CLKBWRCLK(pclk),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,cdf_map_r_reg_i_3_n_4,cdf_map_r_reg_i_3_n_5,cdf_map_r_reg_i_3_n_6,cdf_map_r_reg_i_3_n_7,cdf_map_r_reg_i_4_n_4,cdf_map_r_reg_i_4_n_5,cdf_map_r_reg_i_4_n_6,cdf_map_r_reg_i_4_n_7}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0}),
        .DIPBDIP({1'b0,1'b0}),
        .DOADO(NLW_cdf_map_b_reg_DOADO_UNCONNECTED[15:0]),
        .DOBDO({NLW_cdf_map_b_reg_DOBDO_UNCONNECTED[15:8],data_o[7:0]}),
        .DOPADOP(NLW_cdf_map_b_reg_DOPADOP_UNCONNECTED[1:0]),
        .DOPBDOP(NLW_cdf_map_b_reg_DOPBDOP_UNCONNECTED[1:0]),
        .ENARDEN(rst_n),
        .ENBWREN(cdf_map_r_reg_i_1_n_0),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(cdf_map_r_reg_i_2_n_0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .WEA({cdf_map_r,cdf_map_r}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d8" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d8" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2048" *) 
  (* RTL_RAM_NAME = "cdf_map_g" *) 
  (* bram_addr_begin = "0" *) 
  (* bram_addr_end = "1023" *) 
  (* bram_slice_begin = "0" *) 
  (* bram_slice_end = "7" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "1023" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "7" *) 
  RAMB18E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .INITP_00(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_01(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_02(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_03(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_04(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_05(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_06(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_07(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_00(256'h000F000E000D000C000B000A0009000800070006000500040003000200010000),
    .INIT_01(256'h001F001E001D001C001B001A0019001800170016001500140013001200110010),
    .INIT_02(256'h002F002E002D002C002B002A0029002800270026002500240023002200210020),
    .INIT_03(256'h003F003E003D003C003B003A0039003800370036003500340033003200310030),
    .INIT_04(256'h004F004E004D004C004B004A0049004800470046004500440043004200410040),
    .INIT_05(256'h005F005E005D005C005B005A0059005800570056005500540053005200510050),
    .INIT_06(256'h006F006E006D006C006B006A0069006800670066006500640063006200610060),
    .INIT_07(256'h007F007E007D007C007B007A0079007800770076007500740073007200710070),
    .INIT_08(256'h008F008E008D008C008B008A0089008800870086008500840083008200810080),
    .INIT_09(256'h009F009E009D009C009B009A0099009800970096009500940093009200910090),
    .INIT_0A(256'h00AF00AE00AD00AC00AB00AA00A900A800A700A600A500A400A300A200A100A0),
    .INIT_0B(256'h00BF00BE00BD00BC00BB00BA00B900B800B700B600B500B400B300B200B100B0),
    .INIT_0C(256'h00CF00CE00CD00CC00CB00CA00C900C800C700C600C500C400C300C200C100C0),
    .INIT_0D(256'h00DF00DE00DD00DC00DB00DA00D900D800D700D600D500D400D300D200D100D0),
    .INIT_0E(256'h00EF00EE00ED00EC00EB00EA00E900E800E700E600E500E400E300E200E100E0),
    .INIT_0F(256'h00FF00FE00FD00FC00FB00FA00F900F800F700F600F500F400F300F200F100F0),
    .INIT_10(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_11(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_12(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_13(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_14(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_15(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_16(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_17(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_18(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_19(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_20(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_21(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_22(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_23(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_24(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_25(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_26(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_27(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_28(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_29(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_30(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_31(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_32(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_33(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_34(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_35(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_36(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_37(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_38(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_39(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_A(18'h00000),
    .INIT_B(18'h00000),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(18),
    .READ_WIDTH_B(18),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(18'h00000),
    .SRVAL_B(18'h00000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(18),
    .WRITE_WIDTH_B(18)) 
    cdf_map_g_reg
       (.ADDRARDADDR({1'b0,1'b0,\hist_idx_reg_n_0_[7] ,\hist_idx_reg_n_0_[6] ,\hist_idx_reg_n_0_[5] ,\hist_idx_reg_n_0_[4] ,\hist_idx_reg_n_0_[3] ,\hist_idx_reg_n_0_[2] ,\hist_idx_reg_n_0_[1] ,\hist_idx_reg_n_0_[0] ,1'b0,1'b0,1'b0,1'b0}),
        .ADDRBWRADDR({1'b0,1'b0,data[15:8],1'b0,1'b0,1'b0,1'b0}),
        .CLKARDCLK(pclk),
        .CLKBWRCLK(pclk),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,cdf_map_r_reg_i_3_n_4,cdf_map_r_reg_i_3_n_5,cdf_map_r_reg_i_3_n_6,cdf_map_r_reg_i_3_n_7,cdf_map_r_reg_i_4_n_4,cdf_map_r_reg_i_4_n_5,cdf_map_r_reg_i_4_n_6,cdf_map_r_reg_i_4_n_7}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0}),
        .DIPBDIP({1'b0,1'b0}),
        .DOADO(NLW_cdf_map_g_reg_DOADO_UNCONNECTED[15:0]),
        .DOBDO({NLW_cdf_map_g_reg_DOBDO_UNCONNECTED[15:8],data_o[15:8]}),
        .DOPADOP(NLW_cdf_map_g_reg_DOPADOP_UNCONNECTED[1:0]),
        .DOPBDOP(NLW_cdf_map_g_reg_DOPBDOP_UNCONNECTED[1:0]),
        .ENARDEN(rst_n),
        .ENBWREN(cdf_map_r_reg_i_1_n_0),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(cdf_map_r_reg_i_2_n_0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .WEA({cdf_map_r,cdf_map_r}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d8" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d8" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2048" *) 
  (* RTL_RAM_NAME = "cdf_map_r" *) 
  (* bram_addr_begin = "0" *) 
  (* bram_addr_end = "1023" *) 
  (* bram_slice_begin = "0" *) 
  (* bram_slice_end = "7" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "1023" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "7" *) 
  RAMB18E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .INITP_00(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_01(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_02(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_03(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_04(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_05(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_06(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_07(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_00(256'h000F000E000D000C000B000A0009000800070006000500040003000200010000),
    .INIT_01(256'h001F001E001D001C001B001A0019001800170016001500140013001200110010),
    .INIT_02(256'h002F002E002D002C002B002A0029002800270026002500240023002200210020),
    .INIT_03(256'h003F003E003D003C003B003A0039003800370036003500340033003200310030),
    .INIT_04(256'h004F004E004D004C004B004A0049004800470046004500440043004200410040),
    .INIT_05(256'h005F005E005D005C005B005A0059005800570056005500540053005200510050),
    .INIT_06(256'h006F006E006D006C006B006A0069006800670066006500640063006200610060),
    .INIT_07(256'h007F007E007D007C007B007A0079007800770076007500740073007200710070),
    .INIT_08(256'h008F008E008D008C008B008A0089008800870086008500840083008200810080),
    .INIT_09(256'h009F009E009D009C009B009A0099009800970096009500940093009200910090),
    .INIT_0A(256'h00AF00AE00AD00AC00AB00AA00A900A800A700A600A500A400A300A200A100A0),
    .INIT_0B(256'h00BF00BE00BD00BC00BB00BA00B900B800B700B600B500B400B300B200B100B0),
    .INIT_0C(256'h00CF00CE00CD00CC00CB00CA00C900C800C700C600C500C400C300C200C100C0),
    .INIT_0D(256'h00DF00DE00DD00DC00DB00DA00D900D800D700D600D500D400D300D200D100D0),
    .INIT_0E(256'h00EF00EE00ED00EC00EB00EA00E900E800E700E600E500E400E300E200E100E0),
    .INIT_0F(256'h00FF00FE00FD00FC00FB00FA00F900F800F700F600F500F400F300F200F100F0),
    .INIT_10(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_11(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_12(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_13(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_14(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_15(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_16(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_17(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_18(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_19(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_20(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_21(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_22(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_23(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_24(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_25(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_26(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_27(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_28(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_29(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_30(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_31(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_32(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_33(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_34(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_35(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_36(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_37(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_38(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_39(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_A(18'h00000),
    .INIT_B(18'h00000),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(18),
    .READ_WIDTH_B(18),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(18'h00000),
    .SRVAL_B(18'h00000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(18),
    .WRITE_WIDTH_B(18)) 
    cdf_map_r_reg
       (.ADDRARDADDR({1'b0,1'b0,\hist_idx_reg_n_0_[7] ,\hist_idx_reg_n_0_[6] ,\hist_idx_reg_n_0_[5] ,\hist_idx_reg_n_0_[4] ,\hist_idx_reg_n_0_[3] ,\hist_idx_reg_n_0_[2] ,\hist_idx_reg_n_0_[1] ,\hist_idx_reg_n_0_[0] ,1'b0,1'b0,1'b0,1'b0}),
        .ADDRBWRADDR({1'b0,1'b0,data[23:16],1'b0,1'b0,1'b0,1'b0}),
        .CLKARDCLK(pclk),
        .CLKBWRCLK(pclk),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,cdf_map_r_reg_i_3_n_4,cdf_map_r_reg_i_3_n_5,cdf_map_r_reg_i_3_n_6,cdf_map_r_reg_i_3_n_7,cdf_map_r_reg_i_4_n_4,cdf_map_r_reg_i_4_n_5,cdf_map_r_reg_i_4_n_6,cdf_map_r_reg_i_4_n_7}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0}),
        .DIPBDIP({1'b0,1'b0}),
        .DOADO(NLW_cdf_map_r_reg_DOADO_UNCONNECTED[15:0]),
        .DOBDO({NLW_cdf_map_r_reg_DOBDO_UNCONNECTED[15:8],data_o[23:16]}),
        .DOPADOP(NLW_cdf_map_r_reg_DOPADOP_UNCONNECTED[1:0]),
        .DOPBDOP(NLW_cdf_map_r_reg_DOPBDOP_UNCONNECTED[1:0]),
        .ENARDEN(rst_n),
        .ENBWREN(cdf_map_r_reg_i_1_n_0),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(cdf_map_r_reg_i_2_n_0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .WEA({cdf_map_r,cdf_map_r}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0}));
  LUT2 #(
    .INIT(4'hB)) 
    cdf_map_r_reg_i_1
       (.I0(clken),
        .I1(rst_n),
        .O(cdf_map_r_reg_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    cdf_map_r_reg_i_10
       (.I0(\hist_idx_reg_n_0_[2] ),
        .I1(p_0_in[1]),
        .O(cdf_map_r_reg_i_10_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    cdf_map_r_reg_i_11
       (.I0(\hist_idx_reg_n_0_[1] ),
        .I1(p_0_in[0]),
        .O(cdf_map_r_reg_i_11_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    cdf_map_r_reg_i_2
       (.I0(rst_n),
        .O(cdf_map_r_reg_i_2_n_0));
  CARRY4 cdf_map_r_reg_i_3
       (.CI(cdf_map_r_reg_i_4_n_0),
        .CO({NLW_cdf_map_r_reg_i_3_CO_UNCONNECTED[3],cdf_map_r_reg_i_3_n_1,cdf_map_r_reg_i_3_n_2,cdf_map_r_reg_i_3_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,\hist_idx_reg_n_0_[7] ,\hist_idx_reg_n_0_[6] ,\hist_idx_reg_n_0_[5] }),
        .O({cdf_map_r_reg_i_3_n_4,cdf_map_r_reg_i_3_n_5,cdf_map_r_reg_i_3_n_6,cdf_map_r_reg_i_3_n_7}),
        .S({p_0_in[7],cdf_map_r_reg_i_5_n_0,cdf_map_r_reg_i_6_n_0,cdf_map_r_reg_i_7_n_0}));
  CARRY4 cdf_map_r_reg_i_4
       (.CI(1'b0),
        .CO({cdf_map_r_reg_i_4_n_0,cdf_map_r_reg_i_4_n_1,cdf_map_r_reg_i_4_n_2,cdf_map_r_reg_i_4_n_3}),
        .CYINIT(1'b0),
        .DI({\hist_idx_reg_n_0_[4] ,\hist_idx_reg_n_0_[3] ,\hist_idx_reg_n_0_[2] ,\hist_idx_reg_n_0_[1] }),
        .O({cdf_map_r_reg_i_4_n_4,cdf_map_r_reg_i_4_n_5,cdf_map_r_reg_i_4_n_6,cdf_map_r_reg_i_4_n_7}),
        .S({cdf_map_r_reg_i_8_n_0,cdf_map_r_reg_i_9_n_0,cdf_map_r_reg_i_10_n_0,cdf_map_r_reg_i_11_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    cdf_map_r_reg_i_5
       (.I0(\hist_idx_reg_n_0_[7] ),
        .I1(p_0_in[6]),
        .O(cdf_map_r_reg_i_5_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    cdf_map_r_reg_i_6
       (.I0(\hist_idx_reg_n_0_[6] ),
        .I1(p_0_in[5]),
        .O(cdf_map_r_reg_i_6_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    cdf_map_r_reg_i_7
       (.I0(\hist_idx_reg_n_0_[5] ),
        .I1(p_0_in[4]),
        .O(cdf_map_r_reg_i_7_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    cdf_map_r_reg_i_8
       (.I0(\hist_idx_reg_n_0_[4] ),
        .I1(p_0_in[3]),
        .O(cdf_map_r_reg_i_8_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    cdf_map_r_reg_i_9
       (.I0(\hist_idx_reg_n_0_[3] ),
        .I1(p_0_in[2]),
        .O(cdf_map_r_reg_i_9_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    \cdf_sum[0]_i_1 
       (.I0(\FSM_onehot_fsm_state_reg_n_0_[2] ),
        .I1(in7[0]),
        .O(\cdf_sum[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \cdf_sum[10]_i_1 
       (.I0(\FSM_onehot_fsm_state_reg_n_0_[2] ),
        .I1(in7[10]),
        .O(\cdf_sum[10]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \cdf_sum[11]_i_1 
       (.I0(\FSM_onehot_fsm_state_reg_n_0_[2] ),
        .I1(in7[11]),
        .O(\cdf_sum[11]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \cdf_sum[11]_i_3 
       (.I0(cdf_sum[11]),
        .I1(hist_read_data[11]),
        .O(\cdf_sum[11]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \cdf_sum[11]_i_4 
       (.I0(cdf_sum[10]),
        .I1(hist_read_data[10]),
        .O(\cdf_sum[11]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \cdf_sum[11]_i_5 
       (.I0(cdf_sum[9]),
        .I1(hist_read_data[9]),
        .O(\cdf_sum[11]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \cdf_sum[11]_i_6 
       (.I0(cdf_sum[8]),
        .I1(hist_read_data[8]),
        .O(\cdf_sum[11]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \cdf_sum[12]_i_1 
       (.I0(\FSM_onehot_fsm_state_reg_n_0_[2] ),
        .I1(in7[12]),
        .O(\cdf_sum[12]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \cdf_sum[13]_i_1 
       (.I0(\FSM_onehot_fsm_state_reg_n_0_[2] ),
        .I1(in7[13]),
        .O(\cdf_sum[13]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \cdf_sum[14]_i_1 
       (.I0(\FSM_onehot_fsm_state_reg_n_0_[2] ),
        .I1(in7[14]),
        .O(\cdf_sum[14]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \cdf_sum[15]_i_1 
       (.I0(\FSM_onehot_fsm_state_reg_n_0_[2] ),
        .I1(in7[15]),
        .O(\cdf_sum[15]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \cdf_sum[15]_i_3 
       (.I0(cdf_sum[15]),
        .I1(hist_read_data[15]),
        .O(\cdf_sum[15]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \cdf_sum[15]_i_4 
       (.I0(cdf_sum[14]),
        .I1(hist_read_data[14]),
        .O(\cdf_sum[15]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \cdf_sum[15]_i_5 
       (.I0(cdf_sum[13]),
        .I1(hist_read_data[13]),
        .O(\cdf_sum[15]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \cdf_sum[15]_i_6 
       (.I0(cdf_sum[12]),
        .I1(hist_read_data[12]),
        .O(\cdf_sum[15]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \cdf_sum[16]_i_1 
       (.I0(\FSM_onehot_fsm_state_reg_n_0_[2] ),
        .I1(in7[16]),
        .O(\cdf_sum[16]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \cdf_sum[17]_i_1 
       (.I0(\FSM_onehot_fsm_state_reg_n_0_[2] ),
        .I1(in7[17]),
        .O(\cdf_sum[17]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \cdf_sum[18]_i_1 
       (.I0(\FSM_onehot_fsm_state_reg_n_0_[2] ),
        .I1(in7[18]),
        .O(\cdf_sum[18]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \cdf_sum[19]_i_1 
       (.I0(\FSM_onehot_fsm_state_reg_n_0_[2] ),
        .I1(in7[19]),
        .O(\cdf_sum[19]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \cdf_sum[19]_i_3 
       (.I0(cdf_sum[19]),
        .I1(hist_read_data[19]),
        .O(\cdf_sum[19]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \cdf_sum[19]_i_4 
       (.I0(cdf_sum[18]),
        .I1(hist_read_data[18]),
        .O(\cdf_sum[19]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \cdf_sum[19]_i_5 
       (.I0(cdf_sum[17]),
        .I1(hist_read_data[17]),
        .O(\cdf_sum[19]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \cdf_sum[19]_i_6 
       (.I0(cdf_sum[16]),
        .I1(hist_read_data[16]),
        .O(\cdf_sum[19]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \cdf_sum[1]_i_1 
       (.I0(\FSM_onehot_fsm_state_reg_n_0_[2] ),
        .I1(in7[1]),
        .O(\cdf_sum[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \cdf_sum[20]_i_1 
       (.I0(\FSM_onehot_fsm_state_reg_n_0_[2] ),
        .I1(in7[20]),
        .O(\cdf_sum[20]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \cdf_sum[21]_i_1 
       (.I0(\FSM_onehot_fsm_state_reg_n_0_[2] ),
        .I1(in7[21]),
        .O(\cdf_sum[21]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \cdf_sum[22]_i_1 
       (.I0(\FSM_onehot_fsm_state_reg_n_0_[2] ),
        .I1(in7[22]),
        .O(\cdf_sum[22]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \cdf_sum[23]_i_1 
       (.I0(\FSM_onehot_fsm_state_reg_n_0_[2] ),
        .I1(in7[23]),
        .O(\cdf_sum[23]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \cdf_sum[24]_i_1 
       (.I0(\FSM_onehot_fsm_state_reg_n_0_[2] ),
        .I1(in7[24]),
        .O(\cdf_sum[24]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \cdf_sum[25]_i_1 
       (.I0(\FSM_onehot_fsm_state_reg_n_0_[2] ),
        .I1(in7[25]),
        .O(\cdf_sum[25]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \cdf_sum[26]_i_1 
       (.I0(\FSM_onehot_fsm_state_reg_n_0_[2] ),
        .I1(in7[26]),
        .O(\cdf_sum[26]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \cdf_sum[27]_i_1 
       (.I0(\FSM_onehot_fsm_state_reg_n_0_[2] ),
        .I1(in7[27]),
        .O(\cdf_sum[27]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFF08)) 
    \cdf_sum[28]_i_1 
       (.I0(\FSM_onehot_fsm_state_reg_n_0_[0] ),
        .I1(vsync),
        .I2(vsync_d),
        .I3(\FSM_onehot_fsm_state_reg_n_0_[2] ),
        .O(cdf_sum_0));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \cdf_sum[28]_i_2 
       (.I0(\FSM_onehot_fsm_state_reg_n_0_[2] ),
        .I1(in7[28]),
        .O(\cdf_sum[28]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \cdf_sum[2]_i_1 
       (.I0(\FSM_onehot_fsm_state_reg_n_0_[2] ),
        .I1(in7[2]),
        .O(\cdf_sum[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \cdf_sum[3]_i_1 
       (.I0(\FSM_onehot_fsm_state_reg_n_0_[2] ),
        .I1(in7[3]),
        .O(\cdf_sum[3]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \cdf_sum[3]_i_3 
       (.I0(cdf_sum[3]),
        .I1(hist_read_data[3]),
        .O(\cdf_sum[3]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \cdf_sum[3]_i_4 
       (.I0(cdf_sum[2]),
        .I1(hist_read_data[2]),
        .O(\cdf_sum[3]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \cdf_sum[3]_i_5 
       (.I0(cdf_sum[1]),
        .I1(hist_read_data[1]),
        .O(\cdf_sum[3]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \cdf_sum[3]_i_6 
       (.I0(cdf_sum[0]),
        .I1(hist_read_data[0]),
        .O(\cdf_sum[3]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \cdf_sum[4]_i_1 
       (.I0(\FSM_onehot_fsm_state_reg_n_0_[2] ),
        .I1(in7[4]),
        .O(\cdf_sum[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \cdf_sum[5]_i_1 
       (.I0(\FSM_onehot_fsm_state_reg_n_0_[2] ),
        .I1(in7[5]),
        .O(\cdf_sum[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \cdf_sum[6]_i_1 
       (.I0(\FSM_onehot_fsm_state_reg_n_0_[2] ),
        .I1(in7[6]),
        .O(\cdf_sum[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \cdf_sum[7]_i_1 
       (.I0(\FSM_onehot_fsm_state_reg_n_0_[2] ),
        .I1(in7[7]),
        .O(\cdf_sum[7]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \cdf_sum[7]_i_3 
       (.I0(cdf_sum[7]),
        .I1(hist_read_data[7]),
        .O(\cdf_sum[7]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \cdf_sum[7]_i_4 
       (.I0(cdf_sum[6]),
        .I1(hist_read_data[6]),
        .O(\cdf_sum[7]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \cdf_sum[7]_i_5 
       (.I0(cdf_sum[5]),
        .I1(hist_read_data[5]),
        .O(\cdf_sum[7]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \cdf_sum[7]_i_6 
       (.I0(cdf_sum[4]),
        .I1(hist_read_data[4]),
        .O(\cdf_sum[7]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \cdf_sum[8]_i_1 
       (.I0(\FSM_onehot_fsm_state_reg_n_0_[2] ),
        .I1(in7[8]),
        .O(\cdf_sum[8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \cdf_sum[9]_i_1 
       (.I0(\FSM_onehot_fsm_state_reg_n_0_[2] ),
        .I1(in7[9]),
        .O(\cdf_sum[9]_i_1_n_0 ));
  FDRE \cdf_sum_reg[0] 
       (.C(pclk),
        .CE(cdf_sum_0),
        .D(\cdf_sum[0]_i_1_n_0 ),
        .Q(cdf_sum[0]),
        .R(cdf_map_r_reg_i_2_n_0));
  FDRE \cdf_sum_reg[10] 
       (.C(pclk),
        .CE(cdf_sum_0),
        .D(\cdf_sum[10]_i_1_n_0 ),
        .Q(cdf_sum[10]),
        .R(cdf_map_r_reg_i_2_n_0));
  FDRE \cdf_sum_reg[11] 
       (.C(pclk),
        .CE(cdf_sum_0),
        .D(\cdf_sum[11]_i_1_n_0 ),
        .Q(cdf_sum[11]),
        .R(cdf_map_r_reg_i_2_n_0));
  CARRY4 \cdf_sum_reg[11]_i_2 
       (.CI(\cdf_sum_reg[7]_i_2_n_0 ),
        .CO({\cdf_sum_reg[11]_i_2_n_0 ,\cdf_sum_reg[11]_i_2_n_1 ,\cdf_sum_reg[11]_i_2_n_2 ,\cdf_sum_reg[11]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI(cdf_sum[11:8]),
        .O(in7[11:8]),
        .S({\cdf_sum[11]_i_3_n_0 ,\cdf_sum[11]_i_4_n_0 ,\cdf_sum[11]_i_5_n_0 ,\cdf_sum[11]_i_6_n_0 }));
  FDRE \cdf_sum_reg[12] 
       (.C(pclk),
        .CE(cdf_sum_0),
        .D(\cdf_sum[12]_i_1_n_0 ),
        .Q(cdf_sum[12]),
        .R(cdf_map_r_reg_i_2_n_0));
  FDRE \cdf_sum_reg[13] 
       (.C(pclk),
        .CE(cdf_sum_0),
        .D(\cdf_sum[13]_i_1_n_0 ),
        .Q(cdf_sum[13]),
        .R(cdf_map_r_reg_i_2_n_0));
  FDRE \cdf_sum_reg[14] 
       (.C(pclk),
        .CE(cdf_sum_0),
        .D(\cdf_sum[14]_i_1_n_0 ),
        .Q(cdf_sum[14]),
        .R(cdf_map_r_reg_i_2_n_0));
  FDRE \cdf_sum_reg[15] 
       (.C(pclk),
        .CE(cdf_sum_0),
        .D(\cdf_sum[15]_i_1_n_0 ),
        .Q(cdf_sum[15]),
        .R(cdf_map_r_reg_i_2_n_0));
  CARRY4 \cdf_sum_reg[15]_i_2 
       (.CI(\cdf_sum_reg[11]_i_2_n_0 ),
        .CO({\cdf_sum_reg[15]_i_2_n_0 ,\cdf_sum_reg[15]_i_2_n_1 ,\cdf_sum_reg[15]_i_2_n_2 ,\cdf_sum_reg[15]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI(cdf_sum[15:12]),
        .O(in7[15:12]),
        .S({\cdf_sum[15]_i_3_n_0 ,\cdf_sum[15]_i_4_n_0 ,\cdf_sum[15]_i_5_n_0 ,\cdf_sum[15]_i_6_n_0 }));
  FDRE \cdf_sum_reg[16] 
       (.C(pclk),
        .CE(cdf_sum_0),
        .D(\cdf_sum[16]_i_1_n_0 ),
        .Q(cdf_sum[16]),
        .R(cdf_map_r_reg_i_2_n_0));
  FDRE \cdf_sum_reg[17] 
       (.C(pclk),
        .CE(cdf_sum_0),
        .D(\cdf_sum[17]_i_1_n_0 ),
        .Q(cdf_sum[17]),
        .R(cdf_map_r_reg_i_2_n_0));
  FDRE \cdf_sum_reg[18] 
       (.C(pclk),
        .CE(cdf_sum_0),
        .D(\cdf_sum[18]_i_1_n_0 ),
        .Q(cdf_sum[18]),
        .R(cdf_map_r_reg_i_2_n_0));
  FDRE \cdf_sum_reg[19] 
       (.C(pclk),
        .CE(cdf_sum_0),
        .D(\cdf_sum[19]_i_1_n_0 ),
        .Q(cdf_sum[19]),
        .R(cdf_map_r_reg_i_2_n_0));
  CARRY4 \cdf_sum_reg[19]_i_2 
       (.CI(\cdf_sum_reg[15]_i_2_n_0 ),
        .CO({\cdf_sum_reg[19]_i_2_n_0 ,\cdf_sum_reg[19]_i_2_n_1 ,\cdf_sum_reg[19]_i_2_n_2 ,\cdf_sum_reg[19]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI(cdf_sum[19:16]),
        .O(in7[19:16]),
        .S({\cdf_sum[19]_i_3_n_0 ,\cdf_sum[19]_i_4_n_0 ,\cdf_sum[19]_i_5_n_0 ,\cdf_sum[19]_i_6_n_0 }));
  FDRE \cdf_sum_reg[1] 
       (.C(pclk),
        .CE(cdf_sum_0),
        .D(\cdf_sum[1]_i_1_n_0 ),
        .Q(cdf_sum[1]),
        .R(cdf_map_r_reg_i_2_n_0));
  FDRE \cdf_sum_reg[20] 
       (.C(pclk),
        .CE(cdf_sum_0),
        .D(\cdf_sum[20]_i_1_n_0 ),
        .Q(cdf_sum[20]),
        .R(cdf_map_r_reg_i_2_n_0));
  FDRE \cdf_sum_reg[21] 
       (.C(pclk),
        .CE(cdf_sum_0),
        .D(\cdf_sum[21]_i_1_n_0 ),
        .Q(cdf_sum[21]),
        .R(cdf_map_r_reg_i_2_n_0));
  FDRE \cdf_sum_reg[22] 
       (.C(pclk),
        .CE(cdf_sum_0),
        .D(\cdf_sum[22]_i_1_n_0 ),
        .Q(cdf_sum[22]),
        .R(cdf_map_r_reg_i_2_n_0));
  FDRE \cdf_sum_reg[23] 
       (.C(pclk),
        .CE(cdf_sum_0),
        .D(\cdf_sum[23]_i_1_n_0 ),
        .Q(cdf_sum[23]),
        .R(cdf_map_r_reg_i_2_n_0));
  CARRY4 \cdf_sum_reg[23]_i_2 
       (.CI(\cdf_sum_reg[19]_i_2_n_0 ),
        .CO({\cdf_sum_reg[23]_i_2_n_0 ,\cdf_sum_reg[23]_i_2_n_1 ,\cdf_sum_reg[23]_i_2_n_2 ,\cdf_sum_reg[23]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(in7[23:20]),
        .S(cdf_sum[23:20]));
  FDRE \cdf_sum_reg[24] 
       (.C(pclk),
        .CE(cdf_sum_0),
        .D(\cdf_sum[24]_i_1_n_0 ),
        .Q(cdf_sum[24]),
        .R(cdf_map_r_reg_i_2_n_0));
  FDRE \cdf_sum_reg[25] 
       (.C(pclk),
        .CE(cdf_sum_0),
        .D(\cdf_sum[25]_i_1_n_0 ),
        .Q(cdf_sum[25]),
        .R(cdf_map_r_reg_i_2_n_0));
  FDRE \cdf_sum_reg[26] 
       (.C(pclk),
        .CE(cdf_sum_0),
        .D(\cdf_sum[26]_i_1_n_0 ),
        .Q(cdf_sum[26]),
        .R(cdf_map_r_reg_i_2_n_0));
  FDRE \cdf_sum_reg[27] 
       (.C(pclk),
        .CE(cdf_sum_0),
        .D(\cdf_sum[27]_i_1_n_0 ),
        .Q(cdf_sum[27]),
        .R(cdf_map_r_reg_i_2_n_0));
  CARRY4 \cdf_sum_reg[27]_i_2 
       (.CI(\cdf_sum_reg[23]_i_2_n_0 ),
        .CO({\cdf_sum_reg[27]_i_2_n_0 ,\cdf_sum_reg[27]_i_2_n_1 ,\cdf_sum_reg[27]_i_2_n_2 ,\cdf_sum_reg[27]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(in7[27:24]),
        .S(cdf_sum[27:24]));
  FDRE \cdf_sum_reg[28] 
       (.C(pclk),
        .CE(cdf_sum_0),
        .D(\cdf_sum[28]_i_2_n_0 ),
        .Q(cdf_sum[28]),
        .R(cdf_map_r_reg_i_2_n_0));
  CARRY4 \cdf_sum_reg[28]_i_3 
       (.CI(\cdf_sum_reg[27]_i_2_n_0 ),
        .CO(\NLW_cdf_sum_reg[28]_i_3_CO_UNCONNECTED [3:0]),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_cdf_sum_reg[28]_i_3_O_UNCONNECTED [3:1],in7[28]}),
        .S({1'b0,1'b0,1'b0,cdf_sum[28]}));
  FDRE \cdf_sum_reg[2] 
       (.C(pclk),
        .CE(cdf_sum_0),
        .D(\cdf_sum[2]_i_1_n_0 ),
        .Q(cdf_sum[2]),
        .R(cdf_map_r_reg_i_2_n_0));
  FDRE \cdf_sum_reg[3] 
       (.C(pclk),
        .CE(cdf_sum_0),
        .D(\cdf_sum[3]_i_1_n_0 ),
        .Q(cdf_sum[3]),
        .R(cdf_map_r_reg_i_2_n_0));
  CARRY4 \cdf_sum_reg[3]_i_2 
       (.CI(1'b0),
        .CO({\cdf_sum_reg[3]_i_2_n_0 ,\cdf_sum_reg[3]_i_2_n_1 ,\cdf_sum_reg[3]_i_2_n_2 ,\cdf_sum_reg[3]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI(cdf_sum[3:0]),
        .O(in7[3:0]),
        .S({\cdf_sum[3]_i_3_n_0 ,\cdf_sum[3]_i_4_n_0 ,\cdf_sum[3]_i_5_n_0 ,\cdf_sum[3]_i_6_n_0 }));
  FDRE \cdf_sum_reg[4] 
       (.C(pclk),
        .CE(cdf_sum_0),
        .D(\cdf_sum[4]_i_1_n_0 ),
        .Q(cdf_sum[4]),
        .R(cdf_map_r_reg_i_2_n_0));
  FDRE \cdf_sum_reg[5] 
       (.C(pclk),
        .CE(cdf_sum_0),
        .D(\cdf_sum[5]_i_1_n_0 ),
        .Q(cdf_sum[5]),
        .R(cdf_map_r_reg_i_2_n_0));
  FDRE \cdf_sum_reg[6] 
       (.C(pclk),
        .CE(cdf_sum_0),
        .D(\cdf_sum[6]_i_1_n_0 ),
        .Q(cdf_sum[6]),
        .R(cdf_map_r_reg_i_2_n_0));
  FDRE \cdf_sum_reg[7] 
       (.C(pclk),
        .CE(cdf_sum_0),
        .D(\cdf_sum[7]_i_1_n_0 ),
        .Q(cdf_sum[7]),
        .R(cdf_map_r_reg_i_2_n_0));
  CARRY4 \cdf_sum_reg[7]_i_2 
       (.CI(\cdf_sum_reg[3]_i_2_n_0 ),
        .CO({\cdf_sum_reg[7]_i_2_n_0 ,\cdf_sum_reg[7]_i_2_n_1 ,\cdf_sum_reg[7]_i_2_n_2 ,\cdf_sum_reg[7]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI(cdf_sum[7:4]),
        .O(in7[7:4]),
        .S({\cdf_sum[7]_i_3_n_0 ,\cdf_sum[7]_i_4_n_0 ,\cdf_sum[7]_i_5_n_0 ,\cdf_sum[7]_i_6_n_0 }));
  FDRE \cdf_sum_reg[8] 
       (.C(pclk),
        .CE(cdf_sum_0),
        .D(\cdf_sum[8]_i_1_n_0 ),
        .Q(cdf_sum[8]),
        .R(cdf_map_r_reg_i_2_n_0));
  FDRE \cdf_sum_reg[9] 
       (.C(pclk),
        .CE(cdf_sum_0),
        .D(\cdf_sum[9]_i_1_n_0 ),
        .Q(cdf_sum[9]),
        .R(cdf_map_r_reg_i_2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT2 #(
    .INIT(4'h8)) 
    clken_o_i_1
       (.I0(clken),
        .I1(rst_n),
        .O(clken_o_i_1_n_0));
  FDRE clken_o_reg
       (.C(pclk),
        .CE(1'b1),
        .D(clken_o_i_1_n_0),
        .Q(clken_o),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT2 #(
    .INIT(4'h8)) 
    datavalid_o_i_1
       (.I0(datavalid),
        .I1(rst_n),
        .O(datavalid_o_i_1_n_0));
  FDRE datavalid_o_reg
       (.C(pclk),
        .CE(1'b1),
        .D(datavalid_o_i_1_n_0),
        .Q(datavalid_o),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT3 #(
    .INIT(8'h8F)) 
    \fsm_state[0]_i_1 
       (.I0(fsm_state__7),
        .I1(\fsm_state_reg_n_0_[1] ),
        .I2(\fsm_state_reg_n_0_[0] ),
        .O(\fsm_state[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \fsm_state[1]_i_1 
       (.I0(\fsm_state_reg_n_0_[0] ),
        .I1(\fsm_state_reg_n_0_[1] ),
        .O(\fsm_state[1]_i_1_n_0 ));
  FDRE \fsm_state_reg[0] 
       (.C(pclk),
        .CE(\FSM_onehot_fsm_state[3]_i_1_n_0 ),
        .D(\fsm_state[0]_i_1_n_0 ),
        .Q(\fsm_state_reg_n_0_[0] ),
        .R(cdf_map_r_reg_i_2_n_0));
  FDRE \fsm_state_reg[1] 
       (.C(pclk),
        .CE(\FSM_onehot_fsm_state[3]_i_1_n_0 ),
        .D(\fsm_state[1]_i_1_n_0 ),
        .Q(\fsm_state_reg_n_0_[1] ),
        .R(cdf_map_r_reg_i_2_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    \hist_idx[0]_i_1 
       (.I0(cdf_map_r),
        .I1(\hist_idx_reg_n_0_[0] ),
        .O(\hist_idx[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT3 #(
    .INIT(8'h48)) 
    \hist_idx[1]_i_1 
       (.I0(\hist_idx_reg_n_0_[0] ),
        .I1(cdf_map_r),
        .I2(\hist_idx_reg_n_0_[1] ),
        .O(\hist_idx[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'h7080)) 
    \hist_idx[2]_i_1 
       (.I0(\hist_idx_reg_n_0_[1] ),
        .I1(\hist_idx_reg_n_0_[0] ),
        .I2(cdf_map_r),
        .I3(\hist_idx_reg_n_0_[2] ),
        .O(\hist_idx[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'h7F008000)) 
    \hist_idx[3]_i_1 
       (.I0(\hist_idx_reg_n_0_[2] ),
        .I1(\hist_idx_reg_n_0_[0] ),
        .I2(\hist_idx_reg_n_0_[1] ),
        .I3(cdf_map_r),
        .I4(\hist_idx_reg_n_0_[3] ),
        .O(\hist_idx[3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h7FFF000080000000)) 
    \hist_idx[4]_i_1 
       (.I0(\hist_idx_reg_n_0_[1] ),
        .I1(\hist_idx_reg_n_0_[0] ),
        .I2(\hist_idx_reg_n_0_[2] ),
        .I3(\hist_idx_reg_n_0_[3] ),
        .I4(cdf_map_r),
        .I5(\hist_idx_reg_n_0_[4] ),
        .O(\hist_idx[4]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFF7F000000800000)) 
    \hist_idx[5]_i_1 
       (.I0(\hist_idx_reg_n_0_[4] ),
        .I1(\hist_idx_reg_n_0_[3] ),
        .I2(\hist_idx_reg_n_0_[2] ),
        .I3(\hist_idx[5]_i_2_n_0 ),
        .I4(cdf_map_r),
        .I5(\hist_idx_reg_n_0_[5] ),
        .O(\hist_idx[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT2 #(
    .INIT(4'h7)) 
    \hist_idx[5]_i_2 
       (.I0(\hist_idx_reg_n_0_[1] ),
        .I1(\hist_idx_reg_n_0_[0] ),
        .O(\hist_idx[5]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT3 #(
    .INIT(8'h84)) 
    \hist_idx[6]_i_1 
       (.I0(\hist_idx[8]_i_3_n_0 ),
        .I1(cdf_map_r),
        .I2(\hist_idx_reg_n_0_[6] ),
        .O(\hist_idx[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT4 #(
    .INIT(16'hD020)) 
    \hist_idx[7]_i_1 
       (.I0(\hist_idx_reg_n_0_[6] ),
        .I1(\hist_idx[8]_i_3_n_0 ),
        .I2(cdf_map_r),
        .I3(\hist_idx_reg_n_0_[7] ),
        .O(\hist_idx[7]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hFF080808)) 
    \hist_idx[8]_i_1 
       (.I0(\FSM_onehot_fsm_state_reg_n_0_[0] ),
        .I1(vsync),
        .I2(vsync_d),
        .I3(fsm_state__7),
        .I4(cdf_map_r),
        .O(hist_idx));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'hBF004000)) 
    \hist_idx[8]_i_2 
       (.I0(\hist_idx[8]_i_3_n_0 ),
        .I1(\hist_idx_reg_n_0_[6] ),
        .I2(\hist_idx_reg_n_0_[7] ),
        .I3(cdf_map_r),
        .I4(\hist_idx_reg_n_0_[8] ),
        .O(\hist_idx[8]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h7FFFFFFFFFFFFFFF)) 
    \hist_idx[8]_i_3 
       (.I0(\hist_idx_reg_n_0_[1] ),
        .I1(\hist_idx_reg_n_0_[0] ),
        .I2(\hist_idx_reg_n_0_[2] ),
        .I3(\hist_idx_reg_n_0_[3] ),
        .I4(\hist_idx_reg_n_0_[4] ),
        .I5(\hist_idx_reg_n_0_[5] ),
        .O(\hist_idx[8]_i_3_n_0 ));
  FDRE \hist_idx_reg[0] 
       (.C(pclk),
        .CE(hist_idx),
        .D(\hist_idx[0]_i_1_n_0 ),
        .Q(\hist_idx_reg_n_0_[0] ),
        .R(cdf_map_r_reg_i_2_n_0));
  FDRE \hist_idx_reg[1] 
       (.C(pclk),
        .CE(hist_idx),
        .D(\hist_idx[1]_i_1_n_0 ),
        .Q(\hist_idx_reg_n_0_[1] ),
        .R(cdf_map_r_reg_i_2_n_0));
  FDRE \hist_idx_reg[2] 
       (.C(pclk),
        .CE(hist_idx),
        .D(\hist_idx[2]_i_1_n_0 ),
        .Q(\hist_idx_reg_n_0_[2] ),
        .R(cdf_map_r_reg_i_2_n_0));
  FDRE \hist_idx_reg[3] 
       (.C(pclk),
        .CE(hist_idx),
        .D(\hist_idx[3]_i_1_n_0 ),
        .Q(\hist_idx_reg_n_0_[3] ),
        .R(cdf_map_r_reg_i_2_n_0));
  FDRE \hist_idx_reg[4] 
       (.C(pclk),
        .CE(hist_idx),
        .D(\hist_idx[4]_i_1_n_0 ),
        .Q(\hist_idx_reg_n_0_[4] ),
        .R(cdf_map_r_reg_i_2_n_0));
  FDRE \hist_idx_reg[5] 
       (.C(pclk),
        .CE(hist_idx),
        .D(\hist_idx[5]_i_1_n_0 ),
        .Q(\hist_idx_reg_n_0_[5] ),
        .R(cdf_map_r_reg_i_2_n_0));
  FDRE \hist_idx_reg[6] 
       (.C(pclk),
        .CE(hist_idx),
        .D(\hist_idx[6]_i_1_n_0 ),
        .Q(\hist_idx_reg_n_0_[6] ),
        .R(cdf_map_r_reg_i_2_n_0));
  FDRE \hist_idx_reg[7] 
       (.C(pclk),
        .CE(hist_idx),
        .D(\hist_idx[7]_i_1_n_0 ),
        .Q(\hist_idx_reg_n_0_[7] ),
        .R(cdf_map_r_reg_i_2_n_0));
  FDRE \hist_idx_reg[8] 
       (.C(pclk),
        .CE(hist_idx),
        .D(\hist_idx[8]_i_2_n_0 ),
        .Q(\hist_idx_reg_n_0_[8] ),
        .R(cdf_map_r_reg_i_2_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "63" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "2" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    hist_ram_reg_r1_0_63_0_2
       (.ADDRA(y_val[5:0]),
        .ADDRB(y_val[5:0]),
        .ADDRC(y_val[5:0]),
        .ADDRD(p_1_in),
        .DIA(p_2_in[0]),
        .DIB(p_2_in[1]),
        .DIC(p_2_in[2]),
        .DID(1'b0),
        .DOA(hist_ram_reg_r1_0_63_0_2_n_0),
        .DOB(hist_ram_reg_r1_0_63_0_2_n_1),
        .DOC(hist_ram_reg_r1_0_63_0_2_n_2),
        .DOD(NLW_hist_ram_reg_r1_0_63_0_2_DOD_UNCONNECTED),
        .WCLK(pclk),
        .WE(hist_ram_reg_r1_0_63_0_2_i_4_n_0));
  LUT3 #(
    .INIT(8'h70)) 
    hist_ram_reg_r1_0_63_0_2_i_1
       (.I0(\fsm_state_reg_n_0_[0] ),
        .I1(\fsm_state_reg_n_0_[1] ),
        .I2(hist_ram_reg_r1_0_63_0_2_i_11_n_7),
        .O(p_2_in[0]));
  LUT4 #(
    .INIT(16'hEA2A)) 
    hist_ram_reg_r1_0_63_0_2_i_10
       (.I0(y_val[0]),
        .I1(\fsm_state_reg_n_0_[1] ),
        .I2(\fsm_state_reg_n_0_[0] ),
        .I3(\hist_idx_reg_n_0_[0] ),
        .O(p_1_in[0]));
  CARRY4 hist_ram_reg_r1_0_63_0_2_i_11
       (.CI(1'b0),
        .CO({hist_ram_reg_r1_0_63_0_2_i_11_n_0,hist_ram_reg_r1_0_63_0_2_i_11_n_1,hist_ram_reg_r1_0_63_0_2_i_11_n_2,hist_ram_reg_r1_0_63_0_2_i_11_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,hist_ram_reg_r1_0_63_0_2_i_12_n_0}),
        .O({hist_ram_reg_r1_0_63_0_2_i_11_n_4,hist_ram_reg_r1_0_63_0_2_i_11_n_5,hist_ram_reg_r1_0_63_0_2_i_11_n_6,hist_ram_reg_r1_0_63_0_2_i_11_n_7}),
        .S({hist_ram_reg_r1_0_63_0_2_i_13_n_0,hist_ram_reg_r1_0_63_0_2_i_14_n_0,hist_ram_reg_r1_0_63_0_2_i_15_n_0,hist_ram_reg_r1_0_63_0_2_i_16_n_0}));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    hist_ram_reg_r1_0_63_0_2_i_12
       (.I0(hist_ram_reg_r1_192_255_0_2_n_0),
        .I1(hist_ram_reg_r1_128_191_0_2_n_0),
        .I2(y_val[7]),
        .I3(hist_ram_reg_r1_64_127_0_2_n_0),
        .I4(y_val[6]),
        .I5(hist_ram_reg_r1_0_63_0_2_n_0),
        .O(hist_ram_reg_r1_0_63_0_2_i_12_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    hist_ram_reg_r1_0_63_0_2_i_13
       (.I0(hist_ram_reg_r1_192_255_3_5_n_0),
        .I1(hist_ram_reg_r1_128_191_3_5_n_0),
        .I2(y_val[7]),
        .I3(hist_ram_reg_r1_64_127_3_5_n_0),
        .I4(y_val[6]),
        .I5(hist_ram_reg_r1_0_63_3_5_n_0),
        .O(hist_ram_reg_r1_0_63_0_2_i_13_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    hist_ram_reg_r1_0_63_0_2_i_14
       (.I0(hist_ram_reg_r1_192_255_0_2_n_2),
        .I1(hist_ram_reg_r1_128_191_0_2_n_2),
        .I2(y_val[7]),
        .I3(hist_ram_reg_r1_64_127_0_2_n_2),
        .I4(y_val[6]),
        .I5(hist_ram_reg_r1_0_63_0_2_n_2),
        .O(hist_ram_reg_r1_0_63_0_2_i_14_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    hist_ram_reg_r1_0_63_0_2_i_15
       (.I0(hist_ram_reg_r1_192_255_0_2_n_1),
        .I1(hist_ram_reg_r1_128_191_0_2_n_1),
        .I2(y_val[7]),
        .I3(hist_ram_reg_r1_64_127_0_2_n_1),
        .I4(y_val[6]),
        .I5(hist_ram_reg_r1_0_63_0_2_n_1),
        .O(hist_ram_reg_r1_0_63_0_2_i_15_n_0));
  LUT3 #(
    .INIT(8'h6A)) 
    hist_ram_reg_r1_0_63_0_2_i_16
       (.I0(hist_ram_reg_r1_0_63_0_2_i_12_n_0),
        .I1(clken),
        .I2(datavalid),
        .O(hist_ram_reg_r1_0_63_0_2_i_16_n_0));
  LUT3 #(
    .INIT(8'h70)) 
    hist_ram_reg_r1_0_63_0_2_i_2
       (.I0(\fsm_state_reg_n_0_[0] ),
        .I1(\fsm_state_reg_n_0_[1] ),
        .I2(hist_ram_reg_r1_0_63_0_2_i_11_n_6),
        .O(p_2_in[1]));
  LUT3 #(
    .INIT(8'h70)) 
    hist_ram_reg_r1_0_63_0_2_i_3
       (.I0(\fsm_state_reg_n_0_[0] ),
        .I1(\fsm_state_reg_n_0_[1] ),
        .I2(hist_ram_reg_r1_0_63_0_2_i_11_n_5),
        .O(p_2_in[2]));
  LUT6 #(
    .INIT(64'h0500000005333333)) 
    hist_ram_reg_r1_0_63_0_2_i_4
       (.I0(\hist_idx_reg_n_0_[7] ),
        .I1(y_val[7]),
        .I2(\hist_idx_reg_n_0_[6] ),
        .I3(\fsm_state_reg_n_0_[0] ),
        .I4(\fsm_state_reg_n_0_[1] ),
        .I5(y_val[6]),
        .O(hist_ram_reg_r1_0_63_0_2_i_4_n_0));
  LUT4 #(
    .INIT(16'hEA2A)) 
    hist_ram_reg_r1_0_63_0_2_i_5
       (.I0(y_val[5]),
        .I1(\fsm_state_reg_n_0_[1] ),
        .I2(\fsm_state_reg_n_0_[0] ),
        .I3(\hist_idx_reg_n_0_[5] ),
        .O(p_1_in[5]));
  LUT4 #(
    .INIT(16'hEA2A)) 
    hist_ram_reg_r1_0_63_0_2_i_6
       (.I0(y_val[4]),
        .I1(\fsm_state_reg_n_0_[1] ),
        .I2(\fsm_state_reg_n_0_[0] ),
        .I3(\hist_idx_reg_n_0_[4] ),
        .O(p_1_in[4]));
  LUT4 #(
    .INIT(16'hEA2A)) 
    hist_ram_reg_r1_0_63_0_2_i_7
       (.I0(y_val[3]),
        .I1(\fsm_state_reg_n_0_[1] ),
        .I2(\fsm_state_reg_n_0_[0] ),
        .I3(\hist_idx_reg_n_0_[3] ),
        .O(p_1_in[3]));
  LUT4 #(
    .INIT(16'hEA2A)) 
    hist_ram_reg_r1_0_63_0_2_i_8
       (.I0(y_val[2]),
        .I1(\fsm_state_reg_n_0_[1] ),
        .I2(\fsm_state_reg_n_0_[0] ),
        .I3(\hist_idx_reg_n_0_[2] ),
        .O(p_1_in[2]));
  LUT4 #(
    .INIT(16'hEA2A)) 
    hist_ram_reg_r1_0_63_0_2_i_9
       (.I0(y_val[1]),
        .I1(\fsm_state_reg_n_0_[1] ),
        .I2(\fsm_state_reg_n_0_[0] ),
        .I3(\hist_idx_reg_n_0_[1] ),
        .O(p_1_in[1]));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "63" *) 
  (* ram_slice_begin = "12" *) 
  (* ram_slice_end = "14" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    hist_ram_reg_r1_0_63_12_14
       (.ADDRA(y_val[5:0]),
        .ADDRB(y_val[5:0]),
        .ADDRC(y_val[5:0]),
        .ADDRD(p_1_in),
        .DIA(p_2_in[12]),
        .DIB(p_2_in[13]),
        .DIC(p_2_in[14]),
        .DID(1'b0),
        .DOA(hist_ram_reg_r1_0_63_12_14_n_0),
        .DOB(hist_ram_reg_r1_0_63_12_14_n_1),
        .DOC(hist_ram_reg_r1_0_63_12_14_n_2),
        .DOD(NLW_hist_ram_reg_r1_0_63_12_14_DOD_UNCONNECTED),
        .WCLK(pclk),
        .WE(hist_ram_reg_r1_0_63_0_2_i_4_n_0));
  LUT3 #(
    .INIT(8'h70)) 
    hist_ram_reg_r1_0_63_12_14_i_1
       (.I0(\fsm_state_reg_n_0_[0] ),
        .I1(\fsm_state_reg_n_0_[1] ),
        .I2(hist_ram_reg_r1_0_63_12_14_i_4_n_7),
        .O(p_2_in[12]));
  LUT3 #(
    .INIT(8'h70)) 
    hist_ram_reg_r1_0_63_12_14_i_2
       (.I0(\fsm_state_reg_n_0_[0] ),
        .I1(\fsm_state_reg_n_0_[1] ),
        .I2(hist_ram_reg_r1_0_63_12_14_i_4_n_6),
        .O(p_2_in[13]));
  LUT3 #(
    .INIT(8'h70)) 
    hist_ram_reg_r1_0_63_12_14_i_3
       (.I0(\fsm_state_reg_n_0_[0] ),
        .I1(\fsm_state_reg_n_0_[1] ),
        .I2(hist_ram_reg_r1_0_63_12_14_i_4_n_5),
        .O(p_2_in[14]));
  CARRY4 hist_ram_reg_r1_0_63_12_14_i_4
       (.CI(hist_ram_reg_r1_0_63_6_8_i_4_n_0),
        .CO({hist_ram_reg_r1_0_63_12_14_i_4_n_0,hist_ram_reg_r1_0_63_12_14_i_4_n_1,hist_ram_reg_r1_0_63_12_14_i_4_n_2,hist_ram_reg_r1_0_63_12_14_i_4_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({hist_ram_reg_r1_0_63_12_14_i_4_n_4,hist_ram_reg_r1_0_63_12_14_i_4_n_5,hist_ram_reg_r1_0_63_12_14_i_4_n_6,hist_ram_reg_r1_0_63_12_14_i_4_n_7}),
        .S({hist_ram_reg_r1_0_63_12_14_i_5_n_0,hist_ram_reg_r1_0_63_12_14_i_6_n_0,hist_ram_reg_r1_0_63_12_14_i_7_n_0,hist_ram_reg_r1_0_63_12_14_i_8_n_0}));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    hist_ram_reg_r1_0_63_12_14_i_5
       (.I0(hist_ram_reg_r1_192_255_15_17_n_0),
        .I1(hist_ram_reg_r1_128_191_15_17_n_0),
        .I2(y_val[7]),
        .I3(hist_ram_reg_r1_64_127_15_17_n_0),
        .I4(y_val[6]),
        .I5(hist_ram_reg_r1_0_63_15_17_n_0),
        .O(hist_ram_reg_r1_0_63_12_14_i_5_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    hist_ram_reg_r1_0_63_12_14_i_6
       (.I0(hist_ram_reg_r1_192_255_12_14_n_2),
        .I1(hist_ram_reg_r1_128_191_12_14_n_2),
        .I2(y_val[7]),
        .I3(hist_ram_reg_r1_64_127_12_14_n_2),
        .I4(y_val[6]),
        .I5(hist_ram_reg_r1_0_63_12_14_n_2),
        .O(hist_ram_reg_r1_0_63_12_14_i_6_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    hist_ram_reg_r1_0_63_12_14_i_7
       (.I0(hist_ram_reg_r1_192_255_12_14_n_1),
        .I1(hist_ram_reg_r1_128_191_12_14_n_1),
        .I2(y_val[7]),
        .I3(hist_ram_reg_r1_64_127_12_14_n_1),
        .I4(y_val[6]),
        .I5(hist_ram_reg_r1_0_63_12_14_n_1),
        .O(hist_ram_reg_r1_0_63_12_14_i_7_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    hist_ram_reg_r1_0_63_12_14_i_8
       (.I0(hist_ram_reg_r1_192_255_12_14_n_0),
        .I1(hist_ram_reg_r1_128_191_12_14_n_0),
        .I2(y_val[7]),
        .I3(hist_ram_reg_r1_64_127_12_14_n_0),
        .I4(y_val[6]),
        .I5(hist_ram_reg_r1_0_63_12_14_n_0),
        .O(hist_ram_reg_r1_0_63_12_14_i_8_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "63" *) 
  (* ram_slice_begin = "15" *) 
  (* ram_slice_end = "17" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    hist_ram_reg_r1_0_63_15_17
       (.ADDRA(y_val[5:0]),
        .ADDRB(y_val[5:0]),
        .ADDRC(y_val[5:0]),
        .ADDRD(p_1_in),
        .DIA(p_2_in[15]),
        .DIB(p_2_in[16]),
        .DIC(p_2_in[17]),
        .DID(1'b0),
        .DOA(hist_ram_reg_r1_0_63_15_17_n_0),
        .DOB(hist_ram_reg_r1_0_63_15_17_n_1),
        .DOC(hist_ram_reg_r1_0_63_15_17_n_2),
        .DOD(NLW_hist_ram_reg_r1_0_63_15_17_DOD_UNCONNECTED),
        .WCLK(pclk),
        .WE(hist_ram_reg_r1_0_63_0_2_i_4_n_0));
  LUT3 #(
    .INIT(8'h70)) 
    hist_ram_reg_r1_0_63_15_17_i_1
       (.I0(\fsm_state_reg_n_0_[0] ),
        .I1(\fsm_state_reg_n_0_[1] ),
        .I2(hist_ram_reg_r1_0_63_12_14_i_4_n_4),
        .O(p_2_in[15]));
  LUT3 #(
    .INIT(8'h70)) 
    hist_ram_reg_r1_0_63_15_17_i_2
       (.I0(\fsm_state_reg_n_0_[0] ),
        .I1(\fsm_state_reg_n_0_[1] ),
        .I2(hist_ram_reg_r1_0_63_15_17_i_4_n_7),
        .O(p_2_in[16]));
  LUT3 #(
    .INIT(8'h70)) 
    hist_ram_reg_r1_0_63_15_17_i_3
       (.I0(\fsm_state_reg_n_0_[0] ),
        .I1(\fsm_state_reg_n_0_[1] ),
        .I2(hist_ram_reg_r1_0_63_15_17_i_4_n_6),
        .O(p_2_in[17]));
  CARRY4 hist_ram_reg_r1_0_63_15_17_i_4
       (.CI(hist_ram_reg_r1_0_63_12_14_i_4_n_0),
        .CO({NLW_hist_ram_reg_r1_0_63_15_17_i_4_CO_UNCONNECTED[3],hist_ram_reg_r1_0_63_15_17_i_4_n_1,hist_ram_reg_r1_0_63_15_17_i_4_n_2,hist_ram_reg_r1_0_63_15_17_i_4_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({hist_ram_reg_r1_0_63_15_17_i_4_n_4,hist_ram_reg_r1_0_63_15_17_i_4_n_5,hist_ram_reg_r1_0_63_15_17_i_4_n_6,hist_ram_reg_r1_0_63_15_17_i_4_n_7}),
        .S({hist_ram_reg_r1_0_63_15_17_i_5_n_0,hist_ram_reg_r1_0_63_15_17_i_6_n_0,hist_ram_reg_r1_0_63_15_17_i_7_n_0,hist_ram_reg_r1_0_63_15_17_i_8_n_0}));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    hist_ram_reg_r1_0_63_15_17_i_5
       (.I0(hist_ram_reg_r1_192_255_19_19_n_0),
        .I1(hist_ram_reg_r1_128_191_19_19_n_0),
        .I2(y_val[7]),
        .I3(hist_ram_reg_r1_64_127_19_19_n_0),
        .I4(y_val[6]),
        .I5(hist_ram_reg_r1_0_63_19_19_n_0),
        .O(hist_ram_reg_r1_0_63_15_17_i_5_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    hist_ram_reg_r1_0_63_15_17_i_6
       (.I0(hist_ram_reg_r1_192_255_18_18_n_0),
        .I1(hist_ram_reg_r1_128_191_18_18_n_0),
        .I2(y_val[7]),
        .I3(hist_ram_reg_r1_64_127_18_18_n_0),
        .I4(y_val[6]),
        .I5(hist_ram_reg_r1_0_63_18_18_n_0),
        .O(hist_ram_reg_r1_0_63_15_17_i_6_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    hist_ram_reg_r1_0_63_15_17_i_7
       (.I0(hist_ram_reg_r1_192_255_15_17_n_2),
        .I1(hist_ram_reg_r1_128_191_15_17_n_2),
        .I2(y_val[7]),
        .I3(hist_ram_reg_r1_64_127_15_17_n_2),
        .I4(y_val[6]),
        .I5(hist_ram_reg_r1_0_63_15_17_n_2),
        .O(hist_ram_reg_r1_0_63_15_17_i_7_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    hist_ram_reg_r1_0_63_15_17_i_8
       (.I0(hist_ram_reg_r1_192_255_15_17_n_1),
        .I1(hist_ram_reg_r1_128_191_15_17_n_1),
        .I2(y_val[7]),
        .I3(hist_ram_reg_r1_64_127_15_17_n_1),
        .I4(y_val[6]),
        .I5(hist_ram_reg_r1_0_63_15_17_n_1),
        .O(hist_ram_reg_r1_0_63_15_17_i_8_n_0));
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "63" *) 
  (* ram_slice_begin = "18" *) 
  (* ram_slice_end = "18" *) 
  RAM64X1D #(
    .INIT(64'h0000000000000000)) 
    hist_ram_reg_r1_0_63_18_18
       (.A0(p_1_in[0]),
        .A1(p_1_in[1]),
        .A2(p_1_in[2]),
        .A3(p_1_in[3]),
        .A4(p_1_in[4]),
        .A5(p_1_in[5]),
        .D(p_2_in[18]),
        .DPO(hist_ram_reg_r1_0_63_18_18_n_0),
        .DPRA0(y_val[0]),
        .DPRA1(y_val[1]),
        .DPRA2(y_val[2]),
        .DPRA3(y_val[3]),
        .DPRA4(y_val[4]),
        .DPRA5(y_val[5]),
        .SPO(NLW_hist_ram_reg_r1_0_63_18_18_SPO_UNCONNECTED),
        .WCLK(pclk),
        .WE(hist_ram_reg_r1_0_63_0_2_i_4_n_0));
  LUT3 #(
    .INIT(8'h70)) 
    hist_ram_reg_r1_0_63_18_18_i_1
       (.I0(\fsm_state_reg_n_0_[0] ),
        .I1(\fsm_state_reg_n_0_[1] ),
        .I2(hist_ram_reg_r1_0_63_15_17_i_4_n_5),
        .O(p_2_in[18]));
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "63" *) 
  (* ram_slice_begin = "19" *) 
  (* ram_slice_end = "19" *) 
  RAM64X1D #(
    .INIT(64'h0000000000000000)) 
    hist_ram_reg_r1_0_63_19_19
       (.A0(p_1_in[0]),
        .A1(p_1_in[1]),
        .A2(p_1_in[2]),
        .A3(p_1_in[3]),
        .A4(p_1_in[4]),
        .A5(p_1_in[5]),
        .D(p_2_in[19]),
        .DPO(hist_ram_reg_r1_0_63_19_19_n_0),
        .DPRA0(y_val[0]),
        .DPRA1(y_val[1]),
        .DPRA2(y_val[2]),
        .DPRA3(y_val[3]),
        .DPRA4(y_val[4]),
        .DPRA5(y_val[5]),
        .SPO(NLW_hist_ram_reg_r1_0_63_19_19_SPO_UNCONNECTED),
        .WCLK(pclk),
        .WE(hist_ram_reg_r1_0_63_0_2_i_4_n_0));
  LUT3 #(
    .INIT(8'h70)) 
    hist_ram_reg_r1_0_63_19_19_i_1
       (.I0(\fsm_state_reg_n_0_[0] ),
        .I1(\fsm_state_reg_n_0_[1] ),
        .I2(hist_ram_reg_r1_0_63_15_17_i_4_n_4),
        .O(p_2_in[19]));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "63" *) 
  (* ram_slice_begin = "3" *) 
  (* ram_slice_end = "5" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    hist_ram_reg_r1_0_63_3_5
       (.ADDRA(y_val[5:0]),
        .ADDRB(y_val[5:0]),
        .ADDRC(y_val[5:0]),
        .ADDRD(p_1_in),
        .DIA(p_2_in[3]),
        .DIB(p_2_in[4]),
        .DIC(p_2_in[5]),
        .DID(1'b0),
        .DOA(hist_ram_reg_r1_0_63_3_5_n_0),
        .DOB(hist_ram_reg_r1_0_63_3_5_n_1),
        .DOC(hist_ram_reg_r1_0_63_3_5_n_2),
        .DOD(NLW_hist_ram_reg_r1_0_63_3_5_DOD_UNCONNECTED),
        .WCLK(pclk),
        .WE(hist_ram_reg_r1_0_63_0_2_i_4_n_0));
  LUT3 #(
    .INIT(8'h70)) 
    hist_ram_reg_r1_0_63_3_5_i_1
       (.I0(\fsm_state_reg_n_0_[0] ),
        .I1(\fsm_state_reg_n_0_[1] ),
        .I2(hist_ram_reg_r1_0_63_0_2_i_11_n_4),
        .O(p_2_in[3]));
  LUT3 #(
    .INIT(8'h70)) 
    hist_ram_reg_r1_0_63_3_5_i_2
       (.I0(\fsm_state_reg_n_0_[0] ),
        .I1(\fsm_state_reg_n_0_[1] ),
        .I2(hist_ram_reg_r1_0_63_3_5_i_4_n_7),
        .O(p_2_in[4]));
  LUT3 #(
    .INIT(8'h70)) 
    hist_ram_reg_r1_0_63_3_5_i_3
       (.I0(\fsm_state_reg_n_0_[0] ),
        .I1(\fsm_state_reg_n_0_[1] ),
        .I2(hist_ram_reg_r1_0_63_3_5_i_4_n_6),
        .O(p_2_in[5]));
  CARRY4 hist_ram_reg_r1_0_63_3_5_i_4
       (.CI(hist_ram_reg_r1_0_63_0_2_i_11_n_0),
        .CO({hist_ram_reg_r1_0_63_3_5_i_4_n_0,hist_ram_reg_r1_0_63_3_5_i_4_n_1,hist_ram_reg_r1_0_63_3_5_i_4_n_2,hist_ram_reg_r1_0_63_3_5_i_4_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({hist_ram_reg_r1_0_63_3_5_i_4_n_4,hist_ram_reg_r1_0_63_3_5_i_4_n_5,hist_ram_reg_r1_0_63_3_5_i_4_n_6,hist_ram_reg_r1_0_63_3_5_i_4_n_7}),
        .S({hist_ram_reg_r1_0_63_3_5_i_5_n_0,hist_ram_reg_r1_0_63_3_5_i_6_n_0,hist_ram_reg_r1_0_63_3_5_i_7_n_0,hist_ram_reg_r1_0_63_3_5_i_8_n_0}));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    hist_ram_reg_r1_0_63_3_5_i_5
       (.I0(hist_ram_reg_r1_192_255_6_8_n_1),
        .I1(hist_ram_reg_r1_128_191_6_8_n_1),
        .I2(y_val[7]),
        .I3(hist_ram_reg_r1_64_127_6_8_n_1),
        .I4(y_val[6]),
        .I5(hist_ram_reg_r1_0_63_6_8_n_1),
        .O(hist_ram_reg_r1_0_63_3_5_i_5_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    hist_ram_reg_r1_0_63_3_5_i_6
       (.I0(hist_ram_reg_r1_192_255_6_8_n_0),
        .I1(hist_ram_reg_r1_128_191_6_8_n_0),
        .I2(y_val[7]),
        .I3(hist_ram_reg_r1_64_127_6_8_n_0),
        .I4(y_val[6]),
        .I5(hist_ram_reg_r1_0_63_6_8_n_0),
        .O(hist_ram_reg_r1_0_63_3_5_i_6_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    hist_ram_reg_r1_0_63_3_5_i_7
       (.I0(hist_ram_reg_r1_192_255_3_5_n_2),
        .I1(hist_ram_reg_r1_128_191_3_5_n_2),
        .I2(y_val[7]),
        .I3(hist_ram_reg_r1_64_127_3_5_n_2),
        .I4(y_val[6]),
        .I5(hist_ram_reg_r1_0_63_3_5_n_2),
        .O(hist_ram_reg_r1_0_63_3_5_i_7_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    hist_ram_reg_r1_0_63_3_5_i_8
       (.I0(hist_ram_reg_r1_192_255_3_5_n_1),
        .I1(hist_ram_reg_r1_128_191_3_5_n_1),
        .I2(y_val[7]),
        .I3(hist_ram_reg_r1_64_127_3_5_n_1),
        .I4(y_val[6]),
        .I5(hist_ram_reg_r1_0_63_3_5_n_1),
        .O(hist_ram_reg_r1_0_63_3_5_i_8_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "63" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "8" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    hist_ram_reg_r1_0_63_6_8
       (.ADDRA(y_val[5:0]),
        .ADDRB(y_val[5:0]),
        .ADDRC(y_val[5:0]),
        .ADDRD(p_1_in),
        .DIA(p_2_in[6]),
        .DIB(p_2_in[7]),
        .DIC(p_2_in[8]),
        .DID(1'b0),
        .DOA(hist_ram_reg_r1_0_63_6_8_n_0),
        .DOB(hist_ram_reg_r1_0_63_6_8_n_1),
        .DOC(hist_ram_reg_r1_0_63_6_8_n_2),
        .DOD(NLW_hist_ram_reg_r1_0_63_6_8_DOD_UNCONNECTED),
        .WCLK(pclk),
        .WE(hist_ram_reg_r1_0_63_0_2_i_4_n_0));
  LUT3 #(
    .INIT(8'h70)) 
    hist_ram_reg_r1_0_63_6_8_i_1
       (.I0(\fsm_state_reg_n_0_[0] ),
        .I1(\fsm_state_reg_n_0_[1] ),
        .I2(hist_ram_reg_r1_0_63_3_5_i_4_n_5),
        .O(p_2_in[6]));
  LUT3 #(
    .INIT(8'h70)) 
    hist_ram_reg_r1_0_63_6_8_i_2
       (.I0(\fsm_state_reg_n_0_[0] ),
        .I1(\fsm_state_reg_n_0_[1] ),
        .I2(hist_ram_reg_r1_0_63_3_5_i_4_n_4),
        .O(p_2_in[7]));
  LUT3 #(
    .INIT(8'h70)) 
    hist_ram_reg_r1_0_63_6_8_i_3
       (.I0(\fsm_state_reg_n_0_[0] ),
        .I1(\fsm_state_reg_n_0_[1] ),
        .I2(hist_ram_reg_r1_0_63_6_8_i_4_n_7),
        .O(p_2_in[8]));
  CARRY4 hist_ram_reg_r1_0_63_6_8_i_4
       (.CI(hist_ram_reg_r1_0_63_3_5_i_4_n_0),
        .CO({hist_ram_reg_r1_0_63_6_8_i_4_n_0,hist_ram_reg_r1_0_63_6_8_i_4_n_1,hist_ram_reg_r1_0_63_6_8_i_4_n_2,hist_ram_reg_r1_0_63_6_8_i_4_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({hist_ram_reg_r1_0_63_6_8_i_4_n_4,hist_ram_reg_r1_0_63_6_8_i_4_n_5,hist_ram_reg_r1_0_63_6_8_i_4_n_6,hist_ram_reg_r1_0_63_6_8_i_4_n_7}),
        .S({hist_ram_reg_r1_0_63_6_8_i_5_n_0,hist_ram_reg_r1_0_63_6_8_i_6_n_0,hist_ram_reg_r1_0_63_6_8_i_7_n_0,hist_ram_reg_r1_0_63_6_8_i_8_n_0}));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    hist_ram_reg_r1_0_63_6_8_i_5
       (.I0(hist_ram_reg_r1_192_255_9_11_n_2),
        .I1(hist_ram_reg_r1_128_191_9_11_n_2),
        .I2(y_val[7]),
        .I3(hist_ram_reg_r1_64_127_9_11_n_2),
        .I4(y_val[6]),
        .I5(hist_ram_reg_r1_0_63_9_11_n_2),
        .O(hist_ram_reg_r1_0_63_6_8_i_5_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    hist_ram_reg_r1_0_63_6_8_i_6
       (.I0(hist_ram_reg_r1_192_255_9_11_n_1),
        .I1(hist_ram_reg_r1_128_191_9_11_n_1),
        .I2(y_val[7]),
        .I3(hist_ram_reg_r1_64_127_9_11_n_1),
        .I4(y_val[6]),
        .I5(hist_ram_reg_r1_0_63_9_11_n_1),
        .O(hist_ram_reg_r1_0_63_6_8_i_6_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    hist_ram_reg_r1_0_63_6_8_i_7
       (.I0(hist_ram_reg_r1_192_255_9_11_n_0),
        .I1(hist_ram_reg_r1_128_191_9_11_n_0),
        .I2(y_val[7]),
        .I3(hist_ram_reg_r1_64_127_9_11_n_0),
        .I4(y_val[6]),
        .I5(hist_ram_reg_r1_0_63_9_11_n_0),
        .O(hist_ram_reg_r1_0_63_6_8_i_7_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    hist_ram_reg_r1_0_63_6_8_i_8
       (.I0(hist_ram_reg_r1_192_255_6_8_n_2),
        .I1(hist_ram_reg_r1_128_191_6_8_n_2),
        .I2(y_val[7]),
        .I3(hist_ram_reg_r1_64_127_6_8_n_2),
        .I4(y_val[6]),
        .I5(hist_ram_reg_r1_0_63_6_8_n_2),
        .O(hist_ram_reg_r1_0_63_6_8_i_8_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "63" *) 
  (* ram_slice_begin = "9" *) 
  (* ram_slice_end = "11" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    hist_ram_reg_r1_0_63_9_11
       (.ADDRA(y_val[5:0]),
        .ADDRB(y_val[5:0]),
        .ADDRC(y_val[5:0]),
        .ADDRD(p_1_in),
        .DIA(p_2_in[9]),
        .DIB(p_2_in[10]),
        .DIC(p_2_in[11]),
        .DID(1'b0),
        .DOA(hist_ram_reg_r1_0_63_9_11_n_0),
        .DOB(hist_ram_reg_r1_0_63_9_11_n_1),
        .DOC(hist_ram_reg_r1_0_63_9_11_n_2),
        .DOD(NLW_hist_ram_reg_r1_0_63_9_11_DOD_UNCONNECTED),
        .WCLK(pclk),
        .WE(hist_ram_reg_r1_0_63_0_2_i_4_n_0));
  LUT3 #(
    .INIT(8'h70)) 
    hist_ram_reg_r1_0_63_9_11_i_1
       (.I0(\fsm_state_reg_n_0_[0] ),
        .I1(\fsm_state_reg_n_0_[1] ),
        .I2(hist_ram_reg_r1_0_63_6_8_i_4_n_6),
        .O(p_2_in[9]));
  LUT3 #(
    .INIT(8'h70)) 
    hist_ram_reg_r1_0_63_9_11_i_2
       (.I0(\fsm_state_reg_n_0_[0] ),
        .I1(\fsm_state_reg_n_0_[1] ),
        .I2(hist_ram_reg_r1_0_63_6_8_i_4_n_5),
        .O(p_2_in[10]));
  LUT3 #(
    .INIT(8'h70)) 
    hist_ram_reg_r1_0_63_9_11_i_3
       (.I0(\fsm_state_reg_n_0_[0] ),
        .I1(\fsm_state_reg_n_0_[1] ),
        .I2(hist_ram_reg_r1_0_63_6_8_i_4_n_4),
        .O(p_2_in[11]));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* ram_addr_begin = "128" *) 
  (* ram_addr_end = "191" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "2" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    hist_ram_reg_r1_128_191_0_2
       (.ADDRA(y_val[5:0]),
        .ADDRB(y_val[5:0]),
        .ADDRC(y_val[5:0]),
        .ADDRD(p_1_in),
        .DIA(p_2_in[0]),
        .DIB(p_2_in[1]),
        .DIC(p_2_in[2]),
        .DID(1'b0),
        .DOA(hist_ram_reg_r1_128_191_0_2_n_0),
        .DOB(hist_ram_reg_r1_128_191_0_2_n_1),
        .DOC(hist_ram_reg_r1_128_191_0_2_n_2),
        .DOD(NLW_hist_ram_reg_r1_128_191_0_2_DOD_UNCONNECTED),
        .WCLK(pclk),
        .WE(hist_ram_reg_r1_128_191_0_2_i_1_n_0));
  LUT6 #(
    .INIT(64'h0A0000000ACCCCCC)) 
    hist_ram_reg_r1_128_191_0_2_i_1
       (.I0(\hist_idx_reg_n_0_[7] ),
        .I1(y_val[7]),
        .I2(\hist_idx_reg_n_0_[6] ),
        .I3(\fsm_state_reg_n_0_[0] ),
        .I4(\fsm_state_reg_n_0_[1] ),
        .I5(y_val[6]),
        .O(hist_ram_reg_r1_128_191_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* ram_addr_begin = "128" *) 
  (* ram_addr_end = "191" *) 
  (* ram_slice_begin = "12" *) 
  (* ram_slice_end = "14" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    hist_ram_reg_r1_128_191_12_14
       (.ADDRA(y_val[5:0]),
        .ADDRB(y_val[5:0]),
        .ADDRC(y_val[5:0]),
        .ADDRD(p_1_in),
        .DIA(p_2_in[12]),
        .DIB(p_2_in[13]),
        .DIC(p_2_in[14]),
        .DID(1'b0),
        .DOA(hist_ram_reg_r1_128_191_12_14_n_0),
        .DOB(hist_ram_reg_r1_128_191_12_14_n_1),
        .DOC(hist_ram_reg_r1_128_191_12_14_n_2),
        .DOD(NLW_hist_ram_reg_r1_128_191_12_14_DOD_UNCONNECTED),
        .WCLK(pclk),
        .WE(hist_ram_reg_r1_128_191_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* ram_addr_begin = "128" *) 
  (* ram_addr_end = "191" *) 
  (* ram_slice_begin = "15" *) 
  (* ram_slice_end = "17" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    hist_ram_reg_r1_128_191_15_17
       (.ADDRA(y_val[5:0]),
        .ADDRB(y_val[5:0]),
        .ADDRC(y_val[5:0]),
        .ADDRD(p_1_in),
        .DIA(p_2_in[15]),
        .DIB(p_2_in[16]),
        .DIC(p_2_in[17]),
        .DID(1'b0),
        .DOA(hist_ram_reg_r1_128_191_15_17_n_0),
        .DOB(hist_ram_reg_r1_128_191_15_17_n_1),
        .DOC(hist_ram_reg_r1_128_191_15_17_n_2),
        .DOD(NLW_hist_ram_reg_r1_128_191_15_17_DOD_UNCONNECTED),
        .WCLK(pclk),
        .WE(hist_ram_reg_r1_128_191_0_2_i_1_n_0));
  (* ram_addr_begin = "128" *) 
  (* ram_addr_end = "191" *) 
  (* ram_slice_begin = "18" *) 
  (* ram_slice_end = "18" *) 
  RAM64X1D #(
    .INIT(64'h0000000000000000)) 
    hist_ram_reg_r1_128_191_18_18
       (.A0(p_1_in[0]),
        .A1(p_1_in[1]),
        .A2(p_1_in[2]),
        .A3(p_1_in[3]),
        .A4(p_1_in[4]),
        .A5(p_1_in[5]),
        .D(p_2_in[18]),
        .DPO(hist_ram_reg_r1_128_191_18_18_n_0),
        .DPRA0(y_val[0]),
        .DPRA1(y_val[1]),
        .DPRA2(y_val[2]),
        .DPRA3(y_val[3]),
        .DPRA4(y_val[4]),
        .DPRA5(y_val[5]),
        .SPO(NLW_hist_ram_reg_r1_128_191_18_18_SPO_UNCONNECTED),
        .WCLK(pclk),
        .WE(hist_ram_reg_r1_128_191_0_2_i_1_n_0));
  (* ram_addr_begin = "128" *) 
  (* ram_addr_end = "191" *) 
  (* ram_slice_begin = "19" *) 
  (* ram_slice_end = "19" *) 
  RAM64X1D #(
    .INIT(64'h0000000000000000)) 
    hist_ram_reg_r1_128_191_19_19
       (.A0(p_1_in[0]),
        .A1(p_1_in[1]),
        .A2(p_1_in[2]),
        .A3(p_1_in[3]),
        .A4(p_1_in[4]),
        .A5(p_1_in[5]),
        .D(p_2_in[19]),
        .DPO(hist_ram_reg_r1_128_191_19_19_n_0),
        .DPRA0(y_val[0]),
        .DPRA1(y_val[1]),
        .DPRA2(y_val[2]),
        .DPRA3(y_val[3]),
        .DPRA4(y_val[4]),
        .DPRA5(y_val[5]),
        .SPO(NLW_hist_ram_reg_r1_128_191_19_19_SPO_UNCONNECTED),
        .WCLK(pclk),
        .WE(hist_ram_reg_r1_128_191_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* ram_addr_begin = "128" *) 
  (* ram_addr_end = "191" *) 
  (* ram_slice_begin = "3" *) 
  (* ram_slice_end = "5" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    hist_ram_reg_r1_128_191_3_5
       (.ADDRA(y_val[5:0]),
        .ADDRB(y_val[5:0]),
        .ADDRC(y_val[5:0]),
        .ADDRD(p_1_in),
        .DIA(p_2_in[3]),
        .DIB(p_2_in[4]),
        .DIC(p_2_in[5]),
        .DID(1'b0),
        .DOA(hist_ram_reg_r1_128_191_3_5_n_0),
        .DOB(hist_ram_reg_r1_128_191_3_5_n_1),
        .DOC(hist_ram_reg_r1_128_191_3_5_n_2),
        .DOD(NLW_hist_ram_reg_r1_128_191_3_5_DOD_UNCONNECTED),
        .WCLK(pclk),
        .WE(hist_ram_reg_r1_128_191_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* ram_addr_begin = "128" *) 
  (* ram_addr_end = "191" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "8" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    hist_ram_reg_r1_128_191_6_8
       (.ADDRA(y_val[5:0]),
        .ADDRB(y_val[5:0]),
        .ADDRC(y_val[5:0]),
        .ADDRD(p_1_in),
        .DIA(p_2_in[6]),
        .DIB(p_2_in[7]),
        .DIC(p_2_in[8]),
        .DID(1'b0),
        .DOA(hist_ram_reg_r1_128_191_6_8_n_0),
        .DOB(hist_ram_reg_r1_128_191_6_8_n_1),
        .DOC(hist_ram_reg_r1_128_191_6_8_n_2),
        .DOD(NLW_hist_ram_reg_r1_128_191_6_8_DOD_UNCONNECTED),
        .WCLK(pclk),
        .WE(hist_ram_reg_r1_128_191_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* ram_addr_begin = "128" *) 
  (* ram_addr_end = "191" *) 
  (* ram_slice_begin = "9" *) 
  (* ram_slice_end = "11" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    hist_ram_reg_r1_128_191_9_11
       (.ADDRA(y_val[5:0]),
        .ADDRB(y_val[5:0]),
        .ADDRC(y_val[5:0]),
        .ADDRD(p_1_in),
        .DIA(p_2_in[9]),
        .DIB(p_2_in[10]),
        .DIC(p_2_in[11]),
        .DID(1'b0),
        .DOA(hist_ram_reg_r1_128_191_9_11_n_0),
        .DOB(hist_ram_reg_r1_128_191_9_11_n_1),
        .DOC(hist_ram_reg_r1_128_191_9_11_n_2),
        .DOD(NLW_hist_ram_reg_r1_128_191_9_11_DOD_UNCONNECTED),
        .WCLK(pclk),
        .WE(hist_ram_reg_r1_128_191_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* ram_addr_begin = "192" *) 
  (* ram_addr_end = "255" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "2" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    hist_ram_reg_r1_192_255_0_2
       (.ADDRA(y_val[5:0]),
        .ADDRB(y_val[5:0]),
        .ADDRC(y_val[5:0]),
        .ADDRD(p_1_in),
        .DIA(p_2_in[0]),
        .DIB(p_2_in[1]),
        .DIC(p_2_in[2]),
        .DID(1'b0),
        .DOA(hist_ram_reg_r1_192_255_0_2_n_0),
        .DOB(hist_ram_reg_r1_192_255_0_2_n_1),
        .DOC(hist_ram_reg_r1_192_255_0_2_n_2),
        .DOD(NLW_hist_ram_reg_r1_192_255_0_2_DOD_UNCONNECTED),
        .WCLK(pclk),
        .WE(hist_ram_reg_r1_192_255_0_2_i_1_n_0));
  LUT6 #(
    .INIT(64'hA0CCCCCCA0000000)) 
    hist_ram_reg_r1_192_255_0_2_i_1
       (.I0(\hist_idx_reg_n_0_[7] ),
        .I1(y_val[7]),
        .I2(\hist_idx_reg_n_0_[6] ),
        .I3(\fsm_state_reg_n_0_[0] ),
        .I4(\fsm_state_reg_n_0_[1] ),
        .I5(y_val[6]),
        .O(hist_ram_reg_r1_192_255_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* ram_addr_begin = "192" *) 
  (* ram_addr_end = "255" *) 
  (* ram_slice_begin = "12" *) 
  (* ram_slice_end = "14" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    hist_ram_reg_r1_192_255_12_14
       (.ADDRA(y_val[5:0]),
        .ADDRB(y_val[5:0]),
        .ADDRC(y_val[5:0]),
        .ADDRD(p_1_in),
        .DIA(p_2_in[12]),
        .DIB(p_2_in[13]),
        .DIC(p_2_in[14]),
        .DID(1'b0),
        .DOA(hist_ram_reg_r1_192_255_12_14_n_0),
        .DOB(hist_ram_reg_r1_192_255_12_14_n_1),
        .DOC(hist_ram_reg_r1_192_255_12_14_n_2),
        .DOD(NLW_hist_ram_reg_r1_192_255_12_14_DOD_UNCONNECTED),
        .WCLK(pclk),
        .WE(hist_ram_reg_r1_192_255_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* ram_addr_begin = "192" *) 
  (* ram_addr_end = "255" *) 
  (* ram_slice_begin = "15" *) 
  (* ram_slice_end = "17" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    hist_ram_reg_r1_192_255_15_17
       (.ADDRA(y_val[5:0]),
        .ADDRB(y_val[5:0]),
        .ADDRC(y_val[5:0]),
        .ADDRD(p_1_in),
        .DIA(p_2_in[15]),
        .DIB(p_2_in[16]),
        .DIC(p_2_in[17]),
        .DID(1'b0),
        .DOA(hist_ram_reg_r1_192_255_15_17_n_0),
        .DOB(hist_ram_reg_r1_192_255_15_17_n_1),
        .DOC(hist_ram_reg_r1_192_255_15_17_n_2),
        .DOD(NLW_hist_ram_reg_r1_192_255_15_17_DOD_UNCONNECTED),
        .WCLK(pclk),
        .WE(hist_ram_reg_r1_192_255_0_2_i_1_n_0));
  (* ram_addr_begin = "192" *) 
  (* ram_addr_end = "255" *) 
  (* ram_slice_begin = "18" *) 
  (* ram_slice_end = "18" *) 
  RAM64X1D #(
    .INIT(64'h0000000000000000)) 
    hist_ram_reg_r1_192_255_18_18
       (.A0(p_1_in[0]),
        .A1(p_1_in[1]),
        .A2(p_1_in[2]),
        .A3(p_1_in[3]),
        .A4(p_1_in[4]),
        .A5(p_1_in[5]),
        .D(p_2_in[18]),
        .DPO(hist_ram_reg_r1_192_255_18_18_n_0),
        .DPRA0(y_val[0]),
        .DPRA1(y_val[1]),
        .DPRA2(y_val[2]),
        .DPRA3(y_val[3]),
        .DPRA4(y_val[4]),
        .DPRA5(y_val[5]),
        .SPO(NLW_hist_ram_reg_r1_192_255_18_18_SPO_UNCONNECTED),
        .WCLK(pclk),
        .WE(hist_ram_reg_r1_192_255_0_2_i_1_n_0));
  (* ram_addr_begin = "192" *) 
  (* ram_addr_end = "255" *) 
  (* ram_slice_begin = "19" *) 
  (* ram_slice_end = "19" *) 
  RAM64X1D #(
    .INIT(64'h0000000000000000)) 
    hist_ram_reg_r1_192_255_19_19
       (.A0(p_1_in[0]),
        .A1(p_1_in[1]),
        .A2(p_1_in[2]),
        .A3(p_1_in[3]),
        .A4(p_1_in[4]),
        .A5(p_1_in[5]),
        .D(p_2_in[19]),
        .DPO(hist_ram_reg_r1_192_255_19_19_n_0),
        .DPRA0(y_val[0]),
        .DPRA1(y_val[1]),
        .DPRA2(y_val[2]),
        .DPRA3(y_val[3]),
        .DPRA4(y_val[4]),
        .DPRA5(y_val[5]),
        .SPO(NLW_hist_ram_reg_r1_192_255_19_19_SPO_UNCONNECTED),
        .WCLK(pclk),
        .WE(hist_ram_reg_r1_192_255_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* ram_addr_begin = "192" *) 
  (* ram_addr_end = "255" *) 
  (* ram_slice_begin = "3" *) 
  (* ram_slice_end = "5" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    hist_ram_reg_r1_192_255_3_5
       (.ADDRA(y_val[5:0]),
        .ADDRB(y_val[5:0]),
        .ADDRC(y_val[5:0]),
        .ADDRD(p_1_in),
        .DIA(p_2_in[3]),
        .DIB(p_2_in[4]),
        .DIC(p_2_in[5]),
        .DID(1'b0),
        .DOA(hist_ram_reg_r1_192_255_3_5_n_0),
        .DOB(hist_ram_reg_r1_192_255_3_5_n_1),
        .DOC(hist_ram_reg_r1_192_255_3_5_n_2),
        .DOD(NLW_hist_ram_reg_r1_192_255_3_5_DOD_UNCONNECTED),
        .WCLK(pclk),
        .WE(hist_ram_reg_r1_192_255_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* ram_addr_begin = "192" *) 
  (* ram_addr_end = "255" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "8" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    hist_ram_reg_r1_192_255_6_8
       (.ADDRA(y_val[5:0]),
        .ADDRB(y_val[5:0]),
        .ADDRC(y_val[5:0]),
        .ADDRD(p_1_in),
        .DIA(p_2_in[6]),
        .DIB(p_2_in[7]),
        .DIC(p_2_in[8]),
        .DID(1'b0),
        .DOA(hist_ram_reg_r1_192_255_6_8_n_0),
        .DOB(hist_ram_reg_r1_192_255_6_8_n_1),
        .DOC(hist_ram_reg_r1_192_255_6_8_n_2),
        .DOD(NLW_hist_ram_reg_r1_192_255_6_8_DOD_UNCONNECTED),
        .WCLK(pclk),
        .WE(hist_ram_reg_r1_192_255_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* ram_addr_begin = "192" *) 
  (* ram_addr_end = "255" *) 
  (* ram_slice_begin = "9" *) 
  (* ram_slice_end = "11" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    hist_ram_reg_r1_192_255_9_11
       (.ADDRA(y_val[5:0]),
        .ADDRB(y_val[5:0]),
        .ADDRC(y_val[5:0]),
        .ADDRD(p_1_in),
        .DIA(p_2_in[9]),
        .DIB(p_2_in[10]),
        .DIC(p_2_in[11]),
        .DID(1'b0),
        .DOA(hist_ram_reg_r1_192_255_9_11_n_0),
        .DOB(hist_ram_reg_r1_192_255_9_11_n_1),
        .DOC(hist_ram_reg_r1_192_255_9_11_n_2),
        .DOD(NLW_hist_ram_reg_r1_192_255_9_11_DOD_UNCONNECTED),
        .WCLK(pclk),
        .WE(hist_ram_reg_r1_192_255_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* ram_addr_begin = "64" *) 
  (* ram_addr_end = "127" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "2" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    hist_ram_reg_r1_64_127_0_2
       (.ADDRA(y_val[5:0]),
        .ADDRB(y_val[5:0]),
        .ADDRC(y_val[5:0]),
        .ADDRD(p_1_in),
        .DIA(p_2_in[0]),
        .DIB(p_2_in[1]),
        .DIC(p_2_in[2]),
        .DID(1'b0),
        .DOA(hist_ram_reg_r1_64_127_0_2_n_0),
        .DOB(hist_ram_reg_r1_64_127_0_2_n_1),
        .DOC(hist_ram_reg_r1_64_127_0_2_n_2),
        .DOD(NLW_hist_ram_reg_r1_64_127_0_2_DOD_UNCONNECTED),
        .WCLK(pclk),
        .WE(hist_ram_reg_r1_64_127_0_2_i_1_n_0));
  LUT6 #(
    .INIT(64'h0A0000000ACCCCCC)) 
    hist_ram_reg_r1_64_127_0_2_i_1
       (.I0(\hist_idx_reg_n_0_[6] ),
        .I1(y_val[6]),
        .I2(\hist_idx_reg_n_0_[7] ),
        .I3(\fsm_state_reg_n_0_[0] ),
        .I4(\fsm_state_reg_n_0_[1] ),
        .I5(y_val[7]),
        .O(hist_ram_reg_r1_64_127_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* ram_addr_begin = "64" *) 
  (* ram_addr_end = "127" *) 
  (* ram_slice_begin = "12" *) 
  (* ram_slice_end = "14" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    hist_ram_reg_r1_64_127_12_14
       (.ADDRA(y_val[5:0]),
        .ADDRB(y_val[5:0]),
        .ADDRC(y_val[5:0]),
        .ADDRD(p_1_in),
        .DIA(p_2_in[12]),
        .DIB(p_2_in[13]),
        .DIC(p_2_in[14]),
        .DID(1'b0),
        .DOA(hist_ram_reg_r1_64_127_12_14_n_0),
        .DOB(hist_ram_reg_r1_64_127_12_14_n_1),
        .DOC(hist_ram_reg_r1_64_127_12_14_n_2),
        .DOD(NLW_hist_ram_reg_r1_64_127_12_14_DOD_UNCONNECTED),
        .WCLK(pclk),
        .WE(hist_ram_reg_r1_64_127_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* ram_addr_begin = "64" *) 
  (* ram_addr_end = "127" *) 
  (* ram_slice_begin = "15" *) 
  (* ram_slice_end = "17" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    hist_ram_reg_r1_64_127_15_17
       (.ADDRA(y_val[5:0]),
        .ADDRB(y_val[5:0]),
        .ADDRC(y_val[5:0]),
        .ADDRD(p_1_in),
        .DIA(p_2_in[15]),
        .DIB(p_2_in[16]),
        .DIC(p_2_in[17]),
        .DID(1'b0),
        .DOA(hist_ram_reg_r1_64_127_15_17_n_0),
        .DOB(hist_ram_reg_r1_64_127_15_17_n_1),
        .DOC(hist_ram_reg_r1_64_127_15_17_n_2),
        .DOD(NLW_hist_ram_reg_r1_64_127_15_17_DOD_UNCONNECTED),
        .WCLK(pclk),
        .WE(hist_ram_reg_r1_64_127_0_2_i_1_n_0));
  (* ram_addr_begin = "64" *) 
  (* ram_addr_end = "127" *) 
  (* ram_slice_begin = "18" *) 
  (* ram_slice_end = "18" *) 
  RAM64X1D #(
    .INIT(64'h0000000000000000)) 
    hist_ram_reg_r1_64_127_18_18
       (.A0(p_1_in[0]),
        .A1(p_1_in[1]),
        .A2(p_1_in[2]),
        .A3(p_1_in[3]),
        .A4(p_1_in[4]),
        .A5(p_1_in[5]),
        .D(p_2_in[18]),
        .DPO(hist_ram_reg_r1_64_127_18_18_n_0),
        .DPRA0(y_val[0]),
        .DPRA1(y_val[1]),
        .DPRA2(y_val[2]),
        .DPRA3(y_val[3]),
        .DPRA4(y_val[4]),
        .DPRA5(y_val[5]),
        .SPO(NLW_hist_ram_reg_r1_64_127_18_18_SPO_UNCONNECTED),
        .WCLK(pclk),
        .WE(hist_ram_reg_r1_64_127_0_2_i_1_n_0));
  (* ram_addr_begin = "64" *) 
  (* ram_addr_end = "127" *) 
  (* ram_slice_begin = "19" *) 
  (* ram_slice_end = "19" *) 
  RAM64X1D #(
    .INIT(64'h0000000000000000)) 
    hist_ram_reg_r1_64_127_19_19
       (.A0(p_1_in[0]),
        .A1(p_1_in[1]),
        .A2(p_1_in[2]),
        .A3(p_1_in[3]),
        .A4(p_1_in[4]),
        .A5(p_1_in[5]),
        .D(p_2_in[19]),
        .DPO(hist_ram_reg_r1_64_127_19_19_n_0),
        .DPRA0(y_val[0]),
        .DPRA1(y_val[1]),
        .DPRA2(y_val[2]),
        .DPRA3(y_val[3]),
        .DPRA4(y_val[4]),
        .DPRA5(y_val[5]),
        .SPO(NLW_hist_ram_reg_r1_64_127_19_19_SPO_UNCONNECTED),
        .WCLK(pclk),
        .WE(hist_ram_reg_r1_64_127_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* ram_addr_begin = "64" *) 
  (* ram_addr_end = "127" *) 
  (* ram_slice_begin = "3" *) 
  (* ram_slice_end = "5" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    hist_ram_reg_r1_64_127_3_5
       (.ADDRA(y_val[5:0]),
        .ADDRB(y_val[5:0]),
        .ADDRC(y_val[5:0]),
        .ADDRD(p_1_in),
        .DIA(p_2_in[3]),
        .DIB(p_2_in[4]),
        .DIC(p_2_in[5]),
        .DID(1'b0),
        .DOA(hist_ram_reg_r1_64_127_3_5_n_0),
        .DOB(hist_ram_reg_r1_64_127_3_5_n_1),
        .DOC(hist_ram_reg_r1_64_127_3_5_n_2),
        .DOD(NLW_hist_ram_reg_r1_64_127_3_5_DOD_UNCONNECTED),
        .WCLK(pclk),
        .WE(hist_ram_reg_r1_64_127_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* ram_addr_begin = "64" *) 
  (* ram_addr_end = "127" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "8" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    hist_ram_reg_r1_64_127_6_8
       (.ADDRA(y_val[5:0]),
        .ADDRB(y_val[5:0]),
        .ADDRC(y_val[5:0]),
        .ADDRD(p_1_in),
        .DIA(p_2_in[6]),
        .DIB(p_2_in[7]),
        .DIC(p_2_in[8]),
        .DID(1'b0),
        .DOA(hist_ram_reg_r1_64_127_6_8_n_0),
        .DOB(hist_ram_reg_r1_64_127_6_8_n_1),
        .DOC(hist_ram_reg_r1_64_127_6_8_n_2),
        .DOD(NLW_hist_ram_reg_r1_64_127_6_8_DOD_UNCONNECTED),
        .WCLK(pclk),
        .WE(hist_ram_reg_r1_64_127_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* ram_addr_begin = "64" *) 
  (* ram_addr_end = "127" *) 
  (* ram_slice_begin = "9" *) 
  (* ram_slice_end = "11" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    hist_ram_reg_r1_64_127_9_11
       (.ADDRA(y_val[5:0]),
        .ADDRB(y_val[5:0]),
        .ADDRC(y_val[5:0]),
        .ADDRD(p_1_in),
        .DIA(p_2_in[9]),
        .DIB(p_2_in[10]),
        .DIC(p_2_in[11]),
        .DID(1'b0),
        .DOA(hist_ram_reg_r1_64_127_9_11_n_0),
        .DOB(hist_ram_reg_r1_64_127_9_11_n_1),
        .DOC(hist_ram_reg_r1_64_127_9_11_n_2),
        .DOD(NLW_hist_ram_reg_r1_64_127_9_11_DOD_UNCONNECTED),
        .WCLK(pclk),
        .WE(hist_ram_reg_r1_64_127_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "63" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "2" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    hist_ram_reg_r2_0_63_0_2
       (.ADDRA({\hist_idx_reg_n_0_[5] ,\hist_idx_reg_n_0_[4] ,\hist_idx_reg_n_0_[3] ,\hist_idx_reg_n_0_[2] ,\hist_idx_reg_n_0_[1] ,\hist_idx_reg_n_0_[0] }),
        .ADDRB({\hist_idx_reg_n_0_[5] ,\hist_idx_reg_n_0_[4] ,\hist_idx_reg_n_0_[3] ,\hist_idx_reg_n_0_[2] ,\hist_idx_reg_n_0_[1] ,\hist_idx_reg_n_0_[0] }),
        .ADDRC({\hist_idx_reg_n_0_[5] ,\hist_idx_reg_n_0_[4] ,\hist_idx_reg_n_0_[3] ,\hist_idx_reg_n_0_[2] ,\hist_idx_reg_n_0_[1] ,\hist_idx_reg_n_0_[0] }),
        .ADDRD(p_1_in),
        .DIA(p_2_in[0]),
        .DIB(p_2_in[1]),
        .DIC(p_2_in[2]),
        .DID(1'b0),
        .DOA(hist_ram_reg_r2_0_63_0_2_n_0),
        .DOB(hist_ram_reg_r2_0_63_0_2_n_1),
        .DOC(hist_ram_reg_r2_0_63_0_2_n_2),
        .DOD(NLW_hist_ram_reg_r2_0_63_0_2_DOD_UNCONNECTED),
        .WCLK(pclk),
        .WE(hist_ram_reg_r1_0_63_0_2_i_4_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "63" *) 
  (* ram_slice_begin = "12" *) 
  (* ram_slice_end = "14" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    hist_ram_reg_r2_0_63_12_14
       (.ADDRA({\hist_idx_reg_n_0_[5] ,\hist_idx_reg_n_0_[4] ,\hist_idx_reg_n_0_[3] ,\hist_idx_reg_n_0_[2] ,\hist_idx_reg_n_0_[1] ,\hist_idx_reg_n_0_[0] }),
        .ADDRB({\hist_idx_reg_n_0_[5] ,\hist_idx_reg_n_0_[4] ,\hist_idx_reg_n_0_[3] ,\hist_idx_reg_n_0_[2] ,\hist_idx_reg_n_0_[1] ,\hist_idx_reg_n_0_[0] }),
        .ADDRC({\hist_idx_reg_n_0_[5] ,\hist_idx_reg_n_0_[4] ,\hist_idx_reg_n_0_[3] ,\hist_idx_reg_n_0_[2] ,\hist_idx_reg_n_0_[1] ,\hist_idx_reg_n_0_[0] }),
        .ADDRD(p_1_in),
        .DIA(p_2_in[12]),
        .DIB(p_2_in[13]),
        .DIC(p_2_in[14]),
        .DID(1'b0),
        .DOA(hist_ram_reg_r2_0_63_12_14_n_0),
        .DOB(hist_ram_reg_r2_0_63_12_14_n_1),
        .DOC(hist_ram_reg_r2_0_63_12_14_n_2),
        .DOD(NLW_hist_ram_reg_r2_0_63_12_14_DOD_UNCONNECTED),
        .WCLK(pclk),
        .WE(hist_ram_reg_r1_0_63_0_2_i_4_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "63" *) 
  (* ram_slice_begin = "15" *) 
  (* ram_slice_end = "17" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    hist_ram_reg_r2_0_63_15_17
       (.ADDRA({\hist_idx_reg_n_0_[5] ,\hist_idx_reg_n_0_[4] ,\hist_idx_reg_n_0_[3] ,\hist_idx_reg_n_0_[2] ,\hist_idx_reg_n_0_[1] ,\hist_idx_reg_n_0_[0] }),
        .ADDRB({\hist_idx_reg_n_0_[5] ,\hist_idx_reg_n_0_[4] ,\hist_idx_reg_n_0_[3] ,\hist_idx_reg_n_0_[2] ,\hist_idx_reg_n_0_[1] ,\hist_idx_reg_n_0_[0] }),
        .ADDRC({\hist_idx_reg_n_0_[5] ,\hist_idx_reg_n_0_[4] ,\hist_idx_reg_n_0_[3] ,\hist_idx_reg_n_0_[2] ,\hist_idx_reg_n_0_[1] ,\hist_idx_reg_n_0_[0] }),
        .ADDRD(p_1_in),
        .DIA(p_2_in[15]),
        .DIB(p_2_in[16]),
        .DIC(p_2_in[17]),
        .DID(1'b0),
        .DOA(hist_ram_reg_r2_0_63_15_17_n_0),
        .DOB(hist_ram_reg_r2_0_63_15_17_n_1),
        .DOC(hist_ram_reg_r2_0_63_15_17_n_2),
        .DOD(NLW_hist_ram_reg_r2_0_63_15_17_DOD_UNCONNECTED),
        .WCLK(pclk),
        .WE(hist_ram_reg_r1_0_63_0_2_i_4_n_0));
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "63" *) 
  (* ram_slice_begin = "18" *) 
  (* ram_slice_end = "18" *) 
  RAM64X1D #(
    .INIT(64'h0000000000000000)) 
    hist_ram_reg_r2_0_63_18_18
       (.A0(p_1_in[0]),
        .A1(p_1_in[1]),
        .A2(p_1_in[2]),
        .A3(p_1_in[3]),
        .A4(p_1_in[4]),
        .A5(p_1_in[5]),
        .D(p_2_in[18]),
        .DPO(hist_ram_reg_r2_0_63_18_18_n_0),
        .DPRA0(\hist_idx_reg_n_0_[0] ),
        .DPRA1(\hist_idx_reg_n_0_[1] ),
        .DPRA2(\hist_idx_reg_n_0_[2] ),
        .DPRA3(\hist_idx_reg_n_0_[3] ),
        .DPRA4(\hist_idx_reg_n_0_[4] ),
        .DPRA5(\hist_idx_reg_n_0_[5] ),
        .SPO(NLW_hist_ram_reg_r2_0_63_18_18_SPO_UNCONNECTED),
        .WCLK(pclk),
        .WE(hist_ram_reg_r1_0_63_0_2_i_4_n_0));
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "63" *) 
  (* ram_slice_begin = "19" *) 
  (* ram_slice_end = "19" *) 
  RAM64X1D #(
    .INIT(64'h0000000000000000)) 
    hist_ram_reg_r2_0_63_19_19
       (.A0(p_1_in[0]),
        .A1(p_1_in[1]),
        .A2(p_1_in[2]),
        .A3(p_1_in[3]),
        .A4(p_1_in[4]),
        .A5(p_1_in[5]),
        .D(p_2_in[19]),
        .DPO(hist_ram_reg_r2_0_63_19_19_n_0),
        .DPRA0(\hist_idx_reg_n_0_[0] ),
        .DPRA1(\hist_idx_reg_n_0_[1] ),
        .DPRA2(\hist_idx_reg_n_0_[2] ),
        .DPRA3(\hist_idx_reg_n_0_[3] ),
        .DPRA4(\hist_idx_reg_n_0_[4] ),
        .DPRA5(\hist_idx_reg_n_0_[5] ),
        .SPO(NLW_hist_ram_reg_r2_0_63_19_19_SPO_UNCONNECTED),
        .WCLK(pclk),
        .WE(hist_ram_reg_r1_0_63_0_2_i_4_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "63" *) 
  (* ram_slice_begin = "3" *) 
  (* ram_slice_end = "5" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    hist_ram_reg_r2_0_63_3_5
       (.ADDRA({\hist_idx_reg_n_0_[5] ,\hist_idx_reg_n_0_[4] ,\hist_idx_reg_n_0_[3] ,\hist_idx_reg_n_0_[2] ,\hist_idx_reg_n_0_[1] ,\hist_idx_reg_n_0_[0] }),
        .ADDRB({\hist_idx_reg_n_0_[5] ,\hist_idx_reg_n_0_[4] ,\hist_idx_reg_n_0_[3] ,\hist_idx_reg_n_0_[2] ,\hist_idx_reg_n_0_[1] ,\hist_idx_reg_n_0_[0] }),
        .ADDRC({\hist_idx_reg_n_0_[5] ,\hist_idx_reg_n_0_[4] ,\hist_idx_reg_n_0_[3] ,\hist_idx_reg_n_0_[2] ,\hist_idx_reg_n_0_[1] ,\hist_idx_reg_n_0_[0] }),
        .ADDRD(p_1_in),
        .DIA(p_2_in[3]),
        .DIB(p_2_in[4]),
        .DIC(p_2_in[5]),
        .DID(1'b0),
        .DOA(hist_ram_reg_r2_0_63_3_5_n_0),
        .DOB(hist_ram_reg_r2_0_63_3_5_n_1),
        .DOC(hist_ram_reg_r2_0_63_3_5_n_2),
        .DOD(NLW_hist_ram_reg_r2_0_63_3_5_DOD_UNCONNECTED),
        .WCLK(pclk),
        .WE(hist_ram_reg_r1_0_63_0_2_i_4_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "63" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "8" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    hist_ram_reg_r2_0_63_6_8
       (.ADDRA({\hist_idx_reg_n_0_[5] ,\hist_idx_reg_n_0_[4] ,\hist_idx_reg_n_0_[3] ,\hist_idx_reg_n_0_[2] ,\hist_idx_reg_n_0_[1] ,\hist_idx_reg_n_0_[0] }),
        .ADDRB({\hist_idx_reg_n_0_[5] ,\hist_idx_reg_n_0_[4] ,\hist_idx_reg_n_0_[3] ,\hist_idx_reg_n_0_[2] ,\hist_idx_reg_n_0_[1] ,\hist_idx_reg_n_0_[0] }),
        .ADDRC({\hist_idx_reg_n_0_[5] ,\hist_idx_reg_n_0_[4] ,\hist_idx_reg_n_0_[3] ,\hist_idx_reg_n_0_[2] ,\hist_idx_reg_n_0_[1] ,\hist_idx_reg_n_0_[0] }),
        .ADDRD(p_1_in),
        .DIA(p_2_in[6]),
        .DIB(p_2_in[7]),
        .DIC(p_2_in[8]),
        .DID(1'b0),
        .DOA(hist_ram_reg_r2_0_63_6_8_n_0),
        .DOB(hist_ram_reg_r2_0_63_6_8_n_1),
        .DOC(hist_ram_reg_r2_0_63_6_8_n_2),
        .DOD(NLW_hist_ram_reg_r2_0_63_6_8_DOD_UNCONNECTED),
        .WCLK(pclk),
        .WE(hist_ram_reg_r1_0_63_0_2_i_4_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "63" *) 
  (* ram_slice_begin = "9" *) 
  (* ram_slice_end = "11" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    hist_ram_reg_r2_0_63_9_11
       (.ADDRA({\hist_idx_reg_n_0_[5] ,\hist_idx_reg_n_0_[4] ,\hist_idx_reg_n_0_[3] ,\hist_idx_reg_n_0_[2] ,\hist_idx_reg_n_0_[1] ,\hist_idx_reg_n_0_[0] }),
        .ADDRB({\hist_idx_reg_n_0_[5] ,\hist_idx_reg_n_0_[4] ,\hist_idx_reg_n_0_[3] ,\hist_idx_reg_n_0_[2] ,\hist_idx_reg_n_0_[1] ,\hist_idx_reg_n_0_[0] }),
        .ADDRC({\hist_idx_reg_n_0_[5] ,\hist_idx_reg_n_0_[4] ,\hist_idx_reg_n_0_[3] ,\hist_idx_reg_n_0_[2] ,\hist_idx_reg_n_0_[1] ,\hist_idx_reg_n_0_[0] }),
        .ADDRD(p_1_in),
        .DIA(p_2_in[9]),
        .DIB(p_2_in[10]),
        .DIC(p_2_in[11]),
        .DID(1'b0),
        .DOA(hist_ram_reg_r2_0_63_9_11_n_0),
        .DOB(hist_ram_reg_r2_0_63_9_11_n_1),
        .DOC(hist_ram_reg_r2_0_63_9_11_n_2),
        .DOD(NLW_hist_ram_reg_r2_0_63_9_11_DOD_UNCONNECTED),
        .WCLK(pclk),
        .WE(hist_ram_reg_r1_0_63_0_2_i_4_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* ram_addr_begin = "128" *) 
  (* ram_addr_end = "191" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "2" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    hist_ram_reg_r2_128_191_0_2
       (.ADDRA({\hist_idx_reg_n_0_[5] ,\hist_idx_reg_n_0_[4] ,\hist_idx_reg_n_0_[3] ,\hist_idx_reg_n_0_[2] ,\hist_idx_reg_n_0_[1] ,\hist_idx_reg_n_0_[0] }),
        .ADDRB({\hist_idx_reg_n_0_[5] ,\hist_idx_reg_n_0_[4] ,\hist_idx_reg_n_0_[3] ,\hist_idx_reg_n_0_[2] ,\hist_idx_reg_n_0_[1] ,\hist_idx_reg_n_0_[0] }),
        .ADDRC({\hist_idx_reg_n_0_[5] ,\hist_idx_reg_n_0_[4] ,\hist_idx_reg_n_0_[3] ,\hist_idx_reg_n_0_[2] ,\hist_idx_reg_n_0_[1] ,\hist_idx_reg_n_0_[0] }),
        .ADDRD(p_1_in),
        .DIA(p_2_in[0]),
        .DIB(p_2_in[1]),
        .DIC(p_2_in[2]),
        .DID(1'b0),
        .DOA(hist_ram_reg_r2_128_191_0_2_n_0),
        .DOB(hist_ram_reg_r2_128_191_0_2_n_1),
        .DOC(hist_ram_reg_r2_128_191_0_2_n_2),
        .DOD(NLW_hist_ram_reg_r2_128_191_0_2_DOD_UNCONNECTED),
        .WCLK(pclk),
        .WE(hist_ram_reg_r1_128_191_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* ram_addr_begin = "128" *) 
  (* ram_addr_end = "191" *) 
  (* ram_slice_begin = "12" *) 
  (* ram_slice_end = "14" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    hist_ram_reg_r2_128_191_12_14
       (.ADDRA({\hist_idx_reg_n_0_[5] ,\hist_idx_reg_n_0_[4] ,\hist_idx_reg_n_0_[3] ,\hist_idx_reg_n_0_[2] ,\hist_idx_reg_n_0_[1] ,\hist_idx_reg_n_0_[0] }),
        .ADDRB({\hist_idx_reg_n_0_[5] ,\hist_idx_reg_n_0_[4] ,\hist_idx_reg_n_0_[3] ,\hist_idx_reg_n_0_[2] ,\hist_idx_reg_n_0_[1] ,\hist_idx_reg_n_0_[0] }),
        .ADDRC({\hist_idx_reg_n_0_[5] ,\hist_idx_reg_n_0_[4] ,\hist_idx_reg_n_0_[3] ,\hist_idx_reg_n_0_[2] ,\hist_idx_reg_n_0_[1] ,\hist_idx_reg_n_0_[0] }),
        .ADDRD(p_1_in),
        .DIA(p_2_in[12]),
        .DIB(p_2_in[13]),
        .DIC(p_2_in[14]),
        .DID(1'b0),
        .DOA(hist_ram_reg_r2_128_191_12_14_n_0),
        .DOB(hist_ram_reg_r2_128_191_12_14_n_1),
        .DOC(hist_ram_reg_r2_128_191_12_14_n_2),
        .DOD(NLW_hist_ram_reg_r2_128_191_12_14_DOD_UNCONNECTED),
        .WCLK(pclk),
        .WE(hist_ram_reg_r1_128_191_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* ram_addr_begin = "128" *) 
  (* ram_addr_end = "191" *) 
  (* ram_slice_begin = "15" *) 
  (* ram_slice_end = "17" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    hist_ram_reg_r2_128_191_15_17
       (.ADDRA({\hist_idx_reg_n_0_[5] ,\hist_idx_reg_n_0_[4] ,\hist_idx_reg_n_0_[3] ,\hist_idx_reg_n_0_[2] ,\hist_idx_reg_n_0_[1] ,\hist_idx_reg_n_0_[0] }),
        .ADDRB({\hist_idx_reg_n_0_[5] ,\hist_idx_reg_n_0_[4] ,\hist_idx_reg_n_0_[3] ,\hist_idx_reg_n_0_[2] ,\hist_idx_reg_n_0_[1] ,\hist_idx_reg_n_0_[0] }),
        .ADDRC({\hist_idx_reg_n_0_[5] ,\hist_idx_reg_n_0_[4] ,\hist_idx_reg_n_0_[3] ,\hist_idx_reg_n_0_[2] ,\hist_idx_reg_n_0_[1] ,\hist_idx_reg_n_0_[0] }),
        .ADDRD(p_1_in),
        .DIA(p_2_in[15]),
        .DIB(p_2_in[16]),
        .DIC(p_2_in[17]),
        .DID(1'b0),
        .DOA(hist_ram_reg_r2_128_191_15_17_n_0),
        .DOB(hist_ram_reg_r2_128_191_15_17_n_1),
        .DOC(hist_ram_reg_r2_128_191_15_17_n_2),
        .DOD(NLW_hist_ram_reg_r2_128_191_15_17_DOD_UNCONNECTED),
        .WCLK(pclk),
        .WE(hist_ram_reg_r1_128_191_0_2_i_1_n_0));
  (* ram_addr_begin = "128" *) 
  (* ram_addr_end = "191" *) 
  (* ram_slice_begin = "18" *) 
  (* ram_slice_end = "18" *) 
  RAM64X1D #(
    .INIT(64'h0000000000000000)) 
    hist_ram_reg_r2_128_191_18_18
       (.A0(p_1_in[0]),
        .A1(p_1_in[1]),
        .A2(p_1_in[2]),
        .A3(p_1_in[3]),
        .A4(p_1_in[4]),
        .A5(p_1_in[5]),
        .D(p_2_in[18]),
        .DPO(hist_ram_reg_r2_128_191_18_18_n_0),
        .DPRA0(\hist_idx_reg_n_0_[0] ),
        .DPRA1(\hist_idx_reg_n_0_[1] ),
        .DPRA2(\hist_idx_reg_n_0_[2] ),
        .DPRA3(\hist_idx_reg_n_0_[3] ),
        .DPRA4(\hist_idx_reg_n_0_[4] ),
        .DPRA5(\hist_idx_reg_n_0_[5] ),
        .SPO(NLW_hist_ram_reg_r2_128_191_18_18_SPO_UNCONNECTED),
        .WCLK(pclk),
        .WE(hist_ram_reg_r1_128_191_0_2_i_1_n_0));
  (* ram_addr_begin = "128" *) 
  (* ram_addr_end = "191" *) 
  (* ram_slice_begin = "19" *) 
  (* ram_slice_end = "19" *) 
  RAM64X1D #(
    .INIT(64'h0000000000000000)) 
    hist_ram_reg_r2_128_191_19_19
       (.A0(p_1_in[0]),
        .A1(p_1_in[1]),
        .A2(p_1_in[2]),
        .A3(p_1_in[3]),
        .A4(p_1_in[4]),
        .A5(p_1_in[5]),
        .D(p_2_in[19]),
        .DPO(hist_ram_reg_r2_128_191_19_19_n_0),
        .DPRA0(\hist_idx_reg_n_0_[0] ),
        .DPRA1(\hist_idx_reg_n_0_[1] ),
        .DPRA2(\hist_idx_reg_n_0_[2] ),
        .DPRA3(\hist_idx_reg_n_0_[3] ),
        .DPRA4(\hist_idx_reg_n_0_[4] ),
        .DPRA5(\hist_idx_reg_n_0_[5] ),
        .SPO(NLW_hist_ram_reg_r2_128_191_19_19_SPO_UNCONNECTED),
        .WCLK(pclk),
        .WE(hist_ram_reg_r1_128_191_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* ram_addr_begin = "128" *) 
  (* ram_addr_end = "191" *) 
  (* ram_slice_begin = "3" *) 
  (* ram_slice_end = "5" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    hist_ram_reg_r2_128_191_3_5
       (.ADDRA({\hist_idx_reg_n_0_[5] ,\hist_idx_reg_n_0_[4] ,\hist_idx_reg_n_0_[3] ,\hist_idx_reg_n_0_[2] ,\hist_idx_reg_n_0_[1] ,\hist_idx_reg_n_0_[0] }),
        .ADDRB({\hist_idx_reg_n_0_[5] ,\hist_idx_reg_n_0_[4] ,\hist_idx_reg_n_0_[3] ,\hist_idx_reg_n_0_[2] ,\hist_idx_reg_n_0_[1] ,\hist_idx_reg_n_0_[0] }),
        .ADDRC({\hist_idx_reg_n_0_[5] ,\hist_idx_reg_n_0_[4] ,\hist_idx_reg_n_0_[3] ,\hist_idx_reg_n_0_[2] ,\hist_idx_reg_n_0_[1] ,\hist_idx_reg_n_0_[0] }),
        .ADDRD(p_1_in),
        .DIA(p_2_in[3]),
        .DIB(p_2_in[4]),
        .DIC(p_2_in[5]),
        .DID(1'b0),
        .DOA(hist_ram_reg_r2_128_191_3_5_n_0),
        .DOB(hist_ram_reg_r2_128_191_3_5_n_1),
        .DOC(hist_ram_reg_r2_128_191_3_5_n_2),
        .DOD(NLW_hist_ram_reg_r2_128_191_3_5_DOD_UNCONNECTED),
        .WCLK(pclk),
        .WE(hist_ram_reg_r1_128_191_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* ram_addr_begin = "128" *) 
  (* ram_addr_end = "191" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "8" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    hist_ram_reg_r2_128_191_6_8
       (.ADDRA({\hist_idx_reg_n_0_[5] ,\hist_idx_reg_n_0_[4] ,\hist_idx_reg_n_0_[3] ,\hist_idx_reg_n_0_[2] ,\hist_idx_reg_n_0_[1] ,\hist_idx_reg_n_0_[0] }),
        .ADDRB({\hist_idx_reg_n_0_[5] ,\hist_idx_reg_n_0_[4] ,\hist_idx_reg_n_0_[3] ,\hist_idx_reg_n_0_[2] ,\hist_idx_reg_n_0_[1] ,\hist_idx_reg_n_0_[0] }),
        .ADDRC({\hist_idx_reg_n_0_[5] ,\hist_idx_reg_n_0_[4] ,\hist_idx_reg_n_0_[3] ,\hist_idx_reg_n_0_[2] ,\hist_idx_reg_n_0_[1] ,\hist_idx_reg_n_0_[0] }),
        .ADDRD(p_1_in),
        .DIA(p_2_in[6]),
        .DIB(p_2_in[7]),
        .DIC(p_2_in[8]),
        .DID(1'b0),
        .DOA(hist_ram_reg_r2_128_191_6_8_n_0),
        .DOB(hist_ram_reg_r2_128_191_6_8_n_1),
        .DOC(hist_ram_reg_r2_128_191_6_8_n_2),
        .DOD(NLW_hist_ram_reg_r2_128_191_6_8_DOD_UNCONNECTED),
        .WCLK(pclk),
        .WE(hist_ram_reg_r1_128_191_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* ram_addr_begin = "128" *) 
  (* ram_addr_end = "191" *) 
  (* ram_slice_begin = "9" *) 
  (* ram_slice_end = "11" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    hist_ram_reg_r2_128_191_9_11
       (.ADDRA({\hist_idx_reg_n_0_[5] ,\hist_idx_reg_n_0_[4] ,\hist_idx_reg_n_0_[3] ,\hist_idx_reg_n_0_[2] ,\hist_idx_reg_n_0_[1] ,\hist_idx_reg_n_0_[0] }),
        .ADDRB({\hist_idx_reg_n_0_[5] ,\hist_idx_reg_n_0_[4] ,\hist_idx_reg_n_0_[3] ,\hist_idx_reg_n_0_[2] ,\hist_idx_reg_n_0_[1] ,\hist_idx_reg_n_0_[0] }),
        .ADDRC({\hist_idx_reg_n_0_[5] ,\hist_idx_reg_n_0_[4] ,\hist_idx_reg_n_0_[3] ,\hist_idx_reg_n_0_[2] ,\hist_idx_reg_n_0_[1] ,\hist_idx_reg_n_0_[0] }),
        .ADDRD(p_1_in),
        .DIA(p_2_in[9]),
        .DIB(p_2_in[10]),
        .DIC(p_2_in[11]),
        .DID(1'b0),
        .DOA(hist_ram_reg_r2_128_191_9_11_n_0),
        .DOB(hist_ram_reg_r2_128_191_9_11_n_1),
        .DOC(hist_ram_reg_r2_128_191_9_11_n_2),
        .DOD(NLW_hist_ram_reg_r2_128_191_9_11_DOD_UNCONNECTED),
        .WCLK(pclk),
        .WE(hist_ram_reg_r1_128_191_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* ram_addr_begin = "192" *) 
  (* ram_addr_end = "255" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "2" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    hist_ram_reg_r2_192_255_0_2
       (.ADDRA({\hist_idx_reg_n_0_[5] ,\hist_idx_reg_n_0_[4] ,\hist_idx_reg_n_0_[3] ,\hist_idx_reg_n_0_[2] ,\hist_idx_reg_n_0_[1] ,\hist_idx_reg_n_0_[0] }),
        .ADDRB({\hist_idx_reg_n_0_[5] ,\hist_idx_reg_n_0_[4] ,\hist_idx_reg_n_0_[3] ,\hist_idx_reg_n_0_[2] ,\hist_idx_reg_n_0_[1] ,\hist_idx_reg_n_0_[0] }),
        .ADDRC({\hist_idx_reg_n_0_[5] ,\hist_idx_reg_n_0_[4] ,\hist_idx_reg_n_0_[3] ,\hist_idx_reg_n_0_[2] ,\hist_idx_reg_n_0_[1] ,\hist_idx_reg_n_0_[0] }),
        .ADDRD(p_1_in),
        .DIA(p_2_in[0]),
        .DIB(p_2_in[1]),
        .DIC(p_2_in[2]),
        .DID(1'b0),
        .DOA(hist_ram_reg_r2_192_255_0_2_n_0),
        .DOB(hist_ram_reg_r2_192_255_0_2_n_1),
        .DOC(hist_ram_reg_r2_192_255_0_2_n_2),
        .DOD(NLW_hist_ram_reg_r2_192_255_0_2_DOD_UNCONNECTED),
        .WCLK(pclk),
        .WE(hist_ram_reg_r1_192_255_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* ram_addr_begin = "192" *) 
  (* ram_addr_end = "255" *) 
  (* ram_slice_begin = "12" *) 
  (* ram_slice_end = "14" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    hist_ram_reg_r2_192_255_12_14
       (.ADDRA({\hist_idx_reg_n_0_[5] ,\hist_idx_reg_n_0_[4] ,\hist_idx_reg_n_0_[3] ,\hist_idx_reg_n_0_[2] ,\hist_idx_reg_n_0_[1] ,\hist_idx_reg_n_0_[0] }),
        .ADDRB({\hist_idx_reg_n_0_[5] ,\hist_idx_reg_n_0_[4] ,\hist_idx_reg_n_0_[3] ,\hist_idx_reg_n_0_[2] ,\hist_idx_reg_n_0_[1] ,\hist_idx_reg_n_0_[0] }),
        .ADDRC({\hist_idx_reg_n_0_[5] ,\hist_idx_reg_n_0_[4] ,\hist_idx_reg_n_0_[3] ,\hist_idx_reg_n_0_[2] ,\hist_idx_reg_n_0_[1] ,\hist_idx_reg_n_0_[0] }),
        .ADDRD(p_1_in),
        .DIA(p_2_in[12]),
        .DIB(p_2_in[13]),
        .DIC(p_2_in[14]),
        .DID(1'b0),
        .DOA(hist_ram_reg_r2_192_255_12_14_n_0),
        .DOB(hist_ram_reg_r2_192_255_12_14_n_1),
        .DOC(hist_ram_reg_r2_192_255_12_14_n_2),
        .DOD(NLW_hist_ram_reg_r2_192_255_12_14_DOD_UNCONNECTED),
        .WCLK(pclk),
        .WE(hist_ram_reg_r1_192_255_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* ram_addr_begin = "192" *) 
  (* ram_addr_end = "255" *) 
  (* ram_slice_begin = "15" *) 
  (* ram_slice_end = "17" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    hist_ram_reg_r2_192_255_15_17
       (.ADDRA({\hist_idx_reg_n_0_[5] ,\hist_idx_reg_n_0_[4] ,\hist_idx_reg_n_0_[3] ,\hist_idx_reg_n_0_[2] ,\hist_idx_reg_n_0_[1] ,\hist_idx_reg_n_0_[0] }),
        .ADDRB({\hist_idx_reg_n_0_[5] ,\hist_idx_reg_n_0_[4] ,\hist_idx_reg_n_0_[3] ,\hist_idx_reg_n_0_[2] ,\hist_idx_reg_n_0_[1] ,\hist_idx_reg_n_0_[0] }),
        .ADDRC({\hist_idx_reg_n_0_[5] ,\hist_idx_reg_n_0_[4] ,\hist_idx_reg_n_0_[3] ,\hist_idx_reg_n_0_[2] ,\hist_idx_reg_n_0_[1] ,\hist_idx_reg_n_0_[0] }),
        .ADDRD(p_1_in),
        .DIA(p_2_in[15]),
        .DIB(p_2_in[16]),
        .DIC(p_2_in[17]),
        .DID(1'b0),
        .DOA(hist_ram_reg_r2_192_255_15_17_n_0),
        .DOB(hist_ram_reg_r2_192_255_15_17_n_1),
        .DOC(hist_ram_reg_r2_192_255_15_17_n_2),
        .DOD(NLW_hist_ram_reg_r2_192_255_15_17_DOD_UNCONNECTED),
        .WCLK(pclk),
        .WE(hist_ram_reg_r1_192_255_0_2_i_1_n_0));
  (* ram_addr_begin = "192" *) 
  (* ram_addr_end = "255" *) 
  (* ram_slice_begin = "18" *) 
  (* ram_slice_end = "18" *) 
  RAM64X1D #(
    .INIT(64'h0000000000000000)) 
    hist_ram_reg_r2_192_255_18_18
       (.A0(p_1_in[0]),
        .A1(p_1_in[1]),
        .A2(p_1_in[2]),
        .A3(p_1_in[3]),
        .A4(p_1_in[4]),
        .A5(p_1_in[5]),
        .D(p_2_in[18]),
        .DPO(hist_ram_reg_r2_192_255_18_18_n_0),
        .DPRA0(\hist_idx_reg_n_0_[0] ),
        .DPRA1(\hist_idx_reg_n_0_[1] ),
        .DPRA2(\hist_idx_reg_n_0_[2] ),
        .DPRA3(\hist_idx_reg_n_0_[3] ),
        .DPRA4(\hist_idx_reg_n_0_[4] ),
        .DPRA5(\hist_idx_reg_n_0_[5] ),
        .SPO(NLW_hist_ram_reg_r2_192_255_18_18_SPO_UNCONNECTED),
        .WCLK(pclk),
        .WE(hist_ram_reg_r1_192_255_0_2_i_1_n_0));
  (* ram_addr_begin = "192" *) 
  (* ram_addr_end = "255" *) 
  (* ram_slice_begin = "19" *) 
  (* ram_slice_end = "19" *) 
  RAM64X1D #(
    .INIT(64'h0000000000000000)) 
    hist_ram_reg_r2_192_255_19_19
       (.A0(p_1_in[0]),
        .A1(p_1_in[1]),
        .A2(p_1_in[2]),
        .A3(p_1_in[3]),
        .A4(p_1_in[4]),
        .A5(p_1_in[5]),
        .D(p_2_in[19]),
        .DPO(hist_ram_reg_r2_192_255_19_19_n_0),
        .DPRA0(\hist_idx_reg_n_0_[0] ),
        .DPRA1(\hist_idx_reg_n_0_[1] ),
        .DPRA2(\hist_idx_reg_n_0_[2] ),
        .DPRA3(\hist_idx_reg_n_0_[3] ),
        .DPRA4(\hist_idx_reg_n_0_[4] ),
        .DPRA5(\hist_idx_reg_n_0_[5] ),
        .SPO(NLW_hist_ram_reg_r2_192_255_19_19_SPO_UNCONNECTED),
        .WCLK(pclk),
        .WE(hist_ram_reg_r1_192_255_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* ram_addr_begin = "192" *) 
  (* ram_addr_end = "255" *) 
  (* ram_slice_begin = "3" *) 
  (* ram_slice_end = "5" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    hist_ram_reg_r2_192_255_3_5
       (.ADDRA({\hist_idx_reg_n_0_[5] ,\hist_idx_reg_n_0_[4] ,\hist_idx_reg_n_0_[3] ,\hist_idx_reg_n_0_[2] ,\hist_idx_reg_n_0_[1] ,\hist_idx_reg_n_0_[0] }),
        .ADDRB({\hist_idx_reg_n_0_[5] ,\hist_idx_reg_n_0_[4] ,\hist_idx_reg_n_0_[3] ,\hist_idx_reg_n_0_[2] ,\hist_idx_reg_n_0_[1] ,\hist_idx_reg_n_0_[0] }),
        .ADDRC({\hist_idx_reg_n_0_[5] ,\hist_idx_reg_n_0_[4] ,\hist_idx_reg_n_0_[3] ,\hist_idx_reg_n_0_[2] ,\hist_idx_reg_n_0_[1] ,\hist_idx_reg_n_0_[0] }),
        .ADDRD(p_1_in),
        .DIA(p_2_in[3]),
        .DIB(p_2_in[4]),
        .DIC(p_2_in[5]),
        .DID(1'b0),
        .DOA(hist_ram_reg_r2_192_255_3_5_n_0),
        .DOB(hist_ram_reg_r2_192_255_3_5_n_1),
        .DOC(hist_ram_reg_r2_192_255_3_5_n_2),
        .DOD(NLW_hist_ram_reg_r2_192_255_3_5_DOD_UNCONNECTED),
        .WCLK(pclk),
        .WE(hist_ram_reg_r1_192_255_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* ram_addr_begin = "192" *) 
  (* ram_addr_end = "255" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "8" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    hist_ram_reg_r2_192_255_6_8
       (.ADDRA({\hist_idx_reg_n_0_[5] ,\hist_idx_reg_n_0_[4] ,\hist_idx_reg_n_0_[3] ,\hist_idx_reg_n_0_[2] ,\hist_idx_reg_n_0_[1] ,\hist_idx_reg_n_0_[0] }),
        .ADDRB({\hist_idx_reg_n_0_[5] ,\hist_idx_reg_n_0_[4] ,\hist_idx_reg_n_0_[3] ,\hist_idx_reg_n_0_[2] ,\hist_idx_reg_n_0_[1] ,\hist_idx_reg_n_0_[0] }),
        .ADDRC({\hist_idx_reg_n_0_[5] ,\hist_idx_reg_n_0_[4] ,\hist_idx_reg_n_0_[3] ,\hist_idx_reg_n_0_[2] ,\hist_idx_reg_n_0_[1] ,\hist_idx_reg_n_0_[0] }),
        .ADDRD(p_1_in),
        .DIA(p_2_in[6]),
        .DIB(p_2_in[7]),
        .DIC(p_2_in[8]),
        .DID(1'b0),
        .DOA(hist_ram_reg_r2_192_255_6_8_n_0),
        .DOB(hist_ram_reg_r2_192_255_6_8_n_1),
        .DOC(hist_ram_reg_r2_192_255_6_8_n_2),
        .DOD(NLW_hist_ram_reg_r2_192_255_6_8_DOD_UNCONNECTED),
        .WCLK(pclk),
        .WE(hist_ram_reg_r1_192_255_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* ram_addr_begin = "192" *) 
  (* ram_addr_end = "255" *) 
  (* ram_slice_begin = "9" *) 
  (* ram_slice_end = "11" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    hist_ram_reg_r2_192_255_9_11
       (.ADDRA({\hist_idx_reg_n_0_[5] ,\hist_idx_reg_n_0_[4] ,\hist_idx_reg_n_0_[3] ,\hist_idx_reg_n_0_[2] ,\hist_idx_reg_n_0_[1] ,\hist_idx_reg_n_0_[0] }),
        .ADDRB({\hist_idx_reg_n_0_[5] ,\hist_idx_reg_n_0_[4] ,\hist_idx_reg_n_0_[3] ,\hist_idx_reg_n_0_[2] ,\hist_idx_reg_n_0_[1] ,\hist_idx_reg_n_0_[0] }),
        .ADDRC({\hist_idx_reg_n_0_[5] ,\hist_idx_reg_n_0_[4] ,\hist_idx_reg_n_0_[3] ,\hist_idx_reg_n_0_[2] ,\hist_idx_reg_n_0_[1] ,\hist_idx_reg_n_0_[0] }),
        .ADDRD(p_1_in),
        .DIA(p_2_in[9]),
        .DIB(p_2_in[10]),
        .DIC(p_2_in[11]),
        .DID(1'b0),
        .DOA(hist_ram_reg_r2_192_255_9_11_n_0),
        .DOB(hist_ram_reg_r2_192_255_9_11_n_1),
        .DOC(hist_ram_reg_r2_192_255_9_11_n_2),
        .DOD(NLW_hist_ram_reg_r2_192_255_9_11_DOD_UNCONNECTED),
        .WCLK(pclk),
        .WE(hist_ram_reg_r1_192_255_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* ram_addr_begin = "64" *) 
  (* ram_addr_end = "127" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "2" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    hist_ram_reg_r2_64_127_0_2
       (.ADDRA({\hist_idx_reg_n_0_[5] ,\hist_idx_reg_n_0_[4] ,\hist_idx_reg_n_0_[3] ,\hist_idx_reg_n_0_[2] ,\hist_idx_reg_n_0_[1] ,\hist_idx_reg_n_0_[0] }),
        .ADDRB({\hist_idx_reg_n_0_[5] ,\hist_idx_reg_n_0_[4] ,\hist_idx_reg_n_0_[3] ,\hist_idx_reg_n_0_[2] ,\hist_idx_reg_n_0_[1] ,\hist_idx_reg_n_0_[0] }),
        .ADDRC({\hist_idx_reg_n_0_[5] ,\hist_idx_reg_n_0_[4] ,\hist_idx_reg_n_0_[3] ,\hist_idx_reg_n_0_[2] ,\hist_idx_reg_n_0_[1] ,\hist_idx_reg_n_0_[0] }),
        .ADDRD(p_1_in),
        .DIA(p_2_in[0]),
        .DIB(p_2_in[1]),
        .DIC(p_2_in[2]),
        .DID(1'b0),
        .DOA(hist_ram_reg_r2_64_127_0_2_n_0),
        .DOB(hist_ram_reg_r2_64_127_0_2_n_1),
        .DOC(hist_ram_reg_r2_64_127_0_2_n_2),
        .DOD(NLW_hist_ram_reg_r2_64_127_0_2_DOD_UNCONNECTED),
        .WCLK(pclk),
        .WE(hist_ram_reg_r1_64_127_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* ram_addr_begin = "64" *) 
  (* ram_addr_end = "127" *) 
  (* ram_slice_begin = "12" *) 
  (* ram_slice_end = "14" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    hist_ram_reg_r2_64_127_12_14
       (.ADDRA({\hist_idx_reg_n_0_[5] ,\hist_idx_reg_n_0_[4] ,\hist_idx_reg_n_0_[3] ,\hist_idx_reg_n_0_[2] ,\hist_idx_reg_n_0_[1] ,\hist_idx_reg_n_0_[0] }),
        .ADDRB({\hist_idx_reg_n_0_[5] ,\hist_idx_reg_n_0_[4] ,\hist_idx_reg_n_0_[3] ,\hist_idx_reg_n_0_[2] ,\hist_idx_reg_n_0_[1] ,\hist_idx_reg_n_0_[0] }),
        .ADDRC({\hist_idx_reg_n_0_[5] ,\hist_idx_reg_n_0_[4] ,\hist_idx_reg_n_0_[3] ,\hist_idx_reg_n_0_[2] ,\hist_idx_reg_n_0_[1] ,\hist_idx_reg_n_0_[0] }),
        .ADDRD(p_1_in),
        .DIA(p_2_in[12]),
        .DIB(p_2_in[13]),
        .DIC(p_2_in[14]),
        .DID(1'b0),
        .DOA(hist_ram_reg_r2_64_127_12_14_n_0),
        .DOB(hist_ram_reg_r2_64_127_12_14_n_1),
        .DOC(hist_ram_reg_r2_64_127_12_14_n_2),
        .DOD(NLW_hist_ram_reg_r2_64_127_12_14_DOD_UNCONNECTED),
        .WCLK(pclk),
        .WE(hist_ram_reg_r1_64_127_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* ram_addr_begin = "64" *) 
  (* ram_addr_end = "127" *) 
  (* ram_slice_begin = "15" *) 
  (* ram_slice_end = "17" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    hist_ram_reg_r2_64_127_15_17
       (.ADDRA({\hist_idx_reg_n_0_[5] ,\hist_idx_reg_n_0_[4] ,\hist_idx_reg_n_0_[3] ,\hist_idx_reg_n_0_[2] ,\hist_idx_reg_n_0_[1] ,\hist_idx_reg_n_0_[0] }),
        .ADDRB({\hist_idx_reg_n_0_[5] ,\hist_idx_reg_n_0_[4] ,\hist_idx_reg_n_0_[3] ,\hist_idx_reg_n_0_[2] ,\hist_idx_reg_n_0_[1] ,\hist_idx_reg_n_0_[0] }),
        .ADDRC({\hist_idx_reg_n_0_[5] ,\hist_idx_reg_n_0_[4] ,\hist_idx_reg_n_0_[3] ,\hist_idx_reg_n_0_[2] ,\hist_idx_reg_n_0_[1] ,\hist_idx_reg_n_0_[0] }),
        .ADDRD(p_1_in),
        .DIA(p_2_in[15]),
        .DIB(p_2_in[16]),
        .DIC(p_2_in[17]),
        .DID(1'b0),
        .DOA(hist_ram_reg_r2_64_127_15_17_n_0),
        .DOB(hist_ram_reg_r2_64_127_15_17_n_1),
        .DOC(hist_ram_reg_r2_64_127_15_17_n_2),
        .DOD(NLW_hist_ram_reg_r2_64_127_15_17_DOD_UNCONNECTED),
        .WCLK(pclk),
        .WE(hist_ram_reg_r1_64_127_0_2_i_1_n_0));
  (* ram_addr_begin = "64" *) 
  (* ram_addr_end = "127" *) 
  (* ram_slice_begin = "18" *) 
  (* ram_slice_end = "18" *) 
  RAM64X1D #(
    .INIT(64'h0000000000000000)) 
    hist_ram_reg_r2_64_127_18_18
       (.A0(p_1_in[0]),
        .A1(p_1_in[1]),
        .A2(p_1_in[2]),
        .A3(p_1_in[3]),
        .A4(p_1_in[4]),
        .A5(p_1_in[5]),
        .D(p_2_in[18]),
        .DPO(hist_ram_reg_r2_64_127_18_18_n_0),
        .DPRA0(\hist_idx_reg_n_0_[0] ),
        .DPRA1(\hist_idx_reg_n_0_[1] ),
        .DPRA2(\hist_idx_reg_n_0_[2] ),
        .DPRA3(\hist_idx_reg_n_0_[3] ),
        .DPRA4(\hist_idx_reg_n_0_[4] ),
        .DPRA5(\hist_idx_reg_n_0_[5] ),
        .SPO(NLW_hist_ram_reg_r2_64_127_18_18_SPO_UNCONNECTED),
        .WCLK(pclk),
        .WE(hist_ram_reg_r1_64_127_0_2_i_1_n_0));
  (* ram_addr_begin = "64" *) 
  (* ram_addr_end = "127" *) 
  (* ram_slice_begin = "19" *) 
  (* ram_slice_end = "19" *) 
  RAM64X1D #(
    .INIT(64'h0000000000000000)) 
    hist_ram_reg_r2_64_127_19_19
       (.A0(p_1_in[0]),
        .A1(p_1_in[1]),
        .A2(p_1_in[2]),
        .A3(p_1_in[3]),
        .A4(p_1_in[4]),
        .A5(p_1_in[5]),
        .D(p_2_in[19]),
        .DPO(hist_ram_reg_r2_64_127_19_19_n_0),
        .DPRA0(\hist_idx_reg_n_0_[0] ),
        .DPRA1(\hist_idx_reg_n_0_[1] ),
        .DPRA2(\hist_idx_reg_n_0_[2] ),
        .DPRA3(\hist_idx_reg_n_0_[3] ),
        .DPRA4(\hist_idx_reg_n_0_[4] ),
        .DPRA5(\hist_idx_reg_n_0_[5] ),
        .SPO(NLW_hist_ram_reg_r2_64_127_19_19_SPO_UNCONNECTED),
        .WCLK(pclk),
        .WE(hist_ram_reg_r1_64_127_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* ram_addr_begin = "64" *) 
  (* ram_addr_end = "127" *) 
  (* ram_slice_begin = "3" *) 
  (* ram_slice_end = "5" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    hist_ram_reg_r2_64_127_3_5
       (.ADDRA({\hist_idx_reg_n_0_[5] ,\hist_idx_reg_n_0_[4] ,\hist_idx_reg_n_0_[3] ,\hist_idx_reg_n_0_[2] ,\hist_idx_reg_n_0_[1] ,\hist_idx_reg_n_0_[0] }),
        .ADDRB({\hist_idx_reg_n_0_[5] ,\hist_idx_reg_n_0_[4] ,\hist_idx_reg_n_0_[3] ,\hist_idx_reg_n_0_[2] ,\hist_idx_reg_n_0_[1] ,\hist_idx_reg_n_0_[0] }),
        .ADDRC({\hist_idx_reg_n_0_[5] ,\hist_idx_reg_n_0_[4] ,\hist_idx_reg_n_0_[3] ,\hist_idx_reg_n_0_[2] ,\hist_idx_reg_n_0_[1] ,\hist_idx_reg_n_0_[0] }),
        .ADDRD(p_1_in),
        .DIA(p_2_in[3]),
        .DIB(p_2_in[4]),
        .DIC(p_2_in[5]),
        .DID(1'b0),
        .DOA(hist_ram_reg_r2_64_127_3_5_n_0),
        .DOB(hist_ram_reg_r2_64_127_3_5_n_1),
        .DOC(hist_ram_reg_r2_64_127_3_5_n_2),
        .DOD(NLW_hist_ram_reg_r2_64_127_3_5_DOD_UNCONNECTED),
        .WCLK(pclk),
        .WE(hist_ram_reg_r1_64_127_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* ram_addr_begin = "64" *) 
  (* ram_addr_end = "127" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "8" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    hist_ram_reg_r2_64_127_6_8
       (.ADDRA({\hist_idx_reg_n_0_[5] ,\hist_idx_reg_n_0_[4] ,\hist_idx_reg_n_0_[3] ,\hist_idx_reg_n_0_[2] ,\hist_idx_reg_n_0_[1] ,\hist_idx_reg_n_0_[0] }),
        .ADDRB({\hist_idx_reg_n_0_[5] ,\hist_idx_reg_n_0_[4] ,\hist_idx_reg_n_0_[3] ,\hist_idx_reg_n_0_[2] ,\hist_idx_reg_n_0_[1] ,\hist_idx_reg_n_0_[0] }),
        .ADDRC({\hist_idx_reg_n_0_[5] ,\hist_idx_reg_n_0_[4] ,\hist_idx_reg_n_0_[3] ,\hist_idx_reg_n_0_[2] ,\hist_idx_reg_n_0_[1] ,\hist_idx_reg_n_0_[0] }),
        .ADDRD(p_1_in),
        .DIA(p_2_in[6]),
        .DIB(p_2_in[7]),
        .DIC(p_2_in[8]),
        .DID(1'b0),
        .DOA(hist_ram_reg_r2_64_127_6_8_n_0),
        .DOB(hist_ram_reg_r2_64_127_6_8_n_1),
        .DOC(hist_ram_reg_r2_64_127_6_8_n_2),
        .DOD(NLW_hist_ram_reg_r2_64_127_6_8_DOD_UNCONNECTED),
        .WCLK(pclk),
        .WE(hist_ram_reg_r1_64_127_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* ram_addr_begin = "64" *) 
  (* ram_addr_end = "127" *) 
  (* ram_slice_begin = "9" *) 
  (* ram_slice_end = "11" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    hist_ram_reg_r2_64_127_9_11
       (.ADDRA({\hist_idx_reg_n_0_[5] ,\hist_idx_reg_n_0_[4] ,\hist_idx_reg_n_0_[3] ,\hist_idx_reg_n_0_[2] ,\hist_idx_reg_n_0_[1] ,\hist_idx_reg_n_0_[0] }),
        .ADDRB({\hist_idx_reg_n_0_[5] ,\hist_idx_reg_n_0_[4] ,\hist_idx_reg_n_0_[3] ,\hist_idx_reg_n_0_[2] ,\hist_idx_reg_n_0_[1] ,\hist_idx_reg_n_0_[0] }),
        .ADDRC({\hist_idx_reg_n_0_[5] ,\hist_idx_reg_n_0_[4] ,\hist_idx_reg_n_0_[3] ,\hist_idx_reg_n_0_[2] ,\hist_idx_reg_n_0_[1] ,\hist_idx_reg_n_0_[0] }),
        .ADDRD(p_1_in),
        .DIA(p_2_in[9]),
        .DIB(p_2_in[10]),
        .DIC(p_2_in[11]),
        .DID(1'b0),
        .DOA(hist_ram_reg_r2_64_127_9_11_n_0),
        .DOB(hist_ram_reg_r2_64_127_9_11_n_1),
        .DOC(hist_ram_reg_r2_64_127_9_11_n_2),
        .DOD(NLW_hist_ram_reg_r2_64_127_9_11_DOD_UNCONNECTED),
        .WCLK(pclk),
        .WE(hist_ram_reg_r1_64_127_0_2_i_1_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \hist_read_data[0]_i_1 
       (.I0(hist_ram_reg_r2_192_255_0_2_n_0),
        .I1(hist_ram_reg_r2_128_191_0_2_n_0),
        .I2(\hist_idx_reg_n_0_[7] ),
        .I3(hist_ram_reg_r2_64_127_0_2_n_0),
        .I4(\hist_idx_reg_n_0_[6] ),
        .I5(hist_ram_reg_r2_0_63_0_2_n_0),
        .O(hist_read_data0[0]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \hist_read_data[10]_i_1 
       (.I0(hist_ram_reg_r2_192_255_9_11_n_1),
        .I1(hist_ram_reg_r2_128_191_9_11_n_1),
        .I2(\hist_idx_reg_n_0_[7] ),
        .I3(hist_ram_reg_r2_64_127_9_11_n_1),
        .I4(\hist_idx_reg_n_0_[6] ),
        .I5(hist_ram_reg_r2_0_63_9_11_n_1),
        .O(hist_read_data0[10]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \hist_read_data[11]_i_1 
       (.I0(hist_ram_reg_r2_192_255_9_11_n_2),
        .I1(hist_ram_reg_r2_128_191_9_11_n_2),
        .I2(\hist_idx_reg_n_0_[7] ),
        .I3(hist_ram_reg_r2_64_127_9_11_n_2),
        .I4(\hist_idx_reg_n_0_[6] ),
        .I5(hist_ram_reg_r2_0_63_9_11_n_2),
        .O(hist_read_data0[11]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \hist_read_data[12]_i_1 
       (.I0(hist_ram_reg_r2_192_255_12_14_n_0),
        .I1(hist_ram_reg_r2_128_191_12_14_n_0),
        .I2(\hist_idx_reg_n_0_[7] ),
        .I3(hist_ram_reg_r2_64_127_12_14_n_0),
        .I4(\hist_idx_reg_n_0_[6] ),
        .I5(hist_ram_reg_r2_0_63_12_14_n_0),
        .O(hist_read_data0[12]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \hist_read_data[13]_i_1 
       (.I0(hist_ram_reg_r2_192_255_12_14_n_1),
        .I1(hist_ram_reg_r2_128_191_12_14_n_1),
        .I2(\hist_idx_reg_n_0_[7] ),
        .I3(hist_ram_reg_r2_64_127_12_14_n_1),
        .I4(\hist_idx_reg_n_0_[6] ),
        .I5(hist_ram_reg_r2_0_63_12_14_n_1),
        .O(hist_read_data0[13]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \hist_read_data[14]_i_1 
       (.I0(hist_ram_reg_r2_192_255_12_14_n_2),
        .I1(hist_ram_reg_r2_128_191_12_14_n_2),
        .I2(\hist_idx_reg_n_0_[7] ),
        .I3(hist_ram_reg_r2_64_127_12_14_n_2),
        .I4(\hist_idx_reg_n_0_[6] ),
        .I5(hist_ram_reg_r2_0_63_12_14_n_2),
        .O(hist_read_data0[14]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \hist_read_data[15]_i_1 
       (.I0(hist_ram_reg_r2_192_255_15_17_n_0),
        .I1(hist_ram_reg_r2_128_191_15_17_n_0),
        .I2(\hist_idx_reg_n_0_[7] ),
        .I3(hist_ram_reg_r2_64_127_15_17_n_0),
        .I4(\hist_idx_reg_n_0_[6] ),
        .I5(hist_ram_reg_r2_0_63_15_17_n_0),
        .O(hist_read_data0[15]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \hist_read_data[16]_i_1 
       (.I0(hist_ram_reg_r2_192_255_15_17_n_1),
        .I1(hist_ram_reg_r2_128_191_15_17_n_1),
        .I2(\hist_idx_reg_n_0_[7] ),
        .I3(hist_ram_reg_r2_64_127_15_17_n_1),
        .I4(\hist_idx_reg_n_0_[6] ),
        .I5(hist_ram_reg_r2_0_63_15_17_n_1),
        .O(hist_read_data0[16]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \hist_read_data[17]_i_1 
       (.I0(hist_ram_reg_r2_192_255_15_17_n_2),
        .I1(hist_ram_reg_r2_128_191_15_17_n_2),
        .I2(\hist_idx_reg_n_0_[7] ),
        .I3(hist_ram_reg_r2_64_127_15_17_n_2),
        .I4(\hist_idx_reg_n_0_[6] ),
        .I5(hist_ram_reg_r2_0_63_15_17_n_2),
        .O(hist_read_data0[17]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \hist_read_data[18]_i_1 
       (.I0(hist_ram_reg_r2_192_255_18_18_n_0),
        .I1(hist_ram_reg_r2_128_191_18_18_n_0),
        .I2(\hist_idx_reg_n_0_[7] ),
        .I3(hist_ram_reg_r2_64_127_18_18_n_0),
        .I4(\hist_idx_reg_n_0_[6] ),
        .I5(hist_ram_reg_r2_0_63_18_18_n_0),
        .O(hist_read_data0[18]));
  LUT2 #(
    .INIT(4'h8)) 
    \hist_read_data[19]_i_1 
       (.I0(rst_n),
        .I1(\FSM_onehot_fsm_state_reg_n_0_[1] ),
        .O(\hist_read_data[19]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \hist_read_data[19]_i_2 
       (.I0(hist_ram_reg_r2_192_255_19_19_n_0),
        .I1(hist_ram_reg_r2_128_191_19_19_n_0),
        .I2(\hist_idx_reg_n_0_[7] ),
        .I3(hist_ram_reg_r2_64_127_19_19_n_0),
        .I4(\hist_idx_reg_n_0_[6] ),
        .I5(hist_ram_reg_r2_0_63_19_19_n_0),
        .O(hist_read_data0[19]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \hist_read_data[1]_i_1 
       (.I0(hist_ram_reg_r2_192_255_0_2_n_1),
        .I1(hist_ram_reg_r2_128_191_0_2_n_1),
        .I2(\hist_idx_reg_n_0_[7] ),
        .I3(hist_ram_reg_r2_64_127_0_2_n_1),
        .I4(\hist_idx_reg_n_0_[6] ),
        .I5(hist_ram_reg_r2_0_63_0_2_n_1),
        .O(hist_read_data0[1]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \hist_read_data[2]_i_1 
       (.I0(hist_ram_reg_r2_192_255_0_2_n_2),
        .I1(hist_ram_reg_r2_128_191_0_2_n_2),
        .I2(\hist_idx_reg_n_0_[7] ),
        .I3(hist_ram_reg_r2_64_127_0_2_n_2),
        .I4(\hist_idx_reg_n_0_[6] ),
        .I5(hist_ram_reg_r2_0_63_0_2_n_2),
        .O(hist_read_data0[2]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \hist_read_data[3]_i_1 
       (.I0(hist_ram_reg_r2_192_255_3_5_n_0),
        .I1(hist_ram_reg_r2_128_191_3_5_n_0),
        .I2(\hist_idx_reg_n_0_[7] ),
        .I3(hist_ram_reg_r2_64_127_3_5_n_0),
        .I4(\hist_idx_reg_n_0_[6] ),
        .I5(hist_ram_reg_r2_0_63_3_5_n_0),
        .O(hist_read_data0[3]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \hist_read_data[4]_i_1 
       (.I0(hist_ram_reg_r2_192_255_3_5_n_1),
        .I1(hist_ram_reg_r2_128_191_3_5_n_1),
        .I2(\hist_idx_reg_n_0_[7] ),
        .I3(hist_ram_reg_r2_64_127_3_5_n_1),
        .I4(\hist_idx_reg_n_0_[6] ),
        .I5(hist_ram_reg_r2_0_63_3_5_n_1),
        .O(hist_read_data0[4]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \hist_read_data[5]_i_1 
       (.I0(hist_ram_reg_r2_192_255_3_5_n_2),
        .I1(hist_ram_reg_r2_128_191_3_5_n_2),
        .I2(\hist_idx_reg_n_0_[7] ),
        .I3(hist_ram_reg_r2_64_127_3_5_n_2),
        .I4(\hist_idx_reg_n_0_[6] ),
        .I5(hist_ram_reg_r2_0_63_3_5_n_2),
        .O(hist_read_data0[5]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \hist_read_data[6]_i_1 
       (.I0(hist_ram_reg_r2_192_255_6_8_n_0),
        .I1(hist_ram_reg_r2_128_191_6_8_n_0),
        .I2(\hist_idx_reg_n_0_[7] ),
        .I3(hist_ram_reg_r2_64_127_6_8_n_0),
        .I4(\hist_idx_reg_n_0_[6] ),
        .I5(hist_ram_reg_r2_0_63_6_8_n_0),
        .O(hist_read_data0[6]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \hist_read_data[7]_i_1 
       (.I0(hist_ram_reg_r2_192_255_6_8_n_1),
        .I1(hist_ram_reg_r2_128_191_6_8_n_1),
        .I2(\hist_idx_reg_n_0_[7] ),
        .I3(hist_ram_reg_r2_64_127_6_8_n_1),
        .I4(\hist_idx_reg_n_0_[6] ),
        .I5(hist_ram_reg_r2_0_63_6_8_n_1),
        .O(hist_read_data0[7]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \hist_read_data[8]_i_1 
       (.I0(hist_ram_reg_r2_192_255_6_8_n_2),
        .I1(hist_ram_reg_r2_128_191_6_8_n_2),
        .I2(\hist_idx_reg_n_0_[7] ),
        .I3(hist_ram_reg_r2_64_127_6_8_n_2),
        .I4(\hist_idx_reg_n_0_[6] ),
        .I5(hist_ram_reg_r2_0_63_6_8_n_2),
        .O(hist_read_data0[8]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \hist_read_data[9]_i_1 
       (.I0(hist_ram_reg_r2_192_255_9_11_n_0),
        .I1(hist_ram_reg_r2_128_191_9_11_n_0),
        .I2(\hist_idx_reg_n_0_[7] ),
        .I3(hist_ram_reg_r2_64_127_9_11_n_0),
        .I4(\hist_idx_reg_n_0_[6] ),
        .I5(hist_ram_reg_r2_0_63_9_11_n_0),
        .O(hist_read_data0[9]));
  FDRE \hist_read_data_reg[0] 
       (.C(pclk),
        .CE(\hist_read_data[19]_i_1_n_0 ),
        .D(hist_read_data0[0]),
        .Q(hist_read_data[0]),
        .R(1'b0));
  FDRE \hist_read_data_reg[10] 
       (.C(pclk),
        .CE(\hist_read_data[19]_i_1_n_0 ),
        .D(hist_read_data0[10]),
        .Q(hist_read_data[10]),
        .R(1'b0));
  FDRE \hist_read_data_reg[11] 
       (.C(pclk),
        .CE(\hist_read_data[19]_i_1_n_0 ),
        .D(hist_read_data0[11]),
        .Q(hist_read_data[11]),
        .R(1'b0));
  FDRE \hist_read_data_reg[12] 
       (.C(pclk),
        .CE(\hist_read_data[19]_i_1_n_0 ),
        .D(hist_read_data0[12]),
        .Q(hist_read_data[12]),
        .R(1'b0));
  FDRE \hist_read_data_reg[13] 
       (.C(pclk),
        .CE(\hist_read_data[19]_i_1_n_0 ),
        .D(hist_read_data0[13]),
        .Q(hist_read_data[13]),
        .R(1'b0));
  FDRE \hist_read_data_reg[14] 
       (.C(pclk),
        .CE(\hist_read_data[19]_i_1_n_0 ),
        .D(hist_read_data0[14]),
        .Q(hist_read_data[14]),
        .R(1'b0));
  FDRE \hist_read_data_reg[15] 
       (.C(pclk),
        .CE(\hist_read_data[19]_i_1_n_0 ),
        .D(hist_read_data0[15]),
        .Q(hist_read_data[15]),
        .R(1'b0));
  FDRE \hist_read_data_reg[16] 
       (.C(pclk),
        .CE(\hist_read_data[19]_i_1_n_0 ),
        .D(hist_read_data0[16]),
        .Q(hist_read_data[16]),
        .R(1'b0));
  FDRE \hist_read_data_reg[17] 
       (.C(pclk),
        .CE(\hist_read_data[19]_i_1_n_0 ),
        .D(hist_read_data0[17]),
        .Q(hist_read_data[17]),
        .R(1'b0));
  FDRE \hist_read_data_reg[18] 
       (.C(pclk),
        .CE(\hist_read_data[19]_i_1_n_0 ),
        .D(hist_read_data0[18]),
        .Q(hist_read_data[18]),
        .R(1'b0));
  FDRE \hist_read_data_reg[19] 
       (.C(pclk),
        .CE(\hist_read_data[19]_i_1_n_0 ),
        .D(hist_read_data0[19]),
        .Q(hist_read_data[19]),
        .R(1'b0));
  FDRE \hist_read_data_reg[1] 
       (.C(pclk),
        .CE(\hist_read_data[19]_i_1_n_0 ),
        .D(hist_read_data0[1]),
        .Q(hist_read_data[1]),
        .R(1'b0));
  FDRE \hist_read_data_reg[2] 
       (.C(pclk),
        .CE(\hist_read_data[19]_i_1_n_0 ),
        .D(hist_read_data0[2]),
        .Q(hist_read_data[2]),
        .R(1'b0));
  FDRE \hist_read_data_reg[3] 
       (.C(pclk),
        .CE(\hist_read_data[19]_i_1_n_0 ),
        .D(hist_read_data0[3]),
        .Q(hist_read_data[3]),
        .R(1'b0));
  FDRE \hist_read_data_reg[4] 
       (.C(pclk),
        .CE(\hist_read_data[19]_i_1_n_0 ),
        .D(hist_read_data0[4]),
        .Q(hist_read_data[4]),
        .R(1'b0));
  FDRE \hist_read_data_reg[5] 
       (.C(pclk),
        .CE(\hist_read_data[19]_i_1_n_0 ),
        .D(hist_read_data0[5]),
        .Q(hist_read_data[5]),
        .R(1'b0));
  FDRE \hist_read_data_reg[6] 
       (.C(pclk),
        .CE(\hist_read_data[19]_i_1_n_0 ),
        .D(hist_read_data0[6]),
        .Q(hist_read_data[6]),
        .R(1'b0));
  FDRE \hist_read_data_reg[7] 
       (.C(pclk),
        .CE(\hist_read_data[19]_i_1_n_0 ),
        .D(hist_read_data0[7]),
        .Q(hist_read_data[7]),
        .R(1'b0));
  FDRE \hist_read_data_reg[8] 
       (.C(pclk),
        .CE(\hist_read_data[19]_i_1_n_0 ),
        .D(hist_read_data0[8]),
        .Q(hist_read_data[8]),
        .R(1'b0));
  FDRE \hist_read_data_reg[9] 
       (.C(pclk),
        .CE(\hist_read_data[19]_i_1_n_0 ),
        .D(hist_read_data0[9]),
        .Q(hist_read_data[9]),
        .R(1'b0));
  LUT3 #(
    .INIT(8'hE8)) 
    i___142_carry__0_i_1
       (.I0(\_inferred__1/i__carry__1_n_5 ),
        .I1(\_inferred__1/i___78_carry_n_4 ),
        .I2(cdf_sum[6]),
        .O(i___142_carry__0_i_1_n_0));
  LUT3 #(
    .INIT(8'hE8)) 
    i___142_carry__0_i_2
       (.I0(\_inferred__1/i__carry__1_n_6 ),
        .I1(\_inferred__1/i___78_carry_n_5 ),
        .I2(cdf_sum[5]),
        .O(i___142_carry__0_i_2_n_0));
  LUT3 #(
    .INIT(8'hE8)) 
    i___142_carry__0_i_3
       (.I0(\_inferred__1/i__carry__1_n_7 ),
        .I1(\_inferred__1/i___78_carry_n_6 ),
        .I2(cdf_sum[4]),
        .O(i___142_carry__0_i_3_n_0));
  LUT3 #(
    .INIT(8'hE8)) 
    i___142_carry__0_i_4
       (.I0(\_inferred__1/i__carry__0_n_4 ),
        .I1(\_inferred__1/i___78_carry_n_7 ),
        .I2(cdf_sum[3]),
        .O(i___142_carry__0_i_4_n_0));
  LUT6 #(
    .INIT(64'h17E8E817E81717E8)) 
    i___142_carry__0_i_5
       (.I0(cdf_sum[6]),
        .I1(\_inferred__1/i___78_carry_n_4 ),
        .I2(\_inferred__1/i__carry__1_n_5 ),
        .I3(\_inferred__1/i___78_carry__0_n_7 ),
        .I4(cdf_sum[7]),
        .I5(\_inferred__1/i__carry__1_n_4 ),
        .O(i___142_carry__0_i_5_n_0));
  LUT6 #(
    .INIT(64'h17E8E817E81717E8)) 
    i___142_carry__0_i_6
       (.I0(cdf_sum[5]),
        .I1(\_inferred__1/i___78_carry_n_5 ),
        .I2(\_inferred__1/i__carry__1_n_6 ),
        .I3(\_inferred__1/i___78_carry_n_4 ),
        .I4(cdf_sum[6]),
        .I5(\_inferred__1/i__carry__1_n_5 ),
        .O(i___142_carry__0_i_6_n_0));
  LUT6 #(
    .INIT(64'h17E8E817E81717E8)) 
    i___142_carry__0_i_7
       (.I0(cdf_sum[4]),
        .I1(\_inferred__1/i___78_carry_n_6 ),
        .I2(\_inferred__1/i__carry__1_n_7 ),
        .I3(\_inferred__1/i___78_carry_n_5 ),
        .I4(cdf_sum[5]),
        .I5(\_inferred__1/i__carry__1_n_6 ),
        .O(i___142_carry__0_i_7_n_0));
  LUT6 #(
    .INIT(64'h17E8E817E81717E8)) 
    i___142_carry__0_i_8
       (.I0(cdf_sum[3]),
        .I1(\_inferred__1/i___78_carry_n_7 ),
        .I2(\_inferred__1/i__carry__0_n_4 ),
        .I3(\_inferred__1/i___78_carry_n_6 ),
        .I4(cdf_sum[4]),
        .I5(\_inferred__1/i__carry__1_n_7 ),
        .O(i___142_carry__0_i_8_n_0));
  LUT3 #(
    .INIT(8'hE8)) 
    i___142_carry__1_i_1
       (.I0(\_inferred__1/i__carry__2_n_5 ),
        .I1(\_inferred__1/i___78_carry__0_n_4 ),
        .I2(cdf_sum[10]),
        .O(i___142_carry__1_i_1_n_0));
  LUT3 #(
    .INIT(8'hE8)) 
    i___142_carry__1_i_2
       (.I0(\_inferred__1/i__carry__2_n_6 ),
        .I1(\_inferred__1/i___78_carry__0_n_5 ),
        .I2(cdf_sum[9]),
        .O(i___142_carry__1_i_2_n_0));
  LUT3 #(
    .INIT(8'hE8)) 
    i___142_carry__1_i_3
       (.I0(\_inferred__1/i__carry__2_n_7 ),
        .I1(\_inferred__1/i___78_carry__0_n_6 ),
        .I2(cdf_sum[8]),
        .O(i___142_carry__1_i_3_n_0));
  LUT3 #(
    .INIT(8'hE8)) 
    i___142_carry__1_i_4
       (.I0(\_inferred__1/i__carry__1_n_4 ),
        .I1(\_inferred__1/i___78_carry__0_n_7 ),
        .I2(cdf_sum[7]),
        .O(i___142_carry__1_i_4_n_0));
  LUT6 #(
    .INIT(64'h17E8E817E81717E8)) 
    i___142_carry__1_i_5
       (.I0(cdf_sum[10]),
        .I1(\_inferred__1/i___78_carry__0_n_4 ),
        .I2(\_inferred__1/i__carry__2_n_5 ),
        .I3(\_inferred__1/i___78_carry__1_n_7 ),
        .I4(cdf_sum[11]),
        .I5(\_inferred__1/i__carry__2_n_4 ),
        .O(i___142_carry__1_i_5_n_0));
  LUT6 #(
    .INIT(64'h17E8E817E81717E8)) 
    i___142_carry__1_i_6
       (.I0(cdf_sum[9]),
        .I1(\_inferred__1/i___78_carry__0_n_5 ),
        .I2(\_inferred__1/i__carry__2_n_6 ),
        .I3(\_inferred__1/i___78_carry__0_n_4 ),
        .I4(cdf_sum[10]),
        .I5(\_inferred__1/i__carry__2_n_5 ),
        .O(i___142_carry__1_i_6_n_0));
  LUT6 #(
    .INIT(64'h17E8E817E81717E8)) 
    i___142_carry__1_i_7
       (.I0(cdf_sum[8]),
        .I1(\_inferred__1/i___78_carry__0_n_6 ),
        .I2(\_inferred__1/i__carry__2_n_7 ),
        .I3(\_inferred__1/i___78_carry__0_n_5 ),
        .I4(cdf_sum[9]),
        .I5(\_inferred__1/i__carry__2_n_6 ),
        .O(i___142_carry__1_i_7_n_0));
  LUT6 #(
    .INIT(64'h17E8E817E81717E8)) 
    i___142_carry__1_i_8
       (.I0(cdf_sum[7]),
        .I1(\_inferred__1/i___78_carry__0_n_7 ),
        .I2(\_inferred__1/i__carry__1_n_4 ),
        .I3(\_inferred__1/i___78_carry__0_n_6 ),
        .I4(cdf_sum[8]),
        .I5(\_inferred__1/i__carry__2_n_7 ),
        .O(i___142_carry__1_i_8_n_0));
  LUT3 #(
    .INIT(8'hE8)) 
    i___142_carry__2_i_1
       (.I0(\_inferred__1/i__carry__3_n_5 ),
        .I1(\_inferred__1/i___78_carry__1_n_4 ),
        .I2(cdf_sum[14]),
        .O(i___142_carry__2_i_1_n_0));
  LUT3 #(
    .INIT(8'hE8)) 
    i___142_carry__2_i_2
       (.I0(\_inferred__1/i__carry__3_n_6 ),
        .I1(\_inferred__1/i___78_carry__1_n_5 ),
        .I2(cdf_sum[13]),
        .O(i___142_carry__2_i_2_n_0));
  LUT3 #(
    .INIT(8'hE8)) 
    i___142_carry__2_i_3
       (.I0(\_inferred__1/i__carry__3_n_7 ),
        .I1(\_inferred__1/i___78_carry__1_n_6 ),
        .I2(cdf_sum[12]),
        .O(i___142_carry__2_i_3_n_0));
  LUT3 #(
    .INIT(8'hE8)) 
    i___142_carry__2_i_4
       (.I0(\_inferred__1/i__carry__2_n_4 ),
        .I1(\_inferred__1/i___78_carry__1_n_7 ),
        .I2(cdf_sum[11]),
        .O(i___142_carry__2_i_4_n_0));
  LUT6 #(
    .INIT(64'h17E8E817E81717E8)) 
    i___142_carry__2_i_5
       (.I0(cdf_sum[14]),
        .I1(\_inferred__1/i___78_carry__1_n_4 ),
        .I2(\_inferred__1/i__carry__3_n_5 ),
        .I3(\_inferred__1/i___78_carry__2_n_7 ),
        .I4(cdf_sum[15]),
        .I5(\_inferred__1/i__carry__3_n_4 ),
        .O(i___142_carry__2_i_5_n_0));
  LUT6 #(
    .INIT(64'h17E8E817E81717E8)) 
    i___142_carry__2_i_6
       (.I0(cdf_sum[13]),
        .I1(\_inferred__1/i___78_carry__1_n_5 ),
        .I2(\_inferred__1/i__carry__3_n_6 ),
        .I3(\_inferred__1/i___78_carry__1_n_4 ),
        .I4(cdf_sum[14]),
        .I5(\_inferred__1/i__carry__3_n_5 ),
        .O(i___142_carry__2_i_6_n_0));
  LUT6 #(
    .INIT(64'h17E8E817E81717E8)) 
    i___142_carry__2_i_7
       (.I0(cdf_sum[12]),
        .I1(\_inferred__1/i___78_carry__1_n_6 ),
        .I2(\_inferred__1/i__carry__3_n_7 ),
        .I3(\_inferred__1/i___78_carry__1_n_5 ),
        .I4(cdf_sum[13]),
        .I5(\_inferred__1/i__carry__3_n_6 ),
        .O(i___142_carry__2_i_7_n_0));
  LUT6 #(
    .INIT(64'h17E8E817E81717E8)) 
    i___142_carry__2_i_8
       (.I0(cdf_sum[11]),
        .I1(\_inferred__1/i___78_carry__1_n_7 ),
        .I2(\_inferred__1/i__carry__2_n_4 ),
        .I3(\_inferred__1/i___78_carry__1_n_6 ),
        .I4(cdf_sum[12]),
        .I5(\_inferred__1/i__carry__3_n_7 ),
        .O(i___142_carry__2_i_8_n_0));
  LUT3 #(
    .INIT(8'hE8)) 
    i___142_carry__3_i_1
       (.I0(\_inferred__1/i__carry__4_n_5 ),
        .I1(\_inferred__1/i___78_carry__2_n_4 ),
        .I2(cdf_sum[18]),
        .O(i___142_carry__3_i_1_n_0));
  LUT3 #(
    .INIT(8'hE8)) 
    i___142_carry__3_i_2
       (.I0(\_inferred__1/i__carry__4_n_6 ),
        .I1(\_inferred__1/i___78_carry__2_n_5 ),
        .I2(cdf_sum[17]),
        .O(i___142_carry__3_i_2_n_0));
  LUT3 #(
    .INIT(8'hE8)) 
    i___142_carry__3_i_3
       (.I0(\_inferred__1/i__carry__4_n_7 ),
        .I1(\_inferred__1/i___78_carry__2_n_6 ),
        .I2(cdf_sum[16]),
        .O(i___142_carry__3_i_3_n_0));
  LUT3 #(
    .INIT(8'hE8)) 
    i___142_carry__3_i_4
       (.I0(\_inferred__1/i__carry__3_n_4 ),
        .I1(\_inferred__1/i___78_carry__2_n_7 ),
        .I2(cdf_sum[15]),
        .O(i___142_carry__3_i_4_n_0));
  LUT6 #(
    .INIT(64'h17E8E817E81717E8)) 
    i___142_carry__3_i_5
       (.I0(cdf_sum[18]),
        .I1(\_inferred__1/i___78_carry__2_n_4 ),
        .I2(\_inferred__1/i__carry__4_n_5 ),
        .I3(\_inferred__1/i___78_carry__3_n_7 ),
        .I4(cdf_sum[19]),
        .I5(\_inferred__1/i__carry__4_n_4 ),
        .O(i___142_carry__3_i_5_n_0));
  LUT6 #(
    .INIT(64'h17E8E817E81717E8)) 
    i___142_carry__3_i_6
       (.I0(cdf_sum[17]),
        .I1(\_inferred__1/i___78_carry__2_n_5 ),
        .I2(\_inferred__1/i__carry__4_n_6 ),
        .I3(\_inferred__1/i___78_carry__2_n_4 ),
        .I4(cdf_sum[18]),
        .I5(\_inferred__1/i__carry__4_n_5 ),
        .O(i___142_carry__3_i_6_n_0));
  LUT6 #(
    .INIT(64'h17E8E817E81717E8)) 
    i___142_carry__3_i_7
       (.I0(cdf_sum[16]),
        .I1(\_inferred__1/i___78_carry__2_n_6 ),
        .I2(\_inferred__1/i__carry__4_n_7 ),
        .I3(\_inferred__1/i___78_carry__2_n_5 ),
        .I4(cdf_sum[17]),
        .I5(\_inferred__1/i__carry__4_n_6 ),
        .O(i___142_carry__3_i_7_n_0));
  LUT6 #(
    .INIT(64'h17E8E817E81717E8)) 
    i___142_carry__3_i_8
       (.I0(cdf_sum[15]),
        .I1(\_inferred__1/i___78_carry__2_n_7 ),
        .I2(\_inferred__1/i__carry__3_n_4 ),
        .I3(\_inferred__1/i___78_carry__2_n_6 ),
        .I4(cdf_sum[16]),
        .I5(\_inferred__1/i__carry__4_n_7 ),
        .O(i___142_carry__3_i_8_n_0));
  LUT3 #(
    .INIT(8'hE8)) 
    i___142_carry__4_i_1
       (.I0(\_inferred__1/i__carry__5_n_5 ),
        .I1(\_inferred__1/i___78_carry__3_n_4 ),
        .I2(cdf_sum[22]),
        .O(i___142_carry__4_i_1_n_0));
  LUT3 #(
    .INIT(8'hE8)) 
    i___142_carry__4_i_2
       (.I0(\_inferred__1/i__carry__5_n_6 ),
        .I1(\_inferred__1/i___78_carry__3_n_5 ),
        .I2(cdf_sum[21]),
        .O(i___142_carry__4_i_2_n_0));
  LUT3 #(
    .INIT(8'hE8)) 
    i___142_carry__4_i_3
       (.I0(\_inferred__1/i__carry__5_n_7 ),
        .I1(\_inferred__1/i___78_carry__3_n_6 ),
        .I2(cdf_sum[20]),
        .O(i___142_carry__4_i_3_n_0));
  LUT3 #(
    .INIT(8'hE8)) 
    i___142_carry__4_i_4
       (.I0(\_inferred__1/i__carry__4_n_4 ),
        .I1(\_inferred__1/i___78_carry__3_n_7 ),
        .I2(cdf_sum[19]),
        .O(i___142_carry__4_i_4_n_0));
  LUT6 #(
    .INIT(64'h17E8E817E81717E8)) 
    i___142_carry__4_i_5
       (.I0(cdf_sum[22]),
        .I1(\_inferred__1/i___78_carry__3_n_4 ),
        .I2(\_inferred__1/i__carry__5_n_5 ),
        .I3(\_inferred__1/i___78_carry__4_n_7 ),
        .I4(cdf_sum[23]),
        .I5(\_inferred__1/i__carry__5_n_4 ),
        .O(i___142_carry__4_i_5_n_0));
  LUT6 #(
    .INIT(64'h17E8E817E81717E8)) 
    i___142_carry__4_i_6
       (.I0(cdf_sum[21]),
        .I1(\_inferred__1/i___78_carry__3_n_5 ),
        .I2(\_inferred__1/i__carry__5_n_6 ),
        .I3(\_inferred__1/i___78_carry__3_n_4 ),
        .I4(cdf_sum[22]),
        .I5(\_inferred__1/i__carry__5_n_5 ),
        .O(i___142_carry__4_i_6_n_0));
  LUT6 #(
    .INIT(64'h17E8E817E81717E8)) 
    i___142_carry__4_i_7
       (.I0(cdf_sum[20]),
        .I1(\_inferred__1/i___78_carry__3_n_6 ),
        .I2(\_inferred__1/i__carry__5_n_7 ),
        .I3(\_inferred__1/i___78_carry__3_n_5 ),
        .I4(cdf_sum[21]),
        .I5(\_inferred__1/i__carry__5_n_6 ),
        .O(i___142_carry__4_i_7_n_0));
  LUT6 #(
    .INIT(64'h17E8E817E81717E8)) 
    i___142_carry__4_i_8
       (.I0(cdf_sum[19]),
        .I1(\_inferred__1/i___78_carry__3_n_7 ),
        .I2(\_inferred__1/i__carry__4_n_4 ),
        .I3(\_inferred__1/i___78_carry__3_n_6 ),
        .I4(cdf_sum[20]),
        .I5(\_inferred__1/i__carry__5_n_7 ),
        .O(i___142_carry__4_i_8_n_0));
  LUT6 #(
    .INIT(64'h17E8E817E81717E8)) 
    i___142_carry__5_i_1
       (.I0(cdf_sum[23]),
        .I1(\_inferred__1/i___78_carry__4_n_7 ),
        .I2(\_inferred__1/i__carry__5_n_4 ),
        .I3(\_inferred__1/i__carry__6_n_7 ),
        .I4(\_inferred__1/i___78_carry__4_n_6 ),
        .I5(cdf_sum[24]),
        .O(i___142_carry__5_i_1_n_0));
  LUT3 #(
    .INIT(8'hE8)) 
    i___142_carry_i_1
       (.I0(\_inferred__1/i__carry__0_n_5 ),
        .I1(cdf_sum[0]),
        .I2(cdf_sum[2]),
        .O(i___142_carry_i_1_n_0));
  (* HLUTNM = "lutpair0" *) 
  LUT2 #(
    .INIT(4'h8)) 
    i___142_carry_i_2
       (.I0(cdf_sum[1]),
        .I1(\_inferred__1/i__carry__0_n_6 ),
        .O(i___142_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    i___142_carry_i_3
       (.I0(cdf_sum[0]),
        .I1(\_inferred__1/i__carry__0_n_7 ),
        .O(i___142_carry_i_3_n_0));
  LUT6 #(
    .INIT(64'h17E8E817E81717E8)) 
    i___142_carry_i_4
       (.I0(cdf_sum[2]),
        .I1(cdf_sum[0]),
        .I2(\_inferred__1/i__carry__0_n_5 ),
        .I3(\_inferred__1/i___78_carry_n_7 ),
        .I4(cdf_sum[3]),
        .I5(\_inferred__1/i__carry__0_n_4 ),
        .O(i___142_carry_i_4_n_0));
  LUT4 #(
    .INIT(16'h6996)) 
    i___142_carry_i_5
       (.I0(i___142_carry_i_2_n_0),
        .I1(cdf_sum[2]),
        .I2(cdf_sum[0]),
        .I3(\_inferred__1/i__carry__0_n_5 ),
        .O(i___142_carry_i_5_n_0));
  (* HLUTNM = "lutpair0" *) 
  LUT4 #(
    .INIT(16'h9666)) 
    i___142_carry_i_6
       (.I0(cdf_sum[1]),
        .I1(\_inferred__1/i__carry__0_n_6 ),
        .I2(\_inferred__1/i__carry__0_n_7 ),
        .I3(cdf_sum[0]),
        .O(i___142_carry_i_6_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i___142_carry_i_7
       (.I0(\_inferred__1/i__carry__0_n_7 ),
        .I1(cdf_sum[0]),
        .O(i___142_carry_i_7_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i___78_carry__0_i_1
       (.I0(cdf_sum[8]),
        .I1(cdf_sum[6]),
        .O(i___78_carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i___78_carry__0_i_2
       (.I0(cdf_sum[7]),
        .I1(cdf_sum[5]),
        .O(i___78_carry__0_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i___78_carry__0_i_3
       (.I0(cdf_sum[6]),
        .I1(cdf_sum[4]),
        .O(i___78_carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i___78_carry__0_i_4
       (.I0(cdf_sum[5]),
        .I1(cdf_sum[3]),
        .O(i___78_carry__0_i_4_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i___78_carry__1_i_1
       (.I0(cdf_sum[12]),
        .I1(cdf_sum[10]),
        .O(i___78_carry__1_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i___78_carry__1_i_2
       (.I0(cdf_sum[11]),
        .I1(cdf_sum[9]),
        .O(i___78_carry__1_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i___78_carry__1_i_3
       (.I0(cdf_sum[10]),
        .I1(cdf_sum[8]),
        .O(i___78_carry__1_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i___78_carry__1_i_4
       (.I0(cdf_sum[9]),
        .I1(cdf_sum[7]),
        .O(i___78_carry__1_i_4_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i___78_carry__2_i_1
       (.I0(cdf_sum[16]),
        .I1(cdf_sum[14]),
        .O(i___78_carry__2_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i___78_carry__2_i_2
       (.I0(cdf_sum[15]),
        .I1(cdf_sum[13]),
        .O(i___78_carry__2_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i___78_carry__2_i_3
       (.I0(cdf_sum[14]),
        .I1(cdf_sum[12]),
        .O(i___78_carry__2_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i___78_carry__2_i_4
       (.I0(cdf_sum[13]),
        .I1(cdf_sum[11]),
        .O(i___78_carry__2_i_4_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i___78_carry__3_i_1
       (.I0(cdf_sum[20]),
        .I1(cdf_sum[18]),
        .O(i___78_carry__3_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i___78_carry__3_i_2
       (.I0(cdf_sum[19]),
        .I1(cdf_sum[17]),
        .O(i___78_carry__3_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i___78_carry__3_i_3
       (.I0(cdf_sum[18]),
        .I1(cdf_sum[16]),
        .O(i___78_carry__3_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i___78_carry__3_i_4
       (.I0(cdf_sum[17]),
        .I1(cdf_sum[15]),
        .O(i___78_carry__3_i_4_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i___78_carry__4_i_1
       (.I0(cdf_sum[22]),
        .I1(cdf_sum[20]),
        .O(i___78_carry__4_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i___78_carry__4_i_2
       (.I0(cdf_sum[21]),
        .I1(cdf_sum[19]),
        .O(i___78_carry__4_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i___78_carry_i_1
       (.I0(cdf_sum[4]),
        .I1(cdf_sum[2]),
        .O(i___78_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i___78_carry_i_2
       (.I0(cdf_sum[3]),
        .I1(cdf_sum[1]),
        .O(i___78_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i___78_carry_i_3
       (.I0(cdf_sum[2]),
        .I1(cdf_sum[0]),
        .O(i___78_carry_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_1
       (.I0(cdf_sum[5]),
        .I1(cdf_sum[7]),
        .O(i__carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_2
       (.I0(cdf_sum[4]),
        .I1(cdf_sum[6]),
        .O(i__carry__0_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_3
       (.I0(cdf_sum[3]),
        .I1(cdf_sum[5]),
        .O(i__carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_4
       (.I0(cdf_sum[2]),
        .I1(cdf_sum[4]),
        .O(i__carry__0_i_4_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__1_i_1
       (.I0(cdf_sum[9]),
        .I1(cdf_sum[11]),
        .O(i__carry__1_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__1_i_2
       (.I0(cdf_sum[8]),
        .I1(cdf_sum[10]),
        .O(i__carry__1_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__1_i_3
       (.I0(cdf_sum[7]),
        .I1(cdf_sum[9]),
        .O(i__carry__1_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__1_i_4
       (.I0(cdf_sum[6]),
        .I1(cdf_sum[8]),
        .O(i__carry__1_i_4_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__2_i_1
       (.I0(cdf_sum[13]),
        .I1(cdf_sum[15]),
        .O(i__carry__2_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__2_i_2
       (.I0(cdf_sum[12]),
        .I1(cdf_sum[14]),
        .O(i__carry__2_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__2_i_3
       (.I0(cdf_sum[11]),
        .I1(cdf_sum[13]),
        .O(i__carry__2_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__2_i_4
       (.I0(cdf_sum[10]),
        .I1(cdf_sum[12]),
        .O(i__carry__2_i_4_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__3_i_1
       (.I0(cdf_sum[17]),
        .I1(cdf_sum[19]),
        .O(i__carry__3_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__3_i_2
       (.I0(cdf_sum[16]),
        .I1(cdf_sum[18]),
        .O(i__carry__3_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__3_i_3
       (.I0(cdf_sum[15]),
        .I1(cdf_sum[17]),
        .O(i__carry__3_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__3_i_4
       (.I0(cdf_sum[14]),
        .I1(cdf_sum[16]),
        .O(i__carry__3_i_4_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__4_i_1
       (.I0(cdf_sum[21]),
        .I1(cdf_sum[23]),
        .O(i__carry__4_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__4_i_2
       (.I0(cdf_sum[20]),
        .I1(cdf_sum[22]),
        .O(i__carry__4_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__4_i_3
       (.I0(cdf_sum[19]),
        .I1(cdf_sum[21]),
        .O(i__carry__4_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__4_i_4
       (.I0(cdf_sum[18]),
        .I1(cdf_sum[20]),
        .O(i__carry__4_i_4_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__5_i_1
       (.I0(cdf_sum[25]),
        .I1(cdf_sum[27]),
        .O(i__carry__5_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__5_i_2
       (.I0(cdf_sum[24]),
        .I1(cdf_sum[26]),
        .O(i__carry__5_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__5_i_3
       (.I0(cdf_sum[23]),
        .I1(cdf_sum[25]),
        .O(i__carry__5_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__5_i_4
       (.I0(cdf_sum[22]),
        .I1(cdf_sum[24]),
        .O(i__carry__5_i_4_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__6_i_1
       (.I0(cdf_sum[28]),
        .I1(cdf_sum[26]),
        .O(i__carry__6_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_1
       (.I0(cdf_sum[1]),
        .I1(cdf_sum[3]),
        .O(i__carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_2
       (.I0(cdf_sum[0]),
        .I1(cdf_sum[2]),
        .O(i__carry_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry_i_3
       (.I0(cdf_sum[1]),
        .O(i__carry_i_3_n_0));
  FDRE vsync_d_reg
       (.C(pclk),
        .CE(1'b1),
        .D(vsync),
        .Q(vsync_d),
        .R(1'b0));
  LUT2 #(
    .INIT(4'h8)) 
    vsync_o_i_1
       (.I0(vsync),
        .I1(rst_n),
        .O(vsync_o_i_1_n_0));
  FDRE vsync_o_reg
       (.C(pclk),
        .CE(1'b1),
        .D(vsync_o_i_1_n_0),
        .Q(vsync_o),
        .R(1'b0));
  CARRY4 y_calc__0_carry
       (.CI(1'b0),
        .CO({y_calc__0_carry_n_0,y_calc__0_carry_n_1,y_calc__0_carry_n_2,y_calc__0_carry_n_3}),
        .CYINIT(1'b0),
        .DI({y_calc__0_carry_i_1_n_0,y_calc__0_carry_i_2_n_0,y_calc__0_carry_i_3_n_0,1'b0}),
        .O(NLW_y_calc__0_carry_O_UNCONNECTED[3:0]),
        .S({y_calc__0_carry_i_4_n_0,y_calc__0_carry_i_5_n_0,y_calc__0_carry_i_6_n_0,y_calc__0_carry_i_7_n_0}));
  CARRY4 y_calc__0_carry__0
       (.CI(y_calc__0_carry_n_0),
        .CO({y_calc__0_carry__0_n_0,y_calc__0_carry__0_n_1,y_calc__0_carry__0_n_2,y_calc__0_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({y_calc__0_carry__0_i_1_n_0,y_calc__0_carry__0_i_2_n_0,y_calc__0_carry__0_i_3_n_0,y_calc__0_carry__0_i_4_n_0}),
        .O(NLW_y_calc__0_carry__0_O_UNCONNECTED[3:0]),
        .S({y_calc__0_carry__0_i_5_n_0,y_calc__0_carry__0_i_6_n_0,y_calc__0_carry__0_i_7_n_0,y_calc__0_carry__0_i_8_n_0}));
  LUT3 #(
    .INIT(8'hE8)) 
    y_calc__0_carry__0_i_1
       (.I0(P[6]),
        .I1(y_calc__0_carry__2_1[6]),
        .I2(y_calc__0_carry__2_0[6]),
        .O(y_calc__0_carry__0_i_1_n_0));
  LUT3 #(
    .INIT(8'hE8)) 
    y_calc__0_carry__0_i_2
       (.I0(P[5]),
        .I1(y_calc__0_carry__2_1[5]),
        .I2(y_calc__0_carry__2_0[5]),
        .O(y_calc__0_carry__0_i_2_n_0));
  LUT3 #(
    .INIT(8'hE8)) 
    y_calc__0_carry__0_i_3
       (.I0(P[4]),
        .I1(y_calc__0_carry__2_1[4]),
        .I2(y_calc__0_carry__2_0[4]),
        .O(y_calc__0_carry__0_i_3_n_0));
  LUT3 #(
    .INIT(8'hE8)) 
    y_calc__0_carry__0_i_4
       (.I0(P[3]),
        .I1(y_calc__0_carry__2_1[3]),
        .I2(y_calc__0_carry__2_0[3]),
        .O(y_calc__0_carry__0_i_4_n_0));
  LUT6 #(
    .INIT(64'h17E8E817E81717E8)) 
    y_calc__0_carry__0_i_5
       (.I0(y_calc__0_carry__2_0[6]),
        .I1(y_calc__0_carry__2_1[6]),
        .I2(P[6]),
        .I3(y_calc__0_carry__2_1[7]),
        .I4(y_calc__0_carry__2_0[7]),
        .I5(P[7]),
        .O(y_calc__0_carry__0_i_5_n_0));
  LUT6 #(
    .INIT(64'h17E8E817E81717E8)) 
    y_calc__0_carry__0_i_6
       (.I0(y_calc__0_carry__2_0[5]),
        .I1(y_calc__0_carry__2_1[5]),
        .I2(P[5]),
        .I3(y_calc__0_carry__2_1[6]),
        .I4(y_calc__0_carry__2_0[6]),
        .I5(P[6]),
        .O(y_calc__0_carry__0_i_6_n_0));
  LUT6 #(
    .INIT(64'h17E8E817E81717E8)) 
    y_calc__0_carry__0_i_7
       (.I0(y_calc__0_carry__2_0[4]),
        .I1(y_calc__0_carry__2_1[4]),
        .I2(P[4]),
        .I3(y_calc__0_carry__2_1[5]),
        .I4(y_calc__0_carry__2_0[5]),
        .I5(P[5]),
        .O(y_calc__0_carry__0_i_7_n_0));
  LUT6 #(
    .INIT(64'h17E8E817E81717E8)) 
    y_calc__0_carry__0_i_8
       (.I0(y_calc__0_carry__2_0[3]),
        .I1(y_calc__0_carry__2_1[3]),
        .I2(P[3]),
        .I3(y_calc__0_carry__2_1[4]),
        .I4(y_calc__0_carry__2_0[4]),
        .I5(P[4]),
        .O(y_calc__0_carry__0_i_8_n_0));
  CARRY4 y_calc__0_carry__1
       (.CI(y_calc__0_carry__0_n_0),
        .CO({y_calc__0_carry__1_n_0,y_calc__0_carry__1_n_1,y_calc__0_carry__1_n_2,y_calc__0_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({y_calc__0_carry__1_i_1_n_0,y_calc__0_carry__1_i_2_n_0,y_calc__0_carry__1_i_3_n_0,y_calc__0_carry__1_i_4_n_0}),
        .O(y_val[3:0]),
        .S({y_calc__0_carry__1_i_5_n_0,y_calc__0_carry__1_i_6_n_0,y_calc__0_carry__1_i_7_n_0,y_calc__0_carry__1_i_8_n_0}));
  LUT3 #(
    .INIT(8'hE8)) 
    y_calc__0_carry__1_i_1
       (.I0(P[10]),
        .I1(y_calc__0_carry__2_1[10]),
        .I2(y_calc__0_carry__2_0[10]),
        .O(y_calc__0_carry__1_i_1_n_0));
  LUT3 #(
    .INIT(8'hE8)) 
    y_calc__0_carry__1_i_2
       (.I0(P[9]),
        .I1(y_calc__0_carry__2_1[9]),
        .I2(y_calc__0_carry__2_0[9]),
        .O(y_calc__0_carry__1_i_2_n_0));
  LUT3 #(
    .INIT(8'hE8)) 
    y_calc__0_carry__1_i_3
       (.I0(P[8]),
        .I1(y_calc__0_carry__2_1[8]),
        .I2(y_calc__0_carry__2_0[8]),
        .O(y_calc__0_carry__1_i_3_n_0));
  LUT3 #(
    .INIT(8'hE8)) 
    y_calc__0_carry__1_i_4
       (.I0(P[7]),
        .I1(y_calc__0_carry__2_1[7]),
        .I2(y_calc__0_carry__2_0[7]),
        .O(y_calc__0_carry__1_i_4_n_0));
  LUT6 #(
    .INIT(64'h17E8E817E81717E8)) 
    y_calc__0_carry__1_i_5
       (.I0(y_calc__0_carry__2_0[10]),
        .I1(y_calc__0_carry__2_1[10]),
        .I2(P[10]),
        .I3(y_calc__0_carry__2_1[11]),
        .I4(y_calc__0_carry__2_0[11]),
        .I5(P[11]),
        .O(y_calc__0_carry__1_i_5_n_0));
  LUT6 #(
    .INIT(64'h17E8E817E81717E8)) 
    y_calc__0_carry__1_i_6
       (.I0(y_calc__0_carry__2_0[9]),
        .I1(y_calc__0_carry__2_1[9]),
        .I2(P[9]),
        .I3(y_calc__0_carry__2_1[10]),
        .I4(y_calc__0_carry__2_0[10]),
        .I5(P[10]),
        .O(y_calc__0_carry__1_i_6_n_0));
  LUT6 #(
    .INIT(64'h17E8E817E81717E8)) 
    y_calc__0_carry__1_i_7
       (.I0(y_calc__0_carry__2_0[8]),
        .I1(y_calc__0_carry__2_1[8]),
        .I2(P[8]),
        .I3(y_calc__0_carry__2_1[9]),
        .I4(y_calc__0_carry__2_0[9]),
        .I5(P[9]),
        .O(y_calc__0_carry__1_i_7_n_0));
  LUT6 #(
    .INIT(64'h17E8E817E81717E8)) 
    y_calc__0_carry__1_i_8
       (.I0(y_calc__0_carry__2_0[7]),
        .I1(y_calc__0_carry__2_1[7]),
        .I2(P[7]),
        .I3(y_calc__0_carry__2_1[8]),
        .I4(y_calc__0_carry__2_0[8]),
        .I5(P[8]),
        .O(y_calc__0_carry__1_i_8_n_0));
  CARRY4 y_calc__0_carry__2
       (.CI(y_calc__0_carry__1_n_0),
        .CO({NLW_y_calc__0_carry__2_CO_UNCONNECTED[3],y_calc__0_carry__2_n_1,y_calc__0_carry__2_n_2,y_calc__0_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,y_calc__0_carry__2_i_1_n_0,y_calc__0_carry__2_i_2_n_0,y_calc__0_carry__2_i_3_n_0}),
        .O(y_val[7:4]),
        .S({y_calc__0_carry__2_i_4_n_0,y_calc__0_carry__2_i_5_n_0,y_calc__0_carry__2_i_6_n_0,y_calc__0_carry__2_i_7_n_0}));
  LUT2 #(
    .INIT(4'h8)) 
    y_calc__0_carry__2_i_1
       (.I0(y_calc__0_carry__2_0[13]),
        .I1(P[13]),
        .O(y_calc__0_carry__2_i_1_n_0));
  LUT3 #(
    .INIT(8'hE8)) 
    y_calc__0_carry__2_i_2
       (.I0(P[12]),
        .I1(y_calc__0_carry__2_1[12]),
        .I2(y_calc__0_carry__2_0[12]),
        .O(y_calc__0_carry__2_i_2_n_0));
  LUT3 #(
    .INIT(8'hE8)) 
    y_calc__0_carry__2_i_3
       (.I0(P[11]),
        .I1(y_calc__0_carry__2_1[11]),
        .I2(y_calc__0_carry__2_0[11]),
        .O(y_calc__0_carry__2_i_3_n_0));
  LUT3 #(
    .INIT(8'h78)) 
    y_calc__0_carry__2_i_4
       (.I0(y_calc__0_carry__2_0[14]),
        .I1(P[14]),
        .I2(y_calc__0_carry__2_0[15]),
        .O(y_calc__0_carry__2_i_4_n_0));
  LUT4 #(
    .INIT(16'h8778)) 
    y_calc__0_carry__2_i_5
       (.I0(P[13]),
        .I1(y_calc__0_carry__2_0[13]),
        .I2(y_calc__0_carry__2_0[14]),
        .I3(P[14]),
        .O(y_calc__0_carry__2_i_5_n_0));
  LUT5 #(
    .INIT(32'hE81717E8)) 
    y_calc__0_carry__2_i_6
       (.I0(y_calc__0_carry__2_0[12]),
        .I1(y_calc__0_carry__2_1[12]),
        .I2(P[12]),
        .I3(y_calc__0_carry__2_0[13]),
        .I4(P[13]),
        .O(y_calc__0_carry__2_i_6_n_0));
  LUT6 #(
    .INIT(64'h17E8E817E81717E8)) 
    y_calc__0_carry__2_i_7
       (.I0(y_calc__0_carry__2_0[11]),
        .I1(y_calc__0_carry__2_1[11]),
        .I2(P[11]),
        .I3(y_calc__0_carry__2_1[12]),
        .I4(y_calc__0_carry__2_0[12]),
        .I5(P[12]),
        .O(y_calc__0_carry__2_i_7_n_0));
  LUT3 #(
    .INIT(8'hE8)) 
    y_calc__0_carry_i_1
       (.I0(P[2]),
        .I1(y_calc__0_carry__2_1[2]),
        .I2(y_calc__0_carry__2_0[2]),
        .O(y_calc__0_carry_i_1_n_0));
  LUT3 #(
    .INIT(8'hE8)) 
    y_calc__0_carry_i_2
       (.I0(P[1]),
        .I1(y_calc__0_carry__2_1[1]),
        .I2(y_calc__0_carry__2_0[1]),
        .O(y_calc__0_carry_i_2_n_0));
  LUT3 #(
    .INIT(8'hE8)) 
    y_calc__0_carry_i_3
       (.I0(P[0]),
        .I1(y_calc__0_carry__2_0[0]),
        .I2(y_calc__0_carry__2_1[0]),
        .O(y_calc__0_carry_i_3_n_0));
  LUT6 #(
    .INIT(64'h17E8E817E81717E8)) 
    y_calc__0_carry_i_4
       (.I0(y_calc__0_carry__2_0[2]),
        .I1(y_calc__0_carry__2_1[2]),
        .I2(P[2]),
        .I3(y_calc__0_carry__2_1[3]),
        .I4(y_calc__0_carry__2_0[3]),
        .I5(P[3]),
        .O(y_calc__0_carry_i_4_n_0));
  LUT6 #(
    .INIT(64'h17E8E817E81717E8)) 
    y_calc__0_carry_i_5
       (.I0(y_calc__0_carry__2_0[1]),
        .I1(y_calc__0_carry__2_1[1]),
        .I2(P[1]),
        .I3(y_calc__0_carry__2_1[2]),
        .I4(y_calc__0_carry__2_0[2]),
        .I5(P[2]),
        .O(y_calc__0_carry_i_5_n_0));
  LUT6 #(
    .INIT(64'h17E8E817E81717E8)) 
    y_calc__0_carry_i_6
       (.I0(y_calc__0_carry__2_1[0]),
        .I1(y_calc__0_carry__2_0[0]),
        .I2(P[0]),
        .I3(y_calc__0_carry__2_1[1]),
        .I4(y_calc__0_carry__2_0[1]),
        .I5(P[1]),
        .O(y_calc__0_carry_i_6_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    y_calc__0_carry_i_7
       (.I0(P[0]),
        .I1(y_calc__0_carry__2_0[0]),
        .I2(y_calc__0_carry__2_1[0]),
        .O(y_calc__0_carry_i_7_n_0));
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
