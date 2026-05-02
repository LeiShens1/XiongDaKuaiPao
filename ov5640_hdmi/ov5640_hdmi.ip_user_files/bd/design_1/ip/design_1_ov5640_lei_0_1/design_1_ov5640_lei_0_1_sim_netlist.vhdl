-- Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2018.3 (win64) Build 2405991 Thu Dec  6 23:38:27 MST 2018
-- Date        : Wed Apr 22 00:39:09 2026
-- Host        : LapTop-RedmiG running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               e:/XiongDa/20_ov5640_hdmi/ov5640_hdmi/ov5640_hdmi.srcs/sources_1/bd/design_1/ip/design_1_ov5640_lei_0_1/design_1_ov5640_lei_0_1_sim_netlist.vhdl
-- Design      : design_1_ov5640_lei_0_1
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7z010clg400-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_ov5640_lei_0_1_CMOS_Capture is
  port (
    ready : out STD_LOGIC;
    cmos_clk_en : out STD_LOGIC;
    capture_data : out STD_LOGIC_VECTOR ( 15 downto 0 );
    CMOS_PCLK : in STD_LOGIC;
    Config_Done : in STD_LOGIC;
    clk_locked : in STD_LOGIC;
    CMOS_HREF : in STD_LOGIC;
    CMOS_VSYNC : in STD_LOGIC;
    \cmos_capture_data_reg[0]_0\ : in STD_LOGIC;
    CMOS_DB : in STD_LOGIC_VECTOR ( 7 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_ov5640_lei_0_1_CMOS_Capture : entity is "CMOS_Capture";
end design_1_ov5640_lei_0_1_CMOS_Capture;

architecture STRUCTURE of design_1_ov5640_lei_0_1_CMOS_Capture is
  signal \^capture_data\ : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal cmos_data_vld_r : STD_LOGIC;
  signal cmos_data_vld_r_i_1_n_0 : STD_LOGIC;
  signal cmos_vsync_dd : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \cmos_vsync_dd[0]_i_1_n_0\ : STD_LOGIC;
  signal \cmos_vsync_dd[1]_i_1_n_0\ : STD_LOGIC;
  signal \cnt_data[0]_i_1_n_0\ : STD_LOGIC;
  signal cnt_data_reg : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \^ready\ : STD_LOGIC;
  signal ready_i_1_n_0 : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of cmos_data_vld_r_i_1 : label is "soft_lutpair21";
  attribute SOFT_HLUTNM of \cmos_vsync_dd[1]_i_1\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \cnt_data[0]_i_1\ : label is "soft_lutpair21";
  attribute SOFT_HLUTNM of ready_i_1 : label is "soft_lutpair20";
begin
  capture_data(15 downto 0) <= \^capture_data\(15 downto 0);
  ready <= \^ready\;
\cmos_capture_data_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => CMOS_PCLK,
      CE => '1',
      D => CMOS_DB(0),
      Q => \^capture_data\(0),
      R => \cmos_capture_data_reg[0]_0\
    );
\cmos_capture_data_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => CMOS_PCLK,
      CE => '1',
      D => \^capture_data\(2),
      Q => \^capture_data\(10),
      R => \cmos_capture_data_reg[0]_0\
    );
\cmos_capture_data_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => CMOS_PCLK,
      CE => '1',
      D => \^capture_data\(3),
      Q => \^capture_data\(11),
      R => \cmos_capture_data_reg[0]_0\
    );
\cmos_capture_data_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => CMOS_PCLK,
      CE => '1',
      D => \^capture_data\(4),
      Q => \^capture_data\(12),
      R => \cmos_capture_data_reg[0]_0\
    );
\cmos_capture_data_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => CMOS_PCLK,
      CE => '1',
      D => \^capture_data\(5),
      Q => \^capture_data\(13),
      R => \cmos_capture_data_reg[0]_0\
    );
\cmos_capture_data_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => CMOS_PCLK,
      CE => '1',
      D => \^capture_data\(6),
      Q => \^capture_data\(14),
      R => \cmos_capture_data_reg[0]_0\
    );
\cmos_capture_data_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => CMOS_PCLK,
      CE => '1',
      D => \^capture_data\(7),
      Q => \^capture_data\(15),
      R => \cmos_capture_data_reg[0]_0\
    );
\cmos_capture_data_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => CMOS_PCLK,
      CE => '1',
      D => CMOS_DB(1),
      Q => \^capture_data\(1),
      R => \cmos_capture_data_reg[0]_0\
    );
\cmos_capture_data_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => CMOS_PCLK,
      CE => '1',
      D => CMOS_DB(2),
      Q => \^capture_data\(2),
      R => \cmos_capture_data_reg[0]_0\
    );
\cmos_capture_data_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => CMOS_PCLK,
      CE => '1',
      D => CMOS_DB(3),
      Q => \^capture_data\(3),
      R => \cmos_capture_data_reg[0]_0\
    );
\cmos_capture_data_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => CMOS_PCLK,
      CE => '1',
      D => CMOS_DB(4),
      Q => \^capture_data\(4),
      R => \cmos_capture_data_reg[0]_0\
    );
\cmos_capture_data_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => CMOS_PCLK,
      CE => '1',
      D => CMOS_DB(5),
      Q => \^capture_data\(5),
      R => \cmos_capture_data_reg[0]_0\
    );
\cmos_capture_data_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => CMOS_PCLK,
      CE => '1',
      D => CMOS_DB(6),
      Q => \^capture_data\(6),
      R => \cmos_capture_data_reg[0]_0\
    );
\cmos_capture_data_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => CMOS_PCLK,
      CE => '1',
      D => CMOS_DB(7),
      Q => \^capture_data\(7),
      R => \cmos_capture_data_reg[0]_0\
    );
\cmos_capture_data_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => CMOS_PCLK,
      CE => '1',
      D => \^capture_data\(0),
      Q => \^capture_data\(8),
      R => \cmos_capture_data_reg[0]_0\
    );
\cmos_capture_data_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => CMOS_PCLK,
      CE => '1',
      D => \^capture_data\(1),
      Q => \^capture_data\(9),
      R => \cmos_capture_data_reg[0]_0\
    );
cmos_clk_en_INST_0: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => cmos_data_vld_r,
      I1 => CMOS_HREF,
      O => cmos_clk_en
    );
cmos_data_vld_r_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cnt_data_reg(0),
      I1 => clk_locked,
      O => cmos_data_vld_r_i_1_n_0
    );
cmos_data_vld_r_reg: unisim.vcomponents.FDRE
     port map (
      C => CMOS_PCLK,
      CE => '1',
      D => cmos_data_vld_r_i_1_n_0,
      Q => cmos_data_vld_r,
      R => '0'
    );
\cmos_vsync_dd[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => CMOS_VSYNC,
      I1 => clk_locked,
      I2 => Config_Done,
      O => \cmos_vsync_dd[0]_i_1_n_0\
    );
\cmos_vsync_dd[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => cmos_vsync_dd(0),
      I1 => clk_locked,
      I2 => Config_Done,
      O => \cmos_vsync_dd[1]_i_1_n_0\
    );
\cmos_vsync_dd_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => CMOS_PCLK,
      CE => '1',
      D => \cmos_vsync_dd[0]_i_1_n_0\,
      Q => cmos_vsync_dd(0),
      R => '0'
    );
\cmos_vsync_dd_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => CMOS_PCLK,
      CE => '1',
      D => \cmos_vsync_dd[1]_i_1_n_0\,
      Q => cmos_vsync_dd(1),
      R => '0'
    );
\cnt_data[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"40000000"
    )
        port map (
      I0 => cnt_data_reg(0),
      I1 => CMOS_HREF,
      I2 => \^ready\,
      I3 => Config_Done,
      I4 => clk_locked,
      O => \cnt_data[0]_i_1_n_0\
    );
\cnt_data_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => CMOS_PCLK,
      CE => '1',
      D => \cnt_data[0]_i_1_n_0\,
      Q => cnt_data_reg(0),
      R => '0'
    );
ready_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AA200000"
    )
        port map (
      I0 => Config_Done,
      I1 => cmos_vsync_dd(1),
      I2 => cmos_vsync_dd(0),
      I3 => \^ready\,
      I4 => clk_locked,
      O => ready_i_1_n_0
    );
ready_reg: unisim.vcomponents.FDRE
     port map (
      C => CMOS_PCLK,
      CE => '1',
      D => ready_i_1_n_0,
      Q => \^ready\,
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_ov5640_lei_0_1_i2c_com is
  port (
    tr_end : out STD_LOGIC;
    CMOS_SDAT : out STD_LOGIC;
    CMOS_SCLK : out STD_LOGIC;
    reg_conf_done_reg_reg : out STD_LOGIC;
    \cyc_count_reg[5]_0\ : in STD_LOGIC;
    \cyc_count_reg[0]_0\ : in STD_LOGIC;
    start : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 21 downto 0 );
    start_reg : in STD_LOGIC;
    config_step : in STD_LOGIC_VECTOR ( 1 downto 0 );
    start_reg_0 : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_ov5640_lei_0_1_i2c_com : entity is "i2c_com";
end design_1_ov5640_lei_0_1_i2c_com;

architecture STRUCTURE of design_1_ov5640_lei_0_1_i2c_com is
  signal CMOS_SDAT_INST_0_i_1_n_0 : STD_LOGIC;
  signal \cyc_count[0]_i_1_n_0\ : STD_LOGIC;
  signal \cyc_count[5]_i_1_n_0\ : STD_LOGIC;
  signal \cyc_count[5]_i_3_n_0\ : STD_LOGIC;
  signal \cyc_count_reg__0\ : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal \cyc_count_reg__1\ : STD_LOGIC_VECTOR ( 5 to 5 );
  signal \p_0_in__0\ : STD_LOGIC_VECTOR ( 5 downto 1 );
  signal reg_sdat : STD_LOGIC;
  signal reg_sdat_i_10_n_0 : STD_LOGIC;
  signal reg_sdat_i_11_n_0 : STD_LOGIC;
  signal reg_sdat_i_12_n_0 : STD_LOGIC;
  signal reg_sdat_i_13_n_0 : STD_LOGIC;
  signal reg_sdat_i_1_n_0 : STD_LOGIC;
  signal reg_sdat_i_2_n_0 : STD_LOGIC;
  signal reg_sdat_i_3_n_0 : STD_LOGIC;
  signal reg_sdat_i_4_n_0 : STD_LOGIC;
  signal reg_sdat_i_5_n_0 : STD_LOGIC;
  signal reg_sdat_i_8_n_0 : STD_LOGIC;
  signal reg_sdat_i_9_n_0 : STD_LOGIC;
  signal reg_sdat_reg_i_6_n_0 : STD_LOGIC;
  signal reg_sdat_reg_i_7_n_0 : STD_LOGIC;
  signal sclk : STD_LOGIC;
  signal sclk_i_1_n_0 : STD_LOGIC;
  signal sclk_i_2_n_0 : STD_LOGIC;
  signal \^tr_end\ : STD_LOGIC;
  signal tr_end_i_1_n_0 : STD_LOGIC;
  signal tr_end_i_2_n_0 : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \cyc_count[1]_i_1\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \cyc_count[2]_i_1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \cyc_count[3]_i_1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \cyc_count[5]_i_3\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of reg_sdat_i_9 : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of sclk_i_1 : label is "soft_lutpair3";
begin
  tr_end <= \^tr_end\;
CMOS_SCLK_INST_0: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF11111514"
    )
        port map (
      I0 => \cyc_count_reg[5]_0\,
      I1 => \cyc_count_reg__1\(5),
      I2 => \cyc_count_reg__0\(3),
      I3 => \cyc_count_reg__0\(2),
      I4 => \cyc_count_reg__0\(4),
      I5 => sclk,
      O => CMOS_SCLK
    );
CMOS_SDAT_INST_0: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFF888F888F888"
    )
        port map (
      I0 => '0',
      I1 => CMOS_SDAT_INST_0_i_1_n_0,
      I2 => '0',
      I3 => '0',
      I4 => '0',
      I5 => '0',
      O => CMOS_SDAT
    );
CMOS_SDAT_INST_0_i_1: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => reg_sdat,
      O => CMOS_SDAT_INST_0_i_1_n_0
    );
\cyc_count[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => start,
      I1 => \cyc_count_reg__0\(0),
      O => \cyc_count[0]_i_1_n_0\
    );
\cyc_count[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"60"
    )
        port map (
      I0 => \cyc_count_reg__0\(0),
      I1 => \cyc_count_reg__0\(1),
      I2 => start,
      O => \p_0_in__0\(1)
    );
\cyc_count[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7800"
    )
        port map (
      I0 => \cyc_count_reg__0\(0),
      I1 => \cyc_count_reg__0\(1),
      I2 => \cyc_count_reg__0\(2),
      I3 => start,
      O => \p_0_in__0\(2)
    );
\cyc_count[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"7F800000"
    )
        port map (
      I0 => \cyc_count_reg__0\(2),
      I1 => \cyc_count_reg__0\(0),
      I2 => \cyc_count_reg__0\(1),
      I3 => \cyc_count_reg__0\(3),
      I4 => start,
      O => \p_0_in__0\(3)
    );
\cyc_count[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFF800000000000"
    )
        port map (
      I0 => \cyc_count_reg__0\(3),
      I1 => \cyc_count_reg__0\(1),
      I2 => \cyc_count_reg__0\(0),
      I3 => \cyc_count_reg__0\(2),
      I4 => \cyc_count_reg__0\(4),
      I5 => start,
      O => \p_0_in__0\(4)
    );
\cyc_count[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFFFFFFFFFFFFF"
    )
        port map (
      I0 => \cyc_count_reg__1\(5),
      I1 => \cyc_count_reg__0\(3),
      I2 => \cyc_count[5]_i_3_n_0\,
      I3 => \cyc_count_reg__0\(2),
      I4 => \cyc_count_reg__0\(4),
      I5 => start,
      O => \cyc_count[5]_i_1_n_0\
    );
\cyc_count[5]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFF800000000000"
    )
        port map (
      I0 => \cyc_count_reg__0\(4),
      I1 => \cyc_count_reg__0\(2),
      I2 => \cyc_count[5]_i_3_n_0\,
      I3 => \cyc_count_reg__0\(3),
      I4 => \cyc_count_reg__1\(5),
      I5 => start,
      O => \p_0_in__0\(5)
    );
\cyc_count[5]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \cyc_count_reg__0\(0),
      I1 => \cyc_count_reg__0\(1),
      O => \cyc_count[5]_i_3_n_0\
    );
\cyc_count_reg[0]\: unisim.vcomponents.FDPE
     port map (
      C => \cyc_count_reg[5]_0\,
      CE => \cyc_count[5]_i_1_n_0\,
      D => \cyc_count[0]_i_1_n_0\,
      PRE => \cyc_count_reg[0]_0\,
      Q => \cyc_count_reg__0\(0)
    );
\cyc_count_reg[1]\: unisim.vcomponents.FDPE
     port map (
      C => \cyc_count_reg[5]_0\,
      CE => \cyc_count[5]_i_1_n_0\,
      D => \p_0_in__0\(1),
      PRE => \cyc_count_reg[0]_0\,
      Q => \cyc_count_reg__0\(1)
    );
\cyc_count_reg[2]\: unisim.vcomponents.FDPE
     port map (
      C => \cyc_count_reg[5]_0\,
      CE => \cyc_count[5]_i_1_n_0\,
      D => \p_0_in__0\(2),
      PRE => \cyc_count_reg[0]_0\,
      Q => \cyc_count_reg__0\(2)
    );
\cyc_count_reg[3]\: unisim.vcomponents.FDPE
     port map (
      C => \cyc_count_reg[5]_0\,
      CE => \cyc_count[5]_i_1_n_0\,
      D => \p_0_in__0\(3),
      PRE => \cyc_count_reg[0]_0\,
      Q => \cyc_count_reg__0\(3)
    );
\cyc_count_reg[4]\: unisim.vcomponents.FDPE
     port map (
      C => \cyc_count_reg[5]_0\,
      CE => \cyc_count[5]_i_1_n_0\,
      D => \p_0_in__0\(4),
      PRE => \cyc_count_reg[0]_0\,
      Q => \cyc_count_reg__0\(4)
    );
\cyc_count_reg[5]\: unisim.vcomponents.FDPE
     port map (
      C => \cyc_count_reg[5]_0\,
      CE => \cyc_count[5]_i_1_n_0\,
      D => \p_0_in__0\(5),
      PRE => \cyc_count_reg[0]_0\,
      Q => \cyc_count_reg__1\(5)
    );
reg_sdat_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFE0FFFFEFE00000"
    )
        port map (
      I0 => reg_sdat_i_2_n_0,
      I1 => \cyc_count_reg__0\(3),
      I2 => \cyc_count_reg__1\(5),
      I3 => reg_sdat_i_3_n_0,
      I4 => reg_sdat_i_4_n_0,
      I5 => reg_sdat,
      O => reg_sdat_i_1_n_0
    );
reg_sdat_i_10: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => Q(9),
      I1 => Q(10),
      I2 => \cyc_count_reg__0\(1),
      I3 => Q(11),
      I4 => \cyc_count_reg__0\(0),
      I5 => Q(12),
      O => reg_sdat_i_10_n_0
    );
reg_sdat_i_11: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AFAFCFC0"
    )
        port map (
      I0 => Q(6),
      I1 => Q(7),
      I2 => \cyc_count_reg__0\(1),
      I3 => Q(8),
      I4 => \cyc_count_reg__0\(0),
      O => reg_sdat_i_11_n_0
    );
reg_sdat_i_12: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => Q(15),
      I1 => Q(16),
      I2 => \cyc_count_reg__0\(1),
      I3 => Q(17),
      I4 => \cyc_count_reg__0\(0),
      I5 => Q(18),
      O => reg_sdat_i_12_n_0
    );
reg_sdat_i_13: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B833"
    )
        port map (
      I0 => Q(13),
      I1 => \cyc_count_reg__0\(1),
      I2 => Q(14),
      I3 => \cyc_count_reg__0\(0),
      O => reg_sdat_i_13_n_0
    );
reg_sdat_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4F4AFFFF4F4A0000"
    )
        port map (
      I0 => \cyc_count_reg__0\(1),
      I1 => Q(0),
      I2 => \cyc_count_reg__0\(0),
      I3 => Q(1),
      I4 => \cyc_count_reg__0\(2),
      I5 => reg_sdat_i_5_n_0,
      O => reg_sdat_i_2_n_0
    );
reg_sdat_i_3: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => reg_sdat_reg_i_6_n_0,
      I1 => reg_sdat_reg_i_7_n_0,
      I2 => \cyc_count_reg__0\(4),
      I3 => reg_sdat_i_8_n_0,
      I4 => \cyc_count_reg__0\(3),
      I5 => reg_sdat_i_9_n_0,
      O => reg_sdat_i_3_n_0
    );
reg_sdat_i_4: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5555555577777F67"
    )
        port map (
      I0 => \cyc_count_reg__1\(5),
      I1 => \cyc_count_reg__0\(3),
      I2 => \cyc_count_reg__0\(1),
      I3 => \cyc_count_reg__0\(0),
      I4 => \cyc_count_reg__0\(2),
      I5 => \cyc_count_reg__0\(4),
      O => reg_sdat_i_4_n_0
    );
reg_sdat_i_5: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => Q(2),
      I1 => Q(3),
      I2 => \cyc_count_reg__0\(1),
      I3 => Q(4),
      I4 => \cyc_count_reg__0\(0),
      I5 => Q(5),
      O => reg_sdat_i_5_n_0
    );
reg_sdat_i_8: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAFFCC00F0000000"
    )
        port map (
      I0 => Q(19),
      I1 => Q(20),
      I2 => Q(21),
      I3 => \cyc_count_reg__0\(2),
      I4 => \cyc_count_reg__0\(0),
      I5 => \cyc_count_reg__0\(1),
      O => reg_sdat_i_8_n_0
    );
reg_sdat_i_9: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F1"
    )
        port map (
      I0 => \cyc_count_reg__0\(1),
      I1 => \cyc_count_reg__0\(0),
      I2 => \cyc_count_reg__0\(2),
      O => reg_sdat_i_9_n_0
    );
reg_sdat_reg: unisim.vcomponents.FDPE
     port map (
      C => \cyc_count_reg[5]_0\,
      CE => '1',
      D => reg_sdat_i_1_n_0,
      PRE => \cyc_count_reg[0]_0\,
      Q => reg_sdat
    );
reg_sdat_reg_i_6: unisim.vcomponents.MUXF7
     port map (
      I0 => reg_sdat_i_10_n_0,
      I1 => reg_sdat_i_11_n_0,
      O => reg_sdat_reg_i_6_n_0,
      S => \cyc_count_reg__0\(2)
    );
