-- Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2018.3 (win64) Build 2405991 Thu Dec  6 23:38:27 MST 2018
-- Date        : Tue Apr 21 22:31:39 2026
-- Host        : LapTop-RedmiG running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode synth_stub -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
--               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ design_1_ov5640_lei_0_1_stub.vhdl
-- Design      : design_1_ov5640_lei_0_1
-- Purpose     : Stub declaration of top-level module interface
-- Device      : xc7z010clg400-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  Port ( 
    clk_camera : in STD_LOGIC;
    clk_locked : in STD_LOGIC;
    CMOS_SCLK : out STD_LOGIC;
    CMOS_SDAT : inout STD_LOGIC;
    CMOS_VSYNC : in STD_LOGIC;
    CMOS_HREF : in STD_LOGIC;
    CMOS_PCLK : in STD_LOGIC;
    CMOS_XCLK : out STD_LOGIC;
    CMOS_DB : in STD_LOGIC_VECTOR ( 7 downto 0 );
    cmos_rst_n : out STD_LOGIC;
    cmos_pwdn : out STD_LOGIC;
    pclk : out STD_LOGIC;
    cmos_data_vld : out STD_LOGIC;
    cmos_clk_en : out STD_LOGIC;
    capture_data : out STD_LOGIC_VECTOR ( 23 downto 0 );
    vsync : out STD_LOGIC;
    KEY1 : in STD_LOGIC
  );

end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix;

architecture stub of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
attribute syn_black_box : boolean;
attribute black_box_pad_pin : string;
attribute syn_black_box of stub : architecture is true;
attribute black_box_pad_pin of stub : architecture is "clk_camera,clk_locked,CMOS_SCLK,CMOS_SDAT,CMOS_VSYNC,CMOS_HREF,CMOS_PCLK,CMOS_XCLK,CMOS_DB[7:0],cmos_rst_n,cmos_pwdn,pclk,cmos_data_vld,cmos_clk_en,capture_data[23:0],vsync,KEY1";
attribute X_CORE_INFO : string;
attribute X_CORE_INFO of stub : architecture is "ov5640_lei,Vivado 2018.3";
begin
end;
