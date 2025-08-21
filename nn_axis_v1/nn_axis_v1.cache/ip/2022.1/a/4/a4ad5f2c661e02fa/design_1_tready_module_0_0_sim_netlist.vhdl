-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2022.1 (lin64) Build 3526262 Mon Apr 18 15:47:01 MDT 2022
-- Date        : Sun Aug 17 11:53:41 2025
-- Host        : iiitbsarl running 64-bit Ubuntu 22.04.5 LTS
-- Command     : write_vhdl -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
--               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ design_1_tready_module_0_0_sim_netlist.vhdl
-- Design      : design_1_tready_module_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xczu7ev-ffvc1156-2-e
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_tready_module is
  port (
    send_en : out STD_LOGIC;
    fifo_wr_count : in STD_LOGIC_VECTOR ( 31 downto 0 );
    aresetn : in STD_LOGIC;
    clk : in STD_LOGIC
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_tready_module;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_tready_module is
  signal \^send_en\ : STD_LOGIC;
  signal send_en_i_1_n_0 : STD_LOGIC;
  signal send_en_i_2_n_0 : STD_LOGIC;
  signal send_en_i_3_n_0 : STD_LOGIC;
  signal send_en_i_4_n_0 : STD_LOGIC;
  signal send_en_i_5_n_0 : STD_LOGIC;
  signal send_en_i_6_n_0 : STD_LOGIC;
  signal send_en_i_7_n_0 : STD_LOGIC;
  signal send_en_i_8_n_0 : STD_LOGIC;
begin
  send_en <= \^send_en\;
send_en_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F8"
    )
        port map (
      I0 => send_en_i_3_n_0,
      I1 => send_en_i_4_n_0,
      I2 => \^send_en\,
      O => send_en_i_1_n_0
    );
send_en_i_2: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => aresetn,
      O => send_en_i_2_n_0
    );
send_en_i_3: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000001"
    )
        port map (
      I0 => fifo_wr_count(28),
      I1 => fifo_wr_count(29),
      I2 => fifo_wr_count(26),
      I3 => fifo_wr_count(27),
      I4 => fifo_wr_count(31),
      I5 => fifo_wr_count(30),
      O => send_en_i_3_n_0
    );
send_en_i_4: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000080000000"
    )
        port map (
      I0 => send_en_i_5_n_0,
      I1 => send_en_i_6_n_0,
      I2 => send_en_i_7_n_0,
      I3 => send_en_i_8_n_0,
      I4 => fifo_wr_count(1),
      I5 => fifo_wr_count(0),
      O => send_en_i_4_n_0
    );
send_en_i_5: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000001"
    )
        port map (
      I0 => fifo_wr_count(22),
      I1 => fifo_wr_count(23),
      I2 => fifo_wr_count(20),
      I3 => fifo_wr_count(21),
      I4 => fifo_wr_count(25),
      I5 => fifo_wr_count(24),
      O => send_en_i_5_n_0
    );
send_en_i_6: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000001"
    )
        port map (
      I0 => fifo_wr_count(16),
      I1 => fifo_wr_count(17),
      I2 => fifo_wr_count(14),
      I3 => fifo_wr_count(15),
      I4 => fifo_wr_count(19),
      I5 => fifo_wr_count(18),
      O => send_en_i_6_n_0
    );
send_en_i_7: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000001"
    )
        port map (
      I0 => fifo_wr_count(10),
      I1 => fifo_wr_count(11),
      I2 => fifo_wr_count(8),
      I3 => fifo_wr_count(9),
      I4 => fifo_wr_count(13),
      I5 => fifo_wr_count(12),
      O => send_en_i_7_n_0
    );
send_en_i_8: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000010"
    )
        port map (
      I0 => fifo_wr_count(4),
      I1 => fifo_wr_count(5),
      I2 => fifo_wr_count(3),
      I3 => fifo_wr_count(2),
      I4 => fifo_wr_count(7),
      I5 => fifo_wr_count(6),
      O => send_en_i_8_n_0
    );
send_en_reg: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => send_en_i_2_n_0,
      D => send_en_i_1_n_0,
      Q => \^send_en\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  port (
    fifo_wr_count : in STD_LOGIC_VECTOR ( 31 downto 0 );
    clk : in STD_LOGIC;
    aresetn : in STD_LOGIC;
    send_en : out STD_LOGIC
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "design_1_tready_module_0_0,tready_module,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "module_ref";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "tready_module,Vivado 2022.1";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of aresetn : signal is "xilinx.com:signal:reset:1.0 aresetn RST";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of aresetn : signal is "XIL_INTERFACENAME aresetn, POLARITY ACTIVE_LOW, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of clk : signal is "xilinx.com:signal:clock:1.0 clk CLK";
  attribute X_INTERFACE_PARAMETER of clk : signal is "XIL_INTERFACENAME clk, ASSOCIATED_RESET aresetn, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_1_zynq_ultra_ps_e_0_0_pl_clk0, INSERT_VIP 0";
begin
inst: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_tready_module
     port map (
      aresetn => aresetn,
      clk => clk,
      fifo_wr_count(31 downto 0) => fifo_wr_count(31 downto 0),
      send_en => send_en
    );
end STRUCTURE;