reg_sdat_reg_i_7: unisim.vcomponents.MUXF7
     port map (
      I0 => reg_sdat_i_12_n_0,
      I1 => reg_sdat_i_13_n_0,
      O => reg_sdat_reg_i_7_n_0,
      S => \cyc_count_reg__0\(2)
    );
sclk_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"74"
    )
        port map (
      I0 => \cyc_count_reg__0\(1),
      I1 => sclk_i_2_n_0,
      I2 => sclk,
      O => sclk_i_1_n_0
    );
sclk_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000008000043"
    )
        port map (
      I0 => \cyc_count_reg__0\(1),
      I1 => \cyc_count_reg__1\(5),
      I2 => \cyc_count_reg__0\(3),
      I3 => \cyc_count_reg__0\(0),
      I4 => \cyc_count_reg__0\(2),
      I5 => \cyc_count_reg__0\(4),
      O => sclk_i_2_n_0
    );
sclk_reg: unisim.vcomponents.FDPE
     port map (
      C => \cyc_count_reg[5]_0\,
      CE => '1',
      D => sclk_i_1_n_0,
      PRE => \cyc_count_reg[0]_0\,
      Q => sclk
    );
start_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F7F7BFFF0000A5A0"
    )
        port map (
      I0 => start_reg,
      I1 => \^tr_end\,
      I2 => config_step(0),
      I3 => start_reg_0,
      I4 => config_step(1),
      I5 => start,
      O => reg_conf_done_reg_reg
    );
tr_end_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \cyc_count_reg__1\(5),
      I1 => tr_end_i_2_n_0,
      I2 => \^tr_end\,
      O => tr_end_i_1_n_0
    );
tr_end_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000801"
    )
        port map (
      I0 => \cyc_count_reg__1\(5),
      I1 => \cyc_count_reg__0\(3),
      I2 => \cyc_count_reg__0\(1),
      I3 => \cyc_count_reg__0\(0),
      I4 => \cyc_count_reg__0\(2),
      I5 => \cyc_count_reg__0\(4),
      O => tr_end_i_2_n_0
    );
tr_end_reg: unisim.vcomponents.FDCE
     port map (
      C => \cyc_count_reg[5]_0\,
      CE => '1',
      CLR => \cyc_count_reg[0]_0\,
      D => tr_end_i_1_n_0,
      Q => \^tr_end\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_ov5640_lei_0_1_power_on_delay is
  port (
    camera_pwnd_reg_reg_0 : out STD_LOGIC;
    cmos_rst_n : out STD_LOGIC;
    camera_rstn_reg_reg_0 : out STD_LOGIC;
    clk_camera : in STD_LOGIC;
    clk_locked : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_ov5640_lei_0_1_power_on_delay : entity is "power_on_delay";
end design_1_ov5640_lei_0_1_power_on_delay;

architecture STRUCTURE of design_1_ov5640_lei_0_1_power_on_delay is
  signal camera_pwnd_reg_i_1_n_0 : STD_LOGIC;
  signal \^camera_pwnd_reg_reg_0\ : STD_LOGIC;
  signal camera_rstn_reg_i_1_n_0 : STD_LOGIC;
  signal camera_rstn_reg_i_2_n_0 : STD_LOGIC;
  signal camera_rstn_reg_i_3_n_0 : STD_LOGIC;
  signal camera_rstn_reg_i_4_n_0 : STD_LOGIC;
  signal camera_rstn_reg_i_5_n_0 : STD_LOGIC;
  signal \^cmos_rst_n\ : STD_LOGIC;
  signal \cnt2[0]_i_1_n_0\ : STD_LOGIC;
  signal \cnt2[0]_i_3_n_0\ : STD_LOGIC;
  signal \cnt2[0]_i_4_n_0\ : STD_LOGIC;
  signal cnt2_reg : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \cnt2_reg[0]_i_2_n_0\ : STD_LOGIC;
  signal \cnt2_reg[0]_i_2_n_1\ : STD_LOGIC;
  signal \cnt2_reg[0]_i_2_n_2\ : STD_LOGIC;
  signal \cnt2_reg[0]_i_2_n_3\ : STD_LOGIC;
  signal \cnt2_reg[0]_i_2_n_4\ : STD_LOGIC;
  signal \cnt2_reg[0]_i_2_n_5\ : STD_LOGIC;
  signal \cnt2_reg[0]_i_2_n_6\ : STD_LOGIC;
  signal \cnt2_reg[0]_i_2_n_7\ : STD_LOGIC;
  signal \cnt2_reg[12]_i_1_n_1\ : STD_LOGIC;
  signal \cnt2_reg[12]_i_1_n_2\ : STD_LOGIC;
  signal \cnt2_reg[12]_i_1_n_3\ : STD_LOGIC;
  signal \cnt2_reg[12]_i_1_n_4\ : STD_LOGIC;
  signal \cnt2_reg[12]_i_1_n_5\ : STD_LOGIC;
  signal \cnt2_reg[12]_i_1_n_6\ : STD_LOGIC;
  signal \cnt2_reg[12]_i_1_n_7\ : STD_LOGIC;
  signal \cnt2_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \cnt2_reg[4]_i_1_n_1\ : STD_LOGIC;
  signal \cnt2_reg[4]_i_1_n_2\ : STD_LOGIC;
  signal \cnt2_reg[4]_i_1_n_3\ : STD_LOGIC;
  signal \cnt2_reg[4]_i_1_n_4\ : STD_LOGIC;
  signal \cnt2_reg[4]_i_1_n_5\ : STD_LOGIC;
  signal \cnt2_reg[4]_i_1_n_6\ : STD_LOGIC;
  signal \cnt2_reg[4]_i_1_n_7\ : STD_LOGIC;
  signal \cnt2_reg[8]_i_1_n_0\ : STD_LOGIC;
  signal \cnt2_reg[8]_i_1_n_1\ : STD_LOGIC;
  signal \cnt2_reg[8]_i_1_n_2\ : STD_LOGIC;
  signal \cnt2_reg[8]_i_1_n_3\ : STD_LOGIC;
  signal \cnt2_reg[8]_i_1_n_4\ : STD_LOGIC;
  signal \cnt2_reg[8]_i_1_n_5\ : STD_LOGIC;
  signal \cnt2_reg[8]_i_1_n_6\ : STD_LOGIC;
  signal \cnt2_reg[8]_i_1_n_7\ : STD_LOGIC;
  signal \NLW_cnt2_reg[12]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of camera_rstn_reg_i_5 : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \cnt2[0]_i_3\ : label is "soft_lutpair0";
begin
  camera_pwnd_reg_reg_0 <= \^camera_pwnd_reg_reg_0\;
  cmos_rst_n <= \^cmos_rst_n\;
camera_pwnd_reg_i_1: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => clk_locked,
      O => camera_pwnd_reg_i_1_n_0
    );
camera_pwnd_reg_reg: unisim.vcomponents.FDRE
     port map (
      C => clk_camera,
      CE => '1',
      D => camera_pwnd_reg_i_1_n_0,
      Q => \^camera_pwnd_reg_reg_0\,
      R => '0'
    );
camera_rstn_reg_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000004"
    )
        port map (
      I0 => \^camera_pwnd_reg_reg_0\,
      I1 => cnt2_reg(0),
      I2 => camera_rstn_reg_i_2_n_0,
      I3 => camera_rstn_reg_i_3_n_0,
      I4 => camera_rstn_reg_i_4_n_0,
      I5 => camera_rstn_reg_i_5_n_0,
      O => camera_rstn_reg_i_1_n_0
    );
camera_rstn_reg_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7FFF"
    )
        port map (
      I0 => cnt2_reg(5),
      I1 => cnt2_reg(4),
      I2 => cnt2_reg(7),
      I3 => cnt2_reg(6),
      O => camera_rstn_reg_i_2_n_0
    );
camera_rstn_reg_i_3: unisim.vcomponents.LUT3
    generic map(
      INIT => X"7F"
    )
        port map (
      I0 => cnt2_reg(1),
      I1 => cnt2_reg(3),
      I2 => cnt2_reg(2),
      O => camera_rstn_reg_i_3_n_0
    );
camera_rstn_reg_i_4: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7FFF"
    )
        port map (
      I0 => cnt2_reg(13),
      I1 => cnt2_reg(12),
      I2 => cnt2_reg(15),
      I3 => cnt2_reg(14),
      O => camera_rstn_reg_i_4_n_0
    );
camera_rstn_reg_i_5: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7FFF"
    )
        port map (
      I0 => cnt2_reg(9),
      I1 => cnt2_reg(8),
      I2 => cnt2_reg(11),
      I3 => cnt2_reg(10),
      O => camera_rstn_reg_i_5_n_0
    );
camera_rstn_reg_reg: unisim.vcomponents.FDRE
     port map (
      C => clk_camera,
      CE => '1',
      D => camera_rstn_reg_i_1_n_0,
      Q => \^cmos_rst_n\,
      R => '0'
    );
\clock_20k_cnt[10]_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^cmos_rst_n\,
      O => camera_rstn_reg_reg_0
    );
\cnt2[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFBFFFFFFFFFFF"
    )
        port map (
      I0 => \cnt2[0]_i_3_n_0\,
      I1 => cnt2_reg(2),
      I2 => cnt2_reg(3),
      I3 => cnt2_reg(1),
      I4 => camera_rstn_reg_i_2_n_0,
      I5 => cnt2_reg(0),
      O => \cnt2[0]_i_1_n_0\
    );
\cnt2[0]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFF7FFF"
    )
        port map (
      I0 => cnt2_reg(10),
      I1 => cnt2_reg(11),
      I2 => cnt2_reg(8),
      I3 => cnt2_reg(9),
      I4 => camera_rstn_reg_i_4_n_0,
      O => \cnt2[0]_i_3_n_0\
    );
\cnt2[0]_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cnt2_reg(0),
      O => \cnt2[0]_i_4_n_0\
    );
\cnt2_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk_camera,
      CE => \cnt2[0]_i_1_n_0\,
      D => \cnt2_reg[0]_i_2_n_7\,
      Q => cnt2_reg(0),
      R => \^camera_pwnd_reg_reg_0\
    );
\cnt2_reg[0]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \cnt2_reg[0]_i_2_n_0\,
      CO(2) => \cnt2_reg[0]_i_2_n_1\,
      CO(1) => \cnt2_reg[0]_i_2_n_2\,
      CO(0) => \cnt2_reg[0]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0001",
      O(3) => \cnt2_reg[0]_i_2_n_4\,
      O(2) => \cnt2_reg[0]_i_2_n_5\,
      O(1) => \cnt2_reg[0]_i_2_n_6\,
      O(0) => \cnt2_reg[0]_i_2_n_7\,
      S(3 downto 1) => cnt2_reg(3 downto 1),
      S(0) => \cnt2[0]_i_4_n_0\
    );
\cnt2_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => clk_camera,
      CE => \cnt2[0]_i_1_n_0\,
      D => \cnt2_reg[8]_i_1_n_5\,
      Q => cnt2_reg(10),
      R => \^camera_pwnd_reg_reg_0\
    );
\cnt2_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => clk_camera,
      CE => \cnt2[0]_i_1_n_0\,
      D => \cnt2_reg[8]_i_1_n_4\,
      Q => cnt2_reg(11),
      R => \^camera_pwnd_reg_reg_0\
    );
\cnt2_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => clk_camera,
      CE => \cnt2[0]_i_1_n_0\,
      D => \cnt2_reg[12]_i_1_n_7\,
      Q => cnt2_reg(12),
      R => \^camera_pwnd_reg_reg_0\
    );
\cnt2_reg[12]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \cnt2_reg[8]_i_1_n_0\,
      CO(3) => \NLW_cnt2_reg[12]_i_1_CO_UNCONNECTED\(3),
      CO(2) => \cnt2_reg[12]_i_1_n_1\,
      CO(1) => \cnt2_reg[12]_i_1_n_2\,
      CO(0) => \cnt2_reg[12]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \cnt2_reg[12]_i_1_n_4\,
      O(2) => \cnt2_reg[12]_i_1_n_5\,
      O(1) => \cnt2_reg[12]_i_1_n_6\,
      O(0) => \cnt2_reg[12]_i_1_n_7\,
      S(3 downto 0) => cnt2_reg(15 downto 12)
    );
\cnt2_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => clk_camera,
      CE => \cnt2[0]_i_1_n_0\,
      D => \cnt2_reg[12]_i_1_n_6\,
      Q => cnt2_reg(13),
      R => \^camera_pwnd_reg_reg_0\
    );
\cnt2_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => clk_camera,
      CE => \cnt2[0]_i_1_n_0\,
      D => \cnt2_reg[12]_i_1_n_5\,
      Q => cnt2_reg(14),
      R => \^camera_pwnd_reg_reg_0\
    );
\cnt2_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => clk_camera,
      CE => \cnt2[0]_i_1_n_0\,
      D => \cnt2_reg[12]_i_1_n_4\,
      Q => cnt2_reg(15),
      R => \^camera_pwnd_reg_reg_0\
    );
\cnt2_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk_camera,
      CE => \cnt2[0]_i_1_n_0\,
      D => \cnt2_reg[0]_i_2_n_6\,
      Q => cnt2_reg(1),
      R => \^camera_pwnd_reg_reg_0\
    );
\cnt2_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk_camera,
      CE => \cnt2[0]_i_1_n_0\,
      D => \cnt2_reg[0]_i_2_n_5\,
      Q => cnt2_reg(2),
      R => \^camera_pwnd_reg_reg_0\
    );
\cnt2_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk_camera,
      CE => \cnt2[0]_i_1_n_0\,
      D => \cnt2_reg[0]_i_2_n_4\,
      Q => cnt2_reg(3),
      R => \^camera_pwnd_reg_reg_0\
    );
\cnt2_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => clk_camera,
      CE => \cnt2[0]_i_1_n_0\,
      D => \cnt2_reg[4]_i_1_n_7\,
      Q => cnt2_reg(4),
      R => \^camera_pwnd_reg_reg_0\
    );
\cnt2_reg[4]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \cnt2_reg[0]_i_2_n_0\,
      CO(3) => \cnt2_reg[4]_i_1_n_0\,
      CO(2) => \cnt2_reg[4]_i_1_n_1\,
      CO(1) => \cnt2_reg[4]_i_1_n_2\,
      CO(0) => \cnt2_reg[4]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \cnt2_reg[4]_i_1_n_4\,
      O(2) => \cnt2_reg[4]_i_1_n_5\,
      O(1) => \cnt2_reg[4]_i_1_n_6\,
      O(0) => \cnt2_reg[4]_i_1_n_7\,
      S(3 downto 0) => cnt2_reg(7 downto 4)
    );
\cnt2_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => clk_camera,
      CE => \cnt2[0]_i_1_n_0\,
      D => \cnt2_reg[4]_i_1_n_6\,
      Q => cnt2_reg(5),
      R => \^camera_pwnd_reg_reg_0\
    );
\cnt2_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => clk_camera,
      CE => \cnt2[0]_i_1_n_0\,
      D => \cnt2_reg[4]_i_1_n_5\,
      Q => cnt2_reg(6),
      R => \^camera_pwnd_reg_reg_0\
    );
\cnt2_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => clk_camera,
      CE => \cnt2[0]_i_1_n_0\,
      D => \cnt2_reg[4]_i_1_n_4\,
      Q => cnt2_reg(7),
      R => \^camera_pwnd_reg_reg_0\
    );
\cnt2_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => clk_camera,
      CE => \cnt2[0]_i_1_n_0\,
      D => \cnt2_reg[8]_i_1_n_7\,
      Q => cnt2_reg(8),
      R => \^camera_pwnd_reg_reg_0\
    );
\cnt2_reg[8]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \cnt2_reg[4]_i_1_n_0\,
      CO(3) => \cnt2_reg[8]_i_1_n_0\,
      CO(2) => \cnt2_reg[8]_i_1_n_1\,
      CO(1) => \cnt2_reg[8]_i_1_n_2\,
      CO(0) => \cnt2_reg[8]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \cnt2_reg[8]_i_1_n_4\,
      O(2) => \cnt2_reg[8]_i_1_n_5\,
      O(1) => \cnt2_reg[8]_i_1_n_6\,
      O(0) => \cnt2_reg[8]_i_1_n_7\,
      S(3 downto 0) => cnt2_reg(11 downto 8)
    );
\cnt2_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => clk_camera,
      CE => \cnt2[0]_i_1_n_0\,
      D => \cnt2_reg[8]_i_1_n_6\,
      Q => cnt2_reg(9),
      R => \^camera_pwnd_reg_reg_0\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_ov5640_lei_0_1_reg_config is
  port (
    Config_Done : out STD_LOGIC;
    reg_conf_done_reg_reg_0 : out STD_LOGIC;
    CMOS_SDAT : out STD_LOGIC;
    CMOS_SCLK : out STD_LOGIC;
    \cyc_count_reg[0]\ : in STD_LOGIC;
    clk_camera : in STD_LOGIC;
    ready : in STD_LOGIC;
    CMOS_HREF : in STD_LOGIC;
    clk_locked : in STD_LOGIC;
    KEY1 : in STD_LOGIC;
    cmos_rst_n : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_ov5640_lei_0_1_reg_config : entity is "reg_config";
end design_1_ov5640_lei_0_1_reg_config;

architecture STRUCTURE of design_1_ov5640_lei_0_1_reg_config is
  signal \^config_done\ : STD_LOGIC;
  signal clock_20k_cnt : STD_LOGIC_VECTOR ( 10 downto 0 );
  signal \clock_20k_cnt[0]_i_1_n_0\ : STD_LOGIC;
  signal \clock_20k_cnt[0]_i_2_n_0\ : STD_LOGIC;
  signal \clock_20k_cnt[0]_i_3_n_0\ : STD_LOGIC;
  signal \clock_20k_cnt[10]_i_1_n_0\ : STD_LOGIC;
  signal \clock_20k_cnt[10]_i_3_n_0\ : STD_LOGIC;
  signal \clock_20k_cnt[10]_i_4_n_0\ : STD_LOGIC;
  signal \clock_20k_cnt[10]_i_5_n_0\ : STD_LOGIC;
  signal \clock_20k_cnt[10]_i_6_n_0\ : STD_LOGIC;
  signal \clock_20k_cnt[1]_i_1_n_0\ : STD_LOGIC;
  signal \clock_20k_cnt[2]_i_1_n_0\ : STD_LOGIC;
  signal \clock_20k_cnt[3]_i_1_n_0\ : STD_LOGIC;
  signal \clock_20k_cnt[4]_i_1_n_0\ : STD_LOGIC;
  signal \clock_20k_cnt[5]_i_1_n_0\ : STD_LOGIC;
  signal \clock_20k_cnt[6]_i_1_n_0\ : STD_LOGIC;
  signal \clock_20k_cnt[7]_i_1_n_0\ : STD_LOGIC;
  signal \clock_20k_cnt[8]_i_1_n_0\ : STD_LOGIC;
  signal \clock_20k_cnt[9]_i_1_n_0\ : STD_LOGIC;
  signal clock_20k_i_1_n_0 : STD_LOGIC;
  signal clock_20k_reg_n_0 : STD_LOGIC;
  signal config_step : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \config_step[0]_i_1_n_0\ : STD_LOGIC;
  signal \config_step[0]_i_2_n_0\ : STD_LOGIC;
  signal \config_step[1]_i_1_n_0\ : STD_LOGIC;
  signal \config_step[1]_i_2_n_0\ : STD_LOGIC;
  signal \config_step[1]_i_3_n_0\ : STD_LOGIC;
  signal data10 : STD_LOGIC;
  signal data11 : STD_LOGIC;
  signal data12 : STD_LOGIC;
  signal data13 : STD_LOGIC;
  signal data14 : STD_LOGIC;
  signal data15 : STD_LOGIC;
  signal data16 : STD_LOGIC;
  signal data18 : STD_LOGIC;
  signal data19 : STD_LOGIC;
  signal data20 : STD_LOGIC;
  signal data21 : STD_LOGIC;
  signal data22 : STD_LOGIC;
  signal data23 : STD_LOGIC;
  signal data24 : STD_LOGIC;
  signal data25 : STD_LOGIC;
  signal data26 : STD_LOGIC;
  signal data27 : STD_LOGIC;
  signal data28 : STD_LOGIC;
  signal data29 : STD_LOGIC;
  signal data30 : STD_LOGIC;
  signal data9 : STD_LOGIC;
  signal i2c_data : STD_LOGIC;
  signal \i2c_data[0]_i_2_n_0\ : STD_LOGIC;
  signal \i2c_data[0]_i_5_n_0\ : STD_LOGIC;
  signal \i2c_data[0]_i_6_n_0\ : STD_LOGIC;
  signal \i2c_data[0]_i_7_n_0\ : STD_LOGIC;
  signal \i2c_data[0]_i_8_n_0\ : STD_LOGIC;
  signal \i2c_data[10]_i_2_n_0\ : STD_LOGIC;
  signal \i2c_data[10]_i_5_n_0\ : STD_LOGIC;
  signal \i2c_data[10]_i_6_n_0\ : STD_LOGIC;
  signal \i2c_data[10]_i_7_n_0\ : STD_LOGIC;
  signal \i2c_data[10]_i_8_n_0\ : STD_LOGIC;
  signal \i2c_data[11]_i_2_n_0\ : STD_LOGIC;
  signal \i2c_data[11]_i_5_n_0\ : STD_LOGIC;
  signal \i2c_data[11]_i_6_n_0\ : STD_LOGIC;
  signal \i2c_data[11]_i_7_n_0\ : STD_LOGIC;
  signal \i2c_data[11]_i_8_n_0\ : STD_LOGIC;
  signal \i2c_data[12]_i_2_n_0\ : STD_LOGIC;
  signal \i2c_data[12]_i_3_n_0\ : STD_LOGIC;
  signal \i2c_data[12]_i_5_n_0\ : STD_LOGIC;
  signal \i2c_data[12]_i_6_n_0\ : STD_LOGIC;
  signal \i2c_data[12]_i_7_n_0\ : STD_LOGIC;
  signal \i2c_data[13]_i_2_n_0\ : STD_LOGIC;
  signal \i2c_data[13]_i_3_n_0\ : STD_LOGIC;
  signal \i2c_data[13]_i_4_n_0\ : STD_LOGIC;
  signal \i2c_data[13]_i_5_n_0\ : STD_LOGIC;
  signal \i2c_data[13]_i_6_n_0\ : STD_LOGIC;
  signal \i2c_data[13]_i_7_n_0\ : STD_LOGIC;
  signal \i2c_data[15]_i_2_n_0\ : STD_LOGIC;
  signal \i2c_data[16]_i_2_n_0\ : STD_LOGIC;
  signal \i2c_data[16]_i_3_n_0\ : STD_LOGIC;
  signal \i2c_data[16]_i_5_n_0\ : STD_LOGIC;
  signal \i2c_data[16]_i_6_n_0\ : STD_LOGIC;
  signal \i2c_data[17]_i_2_n_0\ : STD_LOGIC;
  signal \i2c_data[17]_i_3_n_0\ : STD_LOGIC;
  signal \i2c_data[17]_i_5_n_0\ : STD_LOGIC;
  signal \i2c_data[17]_i_6_n_0\ : STD_LOGIC;
  signal \i2c_data[17]_i_7_n_0\ : STD_LOGIC;
  signal \i2c_data[18]_i_2_n_0\ : STD_LOGIC;
  signal \i2c_data[18]_i_3_n_0\ : STD_LOGIC;
  signal \i2c_data[18]_i_5_n_0\ : STD_LOGIC;
  signal \i2c_data[18]_i_6_n_0\ : STD_LOGIC;
  signal \i2c_data[19]_i_2_n_0\ : STD_LOGIC;
  signal \i2c_data[19]_i_3_n_0\ : STD_LOGIC;
  signal \i2c_data[19]_i_4_n_0\ : STD_LOGIC;
  signal \i2c_data[1]_i_2_n_0\ : STD_LOGIC;
  signal \i2c_data[1]_i_5_n_0\ : STD_LOGIC;
  signal \i2c_data[1]_i_6_n_0\ : STD_LOGIC;
  signal \i2c_data[1]_i_7_n_0\ : STD_LOGIC;
  signal \i2c_data[1]_i_8_n_0\ : STD_LOGIC;
  signal \i2c_data[20]_i_2_n_0\ : STD_LOGIC;
  signal \i2c_data[20]_i_3_n_0\ : STD_LOGIC;
  signal \i2c_data[20]_i_4_n_0\ : STD_LOGIC;
  signal \i2c_data[21]_i_2_n_0\ : STD_LOGIC;
  signal \i2c_data[21]_i_3_n_0\ : STD_LOGIC;
  signal \i2c_data[21]_i_4_n_0\ : STD_LOGIC;
  signal \i2c_data[21]_i_5_n_0\ : STD_LOGIC;
  signal \i2c_data[21]_i_6_n_0\ : STD_LOGIC;
  signal \i2c_data[22]_i_3_n_0\ : STD_LOGIC;
  signal \i2c_data[22]_i_5_n_0\ : STD_LOGIC;
  signal \i2c_data[22]_i_6_n_0\ : STD_LOGIC;
  signal \i2c_data[22]_i_7_n_0\ : STD_LOGIC;
  signal \i2c_data[2]_i_2_n_0\ : STD_LOGIC;
  signal \i2c_data[2]_i_5_n_0\ : STD_LOGIC;
  signal \i2c_data[2]_i_6_n_0\ : STD_LOGIC;
  signal \i2c_data[2]_i_7_n_0\ : STD_LOGIC;
  signal \i2c_data[2]_i_8_n_0\ : STD_LOGIC;
  signal \i2c_data[3]_i_2_n_0\ : STD_LOGIC;
  signal \i2c_data[3]_i_5_n_0\ : STD_LOGIC;
  signal \i2c_data[3]_i_6_n_0\ : STD_LOGIC;
  signal \i2c_data[3]_i_7_n_0\ : STD_LOGIC;
  signal \i2c_data[3]_i_8_n_0\ : STD_LOGIC;
  signal \i2c_data[4]_i_2_n_0\ : STD_LOGIC;
  signal \i2c_data[4]_i_5_n_0\ : STD_LOGIC;
  signal \i2c_data[4]_i_6_n_0\ : STD_LOGIC;
  signal \i2c_data[4]_i_7_n_0\ : STD_LOGIC;
  signal \i2c_data[4]_i_8_n_0\ : STD_LOGIC;
  signal \i2c_data[5]_i_2_n_0\ : STD_LOGIC;
  signal \i2c_data[5]_i_5_n_0\ : STD_LOGIC;
  signal \i2c_data[5]_i_6_n_0\ : STD_LOGIC;
  signal \i2c_data[5]_i_7_n_0\ : STD_LOGIC;
  signal \i2c_data[5]_i_8_n_0\ : STD_LOGIC;
  signal \i2c_data[6]_i_2_n_0\ : STD_LOGIC;
  signal \i2c_data[6]_i_5_n_0\ : STD_LOGIC;
  signal \i2c_data[6]_i_6_n_0\ : STD_LOGIC;
  signal \i2c_data[6]_i_7_n_0\ : STD_LOGIC;
  signal \i2c_data[6]_i_8_n_0\ : STD_LOGIC;
  signal \i2c_data[7]_i_2_n_0\ : STD_LOGIC;
  signal \i2c_data[7]_i_5_n_0\ : STD_LOGIC;
  signal \i2c_data[7]_i_6_n_0\ : STD_LOGIC;
  signal \i2c_data[7]_i_7_n_0\ : STD_LOGIC;
  signal \i2c_data[7]_i_8_n_0\ : STD_LOGIC;
  signal \i2c_data[8]_i_2_n_0\ : STD_LOGIC;
  signal \i2c_data[8]_i_5_n_0\ : STD_LOGIC;
  signal \i2c_data[8]_i_6_n_0\ : STD_LOGIC;
  signal \i2c_data[8]_i_7_n_0\ : STD_LOGIC;
  signal \i2c_data[8]_i_8_n_0\ : STD_LOGIC;
  signal \i2c_data[9]_i_2_n_0\ : STD_LOGIC;
  signal \i2c_data[9]_i_5_n_0\ : STD_LOGIC;
  signal \i2c_data[9]_i_6_n_0\ : STD_LOGIC;
  signal \i2c_data[9]_i_7_n_0\ : STD_LOGIC;
  signal \i2c_data[9]_i_8_n_0\ : STD_LOGIC;
  signal \i2c_data_reg[0]_i_3_n_0\ : STD_LOGIC;
  signal \i2c_data_reg[0]_i_4_n_0\ : STD_LOGIC;
  signal \i2c_data_reg[10]_i_3_n_0\ : STD_LOGIC;
  signal \i2c_data_reg[10]_i_4_n_0\ : STD_LOGIC;
  signal \i2c_data_reg[11]_i_3_n_0\ : STD_LOGIC;
  signal \i2c_data_reg[11]_i_4_n_0\ : STD_LOGIC;
  signal \i2c_data_reg[12]_i_4_n_0\ : STD_LOGIC;
  signal \i2c_data_reg[16]_i_4_n_0\ : STD_LOGIC;
  signal \i2c_data_reg[17]_i_4_n_0\ : STD_LOGIC;
  signal \i2c_data_reg[18]_i_4_n_0\ : STD_LOGIC;
  signal \i2c_data_reg[1]_i_3_n_0\ : STD_LOGIC;
  signal \i2c_data_reg[1]_i_4_n_0\ : STD_LOGIC;
  signal \i2c_data_reg[22]_i_4_n_0\ : STD_LOGIC;
  signal \i2c_data_reg[2]_i_3_n_0\ : STD_LOGIC;
  signal \i2c_data_reg[2]_i_4_n_0\ : STD_LOGIC;
  signal \i2c_data_reg[3]_i_3_n_0\ : STD_LOGIC;
  signal \i2c_data_reg[3]_i_4_n_0\ : STD_LOGIC;
  signal \i2c_data_reg[4]_i_3_n_0\ : STD_LOGIC;
  signal \i2c_data_reg[4]_i_4_n_0\ : STD_LOGIC;
  signal \i2c_data_reg[5]_i_3_n_0\ : STD_LOGIC;
  signal \i2c_data_reg[5]_i_4_n_0\ : STD_LOGIC;
  signal \i2c_data_reg[6]_i_3_n_0\ : STD_LOGIC;
  signal \i2c_data_reg[6]_i_4_n_0\ : STD_LOGIC;
  signal \i2c_data_reg[7]_i_3_n_0\ : STD_LOGIC;
  signal \i2c_data_reg[7]_i_4_n_0\ : STD_LOGIC;
  signal \i2c_data_reg[8]_i_3_n_0\ : STD_LOGIC;
  signal \i2c_data_reg[8]_i_4_n_0\ : STD_LOGIC;
  signal \i2c_data_reg[9]_i_3_n_0\ : STD_LOGIC;
  signal \i2c_data_reg[9]_i_4_n_0\ : STD_LOGIC;
  signal \i2c_data_reg_n_0_[0]\ : STD_LOGIC;
  signal key_off : STD_LOGIC;
  signal key_off_reg_n_0 : STD_LOGIC;
  signal key_on : STD_LOGIC;
  signal key_on_reg_n_0 : STD_LOGIC;
  signal off_counter : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \off_counter[0]_i_1_n_0\ : STD_LOGIC;
  signal \off_counter[1]_i_1_n_0\ : STD_LOGIC;
  signal \off_counter[2]_i_1_n_0\ : STD_LOGIC;
  signal \off_counter[3]_i_1_n_0\ : STD_LOGIC;
  signal \off_counter[4]_i_1_n_0\ : STD_LOGIC;
  signal \off_counter[5]_i_1_n_0\ : STD_LOGIC;
  signal \off_counter[6]_i_1_n_0\ : STD_LOGIC;
  signal \off_counter[6]_i_2_n_0\ : STD_LOGIC;
  signal \off_counter[7]_i_1_n_0\ : STD_LOGIC;
  signal \off_counter[7]_i_2_n_0\ : STD_LOGIC;
  signal \off_counter[7]_i_3_n_0\ : STD_LOGIC;
  signal \off_counter[7]_i_4_n_0\ : STD_LOGIC;
  signal on_counter : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \on_counter[0]_i_1_n_0\ : STD_LOGIC;
  signal \on_counter[1]_i_1_n_0\ : STD_LOGIC;
  signal \on_counter[2]_i_1_n_0\ : STD_LOGIC;
  signal \on_counter[3]_i_1_n_0\ : STD_LOGIC;
  signal \on_counter[4]_i_1_n_0\ : STD_LOGIC;
  signal \on_counter[5]_i_1_n_0\ : STD_LOGIC;
  signal \on_counter[6]_i_1_n_0\ : STD_LOGIC;
  signal \on_counter[6]_i_2_n_0\ : STD_LOGIC;
  signal \on_counter[7]_i_1_n_0\ : STD_LOGIC;
  signal \on_counter[7]_i_2_n_0\ : STD_LOGIC;
  signal \on_counter[7]_i_3_n_0\ : STD_LOGIC;
  signal \on_counter[7]_i_4_n_0\ : STD_LOGIC;
  signal p_0_in : STD_LOGIC_VECTOR ( 8 downto 0 );
  signal p_0_out : STD_LOGIC_VECTOR ( 22 downto 0 );
  signal reg_conf_done_reg_i_1_n_0 : STD_LOGIC;
  signal reg_conf_done_reg_i_2_n_0 : STD_LOGIC;
  signal \reg_index_reg__0\ : STD_LOGIC_VECTOR ( 8 downto 0 );
  signal \reg_index_reg_rep_n_0_[0]\ : STD_LOGIC;
  signal \reg_index_reg_rep_n_0_[1]\ : STD_LOGIC;
  signal \reg_index_reg_rep_n_0_[2]\ : STD_LOGIC;
  signal \reg_index_reg_rep_n_0_[3]\ : STD_LOGIC;
  signal \reg_index_reg_rep_n_0_[4]\ : STD_LOGIC;
  signal \reg_index_reg_rep_n_0_[5]\ : STD_LOGIC;
  signal \reg_index_reg_rep_n_0_[6]\ : STD_LOGIC;
  signal \reg_index_reg_rep_n_0_[7]\ : STD_LOGIC;
  signal \reg_index_reg_rep_n_0_[8]\ : STD_LOGIC;
  signal \reg_index_rep[5]_i_2_n_0\ : STD_LOGIC;
  signal \reg_index_rep[8]_i_1_n_0\ : STD_LOGIC;
  signal \reg_index_rep[8]_i_3_n_0\ : STD_LOGIC;
  signal \reg_index_rep[8]_i_4_n_0\ : STD_LOGIC;
  signal start : STD_LOGIC;
  signal tr_end : STD_LOGIC;
  signal u1_n_3 : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \clock_20k_cnt[0]_i_3\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \clock_20k_cnt[10]_i_5\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \clock_20k_cnt[1]_i_1\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \clock_20k_cnt[2]_i_1\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \clock_20k_cnt[3]_i_1\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \clock_20k_cnt[5]_i_1\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \clock_20k_cnt[6]_i_1\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \clock_20k_cnt[7]_i_1\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \config_step[1]_i_2\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \i2c_data[13]_i_5\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \i2c_data[13]_i_7\ : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of \i2c_data[15]_i_2\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \i2c_data[21]_i_6\ : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of \off_counter[0]_i_1\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \off_counter[1]_i_1\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \off_counter[2]_i_1\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \off_counter[3]_i_1\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \off_counter[6]_i_2\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \off_counter[7]_i_2\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \on_counter[0]_i_1\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \on_counter[1]_i_1\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \on_counter[2]_i_1\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \on_counter[3]_i_1\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \on_counter[6]_i_2\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \on_counter[7]_i_2\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of reg_conf_done_reg_i_1 : label is "soft_lutpair12";
  attribute equivalent_register_removal : string;
  attribute equivalent_register_removal of \reg_index_reg[0]\ : label is "no";
  attribute equivalent_register_removal of \reg_index_reg[1]\ : label is "no";
  attribute equivalent_register_removal of \reg_index_reg[2]\ : label is "no";
  attribute equivalent_register_removal of \reg_index_reg[3]\ : label is "no";
  attribute equivalent_register_removal of \reg_index_reg[4]\ : label is "no";
  attribute equivalent_register_removal of \reg_index_reg[5]\ : label is "no";
  attribute equivalent_register_removal of \reg_index_reg[6]\ : label is "no";
  attribute equivalent_register_removal of \reg_index_reg[7]\ : label is "no";
  attribute equivalent_register_removal of \reg_index_reg[8]\ : label is "no";
  attribute equivalent_register_removal of \reg_index_reg_rep[0]\ : label is "no";
  attribute equivalent_register_removal of \reg_index_reg_rep[1]\ : label is "no";
  attribute equivalent_register_removal of \reg_index_reg_rep[2]\ : label is "no";
  attribute equivalent_register_removal of \reg_index_reg_rep[3]\ : label is "no";
  attribute equivalent_register_removal of \reg_index_reg_rep[4]\ : label is "no";
  attribute equivalent_register_removal of \reg_index_reg_rep[5]\ : label is "no";
  attribute equivalent_register_removal of \reg_index_reg_rep[6]\ : label is "no";
  attribute equivalent_register_removal of \reg_index_reg_rep[7]\ : label is "no";
  attribute equivalent_register_removal of \reg_index_reg_rep[8]\ : label is "no";
  attribute SOFT_HLUTNM of \reg_index_rep[0]_i_1\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \reg_index_rep[1]_i_1\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \reg_index_rep[2]_i_1\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \reg_index_rep[3]_i_1\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \reg_index_rep[6]_i_1\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \reg_index_rep[7]_i_1\ : label is "soft_lutpair5";
begin
  Config_Done <= \^config_done\;
\clock_20k_cnt[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"22222223222222FF"
    )
        port map (
      I0 => \clock_20k_cnt[0]_i_2_n_0\,
      I1 => clock_20k_cnt(0),
      I2 => clock_20k_cnt(7),
      I3 => clock_20k_cnt(8),
      I4 => clock_20k_cnt(9),
      I5 => \clock_20k_cnt[0]_i_3_n_0\,
      O => \clock_20k_cnt[0]_i_1_n_0\
    );
\clock_20k_cnt[0]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0111FFFF"
    )
        port map (
      I0 => clock_20k_cnt(8),
      I1 => clock_20k_cnt(9),
      I2 => clock_20k_cnt(5),
      I3 => clock_20k_cnt(6),
      I4 => clock_20k_cnt(10),
      O => \clock_20k_cnt[0]_i_2_n_0\
    );
\clock_20k_cnt[0]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => clock_20k_cnt(0),
      I1 => clock_20k_cnt(3),
      I2 => clock_20k_cnt(4),
      I3 => clock_20k_cnt(2),
      I4 => clock_20k_cnt(1),
      O => \clock_20k_cnt[0]_i_3_n_0\
    );
\clock_20k_cnt[10]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2888888888888888"
    )
        port map (
      I0 => \clock_20k_cnt[10]_i_3_n_0\,
      I1 => clock_20k_cnt(10),
      I2 => \clock_20k_cnt[10]_i_4_n_0\,
      I3 => clock_20k_cnt(8),
      I4 => clock_20k_cnt(9),
      I5 => \clock_20k_cnt[10]_i_5_n_0\,
      O => \clock_20k_cnt[10]_i_1_n_0\
    );
\clock_20k_cnt[10]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"333333333333BFFF"
    )
        port map (
      I0 => \clock_20k_cnt[10]_i_6_n_0\,
      I1 => clock_20k_cnt(10),
      I2 => clock_20k_cnt(6),
      I3 => clock_20k_cnt(5),
      I4 => clock_20k_cnt(9),
      I5 => clock_20k_cnt(8),
      O => \clock_20k_cnt[10]_i_3_n_0\
    );
\clock_20k_cnt[10]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => clock_20k_cnt(7),
      I1 => clock_20k_cnt(6),
      I2 => clock_20k_cnt(5),
      O => \clock_20k_cnt[10]_i_4_n_0\
    );
\clock_20k_cnt[10]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80000000"
    )
        port map (
      I0 => clock_20k_cnt(3),
      I1 => clock_20k_cnt(1),
      I2 => clock_20k_cnt(0),
      I3 => clock_20k_cnt(2),
      I4 => clock_20k_cnt(4),
      O => \clock_20k_cnt[10]_i_5_n_0\
    );
\clock_20k_cnt[10]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000001FFFFFFFF"
    )
        port map (
      I0 => clock_20k_cnt(3),
      I1 => clock_20k_cnt(4),
      I2 => clock_20k_cnt(2),
      I3 => clock_20k_cnt(1),
      I4 => clock_20k_cnt(0),
      I5 => clock_20k_cnt(7),
      O => \clock_20k_cnt[10]_i_6_n_0\
    );
\clock_20k_cnt[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"28"
    )
        port map (
      I0 => \clock_20k_cnt[10]_i_3_n_0\,
      I1 => clock_20k_cnt(1),
      I2 => clock_20k_cnt(0),
      O => \clock_20k_cnt[1]_i_1_n_0\
    );
\clock_20k_cnt[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2888"
    )
        port map (
      I0 => \clock_20k_cnt[10]_i_3_n_0\,
      I1 => clock_20k_cnt(2),
      I2 => clock_20k_cnt(0),
      I3 => clock_20k_cnt(1),
      O => \clock_20k_cnt[2]_i_1_n_0\
    );
\clock_20k_cnt[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"28888888"
    )
        port map (
      I0 => \clock_20k_cnt[10]_i_3_n_0\,
      I1 => clock_20k_cnt(3),
      I2 => clock_20k_cnt(1),
      I3 => clock_20k_cnt(0),
      I4 => clock_20k_cnt(2),
      O => \clock_20k_cnt[3]_i_1_n_0\
    );
\clock_20k_cnt[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2888888888888888"
    )
        port map (
      I0 => \clock_20k_cnt[10]_i_3_n_0\,
      I1 => clock_20k_cnt(4),
      I2 => clock_20k_cnt(2),
      I3 => clock_20k_cnt(0),
      I4 => clock_20k_cnt(1),
      I5 => clock_20k_cnt(3),
      O => \clock_20k_cnt[4]_i_1_n_0\
    );
\clock_20k_cnt[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"28"
    )
        port map (
      I0 => \clock_20k_cnt[10]_i_3_n_0\,
      I1 => clock_20k_cnt(5),
      I2 => \clock_20k_cnt[10]_i_5_n_0\,
      O => \clock_20k_cnt[5]_i_1_n_0\
    );
\clock_20k_cnt[6]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2888"
    )
        port map (
      I0 => \clock_20k_cnt[10]_i_3_n_0\,
      I1 => clock_20k_cnt(6),
      I2 => \clock_20k_cnt[10]_i_5_n_0\,
      I3 => clock_20k_cnt(5),
      O => \clock_20k_cnt[6]_i_1_n_0\
    );
\clock_20k_cnt[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"28888888"
    )
        port map (
      I0 => \clock_20k_cnt[10]_i_3_n_0\,
      I1 => clock_20k_cnt(7),
      I2 => \clock_20k_cnt[10]_i_5_n_0\,
      I3 => clock_20k_cnt(6),
      I4 => clock_20k_cnt(5),
      O => \clock_20k_cnt[7]_i_1_n_0\
    );
\clock_20k_cnt[8]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2888888888888888"
    )
        port map (
      I0 => \clock_20k_cnt[10]_i_3_n_0\,
      I1 => clock_20k_cnt(8),
      I2 => \clock_20k_cnt[10]_i_5_n_0\,
      I3 => clock_20k_cnt(5),
      I4 => clock_20k_cnt(6),
      I5 => clock_20k_cnt(7),
      O => \clock_20k_cnt[8]_i_1_n_0\
    );
\clock_20k_cnt[9]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"28888888"
    )
        port map (
      I0 => \clock_20k_cnt[10]_i_3_n_0\,
      I1 => clock_20k_cnt(9),
      I2 => clock_20k_cnt(8),
      I3 => \clock_20k_cnt[10]_i_4_n_0\,
      I4 => \clock_20k_cnt[10]_i_5_n_0\,
      O => \clock_20k_cnt[9]_i_1_n_0\
    );
\clock_20k_cnt_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => clk_camera,
      CE => '1',
      CLR => \cyc_count_reg[0]\,
      D => \clock_20k_cnt[0]_i_1_n_0\,
      Q => clock_20k_cnt(0)
    );
\clock_20k_cnt_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => clk_camera,
      CE => '1',
      CLR => \cyc_count_reg[0]\,
      D => \clock_20k_cnt[10]_i_1_n_0\,
      Q => clock_20k_cnt(10)
    );
\clock_20k_cnt_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => clk_camera,
      CE => '1',
      CLR => \cyc_count_reg[0]\,
      D => \clock_20k_cnt[1]_i_1_n_0\,
      Q => clock_20k_cnt(1)
    );
\clock_20k_cnt_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => clk_camera,
      CE => '1',
      CLR => \cyc_count_reg[0]\,
      D => \clock_20k_cnt[2]_i_1_n_0\,
      Q => clock_20k_cnt(2)
    );
\clock_20k_cnt_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => clk_camera,
      CE => '1',
      CLR => \cyc_count_reg[0]\,
      D => \clock_20k_cnt[3]_i_1_n_0\,
      Q => clock_20k_cnt(3)
    );
\clock_20k_cnt_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => clk_camera,
      CE => '1',
      CLR => \cyc_count_reg[0]\,
      D => \clock_20k_cnt[4]_i_1_n_0\,
      Q => clock_20k_cnt(4)
    );
\clock_20k_cnt_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => clk_camera,
      CE => '1',
      CLR => \cyc_count_reg[0]\,
      D => \clock_20k_cnt[5]_i_1_n_0\,
      Q => clock_20k_cnt(5)
    );
\clock_20k_cnt_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => clk_camera,
      CE => '1',
      CLR => \cyc_count_reg[0]\,
      D => \clock_20k_cnt[6]_i_1_n_0\,
      Q => clock_20k_cnt(6)
    );
\clock_20k_cnt_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => clk_camera,
      CE => '1',
      CLR => \cyc_count_reg[0]\,
      D => \clock_20k_cnt[7]_i_1_n_0\,
      Q => clock_20k_cnt(7)
    );
\clock_20k_cnt_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => clk_camera,
      CE => '1',
      CLR => \cyc_count_reg[0]\,
      D => \clock_20k_cnt[8]_i_1_n_0\,
      Q => clock_20k_cnt(8)
    );
\clock_20k_cnt_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => clk_camera,
      CE => '1',
      CLR => \cyc_count_reg[0]\,
      D => \clock_20k_cnt[9]_i_1_n_0\,
      Q => clock_20k_cnt(9)
    );
clock_20k_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0F1F1F1FF0E0E0E0"
    )
        port map (
      I0 => clock_20k_cnt(9),
      I1 => clock_20k_cnt(8),
      I2 => clock_20k_cnt(10),
      I3 => \clock_20k_cnt[0]_i_3_n_0\,
      I4 => \clock_20k_cnt[10]_i_4_n_0\,
      I5 => clock_20k_reg_n_0,
      O => clock_20k_i_1_n_0
    );
clock_20k_reg: unisim.vcomponents.FDCE
     port map (
      C => clk_camera,
      CE => '1',
      CLR => \cyc_count_reg[0]\,
      D => clock_20k_i_1_n_0,
      Q => clock_20k_reg_n_0
    );
\cmos_capture_data[15]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7FFF"
    )
        port map (
      I0 => \^config_done\,
      I1 => ready,
      I2 => CMOS_HREF,
      I3 => clk_locked,
      O => reg_conf_done_reg_reg_0
    );
\config_step[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3303C0BB3333C088"
    )
        port map (
      I0 => \config_step[0]_i_2_n_0\,
      I1 => \^config_done\,
      I2 => tr_end,
      I3 => config_step(1),
      I4 => config_step(0),
      I5 => \config_step[1]_i_2_n_0\,
      O => \config_step[0]_i_1_n_0\
    );
\config_step[0]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => key_on_reg_n_0,
      I1 => key_off_reg_n_0,
      O => \config_step[0]_i_2_n_0\
    );
\config_step[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"5EA05AF0"
    )
        port map (
      I0 => \^config_done\,
      I1 => tr_end,
      I2 => config_step(1),
      I3 => config_step(0),
      I4 => \config_step[1]_i_2_n_0\,
      O => \config_step[1]_i_1_n_0\
    );
\config_step[1]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"4F"
    )
        port map (
      I0 => \reg_index_reg__0\(7),
      I1 => \config_step[1]_i_3_n_0\,
      I2 => \reg_index_reg__0\(8),
      O => \config_step[1]_i_2_n_0\
    );
\config_step[1]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000055557FFF"
    )
        port map (
      I0 => \reg_index_reg__0\(5),
      I1 => \reg_index_reg__0\(3),
      I2 => \reg_index_reg__0\(1),
      I3 => \reg_index_reg__0\(2),
      I4 => \reg_index_reg__0\(4),
      I5 => \reg_index_reg__0\(6),
      O => \config_step[1]_i_3_n_0\
    );
\config_step_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => clock_20k_reg_n_0,
      CE => '1',
      CLR => \cyc_count_reg[0]\,
      D => \config_step[0]_i_1_n_0\,
      Q => config_step(0)
    );
\config_step_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => clock_20k_reg_n_0,
      CE => '1',
      CLR => \cyc_count_reg[0]\,
      D => \config_step[1]_i_1_n_0\,
      Q => config_step(1)
    );
\i2c_data[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0F004F4F0F004040"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[7]\,
      I1 => \i2c_data[0]_i_2_n_0\,
      I2 => \reg_index_reg_rep_n_0_[8]\,
      I3 => \i2c_data_reg[0]_i_3_n_0\,
      I4 => \reg_index_reg_rep_n_0_[6]\,
      I5 => \i2c_data_reg[0]_i_4_n_0\,
      O => p_0_out(0)
    );
\i2c_data[0]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0036126001000161"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[5]\,
      I1 => \reg_index_reg_rep_n_0_[4]\,
      I2 => \reg_index_reg_rep_n_0_[2]\,
      I3 => \reg_index_reg_rep_n_0_[0]\,
      I4 => \reg_index_reg_rep_n_0_[3]\,
      I5 => \reg_index_reg_rep_n_0_[1]\,
      O => \i2c_data[0]_i_2_n_0\
    );
\i2c_data[0]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1146105205074472"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[5]\,
      I1 => \reg_index_reg_rep_n_0_[4]\,
      I2 => \reg_index_reg_rep_n_0_[2]\,
      I3 => \reg_index_reg_rep_n_0_[3]\,
      I4 => \reg_index_reg_rep_n_0_[1]\,
      I5 => \reg_index_reg_rep_n_0_[0]\,
      O => \i2c_data[0]_i_5_n_0\
    );
\i2c_data[0]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CFDDB8210288A800"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[5]\,
      I1 => \reg_index_reg_rep_n_0_[3]\,
      I2 => \reg_index_reg_rep_n_0_[1]\,
      I3 => \reg_index_reg_rep_n_0_[0]\,
      I4 => \reg_index_reg_rep_n_0_[2]\,
      I5 => \reg_index_reg_rep_n_0_[4]\,
      O => \i2c_data[0]_i_6_n_0\
    );
\i2c_data[0]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"08110C9640020131"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[5]\,
      I1 => \reg_index_reg_rep_n_0_[4]\,
      I2 => \reg_index_reg_rep_n_0_[2]\,
      I3 => \reg_index_reg_rep_n_0_[3]\,
      I4 => \reg_index_reg_rep_n_0_[1]\,
      I5 => \reg_index_reg_rep_n_0_[0]\,
      O => \i2c_data[0]_i_7_n_0\
    );
\i2c_data[0]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6072292810702331"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[5]\,
      I1 => \reg_index_reg_rep_n_0_[4]\,
      I2 => \reg_index_reg_rep_n_0_[2]\,
      I3 => \reg_index_reg_rep_n_0_[3]\,
      I4 => \reg_index_reg_rep_n_0_[1]\,
      I5 => \reg_index_reg_rep_n_0_[0]\,
      O => \i2c_data[0]_i_8_n_0\
    );
\i2c_data[10]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0F004F4F0F004040"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[7]\,
      I1 => \i2c_data[10]_i_2_n_0\,
      I2 => \reg_index_reg_rep_n_0_[8]\,
      I3 => \i2c_data_reg[10]_i_3_n_0\,
      I4 => \reg_index_reg_rep_n_0_[6]\,
      I5 => \i2c_data_reg[10]_i_4_n_0\,
      O => p_0_out(10)
    );
\i2c_data[10]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"515D000840A805FF"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[5]\,
      I1 => \reg_index_reg_rep_n_0_[0]\,
      I2 => \reg_index_reg_rep_n_0_[3]\,
      I3 => \reg_index_reg_rep_n_0_[4]\,
      I4 => \reg_index_reg_rep_n_0_[2]\,
      I5 => \reg_index_reg_rep_n_0_[1]\,
      O => \i2c_data[10]_i_2_n_0\
    );
\i2c_data[10]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F0F0F0F00F0F0F0E"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[5]\,
      I1 => \reg_index_reg_rep_n_0_[4]\,
      I2 => \reg_index_reg_rep_n_0_[2]\,
      I3 => \reg_index_reg_rep_n_0_[3]\,
      I4 => \reg_index_reg_rep_n_0_[0]\,
      I5 => \reg_index_reg_rep_n_0_[1]\,
      O => \i2c_data[10]_i_5_n_0\
    );
\i2c_data[10]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2E9270FCD165C9AC"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[5]\,
      I1 => \reg_index_reg_rep_n_0_[4]\,
      I2 => \reg_index_reg_rep_n_0_[2]\,
      I3 => \reg_index_reg_rep_n_0_[3]\,
      I4 => \reg_index_reg_rep_n_0_[0]\,
      I5 => \reg_index_reg_rep_n_0_[1]\,
      O => \i2c_data[10]_i_6_n_0\
    );
\i2c_data[10]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8148BBC50CA2E264"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[5]\,
      I1 => \reg_index_reg_rep_n_0_[4]\,
      I2 => \reg_index_reg_rep_n_0_[0]\,
      I3 => \reg_index_reg_rep_n_0_[1]\,
      I4 => \reg_index_reg_rep_n_0_[3]\,
      I5 => \reg_index_reg_rep_n_0_[2]\,
      O => \i2c_data[10]_i_7_n_0\
    );
\i2c_data[10]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"17F75FFF2000A000"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[5]\,
      I1 => \reg_index_reg_rep_n_0_[3]\,
      I2 => \reg_index_reg_rep_n_0_[0]\,
      I3 => \reg_index_reg_rep_n_0_[1]\,
      I4 => \reg_index_reg_rep_n_0_[4]\,
      I5 => \reg_index_reg_rep_n_0_[2]\,
      O => \i2c_data[10]_i_8_n_0\
    );
\i2c_data[11]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0F004F4F0F004040"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[7]\,
      I1 => \i2c_data[11]_i_2_n_0\,
      I2 => \reg_index_reg_rep_n_0_[8]\,
      I3 => \i2c_data_reg[11]_i_3_n_0\,
      I4 => \reg_index_reg_rep_n_0_[6]\,
      I5 => \i2c_data_reg[11]_i_4_n_0\,
      O => p_0_out(11)
    );
\i2c_data[11]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"15551A4055404050"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[5]\,
      I1 => \reg_index_reg_rep_n_0_[0]\,
      I2 => \reg_index_reg_rep_n_0_[4]\,
      I3 => \reg_index_reg_rep_n_0_[2]\,
      I4 => \reg_index_reg_rep_n_0_[3]\,
      I5 => \reg_index_reg_rep_n_0_[1]\,
      O => \i2c_data[11]_i_2_n_0\
    );
\i2c_data[11]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF00FF00F00FF00E"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[5]\,
      I1 => \reg_index_reg_rep_n_0_[4]\,
      I2 => \reg_index_reg_rep_n_0_[2]\,
      I3 => \reg_index_reg_rep_n_0_[3]\,
      I4 => \reg_index_reg_rep_n_0_[0]\,
      I5 => \reg_index_reg_rep_n_0_[1]\,
      O => \i2c_data[11]_i_5_n_0\
    );
\i2c_data[11]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"50330A221102A233"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[5]\,
      I1 => \reg_index_reg_rep_n_0_[4]\,
      I2 => \reg_index_reg_rep_n_0_[0]\,
      I3 => \reg_index_reg_rep_n_0_[2]\,
      I4 => \reg_index_reg_rep_n_0_[3]\,
      I5 => \reg_index_reg_rep_n_0_[1]\,
      O => \i2c_data[11]_i_6_n_0\
    );
\i2c_data[11]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"C28068198E85E102"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[5]\,
      I1 => \reg_index_reg_rep_n_0_[4]\,
      I2 => \reg_index_reg_rep_n_0_[2]\,
      I3 => \reg_index_reg_rep_n_0_[3]\,
      I4 => \reg_index_reg_rep_n_0_[1]\,
      I5 => \reg_index_reg_rep_n_0_[0]\,
      O => \i2c_data[11]_i_7_n_0\
    );
\i2c_data[11]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9D7F7FFF80008000"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[5]\,
      I1 => \reg_index_reg_rep_n_0_[1]\,
      I2 => \reg_index_reg_rep_n_0_[0]\,
      I3 => \reg_index_reg_rep_n_0_[2]\,
      I4 => \reg_index_reg_rep_n_0_[4]\,
      I5 => \reg_index_reg_rep_n_0_[3]\,
      O => \i2c_data[11]_i_8_n_0\
    );
\i2c_data[12]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0F004F4F0F004040"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[7]\,
      I1 => \i2c_data[12]_i_2_n_0\,
      I2 => \reg_index_reg_rep_n_0_[8]\,
      I3 => \i2c_data[12]_i_3_n_0\,
      I4 => \reg_index_reg_rep_n_0_[6]\,
      I5 => \i2c_data_reg[12]_i_4_n_0\,
      O => p_0_out(12)
    );
\i2c_data[12]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4002001200025007"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[5]\,
      I1 => \reg_index_reg_rep_n_0_[0]\,
      I2 => \reg_index_reg_rep_n_0_[4]\,
      I3 => \reg_index_reg_rep_n_0_[1]\,
      I4 => \reg_index_reg_rep_n_0_[3]\,
      I5 => \reg_index_reg_rep_n_0_[2]\,
      O => \i2c_data[12]_i_2_n_0\
    );
\i2c_data[12]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8B8B8B8B8B8B88B"
    )
        port map (
      I0 => \i2c_data[12]_i_5_n_0\,
      I1 => \reg_index_reg_rep_n_0_[7]\,
      I2 => \reg_index_reg_rep_n_0_[4]\,
      I3 => \reg_index_reg_rep_n_0_[1]\,
      I4 => \reg_index_reg_rep_n_0_[3]\,
      I5 => \reg_index_reg_rep_n_0_[2]\,
      O => \i2c_data[12]_i_3_n_0\
    );
\i2c_data[12]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2A24048088002524"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[5]\,
      I1 => \reg_index_reg_rep_n_0_[4]\,
      I2 => \reg_index_reg_rep_n_0_[3]\,
      I3 => \reg_index_reg_rep_n_0_[0]\,
      I4 => \reg_index_reg_rep_n_0_[1]\,
      I5 => \reg_index_reg_rep_n_0_[2]\,
      O => \i2c_data[12]_i_5_n_0\
    );
\i2c_data[12]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E1C9E1505216121E"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[5]\,
      I1 => \reg_index_reg_rep_n_0_[4]\,
      I2 => \reg_index_reg_rep_n_0_[2]\,
      I3 => \reg_index_reg_rep_n_0_[1]\,
      I4 => \reg_index_reg_rep_n_0_[0]\,
      I5 => \reg_index_reg_rep_n_0_[3]\,
      O => \i2c_data[12]_i_6_n_0\
    );
\i2c_data[12]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1555555580000000"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[5]\,
      I1 => \reg_index_reg_rep_n_0_[2]\,
      I2 => \reg_index_reg_rep_n_0_[1]\,
      I3 => \reg_index_reg_rep_n_0_[0]\,
      I4 => \reg_index_reg_rep_n_0_[3]\,
      I5 => \reg_index_reg_rep_n_0_[4]\,
      O => \i2c_data[12]_i_7_n_0\
    );
\i2c_data[13]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AA00AA00C0FFC000"
    )
        port map (
      I0 => \i2c_data[13]_i_4_n_0\,
      I1 => \i2c_data[13]_i_5_n_0\,
      I2 => \reg_index_reg_rep_n_0_[5]\,
      I3 => \reg_index_reg_rep_n_0_[6]\,
      I4 => \i2c_data[13]_i_6_n_0\,
      I5 => \reg_index_reg_rep_n_0_[7]\,
      O => \i2c_data[13]_i_2_n_0\
    );
\i2c_data[13]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000100000"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[7]\,
      I1 => \reg_index_reg_rep_n_0_[4]\,
      I2 => \i2c_data[13]_i_7_n_0\,
      I3 => \reg_index_reg_rep_n_0_[2]\,
      I4 => \reg_index_reg_rep_n_0_[5]\,
      I5 => \reg_index_reg_rep_n_0_[6]\,
      O => \i2c_data[13]_i_3_n_0\
    );
\i2c_data[13]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8800908484040084"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[5]\,
      I1 => \reg_index_reg_rep_n_0_[4]\,
      I2 => \reg_index_reg_rep_n_0_[3]\,
      I3 => \reg_index_reg_rep_n_0_[1]\,
      I4 => \reg_index_reg_rep_n_0_[0]\,
      I5 => \reg_index_reg_rep_n_0_[2]\,
      O => \i2c_data[13]_i_4_n_0\
    );
\i2c_data[13]_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[2]\,
      I1 => \reg_index_reg_rep_n_0_[1]\,
      I2 => \reg_index_reg_rep_n_0_[3]\,
      I3 => \reg_index_reg_rep_n_0_[4]\,
      O => \i2c_data[13]_i_5_n_0\
    );
\i2c_data[13]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"05110510D2021220"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[5]\,
      I1 => \reg_index_reg_rep_n_0_[4]\,
      I2 => \reg_index_reg_rep_n_0_[2]\,
      I3 => \reg_index_reg_rep_n_0_[1]\,
      I4 => \reg_index_reg_rep_n_0_[0]\,
      I5 => \reg_index_reg_rep_n_0_[3]\,
      O => \i2c_data[13]_i_6_n_0\
    );
\i2c_data[13]_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[3]\,
      I1 => \reg_index_reg_rep_n_0_[1]\,
      O => \i2c_data[13]_i_7_n_0\
    );
\i2c_data[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000022222A22"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[7]\,
      I1 => \reg_index_reg_rep_n_0_[6]\,
      I2 => \reg_index_reg_rep_n_0_[4]\,
      I3 => \i2c_data[15]_i_2_n_0\,
      I4 => \reg_index_reg_rep_n_0_[5]\,
      I5 => \reg_index_reg_rep_n_0_[8]\,
      O => p_0_out(15)
    );
\i2c_data[15]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0001"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[3]\,
      I1 => \reg_index_reg_rep_n_0_[1]\,
      I2 => \reg_index_reg_rep_n_0_[0]\,
      I3 => \reg_index_reg_rep_n_0_[2]\,
      O => \i2c_data[15]_i_2_n_0\
    );
\i2c_data[16]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"300033BB30000088"
    )
        port map (
      I0 => \i2c_data[16]_i_2_n_0\,
      I1 => \reg_index_reg_rep_n_0_[8]\,
      I2 => \i2c_data[16]_i_3_n_0\,
      I3 => \reg_index_reg_rep_n_0_[7]\,
      I4 => \reg_index_reg_rep_n_0_[6]\,
      I5 => \i2c_data_reg[16]_i_4_n_0\,
      O => p_0_out(16)
    );
\i2c_data[16]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000440A8800008"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[5]\,
      I1 => \reg_index_reg_rep_n_0_[2]\,
      I2 => \reg_index_reg_rep_n_0_[0]\,
      I3 => \reg_index_reg_rep_n_0_[1]\,
      I4 => \reg_index_reg_rep_n_0_[3]\,
      I5 => \reg_index_reg_rep_n_0_[4]\,
      O => \i2c_data[16]_i_2_n_0\
    );
\i2c_data[16]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000020801515D4D5"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[5]\,
      I1 => \reg_index_reg_rep_n_0_[3]\,
      I2 => \reg_index_reg_rep_n_0_[1]\,
      I3 => \reg_index_reg_rep_n_0_[0]\,
      I4 => \reg_index_reg_rep_n_0_[2]\,
      I5 => \reg_index_reg_rep_n_0_[4]\,
      O => \i2c_data[16]_i_3_n_0\
    );
\i2c_data[16]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1045404C10444945"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[5]\,
      I1 => \reg_index_reg_rep_n_0_[4]\,
      I2 => \reg_index_reg_rep_n_0_[2]\,
      I3 => \reg_index_reg_rep_n_0_[3]\,
      I4 => \reg_index_reg_rep_n_0_[1]\,
      I5 => \reg_index_reg_rep_n_0_[0]\,
      O => \i2c_data[16]_i_5_n_0\
    );
\i2c_data[16]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BFFFFFFF55555555"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[5]\,
      I1 => \reg_index_reg_rep_n_0_[2]\,
      I2 => \reg_index_reg_rep_n_0_[1]\,
      I3 => \reg_index_reg_rep_n_0_[0]\,
      I4 => \reg_index_reg_rep_n_0_[3]\,
      I5 => \reg_index_reg_rep_n_0_[4]\,
      O => \i2c_data[16]_i_6_n_0\
    );
\i2c_data[17]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0F004F4F0F004040"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[7]\,
      I1 => \i2c_data[17]_i_2_n_0\,
      I2 => \reg_index_reg_rep_n_0_[8]\,
      I3 => \i2c_data[17]_i_3_n_0\,
      I4 => \reg_index_reg_rep_n_0_[6]\,
      I5 => \i2c_data_reg[17]_i_4_n_0\,
      O => p_0_out(17)
    );
\i2c_data[17]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"555554448880880A"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[5]\,
      I1 => \reg_index_reg_rep_n_0_[2]\,
      I2 => \reg_index_reg_rep_n_0_[0]\,
      I3 => \reg_index_reg_rep_n_0_[1]\,
      I4 => \reg_index_reg_rep_n_0_[3]\,
      I5 => \reg_index_reg_rep_n_0_[4]\,
      O => \i2c_data[17]_i_2_n_0\
    );
\i2c_data[17]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8888888888888B88"
    )
        port map (
      I0 => \i2c_data[17]_i_5_n_0\,
      I1 => \reg_index_reg_rep_n_0_[7]\,
      I2 => \reg_index_reg_rep_n_0_[4]\,
      I3 => \i2c_data[21]_i_6_n_0\,
      I4 => \reg_index_reg_rep_n_0_[2]\,
      I5 => \reg_index_reg_rep_n_0_[5]\,
      O => \i2c_data[17]_i_3_n_0\
    );
\i2c_data[17]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"04080800C3F3F3F0"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[0]\,
      I1 => \reg_index_reg_rep_n_0_[5]\,
      I2 => \reg_index_reg_rep_n_0_[3]\,
      I3 => \reg_index_reg_rep_n_0_[1]\,
      I4 => \reg_index_reg_rep_n_0_[2]\,
      I5 => \reg_index_reg_rep_n_0_[4]\,
      O => \i2c_data[17]_i_5_n_0\
    );
\i2c_data[17]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"D5D5D1DC460E0626"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[5]\,
      I1 => \reg_index_reg_rep_n_0_[4]\,
      I2 => \reg_index_reg_rep_n_0_[2]\,
      I3 => \reg_index_reg_rep_n_0_[1]\,
      I4 => \reg_index_reg_rep_n_0_[0]\,
      I5 => \reg_index_reg_rep_n_0_[3]\,
      O => \i2c_data[17]_i_6_n_0\
    );
\i2c_data[17]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0222AAAA00000000"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[4]\,
      I1 => \reg_index_reg_rep_n_0_[2]\,
      I2 => \reg_index_reg_rep_n_0_[1]\,
      I3 => \reg_index_reg_rep_n_0_[0]\,
      I4 => \reg_index_reg_rep_n_0_[3]\,
      I5 => \reg_index_reg_rep_n_0_[5]\,
      O => \i2c_data[17]_i_7_n_0\
    );
\i2c_data[18]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"300033BB30000088"
    )
        port map (
      I0 => \i2c_data[18]_i_2_n_0\,
      I1 => \reg_index_reg_rep_n_0_[8]\,
      I2 => \i2c_data[18]_i_3_n_0\,
      I3 => \reg_index_reg_rep_n_0_[7]\,
      I4 => \reg_index_reg_rep_n_0_[6]\,
      I5 => \i2c_data_reg[18]_i_4_n_0\,
      O => p_0_out(18)
    );
\i2c_data[18]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0111100022228000"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[5]\,
      I1 => \reg_index_reg_rep_n_0_[3]\,
      I2 => \reg_index_reg_rep_n_0_[1]\,
      I3 => \reg_index_reg_rep_n_0_[0]\,
      I4 => \reg_index_reg_rep_n_0_[2]\,
      I5 => \reg_index_reg_rep_n_0_[4]\,
      O => \i2c_data[18]_i_2_n_0\
    );
\i2c_data[18]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"008808082820A421"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[5]\,
      I1 => \reg_index_reg_rep_n_0_[4]\,
      I2 => \reg_index_reg_rep_n_0_[3]\,
      I3 => \reg_index_reg_rep_n_0_[1]\,
      I4 => \reg_index_reg_rep_n_0_[0]\,
      I5 => \reg_index_reg_rep_n_0_[2]\,
      O => \i2c_data[18]_i_3_n_0\
    );
\i2c_data[18]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"17771B76662E2624"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[5]\,
      I1 => \reg_index_reg_rep_n_0_[4]\,
      I2 => \reg_index_reg_rep_n_0_[2]\,
      I3 => \reg_index_reg_rep_n_0_[1]\,
      I4 => \reg_index_reg_rep_n_0_[0]\,
      I5 => \reg_index_reg_rep_n_0_[3]\,
      O => \i2c_data[18]_i_5_n_0\
    );
\i2c_data[18]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E8880000AAAAAAAA"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[5]\,
      I1 => \reg_index_reg_rep_n_0_[2]\,
      I2 => \reg_index_reg_rep_n_0_[0]\,
      I3 => \reg_index_reg_rep_n_0_[1]\,
      I4 => \reg_index_reg_rep_n_0_[3]\,
      I5 => \reg_index_reg_rep_n_0_[4]\,
      O => \i2c_data[18]_i_6_n_0\
    );
\i2c_data[19]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3000300033BB3388"
    )
        port map (
      I0 => \i2c_data[19]_i_2_n_0\,
      I1 => \reg_index_reg_rep_n_0_[8]\,
      I2 => \i2c_data[19]_i_3_n_0\,
      I3 => \reg_index_reg_rep_n_0_[6]\,
      I4 => \i2c_data[19]_i_4_n_0\,
      I5 => \reg_index_reg_rep_n_0_[7]\,
      O => p_0_out(19)
    );
\i2c_data[19]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"54444555DDD555DF"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[5]\,
      I1 => \reg_index_reg_rep_n_0_[3]\,
      I2 => \reg_index_reg_rep_n_0_[0]\,
      I3 => \reg_index_reg_rep_n_0_[1]\,
      I4 => \reg_index_reg_rep_n_0_[2]\,
      I5 => \reg_index_reg_rep_n_0_[4]\,
      O => \i2c_data[19]_i_2_n_0\
    );
\i2c_data[19]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F3B7B330C0C0CCCC"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[0]\,
      I1 => \reg_index_reg_rep_n_0_[5]\,
      I2 => \reg_index_reg_rep_n_0_[2]\,
      I3 => \reg_index_reg_rep_n_0_[1]\,
      I4 => \reg_index_reg_rep_n_0_[3]\,
      I5 => \reg_index_reg_rep_n_0_[4]\,
      O => \i2c_data[19]_i_3_n_0\
    );
\i2c_data[19]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"C0C48486A8A8A8A2"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[5]\,
      I1 => \reg_index_reg_rep_n_0_[2]\,
      I2 => \reg_index_reg_rep_n_0_[3]\,
      I3 => \reg_index_reg_rep_n_0_[0]\,
      I4 => \reg_index_reg_rep_n_0_[1]\,
      I5 => \reg_index_reg_rep_n_0_[4]\,
      O => \i2c_data[19]_i_4_n_0\
    );
\i2c_data[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0F004F4F0F004040"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[7]\,
      I1 => \i2c_data[1]_i_2_n_0\,
      I2 => \reg_index_reg_rep_n_0_[8]\,
      I3 => \i2c_data_reg[1]_i_3_n_0\,
      I4 => \reg_index_reg_rep_n_0_[6]\,
      I5 => \i2c_data_reg[1]_i_4_n_0\,
      O => p_0_out(1)
    );
\i2c_data[1]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4036603352705224"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[5]\,
      I1 => \reg_index_reg_rep_n_0_[4]\,
      I2 => \reg_index_reg_rep_n_0_[2]\,
      I3 => \reg_index_reg_rep_n_0_[0]\,
      I4 => \reg_index_reg_rep_n_0_[1]\,
      I5 => \reg_index_reg_rep_n_0_[3]\,
      O => \i2c_data[1]_i_2_n_0\
    );
\i2c_data[1]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"D2806A8CB835DA58"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[5]\,
      I1 => \reg_index_reg_rep_n_0_[4]\,
      I2 => \reg_index_reg_rep_n_0_[2]\,
      I3 => \reg_index_reg_rep_n_0_[0]\,
      I4 => \reg_index_reg_rep_n_0_[1]\,
      I5 => \reg_index_reg_rep_n_0_[3]\,
      O => \i2c_data[1]_i_5_n_0\
    );
\i2c_data[1]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"D6D9E268AA268848"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[5]\,
      I1 => \reg_index_reg_rep_n_0_[4]\,
      I2 => \reg_index_reg_rep_n_0_[2]\,
      I3 => \reg_index_reg_rep_n_0_[1]\,
      I4 => \reg_index_reg_rep_n_0_[0]\,
      I5 => \reg_index_reg_rep_n_0_[3]\,
      O => \i2c_data[1]_i_6_n_0\
    );
\i2c_data[1]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"95DD451B09531500"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[5]\,
      I1 => \reg_index_reg_rep_n_0_[4]\,
      I2 => \reg_index_reg_rep_n_0_[3]\,
      I3 => \reg_index_reg_rep_n_0_[2]\,
      I4 => \reg_index_reg_rep_n_0_[0]\,
      I5 => \reg_index_reg_rep_n_0_[1]\,
      O => \i2c_data[1]_i_7_n_0\
    );
\i2c_data[1]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"128224805560089D"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[5]\,
      I1 => \reg_index_reg_rep_n_0_[4]\,
      I2 => \reg_index_reg_rep_n_0_[0]\,
      I3 => \reg_index_reg_rep_n_0_[2]\,
      I4 => \reg_index_reg_rep_n_0_[3]\,
      I5 => \reg_index_reg_rep_n_0_[1]\,
      O => \i2c_data[1]_i_8_n_0\
    );
\i2c_data[20]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3033303333BB3388"
    )
        port map (
      I0 => \i2c_data[20]_i_2_n_0\,
      I1 => \reg_index_reg_rep_n_0_[8]\,
      I2 => \i2c_data[20]_i_3_n_0\,
      I3 => \reg_index_reg_rep_n_0_[6]\,
      I4 => \i2c_data[20]_i_4_n_0\,
      I5 => \reg_index_reg_rep_n_0_[7]\,
      O => p_0_out(20)
    );
\i2c_data[20]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"51505141FFFFFFFF"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[4]\,
      I1 => \reg_index_reg_rep_n_0_[2]\,
      I2 => \reg_index_reg_rep_n_0_[3]\,
      I3 => \reg_index_reg_rep_n_0_[1]\,
      I4 => \reg_index_reg_rep_n_0_[0]\,
      I5 => \reg_index_reg_rep_n_0_[5]\,
      O => \i2c_data[20]_i_2_n_0\
    );
\i2c_data[20]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF5775FFFFFFFF"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[4]\,
      I1 => \reg_index_reg_rep_n_0_[2]\,
      I2 => \reg_index_reg_rep_n_0_[0]\,
      I3 => \reg_index_reg_rep_n_0_[1]\,
      I4 => \reg_index_reg_rep_n_0_[3]\,
      I5 => \reg_index_reg_rep_n_0_[5]\,
      O => \i2c_data[20]_i_3_n_0\
    );
\i2c_data[20]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FDBDDDFFFFFFFFFF"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[5]\,
      I1 => \reg_index_reg_rep_n_0_[2]\,
      I2 => \reg_index_reg_rep_n_0_[0]\,
      I3 => \reg_index_reg_rep_n_0_[1]\,
      I4 => \reg_index_reg_rep_n_0_[3]\,
      I5 => \reg_index_reg_rep_n_0_[4]\,
      O => \i2c_data[20]_i_4_n_0\
    );
\i2c_data[21]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3000300030BB3088"
    )
        port map (
      I0 => \i2c_data[21]_i_2_n_0\,
      I1 => \reg_index_reg_rep_n_0_[8]\,
      I2 => \i2c_data[21]_i_3_n_0\,
      I3 => \reg_index_reg_rep_n_0_[6]\,
      I4 => \i2c_data[21]_i_4_n_0\,
      I5 => \reg_index_reg_rep_n_0_[7]\,
      O => p_0_out(21)
    );
\i2c_data[21]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"51504141FFFFFFFF"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[4]\,
      I1 => \reg_index_reg_rep_n_0_[2]\,
      I2 => \reg_index_reg_rep_n_0_[3]\,
      I3 => \reg_index_reg_rep_n_0_[1]\,
      I4 => \reg_index_reg_rep_n_0_[0]\,
      I5 => \reg_index_reg_rep_n_0_[5]\,
      O => \i2c_data[21]_i_2_n_0\
    );
\i2c_data[21]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8888888888888B88"
    )
        port map (
      I0 => \i2c_data[21]_i_5_n_0\,
      I1 => \reg_index_reg_rep_n_0_[7]\,
      I2 => \reg_index_reg_rep_n_0_[4]\,
      I3 => \i2c_data[21]_i_6_n_0\,
      I4 => \reg_index_reg_rep_n_0_[2]\,
      I5 => \reg_index_reg_rep_n_0_[5]\,
      O => \i2c_data[21]_i_3_n_0\
    );
\i2c_data[21]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"DD9DDDFFFFFFFFFF"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[5]\,
      I1 => \reg_index_reg_rep_n_0_[2]\,
      I2 => \reg_index_reg_rep_n_0_[0]\,
      I3 => \reg_index_reg_rep_n_0_[1]\,
      I4 => \reg_index_reg_rep_n_0_[3]\,
      I5 => \reg_index_reg_rep_n_0_[4]\,
      O => \i2c_data[21]_i_4_n_0\
    );
\i2c_data[21]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFDF5775EAAAAAAA"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[5]\,
      I1 => \reg_index_reg_rep_n_0_[2]\,
      I2 => \reg_index_reg_rep_n_0_[0]\,
      I3 => \reg_index_reg_rep_n_0_[1]\,
      I4 => \reg_index_reg_rep_n_0_[3]\,
      I5 => \reg_index_reg_rep_n_0_[4]\,
      O => \i2c_data[21]_i_5_n_0\
    );
\i2c_data[21]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[3]\,
      I1 => \reg_index_reg_rep_n_0_[1]\,
      O => \i2c_data[21]_i_6_n_0\
    );
\i2c_data[22]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0A040000"
    )
        port map (
      I0 => config_step(0),
      I1 => \config_step[1]_i_2_n_0\,
      I2 => config_step(1),
      I3 => \^config_done\,
      I4 => cmos_rst_n,
      O => i2c_data
    );
\i2c_data[22]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3033303330BB3088"
    )
        port map (
      I0 => \i2c_data[22]_i_3_n_0\,
      I1 => \reg_index_reg_rep_n_0_[8]\,
      I2 => \i2c_data_reg[22]_i_4_n_0\,
      I3 => \reg_index_reg_rep_n_0_[6]\,
      I4 => \i2c_data[22]_i_5_n_0\,
      I5 => \reg_index_reg_rep_n_0_[7]\,
      O => p_0_out(22)
    );
\i2c_data[22]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0414051400000000"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[4]\,
      I1 => \reg_index_reg_rep_n_0_[2]\,
      I2 => \reg_index_reg_rep_n_0_[3]\,
      I3 => \reg_index_reg_rep_n_0_[0]\,
      I4 => \reg_index_reg_rep_n_0_[1]\,
      I5 => \reg_index_reg_rep_n_0_[5]\,
      O => \i2c_data[22]_i_3_n_0\
    );
\i2c_data[22]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2622202000000000"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[5]\,
      I1 => \reg_index_reg_rep_n_0_[2]\,
      I2 => \reg_index_reg_rep_n_0_[1]\,
      I3 => \reg_index_reg_rep_n_0_[0]\,
      I4 => \reg_index_reg_rep_n_0_[3]\,
      I5 => \reg_index_reg_rep_n_0_[4]\,
      O => \i2c_data[22]_i_5_n_0\
    );
\i2c_data[22]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[4]\,
      I1 => \reg_index_reg_rep_n_0_[3]\,
      I2 => \reg_index_reg_rep_n_0_[1]\,
      I3 => \reg_index_reg_rep_n_0_[2]\,
      I4 => \reg_index_reg_rep_n_0_[5]\,
      O => \i2c_data[22]_i_6_n_0\
    );
\i2c_data[22]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0200A88A15555555"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[5]\,
      I1 => \reg_index_reg_rep_n_0_[2]\,
      I2 => \reg_index_reg_rep_n_0_[1]\,
      I3 => \reg_index_reg_rep_n_0_[0]\,
      I4 => \reg_index_reg_rep_n_0_[3]\,
      I5 => \reg_index_reg_rep_n_0_[4]\,
      O => \i2c_data[22]_i_7_n_0\
    );
\i2c_data[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0F004F4F0F004040"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[7]\,
      I1 => \i2c_data[2]_i_2_n_0\,
      I2 => \reg_index_reg_rep_n_0_[8]\,
      I3 => \i2c_data_reg[2]_i_3_n_0\,
      I4 => \reg_index_reg_rep_n_0_[6]\,
      I5 => \i2c_data_reg[2]_i_4_n_0\,
      O => p_0_out(2)
    );
\i2c_data[2]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1402120414532060"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[5]\,
      I1 => \reg_index_reg_rep_n_0_[4]\,
      I2 => \reg_index_reg_rep_n_0_[1]\,
      I3 => \reg_index_reg_rep_n_0_[2]\,
      I4 => \reg_index_reg_rep_n_0_[3]\,
      I5 => \reg_index_reg_rep_n_0_[0]\,
      O => \i2c_data[2]_i_2_n_0\
    );
\i2c_data[2]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EB5A31932FE1A0F8"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[5]\,
      I1 => \reg_index_reg_rep_n_0_[4]\,
      I2 => \reg_index_reg_rep_n_0_[2]\,
      I3 => \reg_index_reg_rep_n_0_[1]\,
      I4 => \reg_index_reg_rep_n_0_[3]\,
      I5 => \reg_index_reg_rep_n_0_[0]\,
      O => \i2c_data[2]_i_5_n_0\
    );
\i2c_data[2]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"80D1A470228C00C0"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[5]\,
      I1 => \reg_index_reg_rep_n_0_[4]\,
      I2 => \reg_index_reg_rep_n_0_[2]\,
      I3 => \reg_index_reg_rep_n_0_[1]\,
      I4 => \reg_index_reg_rep_n_0_[0]\,
      I5 => \reg_index_reg_rep_n_0_[3]\,
      O => \i2c_data[2]_i_6_n_0\
    );
\i2c_data[2]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8200820003098440"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[5]\,
      I1 => \reg_index_reg_rep_n_0_[3]\,
      I2 => \reg_index_reg_rep_n_0_[1]\,
      I3 => \reg_index_reg_rep_n_0_[0]\,
      I4 => \reg_index_reg_rep_n_0_[2]\,
      I5 => \reg_index_reg_rep_n_0_[4]\,
      O => \i2c_data[2]_i_7_n_0\
    );
\i2c_data[2]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"38A1211215A464BD"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[5]\,
      I1 => \reg_index_reg_rep_n_0_[4]\,
      I2 => \reg_index_reg_rep_n_0_[2]\,
      I3 => \reg_index_reg_rep_n_0_[3]\,
      I4 => \reg_index_reg_rep_n_0_[1]\,
      I5 => \reg_index_reg_rep_n_0_[0]\,
      O => \i2c_data[2]_i_8_n_0\
    );
\i2c_data[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0F004F4F0F004040"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[7]\,
      I1 => \i2c_data[3]_i_2_n_0\,
      I2 => \reg_index_reg_rep_n_0_[8]\,
      I3 => \i2c_data_reg[3]_i_3_n_0\,
      I4 => \reg_index_reg_rep_n_0_[6]\,
      I5 => \i2c_data_reg[3]_i_4_n_0\,
      O => p_0_out(3)
    );
\i2c_data[3]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0021444010101240"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[5]\,
      I1 => \reg_index_reg_rep_n_0_[4]\,
      I2 => \reg_index_reg_rep_n_0_[2]\,
      I3 => \reg_index_reg_rep_n_0_[1]\,
      I4 => \reg_index_reg_rep_n_0_[0]\,
      I5 => \reg_index_reg_rep_n_0_[3]\,
      O => \i2c_data[3]_i_2_n_0\
    );
\i2c_data[3]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"C544004091533102"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[5]\,
      I1 => \reg_index_reg_rep_n_0_[4]\,
      I2 => \reg_index_reg_rep_n_0_[0]\,
      I3 => \reg_index_reg_rep_n_0_[2]\,
      I4 => \reg_index_reg_rep_n_0_[3]\,
      I5 => \reg_index_reg_rep_n_0_[1]\,
      O => \i2c_data[3]_i_5_n_0\
    );
\i2c_data[3]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000042084C321171"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[5]\,
      I1 => \reg_index_reg_rep_n_0_[4]\,
      I2 => \reg_index_reg_rep_n_0_[1]\,
      I3 => \reg_index_reg_rep_n_0_[3]\,
      I4 => \reg_index_reg_rep_n_0_[2]\,
      I5 => \reg_index_reg_rep_n_0_[0]\,
      O => \i2c_data[3]_i_6_n_0\
    );
\i2c_data[3]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"120182242CF09016"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[5]\,
      I1 => \reg_index_reg_rep_n_0_[4]\,
      I2 => \reg_index_reg_rep_n_0_[2]\,
      I3 => \reg_index_reg_rep_n_0_[0]\,
      I4 => \reg_index_reg_rep_n_0_[1]\,
      I5 => \reg_index_reg_rep_n_0_[3]\,
      O => \i2c_data[3]_i_7_n_0\
    );
\i2c_data[3]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2928282C7BAA281B"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[5]\,
      I1 => \reg_index_reg_rep_n_0_[4]\,
      I2 => \reg_index_reg_rep_n_0_[3]\,
      I3 => \reg_index_reg_rep_n_0_[2]\,
      I4 => \reg_index_reg_rep_n_0_[1]\,
      I5 => \reg_index_reg_rep_n_0_[0]\,
      O => \i2c_data[3]_i_8_n_0\
    );
\i2c_data[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0F004F4F0F004040"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[7]\,
      I1 => \i2c_data[4]_i_2_n_0\,
      I2 => \reg_index_reg_rep_n_0_[8]\,
      I3 => \i2c_data_reg[4]_i_3_n_0\,
      I4 => \reg_index_reg_rep_n_0_[6]\,
      I5 => \i2c_data_reg[4]_i_4_n_0\,
      O => p_0_out(4)
    );
\i2c_data[4]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000120214025011"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[5]\,
      I1 => \reg_index_reg_rep_n_0_[4]\,
      I2 => \reg_index_reg_rep_n_0_[0]\,
      I3 => \reg_index_reg_rep_n_0_[2]\,
      I4 => \reg_index_reg_rep_n_0_[3]\,
      I5 => \reg_index_reg_rep_n_0_[1]\,
      O => \i2c_data[4]_i_2_n_0\
    );
\i2c_data[4]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000001320230"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[5]\,
      I1 => \reg_index_reg_rep_n_0_[3]\,
      I2 => \reg_index_reg_rep_n_0_[0]\,
      I3 => \reg_index_reg_rep_n_0_[2]\,
      I4 => \reg_index_reg_rep_n_0_[1]\,
      I5 => \reg_index_reg_rep_n_0_[4]\,
      O => \i2c_data[4]_i_5_n_0\
    );
\i2c_data[4]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"211121C862626015"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[5]\,
      I1 => \reg_index_reg_rep_n_0_[4]\,
      I2 => \reg_index_reg_rep_n_0_[2]\,
      I3 => \reg_index_reg_rep_n_0_[3]\,
      I4 => \reg_index_reg_rep_n_0_[1]\,
      I5 => \reg_index_reg_rep_n_0_[0]\,
      O => \i2c_data[4]_i_6_n_0\
    );
\i2c_data[4]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"367C45F28090B017"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[5]\,
      I1 => \reg_index_reg_rep_n_0_[4]\,
      I2 => \reg_index_reg_rep_n_0_[2]\,
      I3 => \reg_index_reg_rep_n_0_[3]\,
      I4 => \reg_index_reg_rep_n_0_[1]\,
      I5 => \reg_index_reg_rep_n_0_[0]\,
      O => \i2c_data[4]_i_7_n_0\
    );
\i2c_data[4]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3207D9A0A76F1AC9"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[5]\,
      I1 => \reg_index_reg_rep_n_0_[4]\,
      I2 => \reg_index_reg_rep_n_0_[2]\,
      I3 => \reg_index_reg_rep_n_0_[3]\,
      I4 => \reg_index_reg_rep_n_0_[0]\,
      I5 => \reg_index_reg_rep_n_0_[1]\,
      O => \i2c_data[4]_i_8_n_0\
    );
\i2c_data[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0F004F4F0F004040"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[7]\,
      I1 => \i2c_data[5]_i_2_n_0\,
      I2 => \reg_index_reg_rep_n_0_[8]\,
      I3 => \i2c_data_reg[5]_i_3_n_0\,
      I4 => \reg_index_reg_rep_n_0_[6]\,
      I5 => \i2c_data_reg[5]_i_4_n_0\,
      O => p_0_out(5)
    );
\i2c_data[5]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1004302001041543"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[5]\,
      I1 => \reg_index_reg_rep_n_0_[4]\,
      I2 => \reg_index_reg_rep_n_0_[2]\,
      I3 => \reg_index_reg_rep_n_0_[0]\,
      I4 => \reg_index_reg_rep_n_0_[3]\,
      I5 => \reg_index_reg_rep_n_0_[1]\,
      O => \i2c_data[5]_i_2_n_0\
    );
\i2c_data[5]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2280AAA8B889A883"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[5]\,
      I1 => \reg_index_reg_rep_n_0_[3]\,
      I2 => \reg_index_reg_rep_n_0_[0]\,
      I3 => \reg_index_reg_rep_n_0_[2]\,
      I4 => \reg_index_reg_rep_n_0_[1]\,
      I5 => \reg_index_reg_rep_n_0_[4]\,
      O => \i2c_data[5]_i_5_n_0\
    );
\i2c_data[5]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"09910AC000C0C023"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[5]\,
      I1 => \reg_index_reg_rep_n_0_[4]\,
      I2 => \reg_index_reg_rep_n_0_[2]\,
      I3 => \reg_index_reg_rep_n_0_[3]\,
      I4 => \reg_index_reg_rep_n_0_[1]\,
      I5 => \reg_index_reg_rep_n_0_[0]\,
      O => \i2c_data[5]_i_6_n_0\
    );
\i2c_data[5]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"89959C480B082146"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[5]\,
      I1 => \reg_index_reg_rep_n_0_[4]\,
      I2 => \reg_index_reg_rep_n_0_[1]\,
      I3 => \reg_index_reg_rep_n_0_[2]\,
      I4 => \reg_index_reg_rep_n_0_[0]\,
      I5 => \reg_index_reg_rep_n_0_[3]\,
      O => \i2c_data[5]_i_7_n_0\
    );
\i2c_data[5]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"037284A2011075F1"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[5]\,
      I1 => \reg_index_reg_rep_n_0_[4]\,
      I2 => \reg_index_reg_rep_n_0_[2]\,
      I3 => \reg_index_reg_rep_n_0_[0]\,
      I4 => \reg_index_reg_rep_n_0_[3]\,
      I5 => \reg_index_reg_rep_n_0_[1]\,
      O => \i2c_data[5]_i_8_n_0\
    );
\i2c_data[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0F004F4F0F004040"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[7]\,
      I1 => \i2c_data[6]_i_2_n_0\,
      I2 => \reg_index_reg_rep_n_0_[8]\,
      I3 => \i2c_data_reg[6]_i_3_n_0\,
      I4 => \reg_index_reg_rep_n_0_[6]\,
      I5 => \i2c_data_reg[6]_i_4_n_0\,
      O => p_0_out(6)
    );
\i2c_data[6]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1104050000442402"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[5]\,
      I1 => \reg_index_reg_rep_n_0_[4]\,
      I2 => \reg_index_reg_rep_n_0_[1]\,
      I3 => \reg_index_reg_rep_n_0_[0]\,
      I4 => \reg_index_reg_rep_n_0_[3]\,
      I5 => \reg_index_reg_rep_n_0_[2]\,
      O => \i2c_data[6]_i_2_n_0\
    );
\i2c_data[6]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8A00220002000801"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[5]\,
      I1 => \reg_index_reg_rep_n_0_[2]\,
      I2 => \reg_index_reg_rep_n_0_[0]\,
      I3 => \reg_index_reg_rep_n_0_[1]\,
      I4 => \reg_index_reg_rep_n_0_[3]\,
      I5 => \reg_index_reg_rep_n_0_[4]\,
      O => \i2c_data[6]_i_5_n_0\
    );
\i2c_data[6]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2020020202006245"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[5]\,
      I1 => \reg_index_reg_rep_n_0_[0]\,
      I2 => \reg_index_reg_rep_n_0_[4]\,
      I3 => \reg_index_reg_rep_n_0_[1]\,
      I4 => \reg_index_reg_rep_n_0_[3]\,
      I5 => \reg_index_reg_rep_n_0_[2]\,
      O => \i2c_data[6]_i_6_n_0\
    );
\i2c_data[6]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1502709844850816"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[5]\,
      I1 => \reg_index_reg_rep_n_0_[4]\,
      I2 => \reg_index_reg_rep_n_0_[2]\,
      I3 => \reg_index_reg_rep_n_0_[3]\,
      I4 => \reg_index_reg_rep_n_0_[1]\,
      I5 => \reg_index_reg_rep_n_0_[0]\,
      O => \i2c_data[6]_i_7_n_0\
    );
\i2c_data[6]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"112186A031A06DE5"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[5]\,
      I1 => \reg_index_reg_rep_n_0_[4]\,
      I2 => \reg_index_reg_rep_n_0_[2]\,
      I3 => \reg_index_reg_rep_n_0_[0]\,
      I4 => \reg_index_reg_rep_n_0_[3]\,
      I5 => \reg_index_reg_rep_n_0_[1]\,
      O => \i2c_data[6]_i_8_n_0\
    );
\i2c_data[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0F004F4F0F004040"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[7]\,
      I1 => \i2c_data[7]_i_2_n_0\,
      I2 => \reg_index_reg_rep_n_0_[8]\,
      I3 => \i2c_data_reg[7]_i_3_n_0\,
      I4 => \reg_index_reg_rep_n_0_[6]\,
      I5 => \i2c_data_reg[7]_i_4_n_0\,
      O => p_0_out(7)
    );
\i2c_data[7]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0011220402140002"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[5]\,
      I1 => \reg_index_reg_rep_n_0_[4]\,
      I2 => \reg_index_reg_rep_n_0_[2]\,
      I3 => \reg_index_reg_rep_n_0_[1]\,
      I4 => \reg_index_reg_rep_n_0_[0]\,
      I5 => \reg_index_reg_rep_n_0_[3]\,
      O => \i2c_data[7]_i_2_n_0\
    );
\i2c_data[7]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[4]\,
      I1 => \reg_index_reg_rep_n_0_[3]\,
      I2 => \reg_index_reg_rep_n_0_[1]\,
      I3 => \reg_index_reg_rep_n_0_[0]\,
      I4 => \reg_index_reg_rep_n_0_[2]\,
      I5 => \reg_index_reg_rep_n_0_[5]\,
      O => \i2c_data[7]_i_5_n_0\
    );
\i2c_data[7]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000420000800801"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[5]\,
      I1 => \reg_index_reg_rep_n_0_[4]\,
      I2 => \reg_index_reg_rep_n_0_[3]\,
      I3 => \reg_index_reg_rep_n_0_[1]\,
      I4 => \reg_index_reg_rep_n_0_[0]\,
      I5 => \reg_index_reg_rep_n_0_[2]\,
      O => \i2c_data[7]_i_6_n_0\
    );
\i2c_data[7]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0020800016914012"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[5]\,
      I1 => \reg_index_reg_rep_n_0_[1]\,
      I2 => \reg_index_reg_rep_n_0_[0]\,
      I3 => \reg_index_reg_rep_n_0_[3]\,
      I4 => \reg_index_reg_rep_n_0_[2]\,
      I5 => \reg_index_reg_rep_n_0_[4]\,
      O => \i2c_data[7]_i_7_n_0\
    );
\i2c_data[7]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"032A20006232C541"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[5]\,
      I1 => \reg_index_reg_rep_n_0_[4]\,
      I2 => \reg_index_reg_rep_n_0_[2]\,
      I3 => \reg_index_reg_rep_n_0_[0]\,
      I4 => \reg_index_reg_rep_n_0_[3]\,
      I5 => \reg_index_reg_rep_n_0_[1]\,
      O => \i2c_data[7]_i_8_n_0\
    );
\i2c_data[8]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0F004F4F0F004040"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[7]\,
      I1 => \i2c_data[8]_i_2_n_0\,
      I2 => \reg_index_reg_rep_n_0_[8]\,
      I3 => \i2c_data_reg[8]_i_3_n_0\,
      I4 => \reg_index_reg_rep_n_0_[6]\,
      I5 => \i2c_data_reg[8]_i_4_n_0\,
      O => p_0_out(8)
    );
\i2c_data[8]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000575DD5150282A"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[5]\,
      I1 => \reg_index_reg_rep_n_0_[2]\,
      I2 => \reg_index_reg_rep_n_0_[3]\,
      I3 => \reg_index_reg_rep_n_0_[1]\,
      I4 => \reg_index_reg_rep_n_0_[4]\,
      I5 => \reg_index_reg_rep_n_0_[0]\,
      O => \i2c_data[8]_i_2_n_0\
    );
\i2c_data[8]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF0000FFFF0001"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[5]\,
      I1 => \reg_index_reg_rep_n_0_[4]\,
      I2 => \reg_index_reg_rep_n_0_[2]\,
      I3 => \reg_index_reg_rep_n_0_[3]\,
      I4 => \reg_index_reg_rep_n_0_[0]\,
      I5 => \reg_index_reg_rep_n_0_[1]\,
      O => \i2c_data[8]_i_5_n_0\
    );
\i2c_data[8]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A8B95F66A99154E7"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[5]\,
      I1 => \reg_index_reg_rep_n_0_[4]\,
      I2 => \reg_index_reg_rep_n_0_[2]\,
      I3 => \reg_index_reg_rep_n_0_[3]\,
      I4 => \reg_index_reg_rep_n_0_[0]\,
      I5 => \reg_index_reg_rep_n_0_[1]\,
      O => \i2c_data[8]_i_6_n_0\
    );
\i2c_data[8]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"327D3E26C54CD057"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[5]\,
      I1 => \reg_index_reg_rep_n_0_[4]\,
      I2 => \reg_index_reg_rep_n_0_[2]\,
      I3 => \reg_index_reg_rep_n_0_[3]\,
      I4 => \reg_index_reg_rep_n_0_[1]\,
      I5 => \reg_index_reg_rep_n_0_[0]\,
      O => \i2c_data[8]_i_7_n_0\
    );
\i2c_data[8]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"15555555AAAAAAAA"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[5]\,
      I1 => \reg_index_reg_rep_n_0_[1]\,
      I2 => \reg_index_reg_rep_n_0_[3]\,
      I3 => \reg_index_reg_rep_n_0_[2]\,
      I4 => \reg_index_reg_rep_n_0_[4]\,
      I5 => \reg_index_reg_rep_n_0_[0]\,
      O => \i2c_data[8]_i_8_n_0\
    );
\i2c_data[9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0F004F4F0F004040"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[7]\,
      I1 => \i2c_data[9]_i_2_n_0\,
      I2 => \reg_index_reg_rep_n_0_[8]\,
      I3 => \i2c_data_reg[9]_i_3_n_0\,
      I4 => \reg_index_reg_rep_n_0_[6]\,
      I5 => \i2c_data_reg[9]_i_4_n_0\,
      O => p_0_out(9)
    );
\i2c_data[9]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0048421A5F171F50"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[5]\,
      I1 => \reg_index_reg_rep_n_0_[0]\,
      I2 => \reg_index_reg_rep_n_0_[4]\,
      I3 => \reg_index_reg_rep_n_0_[2]\,
      I4 => \reg_index_reg_rep_n_0_[3]\,
      I5 => \reg_index_reg_rep_n_0_[1]\,
      O => \i2c_data[9]_i_2_n_0\
    );
\i2c_data[9]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000FFFFFFFE"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[5]\,
      I1 => \reg_index_reg_rep_n_0_[4]\,
      I2 => \reg_index_reg_rep_n_0_[2]\,
      I3 => \reg_index_reg_rep_n_0_[3]\,
      I4 => \reg_index_reg_rep_n_0_[0]\,
      I5 => \reg_index_reg_rep_n_0_[1]\,
      O => \i2c_data[9]_i_5_n_0\
    );
\i2c_data[9]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"01A8E7BE4C2EB191"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[5]\,
      I1 => \reg_index_reg_rep_n_0_[4]\,
      I2 => \reg_index_reg_rep_n_0_[2]\,
      I3 => \reg_index_reg_rep_n_0_[3]\,
      I4 => \reg_index_reg_rep_n_0_[1]\,
      I5 => \reg_index_reg_rep_n_0_[0]\,
      O => \i2c_data[9]_i_6_n_0\
    );
\i2c_data[9]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"91912A44C886F239"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[5]\,
      I1 => \reg_index_reg_rep_n_0_[4]\,
      I2 => \reg_index_reg_rep_n_0_[2]\,
      I3 => \reg_index_reg_rep_n_0_[3]\,
      I4 => \reg_index_reg_rep_n_0_[1]\,
      I5 => \reg_index_reg_rep_n_0_[0]\,
      O => \i2c_data[9]_i_7_n_0\
    );
\i2c_data[9]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9777777728888888"
    )
        port map (
      I0 => \reg_index_reg_rep_n_0_[5]\,
      I1 => \reg_index_reg_rep_n_0_[0]\,
      I2 => \reg_index_reg_rep_n_0_[3]\,
      I3 => \reg_index_reg_rep_n_0_[2]\,
      I4 => \reg_index_reg_rep_n_0_[4]\,
      I5 => \reg_index_reg_rep_n_0_[1]\,
      O => \i2c_data[9]_i_8_n_0\
    );
\i2c_data_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clock_20k_reg_n_0,
      CE => i2c_data,
      D => p_0_out(0),
      Q => \i2c_data_reg_n_0_[0]\,
      R => '0'
    );
\i2c_data_reg[0]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i2c_data[0]_i_5_n_0\,
      I1 => \i2c_data[0]_i_6_n_0\,
      O => \i2c_data_reg[0]_i_3_n_0\,
      S => \reg_index_reg_rep_n_0_[7]\
    );
\i2c_data_reg[0]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i2c_data[0]_i_7_n_0\,
      I1 => \i2c_data[0]_i_8_n_0\,
      O => \i2c_data_reg[0]_i_4_n_0\,
      S => \reg_index_reg_rep_n_0_[7]\
    );
\i2c_data_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => clock_20k_reg_n_0,
      CE => i2c_data,
      D => p_0_out(10),
      Q => data21,
      R => '0'
    );
\i2c_data_reg[10]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i2c_data[10]_i_5_n_0\,
      I1 => \i2c_data[10]_i_6_n_0\,
      O => \i2c_data_reg[10]_i_3_n_0\,
      S => \reg_index_reg_rep_n_0_[7]\
    );
\i2c_data_reg[10]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i2c_data[10]_i_7_n_0\,
      I1 => \i2c_data[10]_i_8_n_0\,
      O => \i2c_data_reg[10]_i_4_n_0\,
      S => \reg_index_reg_rep_n_0_[7]\
    );
\i2c_data_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => clock_20k_reg_n_0,
      CE => i2c_data,
      D => p_0_out(11),
      Q => data20,
      R => '0'
    );
\i2c_data_reg[11]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i2c_data[11]_i_5_n_0\,
      I1 => \i2c_data[11]_i_6_n_0\,
      O => \i2c_data_reg[11]_i_3_n_0\,
      S => \reg_index_reg_rep_n_0_[7]\
    );
\i2c_data_reg[11]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i2c_data[11]_i_7_n_0\,
      I1 => \i2c_data[11]_i_8_n_0\,
      O => \i2c_data_reg[11]_i_4_n_0\,
      S => \reg_index_reg_rep_n_0_[7]\
    );
\i2c_data_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => clock_20k_reg_n_0,
      CE => i2c_data,
      D => p_0_out(12),
      Q => data19,
      R => '0'
    );
\i2c_data_reg[12]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i2c_data[12]_i_6_n_0\,
      I1 => \i2c_data[12]_i_7_n_0\,
      O => \i2c_data_reg[12]_i_4_n_0\,
      S => \reg_index_reg_rep_n_0_[7]\
    );
\i2c_data_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => clock_20k_reg_n_0,
      CE => i2c_data,
      D => p_0_out(13),
      Q => data18,
      R => '0'
    );
\i2c_data_reg[13]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i2c_data[13]_i_2_n_0\,
      I1 => \i2c_data[13]_i_3_n_0\,
      O => p_0_out(13),
      S => \reg_index_reg_rep_n_0_[8]\
    );
\i2c_data_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => clock_20k_reg_n_0,
      CE => i2c_data,
      D => p_0_out(15),
      Q => data16,
      R => '0'
    );
\i2c_data_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => clock_20k_reg_n_0,
      CE => i2c_data,
      D => p_0_out(16),
      Q => data15,
      R => '0'
    );
\i2c_data_reg[16]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i2c_data[16]_i_5_n_0\,
      I1 => \i2c_data[16]_i_6_n_0\,
      O => \i2c_data_reg[16]_i_4_n_0\,
      S => \reg_index_reg_rep_n_0_[7]\
    );
\i2c_data_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => clock_20k_reg_n_0,
      CE => i2c_data,
      D => p_0_out(17),
      Q => data14,
      R => '0'
    );
\i2c_data_reg[17]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i2c_data[17]_i_6_n_0\,
      I1 => \i2c_data[17]_i_7_n_0\,
      O => \i2c_data_reg[17]_i_4_n_0\,
      S => \reg_index_reg_rep_n_0_[7]\
    );
\i2c_data_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => clock_20k_reg_n_0,
      CE => i2c_data,
      D => p_0_out(18),
      Q => data13,
      R => '0'
    );
\i2c_data_reg[18]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i2c_data[18]_i_5_n_0\,
      I1 => \i2c_data[18]_i_6_n_0\,
      O => \i2c_data_reg[18]_i_4_n_0\,
      S => \reg_index_reg_rep_n_0_[7]\
    );
\i2c_data_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => clock_20k_reg_n_0,
      CE => i2c_data,
      D => p_0_out(19),
      Q => data12,
      R => '0'
    );
\i2c_data_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clock_20k_reg_n_0,
      CE => i2c_data,
      D => p_0_out(1),
      Q => data30,
      R => '0'
    );
\i2c_data_reg[1]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i2c_data[1]_i_5_n_0\,
      I1 => \i2c_data[1]_i_6_n_0\,
      O => \i2c_data_reg[1]_i_3_n_0\,
      S => \reg_index_reg_rep_n_0_[7]\
    );
\i2c_data_reg[1]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i2c_data[1]_i_7_n_0\,
      I1 => \i2c_data[1]_i_8_n_0\,
      O => \i2c_data_reg[1]_i_4_n_0\,
      S => \reg_index_reg_rep_n_0_[7]\
    );
\i2c_data_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => clock_20k_reg_n_0,
      CE => i2c_data,
      D => p_0_out(20),
      Q => data11,
      R => '0'
    );
\i2c_data_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => clock_20k_reg_n_0,
      CE => i2c_data,
      D => p_0_out(21),
      Q => data10,
      R => '0'
    );
\i2c_data_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => clock_20k_reg_n_0,
      CE => i2c_data,
      D => p_0_out(22),
      Q => data9,
      R => '0'
    );
\i2c_data_reg[22]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i2c_data[22]_i_6_n_0\,
      I1 => \i2c_data[22]_i_7_n_0\,
      O => \i2c_data_reg[22]_i_4_n_0\,
      S => \reg_index_reg_rep_n_0_[7]\
    );
\i2c_data_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clock_20k_reg_n_0,
      CE => i2c_data,
      D => p_0_out(2),
      Q => data29,
      R => '0'
    );
\i2c_data_reg[2]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i2c_data[2]_i_5_n_0\,
      I1 => \i2c_data[2]_i_6_n_0\,
      O => \i2c_data_reg[2]_i_3_n_0\,
      S => \reg_index_reg_rep_n_0_[7]\
    );
\i2c_data_reg[2]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i2c_data[2]_i_7_n_0\,
      I1 => \i2c_data[2]_i_8_n_0\,
      O => \i2c_data_reg[2]_i_4_n_0\,
      S => \reg_index_reg_rep_n_0_[7]\
    );
\i2c_data_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clock_20k_reg_n_0,
      CE => i2c_data,
      D => p_0_out(3),
      Q => data28,
      R => '0'
    );
\i2c_data_reg[3]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i2c_data[3]_i_5_n_0\,
      I1 => \i2c_data[3]_i_6_n_0\,
      O => \i2c_data_reg[3]_i_3_n_0\,
      S => \reg_index_reg_rep_n_0_[7]\
    );
\i2c_data_reg[3]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i2c_data[3]_i_7_n_0\,
      I1 => \i2c_data[3]_i_8_n_0\,
      O => \i2c_data_reg[3]_i_4_n_0\,
      S => \reg_index_reg_rep_n_0_[7]\
    );
\i2c_data_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => clock_20k_reg_n_0,
      CE => i2c_data,
      D => p_0_out(4),
      Q => data27,
      R => '0'
    );
\i2c_data_reg[4]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i2c_data[4]_i_5_n_0\,
      I1 => \i2c_data[4]_i_6_n_0\,
      O => \i2c_data_reg[4]_i_3_n_0\,
      S => \reg_index_reg_rep_n_0_[7]\
    );
\i2c_data_reg[4]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i2c_data[4]_i_7_n_0\,
      I1 => \i2c_data[4]_i_8_n_0\,
      O => \i2c_data_reg[4]_i_4_n_0\,
      S => \reg_index_reg_rep_n_0_[7]\
    );
\i2c_data_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => clock_20k_reg_n_0,
      CE => i2c_data,
      D => p_0_out(5),
      Q => data26,
      R => '0'
    );
\i2c_data_reg[5]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i2c_data[5]_i_5_n_0\,
      I1 => \i2c_data[5]_i_6_n_0\,
      O => \i2c_data_reg[5]_i_3_n_0\,
      S => \reg_index_reg_rep_n_0_[7]\
    );
\i2c_data_reg[5]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i2c_data[5]_i_7_n_0\,
      I1 => \i2c_data[5]_i_8_n_0\,
      O => \i2c_data_reg[5]_i_4_n_0\,
      S => \reg_index_reg_rep_n_0_[7]\
    );
\i2c_data_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => clock_20k_reg_n_0,
      CE => i2c_data,
      D => p_0_out(6),
      Q => data25,
      R => '0'
    );
\i2c_data_reg[6]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i2c_data[6]_i_5_n_0\,
      I1 => \i2c_data[6]_i_6_n_0\,
      O => \i2c_data_reg[6]_i_3_n_0\,
      S => \reg_index_reg_rep_n_0_[7]\
    );
\i2c_data_reg[6]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i2c_data[6]_i_7_n_0\,
      I1 => \i2c_data[6]_i_8_n_0\,
      O => \i2c_data_reg[6]_i_4_n_0\,
      S => \reg_index_reg_rep_n_0_[7]\
    );
\i2c_data_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => clock_20k_reg_n_0,
      CE => i2c_data,
      D => p_0_out(7),
      Q => data24,
      R => '0'
    );
\i2c_data_reg[7]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i2c_data[7]_i_5_n_0\,
      I1 => \i2c_data[7]_i_6_n_0\,
      O => \i2c_data_reg[7]_i_3_n_0\,
      S => \reg_index_reg_rep_n_0_[7]\
    );
\i2c_data_reg[7]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i2c_data[7]_i_7_n_0\,
      I1 => \i2c_data[7]_i_8_n_0\,
      O => \i2c_data_reg[7]_i_4_n_0\,
      S => \reg_index_reg_rep_n_0_[7]\
    );
\i2c_data_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => clock_20k_reg_n_0,
      CE => i2c_data,
      D => p_0_out(8),
      Q => data23,
      R => '0'
    );
\i2c_data_reg[8]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i2c_data[8]_i_5_n_0\,
      I1 => \i2c_data[8]_i_6_n_0\,
      O => \i2c_data_reg[8]_i_3_n_0\,
      S => \reg_index_reg_rep_n_0_[7]\
    );
\i2c_data_reg[8]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i2c_data[8]_i_7_n_0\,
      I1 => \i2c_data[8]_i_8_n_0\,
      O => \i2c_data_reg[8]_i_4_n_0\,
      S => \reg_index_reg_rep_n_0_[7]\
    );
\i2c_data_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => clock_20k_reg_n_0,
      CE => i2c_data,
      D => p_0_out(9),
      Q => data22,
      R => '0'
    );
\i2c_data_reg[9]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i2c_data[9]_i_5_n_0\,
      I1 => \i2c_data[9]_i_6_n_0\,
      O => \i2c_data_reg[9]_i_3_n_0\,
      S => \reg_index_reg_rep_n_0_[7]\
    );
\i2c_data_reg[9]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \i2c_data[9]_i_7_n_0\,
      I1 => \i2c_data[9]_i_8_n_0\,
      O => \i2c_data_reg[9]_i_4_n_0\,
      S => \reg_index_reg_rep_n_0_[7]\
    );
key_off_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000008"
    )
        port map (
      I0 => off_counter(6),
      I1 => off_counter(7),
      I2 => off_counter(5),
      I3 => off_counter(4),
      I4 => off_counter(3),
      I5 => \off_counter[6]_i_2_n_0\,
      O => key_off
    );
key_off_reg: unisim.vcomponents.FDCE
     port map (
      C => clock_20k_reg_n_0,
      CE => '1',
      CLR => \cyc_count_reg[0]\,
      D => key_off,
      Q => key_off_reg_n_0
    );
key_on_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000008"
    )
        port map (
      I0 => on_counter(6),
      I1 => on_counter(7),
      I2 => on_counter(5),
      I3 => on_counter(4),
      I4 => on_counter(3),
      I5 => \on_counter[6]_i_2_n_0\,
      O => key_on
    );
key_on_reg: unisim.vcomponents.FDCE
     port map (
      C => clock_20k_reg_n_0,
      CE => '1',
      CLR => \cyc_count_reg[0]\,
      D => key_on,
      Q => key_on_reg_n_0
    );
\off_counter[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => KEY1,
      I1 => off_counter(0),
      O => \off_counter[0]_i_1_n_0\
    );
\off_counter[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"48"
    )
        port map (
      I0 => off_counter(0),
      I1 => KEY1,
      I2 => off_counter(1),
      O => \off_counter[1]_i_1_n_0\
    );
\off_counter[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7080"
    )
        port map (
      I0 => off_counter(0),
      I1 => off_counter(1),
      I2 => KEY1,
      I3 => off_counter(2),
      O => \off_counter[2]_i_1_n_0\
    );
\off_counter[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"7F008000"
    )
        port map (
      I0 => off_counter(1),
      I1 => off_counter(0),
      I2 => off_counter(2),
      I3 => KEY1,
      I4 => off_counter(3),
      O => \off_counter[3]_i_1_n_0\
    );
\off_counter[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFF000080000000"
    )
        port map (
      I0 => off_counter(2),
      I1 => off_counter(0),
      I2 => off_counter(1),
      I3 => off_counter(3),
      I4 => KEY1,
      I5 => off_counter(4),
      O => \off_counter[4]_i_1_n_0\
    );
\off_counter[5]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"DF002000"
    )
        port map (
      I0 => off_counter(3),
      I1 => \off_counter[6]_i_2_n_0\,
      I2 => off_counter(4),
      I3 => KEY1,
      I4 => off_counter(5),
      O => \off_counter[5]_i_1_n_0\
    );
\off_counter[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"DFFF000020000000"
    )
        port map (
      I0 => off_counter(4),
      I1 => \off_counter[6]_i_2_n_0\,
      I2 => off_counter(3),
      I3 => off_counter(5),
      I4 => KEY1,
      I5 => off_counter(6),
      O => \off_counter[6]_i_1_n_0\
    );
\off_counter[6]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"7F"
    )
        port map (
      I0 => off_counter(1),
      I1 => off_counter(0),
      I2 => off_counter(2),
      O => \off_counter[6]_i_2_n_0\
    );
\off_counter[7]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FF7F"
    )
        port map (
      I0 => off_counter(6),
      I1 => off_counter(7),
      I2 => KEY1,
      I3 => \off_counter[7]_i_3_n_0\,
      O => \off_counter[7]_i_1_n_0\
    );
\off_counter[7]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B040"
    )
        port map (
      I0 => \off_counter[7]_i_4_n_0\,
      I1 => off_counter(6),
      I2 => KEY1,
      I3 => off_counter(7),
      O => \off_counter[7]_i_2_n_0\
    );
\off_counter[7]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0101010101010111"
    )
        port map (
      I0 => off_counter(5),
      I1 => off_counter(4),
      I2 => off_counter(3),
      I3 => off_counter(2),
      I4 => off_counter(1),
      I5 => off_counter(0),
      O => \off_counter[7]_i_3_n_0\
    );
\off_counter[7]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFFFFFFFFFFFFF"
    )
        port map (
      I0 => off_counter(4),
      I1 => off_counter(2),
      I2 => off_counter(0),
      I3 => off_counter(1),
      I4 => off_counter(3),
      I5 => off_counter(5),
      O => \off_counter[7]_i_4_n_0\
    );
\off_counter_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => clock_20k_reg_n_0,
      CE => \off_counter[7]_i_1_n_0\,
      CLR => \cyc_count_reg[0]\,
      D => \off_counter[0]_i_1_n_0\,
      Q => off_counter(0)
    );
\off_counter_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => clock_20k_reg_n_0,
      CE => \off_counter[7]_i_1_n_0\,
      CLR => \cyc_count_reg[0]\,
      D => \off_counter[1]_i_1_n_0\,
      Q => off_counter(1)
    );
\off_counter_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => clock_20k_reg_n_0,
      CE => \off_counter[7]_i_1_n_0\,
      CLR => \cyc_count_reg[0]\,
      D => \off_counter[2]_i_1_n_0\,
      Q => off_counter(2)
    );
\off_counter_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => clock_20k_reg_n_0,
      CE => \off_counter[7]_i_1_n_0\,
      CLR => \cyc_count_reg[0]\,
      D => \off_counter[3]_i_1_n_0\,
      Q => off_counter(3)
    );
\off_counter_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => clock_20k_reg_n_0,
      CE => \off_counter[7]_i_1_n_0\,
      CLR => \cyc_count_reg[0]\,
      D => \off_counter[4]_i_1_n_0\,
      Q => off_counter(4)
    );
\off_counter_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => clock_20k_reg_n_0,
      CE => \off_counter[7]_i_1_n_0\,
      CLR => \cyc_count_reg[0]\,
      D => \off_counter[5]_i_1_n_0\,
      Q => off_counter(5)
    );
\off_counter_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => clock_20k_reg_n_0,
      CE => \off_counter[7]_i_1_n_0\,
      CLR => \cyc_count_reg[0]\,
      D => \off_counter[6]_i_1_n_0\,
      Q => off_counter(6)
    );
\off_counter_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => clock_20k_reg_n_0,
      CE => \off_counter[7]_i_1_n_0\,
      CLR => \cyc_count_reg[0]\,
      D => \off_counter[7]_i_2_n_0\,
      Q => off_counter(7)
    );
\on_counter[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => on_counter(0),
      I1 => KEY1,
      O => \on_counter[0]_i_1_n_0\
    );
\on_counter[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"06"
    )
        port map (
      I0 => on_counter(0),
      I1 => on_counter(1),
      I2 => KEY1,
      O => \on_counter[1]_i_1_n_0\
    );
\on_counter[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0078"
    )
        port map (
      I0 => on_counter(0),
      I1 => on_counter(1),
      I2 => on_counter(2),
      I3 => KEY1,
      O => \on_counter[2]_i_1_n_0\
    );
\on_counter[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00007F80"
    )
        port map (
      I0 => on_counter(1),
      I1 => on_counter(0),
      I2 => on_counter(2),
      I3 => on_counter(3),
      I4 => KEY1,
      O => \on_counter[3]_i_1_n_0\
    );
\on_counter[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000007FFF8000"
    )
        port map (
      I0 => on_counter(2),
      I1 => on_counter(0),
      I2 => on_counter(1),
      I3 => on_counter(3),
      I4 => on_counter(4),
      I5 => KEY1,
      O => \on_counter[4]_i_1_n_0\
    );
\on_counter[5]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000DF20"
    )
        port map (
      I0 => on_counter(3),
      I1 => \on_counter[6]_i_2_n_0\,
      I2 => on_counter(4),
      I3 => on_counter(5),
      I4 => KEY1,
      O => \on_counter[5]_i_1_n_0\
    );
\on_counter[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000DFFF2000"
    )
        port map (
      I0 => on_counter(4),
      I1 => \on_counter[6]_i_2_n_0\,
      I2 => on_counter(3),
      I3 => on_counter(5),
      I4 => on_counter(6),
      I5 => KEY1,
      O => \on_counter[6]_i_1_n_0\
    );
\on_counter[6]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"7F"
    )
        port map (
      I0 => on_counter(1),
      I1 => on_counter(0),
      I2 => on_counter(2),
      O => \on_counter[6]_i_2_n_0\
    );
\on_counter[7]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFDF"
    )
        port map (
      I0 => on_counter(6),
      I1 => KEY1,
      I2 => on_counter(7),
      I3 => \on_counter[7]_i_3_n_0\,
      O => \on_counter[7]_i_1_n_0\
    );
\on_counter[7]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00B4"
    )
        port map (
      I0 => \on_counter[7]_i_4_n_0\,
      I1 => on_counter(6),
      I2 => on_counter(7),
      I3 => KEY1,
      O => \on_counter[7]_i_2_n_0\
    );
\on_counter[7]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0101010101010111"
    )
        port map (
      I0 => on_counter(5),
      I1 => on_counter(4),
      I2 => on_counter(3),
      I3 => on_counter(2),
      I4 => on_counter(1),
      I5 => on_counter(0),
      O => \on_counter[7]_i_3_n_0\
    );
\on_counter[7]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFFFFFFFFFFFFF"
    )
        port map (
      I0 => on_counter(4),
      I1 => on_counter(2),
      I2 => on_counter(0),
      I3 => on_counter(1),
      I4 => on_counter(3),
      I5 => on_counter(5),
      O => \on_counter[7]_i_4_n_0\
    );
\on_counter_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => clock_20k_reg_n_0,
      CE => \on_counter[7]_i_1_n_0\,
      CLR => \cyc_count_reg[0]\,
      D => \on_counter[0]_i_1_n_0\,
      Q => on_counter(0)
    );
\on_counter_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => clock_20k_reg_n_0,
      CE => \on_counter[7]_i_1_n_0\,
      CLR => \cyc_count_reg[0]\,
      D => \on_counter[1]_i_1_n_0\,
      Q => on_counter(1)
    );
\on_counter_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => clock_20k_reg_n_0,
      CE => \on_counter[7]_i_1_n_0\,
      CLR => \cyc_count_reg[0]\,
      D => \on_counter[2]_i_1_n_0\,
      Q => on_counter(2)
    );
\on_counter_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => clock_20k_reg_n_0,
      CE => \on_counter[7]_i_1_n_0\,
      CLR => \cyc_count_reg[0]\,
      D => \on_counter[3]_i_1_n_0\,
      Q => on_counter(3)
    );
\on_counter_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => clock_20k_reg_n_0,
      CE => \on_counter[7]_i_1_n_0\,
      CLR => \cyc_count_reg[0]\,
      D => \on_counter[4]_i_1_n_0\,
      Q => on_counter(4)
    );
\on_counter_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => clock_20k_reg_n_0,
      CE => \on_counter[7]_i_1_n_0\,
      CLR => \cyc_count_reg[0]\,
      D => \on_counter[5]_i_1_n_0\,
      Q => on_counter(5)
    );
\on_counter_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => clock_20k_reg_n_0,
      CE => \on_counter[7]_i_1_n_0\,
      CLR => \cyc_count_reg[0]\,
      D => \on_counter[6]_i_1_n_0\,
      Q => on_counter(6)
    );
\on_counter_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => clock_20k_reg_n_0,
      CE => \on_counter[7]_i_1_n_0\,
      CLR => \cyc_count_reg[0]\,
      D => \on_counter[7]_i_2_n_0\,
      Q => on_counter(7)
    );
reg_conf_done_reg_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFE0"
    )
        port map (
      I0 => \reg_index_reg__0\(7),
      I1 => reg_conf_done_reg_i_2_n_0,
      I2 => \reg_index_reg__0\(8),
      I3 => \^config_done\,
      O => reg_conf_done_reg_i_1_n_0
    );
reg_conf_done_reg_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFAAAA8000"
    )
        port map (
      I0 => \reg_index_reg__0\(5),
      I1 => \reg_index_reg__0\(3),
      I2 => \reg_index_reg__0\(2),
      I3 => \reg_index_reg__0\(1),
      I4 => \reg_index_reg__0\(4),
      I5 => \reg_index_reg__0\(6),
      O => reg_conf_done_reg_i_2_n_0
    );
reg_conf_done_reg_reg: unisim.vcomponents.FDCE
     port map (
      C => clock_20k_reg_n_0,
      CE => '1',
      CLR => \cyc_count_reg[0]\,
      D => reg_conf_done_reg_i_1_n_0,
      Q => \^config_done\
    );
\reg_index_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => clock_20k_reg_n_0,
      CE => \reg_index_rep[8]_i_1_n_0\,
      CLR => \cyc_count_reg[0]\,
      D => p_0_in(0),
      Q => \reg_index_reg__0\(0)
    );
\reg_index_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => clock_20k_reg_n_0,
      CE => \reg_index_rep[8]_i_1_n_0\,
      CLR => \cyc_count_reg[0]\,
      D => p_0_in(1),
      Q => \reg_index_reg__0\(1)
    );
\reg_index_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => clock_20k_reg_n_0,
      CE => \reg_index_rep[8]_i_1_n_0\,
      CLR => \cyc_count_reg[0]\,
      D => p_0_in(2),
      Q => \reg_index_reg__0\(2)
    );
\reg_index_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => clock_20k_reg_n_0,
      CE => \reg_index_rep[8]_i_1_n_0\,
      CLR => \cyc_count_reg[0]\,
      D => p_0_in(3),
      Q => \reg_index_reg__0\(3)
    );
\reg_index_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => clock_20k_reg_n_0,
      CE => \reg_index_rep[8]_i_1_n_0\,
      CLR => \cyc_count_reg[0]\,
      D => p_0_in(4),
      Q => \reg_index_reg__0\(4)
    );
\reg_index_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => clock_20k_reg_n_0,
      CE => \reg_index_rep[8]_i_1_n_0\,
      CLR => \cyc_count_reg[0]\,
      D => p_0_in(5),
      Q => \reg_index_reg__0\(5)
    );
\reg_index_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => clock_20k_reg_n_0,
      CE => \reg_index_rep[8]_i_1_n_0\,
      CLR => \cyc_count_reg[0]\,
      D => p_0_in(6),
      Q => \reg_index_reg__0\(6)
    );
\reg_index_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => clock_20k_reg_n_0,
      CE => \reg_index_rep[8]_i_1_n_0\,
      CLR => \cyc_count_reg[0]\,
      D => p_0_in(7),
      Q => \reg_index_reg__0\(7)
    );
\reg_index_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => clock_20k_reg_n_0,
      CE => \reg_index_rep[8]_i_1_n_0\,
      CLR => \cyc_count_reg[0]\,
      D => p_0_in(8),
      Q => \reg_index_reg__0\(8)
    );
\reg_index_reg_rep[0]\: unisim.vcomponents.FDCE
     port map (
      C => clock_20k_reg_n_0,
      CE => \reg_index_rep[8]_i_1_n_0\,
      CLR => \cyc_count_reg[0]\,
      D => p_0_in(0),
      Q => \reg_index_reg_rep_n_0_[0]\
    );
\reg_index_reg_rep[1]\: unisim.vcomponents.FDCE
     port map (
      C => clock_20k_reg_n_0,
      CE => \reg_index_rep[8]_i_1_n_0\,
      CLR => \cyc_count_reg[0]\,
      D => p_0_in(1),
      Q => \reg_index_reg_rep_n_0_[1]\
    );
\reg_index_reg_rep[2]\: unisim.vcomponents.FDCE
     port map (
      C => clock_20k_reg_n_0,
      CE => \reg_index_rep[8]_i_1_n_0\,
      CLR => \cyc_count_reg[0]\,
      D => p_0_in(2),
      Q => \reg_index_reg_rep_n_0_[2]\
    );
\reg_index_reg_rep[3]\: unisim.vcomponents.FDCE
     port map (
      C => clock_20k_reg_n_0,
      CE => \reg_index_rep[8]_i_1_n_0\,
      CLR => \cyc_count_reg[0]\,
      D => p_0_in(3),
      Q => \reg_index_reg_rep_n_0_[3]\
    );
\reg_index_reg_rep[4]\: unisim.vcomponents.FDCE
     port map (
      C => clock_20k_reg_n_0,
      CE => \reg_index_rep[8]_i_1_n_0\,
      CLR => \cyc_count_reg[0]\,
      D => p_0_in(4),
      Q => \reg_index_reg_rep_n_0_[4]\
    );
\reg_index_reg_rep[5]\: unisim.vcomponents.FDCE
     port map (
      C => clock_20k_reg_n_0,
      CE => \reg_index_rep[8]_i_1_n_0\,
      CLR => \cyc_count_reg[0]\,
      D => p_0_in(5),
      Q => \reg_index_reg_rep_n_0_[5]\
    );
\reg_index_reg_rep[6]\: unisim.vcomponents.FDCE
     port map (
      C => clock_20k_reg_n_0,
      CE => \reg_index_rep[8]_i_1_n_0\,
      CLR => \cyc_count_reg[0]\,
      D => p_0_in(6),
      Q => \reg_index_reg_rep_n_0_[6]\
    );
\reg_index_reg_rep[7]\: unisim.vcomponents.FDCE
     port map (
      C => clock_20k_reg_n_0,
      CE => \reg_index_rep[8]_i_1_n_0\,
      CLR => \cyc_count_reg[0]\,
      D => p_0_in(7),
      Q => \reg_index_reg_rep_n_0_[7]\
    );
\reg_index_reg_rep[8]\: unisim.vcomponents.FDCE
     port map (
      C => clock_20k_reg_n_0,
      CE => \reg_index_rep[8]_i_1_n_0\,
      CLR => \cyc_count_reg[0]\,
      D => p_0_in(8),
      Q => \reg_index_reg_rep_n_0_[8]\
    );
\reg_index_rep[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"101F"
    )
        port map (
      I0 => key_on_reg_n_0,
      I1 => config_step(1),
      I2 => \^config_done\,
      I3 => \reg_index_reg__0\(0),
      O => p_0_in(0)
    );
\reg_index_rep[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4774"
    )
        port map (
      I0 => config_step(1),
      I1 => \^config_done\,
      I2 => \reg_index_reg__0\(1),
      I3 => \reg_index_reg__0\(0),
      O => p_0_in(1)
    );
\reg_index_rep[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FF78"
    )
        port map (
      I0 => \reg_index_reg__0\(0),
      I1 => \reg_index_reg__0\(1),
      I2 => \reg_index_reg__0\(2),
      I3 => \^config_done\,
      O => p_0_in(2)
    );
\reg_index_rep[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFF7F80"
    )
        port map (
      I0 => \reg_index_reg__0\(2),
      I1 => \reg_index_reg__0\(0),
      I2 => \reg_index_reg__0\(1),
      I3 => \reg_index_reg__0\(3),
      I4 => \^config_done\,
      O => p_0_in(3)
    );
\reg_index_rep[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000007FFF8000"
    )
        port map (
      I0 => \reg_index_reg__0\(3),
      I1 => \reg_index_reg__0\(1),
      I2 => \reg_index_reg__0\(0),
      I3 => \reg_index_reg__0\(2),
      I4 => \reg_index_reg__0\(4),
      I5 => \^config_done\,
      O => p_0_in(4)
    );
\reg_index_rep[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF7FFF8000"
    )
        port map (
      I0 => \reg_index_reg__0\(4),
      I1 => \reg_index_reg__0\(2),
      I2 => \reg_index_rep[5]_i_2_n_0\,
      I3 => \reg_index_reg__0\(3),
      I4 => \reg_index_reg__0\(5),
      I5 => \^config_done\,
      O => p_0_in(5)
    );
\reg_index_rep[5]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \reg_index_reg__0\(0),
      I1 => \reg_index_reg__0\(1),
      O => \reg_index_rep[5]_i_2_n_0\
    );
\reg_index_rep[6]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E2"
    )
        port map (
      I0 => \reg_index_rep[8]_i_3_n_0\,
      I1 => \reg_index_reg__0\(6),
      I2 => \reg_index_rep[8]_i_4_n_0\,
      I3 => \^config_done\,
      O => p_0_in(6)
    );
\reg_index_rep[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000F858"
    )
        port map (
      I0 => \reg_index_reg__0\(6),
      I1 => \reg_index_rep[8]_i_3_n_0\,
      I2 => \reg_index_reg__0\(7),
      I3 => \reg_index_rep[8]_i_4_n_0\,
      I4 => \^config_done\,
      O => p_0_in(7)
    );
\reg_index_rep[8]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F000F0000FE000E0"
    )
        port map (
      I0 => key_off_reg_n_0,
      I1 => key_on_reg_n_0,
      I2 => \^config_done\,
      I3 => config_step(1),
      I4 => \config_step[1]_i_2_n_0\,
      I5 => config_step(0),
      O => \reg_index_rep[8]_i_1_n_0\
    );
\reg_index_rep[8]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFF805F80"
    )
        port map (
      I0 => \reg_index_reg__0\(7),
      I1 => \reg_index_rep[8]_i_3_n_0\,
      I2 => \reg_index_reg__0\(6),
      I3 => \reg_index_reg__0\(8),
      I4 => \reg_index_rep[8]_i_4_n_0\,
      I5 => \^config_done\,
      O => p_0_in(8)
    );
\reg_index_rep[8]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => \reg_index_reg__0\(4),
      I1 => \reg_index_reg__0\(2),
      I2 => \reg_index_reg__0\(0),
      I3 => \reg_index_reg__0\(1),
      I4 => \reg_index_reg__0\(3),
      I5 => \reg_index_reg__0\(5),
      O => \reg_index_rep[8]_i_3_n_0\
    );
\reg_index_rep[8]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFFFFFFFFFFFFF"
    )
        port map (
      I0 => \reg_index_reg__0\(4),
      I1 => \reg_index_reg__0\(2),
      I2 => \reg_index_reg__0\(1),
      I3 => \reg_index_reg__0\(0),
      I4 => \reg_index_reg__0\(3),
      I5 => \reg_index_reg__0\(5),
      O => \reg_index_rep[8]_i_4_n_0\
    );
start_reg: unisim.vcomponents.FDCE
     port map (
      C => clock_20k_reg_n_0,
      CE => '1',
      CLR => \cyc_count_reg[0]\,
      D => u1_n_3,
      Q => start
    );
u1: entity work.design_1_ov5640_lei_0_1_i2c_com
     port map (
      CMOS_SCLK => CMOS_SCLK,
      CMOS_SDAT => CMOS_SDAT,
      Q(21) => data9,
      Q(20) => data10,
      Q(19) => data11,
      Q(18) => data12,
      Q(17) => data13,
      Q(16) => data14,
      Q(15) => data15,
      Q(14) => data16,
      Q(13) => data18,
      Q(12) => data19,
      Q(11) => data20,
      Q(10) => data21,
      Q(9) => data22,
      Q(8) => data23,
      Q(7) => data24,
      Q(6) => data25,
      Q(5) => data26,
      Q(4) => data27,
      Q(3) => data28,
      Q(2) => data29,
      Q(1) => data30,
      Q(0) => \i2c_data_reg_n_0_[0]\,
      config_step(1 downto 0) => config_step(1 downto 0),
      \cyc_count_reg[0]_0\ => \cyc_count_reg[0]\,
      \cyc_count_reg[5]_0\ => clock_20k_reg_n_0,
      reg_conf_done_reg_reg => u1_n_3,
      start => start,
      start_reg => \^config_done\,
      start_reg_0 => \config_step[1]_i_2_n_0\,
      tr_end => tr_end
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_ov5640_lei_0_1_ov5640_lei is
  port (
    cmos_pwdn : out STD_LOGIC;
    CMOS_SDAT : out STD_LOGIC;
    capture_data : out STD_LOGIC_VECTOR ( 15 downto 0 );
    cmos_rst_n : out STD_LOGIC;
    cmos_clk_en : out STD_LOGIC;
    CMOS_SCLK : out STD_LOGIC;
    CMOS_HREF : in STD_LOGIC;
    clk_locked : in STD_LOGIC;
    KEY1 : in STD_LOGIC;
    clk_camera : in STD_LOGIC;
    CMOS_VSYNC : in STD_LOGIC;
    CMOS_PCLK : in STD_LOGIC;
    CMOS_DB : in STD_LOGIC_VECTOR ( 7 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_ov5640_lei_0_1_ov5640_lei : entity is "ov5640_lei";
end design_1_ov5640_lei_0_1_ov5640_lei;

architecture STRUCTURE of design_1_ov5640_lei_0_1_ov5640_lei is
  signal Config_Done : STD_LOGIC;
  signal \^cmos_rst_n\ : STD_LOGIC;
  signal power_on_delay_inst_n_2 : STD_LOGIC;
  signal ready : STD_LOGIC;
  signal reg_config_inst_n_1 : STD_LOGIC;
begin
  cmos_rst_n <= \^cmos_rst_n\;
power_on_delay_inst: entity work.design_1_ov5640_lei_0_1_power_on_delay
     port map (
      camera_pwnd_reg_reg_0 => cmos_pwdn,
      camera_rstn_reg_reg_0 => power_on_delay_inst_n_2,
      clk_camera => clk_camera,
      clk_locked => clk_locked,
      cmos_rst_n => \^cmos_rst_n\
    );
reg_config_inst: entity work.design_1_ov5640_lei_0_1_reg_config
     port map (
      CMOS_HREF => CMOS_HREF,
      CMOS_SCLK => CMOS_SCLK,
      CMOS_SDAT => CMOS_SDAT,
      Config_Done => Config_Done,
      KEY1 => KEY1,
      clk_camera => clk_camera,
      clk_locked => clk_locked,
      cmos_rst_n => \^cmos_rst_n\,
      \cyc_count_reg[0]\ => power_on_delay_inst_n_2,
      ready => ready,
      reg_conf_done_reg_reg_0 => reg_config_inst_n_1
    );
u_CMOS_Capture: entity work.design_1_ov5640_lei_0_1_CMOS_Capture
     port map (
      CMOS_DB(7 downto 0) => CMOS_DB(7 downto 0),
      CMOS_HREF => CMOS_HREF,
      CMOS_PCLK => CMOS_PCLK,
      CMOS_VSYNC => CMOS_VSYNC,
      Config_Done => Config_Done,
      capture_data(15 downto 0) => capture_data(15 downto 0),
      clk_locked => clk_locked,
      \cmos_capture_data_reg[0]_0\ => reg_config_inst_n_1,
      cmos_clk_en => cmos_clk_en,
      ready => ready
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_ov5640_lei_0_1 is
  port (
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
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of design_1_ov5640_lei_0_1 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of design_1_ov5640_lei_0_1 : entity is "design_1_ov5640_lei_0_1,ov5640_lei,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of design_1_ov5640_lei_0_1 : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of design_1_ov5640_lei_0_1 : entity is "package_project";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of design_1_ov5640_lei_0_1 : entity is "ov5640_lei,Vivado 2018.3";
end design_1_ov5640_lei_0_1;

architecture STRUCTURE of design_1_ov5640_lei_0_1 is
  signal \^cmos_href\ : STD_LOGIC;
  signal \^cmos_pclk\ : STD_LOGIC;
  signal \^cmos_vsync\ : STD_LOGIC;
  signal \^capture_data\ : STD_LOGIC_VECTOR ( 23 downto 3 );
  signal \^clk_camera\ : STD_LOGIC;
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of cmos_rst_n : signal is "xilinx.com:signal:reset:1.0 cmos_rst_n RST";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of cmos_rst_n : signal is "XIL_INTERFACENAME cmos_rst_n, POLARITY ACTIVE_LOW, INSERT_VIP 0";
begin
  CMOS_XCLK <= \^clk_camera\;
  \^clk_camera\ <= clk_camera;
  \^cmos_href\ <= CMOS_HREF;
  \^cmos_pclk\ <= CMOS_PCLK;
  \^cmos_vsync\ <= CMOS_VSYNC;
  capture_data(23 downto 22) <= \^capture_data\(23 downto 22);
  capture_data(21 downto 19) <= \^capture_data\(18 downto 16);
  capture_data(18 downto 10) <= \^capture_data\(18 downto 10);
  capture_data(9 downto 8) <= \^capture_data\(11 downto 10);
  capture_data(7 downto 3) <= \^capture_data\(7 downto 3);
  capture_data(2 downto 0) <= \^capture_data\(5 downto 3);
  cmos_data_vld <= \^cmos_href\;
  pclk <= \^cmos_pclk\;
  vsync <= \^cmos_vsync\;
inst: entity work.design_1_ov5640_lei_0_1_ov5640_lei
     port map (
      CMOS_DB(7 downto 0) => CMOS_DB(7 downto 0),
      CMOS_HREF => \^cmos_href\,
      CMOS_PCLK => \^cmos_pclk\,
      CMOS_SCLK => CMOS_SCLK,
      CMOS_SDAT => CMOS_SDAT,
      CMOS_VSYNC => \^cmos_vsync\,
      KEY1 => KEY1,
      capture_data(15 downto 14) => \^capture_data\(23 downto 22),
      capture_data(13 downto 5) => \^capture_data\(18 downto 10),
      capture_data(4 downto 0) => \^capture_data\(7 downto 3),
      clk_camera => \^clk_camera\,
      clk_locked => clk_locked,
      cmos_clk_en => cmos_clk_en,
      cmos_pwdn => cmos_pwdn,
      cmos_rst_n => cmos_rst_n
    );
end STRUCTURE;
