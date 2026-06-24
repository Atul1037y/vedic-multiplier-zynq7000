-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2025.2 (win64) Build 6299465 Fri Nov 14 19:35:11 GMT 2025
-- Date        : Sun Mar 29 22:26:54 2026
-- Host        : HIMANSHUKUMAR running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               c:/Vivado_Projects/vedic_mult_system/vedic_mult_system.gen/sources_1/bd/design_1/ip/design_1_vedic_mult_ip_v1_0_0_0/design_1_vedic_mult_ip_v1_0_0_0_sim_netlist.vhdl
-- Design      : design_1_vedic_mult_ip_v1_0_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7z020clg484-3
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \design_1_vedic_mult_ip_v1_0_0_0_carry_save_adder__parameterized0\ is
  port (
    \reg_operand_b_reg[11]\ : out STD_LOGIC_VECTOR ( 2 downto 0 );
    \reg_operand_a_reg[14]\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \axi_rdata[31]_i_28\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    sum_3 : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \axi_rdata_reg[27]_i_5\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    Q : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \axi_rdata_reg[27]_i_5_0\ : in STD_LOGIC;
    \axi_rdata_reg[27]_i_3\ : in STD_LOGIC;
    \axi_rdata_reg[27]_i_3_0\ : in STD_LOGIC;
    pp1_4 : in STD_LOGIC_VECTOR ( 5 downto 0 );
    \axi_rdata_reg[27]_i_5_1\ : in STD_LOGIC;
    \axi_rdata_reg[27]_i_5_2\ : in STD_LOGIC;
    \axi_rdata_reg[27]_i_5_3\ : in STD_LOGIC;
    \axi_rdata_reg[27]_i_3_1\ : in STD_LOGIC;
    \axi_rdata_reg[27]_i_3_2\ : in STD_LOGIC;
    \axi_rdata_reg[27]_i_3_3\ : in STD_LOGIC;
    \axi_rdata_reg[27]_i_3_4\ : in STD_LOGIC;
    \axi_rdata_reg[27]_i_3_5\ : in STD_LOGIC;
    \axi_rdata_reg[27]_i_3_6\ : in STD_LOGIC;
    \axi_rdata_reg[31]_i_3\ : in STD_LOGIC;
    \axi_rdata_reg[31]_i_3_0\ : in STD_LOGIC;
    \axi_rdata_reg[31]_i_3_1\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \axi_rdata_reg[27]_i_5_4\ : in STD_LOGIC;
    \axi_rdata_reg[27]_i_5_5\ : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \design_1_vedic_mult_ip_v1_0_0_0_carry_save_adder__parameterized0\ : entity is "carry_save_adder";
end \design_1_vedic_mult_ip_v1_0_0_0_carry_save_adder__parameterized0\;

architecture STRUCTURE of \design_1_vedic_mult_ip_v1_0_0_0_carry_save_adder__parameterized0\ is
begin
\axi_rdata[27]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6996969669696996"
    )
        port map (
      I0 => \axi_rdata_reg[31]_i_3\,
      I1 => \axi_rdata_reg[31]_i_3_0\,
      I2 => pp1_4(5),
      I3 => \axi_rdata_reg[27]_i_3_6\,
      I4 => \axi_rdata_reg[27]_i_3_5\,
      I5 => pp1_4(4),
      O => \reg_operand_a_reg[14]\(3)
    );
\axi_rdata[27]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6996696996966996"
    )
        port map (
      I0 => \axi_rdata_reg[27]_i_3_5\,
      I1 => \axi_rdata_reg[27]_i_3_6\,
      I2 => pp1_4(4),
      I3 => \axi_rdata_reg[27]_i_3_1\,
      I4 => \axi_rdata_reg[27]_i_3_2\,
      I5 => pp1_4(3),
      O => \reg_operand_a_reg[14]\(2)
    );
\axi_rdata[27]_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9669969669699669"
    )
        port map (
      I0 => \axi_rdata_reg[27]_i_3_1\,
      I1 => \axi_rdata_reg[27]_i_3_2\,
      I2 => pp1_4(3),
      I3 => \axi_rdata_reg[27]_i_3_3\,
      I4 => \axi_rdata_reg[27]_i_3_4\,
      I5 => pp1_4(2),
      O => \reg_operand_a_reg[14]\(1)
    );
\axi_rdata[27]_i_13\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"95A9"
    )
        port map (
      I0 => sum_3(1),
      I1 => \axi_rdata_reg[27]_i_3_0\,
      I2 => \axi_rdata_reg[27]_i_3\,
      I3 => pp1_4(1),
      O => \reg_operand_a_reg[14]\(0)
    );
\axi_rdata[27]_i_19\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9669969669699669"
    )
        port map (
      I0 => \axi_rdata_reg[27]_i_3\,
      I1 => \axi_rdata_reg[27]_i_3_0\,
      I2 => pp1_4(1),
      I3 => \axi_rdata_reg[27]_i_5_1\,
      I4 => \axi_rdata_reg[27]_i_5_2\,
      I5 => \axi_rdata_reg[27]_i_5_3\,
      O => \reg_operand_b_reg[11]\(2)
    );
\axi_rdata[27]_i_20\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969699669969696"
    )
        port map (
      I0 => \axi_rdata_reg[27]_i_5_2\,
      I1 => \axi_rdata_reg[27]_i_5_1\,
      I2 => \axi_rdata_reg[27]_i_5_3\,
      I3 => \axi_rdata_reg[27]_i_5_4\,
      I4 => \axi_rdata_reg[27]_i_5_5\,
      I5 => pp1_4(0),
      O => \reg_operand_b_reg[11]\(1)
    );
\axi_rdata[27]_i_21\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"556A6AAA6AAA6AAA"
    )
        port map (
      I0 => sum_3(0),
      I1 => \axi_rdata_reg[27]_i_5\(0),
      I2 => Q(1),
      I3 => \axi_rdata_reg[27]_i_5_0\,
      I4 => Q(0),
      I5 => \axi_rdata_reg[27]_i_5\(1),
      O => \reg_operand_b_reg[11]\(0)
    );
\axi_rdata[31]_i_10\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6A56"
    )
        port map (
      I0 => \axi_rdata_reg[31]_i_3_1\(0),
      I1 => pp1_4(5),
      I2 => \axi_rdata_reg[31]_i_3\,
      I3 => \axi_rdata_reg[31]_i_3_0\,
      O => \axi_rdata[31]_i_28\(0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \design_1_vedic_mult_ip_v1_0_0_0_carry_save_adder__parameterized0_3\ is
  port (
    \reg_operand_a_reg[6]\ : out STD_LOGIC_VECTOR ( 2 downto 0 );
    \reg_operand_a_reg[6]_0\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \axi_rdata[27]_i_95\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \axi_rdata_reg[19]_i_14\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \axi_rdata_reg[19]_i_14_0\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    Q : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \axi_rdata_reg[19]_i_14_1\ : in STD_LOGIC;
    \axi_rdata_reg[23]_i_13\ : in STD_LOGIC;
    \axi_rdata_reg[23]_i_13_0\ : in STD_LOGIC;
    pp1_2 : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \axi_rdata_reg[23]_i_13_1\ : in STD_LOGIC;
    \axi_rdata_reg[23]_i_13_2\ : in STD_LOGIC;
    \axi_rdata_reg[23]_i_13_3\ : in STD_LOGIC;
    \axi_rdata_reg[23]_i_13_4\ : in STD_LOGIC;
    \axi_rdata_reg[23]_i_13_5\ : in STD_LOGIC;
    \axi_rdata_reg[27]_i_14\ : in STD_LOGIC;
    \axi_rdata_reg[27]_i_14_0\ : in STD_LOGIC;
    \axi_rdata_reg[27]_i_14_1\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \axi_rdata_reg[19]_i_14_2\ : in STD_LOGIC;
    \axi_rdata_reg[19]_i_14_3\ : in STD_LOGIC;
    \axi_rdata_reg[19]_i_14_4\ : in STD_LOGIC;
    \axi_rdata_reg[19]_i_14_5\ : in STD_LOGIC;
    \axi_rdata_reg[19]_i_14_6\ : in STD_LOGIC;
    \axi_rdata_reg[23]_i_13_6\ : in STD_LOGIC;
    \axi_rdata_reg[23]_i_13_7\ : in STD_LOGIC;
    \axi_rdata_reg[23]_i_13_8\ : in STD_LOGIC;
    \axi_rdata_reg[23]_i_13_9\ : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \design_1_vedic_mult_ip_v1_0_0_0_carry_save_adder__parameterized0_3\ : entity is "carry_save_adder";
end \design_1_vedic_mult_ip_v1_0_0_0_carry_save_adder__parameterized0_3\;

architecture STRUCTURE of \design_1_vedic_mult_ip_v1_0_0_0_carry_save_adder__parameterized0_3\ is
begin
\axi_rdata[19]_i_20\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969699669969696"
    )
        port map (
      I0 => \axi_rdata_reg[23]_i_13_6\,
      I1 => \axi_rdata_reg[23]_i_13_7\,
      I2 => \axi_rdata_reg[23]_i_13_8\,
      I3 => \axi_rdata_reg[19]_i_14_4\,
      I4 => \axi_rdata_reg[19]_i_14_3\,
      I5 => \axi_rdata_reg[19]_i_14_2\,
      O => \reg_operand_a_reg[6]\(2)
    );
\axi_rdata[19]_i_21\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9696966996696969"
    )
        port map (
      I0 => \axi_rdata_reg[19]_i_14_2\,
      I1 => \axi_rdata_reg[19]_i_14_3\,
      I2 => \axi_rdata_reg[19]_i_14_4\,
      I3 => \axi_rdata_reg[19]_i_14_5\,
      I4 => \axi_rdata_reg[19]_i_14_6\,
      I5 => pp1_2(0),
      O => \reg_operand_a_reg[6]\(1)
    );
\axi_rdata[19]_i_22\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"556A6AAA6AAA6AAA"
    )
        port map (
      I0 => \axi_rdata_reg[19]_i_14\(0),
      I1 => \axi_rdata_reg[19]_i_14_0\(0),
      I2 => Q(1),
      I3 => \axi_rdata_reg[19]_i_14_1\,
      I4 => \axi_rdata_reg[19]_i_14_0\(1),
      I5 => Q(0),
      O => \reg_operand_a_reg[6]\(0)
    );
\axi_rdata[23]_i_28\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9669969669699669"
    )
        port map (
      I0 => \axi_rdata_reg[27]_i_14\,
      I1 => \axi_rdata_reg[27]_i_14_0\,
      I2 => pp1_2(3),
      I3 => \axi_rdata_reg[23]_i_13_4\,
      I4 => \axi_rdata_reg[23]_i_13_5\,
      I5 => pp1_2(2),
      O => \reg_operand_a_reg[6]_0\(3)
    );
\axi_rdata[23]_i_29\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9669969669699669"
    )
        port map (
      I0 => \axi_rdata_reg[23]_i_13_4\,
      I1 => \axi_rdata_reg[23]_i_13_5\,
      I2 => pp1_2(2),
      I3 => \axi_rdata_reg[23]_i_13\,
      I4 => \axi_rdata_reg[23]_i_13_0\,
      I5 => pp1_2(1),
      O => \reg_operand_a_reg[6]_0\(2)
    );
\axi_rdata[23]_i_30\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9696699669966969"
    )
        port map (
      I0 => \axi_rdata_reg[23]_i_13\,
      I1 => \axi_rdata_reg[23]_i_13_0\,
      I2 => pp1_2(1),
      I3 => \axi_rdata_reg[23]_i_13_1\,
      I4 => \axi_rdata_reg[23]_i_13_2\,
      I5 => \axi_rdata_reg[23]_i_13_3\,
      O => \reg_operand_a_reg[6]_0\(1)
    );
\axi_rdata[23]_i_31\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"A995"
    )
        port map (
      I0 => \axi_rdata_reg[23]_i_13_9\(0),
      I1 => \axi_rdata_reg[23]_i_13_8\,
      I2 => \axi_rdata_reg[23]_i_13_7\,
      I3 => \axi_rdata_reg[23]_i_13_6\,
      O => \reg_operand_a_reg[6]_0\(0)
    );
\axi_rdata[27]_i_41\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6A56"
    )
        port map (
      I0 => \axi_rdata_reg[27]_i_14_1\(0),
      I1 => pp1_2(3),
      I2 => \axi_rdata_reg[27]_i_14\,
      I3 => \axi_rdata_reg[27]_i_14_0\,
      O => \axi_rdata[27]_i_95\(0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \design_1_vedic_mult_ip_v1_0_0_0_carry_save_adder__parameterized0_4\ is
  port (
    \reg_operand_b_reg[3]\ : out STD_LOGIC_VECTOR ( 2 downto 0 );
    \reg_operand_a_reg[14]\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \axi_rdata[27]_i_110\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    sum_0 : in STD_LOGIC_VECTOR ( 1 downto 0 );
    Q : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \axi_rdata_reg[19]_i_16\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \axi_rdata_reg[19]_i_16_0\ : in STD_LOGIC;
    \axi_rdata_reg[23]_i_12\ : in STD_LOGIC;
    \axi_rdata_reg[23]_i_12_0\ : in STD_LOGIC;
    pp1_1 : in STD_LOGIC_VECTOR ( 5 downto 0 );
    \axi_rdata_reg[19]_i_16_1\ : in STD_LOGIC;
    \axi_rdata_reg[19]_i_16_2\ : in STD_LOGIC;
    \axi_rdata_reg[19]_i_16_3\ : in STD_LOGIC;
    \axi_rdata_reg[23]_i_12_1\ : in STD_LOGIC;
    \axi_rdata_reg[23]_i_12_2\ : in STD_LOGIC;
    \axi_rdata_reg[23]_i_12_3\ : in STD_LOGIC;
    \axi_rdata_reg[23]_i_12_4\ : in STD_LOGIC;
    \axi_rdata_reg[23]_i_12_5\ : in STD_LOGIC;
    \axi_rdata_reg[23]_i_12_6\ : in STD_LOGIC;
    \axi_rdata_reg[27]_i_15\ : in STD_LOGIC;
    \axi_rdata_reg[27]_i_15_0\ : in STD_LOGIC;
    \axi_rdata_reg[27]_i_15_1\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \axi_rdata_reg[19]_i_16_4\ : in STD_LOGIC;
    \axi_rdata_reg[19]_i_16_5\ : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \design_1_vedic_mult_ip_v1_0_0_0_carry_save_adder__parameterized0_4\ : entity is "carry_save_adder";
end \design_1_vedic_mult_ip_v1_0_0_0_carry_save_adder__parameterized0_4\;

architecture STRUCTURE of \design_1_vedic_mult_ip_v1_0_0_0_carry_save_adder__parameterized0_4\ is
begin
\axi_rdata[19]_i_34\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9696966996696969"
    )
        port map (
      I0 => \axi_rdata_reg[23]_i_12\,
      I1 => \axi_rdata_reg[23]_i_12_0\,
      I2 => pp1_1(1),
      I3 => \axi_rdata_reg[19]_i_16_1\,
      I4 => \axi_rdata_reg[19]_i_16_2\,
      I5 => \axi_rdata_reg[19]_i_16_3\,
      O => \reg_operand_b_reg[3]\(2)
    );
\axi_rdata[19]_i_35\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9696966996696969"
    )
        port map (
      I0 => \axi_rdata_reg[19]_i_16_3\,
      I1 => \axi_rdata_reg[19]_i_16_2\,
      I2 => \axi_rdata_reg[19]_i_16_1\,
      I3 => \axi_rdata_reg[19]_i_16_4\,
      I4 => \axi_rdata_reg[19]_i_16_5\,
      I5 => pp1_1(0),
      O => \reg_operand_b_reg[3]\(1)
    );
\axi_rdata[19]_i_36\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"556A6AAA6AAA6AAA"
    )
        port map (
      I0 => sum_0(0),
      I1 => Q(1),
      I2 => \axi_rdata_reg[19]_i_16\(0),
      I3 => \axi_rdata_reg[19]_i_16_0\,
      I4 => Q(0),
      I5 => \axi_rdata_reg[19]_i_16\(1),
      O => \reg_operand_b_reg[3]\(0)
    );
\axi_rdata[23]_i_20\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6996969669696996"
    )
        port map (
      I0 => \axi_rdata_reg[27]_i_15\,
      I1 => \axi_rdata_reg[27]_i_15_0\,
      I2 => pp1_1(5),
      I3 => pp1_1(4),
      I4 => \axi_rdata_reg[23]_i_12_5\,
      I5 => \axi_rdata_reg[23]_i_12_6\,
      O => \reg_operand_a_reg[14]\(3)
    );
\axi_rdata[23]_i_21\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9696966996696969"
    )
        port map (
      I0 => \axi_rdata_reg[23]_i_12_5\,
      I1 => \axi_rdata_reg[23]_i_12_6\,
      I2 => pp1_1(4),
      I3 => \axi_rdata_reg[23]_i_12_2\,
      I4 => \axi_rdata_reg[23]_i_12_1\,
      I5 => pp1_1(3),
      O => \reg_operand_a_reg[14]\(2)
    );
\axi_rdata[23]_i_22\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6996696996966996"
    )
        port map (
      I0 => \axi_rdata_reg[23]_i_12_1\,
      I1 => \axi_rdata_reg[23]_i_12_2\,
      I2 => pp1_1(3),
      I3 => \axi_rdata_reg[23]_i_12_3\,
      I4 => \axi_rdata_reg[23]_i_12_4\,
      I5 => pp1_1(2),
      O => \reg_operand_a_reg[14]\(1)
    );
\axi_rdata[23]_i_23\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"95A9"
    )
        port map (
      I0 => sum_0(1),
      I1 => \axi_rdata_reg[23]_i_12_0\,
      I2 => \axi_rdata_reg[23]_i_12\,
      I3 => pp1_1(1),
      O => \reg_operand_a_reg[14]\(0)
    );
\axi_rdata[27]_i_48\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"95A9"
    )
        port map (
      I0 => \axi_rdata_reg[27]_i_15_1\(0),
      I1 => \axi_rdata_reg[27]_i_15_0\,
      I2 => \axi_rdata_reg[27]_i_15\,
      I3 => pp1_1(5),
      O => \axi_rdata[27]_i_110\(0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \design_1_vedic_mult_ip_v1_0_0_0_carry_save_adder__parameterized0_5\ is
  port (
    S : out STD_LOGIC_VECTOR ( 2 downto 0 );
    \reg_operand_a_reg[6]\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \axi_rdata[19]_i_65\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    sum : in STD_LOGIC_VECTOR ( 2 downto 0 );
    Q : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \axi_rdata_reg[15]_i_11\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \axi_rdata_reg[7]_i_2\ : in STD_LOGIC;
    \axi_rdata_reg[15]_i_11_0\ : in STD_LOGIC;
    \axi_rdata_reg[15]_i_11_1\ : in STD_LOGIC;
    pp1 : in STD_LOGIC_VECTOR ( 5 downto 0 );
    \axi_rdata_reg[7]_i_2_0\ : in STD_LOGIC;
    \axi_rdata_reg[7]_i_2_1\ : in STD_LOGIC;
    \axi_rdata_reg[7]_i_2_2\ : in STD_LOGIC;
    \axi_rdata_reg[15]_i_11_2\ : in STD_LOGIC;
    \axi_rdata_reg[15]_i_11_3\ : in STD_LOGIC;
    \axi_rdata_reg[15]_i_11_4\ : in STD_LOGIC;
    \axi_rdata_reg[15]_i_11_5\ : in STD_LOGIC;
    \axi_rdata_reg[15]_i_11_6\ : in STD_LOGIC;
    \axi_rdata_reg[19]_i_15\ : in STD_LOGIC;
    \axi_rdata_reg[19]_i_15_0\ : in STD_LOGIC;
    DI : in STD_LOGIC_VECTOR ( 0 to 0 );
    \axi_rdata_reg[7]_i_2_3\ : in STD_LOGIC;
    \axi_rdata_reg[7]_i_2_4\ : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \design_1_vedic_mult_ip_v1_0_0_0_carry_save_adder__parameterized0_5\ : entity is "carry_save_adder";
end \design_1_vedic_mult_ip_v1_0_0_0_carry_save_adder__parameterized0_5\;

architecture STRUCTURE of \design_1_vedic_mult_ip_v1_0_0_0_carry_save_adder__parameterized0_5\ is
begin
\axi_rdata[15]_i_18\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6996969669696996"
    )
        port map (
      I0 => \axi_rdata_reg[19]_i_15\,
      I1 => \axi_rdata_reg[19]_i_15_0\,
      I2 => pp1(5),
      I3 => \axi_rdata_reg[15]_i_11_4\,
      I4 => \axi_rdata_reg[15]_i_11_3\,
      I5 => pp1(4),
      O => \reg_operand_a_reg[6]\(3)
    );
\axi_rdata[15]_i_19\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6996696996966996"
    )
        port map (
      I0 => \axi_rdata_reg[15]_i_11_3\,
      I1 => \axi_rdata_reg[15]_i_11_4\,
      I2 => pp1(4),
      I3 => \axi_rdata_reg[15]_i_11_5\,
      I4 => \axi_rdata_reg[15]_i_11_6\,
      I5 => pp1(3),
      O => \reg_operand_a_reg[6]\(2)
    );
\axi_rdata[15]_i_20\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"56666AAA"
    )
        port map (
      I0 => sum(2),
      I1 => \axi_rdata_reg[15]_i_11_2\,
      I2 => Q(1),
      I3 => \axi_rdata_reg[15]_i_11\(1),
      I4 => pp1(2),
      O => \reg_operand_a_reg[6]\(1)
    );
\axi_rdata[15]_i_21\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"95A9"
    )
        port map (
      I0 => sum(1),
      I1 => \axi_rdata_reg[15]_i_11_1\,
      I2 => \axi_rdata_reg[15]_i_11_0\,
      I3 => pp1(1),
      O => \reg_operand_a_reg[6]\(0)
    );
\axi_rdata[19]_i_30\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6A56"
    )
        port map (
      I0 => DI(0),
      I1 => pp1(5),
      I2 => \axi_rdata_reg[19]_i_15\,
      I3 => \axi_rdata_reg[19]_i_15_0\,
      O => \axi_rdata[19]_i_65\(0)
    );
\axi_rdata[7]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9669969669699669"
    )
        port map (
      I0 => \axi_rdata_reg[15]_i_11_0\,
      I1 => \axi_rdata_reg[15]_i_11_1\,
      I2 => pp1(1),
      I3 => \axi_rdata_reg[7]_i_2_0\,
      I4 => \axi_rdata_reg[7]_i_2_1\,
      I5 => \axi_rdata_reg[7]_i_2_2\,
      O => S(2)
    );
\axi_rdata[7]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969699669969696"
    )
        port map (
      I0 => \axi_rdata_reg[7]_i_2_1\,
      I1 => \axi_rdata_reg[7]_i_2_0\,
      I2 => \axi_rdata_reg[7]_i_2_2\,
      I3 => pp1(0),
      I4 => \axi_rdata_reg[7]_i_2_3\,
      I5 => \axi_rdata_reg[7]_i_2_4\,
      O => S(1)
    );
\axi_rdata[7]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"556A6AAA6AAA6AAA"
    )
        port map (
      I0 => sum(0),
      I1 => Q(1),
      I2 => \axi_rdata_reg[15]_i_11\(0),
      I3 => \axi_rdata_reg[7]_i_2\,
      I4 => \axi_rdata_reg[15]_i_11\(1),
      I5 => Q(0),
      O => S(0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \design_1_vedic_mult_ip_v1_0_0_0_carry_save_adder__parameterized1\ is
  port (
    \reg_operand_b_reg[10]\ : out STD_LOGIC_VECTOR ( 2 downto 0 );
    \axi_rdata_reg[19]_i_16\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \reg_operand_b_reg[10]_0\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \axi_rdata_reg[27]_i_15\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \axi_rdata_reg[27]_i_15_0\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \axi_rdata_reg[11]_i_2\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    Q : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \axi_rdata_reg[11]_i_2_0\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    pp0 : in STD_LOGIC_VECTOR ( 7 downto 0 );
    \axi_rdata_reg[11]_i_2_1\ : in STD_LOGIC;
    \axi_rdata_reg[11]_i_2_2\ : in STD_LOGIC;
    \axi_rdata_reg[11]_i_2_3\ : in STD_LOGIC;
    pp1_5 : in STD_LOGIC_VECTOR ( 13 downto 0 );
    \axi_rdata_reg[11]_i_2_4\ : in STD_LOGIC;
    pp2 : in STD_LOGIC_VECTOR ( 11 downto 0 );
    \axi_rdata_reg[19]_i_2\ : in STD_LOGIC;
    \axi_rdata_reg[19]_i_2_0\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \axi_rdata_reg[19]_i_2_1\ : in STD_LOGIC;
    \axi_rdata_reg[19]_i_2_2\ : in STD_LOGIC;
    \axi_rdata_reg[19]_i_2_3\ : in STD_LOGIC;
    pp3 : in STD_LOGIC_VECTOR ( 4 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \design_1_vedic_mult_ip_v1_0_0_0_carry_save_adder__parameterized1\ : entity is "carry_save_adder";
end \design_1_vedic_mult_ip_v1_0_0_0_carry_save_adder__parameterized1\;

architecture STRUCTURE of \design_1_vedic_mult_ip_v1_0_0_0_carry_save_adder__parameterized1\ is
begin
\axi_rdata[11]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9669969669699669"
    )
        port map (
      I0 => pp0(3),
      I1 => \axi_rdata_reg[11]_i_2_4\,
      I2 => pp1_5(1),
      I3 => pp0(2),
      I4 => \axi_rdata_reg[11]_i_2_1\,
      I5 => \axi_rdata_reg[11]_i_2_2\,
      O => \reg_operand_b_reg[10]\(2)
    );
\axi_rdata[11]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9696966996696969"
    )
        port map (
      I0 => pp0(2),
      I1 => \axi_rdata_reg[11]_i_2_1\,
      I2 => \axi_rdata_reg[11]_i_2_2\,
      I3 => \axi_rdata_reg[11]_i_2_3\,
      I4 => pp0(1),
      I5 => pp1_5(0),
      O => \reg_operand_b_reg[10]\(1)
    );
\axi_rdata[11]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"556A6A6A6AAAAAAA"
    )
        port map (
      I0 => \axi_rdata_reg[11]_i_2\(0),
      I1 => Q(1),
      I2 => \axi_rdata_reg[11]_i_2_0\(0),
      I3 => \axi_rdata_reg[11]_i_2_0\(1),
      I4 => Q(0),
      I5 => pp0(0),
      O => \reg_operand_b_reg[10]\(0)
    );
\axi_rdata[15]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6996696996966996"
    )
        port map (
      I0 => pp0(4),
      I1 => pp2(0),
      I2 => pp1_5(2),
      I3 => pp0(3),
      I4 => \axi_rdata_reg[11]_i_2_4\,
      I5 => pp1_5(1),
      O => \axi_rdata_reg[19]_i_16\(0)
    );
\axi_rdata[15]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969699669969696"
    )
        port map (
      I0 => pp0(7),
      I1 => pp2(3),
      I2 => pp1_5(5),
      I3 => pp2(2),
      I4 => pp0(6),
      I5 => pp1_5(4),
      O => \axi_rdata_reg[19]_i_16\(3)
    );
\axi_rdata[15]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969699669969696"
    )
        port map (
      I0 => pp0(6),
      I1 => pp2(2),
      I2 => pp1_5(4),
      I3 => pp2(1),
      I4 => pp0(5),
      I5 => pp1_5(3),
      O => \axi_rdata_reg[19]_i_16\(2)
    );
\axi_rdata[15]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969699669969696"
    )
        port map (
      I0 => pp0(5),
      I1 => pp2(1),
      I2 => pp1_5(3),
      I3 => pp2(0),
      I4 => pp0(4),
      I5 => pp1_5(2),
      O => \axi_rdata_reg[19]_i_16\(1)
    );
\axi_rdata[19]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969699669969696"
    )
        port map (
      I0 => pp2(4),
      I1 => \axi_rdata_reg[19]_i_2\,
      I2 => pp1_5(6),
      I3 => pp2(3),
      I4 => pp0(7),
      I5 => pp1_5(5),
      O => \reg_operand_b_reg[10]_0\(0)
    );
\axi_rdata[19]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6996696996966996"
    )
        port map (
      I0 => pp2(7),
      I1 => \axi_rdata_reg[19]_i_2_3\,
      I2 => pp1_5(9),
      I3 => pp2(6),
      I4 => \axi_rdata_reg[19]_i_2_1\,
      I5 => pp1_5(8),
      O => \reg_operand_b_reg[10]_0\(3)
    );
\axi_rdata[19]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9696966996696969"
    )
        port map (
      I0 => pp2(6),
      I1 => \axi_rdata_reg[19]_i_2_1\,
      I2 => pp1_5(8),
      I3 => \axi_rdata_reg[19]_i_2_2\,
      I4 => pp2(5),
      I5 => pp1_5(7),
      O => \reg_operand_b_reg[10]_0\(2)
    );
\axi_rdata[19]_i_9\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"556A6AAA"
    )
        port map (
      I0 => \axi_rdata_reg[19]_i_2_0\(0),
      I1 => Q(1),
      I2 => \axi_rdata_reg[11]_i_2_0\(1),
      I3 => pp2(4),
      I4 => pp1_5(6),
      O => \reg_operand_b_reg[10]_0\(1)
    );
\axi_rdata[23]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969699669969696"
    )
        port map (
      I0 => pp3(0),
      I1 => pp2(8),
      I2 => pp1_5(10),
      I3 => \axi_rdata_reg[19]_i_2_3\,
      I4 => pp1_5(9),
      I5 => pp2(7),
      O => \axi_rdata_reg[27]_i_15\(0)
    );
\axi_rdata[23]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969699669969696"
    )
        port map (
      I0 => pp3(3),
      I1 => pp2(11),
      I2 => pp1_5(13),
      I3 => pp2(10),
      I4 => pp3(2),
      I5 => pp1_5(12),
      O => \axi_rdata_reg[27]_i_15\(3)
    );
\axi_rdata[23]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969699669969696"
    )
        port map (
      I0 => pp3(2),
      I1 => pp2(10),
      I2 => pp1_5(12),
      I3 => pp2(9),
      I4 => pp3(1),
      I5 => pp1_5(11),
      O => \axi_rdata_reg[27]_i_15\(2)
    );
\axi_rdata[23]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969699669969696"
    )
        port map (
      I0 => pp3(1),
      I1 => pp2(9),
      I2 => pp1_5(11),
      I3 => pp2(8),
      I4 => pp3(0),
      I5 => pp1_5(10),
      O => \axi_rdata_reg[27]_i_15\(1)
    );
\axi_rdata[27]_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"566A"
    )
        port map (
      I0 => pp3(4),
      I1 => pp2(11),
      I2 => pp3(3),
      I3 => pp1_5(13),
      O => \axi_rdata_reg[27]_i_15_0\(0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_vedic_mult_ip_v1_0_0_0_vedic_8bit is
  port (
    S : out STD_LOGIC_VECTOR ( 2 downto 0 );
    \reg_operand_a_reg[6]\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \axi_rdata[19]_i_65\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    sum : in STD_LOGIC_VECTOR ( 2 downto 0 );
    Q : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \axi_rdata_reg[15]_i_11\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \axi_rdata_reg[7]_i_2\ : in STD_LOGIC;
    \axi_rdata_reg[15]_i_11_0\ : in STD_LOGIC;
    \axi_rdata_reg[15]_i_11_1\ : in STD_LOGIC;
    pp1 : in STD_LOGIC_VECTOR ( 5 downto 0 );
    \axi_rdata_reg[7]_i_2_0\ : in STD_LOGIC;
    \axi_rdata_reg[7]_i_2_1\ : in STD_LOGIC;
    \axi_rdata_reg[7]_i_2_2\ : in STD_LOGIC;
    \axi_rdata_reg[15]_i_11_2\ : in STD_LOGIC;
    \axi_rdata_reg[15]_i_11_3\ : in STD_LOGIC;
    \axi_rdata_reg[15]_i_11_4\ : in STD_LOGIC;
    \axi_rdata_reg[15]_i_11_5\ : in STD_LOGIC;
    \axi_rdata_reg[15]_i_11_6\ : in STD_LOGIC;
    \axi_rdata_reg[19]_i_15\ : in STD_LOGIC;
    \axi_rdata_reg[19]_i_15_0\ : in STD_LOGIC;
    DI : in STD_LOGIC_VECTOR ( 0 to 0 );
    \axi_rdata_reg[7]_i_2_3\ : in STD_LOGIC;
    \axi_rdata_reg[7]_i_2_4\ : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_vedic_mult_ip_v1_0_0_0_vedic_8bit : entity is "vedic_8bit";
end design_1_vedic_mult_ip_v1_0_0_0_vedic_8bit;

architecture STRUCTURE of design_1_vedic_mult_ip_v1_0_0_0_vedic_8bit is
begin
u_csa: entity work.\design_1_vedic_mult_ip_v1_0_0_0_carry_save_adder__parameterized0_5\
     port map (
      DI(0) => DI(0),
      Q(1 downto 0) => Q(1 downto 0),
      S(2 downto 0) => S(2 downto 0),
      \axi_rdata[19]_i_65\(0) => \axi_rdata[19]_i_65\(0),
      \axi_rdata_reg[15]_i_11\(1 downto 0) => \axi_rdata_reg[15]_i_11\(1 downto 0),
      \axi_rdata_reg[15]_i_11_0\ => \axi_rdata_reg[15]_i_11_0\,
      \axi_rdata_reg[15]_i_11_1\ => \axi_rdata_reg[15]_i_11_1\,
      \axi_rdata_reg[15]_i_11_2\ => \axi_rdata_reg[15]_i_11_2\,
      \axi_rdata_reg[15]_i_11_3\ => \axi_rdata_reg[15]_i_11_3\,
      \axi_rdata_reg[15]_i_11_4\ => \axi_rdata_reg[15]_i_11_4\,
      \axi_rdata_reg[15]_i_11_5\ => \axi_rdata_reg[15]_i_11_5\,
      \axi_rdata_reg[15]_i_11_6\ => \axi_rdata_reg[15]_i_11_6\,
      \axi_rdata_reg[19]_i_15\ => \axi_rdata_reg[19]_i_15\,
      \axi_rdata_reg[19]_i_15_0\ => \axi_rdata_reg[19]_i_15_0\,
      \axi_rdata_reg[7]_i_2\ => \axi_rdata_reg[7]_i_2\,
      \axi_rdata_reg[7]_i_2_0\ => \axi_rdata_reg[7]_i_2_0\,
      \axi_rdata_reg[7]_i_2_1\ => \axi_rdata_reg[7]_i_2_1\,
      \axi_rdata_reg[7]_i_2_2\ => \axi_rdata_reg[7]_i_2_2\,
      \axi_rdata_reg[7]_i_2_3\ => \axi_rdata_reg[7]_i_2_3\,
      \axi_rdata_reg[7]_i_2_4\ => \axi_rdata_reg[7]_i_2_4\,
      pp1(5 downto 0) => pp1(5 downto 0),
      \reg_operand_a_reg[6]\(3 downto 0) => \reg_operand_a_reg[6]\(3 downto 0),
      sum(2 downto 0) => sum(2 downto 0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_vedic_mult_ip_v1_0_0_0_vedic_8bit_0 is
  port (
    \reg_operand_b_reg[3]\ : out STD_LOGIC_VECTOR ( 2 downto 0 );
    \reg_operand_a_reg[14]\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \axi_rdata[27]_i_110\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    sum_0 : in STD_LOGIC_VECTOR ( 1 downto 0 );
    Q : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \axi_rdata_reg[19]_i_16\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \axi_rdata_reg[19]_i_16_0\ : in STD_LOGIC;
    \axi_rdata_reg[23]_i_12\ : in STD_LOGIC;
    \axi_rdata_reg[23]_i_12_0\ : in STD_LOGIC;
    pp1_1 : in STD_LOGIC_VECTOR ( 5 downto 0 );
    \axi_rdata_reg[19]_i_16_1\ : in STD_LOGIC;
    \axi_rdata_reg[19]_i_16_2\ : in STD_LOGIC;
    \axi_rdata_reg[19]_i_16_3\ : in STD_LOGIC;
    \axi_rdata_reg[23]_i_12_1\ : in STD_LOGIC;
    \axi_rdata_reg[23]_i_12_2\ : in STD_LOGIC;
    \axi_rdata_reg[23]_i_12_3\ : in STD_LOGIC;
    \axi_rdata_reg[23]_i_12_4\ : in STD_LOGIC;
    \axi_rdata_reg[23]_i_12_5\ : in STD_LOGIC;
    \axi_rdata_reg[23]_i_12_6\ : in STD_LOGIC;
    \axi_rdata_reg[27]_i_15\ : in STD_LOGIC;
    \axi_rdata_reg[27]_i_15_0\ : in STD_LOGIC;
    \axi_rdata_reg[27]_i_15_1\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \axi_rdata_reg[19]_i_16_4\ : in STD_LOGIC;
    \axi_rdata_reg[19]_i_16_5\ : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_vedic_mult_ip_v1_0_0_0_vedic_8bit_0 : entity is "vedic_8bit";
end design_1_vedic_mult_ip_v1_0_0_0_vedic_8bit_0;

architecture STRUCTURE of design_1_vedic_mult_ip_v1_0_0_0_vedic_8bit_0 is
begin
u_csa: entity work.\design_1_vedic_mult_ip_v1_0_0_0_carry_save_adder__parameterized0_4\
     port map (
      Q(1 downto 0) => Q(1 downto 0),
      \axi_rdata[27]_i_110\(0) => \axi_rdata[27]_i_110\(0),
      \axi_rdata_reg[19]_i_16\(1 downto 0) => \axi_rdata_reg[19]_i_16\(1 downto 0),
      \axi_rdata_reg[19]_i_16_0\ => \axi_rdata_reg[19]_i_16_0\,
      \axi_rdata_reg[19]_i_16_1\ => \axi_rdata_reg[19]_i_16_1\,
      \axi_rdata_reg[19]_i_16_2\ => \axi_rdata_reg[19]_i_16_2\,
      \axi_rdata_reg[19]_i_16_3\ => \axi_rdata_reg[19]_i_16_3\,
      \axi_rdata_reg[19]_i_16_4\ => \axi_rdata_reg[19]_i_16_4\,
      \axi_rdata_reg[19]_i_16_5\ => \axi_rdata_reg[19]_i_16_5\,
      \axi_rdata_reg[23]_i_12\ => \axi_rdata_reg[23]_i_12\,
      \axi_rdata_reg[23]_i_12_0\ => \axi_rdata_reg[23]_i_12_0\,
      \axi_rdata_reg[23]_i_12_1\ => \axi_rdata_reg[23]_i_12_1\,
      \axi_rdata_reg[23]_i_12_2\ => \axi_rdata_reg[23]_i_12_2\,
      \axi_rdata_reg[23]_i_12_3\ => \axi_rdata_reg[23]_i_12_3\,
      \axi_rdata_reg[23]_i_12_4\ => \axi_rdata_reg[23]_i_12_4\,
      \axi_rdata_reg[23]_i_12_5\ => \axi_rdata_reg[23]_i_12_5\,
      \axi_rdata_reg[23]_i_12_6\ => \axi_rdata_reg[23]_i_12_6\,
      \axi_rdata_reg[27]_i_15\ => \axi_rdata_reg[27]_i_15\,
      \axi_rdata_reg[27]_i_15_0\ => \axi_rdata_reg[27]_i_15_0\,
      \axi_rdata_reg[27]_i_15_1\(0) => \axi_rdata_reg[27]_i_15_1\(0),
      pp1_1(5 downto 0) => pp1_1(5 downto 0),
      \reg_operand_a_reg[14]\(3 downto 0) => \reg_operand_a_reg[14]\(3 downto 0),
      \reg_operand_b_reg[3]\(2 downto 0) => \reg_operand_b_reg[3]\(2 downto 0),
      sum_0(1 downto 0) => sum_0(1 downto 0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_vedic_mult_ip_v1_0_0_0_vedic_8bit_1 is
  port (
    \reg_operand_a_reg[6]\ : out STD_LOGIC_VECTOR ( 2 downto 0 );
    \reg_operand_a_reg[6]_0\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \axi_rdata[27]_i_95\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \axi_rdata_reg[19]_i_14\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \axi_rdata_reg[19]_i_14_0\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    Q : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \axi_rdata_reg[19]_i_14_1\ : in STD_LOGIC;
    \axi_rdata_reg[23]_i_13\ : in STD_LOGIC;
    \axi_rdata_reg[23]_i_13_0\ : in STD_LOGIC;
    pp1_2 : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \axi_rdata_reg[23]_i_13_1\ : in STD_LOGIC;
    \axi_rdata_reg[23]_i_13_2\ : in STD_LOGIC;
    \axi_rdata_reg[23]_i_13_3\ : in STD_LOGIC;
    \axi_rdata_reg[23]_i_13_4\ : in STD_LOGIC;
    \axi_rdata_reg[23]_i_13_5\ : in STD_LOGIC;
    \axi_rdata_reg[27]_i_14\ : in STD_LOGIC;
    \axi_rdata_reg[27]_i_14_0\ : in STD_LOGIC;
    \axi_rdata_reg[27]_i_14_1\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \axi_rdata_reg[19]_i_14_2\ : in STD_LOGIC;
    \axi_rdata_reg[19]_i_14_3\ : in STD_LOGIC;
    \axi_rdata_reg[19]_i_14_4\ : in STD_LOGIC;
    \axi_rdata_reg[19]_i_14_5\ : in STD_LOGIC;
    \axi_rdata_reg[19]_i_14_6\ : in STD_LOGIC;
    \axi_rdata_reg[23]_i_13_6\ : in STD_LOGIC;
    \axi_rdata_reg[23]_i_13_7\ : in STD_LOGIC;
    \axi_rdata_reg[23]_i_13_8\ : in STD_LOGIC;
    \axi_rdata_reg[23]_i_13_9\ : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_vedic_mult_ip_v1_0_0_0_vedic_8bit_1 : entity is "vedic_8bit";
end design_1_vedic_mult_ip_v1_0_0_0_vedic_8bit_1;

architecture STRUCTURE of design_1_vedic_mult_ip_v1_0_0_0_vedic_8bit_1 is
begin
u_csa: entity work.\design_1_vedic_mult_ip_v1_0_0_0_carry_save_adder__parameterized0_3\
     port map (
      Q(1 downto 0) => Q(1 downto 0),
      \axi_rdata[27]_i_95\(0) => \axi_rdata[27]_i_95\(0),
      \axi_rdata_reg[19]_i_14\(0) => \axi_rdata_reg[19]_i_14\(0),
      \axi_rdata_reg[19]_i_14_0\(1 downto 0) => \axi_rdata_reg[19]_i_14_0\(1 downto 0),
      \axi_rdata_reg[19]_i_14_1\ => \axi_rdata_reg[19]_i_14_1\,
      \axi_rdata_reg[19]_i_14_2\ => \axi_rdata_reg[19]_i_14_2\,
      \axi_rdata_reg[19]_i_14_3\ => \axi_rdata_reg[19]_i_14_3\,
      \axi_rdata_reg[19]_i_14_4\ => \axi_rdata_reg[19]_i_14_4\,
      \axi_rdata_reg[19]_i_14_5\ => \axi_rdata_reg[19]_i_14_5\,
      \axi_rdata_reg[19]_i_14_6\ => \axi_rdata_reg[19]_i_14_6\,
      \axi_rdata_reg[23]_i_13\ => \axi_rdata_reg[23]_i_13\,
      \axi_rdata_reg[23]_i_13_0\ => \axi_rdata_reg[23]_i_13_0\,
      \axi_rdata_reg[23]_i_13_1\ => \axi_rdata_reg[23]_i_13_1\,
      \axi_rdata_reg[23]_i_13_2\ => \axi_rdata_reg[23]_i_13_2\,
      \axi_rdata_reg[23]_i_13_3\ => \axi_rdata_reg[23]_i_13_3\,
      \axi_rdata_reg[23]_i_13_4\ => \axi_rdata_reg[23]_i_13_4\,
      \axi_rdata_reg[23]_i_13_5\ => \axi_rdata_reg[23]_i_13_5\,
      \axi_rdata_reg[23]_i_13_6\ => \axi_rdata_reg[23]_i_13_6\,
      \axi_rdata_reg[23]_i_13_7\ => \axi_rdata_reg[23]_i_13_7\,
      \axi_rdata_reg[23]_i_13_8\ => \axi_rdata_reg[23]_i_13_8\,
      \axi_rdata_reg[23]_i_13_9\(0) => \axi_rdata_reg[23]_i_13_9\(0),
      \axi_rdata_reg[27]_i_14\ => \axi_rdata_reg[27]_i_14\,
      \axi_rdata_reg[27]_i_14_0\ => \axi_rdata_reg[27]_i_14_0\,
      \axi_rdata_reg[27]_i_14_1\(0) => \axi_rdata_reg[27]_i_14_1\(0),
      pp1_2(3 downto 0) => pp1_2(3 downto 0),
      \reg_operand_a_reg[6]\(2 downto 0) => \reg_operand_a_reg[6]\(2 downto 0),
      \reg_operand_a_reg[6]_0\(3 downto 0) => \reg_operand_a_reg[6]_0\(3 downto 0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_vedic_mult_ip_v1_0_0_0_vedic_8bit_2 is
  port (
    \reg_operand_b_reg[11]\ : out STD_LOGIC_VECTOR ( 2 downto 0 );
    \reg_operand_a_reg[14]\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \axi_rdata[31]_i_28\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    sum_3 : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \axi_rdata_reg[27]_i_5\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    Q : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \axi_rdata_reg[27]_i_5_0\ : in STD_LOGIC;
    \axi_rdata_reg[27]_i_3\ : in STD_LOGIC;
    \axi_rdata_reg[27]_i_3_0\ : in STD_LOGIC;
    pp1_4 : in STD_LOGIC_VECTOR ( 5 downto 0 );
    \axi_rdata_reg[27]_i_5_1\ : in STD_LOGIC;
    \axi_rdata_reg[27]_i_5_2\ : in STD_LOGIC;
    \axi_rdata_reg[27]_i_5_3\ : in STD_LOGIC;
    \axi_rdata_reg[27]_i_3_1\ : in STD_LOGIC;
    \axi_rdata_reg[27]_i_3_2\ : in STD_LOGIC;
    \axi_rdata_reg[27]_i_3_3\ : in STD_LOGIC;
    \axi_rdata_reg[27]_i_3_4\ : in STD_LOGIC;
    \axi_rdata_reg[27]_i_3_5\ : in STD_LOGIC;
    \axi_rdata_reg[27]_i_3_6\ : in STD_LOGIC;
    \axi_rdata_reg[31]_i_3\ : in STD_LOGIC;
    \axi_rdata_reg[31]_i_3_0\ : in STD_LOGIC;
    \axi_rdata_reg[31]_i_3_1\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \axi_rdata_reg[27]_i_5_4\ : in STD_LOGIC;
    \axi_rdata_reg[27]_i_5_5\ : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_vedic_mult_ip_v1_0_0_0_vedic_8bit_2 : entity is "vedic_8bit";
end design_1_vedic_mult_ip_v1_0_0_0_vedic_8bit_2;

architecture STRUCTURE of design_1_vedic_mult_ip_v1_0_0_0_vedic_8bit_2 is
begin
u_csa: entity work.\design_1_vedic_mult_ip_v1_0_0_0_carry_save_adder__parameterized0\
     port map (
      Q(1 downto 0) => Q(1 downto 0),
      \axi_rdata[31]_i_28\(0) => \axi_rdata[31]_i_28\(0),
      \axi_rdata_reg[27]_i_3\ => \axi_rdata_reg[27]_i_3\,
      \axi_rdata_reg[27]_i_3_0\ => \axi_rdata_reg[27]_i_3_0\,
      \axi_rdata_reg[27]_i_3_1\ => \axi_rdata_reg[27]_i_3_1\,
      \axi_rdata_reg[27]_i_3_2\ => \axi_rdata_reg[27]_i_3_2\,
      \axi_rdata_reg[27]_i_3_3\ => \axi_rdata_reg[27]_i_3_3\,
      \axi_rdata_reg[27]_i_3_4\ => \axi_rdata_reg[27]_i_3_4\,
      \axi_rdata_reg[27]_i_3_5\ => \axi_rdata_reg[27]_i_3_5\,
      \axi_rdata_reg[27]_i_3_6\ => \axi_rdata_reg[27]_i_3_6\,
      \axi_rdata_reg[27]_i_5\(1 downto 0) => \axi_rdata_reg[27]_i_5\(1 downto 0),
      \axi_rdata_reg[27]_i_5_0\ => \axi_rdata_reg[27]_i_5_0\,
      \axi_rdata_reg[27]_i_5_1\ => \axi_rdata_reg[27]_i_5_1\,
      \axi_rdata_reg[27]_i_5_2\ => \axi_rdata_reg[27]_i_5_2\,
      \axi_rdata_reg[27]_i_5_3\ => \axi_rdata_reg[27]_i_5_3\,
      \axi_rdata_reg[27]_i_5_4\ => \axi_rdata_reg[27]_i_5_4\,
      \axi_rdata_reg[27]_i_5_5\ => \axi_rdata_reg[27]_i_5_5\,
      \axi_rdata_reg[31]_i_3\ => \axi_rdata_reg[31]_i_3\,
      \axi_rdata_reg[31]_i_3_0\ => \axi_rdata_reg[31]_i_3_0\,
      \axi_rdata_reg[31]_i_3_1\(0) => \axi_rdata_reg[31]_i_3_1\(0),
      pp1_4(5 downto 0) => pp1_4(5 downto 0),
      \reg_operand_a_reg[14]\(3 downto 0) => \reg_operand_a_reg[14]\(3 downto 0),
      \reg_operand_b_reg[11]\(2 downto 0) => \reg_operand_b_reg[11]\(2 downto 0),
      sum_3(1 downto 0) => sum_3(1 downto 0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_vedic_mult_ip_v1_0_0_0_vedic_16bit is
  port (
    S : out STD_LOGIC_VECTOR ( 2 downto 0 );
    \reg_operand_a_reg[6]\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \axi_rdata[19]_i_65\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \reg_operand_b_reg[3]\ : out STD_LOGIC_VECTOR ( 2 downto 0 );
    \reg_operand_a_reg[14]\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \axi_rdata[27]_i_110\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \reg_operand_a_reg[6]_0\ : out STD_LOGIC_VECTOR ( 2 downto 0 );
    \reg_operand_a_reg[6]_1\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \axi_rdata[27]_i_95\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \reg_operand_b_reg[11]\ : out STD_LOGIC_VECTOR ( 2 downto 0 );
    \reg_operand_a_reg[14]_0\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \axi_rdata[31]_i_28\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \reg_operand_b_reg[10]\ : out STD_LOGIC_VECTOR ( 2 downto 0 );
    \axi_rdata_reg[19]_i_16\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \reg_operand_b_reg[10]_0\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \axi_rdata_reg[27]_i_15\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \axi_rdata_reg[27]_i_15_0\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    sum : in STD_LOGIC_VECTOR ( 2 downto 0 );
    Q : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \axi_rdata_reg[19]_i_14\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \axi_rdata_reg[7]_i_2\ : in STD_LOGIC;
    \axi_rdata_reg[15]_i_11\ : in STD_LOGIC;
    \axi_rdata_reg[15]_i_11_0\ : in STD_LOGIC;
    pp1 : in STD_LOGIC_VECTOR ( 5 downto 0 );
    \axi_rdata_reg[7]_i_2_0\ : in STD_LOGIC;
    \axi_rdata_reg[7]_i_2_1\ : in STD_LOGIC;
    \axi_rdata_reg[7]_i_2_2\ : in STD_LOGIC;
    \axi_rdata_reg[15]_i_11_1\ : in STD_LOGIC;
    \axi_rdata_reg[15]_i_11_2\ : in STD_LOGIC;
    \axi_rdata_reg[15]_i_11_3\ : in STD_LOGIC;
    \axi_rdata_reg[15]_i_11_4\ : in STD_LOGIC;
    \axi_rdata_reg[15]_i_11_5\ : in STD_LOGIC;
    \axi_rdata_reg[19]_i_15\ : in STD_LOGIC;
    \axi_rdata_reg[19]_i_15_0\ : in STD_LOGIC;
    DI : in STD_LOGIC_VECTOR ( 0 to 0 );
    \axi_rdata_reg[7]_i_2_3\ : in STD_LOGIC;
    \axi_rdata_reg[7]_i_2_4\ : in STD_LOGIC;
    sum_0 : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \axi_rdata_reg[19]_i_16_0\ : in STD_LOGIC;
    \axi_rdata_reg[23]_i_12\ : in STD_LOGIC;
    \axi_rdata_reg[23]_i_12_0\ : in STD_LOGIC;
    pp1_1 : in STD_LOGIC_VECTOR ( 5 downto 0 );
    \axi_rdata_reg[19]_i_16_1\ : in STD_LOGIC;
    \axi_rdata_reg[19]_i_16_2\ : in STD_LOGIC;
    \axi_rdata_reg[19]_i_16_3\ : in STD_LOGIC;
    \axi_rdata_reg[23]_i_12_1\ : in STD_LOGIC;
    \axi_rdata_reg[23]_i_12_2\ : in STD_LOGIC;
    \axi_rdata_reg[23]_i_12_3\ : in STD_LOGIC;
    \axi_rdata_reg[23]_i_12_4\ : in STD_LOGIC;
    \axi_rdata_reg[23]_i_12_5\ : in STD_LOGIC;
    \axi_rdata_reg[23]_i_12_6\ : in STD_LOGIC;
    \axi_rdata_reg[27]_i_15_1\ : in STD_LOGIC;
    \axi_rdata_reg[27]_i_15_2\ : in STD_LOGIC;
    \axi_rdata_reg[27]_i_15_3\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \axi_rdata_reg[19]_i_16_4\ : in STD_LOGIC;
    \axi_rdata_reg[19]_i_16_5\ : in STD_LOGIC;
    \axi_rdata_reg[19]_i_14_0\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \axi_rdata_reg[19]_i_14_1\ : in STD_LOGIC;
    \axi_rdata_reg[23]_i_13\ : in STD_LOGIC;
    \axi_rdata_reg[23]_i_13_0\ : in STD_LOGIC;
    pp1_2 : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \axi_rdata_reg[23]_i_13_1\ : in STD_LOGIC;
    \axi_rdata_reg[23]_i_13_2\ : in STD_LOGIC;
    \axi_rdata_reg[23]_i_13_3\ : in STD_LOGIC;
    \axi_rdata_reg[23]_i_13_4\ : in STD_LOGIC;
    \axi_rdata_reg[23]_i_13_5\ : in STD_LOGIC;
    \axi_rdata_reg[27]_i_14\ : in STD_LOGIC;
    \axi_rdata_reg[27]_i_14_0\ : in STD_LOGIC;
    \axi_rdata_reg[27]_i_14_1\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \axi_rdata_reg[19]_i_14_2\ : in STD_LOGIC;
    \axi_rdata_reg[19]_i_14_3\ : in STD_LOGIC;
    \axi_rdata_reg[19]_i_14_4\ : in STD_LOGIC;
    \axi_rdata_reg[19]_i_14_5\ : in STD_LOGIC;
    \axi_rdata_reg[19]_i_14_6\ : in STD_LOGIC;
    \axi_rdata_reg[23]_i_13_6\ : in STD_LOGIC;
    \axi_rdata_reg[23]_i_13_7\ : in STD_LOGIC;
    \axi_rdata_reg[23]_i_13_8\ : in STD_LOGIC;
    \axi_rdata_reg[23]_i_13_9\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    sum_3 : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \axi_rdata_reg[27]_i_5\ : in STD_LOGIC;
    \axi_rdata_reg[27]_i_3\ : in STD_LOGIC;
    \axi_rdata_reg[27]_i_3_0\ : in STD_LOGIC;
    pp1_4 : in STD_LOGIC_VECTOR ( 5 downto 0 );
    \axi_rdata_reg[27]_i_5_0\ : in STD_LOGIC;
    \axi_rdata_reg[27]_i_5_1\ : in STD_LOGIC;
    \axi_rdata_reg[27]_i_5_2\ : in STD_LOGIC;
    \axi_rdata_reg[27]_i_3_1\ : in STD_LOGIC;
    \axi_rdata_reg[27]_i_3_2\ : in STD_LOGIC;
    \axi_rdata_reg[27]_i_3_3\ : in STD_LOGIC;
    \axi_rdata_reg[27]_i_3_4\ : in STD_LOGIC;
    \axi_rdata_reg[27]_i_3_5\ : in STD_LOGIC;
    \axi_rdata_reg[27]_i_3_6\ : in STD_LOGIC;
    \axi_rdata_reg[31]_i_3\ : in STD_LOGIC;
    \axi_rdata_reg[31]_i_3_0\ : in STD_LOGIC;
    \axi_rdata_reg[31]_i_3_1\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \axi_rdata_reg[27]_i_5_3\ : in STD_LOGIC;
    \axi_rdata_reg[27]_i_5_4\ : in STD_LOGIC;
    \axi_rdata_reg[11]_i_2\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    pp0 : in STD_LOGIC_VECTOR ( 7 downto 0 );
    \axi_rdata_reg[11]_i_2_0\ : in STD_LOGIC;
    \axi_rdata_reg[11]_i_2_1\ : in STD_LOGIC;
    \axi_rdata_reg[11]_i_2_2\ : in STD_LOGIC;
    pp1_5 : in STD_LOGIC_VECTOR ( 13 downto 0 );
    \axi_rdata_reg[11]_i_2_3\ : in STD_LOGIC;
    pp2 : in STD_LOGIC_VECTOR ( 11 downto 0 );
    \axi_rdata_reg[19]_i_2\ : in STD_LOGIC;
    \axi_rdata_reg[19]_i_2_0\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \axi_rdata_reg[19]_i_2_1\ : in STD_LOGIC;
    \axi_rdata_reg[19]_i_2_2\ : in STD_LOGIC;
    \axi_rdata_reg[19]_i_2_3\ : in STD_LOGIC;
    pp3 : in STD_LOGIC_VECTOR ( 4 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_vedic_mult_ip_v1_0_0_0_vedic_16bit : entity is "vedic_16bit";
end design_1_vedic_mult_ip_v1_0_0_0_vedic_16bit;

architecture STRUCTURE of design_1_vedic_mult_ip_v1_0_0_0_vedic_16bit is
begin
u_csa: entity work.\design_1_vedic_mult_ip_v1_0_0_0_carry_save_adder__parameterized1\
     port map (
      Q(1) => Q(2),
      Q(0) => Q(0),
      \axi_rdata_reg[11]_i_2\(0) => \axi_rdata_reg[11]_i_2\(0),
      \axi_rdata_reg[11]_i_2_0\(1) => \axi_rdata_reg[19]_i_14\(2),
      \axi_rdata_reg[11]_i_2_0\(0) => \axi_rdata_reg[19]_i_14\(0),
      \axi_rdata_reg[11]_i_2_1\ => \axi_rdata_reg[11]_i_2_0\,
      \axi_rdata_reg[11]_i_2_2\ => \axi_rdata_reg[11]_i_2_1\,
      \axi_rdata_reg[11]_i_2_3\ => \axi_rdata_reg[11]_i_2_2\,
      \axi_rdata_reg[11]_i_2_4\ => \axi_rdata_reg[11]_i_2_3\,
      \axi_rdata_reg[19]_i_16\(3 downto 0) => \axi_rdata_reg[19]_i_16\(3 downto 0),
      \axi_rdata_reg[19]_i_2\ => \axi_rdata_reg[19]_i_2\,
      \axi_rdata_reg[19]_i_2_0\(0) => \axi_rdata_reg[19]_i_2_0\(0),
      \axi_rdata_reg[19]_i_2_1\ => \axi_rdata_reg[19]_i_2_1\,
      \axi_rdata_reg[19]_i_2_2\ => \axi_rdata_reg[19]_i_2_2\,
      \axi_rdata_reg[19]_i_2_3\ => \axi_rdata_reg[19]_i_2_3\,
      \axi_rdata_reg[27]_i_15\(3 downto 0) => \axi_rdata_reg[27]_i_15\(3 downto 0),
      \axi_rdata_reg[27]_i_15_0\(0) => \axi_rdata_reg[27]_i_15_0\(0),
      pp0(7 downto 0) => pp0(7 downto 0),
      pp1_5(13 downto 0) => pp1_5(13 downto 0),
      pp2(11 downto 0) => pp2(11 downto 0),
      pp3(4 downto 0) => pp3(4 downto 0),
      \reg_operand_b_reg[10]\(2 downto 0) => \reg_operand_b_reg[10]\(2 downto 0),
      \reg_operand_b_reg[10]_0\(3 downto 0) => \reg_operand_b_reg[10]_0\(3 downto 0)
    );
u_mul0: entity work.design_1_vedic_mult_ip_v1_0_0_0_vedic_8bit
     port map (
      DI(0) => DI(0),
      Q(1 downto 0) => Q(1 downto 0),
      S(2 downto 0) => S(2 downto 0),
      \axi_rdata[19]_i_65\(0) => \axi_rdata[19]_i_65\(0),
      \axi_rdata_reg[15]_i_11\(1 downto 0) => \axi_rdata_reg[19]_i_14\(1 downto 0),
      \axi_rdata_reg[15]_i_11_0\ => \axi_rdata_reg[15]_i_11\,
      \axi_rdata_reg[15]_i_11_1\ => \axi_rdata_reg[15]_i_11_0\,
      \axi_rdata_reg[15]_i_11_2\ => \axi_rdata_reg[15]_i_11_1\,
      \axi_rdata_reg[15]_i_11_3\ => \axi_rdata_reg[15]_i_11_2\,
      \axi_rdata_reg[15]_i_11_4\ => \axi_rdata_reg[15]_i_11_3\,
      \axi_rdata_reg[15]_i_11_5\ => \axi_rdata_reg[15]_i_11_4\,
      \axi_rdata_reg[15]_i_11_6\ => \axi_rdata_reg[15]_i_11_5\,
      \axi_rdata_reg[19]_i_15\ => \axi_rdata_reg[19]_i_15\,
      \axi_rdata_reg[19]_i_15_0\ => \axi_rdata_reg[19]_i_15_0\,
      \axi_rdata_reg[7]_i_2\ => \axi_rdata_reg[7]_i_2\,
      \axi_rdata_reg[7]_i_2_0\ => \axi_rdata_reg[7]_i_2_0\,
      \axi_rdata_reg[7]_i_2_1\ => \axi_rdata_reg[7]_i_2_1\,
      \axi_rdata_reg[7]_i_2_2\ => \axi_rdata_reg[7]_i_2_2\,
      \axi_rdata_reg[7]_i_2_3\ => \axi_rdata_reg[7]_i_2_3\,
      \axi_rdata_reg[7]_i_2_4\ => \axi_rdata_reg[7]_i_2_4\,
      pp1(5 downto 0) => pp1(5 downto 0),
      \reg_operand_a_reg[6]\(3 downto 0) => \reg_operand_a_reg[6]\(3 downto 0),
      sum(2 downto 0) => sum(2 downto 0)
    );
u_mul1: entity work.design_1_vedic_mult_ip_v1_0_0_0_vedic_8bit_0
     port map (
      Q(1 downto 0) => Q(3 downto 2),
      \axi_rdata[27]_i_110\(0) => \axi_rdata[27]_i_110\(0),
      \axi_rdata_reg[19]_i_16\(1 downto 0) => \axi_rdata_reg[19]_i_14\(1 downto 0),
      \axi_rdata_reg[19]_i_16_0\ => \axi_rdata_reg[19]_i_16_0\,
      \axi_rdata_reg[19]_i_16_1\ => \axi_rdata_reg[19]_i_16_1\,
      \axi_rdata_reg[19]_i_16_2\ => \axi_rdata_reg[19]_i_16_2\,
      \axi_rdata_reg[19]_i_16_3\ => \axi_rdata_reg[19]_i_16_3\,
      \axi_rdata_reg[19]_i_16_4\ => \axi_rdata_reg[19]_i_16_4\,
      \axi_rdata_reg[19]_i_16_5\ => \axi_rdata_reg[19]_i_16_5\,
      \axi_rdata_reg[23]_i_12\ => \axi_rdata_reg[23]_i_12\,
      \axi_rdata_reg[23]_i_12_0\ => \axi_rdata_reg[23]_i_12_0\,
      \axi_rdata_reg[23]_i_12_1\ => \axi_rdata_reg[23]_i_12_1\,
      \axi_rdata_reg[23]_i_12_2\ => \axi_rdata_reg[23]_i_12_2\,
      \axi_rdata_reg[23]_i_12_3\ => \axi_rdata_reg[23]_i_12_3\,
      \axi_rdata_reg[23]_i_12_4\ => \axi_rdata_reg[23]_i_12_4\,
      \axi_rdata_reg[23]_i_12_5\ => \axi_rdata_reg[23]_i_12_5\,
      \axi_rdata_reg[23]_i_12_6\ => \axi_rdata_reg[23]_i_12_6\,
      \axi_rdata_reg[27]_i_15\ => \axi_rdata_reg[27]_i_15_1\,
      \axi_rdata_reg[27]_i_15_0\ => \axi_rdata_reg[27]_i_15_2\,
      \axi_rdata_reg[27]_i_15_1\(0) => \axi_rdata_reg[27]_i_15_3\(0),
      pp1_1(5 downto 0) => pp1_1(5 downto 0),
      \reg_operand_a_reg[14]\(3 downto 0) => \reg_operand_a_reg[14]\(3 downto 0),
      \reg_operand_b_reg[3]\(2 downto 0) => \reg_operand_b_reg[3]\(2 downto 0),
      sum_0(1 downto 0) => sum_0(1 downto 0)
    );
u_mul2: entity work.design_1_vedic_mult_ip_v1_0_0_0_vedic_8bit_1
     port map (
      Q(1 downto 0) => Q(1 downto 0),
      \axi_rdata[27]_i_95\(0) => \axi_rdata[27]_i_95\(0),
      \axi_rdata_reg[19]_i_14\(0) => \axi_rdata_reg[19]_i_14_0\(0),
      \axi_rdata_reg[19]_i_14_0\(1 downto 0) => \axi_rdata_reg[19]_i_14\(3 downto 2),
      \axi_rdata_reg[19]_i_14_1\ => \axi_rdata_reg[19]_i_14_1\,
      \axi_rdata_reg[19]_i_14_2\ => \axi_rdata_reg[19]_i_14_2\,
      \axi_rdata_reg[19]_i_14_3\ => \axi_rdata_reg[19]_i_14_3\,
      \axi_rdata_reg[19]_i_14_4\ => \axi_rdata_reg[19]_i_14_4\,
      \axi_rdata_reg[19]_i_14_5\ => \axi_rdata_reg[19]_i_14_5\,
      \axi_rdata_reg[19]_i_14_6\ => \axi_rdata_reg[19]_i_14_6\,
      \axi_rdata_reg[23]_i_13\ => \axi_rdata_reg[23]_i_13\,
      \axi_rdata_reg[23]_i_13_0\ => \axi_rdata_reg[23]_i_13_0\,
      \axi_rdata_reg[23]_i_13_1\ => \axi_rdata_reg[23]_i_13_1\,
      \axi_rdata_reg[23]_i_13_2\ => \axi_rdata_reg[23]_i_13_2\,
      \axi_rdata_reg[23]_i_13_3\ => \axi_rdata_reg[23]_i_13_3\,
      \axi_rdata_reg[23]_i_13_4\ => \axi_rdata_reg[23]_i_13_4\,
      \axi_rdata_reg[23]_i_13_5\ => \axi_rdata_reg[23]_i_13_5\,
      \axi_rdata_reg[23]_i_13_6\ => \axi_rdata_reg[23]_i_13_6\,
      \axi_rdata_reg[23]_i_13_7\ => \axi_rdata_reg[23]_i_13_7\,
      \axi_rdata_reg[23]_i_13_8\ => \axi_rdata_reg[23]_i_13_8\,
      \axi_rdata_reg[23]_i_13_9\(0) => \axi_rdata_reg[23]_i_13_9\(0),
      \axi_rdata_reg[27]_i_14\ => \axi_rdata_reg[27]_i_14\,
      \axi_rdata_reg[27]_i_14_0\ => \axi_rdata_reg[27]_i_14_0\,
      \axi_rdata_reg[27]_i_14_1\(0) => \axi_rdata_reg[27]_i_14_1\(0),
      pp1_2(3 downto 0) => pp1_2(3 downto 0),
      \reg_operand_a_reg[6]\(2 downto 0) => \reg_operand_a_reg[6]_0\(2 downto 0),
      \reg_operand_a_reg[6]_0\(3 downto 0) => \reg_operand_a_reg[6]_1\(3 downto 0)
    );
u_mul3: entity work.design_1_vedic_mult_ip_v1_0_0_0_vedic_8bit_2
     port map (
      Q(1 downto 0) => Q(3 downto 2),
      \axi_rdata[31]_i_28\(0) => \axi_rdata[31]_i_28\(0),
      \axi_rdata_reg[27]_i_3\ => \axi_rdata_reg[27]_i_3\,
      \axi_rdata_reg[27]_i_3_0\ => \axi_rdata_reg[27]_i_3_0\,
      \axi_rdata_reg[27]_i_3_1\ => \axi_rdata_reg[27]_i_3_1\,
      \axi_rdata_reg[27]_i_3_2\ => \axi_rdata_reg[27]_i_3_2\,
      \axi_rdata_reg[27]_i_3_3\ => \axi_rdata_reg[27]_i_3_3\,
      \axi_rdata_reg[27]_i_3_4\ => \axi_rdata_reg[27]_i_3_4\,
      \axi_rdata_reg[27]_i_3_5\ => \axi_rdata_reg[27]_i_3_5\,
      \axi_rdata_reg[27]_i_3_6\ => \axi_rdata_reg[27]_i_3_6\,
      \axi_rdata_reg[27]_i_5\(1 downto 0) => \axi_rdata_reg[19]_i_14\(3 downto 2),
      \axi_rdata_reg[27]_i_5_0\ => \axi_rdata_reg[27]_i_5\,
      \axi_rdata_reg[27]_i_5_1\ => \axi_rdata_reg[27]_i_5_0\,
      \axi_rdata_reg[27]_i_5_2\ => \axi_rdata_reg[27]_i_5_1\,
      \axi_rdata_reg[27]_i_5_3\ => \axi_rdata_reg[27]_i_5_2\,
      \axi_rdata_reg[27]_i_5_4\ => \axi_rdata_reg[27]_i_5_3\,
      \axi_rdata_reg[27]_i_5_5\ => \axi_rdata_reg[27]_i_5_4\,
      \axi_rdata_reg[31]_i_3\ => \axi_rdata_reg[31]_i_3\,
      \axi_rdata_reg[31]_i_3_0\ => \axi_rdata_reg[31]_i_3_0\,
      \axi_rdata_reg[31]_i_3_1\(0) => \axi_rdata_reg[31]_i_3_1\(0),
      pp1_4(5 downto 0) => pp1_4(5 downto 0),
      \reg_operand_a_reg[14]\(3 downto 0) => \reg_operand_a_reg[14]_0\(3 downto 0),
      \reg_operand_b_reg[11]\(2 downto 0) => \reg_operand_b_reg[11]\(2 downto 0),
      sum_3(1 downto 0) => sum_3(1 downto 0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_vedic_mult_ip_v1_0_0_0_vedic_mult_axi_slave is
  port (
    s_axi_awready : out STD_LOGIC;
    s_axi_wready : out STD_LOGIC;
    s_axi_arready : out STD_LOGIC;
    s00_axi_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s00_axi_rvalid : out STD_LOGIC;
    s00_axi_bvalid : out STD_LOGIC;
    s00_axi_aclk : in STD_LOGIC;
    s00_axi_awaddr : in STD_LOGIC_VECTOR ( 1 downto 0 );
    s00_axi_awvalid : in STD_LOGIC;
    s00_axi_wvalid : in STD_LOGIC;
    s00_axi_wdata : in STD_LOGIC_VECTOR ( 15 downto 0 );
    s00_axi_araddr : in STD_LOGIC_VECTOR ( 1 downto 0 );
    s00_axi_arvalid : in STD_LOGIC;
    s00_axi_aresetn : in STD_LOGIC;
    s00_axi_bready : in STD_LOGIC;
    s00_axi_rready : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_vedic_mult_ip_v1_0_0_0_vedic_mult_axi_slave : entity is "vedic_mult_axi_slave";
end design_1_vedic_mult_ip_v1_0_0_0_vedic_mult_axi_slave;

architecture STRUCTURE of design_1_vedic_mult_ip_v1_0_0_0_vedic_mult_axi_slave is
  signal axi_araddr : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \axi_araddr[2]_i_1_n_0\ : STD_LOGIC;
  signal \axi_araddr[3]_i_1_n_0\ : STD_LOGIC;
  signal axi_arready0 : STD_LOGIC;
  signal \axi_awaddr[2]_i_1_n_0\ : STD_LOGIC;
  signal \axi_awaddr[3]_i_1_n_0\ : STD_LOGIC;
  signal axi_awready0 : STD_LOGIC;
  signal axi_awready_i_1_n_0 : STD_LOGIC;
  signal axi_bvalid_i_1_n_0 : STD_LOGIC;
  signal \axi_rdata[11]_i_10_n_0\ : STD_LOGIC;
  signal \axi_rdata[11]_i_11_n_0\ : STD_LOGIC;
  signal \axi_rdata[11]_i_12_n_0\ : STD_LOGIC;
  signal \axi_rdata[11]_i_9_n_0\ : STD_LOGIC;
  signal \axi_rdata[15]_i_12_n_0\ : STD_LOGIC;
  signal \axi_rdata[15]_i_22_n_0\ : STD_LOGIC;
  signal \axi_rdata[15]_i_23_n_0\ : STD_LOGIC;
  signal \axi_rdata[15]_i_24_n_0\ : STD_LOGIC;
  signal \axi_rdata[15]_i_25_n_0\ : STD_LOGIC;
  signal \axi_rdata[15]_i_27_n_0\ : STD_LOGIC;
  signal \axi_rdata[15]_i_28_n_0\ : STD_LOGIC;
  signal \axi_rdata[15]_i_29_n_0\ : STD_LOGIC;
  signal \axi_rdata[15]_i_30_n_0\ : STD_LOGIC;
  signal \axi_rdata[15]_i_31_n_0\ : STD_LOGIC;
  signal \axi_rdata[15]_i_32_n_0\ : STD_LOGIC;
  signal \axi_rdata[15]_i_33_n_0\ : STD_LOGIC;
  signal \axi_rdata[15]_i_34_n_0\ : STD_LOGIC;
  signal \axi_rdata[15]_i_36_n_0\ : STD_LOGIC;
  signal \axi_rdata[15]_i_37_n_0\ : STD_LOGIC;
  signal \axi_rdata[15]_i_39_n_0\ : STD_LOGIC;
  signal \axi_rdata[15]_i_40_n_0\ : STD_LOGIC;
  signal \axi_rdata[15]_i_41_n_0\ : STD_LOGIC;
  signal \axi_rdata[15]_i_42_n_0\ : STD_LOGIC;
  signal \axi_rdata[15]_i_43_n_0\ : STD_LOGIC;
  signal \axi_rdata[15]_i_44_n_0\ : STD_LOGIC;
  signal \axi_rdata[15]_i_45_n_0\ : STD_LOGIC;
  signal \axi_rdata[15]_i_46_n_0\ : STD_LOGIC;
  signal \axi_rdata[15]_i_47_n_0\ : STD_LOGIC;
  signal \axi_rdata[15]_i_48_n_0\ : STD_LOGIC;
  signal \axi_rdata[15]_i_49_n_0\ : STD_LOGIC;
  signal \axi_rdata[15]_i_50_n_0\ : STD_LOGIC;
  signal \axi_rdata[15]_i_51_n_0\ : STD_LOGIC;
  signal \axi_rdata[15]_i_52_n_0\ : STD_LOGIC;
  signal \axi_rdata[15]_i_53_n_0\ : STD_LOGIC;
  signal \axi_rdata[15]_i_54_n_0\ : STD_LOGIC;
  signal \axi_rdata[15]_i_55_n_0\ : STD_LOGIC;
  signal \axi_rdata[15]_i_56_n_0\ : STD_LOGIC;
  signal \axi_rdata[15]_i_57_n_0\ : STD_LOGIC;
  signal \axi_rdata[15]_i_58_n_0\ : STD_LOGIC;
  signal \axi_rdata[15]_i_59_n_0\ : STD_LOGIC;
  signal \axi_rdata[19]_i_100_n_0\ : STD_LOGIC;
  signal \axi_rdata[19]_i_101_n_0\ : STD_LOGIC;
  signal \axi_rdata[19]_i_102_n_0\ : STD_LOGIC;
  signal \axi_rdata[19]_i_103_n_0\ : STD_LOGIC;
  signal \axi_rdata[19]_i_104_n_0\ : STD_LOGIC;
  signal \axi_rdata[19]_i_11_n_0\ : STD_LOGIC;
  signal \axi_rdata[19]_i_12_n_0\ : STD_LOGIC;
  signal \axi_rdata[19]_i_13_n_0\ : STD_LOGIC;
  signal \axi_rdata[19]_i_17_n_0\ : STD_LOGIC;
  signal \axi_rdata[19]_i_18_n_0\ : STD_LOGIC;
  signal \axi_rdata[19]_i_28_n_0\ : STD_LOGIC;
  signal \axi_rdata[19]_i_29_n_0\ : STD_LOGIC;
  signal \axi_rdata[19]_i_32_n_0\ : STD_LOGIC;
  signal \axi_rdata[19]_i_38_n_0\ : STD_LOGIC;
  signal \axi_rdata[19]_i_39_n_0\ : STD_LOGIC;
  signal \axi_rdata[19]_i_40_n_0\ : STD_LOGIC;
  signal \axi_rdata[19]_i_42_n_0\ : STD_LOGIC;
  signal \axi_rdata[19]_i_43_n_0\ : STD_LOGIC;
  signal \axi_rdata[19]_i_44_n_0\ : STD_LOGIC;
  signal \axi_rdata[19]_i_45_n_0\ : STD_LOGIC;
  signal \axi_rdata[19]_i_46_n_0\ : STD_LOGIC;
  signal \axi_rdata[19]_i_47_n_0\ : STD_LOGIC;
  signal \axi_rdata[19]_i_48_n_0\ : STD_LOGIC;
  signal \axi_rdata[19]_i_49_n_0\ : STD_LOGIC;
  signal \axi_rdata[19]_i_50_n_0\ : STD_LOGIC;
  signal \axi_rdata[19]_i_51_n_0\ : STD_LOGIC;
  signal \axi_rdata[19]_i_52_n_0\ : STD_LOGIC;
  signal \axi_rdata[19]_i_53_n_0\ : STD_LOGIC;
  signal \axi_rdata[19]_i_54_n_0\ : STD_LOGIC;
  signal \axi_rdata[19]_i_55_n_0\ : STD_LOGIC;
  signal \axi_rdata[19]_i_56_n_0\ : STD_LOGIC;
  signal \axi_rdata[19]_i_57_n_0\ : STD_LOGIC;
  signal \axi_rdata[19]_i_58_n_0\ : STD_LOGIC;
  signal \axi_rdata[19]_i_59_n_0\ : STD_LOGIC;
  signal \axi_rdata[19]_i_60_n_0\ : STD_LOGIC;
  signal \axi_rdata[19]_i_61_n_0\ : STD_LOGIC;
  signal \axi_rdata[19]_i_62_n_0\ : STD_LOGIC;
  signal \axi_rdata[19]_i_64_n_0\ : STD_LOGIC;
  signal \axi_rdata[19]_i_65_n_0\ : STD_LOGIC;
  signal \axi_rdata[19]_i_66_n_0\ : STD_LOGIC;
  signal \axi_rdata[19]_i_67_n_0\ : STD_LOGIC;
  signal \axi_rdata[19]_i_68_n_0\ : STD_LOGIC;
  signal \axi_rdata[19]_i_70_n_0\ : STD_LOGIC;
  signal \axi_rdata[19]_i_71_n_0\ : STD_LOGIC;
  signal \axi_rdata[19]_i_72_n_0\ : STD_LOGIC;
  signal \axi_rdata[19]_i_73_n_0\ : STD_LOGIC;
  signal \axi_rdata[19]_i_74_n_0\ : STD_LOGIC;
  signal \axi_rdata[19]_i_75_n_0\ : STD_LOGIC;
  signal \axi_rdata[19]_i_76_n_0\ : STD_LOGIC;
  signal \axi_rdata[19]_i_77_n_0\ : STD_LOGIC;
  signal \axi_rdata[19]_i_78_n_0\ : STD_LOGIC;
  signal \axi_rdata[19]_i_79_n_0\ : STD_LOGIC;
  signal \axi_rdata[19]_i_80_n_0\ : STD_LOGIC;
  signal \axi_rdata[19]_i_81_n_0\ : STD_LOGIC;
  signal \axi_rdata[19]_i_82_n_0\ : STD_LOGIC;
  signal \axi_rdata[19]_i_83_n_0\ : STD_LOGIC;
  signal \axi_rdata[19]_i_84_n_0\ : STD_LOGIC;
  signal \axi_rdata[19]_i_85_n_0\ : STD_LOGIC;
  signal \axi_rdata[19]_i_86_n_0\ : STD_LOGIC;
  signal \axi_rdata[19]_i_87_n_0\ : STD_LOGIC;
  signal \axi_rdata[19]_i_88_n_0\ : STD_LOGIC;
  signal \axi_rdata[19]_i_89_n_0\ : STD_LOGIC;
  signal \axi_rdata[19]_i_90_n_0\ : STD_LOGIC;
  signal \axi_rdata[19]_i_91_n_0\ : STD_LOGIC;
  signal \axi_rdata[19]_i_92_n_0\ : STD_LOGIC;
  signal \axi_rdata[19]_i_93_n_0\ : STD_LOGIC;
  signal \axi_rdata[19]_i_94_n_0\ : STD_LOGIC;
  signal \axi_rdata[19]_i_95_n_0\ : STD_LOGIC;
  signal \axi_rdata[19]_i_96_n_0\ : STD_LOGIC;
  signal \axi_rdata[19]_i_97_n_0\ : STD_LOGIC;
  signal \axi_rdata[19]_i_98_n_0\ : STD_LOGIC;
  signal \axi_rdata[19]_i_99_n_0\ : STD_LOGIC;
  signal \axi_rdata[23]_i_11_n_0\ : STD_LOGIC;
  signal \axi_rdata[23]_i_14_n_0\ : STD_LOGIC;
  signal \axi_rdata[23]_i_15_n_0\ : STD_LOGIC;
  signal \axi_rdata[23]_i_27_n_0\ : STD_LOGIC;
  signal \axi_rdata[23]_i_32_n_0\ : STD_LOGIC;
  signal \axi_rdata[23]_i_33_n_0\ : STD_LOGIC;
  signal \axi_rdata[23]_i_35_n_0\ : STD_LOGIC;
  signal \axi_rdata[23]_i_36_n_0\ : STD_LOGIC;
  signal \axi_rdata[23]_i_38_n_0\ : STD_LOGIC;
  signal \axi_rdata[23]_i_40_n_0\ : STD_LOGIC;
  signal \axi_rdata[23]_i_41_n_0\ : STD_LOGIC;
  signal \axi_rdata[23]_i_42_n_0\ : STD_LOGIC;
  signal \axi_rdata[23]_i_43_n_0\ : STD_LOGIC;
  signal \axi_rdata[23]_i_44_n_0\ : STD_LOGIC;
  signal \axi_rdata[23]_i_47_n_0\ : STD_LOGIC;
  signal \axi_rdata[23]_i_48_n_0\ : STD_LOGIC;
  signal \axi_rdata[23]_i_50_n_0\ : STD_LOGIC;
  signal \axi_rdata[23]_i_51_n_0\ : STD_LOGIC;
  signal \axi_rdata[23]_i_52_n_0\ : STD_LOGIC;
  signal \axi_rdata[23]_i_53_n_0\ : STD_LOGIC;
  signal \axi_rdata[23]_i_54_n_0\ : STD_LOGIC;
  signal \axi_rdata[23]_i_55_n_0\ : STD_LOGIC;
  signal \axi_rdata[23]_i_56_n_0\ : STD_LOGIC;
  signal \axi_rdata[23]_i_57_n_0\ : STD_LOGIC;
  signal \axi_rdata[23]_i_58_n_0\ : STD_LOGIC;
  signal \axi_rdata[23]_i_59_n_0\ : STD_LOGIC;
  signal \axi_rdata[23]_i_60_n_0\ : STD_LOGIC;
  signal \axi_rdata[23]_i_61_n_0\ : STD_LOGIC;
  signal \axi_rdata[23]_i_62_n_0\ : STD_LOGIC;
  signal \axi_rdata[23]_i_63_n_0\ : STD_LOGIC;
  signal \axi_rdata[23]_i_64_n_0\ : STD_LOGIC;
  signal \axi_rdata[23]_i_65_n_0\ : STD_LOGIC;
  signal \axi_rdata[23]_i_66_n_0\ : STD_LOGIC;
  signal \axi_rdata[23]_i_67_n_0\ : STD_LOGIC;
  signal \axi_rdata[23]_i_68_n_0\ : STD_LOGIC;
  signal \axi_rdata[23]_i_69_n_0\ : STD_LOGIC;
  signal \axi_rdata[23]_i_70_n_0\ : STD_LOGIC;
  signal \axi_rdata[23]_i_71_n_0\ : STD_LOGIC;
  signal \axi_rdata[23]_i_72_n_0\ : STD_LOGIC;
  signal \axi_rdata[23]_i_73_n_0\ : STD_LOGIC;
  signal \axi_rdata[23]_i_74_n_0\ : STD_LOGIC;
  signal \axi_rdata[23]_i_75_n_0\ : STD_LOGIC;
  signal \axi_rdata[23]_i_76_n_0\ : STD_LOGIC;
  signal \axi_rdata[23]_i_77_n_0\ : STD_LOGIC;
  signal \axi_rdata[23]_i_78_n_0\ : STD_LOGIC;
  signal \axi_rdata[23]_i_79_n_0\ : STD_LOGIC;
  signal \axi_rdata[23]_i_80_n_0\ : STD_LOGIC;
  signal \axi_rdata[23]_i_81_n_0\ : STD_LOGIC;
  signal \axi_rdata[23]_i_82_n_0\ : STD_LOGIC;
  signal \axi_rdata[23]_i_83_n_0\ : STD_LOGIC;
  signal \axi_rdata[23]_i_84_n_0\ : STD_LOGIC;
  signal \axi_rdata[23]_i_85_n_0\ : STD_LOGIC;
  signal \axi_rdata[23]_i_86_n_0\ : STD_LOGIC;
  signal \axi_rdata[23]_i_87_n_0\ : STD_LOGIC;
  signal \axi_rdata[23]_i_88_n_0\ : STD_LOGIC;
  signal \axi_rdata[23]_i_89_n_0\ : STD_LOGIC;
  signal \axi_rdata[23]_i_90_n_0\ : STD_LOGIC;
  signal \axi_rdata[23]_i_91_n_0\ : STD_LOGIC;
  signal \axi_rdata[23]_i_92_n_0\ : STD_LOGIC;
  signal \axi_rdata[23]_i_93_n_0\ : STD_LOGIC;
  signal \axi_rdata[23]_i_94_n_0\ : STD_LOGIC;
  signal \axi_rdata[23]_i_95_n_0\ : STD_LOGIC;
  signal \axi_rdata[23]_i_96_n_0\ : STD_LOGIC;
  signal \axi_rdata[23]_i_97_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_100_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_101_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_102_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_103_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_104_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_105_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_106_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_107_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_108_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_109_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_111_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_112_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_113_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_114_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_115_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_116_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_117_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_118_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_119_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_120_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_121_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_122_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_123_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_124_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_125_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_126_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_127_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_128_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_129_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_130_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_131_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_132_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_133_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_134_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_135_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_136_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_137_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_138_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_139_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_140_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_141_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_142_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_143_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_144_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_145_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_146_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_147_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_148_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_149_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_150_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_151_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_152_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_153_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_154_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_155_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_156_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_157_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_158_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_159_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_160_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_161_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_162_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_163_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_164_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_165_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_166_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_167_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_168_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_169_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_170_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_171_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_172_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_173_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_17_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_24_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_25_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_27_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_29_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_30_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_31_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_32_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_33_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_39_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_40_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_46_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_47_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_49_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_50_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_51_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_53_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_54_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_55_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_56_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_57_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_58_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_59_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_60_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_61_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_62_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_63_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_64_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_65_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_66_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_67_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_68_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_69_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_70_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_71_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_72_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_73_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_74_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_75_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_76_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_77_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_78_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_79_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_80_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_81_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_82_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_83_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_84_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_85_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_86_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_87_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_88_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_89_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_90_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_91_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_92_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_94_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_95_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_96_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_97_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_98_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_99_n_0\ : STD_LOGIC;
  signal \axi_rdata[2]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[31]_i_11_n_0\ : STD_LOGIC;
  signal \axi_rdata[31]_i_12_n_0\ : STD_LOGIC;
  signal \axi_rdata[31]_i_13_n_0\ : STD_LOGIC;
  signal \axi_rdata[31]_i_14_n_0\ : STD_LOGIC;
  signal \axi_rdata[31]_i_15_n_0\ : STD_LOGIC;
  signal \axi_rdata[31]_i_16_n_0\ : STD_LOGIC;
  signal \axi_rdata[31]_i_17_n_0\ : STD_LOGIC;
  signal \axi_rdata[31]_i_18_n_0\ : STD_LOGIC;
  signal \axi_rdata[31]_i_19_n_0\ : STD_LOGIC;
  signal \axi_rdata[31]_i_20_n_0\ : STD_LOGIC;
  signal \axi_rdata[31]_i_21_n_0\ : STD_LOGIC;
  signal \axi_rdata[31]_i_22_n_0\ : STD_LOGIC;
  signal \axi_rdata[31]_i_23_n_0\ : STD_LOGIC;
  signal \axi_rdata[31]_i_24_n_0\ : STD_LOGIC;
  signal \axi_rdata[31]_i_25_n_0\ : STD_LOGIC;
  signal \axi_rdata[31]_i_27_n_0\ : STD_LOGIC;
  signal \axi_rdata[31]_i_28_n_0\ : STD_LOGIC;
  signal \axi_rdata[31]_i_29_n_0\ : STD_LOGIC;
  signal \axi_rdata[31]_i_30_n_0\ : STD_LOGIC;
  signal \axi_rdata[31]_i_31_n_0\ : STD_LOGIC;
  signal \axi_rdata[31]_i_32_n_0\ : STD_LOGIC;
  signal \axi_rdata[31]_i_33_n_0\ : STD_LOGIC;
  signal \axi_rdata[31]_i_34_n_0\ : STD_LOGIC;
  signal \axi_rdata[31]_i_35_n_0\ : STD_LOGIC;
  signal \axi_rdata[31]_i_36_n_0\ : STD_LOGIC;
  signal \axi_rdata[31]_i_37_n_0\ : STD_LOGIC;
  signal \axi_rdata[31]_i_38_n_0\ : STD_LOGIC;
  signal \axi_rdata[31]_i_39_n_0\ : STD_LOGIC;
  signal \axi_rdata[31]_i_40_n_0\ : STD_LOGIC;
  signal \axi_rdata[31]_i_41_n_0\ : STD_LOGIC;
  signal \axi_rdata[31]_i_42_n_0\ : STD_LOGIC;
  signal \axi_rdata[31]_i_43_n_0\ : STD_LOGIC;
  signal \axi_rdata[31]_i_44_n_0\ : STD_LOGIC;
  signal \axi_rdata[31]_i_45_n_0\ : STD_LOGIC;
  signal \axi_rdata[31]_i_46_n_0\ : STD_LOGIC;
  signal \axi_rdata[31]_i_47_n_0\ : STD_LOGIC;
  signal \axi_rdata[31]_i_48_n_0\ : STD_LOGIC;
  signal \axi_rdata[31]_i_8_n_0\ : STD_LOGIC;
  signal \axi_rdata[31]_i_9_n_0\ : STD_LOGIC;
  signal \axi_rdata[3]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[3]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[3]_i_4_n_0\ : STD_LOGIC;
  signal \axi_rdata[3]_i_5_n_0\ : STD_LOGIC;
  signal \axi_rdata[7]_i_11_n_0\ : STD_LOGIC;
  signal \axi_rdata[7]_i_12_n_0\ : STD_LOGIC;
  signal \axi_rdata[7]_i_13_n_0\ : STD_LOGIC;
  signal \axi_rdata[7]_i_14_n_0\ : STD_LOGIC;
  signal \axi_rdata[7]_i_15_n_0\ : STD_LOGIC;
  signal \axi_rdata[7]_i_17_n_0\ : STD_LOGIC;
  signal \axi_rdata[7]_i_18_n_0\ : STD_LOGIC;
  signal \axi_rdata[7]_i_19_n_0\ : STD_LOGIC;
  signal \axi_rdata[7]_i_20_n_0\ : STD_LOGIC;
  signal \axi_rdata[7]_i_21_n_0\ : STD_LOGIC;
  signal \axi_rdata[7]_i_22_n_0\ : STD_LOGIC;
  signal \axi_rdata[7]_i_23_n_0\ : STD_LOGIC;
  signal \axi_rdata[7]_i_24_n_0\ : STD_LOGIC;
  signal \axi_rdata[7]_i_25_n_0\ : STD_LOGIC;
  signal \axi_rdata[7]_i_26_n_0\ : STD_LOGIC;
  signal \axi_rdata[7]_i_27_n_0\ : STD_LOGIC;
  signal \axi_rdata[7]_i_28_n_0\ : STD_LOGIC;
  signal \axi_rdata[7]_i_29_n_0\ : STD_LOGIC;
  signal \axi_rdata[7]_i_30_n_0\ : STD_LOGIC;
  signal \axi_rdata[7]_i_31_n_0\ : STD_LOGIC;
  signal \axi_rdata[7]_i_32_n_0\ : STD_LOGIC;
  signal \axi_rdata[7]_i_33_n_0\ : STD_LOGIC;
  signal \axi_rdata[7]_i_34_n_0\ : STD_LOGIC;
  signal \axi_rdata[7]_i_35_n_0\ : STD_LOGIC;
  signal \axi_rdata[7]_i_36_n_0\ : STD_LOGIC;
  signal \axi_rdata[7]_i_37_n_0\ : STD_LOGIC;
  signal \axi_rdata[7]_i_38_n_0\ : STD_LOGIC;
  signal \axi_rdata[7]_i_39_n_0\ : STD_LOGIC;
  signal \axi_rdata[7]_i_40_n_0\ : STD_LOGIC;
  signal \axi_rdata[7]_i_4_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[11]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[11]_i_2_n_1\ : STD_LOGIC;
  signal \axi_rdata_reg[11]_i_2_n_2\ : STD_LOGIC;
  signal \axi_rdata_reg[11]_i_2_n_3\ : STD_LOGIC;
  signal \axi_rdata_reg[11]_i_2_n_4\ : STD_LOGIC;
  signal \axi_rdata_reg[11]_i_2_n_5\ : STD_LOGIC;
  signal \axi_rdata_reg[11]_i_2_n_6\ : STD_LOGIC;
  signal \axi_rdata_reg[11]_i_2_n_7\ : STD_LOGIC;
  signal \axi_rdata_reg[15]_i_11_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[15]_i_11_n_1\ : STD_LOGIC;
  signal \axi_rdata_reg[15]_i_11_n_2\ : STD_LOGIC;
  signal \axi_rdata_reg[15]_i_11_n_3\ : STD_LOGIC;
  signal \axi_rdata_reg[15]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[15]_i_2_n_1\ : STD_LOGIC;
  signal \axi_rdata_reg[15]_i_2_n_2\ : STD_LOGIC;
  signal \axi_rdata_reg[15]_i_2_n_3\ : STD_LOGIC;
  signal \axi_rdata_reg[15]_i_2_n_4\ : STD_LOGIC;
  signal \axi_rdata_reg[15]_i_2_n_5\ : STD_LOGIC;
  signal \axi_rdata_reg[15]_i_2_n_6\ : STD_LOGIC;
  signal \axi_rdata_reg[15]_i_2_n_7\ : STD_LOGIC;
  signal \axi_rdata_reg[19]_i_14_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[19]_i_14_n_1\ : STD_LOGIC;
  signal \axi_rdata_reg[19]_i_14_n_2\ : STD_LOGIC;
  signal \axi_rdata_reg[19]_i_14_n_3\ : STD_LOGIC;
  signal \axi_rdata_reg[19]_i_15_n_1\ : STD_LOGIC;
  signal \axi_rdata_reg[19]_i_15_n_2\ : STD_LOGIC;
  signal \axi_rdata_reg[19]_i_15_n_3\ : STD_LOGIC;
  signal \axi_rdata_reg[19]_i_16_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[19]_i_16_n_1\ : STD_LOGIC;
  signal \axi_rdata_reg[19]_i_16_n_2\ : STD_LOGIC;
  signal \axi_rdata_reg[19]_i_16_n_3\ : STD_LOGIC;
  signal \axi_rdata_reg[19]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[19]_i_2_n_1\ : STD_LOGIC;
  signal \axi_rdata_reg[19]_i_2_n_2\ : STD_LOGIC;
  signal \axi_rdata_reg[19]_i_2_n_3\ : STD_LOGIC;
  signal \axi_rdata_reg[19]_i_2_n_4\ : STD_LOGIC;
  signal \axi_rdata_reg[19]_i_2_n_5\ : STD_LOGIC;
  signal \axi_rdata_reg[19]_i_2_n_6\ : STD_LOGIC;
  signal \axi_rdata_reg[19]_i_2_n_7\ : STD_LOGIC;
  signal \axi_rdata_reg[23]_i_12_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[23]_i_12_n_1\ : STD_LOGIC;
  signal \axi_rdata_reg[23]_i_12_n_2\ : STD_LOGIC;
  signal \axi_rdata_reg[23]_i_12_n_3\ : STD_LOGIC;
  signal \axi_rdata_reg[23]_i_13_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[23]_i_13_n_1\ : STD_LOGIC;
  signal \axi_rdata_reg[23]_i_13_n_2\ : STD_LOGIC;
  signal \axi_rdata_reg[23]_i_13_n_3\ : STD_LOGIC;
  signal \axi_rdata_reg[23]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[23]_i_2_n_1\ : STD_LOGIC;
  signal \axi_rdata_reg[23]_i_2_n_2\ : STD_LOGIC;
  signal \axi_rdata_reg[23]_i_2_n_3\ : STD_LOGIC;
  signal \axi_rdata_reg[23]_i_2_n_4\ : STD_LOGIC;
  signal \axi_rdata_reg[23]_i_2_n_5\ : STD_LOGIC;
  signal \axi_rdata_reg[23]_i_2_n_6\ : STD_LOGIC;
  signal \axi_rdata_reg[23]_i_2_n_7\ : STD_LOGIC;
  signal \axi_rdata_reg[27]_i_14_n_1\ : STD_LOGIC;
  signal \axi_rdata_reg[27]_i_14_n_2\ : STD_LOGIC;
  signal \axi_rdata_reg[27]_i_14_n_3\ : STD_LOGIC;
  signal \axi_rdata_reg[27]_i_15_n_1\ : STD_LOGIC;
  signal \axi_rdata_reg[27]_i_15_n_2\ : STD_LOGIC;
  signal \axi_rdata_reg[27]_i_15_n_3\ : STD_LOGIC;
  signal \axi_rdata_reg[27]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[27]_i_2_n_1\ : STD_LOGIC;
  signal \axi_rdata_reg[27]_i_2_n_2\ : STD_LOGIC;
  signal \axi_rdata_reg[27]_i_2_n_3\ : STD_LOGIC;
  signal \axi_rdata_reg[27]_i_2_n_4\ : STD_LOGIC;
  signal \axi_rdata_reg[27]_i_2_n_5\ : STD_LOGIC;
  signal \axi_rdata_reg[27]_i_2_n_6\ : STD_LOGIC;
  signal \axi_rdata_reg[27]_i_2_n_7\ : STD_LOGIC;
  signal \axi_rdata_reg[27]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[27]_i_3_n_1\ : STD_LOGIC;
  signal \axi_rdata_reg[27]_i_3_n_2\ : STD_LOGIC;
  signal \axi_rdata_reg[27]_i_3_n_3\ : STD_LOGIC;
  signal \axi_rdata_reg[27]_i_5_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[27]_i_5_n_1\ : STD_LOGIC;
  signal \axi_rdata_reg[27]_i_5_n_2\ : STD_LOGIC;
  signal \axi_rdata_reg[27]_i_5_n_3\ : STD_LOGIC;
  signal \axi_rdata_reg[31]_i_2_n_1\ : STD_LOGIC;
  signal \axi_rdata_reg[31]_i_2_n_2\ : STD_LOGIC;
  signal \axi_rdata_reg[31]_i_2_n_3\ : STD_LOGIC;
  signal \axi_rdata_reg[31]_i_2_n_4\ : STD_LOGIC;
  signal \axi_rdata_reg[31]_i_2_n_5\ : STD_LOGIC;
  signal \axi_rdata_reg[31]_i_2_n_6\ : STD_LOGIC;
  signal \axi_rdata_reg[31]_i_2_n_7\ : STD_LOGIC;
  signal \axi_rdata_reg[31]_i_3_n_1\ : STD_LOGIC;
  signal \axi_rdata_reg[31]_i_3_n_2\ : STD_LOGIC;
  signal \axi_rdata_reg[31]_i_3_n_3\ : STD_LOGIC;
  signal \axi_rdata_reg[7]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[7]_i_2_n_1\ : STD_LOGIC;
  signal \axi_rdata_reg[7]_i_2_n_2\ : STD_LOGIC;
  signal \axi_rdata_reg[7]_i_2_n_3\ : STD_LOGIC;
  signal \axi_rdata_reg[7]_i_2_n_4\ : STD_LOGIC;
  signal \axi_rdata_reg[7]_i_2_n_5\ : STD_LOGIC;
  signal \axi_rdata_reg[7]_i_2_n_6\ : STD_LOGIC;
  signal \axi_rdata_reg[7]_i_2_n_7\ : STD_LOGIC;
  signal \axi_rvalid00_out__0\ : STD_LOGIC;
  signal axi_rvalid_i_1_n_0 : STD_LOGIC;
  signal axi_wready0 : STD_LOGIC;
  signal p_0_in : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal p_1_in : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal pp0 : STD_LOGIC_VECTOR ( 15 downto 8 );
  signal pp1 : STD_LOGIC_VECTOR ( 15 downto 1 );
  signal pp2 : STD_LOGIC_VECTOR ( 15 downto 4 );
  signal pp3 : STD_LOGIC_VECTOR ( 15 downto 4 );
  signal reg_operand_a : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \reg_operand_a_reg_n_0_[0]\ : STD_LOGIC;
  signal \reg_operand_a_reg_n_0_[10]\ : STD_LOGIC;
  signal \reg_operand_a_reg_n_0_[11]\ : STD_LOGIC;
  signal \reg_operand_a_reg_n_0_[12]\ : STD_LOGIC;
  signal \reg_operand_a_reg_n_0_[13]\ : STD_LOGIC;
  signal \reg_operand_a_reg_n_0_[14]\ : STD_LOGIC;
  signal \reg_operand_a_reg_n_0_[15]\ : STD_LOGIC;
  signal \reg_operand_a_reg_n_0_[1]\ : STD_LOGIC;
  signal \reg_operand_a_reg_n_0_[2]\ : STD_LOGIC;
  signal \reg_operand_a_reg_n_0_[3]\ : STD_LOGIC;
  signal \reg_operand_a_reg_n_0_[4]\ : STD_LOGIC;
  signal \reg_operand_a_reg_n_0_[5]\ : STD_LOGIC;
  signal \reg_operand_a_reg_n_0_[6]\ : STD_LOGIC;
  signal \reg_operand_a_reg_n_0_[7]\ : STD_LOGIC;
  signal \reg_operand_a_reg_n_0_[8]\ : STD_LOGIC;
  signal \reg_operand_a_reg_n_0_[9]\ : STD_LOGIC;
  signal reg_operand_b : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \reg_operand_b_reg_n_0_[0]\ : STD_LOGIC;
  signal \reg_operand_b_reg_n_0_[10]\ : STD_LOGIC;
  signal \reg_operand_b_reg_n_0_[11]\ : STD_LOGIC;
  signal \reg_operand_b_reg_n_0_[12]\ : STD_LOGIC;
  signal \reg_operand_b_reg_n_0_[13]\ : STD_LOGIC;
  signal \reg_operand_b_reg_n_0_[14]\ : STD_LOGIC;
  signal \reg_operand_b_reg_n_0_[15]\ : STD_LOGIC;
  signal \reg_operand_b_reg_n_0_[1]\ : STD_LOGIC;
  signal \reg_operand_b_reg_n_0_[2]\ : STD_LOGIC;
  signal \reg_operand_b_reg_n_0_[3]\ : STD_LOGIC;
  signal \reg_operand_b_reg_n_0_[4]\ : STD_LOGIC;
  signal \reg_operand_b_reg_n_0_[5]\ : STD_LOGIC;
  signal \reg_operand_b_reg_n_0_[6]\ : STD_LOGIC;
  signal \reg_operand_b_reg_n_0_[7]\ : STD_LOGIC;
  signal \reg_operand_b_reg_n_0_[8]\ : STD_LOGIC;
  signal \reg_operand_b_reg_n_0_[9]\ : STD_LOGIC;
  signal \^s00_axi_bvalid\ : STD_LOGIC;
  signal \^s00_axi_rvalid\ : STD_LOGIC;
  signal \^s_axi_arready\ : STD_LOGIC;
  signal \^s_axi_awready\ : STD_LOGIC;
  signal \^s_axi_wready\ : STD_LOGIC;
  signal \u_csa/sum\ : STD_LOGIC_VECTOR ( 15 downto 11 );
  signal \u_csa/sum00_out\ : STD_LOGIC;
  signal \u_csa/sum012_out\ : STD_LOGIC;
  signal \u_csa/sum016_out\ : STD_LOGIC;
  signal \u_csa/sum020_out\ : STD_LOGIC;
  signal \u_csa/sum024_out\ : STD_LOGIC;
  signal \u_csa/sum028_out\ : STD_LOGIC;
  signal \u_csa/sum032_out\ : STD_LOGIC;
  signal \u_csa/sum036_out\ : STD_LOGIC;
  signal \u_csa/sum04_out\ : STD_LOGIC;
  signal \u_csa/sum08_out\ : STD_LOGIC;
  signal \u_mul0/pp1\ : STD_LOGIC_VECTOR ( 7 downto 1 );
  signal \u_mul0/pp3\ : STD_LOGIC_VECTOR ( 7 downto 4 );
  signal \u_mul0/u_csa/sum\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \u_mul1/pp1\ : STD_LOGIC_VECTOR ( 7 downto 1 );
  signal \u_mul1/pp3\ : STD_LOGIC_VECTOR ( 7 downto 4 );
  signal \u_mul1/u_csa/sum\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \u_mul2/pp1\ : STD_LOGIC_VECTOR ( 7 downto 1 );
  signal \u_mul2/pp3\ : STD_LOGIC_VECTOR ( 7 downto 4 );
  signal \u_mul2/u_csa/sum\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \u_mul3/pp1\ : STD_LOGIC_VECTOR ( 7 downto 1 );
  signal \u_mul3/pp3\ : STD_LOGIC_VECTOR ( 7 downto 4 );
  signal \u_mul3/u_csa/sum\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal u_vedic_n_0 : STD_LOGIC;
  signal u_vedic_n_1 : STD_LOGIC;
  signal u_vedic_n_10 : STD_LOGIC;
  signal u_vedic_n_11 : STD_LOGIC;
  signal u_vedic_n_12 : STD_LOGIC;
  signal u_vedic_n_13 : STD_LOGIC;
  signal u_vedic_n_14 : STD_LOGIC;
  signal u_vedic_n_15 : STD_LOGIC;
  signal u_vedic_n_16 : STD_LOGIC;
  signal u_vedic_n_17 : STD_LOGIC;
  signal u_vedic_n_18 : STD_LOGIC;
  signal u_vedic_n_19 : STD_LOGIC;
  signal u_vedic_n_2 : STD_LOGIC;
  signal u_vedic_n_20 : STD_LOGIC;
  signal u_vedic_n_21 : STD_LOGIC;
  signal u_vedic_n_22 : STD_LOGIC;
  signal u_vedic_n_23 : STD_LOGIC;
  signal u_vedic_n_24 : STD_LOGIC;
  signal u_vedic_n_25 : STD_LOGIC;
  signal u_vedic_n_26 : STD_LOGIC;
  signal u_vedic_n_27 : STD_LOGIC;
  signal u_vedic_n_28 : STD_LOGIC;
  signal u_vedic_n_29 : STD_LOGIC;
  signal u_vedic_n_3 : STD_LOGIC;
  signal u_vedic_n_30 : STD_LOGIC;
  signal u_vedic_n_31 : STD_LOGIC;
  signal u_vedic_n_32 : STD_LOGIC;
  signal u_vedic_n_33 : STD_LOGIC;
  signal u_vedic_n_34 : STD_LOGIC;
  signal u_vedic_n_35 : STD_LOGIC;
  signal u_vedic_n_36 : STD_LOGIC;
  signal u_vedic_n_37 : STD_LOGIC;
  signal u_vedic_n_38 : STD_LOGIC;
  signal u_vedic_n_39 : STD_LOGIC;
  signal u_vedic_n_4 : STD_LOGIC;
  signal u_vedic_n_40 : STD_LOGIC;
  signal u_vedic_n_41 : STD_LOGIC;
  signal u_vedic_n_42 : STD_LOGIC;
  signal u_vedic_n_43 : STD_LOGIC;
  signal u_vedic_n_44 : STD_LOGIC;
  signal u_vedic_n_45 : STD_LOGIC;
  signal u_vedic_n_46 : STD_LOGIC;
  signal u_vedic_n_47 : STD_LOGIC;
  signal u_vedic_n_5 : STD_LOGIC;
  signal u_vedic_n_6 : STD_LOGIC;
  signal u_vedic_n_7 : STD_LOGIC;
  signal u_vedic_n_8 : STD_LOGIC;
  signal u_vedic_n_9 : STD_LOGIC;
  signal \NLW_axi_rdata_reg[19]_i_15_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_axi_rdata_reg[27]_i_14_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_axi_rdata_reg[27]_i_15_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_axi_rdata_reg[31]_i_2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_axi_rdata_reg[31]_i_3_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \axi_araddr[3]_i_1\ : label is "soft_lutpair43";
  attribute SOFT_HLUTNM of axi_arready_i_1 : label is "soft_lutpair43";
  attribute SOFT_HLUTNM of \axi_awaddr[3]_i_1\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of axi_awready_i_2 : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \axi_rdata[0]_i_1\ : label is "soft_lutpair108";
  attribute SOFT_HLUTNM of \axi_rdata[10]_i_1\ : label is "soft_lutpair39";
  attribute SOFT_HLUTNM of \axi_rdata[11]_i_1\ : label is "soft_lutpair38";
  attribute SOFT_HLUTNM of \axi_rdata[11]_i_12\ : label is "soft_lutpair67";
  attribute SOFT_HLUTNM of \axi_rdata[11]_i_13\ : label is "soft_lutpair56";
  attribute SOFT_HLUTNM of \axi_rdata[12]_i_1\ : label is "soft_lutpair37";
  attribute SOFT_HLUTNM of \axi_rdata[14]_i_1\ : label is "soft_lutpair36";
  attribute SOFT_HLUTNM of \axi_rdata[15]_i_1\ : label is "soft_lutpair35";
  attribute SOFT_HLUTNM of \axi_rdata[15]_i_26\ : label is "soft_lutpair27";
  attribute SOFT_HLUTNM of \axi_rdata[15]_i_31\ : label is "soft_lutpair52";
  attribute SOFT_HLUTNM of \axi_rdata[15]_i_38\ : label is "soft_lutpair27";
  attribute SOFT_HLUTNM of \axi_rdata[15]_i_39\ : label is "soft_lutpair23";
  attribute SOFT_HLUTNM of \axi_rdata[15]_i_40\ : label is "soft_lutpair67";
  attribute SOFT_HLUTNM of \axi_rdata[15]_i_41\ : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of \axi_rdata[15]_i_42\ : label is "soft_lutpair56";
  attribute SOFT_HLUTNM of \axi_rdata[15]_i_43\ : label is "soft_lutpair95";
  attribute SOFT_HLUTNM of \axi_rdata[15]_i_44\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \axi_rdata[15]_i_45\ : label is "soft_lutpair51";
  attribute SOFT_HLUTNM of \axi_rdata[15]_i_46\ : label is "soft_lutpair49";
  attribute SOFT_HLUTNM of \axi_rdata[15]_i_47\ : label is "soft_lutpair51";
  attribute SOFT_HLUTNM of \axi_rdata[15]_i_49\ : label is "soft_lutpair28";
  attribute SOFT_HLUTNM of \axi_rdata[15]_i_50\ : label is "soft_lutpair96";
  attribute SOFT_HLUTNM of \axi_rdata[15]_i_53\ : label is "soft_lutpair97";
  attribute SOFT_HLUTNM of \axi_rdata[15]_i_54\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \axi_rdata[15]_i_55\ : label is "soft_lutpair28";
  attribute SOFT_HLUTNM of \axi_rdata[15]_i_56\ : label is "soft_lutpair48";
  attribute SOFT_HLUTNM of \axi_rdata[15]_i_57\ : label is "soft_lutpair49";
  attribute SOFT_HLUTNM of \axi_rdata[15]_i_58\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \axi_rdata[15]_i_59\ : label is "soft_lutpair50";
  attribute SOFT_HLUTNM of \axi_rdata[16]_i_1\ : label is "soft_lutpair108";
  attribute SOFT_HLUTNM of \axi_rdata[17]_i_1\ : label is "soft_lutpair109";
  attribute SOFT_HLUTNM of \axi_rdata[18]_i_1\ : label is "soft_lutpair109";
  attribute SOFT_HLUTNM of \axi_rdata[19]_i_1\ : label is "soft_lutpair110";
  attribute SOFT_HLUTNM of \axi_rdata[19]_i_100\ : label is "soft_lutpair59";
  attribute SOFT_HLUTNM of \axi_rdata[19]_i_101\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \axi_rdata[19]_i_103\ : label is "soft_lutpair94";
  attribute SOFT_HLUTNM of \axi_rdata[19]_i_104\ : label is "soft_lutpair95";
  attribute SOFT_HLUTNM of \axi_rdata[19]_i_12\ : label is "soft_lutpair78";
  attribute SOFT_HLUTNM of \axi_rdata[19]_i_13\ : label is "soft_lutpair40";
  attribute SOFT_HLUTNM of \axi_rdata[19]_i_39\ : label is "soft_lutpair22";
  attribute SOFT_HLUTNM of \axi_rdata[19]_i_41\ : label is "soft_lutpair103";
  attribute SOFT_HLUTNM of \axi_rdata[19]_i_43\ : label is "soft_lutpair23";
  attribute SOFT_HLUTNM of \axi_rdata[19]_i_45\ : label is "soft_lutpair71";
  attribute SOFT_HLUTNM of \axi_rdata[19]_i_46\ : label is "soft_lutpair22";
  attribute SOFT_HLUTNM of \axi_rdata[19]_i_50\ : label is "soft_lutpair53";
  attribute SOFT_HLUTNM of \axi_rdata[19]_i_51\ : label is "soft_lutpair90";
  attribute SOFT_HLUTNM of \axi_rdata[19]_i_52\ : label is "soft_lutpair54";
  attribute SOFT_HLUTNM of \axi_rdata[19]_i_53\ : label is "soft_lutpair90";
  attribute SOFT_HLUTNM of \axi_rdata[19]_i_56\ : label is "soft_lutpair54";
  attribute SOFT_HLUTNM of \axi_rdata[19]_i_57\ : label is "soft_lutpair52";
  attribute SOFT_HLUTNM of \axi_rdata[19]_i_58\ : label is "soft_lutpair55";
  attribute SOFT_HLUTNM of \axi_rdata[19]_i_60\ : label is "soft_lutpair41";
  attribute SOFT_HLUTNM of \axi_rdata[19]_i_61\ : label is "soft_lutpair42";
  attribute SOFT_HLUTNM of \axi_rdata[19]_i_71\ : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of \axi_rdata[19]_i_73\ : label is "soft_lutpair60";
  attribute SOFT_HLUTNM of \axi_rdata[19]_i_76\ : label is "soft_lutpair69";
  attribute SOFT_HLUTNM of \axi_rdata[19]_i_77\ : label is "soft_lutpair68";
  attribute SOFT_HLUTNM of \axi_rdata[19]_i_79\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \axi_rdata[19]_i_80\ : label is "soft_lutpair70";
  attribute SOFT_HLUTNM of \axi_rdata[19]_i_81\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \axi_rdata[19]_i_83\ : label is "soft_lutpair53";
  attribute SOFT_HLUTNM of \axi_rdata[19]_i_85\ : label is "soft_lutpair100";
  attribute SOFT_HLUTNM of \axi_rdata[19]_i_86\ : label is "soft_lutpair94";
  attribute SOFT_HLUTNM of \axi_rdata[19]_i_87\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \axi_rdata[19]_i_90\ : label is "soft_lutpair116";
  attribute SOFT_HLUTNM of \axi_rdata[19]_i_91\ : label is "soft_lutpair55";
  attribute SOFT_HLUTNM of \axi_rdata[19]_i_93\ : label is "soft_lutpair58";
  attribute SOFT_HLUTNM of \axi_rdata[19]_i_94\ : label is "soft_lutpair59";
  attribute SOFT_HLUTNM of \axi_rdata[19]_i_97\ : label is "soft_lutpair57";
  attribute SOFT_HLUTNM of \axi_rdata[19]_i_99\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \axi_rdata[20]_i_1\ : label is "soft_lutpair110";
  attribute SOFT_HLUTNM of \axi_rdata[21]_i_1\ : label is "soft_lutpair111";
  attribute SOFT_HLUTNM of \axi_rdata[22]_i_1\ : label is "soft_lutpair111";
  attribute SOFT_HLUTNM of \axi_rdata[23]_i_1\ : label is "soft_lutpair112";
  attribute SOFT_HLUTNM of \axi_rdata[23]_i_32\ : label is "soft_lutpair25";
  attribute SOFT_HLUTNM of \axi_rdata[23]_i_33\ : label is "soft_lutpair78";
  attribute SOFT_HLUTNM of \axi_rdata[23]_i_34\ : label is "soft_lutpair29";
  attribute SOFT_HLUTNM of \axi_rdata[23]_i_35\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \axi_rdata[23]_i_37\ : label is "soft_lutpair29";
  attribute SOFT_HLUTNM of \axi_rdata[23]_i_38\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \axi_rdata[23]_i_41\ : label is "soft_lutpair64";
  attribute SOFT_HLUTNM of \axi_rdata[23]_i_42\ : label is "soft_lutpair50";
  attribute SOFT_HLUTNM of \axi_rdata[23]_i_46\ : label is "soft_lutpair31";
  attribute SOFT_HLUTNM of \axi_rdata[23]_i_47\ : label is "soft_lutpair24";
  attribute SOFT_HLUTNM of \axi_rdata[23]_i_49\ : label is "soft_lutpair31";
  attribute SOFT_HLUTNM of \axi_rdata[23]_i_50\ : label is "soft_lutpair24";
  attribute SOFT_HLUTNM of \axi_rdata[23]_i_53\ : label is "soft_lutpair75";
  attribute SOFT_HLUTNM of \axi_rdata[23]_i_54\ : label is "soft_lutpair73";
  attribute SOFT_HLUTNM of \axi_rdata[23]_i_58\ : label is "soft_lutpair99";
  attribute SOFT_HLUTNM of \axi_rdata[23]_i_59\ : label is "soft_lutpair63";
  attribute SOFT_HLUTNM of \axi_rdata[23]_i_63\ : label is "soft_lutpair100";
  attribute SOFT_HLUTNM of \axi_rdata[23]_i_64\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \axi_rdata[23]_i_65\ : label is "soft_lutpair30";
  attribute SOFT_HLUTNM of \axi_rdata[23]_i_67\ : label is "soft_lutpair62";
  attribute SOFT_HLUTNM of \axi_rdata[23]_i_68\ : label is "soft_lutpair60";
  attribute SOFT_HLUTNM of \axi_rdata[23]_i_69\ : label is "soft_lutpair61";
  attribute SOFT_HLUTNM of \axi_rdata[23]_i_70\ : label is "soft_lutpair21";
  attribute SOFT_HLUTNM of \axi_rdata[23]_i_71\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \axi_rdata[23]_i_72\ : label is "soft_lutpair58";
  attribute SOFT_HLUTNM of \axi_rdata[23]_i_73\ : label is "soft_lutpair57";
  attribute SOFT_HLUTNM of \axi_rdata[23]_i_77\ : label is "soft_lutpair102";
  attribute SOFT_HLUTNM of \axi_rdata[23]_i_78\ : label is "soft_lutpair74";
  attribute SOFT_HLUTNM of \axi_rdata[23]_i_80\ : label is "soft_lutpair101";
  attribute SOFT_HLUTNM of \axi_rdata[23]_i_81\ : label is "soft_lutpair103";
  attribute SOFT_HLUTNM of \axi_rdata[23]_i_82\ : label is "soft_lutpair104";
  attribute SOFT_HLUTNM of \axi_rdata[23]_i_83\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \axi_rdata[23]_i_84\ : label is "soft_lutpair32";
  attribute SOFT_HLUTNM of \axi_rdata[23]_i_86\ : label is "soft_lutpair73";
  attribute SOFT_HLUTNM of \axi_rdata[23]_i_87\ : label is "soft_lutpair71";
  attribute SOFT_HLUTNM of \axi_rdata[23]_i_88\ : label is "soft_lutpair72";
  attribute SOFT_HLUTNM of \axi_rdata[23]_i_89\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \axi_rdata[23]_i_90\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \axi_rdata[23]_i_92\ : label is "soft_lutpair104";
  attribute SOFT_HLUTNM of \axi_rdata[23]_i_93\ : label is "soft_lutpair70";
  attribute SOFT_HLUTNM of \axi_rdata[23]_i_96\ : label is "soft_lutpair68";
  attribute SOFT_HLUTNM of \axi_rdata[23]_i_97\ : label is "soft_lutpair69";
  attribute SOFT_HLUTNM of \axi_rdata[24]_i_1\ : label is "soft_lutpair112";
  attribute SOFT_HLUTNM of \axi_rdata[25]_i_1\ : label is "soft_lutpair113";
  attribute SOFT_HLUTNM of \axi_rdata[26]_i_1\ : label is "soft_lutpair113";
  attribute SOFT_HLUTNM of \axi_rdata[27]_i_1\ : label is "soft_lutpair114";
  attribute SOFT_HLUTNM of \axi_rdata[27]_i_100\ : label is "soft_lutpair91";
  attribute SOFT_HLUTNM of \axi_rdata[27]_i_102\ : label is "soft_lutpair64";
  attribute SOFT_HLUTNM of \axi_rdata[27]_i_103\ : label is "soft_lutpair66";
  attribute SOFT_HLUTNM of \axi_rdata[27]_i_104\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \axi_rdata[27]_i_106\ : label is "soft_lutpair117";
  attribute SOFT_HLUTNM of \axi_rdata[27]_i_107\ : label is "soft_lutpair98";
  attribute SOFT_HLUTNM of \axi_rdata[27]_i_111\ : label is "soft_lutpair80";
  attribute SOFT_HLUTNM of \axi_rdata[27]_i_112\ : label is "soft_lutpair81";
  attribute SOFT_HLUTNM of \axi_rdata[27]_i_115\ : label is "soft_lutpair79";
  attribute SOFT_HLUTNM of \axi_rdata[27]_i_117\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \axi_rdata[27]_i_118\ : label is "soft_lutpair81";
  attribute SOFT_HLUTNM of \axi_rdata[27]_i_119\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \axi_rdata[27]_i_123\ : label is "soft_lutpair76";
  attribute SOFT_HLUTNM of \axi_rdata[27]_i_125\ : label is "soft_lutpair76";
  attribute SOFT_HLUTNM of \axi_rdata[27]_i_126\ : label is "soft_lutpair92";
  attribute SOFT_HLUTNM of \axi_rdata[27]_i_128\ : label is "soft_lutpair107";
  attribute SOFT_HLUTNM of \axi_rdata[27]_i_129\ : label is "soft_lutpair79";
  attribute SOFT_HLUTNM of \axi_rdata[27]_i_131\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \axi_rdata[27]_i_134\ : label is "soft_lutpair116";
  attribute SOFT_HLUTNM of \axi_rdata[27]_i_135\ : label is "soft_lutpair77";
  attribute SOFT_HLUTNM of \axi_rdata[27]_i_136\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \axi_rdata[27]_i_140\ : label is "soft_lutpair65";
  attribute SOFT_HLUTNM of \axi_rdata[27]_i_142\ : label is "soft_lutpair65";
  attribute SOFT_HLUTNM of \axi_rdata[27]_i_143\ : label is "soft_lutpair91";
  attribute SOFT_HLUTNM of \axi_rdata[27]_i_145\ : label is "soft_lutpair21";
  attribute SOFT_HLUTNM of \axi_rdata[27]_i_147\ : label is "soft_lutpair62";
  attribute SOFT_HLUTNM of \axi_rdata[27]_i_148\ : label is "soft_lutpair66";
  attribute SOFT_HLUTNM of \axi_rdata[27]_i_152\ : label is "soft_lutpair117";
  attribute SOFT_HLUTNM of \axi_rdata[27]_i_153\ : label is "soft_lutpair105";
  attribute SOFT_HLUTNM of \axi_rdata[27]_i_154\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \axi_rdata[27]_i_158\ : label is "soft_lutpair101";
  attribute SOFT_HLUTNM of \axi_rdata[27]_i_159\ : label is "soft_lutpair102";
  attribute SOFT_HLUTNM of \axi_rdata[27]_i_161\ : label is "soft_lutpair32";
  attribute SOFT_HLUTNM of \axi_rdata[27]_i_163\ : label is "soft_lutpair72";
  attribute SOFT_HLUTNM of \axi_rdata[27]_i_164\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \axi_rdata[27]_i_165\ : label is "soft_lutpair74";
  attribute SOFT_HLUTNM of \axi_rdata[27]_i_166\ : label is "soft_lutpair61";
  attribute SOFT_HLUTNM of \axi_rdata[27]_i_168\ : label is "soft_lutpair63";
  attribute SOFT_HLUTNM of \axi_rdata[27]_i_169\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \axi_rdata[27]_i_170\ : label is "soft_lutpair98";
  attribute SOFT_HLUTNM of \axi_rdata[27]_i_171\ : label is "soft_lutpair99";
  attribute SOFT_HLUTNM of \axi_rdata[27]_i_173\ : label is "soft_lutpair30";
  attribute SOFT_HLUTNM of \axi_rdata[27]_i_23\ : label is "soft_lutpair33";
  attribute SOFT_HLUTNM of \axi_rdata[27]_i_26\ : label is "soft_lutpair33";
  attribute SOFT_HLUTNM of \axi_rdata[27]_i_30\ : label is "soft_lutpair86";
  attribute SOFT_HLUTNM of \axi_rdata[27]_i_31\ : label is "soft_lutpair37";
  attribute SOFT_HLUTNM of \axi_rdata[27]_i_54\ : label is "soft_lutpair25";
  attribute SOFT_HLUTNM of \axi_rdata[27]_i_56\ : label is "soft_lutpair82";
  attribute SOFT_HLUTNM of \axi_rdata[27]_i_59\ : label is "soft_lutpair106";
  attribute SOFT_HLUTNM of \axi_rdata[27]_i_60\ : label is "soft_lutpair85";
  attribute SOFT_HLUTNM of \axi_rdata[27]_i_63\ : label is "soft_lutpair26";
  attribute SOFT_HLUTNM of \axi_rdata[27]_i_67\ : label is "soft_lutpair107";
  attribute SOFT_HLUTNM of \axi_rdata[27]_i_68\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \axi_rdata[27]_i_69\ : label is "soft_lutpair34";
  attribute SOFT_HLUTNM of \axi_rdata[27]_i_71\ : label is "soft_lutpair83";
  attribute SOFT_HLUTNM of \axi_rdata[27]_i_72\ : label is "soft_lutpair82";
  attribute SOFT_HLUTNM of \axi_rdata[27]_i_73\ : label is "soft_lutpair84";
  attribute SOFT_HLUTNM of \axi_rdata[27]_i_74\ : label is "soft_lutpair83";
  attribute SOFT_HLUTNM of \axi_rdata[27]_i_75\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \axi_rdata[27]_i_76\ : label is "soft_lutpair38";
  attribute SOFT_HLUTNM of \axi_rdata[27]_i_77\ : label is "soft_lutpair39";
  attribute SOFT_HLUTNM of \axi_rdata[27]_i_83\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \axi_rdata[27]_i_85\ : label is "soft_lutpair92";
  attribute SOFT_HLUTNM of \axi_rdata[27]_i_87\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \axi_rdata[27]_i_88\ : label is "soft_lutpair75";
  attribute SOFT_HLUTNM of \axi_rdata[27]_i_89\ : label is "soft_lutpair77";
  attribute SOFT_HLUTNM of \axi_rdata[27]_i_92\ : label is "soft_lutpair89";
  attribute SOFT_HLUTNM of \axi_rdata[27]_i_98\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \axi_rdata[28]_i_1\ : label is "soft_lutpair114";
  attribute SOFT_HLUTNM of \axi_rdata[29]_i_1\ : label is "soft_lutpair115";
  attribute SOFT_HLUTNM of \axi_rdata[2]_i_2\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \axi_rdata[30]_i_1\ : label is "soft_lutpair115";
  attribute SOFT_HLUTNM of \axi_rdata[31]_i_13\ : label is "soft_lutpair87";
  attribute SOFT_HLUTNM of \axi_rdata[31]_i_14\ : label is "soft_lutpair93";
  attribute SOFT_HLUTNM of \axi_rdata[31]_i_15\ : label is "soft_lutpair88";
  attribute SOFT_HLUTNM of \axi_rdata[31]_i_16\ : label is "soft_lutpair93";
  attribute SOFT_HLUTNM of \axi_rdata[31]_i_19\ : label is "soft_lutpair88";
  attribute SOFT_HLUTNM of \axi_rdata[31]_i_20\ : label is "soft_lutpair86";
  attribute SOFT_HLUTNM of \axi_rdata[31]_i_21\ : label is "soft_lutpair89";
  attribute SOFT_HLUTNM of \axi_rdata[31]_i_23\ : label is "soft_lutpair35";
  attribute SOFT_HLUTNM of \axi_rdata[31]_i_24\ : label is "soft_lutpair36";
  attribute SOFT_HLUTNM of \axi_rdata[31]_i_29\ : label is "soft_lutpair87";
  attribute SOFT_HLUTNM of \axi_rdata[31]_i_32\ : label is "soft_lutpair80";
  attribute SOFT_HLUTNM of \axi_rdata[31]_i_34\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \axi_rdata[31]_i_37\ : label is "soft_lutpair85";
  attribute SOFT_HLUTNM of \axi_rdata[31]_i_38\ : label is "soft_lutpair84";
  attribute SOFT_HLUTNM of \axi_rdata[31]_i_39\ : label is "soft_lutpair26";
  attribute SOFT_HLUTNM of \axi_rdata[31]_i_43\ : label is "soft_lutpair105";
  attribute SOFT_HLUTNM of \axi_rdata[31]_i_44\ : label is "soft_lutpair106";
  attribute SOFT_HLUTNM of \axi_rdata[31]_i_46\ : label is "soft_lutpair34";
  attribute SOFT_HLUTNM of \axi_rdata[31]_i_48\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \axi_rdata[3]_i_4\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \axi_rdata[3]_i_5\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \axi_rdata[6]_i_1\ : label is "soft_lutpair42";
  attribute SOFT_HLUTNM of \axi_rdata[7]_i_1\ : label is "soft_lutpair41";
  attribute SOFT_HLUTNM of \axi_rdata[7]_i_14\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \axi_rdata[7]_i_16\ : label is "soft_lutpair96";
  attribute SOFT_HLUTNM of \axi_rdata[7]_i_18\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \axi_rdata[7]_i_20\ : label is "soft_lutpair47";
  attribute SOFT_HLUTNM of \axi_rdata[7]_i_21\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \axi_rdata[7]_i_25\ : label is "soft_lutpair97";
  attribute SOFT_HLUTNM of \axi_rdata[7]_i_26\ : label is "soft_lutpair46";
  attribute SOFT_HLUTNM of \axi_rdata[7]_i_30\ : label is "soft_lutpair45";
  attribute SOFT_HLUTNM of \axi_rdata[7]_i_31\ : label is "soft_lutpair44";
  attribute SOFT_HLUTNM of \axi_rdata[7]_i_33\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \axi_rdata[7]_i_34\ : label is "soft_lutpair46";
  attribute SOFT_HLUTNM of \axi_rdata[7]_i_35\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \axi_rdata[7]_i_37\ : label is "soft_lutpair44";
  attribute SOFT_HLUTNM of \axi_rdata[7]_i_38\ : label is "soft_lutpair45";
  attribute SOFT_HLUTNM of \axi_rdata[7]_i_39\ : label is "soft_lutpair48";
  attribute SOFT_HLUTNM of \axi_rdata[7]_i_40\ : label is "soft_lutpair47";
  attribute SOFT_HLUTNM of \axi_rdata[8]_i_1\ : label is "soft_lutpair40";
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of \axi_rdata_reg[11]_i_2\ : label is 35;
  attribute ADDER_THRESHOLD of \axi_rdata_reg[15]_i_11\ : label is 35;
  attribute ADDER_THRESHOLD of \axi_rdata_reg[15]_i_2\ : label is 35;
  attribute ADDER_THRESHOLD of \axi_rdata_reg[19]_i_14\ : label is 35;
  attribute ADDER_THRESHOLD of \axi_rdata_reg[19]_i_15\ : label is 35;
  attribute ADDER_THRESHOLD of \axi_rdata_reg[19]_i_16\ : label is 35;
  attribute ADDER_THRESHOLD of \axi_rdata_reg[19]_i_2\ : label is 35;
  attribute ADDER_THRESHOLD of \axi_rdata_reg[23]_i_12\ : label is 35;
  attribute ADDER_THRESHOLD of \axi_rdata_reg[23]_i_13\ : label is 35;
  attribute ADDER_THRESHOLD of \axi_rdata_reg[23]_i_2\ : label is 35;
  attribute ADDER_THRESHOLD of \axi_rdata_reg[27]_i_14\ : label is 35;
  attribute ADDER_THRESHOLD of \axi_rdata_reg[27]_i_15\ : label is 35;
  attribute ADDER_THRESHOLD of \axi_rdata_reg[27]_i_2\ : label is 35;
  attribute ADDER_THRESHOLD of \axi_rdata_reg[27]_i_3\ : label is 35;
  attribute ADDER_THRESHOLD of \axi_rdata_reg[27]_i_5\ : label is 35;
  attribute ADDER_THRESHOLD of \axi_rdata_reg[31]_i_2\ : label is 35;
  attribute ADDER_THRESHOLD of \axi_rdata_reg[31]_i_3\ : label is 35;
  attribute ADDER_THRESHOLD of \axi_rdata_reg[7]_i_2\ : label is 35;
begin
  s00_axi_bvalid <= \^s00_axi_bvalid\;
  s00_axi_rvalid <= \^s00_axi_rvalid\;
  s_axi_arready <= \^s_axi_arready\;
  s_axi_awready <= \^s_axi_awready\;
  s_axi_wready <= \^s_axi_wready\;
\axi_araddr[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => s00_axi_araddr(0),
      I1 => s00_axi_arvalid,
      I2 => \^s_axi_arready\,
      I3 => axi_araddr(2),
      O => \axi_araddr[2]_i_1_n_0\
    );
\axi_araddr[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => s00_axi_araddr(1),
      I1 => s00_axi_arvalid,
      I2 => \^s_axi_arready\,
      I3 => axi_araddr(3),
      O => \axi_araddr[3]_i_1_n_0\
    );
\axi_araddr_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \axi_araddr[2]_i_1_n_0\,
      Q => axi_araddr(2),
      R => axi_awready_i_1_n_0
    );
\axi_araddr_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \axi_araddr[3]_i_1_n_0\,
      Q => axi_araddr(3),
      R => axi_awready_i_1_n_0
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
      R => axi_awready_i_1_n_0
    );
\axi_awaddr[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFBF0080"
    )
        port map (
      I0 => s00_axi_awaddr(0),
      I1 => s00_axi_awvalid,
      I2 => s00_axi_wvalid,
      I3 => \^s_axi_awready\,
      I4 => p_0_in(0),
      O => \axi_awaddr[2]_i_1_n_0\
    );
\axi_awaddr[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFBF0080"
    )
        port map (
      I0 => s00_axi_awaddr(1),
      I1 => s00_axi_awvalid,
      I2 => s00_axi_wvalid,
      I3 => \^s_axi_awready\,
      I4 => p_0_in(1),
      O => \axi_awaddr[3]_i_1_n_0\
    );
\axi_awaddr_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \axi_awaddr[2]_i_1_n_0\,
      Q => p_0_in(0),
      R => axi_awready_i_1_n_0
    );
\axi_awaddr_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \axi_awaddr[3]_i_1_n_0\,
      Q => p_0_in(1),
      R => axi_awready_i_1_n_0
    );
axi_awready_i_1: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => s00_axi_aresetn,
      O => axi_awready_i_1_n_0
    );
axi_awready_i_2: unisim.vcomponents.LUT3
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
      R => axi_awready_i_1_n_0
    );
axi_bvalid_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000FFFF80008000"
    )
        port map (
      I0 => s00_axi_awvalid,
      I1 => s00_axi_wvalid,
      I2 => \^s_axi_awready\,
      I3 => \^s_axi_wready\,
      I4 => s00_axi_bready,
      I5 => \^s00_axi_bvalid\,
      O => axi_bvalid_i_1_n_0
    );
axi_bvalid_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => axi_bvalid_i_1_n_0,
      Q => \^s00_axi_bvalid\,
      R => axi_awready_i_1_n_0
    );
\axi_rdata[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FC8A"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[0]\,
      I1 => \reg_operand_b_reg_n_0_[0]\,
      I2 => axi_araddr(3),
      I3 => axi_araddr(2),
      O => p_1_in(0)
    );
\axi_rdata[10]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[10]\,
      I1 => axi_araddr(2),
      I2 => \axi_rdata_reg[11]_i_2_n_5\,
      I3 => axi_araddr(3),
      I4 => \reg_operand_a_reg_n_0_[10]\,
      O => p_1_in(10)
    );
\axi_rdata[11]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[11]\,
      I1 => axi_araddr(2),
      I2 => \axi_rdata_reg[11]_i_2_n_4\,
      I3 => axi_araddr(3),
      I4 => \reg_operand_a_reg_n_0_[11]\,
      O => p_1_in(11)
    );
\axi_rdata[11]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"47787878B7888888"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[2]\,
      I1 => \reg_operand_a_reg_n_0_[8]\,
      I2 => \reg_operand_b_reg_n_0_[0]\,
      I3 => \reg_operand_b_reg_n_0_[1]\,
      I4 => \reg_operand_a_reg_n_0_[9]\,
      I5 => \reg_operand_a_reg_n_0_[10]\,
      O => \axi_rdata[11]_i_10_n_0\
    );
\axi_rdata[11]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B887878748777777"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[10]\,
      I1 => \reg_operand_a_reg_n_0_[0]\,
      I2 => \reg_operand_b_reg_n_0_[8]\,
      I3 => \reg_operand_b_reg_n_0_[9]\,
      I4 => \reg_operand_a_reg_n_0_[1]\,
      I5 => \reg_operand_a_reg_n_0_[2]\,
      O => \axi_rdata[11]_i_11_n_0\
    );
\axi_rdata[11]_i_12\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7888"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[0]\,
      I1 => \reg_operand_b_reg_n_0_[9]\,
      I2 => \reg_operand_b_reg_n_0_[8]\,
      I3 => \reg_operand_a_reg_n_0_[1]\,
      O => \axi_rdata[11]_i_12_n_0\
    );
\axi_rdata[11]_i_13\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7888"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[8]\,
      I1 => \reg_operand_b_reg_n_0_[1]\,
      I2 => \reg_operand_b_reg_n_0_[0]\,
      I3 => \reg_operand_a_reg_n_0_[9]\,
      O => pp1(1)
    );
\axi_rdata[11]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => pp1(3),
      I1 => \axi_rdata[15]_i_12_n_0\,
      I2 => pp0(11),
      O => \u_csa/sum08_out\
    );
\axi_rdata[11]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => \axi_rdata[11]_i_10_n_0\,
      I1 => \axi_rdata[11]_i_11_n_0\,
      I2 => pp0(10),
      O => \u_csa/sum04_out\
    );
\axi_rdata[11]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7888877787777888"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[9]\,
      I1 => \reg_operand_b_reg_n_0_[0]\,
      I2 => \reg_operand_b_reg_n_0_[1]\,
      I3 => \reg_operand_a_reg_n_0_[8]\,
      I4 => \axi_rdata[11]_i_12_n_0\,
      I5 => pp0(9),
      O => \u_csa/sum00_out\
    );
\axi_rdata[11]_i_9\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"87777888"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[8]\,
      I1 => \reg_operand_b_reg_n_0_[0]\,
      I2 => \reg_operand_b_reg_n_0_[8]\,
      I3 => \reg_operand_a_reg_n_0_[0]\,
      I4 => pp0(8),
      O => \axi_rdata[11]_i_9_n_0\
    );
\axi_rdata[12]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[12]\,
      I1 => axi_araddr(2),
      I2 => \axi_rdata_reg[15]_i_2_n_7\,
      I3 => axi_araddr(3),
      I4 => \reg_operand_a_reg_n_0_[12]\,
      O => p_1_in(12)
    );
\axi_rdata[13]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[13]\,
      I1 => axi_araddr(2),
      I2 => \axi_rdata_reg[15]_i_2_n_6\,
      I3 => axi_araddr(3),
      I4 => \reg_operand_a_reg_n_0_[13]\,
      O => p_1_in(13)
    );
\axi_rdata[14]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[14]\,
      I1 => axi_araddr(2),
      I2 => \axi_rdata_reg[15]_i_2_n_5\,
      I3 => axi_araddr(3),
      I4 => \reg_operand_a_reg_n_0_[14]\,
      O => p_1_in(14)
    );
\axi_rdata[15]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[15]\,
      I1 => axi_araddr(2),
      I2 => \axi_rdata_reg[15]_i_2_n_4\,
      I3 => axi_araddr(3),
      I4 => \reg_operand_a_reg_n_0_[15]\,
      O => p_1_in(15)
    );
\axi_rdata[15]_i_12\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \axi_rdata[15]_i_22_n_0\,
      I1 => \axi_rdata[15]_i_23_n_0\,
      O => \axi_rdata[15]_i_12_n_0\
    );
\axi_rdata[15]_i_13\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \axi_rdata[15]_i_24_n_0\,
      I1 => \axi_rdata[15]_i_25_n_0\,
      O => pp1(3)
    );
\axi_rdata[15]_i_14\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => \u_mul0/pp1\(7),
      I1 => \axi_rdata[19]_i_65_n_0\,
      I2 => \axi_rdata[19]_i_64_n_0\,
      O => \u_mul0/u_csa/sum\(7)
    );
\axi_rdata[15]_i_15\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \u_mul0/pp1\(6),
      I1 => \axi_rdata[15]_i_27_n_0\,
      I2 => \axi_rdata[15]_i_28_n_0\,
      O => \u_mul0/u_csa/sum\(6)
    );
\axi_rdata[15]_i_16\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9669699669969669"
    )
        port map (
      I0 => \axi_rdata[15]_i_29_n_0\,
      I1 => \axi_rdata[15]_i_30_n_0\,
      I2 => \axi_rdata[15]_i_31_n_0\,
      I3 => \axi_rdata[15]_i_32_n_0\,
      I4 => \axi_rdata[15]_i_33_n_0\,
      I5 => \axi_rdata[15]_i_34_n_0\,
      O => \u_mul0/u_csa/sum\(5)
    );
\axi_rdata[15]_i_17\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9666"
    )
        port map (
      I0 => \u_mul0/pp1\(4),
      I1 => \axi_rdata[15]_i_36_n_0\,
      I2 => \reg_operand_a_reg_n_0_[4]\,
      I3 => \reg_operand_b_reg_n_0_[4]\,
      O => \u_mul0/u_csa/sum\(4)
    );
\axi_rdata[15]_i_22\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8777788878888777"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[11]\,
      I1 => \reg_operand_a_reg_n_0_[0]\,
      I2 => \reg_operand_a_reg_n_0_[1]\,
      I3 => \reg_operand_b_reg_n_0_[10]\,
      I4 => \axi_rdata[15]_i_39_n_0\,
      I5 => \axi_rdata[15]_i_40_n_0\,
      O => \axi_rdata[15]_i_22_n_0\
    );
\axi_rdata[15]_i_23\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"553F7FFFFFFF7FFF"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[2]\,
      I1 => \reg_operand_a_reg_n_0_[1]\,
      I2 => \reg_operand_b_reg_n_0_[9]\,
      I3 => \reg_operand_b_reg_n_0_[8]\,
      I4 => \reg_operand_a_reg_n_0_[0]\,
      I5 => \reg_operand_b_reg_n_0_[10]\,
      O => \axi_rdata[15]_i_23_n_0\
    );
\axi_rdata[15]_i_24\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"553F7FFFFFFF7FFF"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[10]\,
      I1 => \reg_operand_a_reg_n_0_[9]\,
      I2 => \reg_operand_b_reg_n_0_[1]\,
      I3 => \reg_operand_b_reg_n_0_[0]\,
      I4 => \reg_operand_a_reg_n_0_[8]\,
      I5 => \reg_operand_b_reg_n_0_[2]\,
      O => \axi_rdata[15]_i_24_n_0\
    );
\axi_rdata[15]_i_25\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8777788878888777"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[8]\,
      I1 => \reg_operand_b_reg_n_0_[3]\,
      I2 => \reg_operand_a_reg_n_0_[9]\,
      I3 => \reg_operand_b_reg_n_0_[2]\,
      I4 => \axi_rdata[15]_i_41_n_0\,
      I5 => \axi_rdata[15]_i_42_n_0\,
      O => \axi_rdata[15]_i_25_n_0\
    );
\axi_rdata[15]_i_26\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"718E8E71"
    )
        port map (
      I0 => \axi_rdata[19]_i_87_n_0\,
      I1 => \axi_rdata[15]_i_30_n_0\,
      I2 => \axi_rdata[19]_i_88_n_0\,
      I3 => \axi_rdata[19]_i_84_n_0\,
      I4 => \axi_rdata[15]_i_43_n_0\,
      O => \u_mul0/pp1\(6)
    );
\axi_rdata[15]_i_27\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"DBB24DDB244DB224"
    )
        port map (
      I0 => \axi_rdata[15]_i_34_n_0\,
      I1 => \axi_rdata[15]_i_33_n_0\,
      I2 => \axi_rdata[15]_i_44_n_0\,
      I3 => \axi_rdata[15]_i_45_n_0\,
      I4 => \axi_rdata[15]_i_46_n_0\,
      I5 => \axi_rdata[15]_i_47_n_0\,
      O => \axi_rdata[15]_i_27_n_0\
    );
\axi_rdata[15]_i_28\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A6959595C03F3F3F"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[6]\,
      I1 => \reg_operand_a_reg_n_0_[4]\,
      I2 => \reg_operand_b_reg_n_0_[6]\,
      I3 => \reg_operand_b_reg_n_0_[5]\,
      I4 => \reg_operand_a_reg_n_0_[5]\,
      I5 => \reg_operand_b_reg_n_0_[4]\,
      O => \axi_rdata[15]_i_28_n_0\
    );
\axi_rdata[15]_i_29\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6A959595A9959595"
    )
        port map (
      I0 => \axi_rdata[15]_i_48_n_0\,
      I1 => \axi_rdata[15]_i_49_n_0\,
      I2 => \axi_rdata[19]_i_86_n_0\,
      I3 => \reg_operand_a_reg_n_0_[5]\,
      I4 => \reg_operand_b_reg_n_0_[3]\,
      I5 => \axi_rdata[15]_i_50_n_0\,
      O => \axi_rdata[15]_i_29_n_0\
    );
\axi_rdata[15]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => pp1(7),
      I1 => pp2(7),
      I2 => pp0(15),
      O => \u_csa/sum024_out\
    );
\axi_rdata[15]_i_30\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFCE88CE88FFFF"
    )
        port map (
      I0 => \axi_rdata[7]_i_24_n_0\,
      I1 => \axi_rdata[15]_i_51_n_0\,
      I2 => \axi_rdata[15]_i_52_n_0\,
      I3 => \axi_rdata[15]_i_53_n_0\,
      I4 => \axi_rdata[15]_i_54_n_0\,
      I5 => \axi_rdata[15]_i_55_n_0\,
      O => \axi_rdata[15]_i_30_n_0\
    );
\axi_rdata[15]_i_31\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7888"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[4]\,
      I1 => \reg_operand_a_reg_n_0_[5]\,
      I2 => \reg_operand_b_reg_n_0_[5]\,
      I3 => \reg_operand_a_reg_n_0_[4]\,
      O => \axi_rdata[15]_i_31_n_0\
    );
\axi_rdata[15]_i_32\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"80007FFF7FFF8000"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[2]\,
      I1 => \reg_operand_b_reg_n_0_[4]\,
      I2 => \reg_operand_a_reg_n_0_[3]\,
      I3 => \reg_operand_b_reg_n_0_[5]\,
      I4 => \axi_rdata[15]_i_45_n_0\,
      I5 => \axi_rdata[15]_i_44_n_0\,
      O => \axi_rdata[15]_i_32_n_0\
    );
\axi_rdata[15]_i_33\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"03338FFFBFFFFFFF"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[4]\,
      I1 => \reg_operand_a_reg_n_0_[2]\,
      I2 => \reg_operand_b_reg_n_0_[5]\,
      I3 => \reg_operand_a_reg_n_0_[3]\,
      I4 => \reg_operand_b_reg_n_0_[6]\,
      I5 => \axi_rdata[15]_i_56_n_0\,
      O => \axi_rdata[15]_i_33_n_0\
    );
\axi_rdata[15]_i_34\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9990900099999990"
    )
        port map (
      I0 => \axi_rdata[15]_i_57_n_0\,
      I1 => \axi_rdata[15]_i_58_n_0\,
      I2 => \axi_rdata[15]_i_59_n_0\,
      I3 => \axi_rdata[7]_i_40_n_0\,
      I4 => \axi_rdata[7]_i_39_n_0\,
      I5 => \axi_rdata[7]_i_29_n_0\,
      O => \axi_rdata[15]_i_34_n_0\
    );
\axi_rdata[15]_i_35\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3167CE98CE983167"
    )
        port map (
      I0 => \axi_rdata[7]_i_24_n_0\,
      I1 => \axi_rdata[15]_i_51_n_0\,
      I2 => \axi_rdata[15]_i_52_n_0\,
      I3 => \axi_rdata[15]_i_53_n_0\,
      I4 => \axi_rdata[15]_i_54_n_0\,
      I5 => \axi_rdata[15]_i_55_n_0\,
      O => \u_mul0/pp1\(4)
    );
\axi_rdata[15]_i_36\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"422BBDD4BDD4422B"
    )
        port map (
      I0 => \axi_rdata[7]_i_29_n_0\,
      I1 => \axi_rdata[15]_i_59_n_0\,
      I2 => \axi_rdata[7]_i_40_n_0\,
      I3 => \axi_rdata[7]_i_39_n_0\,
      I4 => \axi_rdata[15]_i_57_n_0\,
      I5 => \axi_rdata[15]_i_58_n_0\,
      O => \axi_rdata[15]_i_36_n_0\
    );
\axi_rdata[15]_i_37\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \axi_rdata[15]_i_34_n_0\,
      I1 => \axi_rdata[15]_i_33_n_0\,
      I2 => \axi_rdata[15]_i_32_n_0\,
      O => \axi_rdata[15]_i_37_n_0\
    );
\axi_rdata[15]_i_38\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \axi_rdata[15]_i_30_n_0\,
      I1 => \axi_rdata[19]_i_88_n_0\,
      I2 => \axi_rdata[19]_i_87_n_0\,
      O => \u_mul0/pp1\(5)
    );
\axi_rdata[15]_i_39\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7888"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[8]\,
      I1 => \reg_operand_a_reg_n_0_[3]\,
      I2 => \reg_operand_b_reg_n_0_[9]\,
      I3 => \reg_operand_a_reg_n_0_[2]\,
      O => \axi_rdata[15]_i_39_n_0\
    );
\axi_rdata[15]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => pp1(6),
      I1 => pp2(6),
      I2 => pp0(14),
      O => \u_csa/sum020_out\
    );
\axi_rdata[15]_i_40\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7FFF"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[9]\,
      I1 => \reg_operand_a_reg_n_0_[1]\,
      I2 => \reg_operand_a_reg_n_0_[0]\,
      I3 => \reg_operand_b_reg_n_0_[8]\,
      O => \axi_rdata[15]_i_40_n_0\
    );
\axi_rdata[15]_i_41\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7888"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[11]\,
      I1 => \reg_operand_b_reg_n_0_[0]\,
      I2 => \reg_operand_b_reg_n_0_[1]\,
      I3 => \reg_operand_a_reg_n_0_[10]\,
      O => \axi_rdata[15]_i_41_n_0\
    );
\axi_rdata[15]_i_42\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7FFF"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[9]\,
      I1 => \reg_operand_b_reg_n_0_[0]\,
      I2 => \reg_operand_b_reg_n_0_[1]\,
      I3 => \reg_operand_a_reg_n_0_[8]\,
      O => \axi_rdata[15]_i_42_n_0\
    );
\axi_rdata[15]_i_43\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7000"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[2]\,
      I1 => \reg_operand_a_reg_n_0_[6]\,
      I2 => \reg_operand_b_reg_n_0_[3]\,
      I3 => \reg_operand_a_reg_n_0_[7]\,
      O => \axi_rdata[15]_i_43_n_0\
    );
\axi_rdata[15]_i_44\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[0]\,
      I1 => \reg_operand_b_reg_n_0_[6]\,
      I2 => \reg_operand_b_reg_n_0_[7]\,
      I3 => \reg_operand_a_reg_n_0_[1]\,
      O => \axi_rdata[15]_i_44_n_0\
    );
\axi_rdata[15]_i_45\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7888"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[6]\,
      I1 => \reg_operand_a_reg_n_0_[3]\,
      I2 => \reg_operand_b_reg_n_0_[7]\,
      I3 => \reg_operand_a_reg_n_0_[2]\,
      O => \axi_rdata[15]_i_45_n_0\
    );
\axi_rdata[15]_i_46\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7FFF"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[5]\,
      I1 => \reg_operand_a_reg_n_0_[3]\,
      I2 => \reg_operand_b_reg_n_0_[4]\,
      I3 => \reg_operand_a_reg_n_0_[2]\,
      O => \axi_rdata[15]_i_46_n_0\
    );
\axi_rdata[15]_i_47\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7000"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[6]\,
      I1 => \reg_operand_a_reg_n_0_[2]\,
      I2 => \reg_operand_b_reg_n_0_[7]\,
      I3 => \reg_operand_a_reg_n_0_[3]\,
      O => \axi_rdata[15]_i_47_n_0\
    );
\axi_rdata[15]_i_48\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8F7FF0007080F000"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[1]\,
      I1 => \reg_operand_b_reg_n_0_[0]\,
      I2 => \reg_operand_a_reg_n_0_[7]\,
      I3 => \reg_operand_b_reg_n_0_[2]\,
      I4 => \reg_operand_a_reg_n_0_[6]\,
      I5 => \reg_operand_b_reg_n_0_[3]\,
      O => \axi_rdata[15]_i_48_n_0\
    );
\axi_rdata[15]_i_49\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7000"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[6]\,
      I1 => \reg_operand_b_reg_n_0_[0]\,
      I2 => \reg_operand_b_reg_n_0_[1]\,
      I3 => \reg_operand_a_reg_n_0_[7]\,
      O => \axi_rdata[15]_i_49_n_0\
    );
\axi_rdata[15]_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => pp1(5),
      I1 => pp2(5),
      I2 => pp0(13),
      O => \u_csa/sum016_out\
    );
\axi_rdata[15]_i_50\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[4]\,
      I1 => \reg_operand_b_reg_n_0_[2]\,
      O => \axi_rdata[15]_i_50_n_0\
    );
\axi_rdata[15]_i_51\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"70000F7F0FFF0FFF"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[5]\,
      I1 => \reg_operand_a_reg_n_0_[4]\,
      I2 => \reg_operand_b_reg_n_0_[0]\,
      I3 => \reg_operand_a_reg_n_0_[7]\,
      I4 => \reg_operand_a_reg_n_0_[6]\,
      I5 => \reg_operand_b_reg_n_0_[1]\,
      O => \axi_rdata[15]_i_51_n_0\
    );
\axi_rdata[15]_i_52\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6000000000000000"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[7]\,
      I1 => \reg_operand_a_reg_n_0_[6]\,
      I2 => \reg_operand_b_reg_n_0_[0]\,
      I3 => \reg_operand_a_reg_n_0_[5]\,
      I4 => \reg_operand_a_reg_n_0_[4]\,
      I5 => \reg_operand_b_reg_n_0_[1]\,
      O => \axi_rdata[15]_i_52_n_0\
    );
\axi_rdata[15]_i_53\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8777"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[3]\,
      I1 => \reg_operand_a_reg_n_0_[4]\,
      I2 => \reg_operand_b_reg_n_0_[2]\,
      I3 => \reg_operand_a_reg_n_0_[5]\,
      O => \axi_rdata[15]_i_53_n_0\
    );
\axi_rdata[15]_i_54\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7000"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[2]\,
      I1 => \reg_operand_a_reg_n_0_[4]\,
      I2 => \reg_operand_b_reg_n_0_[3]\,
      I3 => \reg_operand_a_reg_n_0_[5]\,
      O => \axi_rdata[15]_i_54_n_0\
    );
\axi_rdata[15]_i_55\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AA6AC0C0"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[2]\,
      I1 => \reg_operand_a_reg_n_0_[7]\,
      I2 => \reg_operand_b_reg_n_0_[1]\,
      I3 => \reg_operand_b_reg_n_0_[0]\,
      I4 => \reg_operand_a_reg_n_0_[6]\,
      O => \axi_rdata[15]_i_55_n_0\
    );
\axi_rdata[15]_i_56\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7000"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[0]\,
      I1 => \reg_operand_b_reg_n_0_[6]\,
      I2 => \reg_operand_b_reg_n_0_[7]\,
      I3 => \reg_operand_a_reg_n_0_[1]\,
      O => \axi_rdata[15]_i_56_n_0\
    );
\axi_rdata[15]_i_57\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8FFF"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[4]\,
      I1 => \reg_operand_a_reg_n_0_[2]\,
      I2 => \reg_operand_b_reg_n_0_[5]\,
      I3 => \reg_operand_a_reg_n_0_[3]\,
      O => \axi_rdata[15]_i_57_n_0\
    );
\axi_rdata[15]_i_58\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAC06AC0"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[2]\,
      I1 => \reg_operand_a_reg_n_0_[1]\,
      I2 => \reg_operand_b_reg_n_0_[7]\,
      I3 => \reg_operand_b_reg_n_0_[6]\,
      I4 => \reg_operand_a_reg_n_0_[0]\,
      O => \axi_rdata[15]_i_58_n_0\
    );
\axi_rdata[15]_i_59\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7888"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[4]\,
      I1 => \reg_operand_a_reg_n_0_[3]\,
      I2 => \reg_operand_b_reg_n_0_[5]\,
      I3 => \reg_operand_a_reg_n_0_[2]\,
      O => \axi_rdata[15]_i_59_n_0\
    );
\axi_rdata[15]_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => pp1(4),
      I1 => pp2(4),
      I2 => pp0(12),
      O => \u_csa/sum012_out\
    );
\axi_rdata[16]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"20"
    )
        port map (
      I0 => \axi_rdata_reg[19]_i_2_n_7\,
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      O => p_1_in(16)
    );
\axi_rdata[17]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"20"
    )
        port map (
      I0 => \axi_rdata_reg[19]_i_2_n_6\,
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      O => p_1_in(17)
    );
\axi_rdata[18]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"20"
    )
        port map (
      I0 => \axi_rdata_reg[19]_i_2_n_5\,
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      O => p_1_in(18)
    );
\axi_rdata[19]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"20"
    )
        port map (
      I0 => \axi_rdata_reg[19]_i_2_n_4\,
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      O => p_1_in(19)
    );
\axi_rdata[19]_i_100\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7000"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[10]\,
      I1 => \reg_operand_b_reg_n_0_[0]\,
      I2 => \reg_operand_b_reg_n_0_[1]\,
      I3 => \reg_operand_a_reg_n_0_[11]\,
      O => \axi_rdata[19]_i_100_n_0\
    );
\axi_rdata[19]_i_101\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"55953F3F"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[10]\,
      I1 => \reg_operand_a_reg_n_0_[9]\,
      I2 => \reg_operand_b_reg_n_0_[3]\,
      I3 => \reg_operand_a_reg_n_0_[8]\,
      I4 => \reg_operand_b_reg_n_0_[2]\,
      O => \axi_rdata[19]_i_101_n_0\
    );
\axi_rdata[19]_i_102\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F708887708F78877"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[11]\,
      I1 => \reg_operand_b_reg_n_0_[1]\,
      I2 => \reg_operand_b_reg_n_0_[0]\,
      I3 => \axi_rdata[19]_i_97_n_0\,
      I4 => \reg_operand_a_reg_n_0_[10]\,
      I5 => \reg_operand_b_reg_n_0_[2]\,
      O => \axi_rdata[19]_i_102_n_0\
    );
\axi_rdata[19]_i_103\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[6]\,
      I1 => \reg_operand_b_reg_n_0_[0]\,
      I2 => \reg_operand_b_reg_n_0_[1]\,
      I3 => \reg_operand_a_reg_n_0_[7]\,
      O => \axi_rdata[19]_i_103_n_0\
    );
\axi_rdata[19]_i_104\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7888"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[3]\,
      I1 => \reg_operand_a_reg_n_0_[6]\,
      I2 => \reg_operand_b_reg_n_0_[2]\,
      I3 => \reg_operand_a_reg_n_0_[7]\,
      O => \axi_rdata[19]_i_104_n_0\
    );
\axi_rdata[19]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AC939393605F5F5F"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[10]\,
      I1 => \reg_operand_b_reg_n_0_[8]\,
      I2 => \reg_operand_a_reg_n_0_[8]\,
      I3 => \reg_operand_b_reg_n_0_[9]\,
      I4 => \reg_operand_a_reg_n_0_[9]\,
      I5 => \reg_operand_a_reg_n_0_[10]\,
      O => \axi_rdata[19]_i_11_n_0\
    );
\axi_rdata[19]_i_12\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7888"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[9]\,
      I1 => \reg_operand_a_reg_n_0_[8]\,
      I2 => \reg_operand_b_reg_n_0_[8]\,
      I3 => \reg_operand_a_reg_n_0_[9]\,
      O => \axi_rdata[19]_i_12_n_0\
    );
\axi_rdata[19]_i_13\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[8]\,
      I1 => \reg_operand_b_reg_n_0_[8]\,
      O => \axi_rdata[19]_i_13_n_0\
    );
\axi_rdata[19]_i_17\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => \axi_rdata[23]_i_55_n_0\,
      I1 => \axi_rdata[23]_i_56_n_0\,
      I2 => \axi_rdata[23]_i_57_n_0\,
      O => \axi_rdata[19]_i_17_n_0\
    );
\axi_rdata[19]_i_18\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => \axi_rdata[19]_i_38_n_0\,
      I1 => \axi_rdata[19]_i_39_n_0\,
      I2 => \axi_rdata[19]_i_40_n_0\,
      O => \axi_rdata[19]_i_18_n_0\
    );
\axi_rdata[19]_i_19\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"96696996"
    )
        port map (
      I0 => \u_mul2/pp1\(1),
      I1 => \axi_rdata[19]_i_42_n_0\,
      I2 => \axi_rdata[19]_i_43_n_0\,
      I3 => \axi_rdata[19]_i_44_n_0\,
      I4 => \axi_rdata[19]_i_45_n_0\,
      O => \u_mul2/u_csa/sum\(1)
    );
\axi_rdata[19]_i_23\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"87787878"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[8]\,
      I1 => \reg_operand_a_reg_n_0_[4]\,
      I2 => \axi_rdata[19]_i_47_n_0\,
      I3 => \reg_operand_b_reg_n_0_[12]\,
      I4 => \reg_operand_a_reg_n_0_[0]\,
      O => \u_mul2/u_csa/sum\(0)
    );
\axi_rdata[19]_i_24\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B224244D4DDBDBB2"
    )
        port map (
      I0 => \axi_rdata[19]_i_48_n_0\,
      I1 => \axi_rdata[19]_i_49_n_0\,
      I2 => \axi_rdata[19]_i_50_n_0\,
      I3 => \axi_rdata[19]_i_51_n_0\,
      I4 => \axi_rdata[19]_i_52_n_0\,
      I5 => \axi_rdata[19]_i_53_n_0\,
      O => \u_mul0/pp3\(6)
    );
\axi_rdata[19]_i_25\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => \axi_rdata[19]_i_48_n_0\,
      I1 => \axi_rdata[19]_i_49_n_0\,
      I2 => \axi_rdata[19]_i_54_n_0\,
      O => \u_mul0/pp3\(5)
    );
\axi_rdata[19]_i_26\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"422BBDD4"
    )
        port map (
      I0 => \axi_rdata[19]_i_55_n_0\,
      I1 => \axi_rdata[19]_i_56_n_0\,
      I2 => \axi_rdata[19]_i_57_n_0\,
      I3 => \axi_rdata[19]_i_58_n_0\,
      I4 => \axi_rdata[19]_i_59_n_0\,
      O => \u_mul0/pp3\(4)
    );
\axi_rdata[19]_i_27\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00FF00D400FF00FF"
    )
        port map (
      I0 => \axi_rdata[19]_i_49_n_0\,
      I1 => \axi_rdata[19]_i_54_n_0\,
      I2 => \axi_rdata[19]_i_48_n_0\,
      I3 => \axi_rdata[19]_i_60_n_0\,
      I4 => \axi_rdata[19]_i_61_n_0\,
      I5 => \axi_rdata[19]_i_62_n_0\,
      O => \u_mul0/pp3\(7)
    );
\axi_rdata[19]_i_28\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B224244D4DDBDBB2"
    )
        port map (
      I0 => \axi_rdata[19]_i_48_n_0\,
      I1 => \axi_rdata[19]_i_49_n_0\,
      I2 => \axi_rdata[19]_i_50_n_0\,
      I3 => \axi_rdata[19]_i_51_n_0\,
      I4 => \axi_rdata[19]_i_52_n_0\,
      I5 => \axi_rdata[19]_i_53_n_0\,
      O => \axi_rdata[19]_i_28_n_0\
    );
\axi_rdata[19]_i_29\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => \axi_rdata[19]_i_48_n_0\,
      I1 => \axi_rdata[19]_i_49_n_0\,
      I2 => \axi_rdata[19]_i_54_n_0\,
      O => \axi_rdata[19]_i_29_n_0\
    );
\axi_rdata[19]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => pp1(11),
      I1 => \axi_rdata[23]_i_11_n_0\,
      I2 => pp2(11),
      O => \u_csa/sum\(11)
    );
\axi_rdata[19]_i_31\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \u_mul1/pp1\(3),
      I1 => \axi_rdata[23]_i_43_n_0\,
      I2 => \axi_rdata[23]_i_44_n_0\,
      O => \u_mul1/u_csa/sum\(3)
    );
\axi_rdata[19]_i_32\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => \axi_rdata[19]_i_66_n_0\,
      I1 => \axi_rdata[19]_i_67_n_0\,
      I2 => \axi_rdata[19]_i_68_n_0\,
      O => \axi_rdata[19]_i_32_n_0\
    );
\axi_rdata[19]_i_33\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"96696996"
    )
        port map (
      I0 => \u_mul1/pp1\(1),
      I1 => \axi_rdata[19]_i_70_n_0\,
      I2 => \axi_rdata[19]_i_71_n_0\,
      I3 => \axi_rdata[19]_i_72_n_0\,
      I4 => \axi_rdata[19]_i_73_n_0\,
      O => \u_mul1/u_csa/sum\(1)
    );
\axi_rdata[19]_i_37\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"87787878"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[12]\,
      I1 => \reg_operand_b_reg_n_0_[0]\,
      I2 => \axi_rdata[19]_i_75_n_0\,
      I3 => \reg_operand_a_reg_n_0_[8]\,
      I4 => \reg_operand_b_reg_n_0_[4]\,
      O => \u_mul1/u_csa/sum\(0)
    );
\axi_rdata[19]_i_38\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A6959595C03F3F3F"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[6]\,
      I1 => \reg_operand_a_reg_n_0_[4]\,
      I2 => \reg_operand_b_reg_n_0_[10]\,
      I3 => \reg_operand_b_reg_n_0_[9]\,
      I4 => \reg_operand_a_reg_n_0_[5]\,
      I5 => \reg_operand_b_reg_n_0_[8]\,
      O => \axi_rdata[19]_i_38_n_0\
    );
\axi_rdata[19]_i_39\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"718E8E71"
    )
        port map (
      I0 => \axi_rdata[19]_i_43_n_0\,
      I1 => \axi_rdata[19]_i_42_n_0\,
      I2 => \axi_rdata[19]_i_44_n_0\,
      I3 => \axi_rdata[23]_i_94_n_0\,
      I4 => \axi_rdata[19]_i_76_n_0\,
      O => \axi_rdata[19]_i_39_n_0\
    );
\axi_rdata[19]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => pp1(10),
      I1 => \axi_rdata[19]_i_11_n_0\,
      I2 => pp2(10),
      O => \u_csa/sum036_out\
    );
\axi_rdata[19]_i_40\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9AC0953F953F953F"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[2]\,
      I1 => \reg_operand_b_reg_n_0_[14]\,
      I2 => \reg_operand_a_reg_n_0_[0]\,
      I3 => \reg_operand_b_reg_n_0_[12]\,
      I4 => \reg_operand_b_reg_n_0_[13]\,
      I5 => \reg_operand_a_reg_n_0_[1]\,
      O => \axi_rdata[19]_i_40_n_0\
    );
\axi_rdata[19]_i_41\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7888"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[9]\,
      I1 => \reg_operand_a_reg_n_0_[4]\,
      I2 => \reg_operand_b_reg_n_0_[8]\,
      I3 => \reg_operand_a_reg_n_0_[5]\,
      O => \u_mul2/pp1\(1)
    );
\axi_rdata[19]_i_42\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4F077F7F7F7F7F7F"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[10]\,
      I1 => \reg_operand_a_reg_n_0_[2]\,
      I2 => \axi_rdata[19]_i_77_n_0\,
      I3 => \reg_operand_b_reg_n_0_[8]\,
      I4 => \reg_operand_b_reg_n_0_[9]\,
      I5 => \reg_operand_a_reg_n_0_[3]\,
      O => \axi_rdata[19]_i_42_n_0\
    );
\axi_rdata[19]_i_43\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80007FFF"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[3]\,
      I1 => \reg_operand_b_reg_n_0_[9]\,
      I2 => \reg_operand_a_reg_n_0_[2]\,
      I3 => \reg_operand_b_reg_n_0_[8]\,
      I4 => \axi_rdata[19]_i_78_n_0\,
      O => \axi_rdata[19]_i_43_n_0\
    );
\axi_rdata[19]_i_44\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4DDF000000004DDF"
    )
        port map (
      I0 => \axi_rdata[15]_i_23_n_0\,
      I1 => \axi_rdata[15]_i_39_n_0\,
      I2 => \axi_rdata[15]_i_40_n_0\,
      I3 => \axi_rdata[19]_i_79_n_0\,
      I4 => \axi_rdata[19]_i_80_n_0\,
      I5 => \axi_rdata[19]_i_81_n_0\,
      O => \axi_rdata[19]_i_44_n_0\
    );
\axi_rdata[19]_i_45\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7888"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[12]\,
      I1 => \reg_operand_a_reg_n_0_[1]\,
      I2 => \reg_operand_a_reg_n_0_[0]\,
      I3 => \reg_operand_b_reg_n_0_[13]\,
      O => \axi_rdata[19]_i_45_n_0\
    );
\axi_rdata[19]_i_46\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \axi_rdata[19]_i_42_n_0\,
      I1 => \axi_rdata[19]_i_43_n_0\,
      I2 => \axi_rdata[19]_i_44_n_0\,
      O => \axi_rdata[19]_i_46_n_0\
    );
\axi_rdata[19]_i_47\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"4DDBB224"
    )
        port map (
      I0 => \axi_rdata[15]_i_23_n_0\,
      I1 => \axi_rdata[15]_i_39_n_0\,
      I2 => \axi_rdata[15]_i_40_n_0\,
      I3 => \axi_rdata[19]_i_79_n_0\,
      I4 => \axi_rdata[19]_i_82_n_0\,
      O => \axi_rdata[19]_i_47_n_0\
    );
\axi_rdata[19]_i_48\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A880AAA8"
    )
        port map (
      I0 => \axi_rdata[19]_i_59_n_0\,
      I1 => \axi_rdata[19]_i_56_n_0\,
      I2 => \axi_rdata[19]_i_57_n_0\,
      I3 => \axi_rdata[19]_i_58_n_0\,
      I4 => \axi_rdata[19]_i_55_n_0\,
      O => \axi_rdata[19]_i_48_n_0\
    );
\axi_rdata[19]_i_49\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4F077F7F7F7F7F7F"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[6]\,
      I1 => \reg_operand_a_reg_n_0_[6]\,
      I2 => \axi_rdata[19]_i_83_n_0\,
      I3 => \reg_operand_b_reg_n_0_[4]\,
      I4 => \reg_operand_b_reg_n_0_[5]\,
      I5 => \reg_operand_a_reg_n_0_[7]\,
      O => \axi_rdata[19]_i_49_n_0\
    );
\axi_rdata[19]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6A959595956A6A6A"
    )
        port map (
      I0 => pp1(9),
      I1 => \reg_operand_b_reg_n_0_[9]\,
      I2 => \reg_operand_a_reg_n_0_[8]\,
      I3 => \reg_operand_b_reg_n_0_[8]\,
      I4 => \reg_operand_a_reg_n_0_[9]\,
      I5 => pp2(9),
      O => \u_csa/sum032_out\
    );
\axi_rdata[19]_i_50\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[6]\,
      I1 => \reg_operand_a_reg_n_0_[4]\,
      I2 => \reg_operand_b_reg_n_0_[7]\,
      I3 => \reg_operand_a_reg_n_0_[5]\,
      O => \axi_rdata[19]_i_50_n_0\
    );
\axi_rdata[19]_i_51\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7888"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[6]\,
      I1 => \reg_operand_a_reg_n_0_[7]\,
      I2 => \reg_operand_b_reg_n_0_[7]\,
      I3 => \reg_operand_a_reg_n_0_[6]\,
      O => \axi_rdata[19]_i_51_n_0\
    );
\axi_rdata[19]_i_52\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[4]\,
      I1 => \reg_operand_a_reg_n_0_[6]\,
      I2 => \reg_operand_b_reg_n_0_[5]\,
      I3 => \reg_operand_a_reg_n_0_[7]\,
      O => \axi_rdata[19]_i_52_n_0\
    );
\axi_rdata[19]_i_53\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7000"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[6]\,
      I1 => \reg_operand_a_reg_n_0_[6]\,
      I2 => \reg_operand_b_reg_n_0_[7]\,
      I3 => \reg_operand_a_reg_n_0_[7]\,
      O => \axi_rdata[19]_i_53_n_0\
    );
\axi_rdata[19]_i_54\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"80007FFF7FFF8000"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[7]\,
      I1 => \reg_operand_b_reg_n_0_[5]\,
      I2 => \reg_operand_a_reg_n_0_[6]\,
      I3 => \reg_operand_b_reg_n_0_[4]\,
      I4 => \axi_rdata[19]_i_51_n_0\,
      I5 => \axi_rdata[19]_i_50_n_0\,
      O => \axi_rdata[19]_i_54_n_0\
    );
\axi_rdata[19]_i_55\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"15FF7F7FBFFFFFFF"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[4]\,
      I1 => \reg_operand_a_reg_n_0_[5]\,
      I2 => \reg_operand_b_reg_n_0_[5]\,
      I3 => \reg_operand_b_reg_n_0_[6]\,
      I4 => \reg_operand_a_reg_n_0_[4]\,
      I5 => \reg_operand_a_reg_n_0_[6]\,
      O => \axi_rdata[19]_i_55_n_0\
    );
\axi_rdata[19]_i_56\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7888"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[4]\,
      I1 => \reg_operand_a_reg_n_0_[7]\,
      I2 => \reg_operand_b_reg_n_0_[5]\,
      I3 => \reg_operand_a_reg_n_0_[6]\,
      O => \axi_rdata[19]_i_56_n_0\
    );
\axi_rdata[19]_i_57\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[4]\,
      I1 => \reg_operand_a_reg_n_0_[4]\,
      I2 => \reg_operand_b_reg_n_0_[5]\,
      I3 => \reg_operand_a_reg_n_0_[5]\,
      O => \axi_rdata[19]_i_57_n_0\
    );
\axi_rdata[19]_i_58\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7888"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[6]\,
      I1 => \reg_operand_a_reg_n_0_[5]\,
      I2 => \reg_operand_b_reg_n_0_[7]\,
      I3 => \reg_operand_a_reg_n_0_[4]\,
      O => \axi_rdata[19]_i_58_n_0\
    );
\axi_rdata[19]_i_59\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"08F77788F7087788"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[7]\,
      I1 => \reg_operand_b_reg_n_0_[5]\,
      I2 => \reg_operand_b_reg_n_0_[4]\,
      I3 => \axi_rdata[19]_i_83_n_0\,
      I4 => \reg_operand_a_reg_n_0_[6]\,
      I5 => \reg_operand_b_reg_n_0_[6]\,
      O => \axi_rdata[19]_i_59_n_0\
    );
\axi_rdata[19]_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"956A"
    )
        port map (
      I0 => pp1(8),
      I1 => \reg_operand_a_reg_n_0_[8]\,
      I2 => \reg_operand_b_reg_n_0_[8]\,
      I3 => pp2(8),
      O => \u_csa/sum028_out\
    );
\axi_rdata[19]_i_60\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[7]\,
      I1 => \reg_operand_b_reg_n_0_[7]\,
      O => \axi_rdata[19]_i_60_n_0\
    );
\axi_rdata[19]_i_61\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[6]\,
      I1 => \reg_operand_b_reg_n_0_[6]\,
      O => \axi_rdata[19]_i_61_n_0\
    );
\axi_rdata[19]_i_62\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1777777777777777"
    )
        port map (
      I0 => \axi_rdata[19]_i_50_n_0\,
      I1 => \axi_rdata[19]_i_51_n_0\,
      I2 => \reg_operand_b_reg_n_0_[4]\,
      I3 => \reg_operand_a_reg_n_0_[6]\,
      I4 => \reg_operand_b_reg_n_0_[5]\,
      I5 => \reg_operand_a_reg_n_0_[7]\,
      O => \axi_rdata[19]_i_62_n_0\
    );
\axi_rdata[19]_i_63\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3233333332323233"
    )
        port map (
      I0 => \axi_rdata[19]_i_84_n_0\,
      I1 => \axi_rdata[19]_i_85_n_0\,
      I2 => \axi_rdata[19]_i_86_n_0\,
      I3 => \axi_rdata[19]_i_87_n_0\,
      I4 => \axi_rdata[15]_i_30_n_0\,
      I5 => \axi_rdata[19]_i_88_n_0\,
      O => \u_mul0/pp1\(7)
    );
\axi_rdata[19]_i_64\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \axi_rdata[19]_i_89_n_0\,
      I1 => \axi_rdata[19]_i_55_n_0\,
      O => \axi_rdata[19]_i_64_n_0\
    );
\axi_rdata[19]_i_65\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ABBBAAABAAAAAAAA"
    )
        port map (
      I0 => \axi_rdata[19]_i_90_n_0\,
      I1 => \axi_rdata[19]_i_91_n_0\,
      I2 => \axi_rdata[15]_i_34_n_0\,
      I3 => \axi_rdata[15]_i_32_n_0\,
      I4 => \axi_rdata[15]_i_33_n_0\,
      I5 => \axi_rdata[19]_i_92_n_0\,
      O => \axi_rdata[19]_i_65_n_0\
    );
\axi_rdata[19]_i_66\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A6959595C03F3F3F"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[14]\,
      I1 => \reg_operand_a_reg_n_0_[12]\,
      I2 => \reg_operand_b_reg_n_0_[2]\,
      I3 => \reg_operand_b_reg_n_0_[1]\,
      I4 => \reg_operand_a_reg_n_0_[13]\,
      I5 => \reg_operand_b_reg_n_0_[0]\,
      O => \axi_rdata[19]_i_66_n_0\
    );
\axi_rdata[19]_i_67\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A6599A59659AA69A"
    )
        port map (
      I0 => \axi_rdata[19]_i_93_n_0\,
      I1 => \axi_rdata[19]_i_70_n_0\,
      I2 => \axi_rdata[19]_i_94_n_0\,
      I3 => \axi_rdata[19]_i_95_n_0\,
      I4 => \axi_rdata[19]_i_96_n_0\,
      I5 => \axi_rdata[19]_i_72_n_0\,
      O => \axi_rdata[19]_i_67_n_0\
    );
\axi_rdata[19]_i_68\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A6C0953F953F953F"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[10]\,
      I1 => \reg_operand_a_reg_n_0_[8]\,
      I2 => \reg_operand_b_reg_n_0_[6]\,
      I3 => \reg_operand_b_reg_n_0_[4]\,
      I4 => \reg_operand_b_reg_n_0_[5]\,
      I5 => \reg_operand_a_reg_n_0_[9]\,
      O => \axi_rdata[19]_i_68_n_0\
    );
\axi_rdata[19]_i_69\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7888"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[1]\,
      I1 => \reg_operand_a_reg_n_0_[12]\,
      I2 => \reg_operand_a_reg_n_0_[13]\,
      I3 => \reg_operand_b_reg_n_0_[0]\,
      O => \u_mul1/pp1\(1)
    );
\axi_rdata[19]_i_70\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4F077F7F7F7F7F7F"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[2]\,
      I1 => \reg_operand_a_reg_n_0_[10]\,
      I2 => \axi_rdata[19]_i_97_n_0\,
      I3 => \reg_operand_b_reg_n_0_[0]\,
      I4 => \reg_operand_b_reg_n_0_[1]\,
      I5 => \reg_operand_a_reg_n_0_[11]\,
      O => \axi_rdata[19]_i_70_n_0\
    );
\axi_rdata[19]_i_71\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"7FFF8000"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[11]\,
      I1 => \reg_operand_b_reg_n_0_[1]\,
      I2 => \reg_operand_b_reg_n_0_[0]\,
      I3 => \reg_operand_a_reg_n_0_[10]\,
      I4 => \axi_rdata[19]_i_98_n_0\,
      O => \axi_rdata[19]_i_71_n_0\
    );
\axi_rdata[19]_i_72\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4DDF000000004DDF"
    )
        port map (
      I0 => \axi_rdata[15]_i_24_n_0\,
      I1 => \axi_rdata[15]_i_41_n_0\,
      I2 => \axi_rdata[15]_i_42_n_0\,
      I3 => \axi_rdata[19]_i_99_n_0\,
      I4 => \axi_rdata[19]_i_100_n_0\,
      I5 => \axi_rdata[19]_i_101_n_0\,
      O => \axi_rdata[19]_i_72_n_0\
    );
\axi_rdata[19]_i_73\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7888"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[4]\,
      I1 => \reg_operand_a_reg_n_0_[9]\,
      I2 => \reg_operand_b_reg_n_0_[5]\,
      I3 => \reg_operand_a_reg_n_0_[8]\,
      O => \axi_rdata[19]_i_73_n_0\
    );
\axi_rdata[19]_i_74\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \axi_rdata[19]_i_70_n_0\,
      I1 => \axi_rdata[19]_i_71_n_0\,
      I2 => \axi_rdata[19]_i_72_n_0\,
      O => \axi_rdata[19]_i_74_n_0\
    );
\axi_rdata[19]_i_75\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"4DDBB224"
    )
        port map (
      I0 => \axi_rdata[15]_i_24_n_0\,
      I1 => \axi_rdata[15]_i_41_n_0\,
      I2 => \axi_rdata[15]_i_42_n_0\,
      I3 => \axi_rdata[19]_i_99_n_0\,
      I4 => \axi_rdata[19]_i_102_n_0\,
      O => \axi_rdata[19]_i_75_n_0\
    );
\axi_rdata[19]_i_76\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7000"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[10]\,
      I1 => \reg_operand_a_reg_n_0_[2]\,
      I2 => \reg_operand_b_reg_n_0_[11]\,
      I3 => \reg_operand_a_reg_n_0_[3]\,
      O => \axi_rdata[19]_i_76_n_0\
    );
\axi_rdata[19]_i_77\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7000"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[0]\,
      I1 => \reg_operand_b_reg_n_0_[10]\,
      I2 => \reg_operand_b_reg_n_0_[11]\,
      I3 => \reg_operand_a_reg_n_0_[1]\,
      O => \axi_rdata[19]_i_77_n_0\
    );
\axi_rdata[19]_i_78\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"87FF7800F000F000"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[1]\,
      I1 => \reg_operand_a_reg_n_0_[0]\,
      I2 => \reg_operand_a_reg_n_0_[2]\,
      I3 => \reg_operand_b_reg_n_0_[11]\,
      I4 => \reg_operand_a_reg_n_0_[3]\,
      I5 => \reg_operand_b_reg_n_0_[10]\,
      O => \axi_rdata[19]_i_78_n_0\
    );
\axi_rdata[19]_i_79\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8777"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[10]\,
      I1 => \reg_operand_a_reg_n_0_[1]\,
      I2 => \reg_operand_a_reg_n_0_[0]\,
      I3 => \reg_operand_b_reg_n_0_[11]\,
      O => \axi_rdata[19]_i_79_n_0\
    );
\axi_rdata[19]_i_80\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7000"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[8]\,
      I1 => \reg_operand_a_reg_n_0_[2]\,
      I2 => \reg_operand_b_reg_n_0_[9]\,
      I3 => \reg_operand_a_reg_n_0_[3]\,
      O => \axi_rdata[19]_i_80_n_0\
    );
\axi_rdata[19]_i_81\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"553F953F"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[2]\,
      I1 => \reg_operand_a_reg_n_0_[1]\,
      I2 => \reg_operand_b_reg_n_0_[11]\,
      I3 => \reg_operand_b_reg_n_0_[10]\,
      I4 => \reg_operand_a_reg_n_0_[0]\,
      O => \axi_rdata[19]_i_81_n_0\
    );
\axi_rdata[19]_i_82\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F708887708F78877"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[3]\,
      I1 => \reg_operand_b_reg_n_0_[9]\,
      I2 => \reg_operand_b_reg_n_0_[8]\,
      I3 => \axi_rdata[19]_i_77_n_0\,
      I4 => \reg_operand_a_reg_n_0_[2]\,
      I5 => \reg_operand_b_reg_n_0_[10]\,
      O => \axi_rdata[19]_i_82_n_0\
    );
\axi_rdata[19]_i_83\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7000"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[6]\,
      I1 => \reg_operand_a_reg_n_0_[4]\,
      I2 => \reg_operand_b_reg_n_0_[7]\,
      I3 => \reg_operand_a_reg_n_0_[5]\,
      O => \axi_rdata[19]_i_83_n_0\
    );
\axi_rdata[19]_i_84\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF800080000000"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[2]\,
      I1 => \reg_operand_a_reg_n_0_[4]\,
      I2 => \reg_operand_b_reg_n_0_[3]\,
      I3 => \reg_operand_a_reg_n_0_[5]\,
      I4 => \axi_rdata[19]_i_103_n_0\,
      I5 => \axi_rdata[19]_i_104_n_0\,
      O => \axi_rdata[19]_i_84_n_0\
    );
\axi_rdata[19]_i_85\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[7]\,
      I1 => \reg_operand_b_reg_n_0_[3]\,
      O => \axi_rdata[19]_i_85_n_0\
    );
\axi_rdata[19]_i_86\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[6]\,
      I1 => \reg_operand_b_reg_n_0_[2]\,
      O => \axi_rdata[19]_i_86_n_0\
    );
\axi_rdata[19]_i_87\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80007FFF"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[5]\,
      I1 => \reg_operand_b_reg_n_0_[3]\,
      I2 => \reg_operand_a_reg_n_0_[4]\,
      I3 => \reg_operand_b_reg_n_0_[2]\,
      I4 => \axi_rdata[15]_i_48_n_0\,
      O => \axi_rdata[19]_i_87_n_0\
    );
\axi_rdata[19]_i_88\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FAAA700020000000"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[2]\,
      I1 => \reg_operand_a_reg_n_0_[4]\,
      I2 => \reg_operand_b_reg_n_0_[3]\,
      I3 => \reg_operand_a_reg_n_0_[5]\,
      I4 => \reg_operand_a_reg_n_0_[6]\,
      I5 => \axi_rdata[15]_i_49_n_0\,
      O => \axi_rdata[19]_i_88_n_0\
    );
\axi_rdata[19]_i_89\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9666699969996999"
    )
        port map (
      I0 => \axi_rdata[19]_i_58_n_0\,
      I1 => \axi_rdata[19]_i_57_n_0\,
      I2 => \reg_operand_a_reg_n_0_[6]\,
      I3 => \reg_operand_b_reg_n_0_[5]\,
      I4 => \reg_operand_a_reg_n_0_[7]\,
      I5 => \reg_operand_b_reg_n_0_[4]\,
      O => \axi_rdata[19]_i_89_n_0\
    );
\axi_rdata[19]_i_90\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[3]\,
      I1 => \reg_operand_b_reg_n_0_[7]\,
      O => \axi_rdata[19]_i_90_n_0\
    );
\axi_rdata[19]_i_91\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[2]\,
      I1 => \reg_operand_b_reg_n_0_[6]\,
      O => \axi_rdata[19]_i_91_n_0\
    );
\axi_rdata[19]_i_92\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1777777777777777"
    )
        port map (
      I0 => \axi_rdata[15]_i_44_n_0\,
      I1 => \axi_rdata[15]_i_45_n_0\,
      I2 => \reg_operand_b_reg_n_0_[5]\,
      I3 => \reg_operand_a_reg_n_0_[3]\,
      I4 => \reg_operand_b_reg_n_0_[4]\,
      I5 => \reg_operand_a_reg_n_0_[2]\,
      O => \axi_rdata[19]_i_92_n_0\
    );
\axi_rdata[19]_i_93\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7000"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[2]\,
      I1 => \reg_operand_a_reg_n_0_[10]\,
      I2 => \reg_operand_b_reg_n_0_[3]\,
      I3 => \reg_operand_a_reg_n_0_[11]\,
      O => \axi_rdata[19]_i_93_n_0\
    );
\axi_rdata[19]_i_94\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[10]\,
      I1 => \reg_operand_b_reg_n_0_[0]\,
      I2 => \reg_operand_b_reg_n_0_[1]\,
      I3 => \reg_operand_a_reg_n_0_[11]\,
      O => \axi_rdata[19]_i_94_n_0\
    );
\axi_rdata[19]_i_95\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F7FF7FFFFFFFFFFF"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[9]\,
      I1 => \reg_operand_a_reg_n_0_[8]\,
      I2 => \reg_operand_a_reg_n_0_[10]\,
      I3 => \reg_operand_b_reg_n_0_[3]\,
      I4 => \reg_operand_a_reg_n_0_[11]\,
      I5 => \reg_operand_b_reg_n_0_[2]\,
      O => \axi_rdata[19]_i_95_n_0\
    );
\axi_rdata[19]_i_96\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"700007FF0FFF0FFF"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[9]\,
      I1 => \reg_operand_a_reg_n_0_[8]\,
      I2 => \reg_operand_a_reg_n_0_[10]\,
      I3 => \reg_operand_b_reg_n_0_[3]\,
      I4 => \reg_operand_a_reg_n_0_[11]\,
      I5 => \reg_operand_b_reg_n_0_[2]\,
      O => \axi_rdata[19]_i_96_n_0\
    );
\axi_rdata[19]_i_97\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7000"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[2]\,
      I1 => \reg_operand_a_reg_n_0_[8]\,
      I2 => \reg_operand_b_reg_n_0_[3]\,
      I3 => \reg_operand_a_reg_n_0_[9]\,
      O => \axi_rdata[19]_i_97_n_0\
    );
\axi_rdata[19]_i_98\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"27D7877787778777"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[2]\,
      I1 => \reg_operand_a_reg_n_0_[11]\,
      I2 => \reg_operand_b_reg_n_0_[3]\,
      I3 => \reg_operand_a_reg_n_0_[10]\,
      I4 => \reg_operand_a_reg_n_0_[8]\,
      I5 => \reg_operand_a_reg_n_0_[9]\,
      O => \axi_rdata[19]_i_98_n_0\
    );
\axi_rdata[19]_i_99\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8777"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[2]\,
      I1 => \reg_operand_a_reg_n_0_[9]\,
      I2 => \reg_operand_b_reg_n_0_[3]\,
      I3 => \reg_operand_a_reg_n_0_[8]\,
      O => \axi_rdata[19]_i_99_n_0\
    );
\axi_rdata[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1540F5F54040A0A0"
    )
        port map (
      I0 => axi_araddr(2),
      I1 => \reg_operand_a_reg_n_0_[0]\,
      I2 => \reg_operand_b_reg_n_0_[1]\,
      I3 => \reg_operand_b_reg_n_0_[0]\,
      I4 => axi_araddr(3),
      I5 => \reg_operand_a_reg_n_0_[1]\,
      O => p_1_in(1)
    );
\axi_rdata[20]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"20"
    )
        port map (
      I0 => \axi_rdata_reg[23]_i_2_n_7\,
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      O => p_1_in(20)
    );
\axi_rdata[21]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"20"
    )
        port map (
      I0 => \axi_rdata_reg[23]_i_2_n_6\,
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      O => p_1_in(21)
    );
\axi_rdata[22]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"20"
    )
        port map (
      I0 => \axi_rdata_reg[23]_i_2_n_5\,
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      O => p_1_in(22)
    );
\axi_rdata[23]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"20"
    )
        port map (
      I0 => \axi_rdata_reg[23]_i_2_n_4\,
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      O => p_1_in(23)
    );
\axi_rdata[23]_i_11\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \axi_rdata[23]_i_14_n_0\,
      I1 => \axi_rdata[23]_i_15_n_0\,
      O => \axi_rdata[23]_i_11_n_0\
    );
\axi_rdata[23]_i_14\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"557F3FFFFF7FFFFF"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[10]\,
      I1 => \reg_operand_a_reg_n_0_[9]\,
      I2 => \reg_operand_b_reg_n_0_[9]\,
      I3 => \reg_operand_a_reg_n_0_[8]\,
      I4 => \reg_operand_b_reg_n_0_[8]\,
      I5 => \reg_operand_b_reg_n_0_[10]\,
      O => \axi_rdata[23]_i_14_n_0\
    );
\axi_rdata[23]_i_15\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8777788878888777"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[8]\,
      I1 => \reg_operand_b_reg_n_0_[11]\,
      I2 => \reg_operand_a_reg_n_0_[9]\,
      I3 => \reg_operand_b_reg_n_0_[10]\,
      I4 => \axi_rdata[23]_i_32_n_0\,
      I5 => \axi_rdata[23]_i_33_n_0\,
      O => \axi_rdata[23]_i_15_n_0\
    );
\axi_rdata[23]_i_16\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \u_mul1/pp1\(7),
      I1 => \axi_rdata[27]_i_108_n_0\,
      I2 => \axi_rdata[27]_i_109_n_0\,
      O => \u_mul1/u_csa/sum\(7)
    );
\axi_rdata[23]_i_17\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => \u_mul1/pp1\(6),
      I1 => \axi_rdata[23]_i_35_n_0\,
      I2 => \axi_rdata[23]_i_36_n_0\,
      O => \u_mul1/u_csa/sum\(6)
    );
\axi_rdata[23]_i_18\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6999966696669666"
    )
        port map (
      I0 => \u_mul1/pp1\(5),
      I1 => \axi_rdata[23]_i_38_n_0\,
      I2 => \reg_operand_b_reg_n_0_[4]\,
      I3 => \reg_operand_a_reg_n_0_[13]\,
      I4 => \reg_operand_b_reg_n_0_[5]\,
      I5 => \reg_operand_a_reg_n_0_[12]\,
      O => \u_mul1/u_csa/sum\(5)
    );
\axi_rdata[23]_i_19\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9666"
    )
        port map (
      I0 => \u_mul1/pp1\(4),
      I1 => \axi_rdata[23]_i_40_n_0\,
      I2 => \reg_operand_a_reg_n_0_[12]\,
      I3 => \reg_operand_b_reg_n_0_[4]\,
      O => \u_mul1/u_csa/sum\(4)
    );
\axi_rdata[23]_i_24\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => \u_mul2/pp1\(7),
      I1 => \axi_rdata[27]_i_95_n_0\,
      I2 => \axi_rdata[27]_i_94_n_0\,
      O => \u_mul2/u_csa/sum\(7)
    );
\axi_rdata[23]_i_25\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => \u_mul2/pp1\(6),
      I1 => \axi_rdata[23]_i_47_n_0\,
      I2 => \axi_rdata[23]_i_48_n_0\,
      O => \u_mul2/u_csa/sum\(6)
    );
\axi_rdata[23]_i_26\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9666699969996999"
    )
        port map (
      I0 => \u_mul2/pp1\(5),
      I1 => \axi_rdata[23]_i_50_n_0\,
      I2 => \reg_operand_b_reg_n_0_[12]\,
      I3 => \reg_operand_a_reg_n_0_[5]\,
      I4 => \reg_operand_b_reg_n_0_[13]\,
      I5 => \reg_operand_a_reg_n_0_[4]\,
      O => \u_mul2/u_csa/sum\(5)
    );
\axi_rdata[23]_i_27\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6999"
    )
        port map (
      I0 => \axi_rdata[23]_i_51_n_0\,
      I1 => \axi_rdata[23]_i_52_n_0\,
      I2 => \reg_operand_a_reg_n_0_[4]\,
      I3 => \reg_operand_b_reg_n_0_[12]\,
      O => \axi_rdata[23]_i_27_n_0\
    );
\axi_rdata[23]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => pp1(15),
      I1 => pp2(15),
      I2 => pp3(7),
      O => \u_csa/sum\(15)
    );
\axi_rdata[23]_i_32\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7888"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[8]\,
      I1 => \reg_operand_a_reg_n_0_[11]\,
      I2 => \reg_operand_b_reg_n_0_[9]\,
      I3 => \reg_operand_a_reg_n_0_[10]\,
      O => \axi_rdata[23]_i_32_n_0\
    );
\axi_rdata[23]_i_33\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7FFF"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[9]\,
      I1 => \reg_operand_a_reg_n_0_[9]\,
      I2 => \reg_operand_b_reg_n_0_[8]\,
      I3 => \reg_operand_a_reg_n_0_[8]\,
      O => \axi_rdata[23]_i_33_n_0\
    );
\axi_rdata[23]_i_34\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"718E8E71"
    )
        port map (
      I0 => \axi_rdata[27]_i_154_n_0\,
      I1 => \axi_rdata[27]_i_155_n_0\,
      I2 => \axi_rdata[27]_i_156_n_0\,
      I3 => \axi_rdata[27]_i_151_n_0\,
      I4 => \axi_rdata[23]_i_58_n_0\,
      O => \u_mul1/pp1\(6)
    );
\axi_rdata[23]_i_35\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"96669996"
    )
        port map (
      I0 => \axi_rdata[27]_i_149_n_0\,
      I1 => \axi_rdata[23]_i_59_n_0\,
      I2 => \axi_rdata[27]_i_146_n_0\,
      I3 => \axi_rdata[27]_i_145_n_0\,
      I4 => \axi_rdata[27]_i_144_n_0\,
      O => \axi_rdata[23]_i_35_n_0\
    );
\axi_rdata[23]_i_36\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4777B88878887888"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[14]\,
      I1 => \reg_operand_b_reg_n_0_[4]\,
      I2 => \reg_operand_a_reg_n_0_[13]\,
      I3 => \reg_operand_b_reg_n_0_[5]\,
      I4 => \reg_operand_b_reg_n_0_[6]\,
      I5 => \reg_operand_a_reg_n_0_[12]\,
      O => \axi_rdata[23]_i_36_n_0\
    );
\axi_rdata[23]_i_37\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \axi_rdata[27]_i_155_n_0\,
      I1 => \axi_rdata[27]_i_156_n_0\,
      I2 => \axi_rdata[27]_i_154_n_0\,
      O => \u_mul1/pp1\(5)
    );
\axi_rdata[23]_i_38\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => \axi_rdata[27]_i_144_n_0\,
      I1 => \axi_rdata[27]_i_145_n_0\,
      I2 => \axi_rdata[27]_i_146_n_0\,
      O => \axi_rdata[23]_i_38_n_0\
    );
\axi_rdata[23]_i_39\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3167CE98CE983167"
    )
        port map (
      I0 => \axi_rdata[23]_i_60_n_0\,
      I1 => \axi_rdata[23]_i_61_n_0\,
      I2 => \axi_rdata[23]_i_62_n_0\,
      I3 => \axi_rdata[23]_i_63_n_0\,
      I4 => \axi_rdata[23]_i_64_n_0\,
      I5 => \axi_rdata[23]_i_65_n_0\,
      O => \u_mul1/pp1\(4)
    );
\axi_rdata[23]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => pp1(14),
      I1 => pp2(14),
      I2 => pp3(6),
      O => \u_csa/sum\(14)
    );
\axi_rdata[23]_i_40\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"422BBDD4BDD4422B"
    )
        port map (
      I0 => \axi_rdata[23]_i_66_n_0\,
      I1 => \axi_rdata[23]_i_67_n_0\,
      I2 => \axi_rdata[23]_i_68_n_0\,
      I3 => \axi_rdata[23]_i_69_n_0\,
      I4 => \axi_rdata[23]_i_70_n_0\,
      I5 => \axi_rdata[23]_i_71_n_0\,
      O => \axi_rdata[23]_i_40_n_0\
    );
\axi_rdata[23]_i_41\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7888"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[4]\,
      I1 => \reg_operand_a_reg_n_0_[13]\,
      I2 => \reg_operand_b_reg_n_0_[5]\,
      I3 => \reg_operand_a_reg_n_0_[12]\,
      O => \axi_rdata[23]_i_41_n_0\
    );
\axi_rdata[23]_i_42\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[12]\,
      I1 => \reg_operand_b_reg_n_0_[4]\,
      O => \axi_rdata[23]_i_42_n_0\
    );
\axi_rdata[23]_i_43\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF00FFD4FF00FF00"
    )
        port map (
      I0 => \axi_rdata[19]_i_72_n_0\,
      I1 => \axi_rdata[19]_i_71_n_0\,
      I2 => \axi_rdata[19]_i_70_n_0\,
      I3 => \axi_rdata[23]_i_72_n_0\,
      I4 => \axi_rdata[23]_i_73_n_0\,
      I5 => \axi_rdata[23]_i_74_n_0\,
      O => \axi_rdata[23]_i_43_n_0\
    );
\axi_rdata[23]_i_44\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \axi_rdata[23]_i_75_n_0\,
      I1 => \axi_rdata[23]_i_66_n_0\,
      O => \axi_rdata[23]_i_44_n_0\
    );
\axi_rdata[23]_i_45\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"956A6A6A6A959595"
    )
        port map (
      I0 => \axi_rdata[23]_i_76_n_0\,
      I1 => \reg_operand_b_reg_n_0_[3]\,
      I2 => \reg_operand_a_reg_n_0_[12]\,
      I3 => \reg_operand_b_reg_n_0_[2]\,
      I4 => \reg_operand_a_reg_n_0_[13]\,
      I5 => \axi_rdata[23]_i_60_n_0\,
      O => \u_mul1/pp1\(3)
    );
\axi_rdata[23]_i_46\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"718E8E71"
    )
        port map (
      I0 => \axi_rdata[27]_i_130_n_0\,
      I1 => \axi_rdata[27]_i_131_n_0\,
      I2 => \axi_rdata[27]_i_132_n_0\,
      I3 => \axi_rdata[27]_i_127_n_0\,
      I4 => \axi_rdata[23]_i_77_n_0\,
      O => \u_mul2/pp1\(6)
    );
\axi_rdata[23]_i_47\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"66696999"
    )
        port map (
      I0 => \axi_rdata[27]_i_139_n_0\,
      I1 => \axi_rdata[23]_i_78_n_0\,
      I2 => \axi_rdata[27]_i_136_n_0\,
      I3 => \axi_rdata[27]_i_137_n_0\,
      I4 => \axi_rdata[27]_i_138_n_0\,
      O => \axi_rdata[23]_i_47_n_0\
    );
\axi_rdata[23]_i_48\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"553FAAC06AC06AC0"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[6]\,
      I1 => \reg_operand_a_reg_n_0_[5]\,
      I2 => \reg_operand_b_reg_n_0_[13]\,
      I3 => \reg_operand_b_reg_n_0_[12]\,
      I4 => \reg_operand_b_reg_n_0_[14]\,
      I5 => \reg_operand_a_reg_n_0_[4]\,
      O => \axi_rdata[23]_i_48_n_0\
    );
\axi_rdata[23]_i_49\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \axi_rdata[27]_i_130_n_0\,
      I1 => \axi_rdata[27]_i_132_n_0\,
      I2 => \axi_rdata[27]_i_131_n_0\,
      O => \u_mul2/pp1\(5)
    );
\axi_rdata[23]_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => pp1(13),
      I1 => pp2(13),
      I2 => pp3(5),
      O => \u_csa/sum\(13)
    );
\axi_rdata[23]_i_50\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \axi_rdata[27]_i_137_n_0\,
      I1 => \axi_rdata[27]_i_136_n_0\,
      I2 => \axi_rdata[27]_i_138_n_0\,
      O => \axi_rdata[23]_i_50_n_0\
    );
\axi_rdata[23]_i_51\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B2244DDB4DDBB224"
    )
        port map (
      I0 => \axi_rdata[23]_i_79_n_0\,
      I1 => \axi_rdata[23]_i_80_n_0\,
      I2 => \axi_rdata[23]_i_81_n_0\,
      I3 => \axi_rdata[23]_i_82_n_0\,
      I4 => \axi_rdata[23]_i_83_n_0\,
      I5 => \axi_rdata[23]_i_84_n_0\,
      O => \axi_rdata[23]_i_51_n_0\
    );
\axi_rdata[23]_i_52\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"422BBDD4BDD4422B"
    )
        port map (
      I0 => \axi_rdata[23]_i_85_n_0\,
      I1 => \axi_rdata[23]_i_86_n_0\,
      I2 => \axi_rdata[23]_i_87_n_0\,
      I3 => \axi_rdata[23]_i_88_n_0\,
      I4 => \axi_rdata[23]_i_89_n_0\,
      I5 => \axi_rdata[23]_i_90_n_0\,
      O => \axi_rdata[23]_i_52_n_0\
    );
\axi_rdata[23]_i_53\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7888"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[12]\,
      I1 => \reg_operand_a_reg_n_0_[5]\,
      I2 => \reg_operand_b_reg_n_0_[13]\,
      I3 => \reg_operand_a_reg_n_0_[4]\,
      O => \axi_rdata[23]_i_53_n_0\
    );
\axi_rdata[23]_i_54\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[4]\,
      I1 => \reg_operand_b_reg_n_0_[12]\,
      O => \axi_rdata[23]_i_54_n_0\
    );
\axi_rdata[23]_i_55\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \axi_rdata[23]_i_91_n_0\,
      I1 => \axi_rdata[23]_i_79_n_0\,
      O => \axi_rdata[23]_i_55_n_0\
    );
\axi_rdata[23]_i_56\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF00FF8EFF00FF00"
    )
        port map (
      I0 => \axi_rdata[19]_i_43_n_0\,
      I1 => \axi_rdata[19]_i_42_n_0\,
      I2 => \axi_rdata[19]_i_44_n_0\,
      I3 => \axi_rdata[23]_i_92_n_0\,
      I4 => \axi_rdata[23]_i_93_n_0\,
      I5 => \axi_rdata[23]_i_94_n_0\,
      O => \axi_rdata[23]_i_56_n_0\
    );
\axi_rdata[23]_i_57\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \axi_rdata[23]_i_95_n_0\,
      I1 => \axi_rdata[23]_i_85_n_0\,
      O => \axi_rdata[23]_i_57_n_0\
    );
\axi_rdata[23]_i_58\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7000"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[2]\,
      I1 => \reg_operand_a_reg_n_0_[14]\,
      I2 => \reg_operand_b_reg_n_0_[3]\,
      I3 => \reg_operand_a_reg_n_0_[15]\,
      O => \axi_rdata[23]_i_58_n_0\
    );
\axi_rdata[23]_i_59\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7000"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[6]\,
      I1 => \reg_operand_a_reg_n_0_[10]\,
      I2 => \reg_operand_b_reg_n_0_[7]\,
      I3 => \reg_operand_a_reg_n_0_[11]\,
      O => \axi_rdata[23]_i_59_n_0\
    );
\axi_rdata[23]_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => pp1(12),
      I1 => pp2(12),
      I2 => pp3(4),
      O => \u_csa/sum\(12)
    );
\axi_rdata[23]_i_60\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"15FF7F7FBFFFFFFF"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[0]\,
      I1 => \reg_operand_a_reg_n_0_[13]\,
      I2 => \reg_operand_b_reg_n_0_[1]\,
      I3 => \reg_operand_b_reg_n_0_[2]\,
      I4 => \reg_operand_a_reg_n_0_[12]\,
      I5 => \reg_operand_a_reg_n_0_[14]\,
      O => \axi_rdata[23]_i_60_n_0\
    );
\axi_rdata[23]_i_61\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"70000F7F0FFF0FFF"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[13]\,
      I1 => \reg_operand_a_reg_n_0_[12]\,
      I2 => \reg_operand_b_reg_n_0_[0]\,
      I3 => \reg_operand_a_reg_n_0_[15]\,
      I4 => \reg_operand_a_reg_n_0_[14]\,
      I5 => \reg_operand_b_reg_n_0_[1]\,
      O => \axi_rdata[23]_i_61_n_0\
    );
\axi_rdata[23]_i_62\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6000000000000000"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[15]\,
      I1 => \reg_operand_a_reg_n_0_[14]\,
      I2 => \reg_operand_b_reg_n_0_[0]\,
      I3 => \reg_operand_a_reg_n_0_[13]\,
      I4 => \reg_operand_a_reg_n_0_[12]\,
      I5 => \reg_operand_b_reg_n_0_[1]\,
      O => \axi_rdata[23]_i_62_n_0\
    );
\axi_rdata[23]_i_63\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8777"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[3]\,
      I1 => \reg_operand_a_reg_n_0_[12]\,
      I2 => \reg_operand_b_reg_n_0_[2]\,
      I3 => \reg_operand_a_reg_n_0_[13]\,
      O => \axi_rdata[23]_i_63_n_0\
    );
\axi_rdata[23]_i_64\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7000"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[2]\,
      I1 => \reg_operand_a_reg_n_0_[12]\,
      I2 => \reg_operand_b_reg_n_0_[3]\,
      I3 => \reg_operand_a_reg_n_0_[13]\,
      O => \axi_rdata[23]_i_64_n_0\
    );
\axi_rdata[23]_i_65\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AA6AC0C0"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[2]\,
      I1 => \reg_operand_a_reg_n_0_[15]\,
      I2 => \reg_operand_b_reg_n_0_[1]\,
      I3 => \reg_operand_b_reg_n_0_[0]\,
      I4 => \reg_operand_a_reg_n_0_[14]\,
      O => \axi_rdata[23]_i_65_n_0\
    );
\axi_rdata[23]_i_66\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"07FF7F7FF7FFFFFF"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[9]\,
      I1 => \reg_operand_b_reg_n_0_[5]\,
      I2 => \reg_operand_b_reg_n_0_[4]\,
      I3 => \reg_operand_b_reg_n_0_[6]\,
      I4 => \reg_operand_a_reg_n_0_[8]\,
      I5 => \reg_operand_a_reg_n_0_[10]\,
      O => \axi_rdata[23]_i_66_n_0\
    );
\axi_rdata[23]_i_67\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7888"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[4]\,
      I1 => \reg_operand_a_reg_n_0_[11]\,
      I2 => \reg_operand_b_reg_n_0_[5]\,
      I3 => \reg_operand_a_reg_n_0_[10]\,
      O => \axi_rdata[23]_i_67_n_0\
    );
\axi_rdata[23]_i_68\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[4]\,
      I1 => \reg_operand_a_reg_n_0_[8]\,
      I2 => \reg_operand_b_reg_n_0_[5]\,
      I3 => \reg_operand_a_reg_n_0_[9]\,
      O => \axi_rdata[23]_i_68_n_0\
    );
\axi_rdata[23]_i_69\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7888"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[6]\,
      I1 => \reg_operand_a_reg_n_0_[9]\,
      I2 => \reg_operand_b_reg_n_0_[7]\,
      I3 => \reg_operand_a_reg_n_0_[8]\,
      O => \axi_rdata[23]_i_69_n_0\
    );
\axi_rdata[23]_i_70\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7000"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[4]\,
      I1 => \reg_operand_a_reg_n_0_[10]\,
      I2 => \reg_operand_b_reg_n_0_[5]\,
      I3 => \reg_operand_a_reg_n_0_[11]\,
      O => \axi_rdata[23]_i_70_n_0\
    );
\axi_rdata[23]_i_71\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"55953F3F"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[10]\,
      I1 => \reg_operand_a_reg_n_0_[9]\,
      I2 => \reg_operand_b_reg_n_0_[7]\,
      I3 => \reg_operand_a_reg_n_0_[8]\,
      I4 => \reg_operand_b_reg_n_0_[6]\,
      O => \axi_rdata[23]_i_71_n_0\
    );
\axi_rdata[23]_i_72\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[11]\,
      I1 => \reg_operand_b_reg_n_0_[3]\,
      O => \axi_rdata[23]_i_72_n_0\
    );
\axi_rdata[23]_i_73\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[10]\,
      I1 => \reg_operand_b_reg_n_0_[2]\,
      O => \axi_rdata[23]_i_73_n_0\
    );
\axi_rdata[23]_i_74\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8AAAAAAAAAAAAAAA"
    )
        port map (
      I0 => \axi_rdata[19]_i_95_n_0\,
      I1 => \axi_rdata[19]_i_96_n_0\,
      I2 => \reg_operand_a_reg_n_0_[10]\,
      I3 => \reg_operand_b_reg_n_0_[0]\,
      I4 => \reg_operand_b_reg_n_0_[1]\,
      I5 => \reg_operand_a_reg_n_0_[11]\,
      O => \axi_rdata[23]_i_74_n_0\
    );
\axi_rdata[23]_i_75\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6999966696669666"
    )
        port map (
      I0 => \axi_rdata[23]_i_69_n_0\,
      I1 => \axi_rdata[23]_i_68_n_0\,
      I2 => \reg_operand_a_reg_n_0_[10]\,
      I3 => \reg_operand_b_reg_n_0_[5]\,
      I4 => \reg_operand_a_reg_n_0_[11]\,
      I5 => \reg_operand_b_reg_n_0_[4]\,
      O => \axi_rdata[23]_i_75_n_0\
    );
\axi_rdata[23]_i_76\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"D288788878887888"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[1]\,
      I1 => \reg_operand_a_reg_n_0_[14]\,
      I2 => \reg_operand_a_reg_n_0_[15]\,
      I3 => \reg_operand_b_reg_n_0_[0]\,
      I4 => \reg_operand_a_reg_n_0_[12]\,
      I5 => \reg_operand_a_reg_n_0_[13]\,
      O => \axi_rdata[23]_i_76_n_0\
    );
\axi_rdata[23]_i_77\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7000"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[10]\,
      I1 => \reg_operand_a_reg_n_0_[6]\,
      I2 => \reg_operand_b_reg_n_0_[11]\,
      I3 => \reg_operand_a_reg_n_0_[7]\,
      O => \axi_rdata[23]_i_77_n_0\
    );
\axi_rdata[23]_i_78\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7000"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[14]\,
      I1 => \reg_operand_a_reg_n_0_[2]\,
      I2 => \reg_operand_b_reg_n_0_[15]\,
      I3 => \reg_operand_a_reg_n_0_[3]\,
      O => \axi_rdata[23]_i_78_n_0\
    );
\axi_rdata[23]_i_79\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"15FF7F7FBFFFFFFF"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[8]\,
      I1 => \reg_operand_a_reg_n_0_[5]\,
      I2 => \reg_operand_b_reg_n_0_[9]\,
      I3 => \reg_operand_b_reg_n_0_[10]\,
      I4 => \reg_operand_a_reg_n_0_[4]\,
      I5 => \reg_operand_a_reg_n_0_[6]\,
      O => \axi_rdata[23]_i_79_n_0\
    );
\axi_rdata[23]_i_80\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7888"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[9]\,
      I1 => \reg_operand_a_reg_n_0_[6]\,
      I2 => \reg_operand_b_reg_n_0_[8]\,
      I3 => \reg_operand_a_reg_n_0_[7]\,
      O => \axi_rdata[23]_i_80_n_0\
    );
\axi_rdata[23]_i_81\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7FFF"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[9]\,
      I1 => \reg_operand_a_reg_n_0_[4]\,
      I2 => \reg_operand_b_reg_n_0_[8]\,
      I3 => \reg_operand_a_reg_n_0_[5]\,
      O => \axi_rdata[23]_i_81_n_0\
    );
\axi_rdata[23]_i_82\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8777"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[11]\,
      I1 => \reg_operand_a_reg_n_0_[4]\,
      I2 => \reg_operand_b_reg_n_0_[10]\,
      I3 => \reg_operand_a_reg_n_0_[5]\,
      O => \axi_rdata[23]_i_82_n_0\
    );
\axi_rdata[23]_i_83\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7000"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[10]\,
      I1 => \reg_operand_a_reg_n_0_[4]\,
      I2 => \reg_operand_b_reg_n_0_[11]\,
      I3 => \reg_operand_a_reg_n_0_[5]\,
      O => \axi_rdata[23]_i_83_n_0\
    );
\axi_rdata[23]_i_84\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAC06AC0"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[10]\,
      I1 => \reg_operand_a_reg_n_0_[7]\,
      I2 => \reg_operand_b_reg_n_0_[9]\,
      I3 => \reg_operand_a_reg_n_0_[6]\,
      I4 => \reg_operand_b_reg_n_0_[8]\,
      O => \axi_rdata[23]_i_84_n_0\
    );
\axi_rdata[23]_i_85\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"077FFF7FF7FFFFFF"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[1]\,
      I1 => \reg_operand_b_reg_n_0_[13]\,
      I2 => \reg_operand_b_reg_n_0_[12]\,
      I3 => \reg_operand_a_reg_n_0_[0]\,
      I4 => \reg_operand_b_reg_n_0_[14]\,
      I5 => \reg_operand_a_reg_n_0_[2]\,
      O => \axi_rdata[23]_i_85_n_0\
    );
\axi_rdata[23]_i_86\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7888"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[12]\,
      I1 => \reg_operand_a_reg_n_0_[3]\,
      I2 => \reg_operand_b_reg_n_0_[13]\,
      I3 => \reg_operand_a_reg_n_0_[2]\,
      O => \axi_rdata[23]_i_86_n_0\
    );
\axi_rdata[23]_i_87\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[0]\,
      I1 => \reg_operand_b_reg_n_0_[12]\,
      I2 => \reg_operand_b_reg_n_0_[13]\,
      I3 => \reg_operand_a_reg_n_0_[1]\,
      O => \axi_rdata[23]_i_87_n_0\
    );
\axi_rdata[23]_i_88\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7888"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[14]\,
      I1 => \reg_operand_a_reg_n_0_[1]\,
      I2 => \reg_operand_a_reg_n_0_[0]\,
      I3 => \reg_operand_b_reg_n_0_[15]\,
      O => \axi_rdata[23]_i_88_n_0\
    );
\axi_rdata[23]_i_89\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7000"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[12]\,
      I1 => \reg_operand_a_reg_n_0_[2]\,
      I2 => \reg_operand_b_reg_n_0_[13]\,
      I3 => \reg_operand_a_reg_n_0_[3]\,
      O => \axi_rdata[23]_i_89_n_0\
    );
\axi_rdata[23]_i_90\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"553F953F"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[2]\,
      I1 => \reg_operand_a_reg_n_0_[1]\,
      I2 => \reg_operand_b_reg_n_0_[15]\,
      I3 => \reg_operand_b_reg_n_0_[14]\,
      I4 => \reg_operand_a_reg_n_0_[0]\,
      O => \axi_rdata[23]_i_90_n_0\
    );
\axi_rdata[23]_i_91\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8777788878888777"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[5]\,
      I1 => \reg_operand_b_reg_n_0_[10]\,
      I2 => \reg_operand_a_reg_n_0_[4]\,
      I3 => \reg_operand_b_reg_n_0_[11]\,
      I4 => \axi_rdata[23]_i_80_n_0\,
      I5 => \axi_rdata[23]_i_81_n_0\,
      O => \axi_rdata[23]_i_91_n_0\
    );
\axi_rdata[23]_i_92\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[3]\,
      I1 => \reg_operand_b_reg_n_0_[11]\,
      O => \axi_rdata[23]_i_92_n_0\
    );
\axi_rdata[23]_i_93\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[2]\,
      I1 => \reg_operand_b_reg_n_0_[10]\,
      O => \axi_rdata[23]_i_93_n_0\
    );
\axi_rdata[23]_i_94\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00007FFF7FFFFFFF"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[8]\,
      I1 => \reg_operand_a_reg_n_0_[2]\,
      I2 => \reg_operand_b_reg_n_0_[9]\,
      I3 => \reg_operand_a_reg_n_0_[3]\,
      I4 => \axi_rdata[23]_i_96_n_0\,
      I5 => \axi_rdata[23]_i_97_n_0\,
      O => \axi_rdata[23]_i_94_n_0\
    );
\axi_rdata[23]_i_95\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6999966696669666"
    )
        port map (
      I0 => \axi_rdata[23]_i_88_n_0\,
      I1 => \axi_rdata[23]_i_87_n_0\,
      I2 => \reg_operand_a_reg_n_0_[2]\,
      I3 => \reg_operand_b_reg_n_0_[13]\,
      I4 => \reg_operand_a_reg_n_0_[3]\,
      I5 => \reg_operand_b_reg_n_0_[12]\,
      O => \axi_rdata[23]_i_95_n_0\
    );
\axi_rdata[23]_i_96\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[0]\,
      I1 => \reg_operand_b_reg_n_0_[10]\,
      I2 => \reg_operand_b_reg_n_0_[11]\,
      I3 => \reg_operand_a_reg_n_0_[1]\,
      O => \axi_rdata[23]_i_96_n_0\
    );
\axi_rdata[23]_i_97\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7888"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[10]\,
      I1 => \reg_operand_a_reg_n_0_[3]\,
      I2 => \reg_operand_b_reg_n_0_[11]\,
      I3 => \reg_operand_a_reg_n_0_[2]\,
      O => \axi_rdata[23]_i_97_n_0\
    );
\axi_rdata[24]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"20"
    )
        port map (
      I0 => \axi_rdata_reg[27]_i_2_n_7\,
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      O => p_1_in(24)
    );
\axi_rdata[25]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"20"
    )
        port map (
      I0 => \axi_rdata_reg[27]_i_2_n_6\,
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      O => p_1_in(25)
    );
\axi_rdata[26]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"20"
    )
        port map (
      I0 => \axi_rdata_reg[27]_i_2_n_5\,
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      O => p_1_in(26)
    );
\axi_rdata[27]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"20"
    )
        port map (
      I0 => \axi_rdata_reg[27]_i_2_n_4\,
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      O => p_1_in(27)
    );
\axi_rdata[27]_i_100\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7000"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[6]\,
      I1 => \reg_operand_a_reg_n_0_[14]\,
      I2 => \reg_operand_b_reg_n_0_[7]\,
      I3 => \reg_operand_a_reg_n_0_[15]\,
      O => \axi_rdata[27]_i_100_n_0\
    );
\axi_rdata[27]_i_101\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"15FF7F7FBFFFFFFF"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[4]\,
      I1 => \reg_operand_a_reg_n_0_[13]\,
      I2 => \reg_operand_b_reg_n_0_[5]\,
      I3 => \reg_operand_b_reg_n_0_[6]\,
      I4 => \reg_operand_a_reg_n_0_[12]\,
      I5 => \reg_operand_a_reg_n_0_[14]\,
      O => \axi_rdata[27]_i_101_n_0\
    );
\axi_rdata[27]_i_102\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[4]\,
      I1 => \reg_operand_a_reg_n_0_[12]\,
      I2 => \reg_operand_b_reg_n_0_[5]\,
      I3 => \reg_operand_a_reg_n_0_[13]\,
      O => \axi_rdata[27]_i_102_n_0\
    );
\axi_rdata[27]_i_103\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7888"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[6]\,
      I1 => \reg_operand_a_reg_n_0_[13]\,
      I2 => \reg_operand_b_reg_n_0_[7]\,
      I3 => \reg_operand_a_reg_n_0_[12]\,
      O => \axi_rdata[27]_i_103_n_0\
    );
\axi_rdata[27]_i_104\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7888"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[4]\,
      I1 => \reg_operand_a_reg_n_0_[15]\,
      I2 => \reg_operand_b_reg_n_0_[5]\,
      I3 => \reg_operand_a_reg_n_0_[14]\,
      O => \axi_rdata[27]_i_104_n_0\
    );
\axi_rdata[27]_i_105\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"08F77788F7087788"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[15]\,
      I1 => \reg_operand_b_reg_n_0_[5]\,
      I2 => \reg_operand_b_reg_n_0_[4]\,
      I3 => \axi_rdata[27]_i_140_n_0\,
      I4 => \reg_operand_a_reg_n_0_[14]\,
      I5 => \reg_operand_b_reg_n_0_[6]\,
      O => \axi_rdata[27]_i_105_n_0\
    );
\axi_rdata[27]_i_106\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[15]\,
      I1 => \reg_operand_b_reg_n_0_[7]\,
      O => \axi_rdata[27]_i_106_n_0\
    );
\axi_rdata[27]_i_107\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[14]\,
      I1 => \reg_operand_b_reg_n_0_[6]\,
      O => \axi_rdata[27]_i_107_n_0\
    );
\axi_rdata[27]_i_108\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF00FF2BFF00FF00"
    )
        port map (
      I0 => \axi_rdata[27]_i_144_n_0\,
      I1 => \axi_rdata[27]_i_145_n_0\,
      I2 => \axi_rdata[27]_i_146_n_0\,
      I3 => \axi_rdata[27]_i_147_n_0\,
      I4 => \axi_rdata[27]_i_148_n_0\,
      I5 => \axi_rdata[27]_i_149_n_0\,
      O => \axi_rdata[27]_i_108_n_0\
    );
\axi_rdata[27]_i_109\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \axi_rdata[27]_i_150_n_0\,
      I1 => \axi_rdata[27]_i_101_n_0\,
      O => \axi_rdata[27]_i_109_n_0\
    );
\axi_rdata[27]_i_110\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3233333332323233"
    )
        port map (
      I0 => \axi_rdata[27]_i_151_n_0\,
      I1 => \axi_rdata[27]_i_152_n_0\,
      I2 => \axi_rdata[27]_i_153_n_0\,
      I3 => \axi_rdata[27]_i_154_n_0\,
      I4 => \axi_rdata[27]_i_155_n_0\,
      I5 => \axi_rdata[27]_i_156_n_0\,
      O => \u_mul1/pp1\(7)
    );
\axi_rdata[27]_i_111\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7000"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[10]\,
      I1 => \reg_operand_a_reg_n_0_[10]\,
      I2 => \reg_operand_b_reg_n_0_[11]\,
      I3 => \reg_operand_a_reg_n_0_[11]\,
      O => \axi_rdata[27]_i_111_n_0\
    );
\axi_rdata[27]_i_112\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[8]\,
      I1 => \reg_operand_a_reg_n_0_[10]\,
      I2 => \reg_operand_b_reg_n_0_[9]\,
      I3 => \reg_operand_a_reg_n_0_[11]\,
      O => \axi_rdata[27]_i_112_n_0\
    );
\axi_rdata[27]_i_113\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F7FF7FFFFFFFFFFF"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[9]\,
      I1 => \reg_operand_a_reg_n_0_[8]\,
      I2 => \reg_operand_a_reg_n_0_[10]\,
      I3 => \reg_operand_b_reg_n_0_[11]\,
      I4 => \reg_operand_a_reg_n_0_[11]\,
      I5 => \reg_operand_b_reg_n_0_[10]\,
      O => \axi_rdata[27]_i_113_n_0\
    );
\axi_rdata[27]_i_114\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"700007FF0FFF0FFF"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[9]\,
      I1 => \reg_operand_a_reg_n_0_[8]\,
      I2 => \reg_operand_a_reg_n_0_[10]\,
      I3 => \reg_operand_b_reg_n_0_[11]\,
      I4 => \reg_operand_a_reg_n_0_[11]\,
      I5 => \reg_operand_b_reg_n_0_[10]\,
      O => \axi_rdata[27]_i_114_n_0\
    );
\axi_rdata[27]_i_115\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7000"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[10]\,
      I1 => \reg_operand_a_reg_n_0_[8]\,
      I2 => \reg_operand_b_reg_n_0_[11]\,
      I3 => \reg_operand_a_reg_n_0_[9]\,
      O => \axi_rdata[27]_i_115_n_0\
    );
\axi_rdata[27]_i_116\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"27D7877787778777"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[10]\,
      I1 => \reg_operand_a_reg_n_0_[11]\,
      I2 => \reg_operand_b_reg_n_0_[11]\,
      I3 => \reg_operand_a_reg_n_0_[10]\,
      I4 => \reg_operand_a_reg_n_0_[8]\,
      I5 => \reg_operand_a_reg_n_0_[9]\,
      O => \axi_rdata[27]_i_116_n_0\
    );
\axi_rdata[27]_i_117\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8777"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[10]\,
      I1 => \reg_operand_a_reg_n_0_[9]\,
      I2 => \reg_operand_b_reg_n_0_[11]\,
      I3 => \reg_operand_a_reg_n_0_[8]\,
      O => \axi_rdata[27]_i_117_n_0\
    );
\axi_rdata[27]_i_118\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7000"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[8]\,
      I1 => \reg_operand_a_reg_n_0_[10]\,
      I2 => \reg_operand_b_reg_n_0_[9]\,
      I3 => \reg_operand_a_reg_n_0_[11]\,
      O => \axi_rdata[27]_i_118_n_0\
    );
\axi_rdata[27]_i_119\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"55953F3F"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[10]\,
      I1 => \reg_operand_a_reg_n_0_[9]\,
      I2 => \reg_operand_b_reg_n_0_[11]\,
      I3 => \reg_operand_a_reg_n_0_[8]\,
      I4 => \reg_operand_b_reg_n_0_[10]\,
      O => \axi_rdata[27]_i_119_n_0\
    );
\axi_rdata[27]_i_120\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000006A959595"
    )
        port map (
      I0 => \axi_rdata[27]_i_157_n_0\,
      I1 => \reg_operand_b_reg_n_0_[10]\,
      I2 => \reg_operand_a_reg_n_0_[9]\,
      I3 => \reg_operand_b_reg_n_0_[11]\,
      I4 => \reg_operand_a_reg_n_0_[8]\,
      I5 => \axi_rdata[23]_i_14_n_0\,
      O => \axi_rdata[27]_i_120_n_0\
    );
\axi_rdata[27]_i_121\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"D4444DDD4DDD4DDD"
    )
        port map (
      I0 => \axi_rdata[23]_i_32_n_0\,
      I1 => \axi_rdata[23]_i_33_n_0\,
      I2 => \reg_operand_b_reg_n_0_[10]\,
      I3 => \reg_operand_a_reg_n_0_[9]\,
      I4 => \reg_operand_b_reg_n_0_[11]\,
      I5 => \reg_operand_a_reg_n_0_[8]\,
      O => \axi_rdata[27]_i_121_n_0\
    );
\axi_rdata[27]_i_122\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F708887708F78877"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[11]\,
      I1 => \reg_operand_b_reg_n_0_[9]\,
      I2 => \reg_operand_b_reg_n_0_[8]\,
      I3 => \axi_rdata[27]_i_115_n_0\,
      I4 => \reg_operand_a_reg_n_0_[10]\,
      I5 => \reg_operand_b_reg_n_0_[10]\,
      O => \axi_rdata[27]_i_122_n_0\
    );
\axi_rdata[27]_i_123\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7000"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[14]\,
      I1 => \reg_operand_a_reg_n_0_[4]\,
      I2 => \reg_operand_b_reg_n_0_[15]\,
      I3 => \reg_operand_a_reg_n_0_[5]\,
      O => \axi_rdata[27]_i_123_n_0\
    );
\axi_rdata[27]_i_124\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"87FF7800F000F000"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[5]\,
      I1 => \reg_operand_a_reg_n_0_[4]\,
      I2 => \reg_operand_a_reg_n_0_[6]\,
      I3 => \reg_operand_b_reg_n_0_[15]\,
      I4 => \reg_operand_a_reg_n_0_[7]\,
      I5 => \reg_operand_b_reg_n_0_[14]\,
      O => \axi_rdata[27]_i_124_n_0\
    );
\axi_rdata[27]_i_125\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[14]\,
      I1 => \reg_operand_a_reg_n_0_[4]\,
      I2 => \reg_operand_b_reg_n_0_[15]\,
      I3 => \reg_operand_a_reg_n_0_[5]\,
      O => \axi_rdata[27]_i_125_n_0\
    );
\axi_rdata[27]_i_126\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7888"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[14]\,
      I1 => \reg_operand_a_reg_n_0_[7]\,
      I2 => \reg_operand_b_reg_n_0_[15]\,
      I3 => \reg_operand_a_reg_n_0_[6]\,
      O => \axi_rdata[27]_i_126_n_0\
    );
\axi_rdata[27]_i_127\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF800080000000"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[10]\,
      I1 => \reg_operand_a_reg_n_0_[4]\,
      I2 => \reg_operand_b_reg_n_0_[11]\,
      I3 => \reg_operand_a_reg_n_0_[5]\,
      I4 => \axi_rdata[27]_i_158_n_0\,
      I5 => \axi_rdata[27]_i_159_n_0\,
      O => \axi_rdata[27]_i_127_n_0\
    );
\axi_rdata[27]_i_128\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[7]\,
      I1 => \reg_operand_b_reg_n_0_[11]\,
      O => \axi_rdata[27]_i_128_n_0\
    );
\axi_rdata[27]_i_129\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[6]\,
      I1 => \reg_operand_b_reg_n_0_[10]\,
      O => \axi_rdata[27]_i_129_n_0\
    );
\axi_rdata[27]_i_130\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFB220B220FFFF"
    )
        port map (
      I0 => \axi_rdata[23]_i_79_n_0\,
      I1 => \axi_rdata[23]_i_80_n_0\,
      I2 => \axi_rdata[23]_i_81_n_0\,
      I3 => \axi_rdata[23]_i_82_n_0\,
      I4 => \axi_rdata[23]_i_83_n_0\,
      I5 => \axi_rdata[23]_i_84_n_0\,
      O => \axi_rdata[27]_i_130_n_0\
    );
\axi_rdata[27]_i_131\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80007FFF"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[5]\,
      I1 => \reg_operand_b_reg_n_0_[11]\,
      I2 => \reg_operand_a_reg_n_0_[4]\,
      I3 => \reg_operand_b_reg_n_0_[10]\,
      I4 => \axi_rdata[27]_i_160_n_0\,
      O => \axi_rdata[27]_i_131_n_0\
    );
\axi_rdata[27]_i_132\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FAAA700020000000"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[10]\,
      I1 => \reg_operand_a_reg_n_0_[4]\,
      I2 => \reg_operand_b_reg_n_0_[11]\,
      I3 => \reg_operand_a_reg_n_0_[5]\,
      I4 => \reg_operand_a_reg_n_0_[6]\,
      I5 => \axi_rdata[27]_i_161_n_0\,
      O => \axi_rdata[27]_i_132_n_0\
    );
\axi_rdata[27]_i_133\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9666699969996999"
    )
        port map (
      I0 => \axi_rdata[27]_i_89_n_0\,
      I1 => \axi_rdata[27]_i_88_n_0\,
      I2 => \reg_operand_a_reg_n_0_[6]\,
      I3 => \reg_operand_b_reg_n_0_[13]\,
      I4 => \reg_operand_a_reg_n_0_[7]\,
      I5 => \reg_operand_b_reg_n_0_[12]\,
      O => \axi_rdata[27]_i_133_n_0\
    );
\axi_rdata[27]_i_134\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[3]\,
      I1 => \reg_operand_b_reg_n_0_[15]\,
      O => \axi_rdata[27]_i_134_n_0\
    );
\axi_rdata[27]_i_135\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[2]\,
      I1 => \reg_operand_b_reg_n_0_[14]\,
      O => \axi_rdata[27]_i_135_n_0\
    );
\axi_rdata[27]_i_136\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80007FFF"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[3]\,
      I1 => \reg_operand_b_reg_n_0_[13]\,
      I2 => \reg_operand_a_reg_n_0_[2]\,
      I3 => \reg_operand_b_reg_n_0_[12]\,
      I4 => \axi_rdata[27]_i_162_n_0\,
      O => \axi_rdata[27]_i_136_n_0\
    );
\axi_rdata[27]_i_137\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4F077F7F7F7F7F7F"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[14]\,
      I1 => \reg_operand_a_reg_n_0_[2]\,
      I2 => \axi_rdata[27]_i_163_n_0\,
      I3 => \reg_operand_b_reg_n_0_[12]\,
      I4 => \reg_operand_b_reg_n_0_[13]\,
      I5 => \reg_operand_a_reg_n_0_[3]\,
      O => \axi_rdata[27]_i_137_n_0\
    );
\axi_rdata[27]_i_138\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"666F6FFF6666666F"
    )
        port map (
      I0 => \axi_rdata[23]_i_89_n_0\,
      I1 => \axi_rdata[23]_i_90_n_0\,
      I2 => \axi_rdata[23]_i_86_n_0\,
      I3 => \axi_rdata[23]_i_87_n_0\,
      I4 => \axi_rdata[23]_i_88_n_0\,
      I5 => \axi_rdata[23]_i_85_n_0\,
      O => \axi_rdata[27]_i_138_n_0\
    );
\axi_rdata[27]_i_139\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00007FFF7FFFFFFF"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[12]\,
      I1 => \reg_operand_a_reg_n_0_[2]\,
      I2 => \reg_operand_b_reg_n_0_[13]\,
      I3 => \reg_operand_a_reg_n_0_[3]\,
      I4 => \axi_rdata[27]_i_164_n_0\,
      I5 => \axi_rdata[27]_i_165_n_0\,
      O => \axi_rdata[27]_i_139_n_0\
    );
\axi_rdata[27]_i_140\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7000"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[6]\,
      I1 => \reg_operand_a_reg_n_0_[12]\,
      I2 => \reg_operand_b_reg_n_0_[7]\,
      I3 => \reg_operand_a_reg_n_0_[13]\,
      O => \axi_rdata[27]_i_140_n_0\
    );
\axi_rdata[27]_i_141\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"87FF7800F000F000"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[13]\,
      I1 => \reg_operand_a_reg_n_0_[12]\,
      I2 => \reg_operand_a_reg_n_0_[14]\,
      I3 => \reg_operand_b_reg_n_0_[7]\,
      I4 => \reg_operand_a_reg_n_0_[15]\,
      I5 => \reg_operand_b_reg_n_0_[6]\,
      O => \axi_rdata[27]_i_141_n_0\
    );
\axi_rdata[27]_i_142\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[6]\,
      I1 => \reg_operand_a_reg_n_0_[12]\,
      I2 => \reg_operand_b_reg_n_0_[7]\,
      I3 => \reg_operand_a_reg_n_0_[13]\,
      O => \axi_rdata[27]_i_142_n_0\
    );
\axi_rdata[27]_i_143\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7888"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[6]\,
      I1 => \reg_operand_a_reg_n_0_[15]\,
      I2 => \reg_operand_b_reg_n_0_[7]\,
      I3 => \reg_operand_a_reg_n_0_[14]\,
      O => \axi_rdata[27]_i_143_n_0\
    );
\axi_rdata[27]_i_144\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4F077F7F7F7F7F7F"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[6]\,
      I1 => \reg_operand_a_reg_n_0_[10]\,
      I2 => \axi_rdata[27]_i_166_n_0\,
      I3 => \reg_operand_b_reg_n_0_[4]\,
      I4 => \reg_operand_b_reg_n_0_[5]\,
      I5 => \reg_operand_a_reg_n_0_[11]\,
      O => \axi_rdata[27]_i_144_n_0\
    );
\axi_rdata[27]_i_145\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"7FFF8000"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[11]\,
      I1 => \reg_operand_b_reg_n_0_[5]\,
      I2 => \reg_operand_a_reg_n_0_[10]\,
      I3 => \reg_operand_b_reg_n_0_[4]\,
      I4 => \axi_rdata[27]_i_167_n_0\,
      O => \axi_rdata[27]_i_145_n_0\
    );
\axi_rdata[27]_i_146\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FDD400000000FDD4"
    )
        port map (
      I0 => \axi_rdata[23]_i_66_n_0\,
      I1 => \axi_rdata[23]_i_67_n_0\,
      I2 => \axi_rdata[23]_i_68_n_0\,
      I3 => \axi_rdata[23]_i_69_n_0\,
      I4 => \axi_rdata[23]_i_70_n_0\,
      I5 => \axi_rdata[23]_i_71_n_0\,
      O => \axi_rdata[27]_i_146_n_0\
    );
\axi_rdata[27]_i_147\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[11]\,
      I1 => \reg_operand_b_reg_n_0_[7]\,
      O => \axi_rdata[27]_i_147_n_0\
    );
\axi_rdata[27]_i_148\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[10]\,
      I1 => \reg_operand_b_reg_n_0_[6]\,
      O => \axi_rdata[27]_i_148_n_0\
    );
\axi_rdata[27]_i_149\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00007FFF7FFFFFFF"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[4]\,
      I1 => \reg_operand_a_reg_n_0_[10]\,
      I2 => \reg_operand_b_reg_n_0_[5]\,
      I3 => \reg_operand_a_reg_n_0_[11]\,
      I4 => \axi_rdata[27]_i_168_n_0\,
      I5 => \axi_rdata[27]_i_169_n_0\,
      O => \axi_rdata[27]_i_149_n_0\
    );
\axi_rdata[27]_i_150\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6999966696669666"
    )
        port map (
      I0 => \axi_rdata[27]_i_103_n_0\,
      I1 => \axi_rdata[27]_i_102_n_0\,
      I2 => \reg_operand_a_reg_n_0_[14]\,
      I3 => \reg_operand_b_reg_n_0_[5]\,
      I4 => \reg_operand_a_reg_n_0_[15]\,
      I5 => \reg_operand_b_reg_n_0_[4]\,
      O => \axi_rdata[27]_i_150_n_0\
    );
\axi_rdata[27]_i_151\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF800080000000"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[2]\,
      I1 => \reg_operand_a_reg_n_0_[12]\,
      I2 => \reg_operand_b_reg_n_0_[3]\,
      I3 => \reg_operand_a_reg_n_0_[13]\,
      I4 => \axi_rdata[27]_i_170_n_0\,
      I5 => \axi_rdata[27]_i_171_n_0\,
      O => \axi_rdata[27]_i_151_n_0\
    );
\axi_rdata[27]_i_152\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[15]\,
      I1 => \reg_operand_b_reg_n_0_[3]\,
      O => \axi_rdata[27]_i_152_n_0\
    );
\axi_rdata[27]_i_153\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[14]\,
      I1 => \reg_operand_b_reg_n_0_[2]\,
      O => \axi_rdata[27]_i_153_n_0\
    );
\axi_rdata[27]_i_154\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80007FFF"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[13]\,
      I1 => \reg_operand_b_reg_n_0_[3]\,
      I2 => \reg_operand_a_reg_n_0_[12]\,
      I3 => \reg_operand_b_reg_n_0_[2]\,
      I4 => \axi_rdata[27]_i_172_n_0\,
      O => \axi_rdata[27]_i_154_n_0\
    );
\axi_rdata[27]_i_155\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFCE88CE88FFFF"
    )
        port map (
      I0 => \axi_rdata[23]_i_60_n_0\,
      I1 => \axi_rdata[23]_i_61_n_0\,
      I2 => \axi_rdata[23]_i_62_n_0\,
      I3 => \axi_rdata[23]_i_63_n_0\,
      I4 => \axi_rdata[23]_i_64_n_0\,
      I5 => \axi_rdata[23]_i_65_n_0\,
      O => \axi_rdata[27]_i_155_n_0\
    );
\axi_rdata[27]_i_156\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FAAA700020000000"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[2]\,
      I1 => \reg_operand_a_reg_n_0_[12]\,
      I2 => \reg_operand_b_reg_n_0_[3]\,
      I3 => \reg_operand_a_reg_n_0_[13]\,
      I4 => \reg_operand_a_reg_n_0_[14]\,
      I5 => \axi_rdata[27]_i_173_n_0\,
      O => \axi_rdata[27]_i_156_n_0\
    );
\axi_rdata[27]_i_157\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"780087FF0FFF0FFF"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[8]\,
      I1 => \reg_operand_a_reg_n_0_[9]\,
      I2 => \reg_operand_a_reg_n_0_[10]\,
      I3 => \reg_operand_b_reg_n_0_[9]\,
      I4 => \reg_operand_a_reg_n_0_[11]\,
      I5 => \reg_operand_b_reg_n_0_[8]\,
      O => \axi_rdata[27]_i_157_n_0\
    );
\axi_rdata[27]_i_158\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[8]\,
      I1 => \reg_operand_a_reg_n_0_[6]\,
      I2 => \reg_operand_b_reg_n_0_[9]\,
      I3 => \reg_operand_a_reg_n_0_[7]\,
      O => \axi_rdata[27]_i_158_n_0\
    );
\axi_rdata[27]_i_159\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7888"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[11]\,
      I1 => \reg_operand_a_reg_n_0_[6]\,
      I2 => \reg_operand_b_reg_n_0_[10]\,
      I3 => \reg_operand_a_reg_n_0_[7]\,
      O => \axi_rdata[27]_i_159_n_0\
    );
\axi_rdata[27]_i_16\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \u_mul3/pp1\(3),
      I1 => \axi_rdata[27]_i_32_n_0\,
      I2 => \axi_rdata[27]_i_33_n_0\,
      O => \u_mul3/u_csa/sum\(3)
    );
\axi_rdata[27]_i_160\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8F7FF0007080F000"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[9]\,
      I1 => \reg_operand_b_reg_n_0_[8]\,
      I2 => \reg_operand_a_reg_n_0_[7]\,
      I3 => \reg_operand_b_reg_n_0_[10]\,
      I4 => \reg_operand_a_reg_n_0_[6]\,
      I5 => \reg_operand_b_reg_n_0_[11]\,
      O => \axi_rdata[27]_i_160_n_0\
    );
\axi_rdata[27]_i_161\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7000"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[8]\,
      I1 => \reg_operand_a_reg_n_0_[6]\,
      I2 => \reg_operand_b_reg_n_0_[9]\,
      I3 => \reg_operand_a_reg_n_0_[7]\,
      O => \axi_rdata[27]_i_161_n_0\
    );
\axi_rdata[27]_i_162\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"87FF7800F000F000"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[1]\,
      I1 => \reg_operand_a_reg_n_0_[0]\,
      I2 => \reg_operand_a_reg_n_0_[2]\,
      I3 => \reg_operand_b_reg_n_0_[15]\,
      I4 => \reg_operand_a_reg_n_0_[3]\,
      I5 => \reg_operand_b_reg_n_0_[14]\,
      O => \axi_rdata[27]_i_162_n_0\
    );
\axi_rdata[27]_i_163\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7000"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[0]\,
      I1 => \reg_operand_b_reg_n_0_[14]\,
      I2 => \reg_operand_b_reg_n_0_[15]\,
      I3 => \reg_operand_a_reg_n_0_[1]\,
      O => \axi_rdata[27]_i_163_n_0\
    );
\axi_rdata[27]_i_164\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[0]\,
      I1 => \reg_operand_b_reg_n_0_[14]\,
      I2 => \reg_operand_b_reg_n_0_[15]\,
      I3 => \reg_operand_a_reg_n_0_[1]\,
      O => \axi_rdata[27]_i_164_n_0\
    );
\axi_rdata[27]_i_165\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7888"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[14]\,
      I1 => \reg_operand_a_reg_n_0_[3]\,
      I2 => \reg_operand_b_reg_n_0_[15]\,
      I3 => \reg_operand_a_reg_n_0_[2]\,
      O => \axi_rdata[27]_i_165_n_0\
    );
\axi_rdata[27]_i_166\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7000"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[6]\,
      I1 => \reg_operand_a_reg_n_0_[8]\,
      I2 => \reg_operand_b_reg_n_0_[7]\,
      I3 => \reg_operand_a_reg_n_0_[9]\,
      O => \axi_rdata[27]_i_166_n_0\
    );
\axi_rdata[27]_i_167\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"87FF7800F000F000"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[9]\,
      I1 => \reg_operand_a_reg_n_0_[8]\,
      I2 => \reg_operand_a_reg_n_0_[10]\,
      I3 => \reg_operand_b_reg_n_0_[7]\,
      I4 => \reg_operand_a_reg_n_0_[11]\,
      I5 => \reg_operand_b_reg_n_0_[6]\,
      O => \axi_rdata[27]_i_167_n_0\
    );
\axi_rdata[27]_i_168\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7888"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[6]\,
      I1 => \reg_operand_a_reg_n_0_[11]\,
      I2 => \reg_operand_b_reg_n_0_[7]\,
      I3 => \reg_operand_a_reg_n_0_[10]\,
      O => \axi_rdata[27]_i_168_n_0\
    );
\axi_rdata[27]_i_169\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[6]\,
      I1 => \reg_operand_a_reg_n_0_[8]\,
      I2 => \reg_operand_b_reg_n_0_[7]\,
      I3 => \reg_operand_a_reg_n_0_[9]\,
      O => \axi_rdata[27]_i_169_n_0\
    );
\axi_rdata[27]_i_17\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \axi_rdata[27]_i_49_n_0\,
      I1 => \axi_rdata[27]_i_50_n_0\,
      I2 => \axi_rdata[27]_i_51_n_0\,
      O => \axi_rdata[27]_i_17_n_0\
    );
\axi_rdata[27]_i_170\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[14]\,
      I1 => \reg_operand_b_reg_n_0_[0]\,
      I2 => \reg_operand_b_reg_n_0_[1]\,
      I3 => \reg_operand_a_reg_n_0_[15]\,
      O => \axi_rdata[27]_i_170_n_0\
    );
\axi_rdata[27]_i_171\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7888"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[3]\,
      I1 => \reg_operand_a_reg_n_0_[14]\,
      I2 => \reg_operand_b_reg_n_0_[2]\,
      I3 => \reg_operand_a_reg_n_0_[15]\,
      O => \axi_rdata[27]_i_171_n_0\
    );
\axi_rdata[27]_i_172\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8F7FF0007080F000"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[1]\,
      I1 => \reg_operand_b_reg_n_0_[0]\,
      I2 => \reg_operand_a_reg_n_0_[15]\,
      I3 => \reg_operand_b_reg_n_0_[2]\,
      I4 => \reg_operand_a_reg_n_0_[14]\,
      I5 => \reg_operand_b_reg_n_0_[3]\,
      O => \axi_rdata[27]_i_172_n_0\
    );
\axi_rdata[27]_i_173\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7000"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[14]\,
      I1 => \reg_operand_b_reg_n_0_[0]\,
      I2 => \reg_operand_b_reg_n_0_[1]\,
      I3 => \reg_operand_a_reg_n_0_[15]\,
      O => \axi_rdata[27]_i_173_n_0\
    );
\axi_rdata[27]_i_18\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"96696996"
    )
        port map (
      I0 => \u_mul3/pp1\(1),
      I1 => \axi_rdata[27]_i_53_n_0\,
      I2 => \axi_rdata[27]_i_54_n_0\,
      I3 => \axi_rdata[27]_i_55_n_0\,
      I4 => \axi_rdata[27]_i_56_n_0\,
      O => \u_mul3/u_csa/sum\(1)
    );
\axi_rdata[27]_i_22\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"87787878"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[8]\,
      I1 => \reg_operand_a_reg_n_0_[12]\,
      I2 => \axi_rdata[27]_i_58_n_0\,
      I3 => \reg_operand_a_reg_n_0_[8]\,
      I4 => \reg_operand_b_reg_n_0_[12]\,
      O => \u_mul3/u_csa/sum\(0)
    );
\axi_rdata[27]_i_23\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"718E8E71"
    )
        port map (
      I0 => \axi_rdata[31]_i_33_n_0\,
      I1 => \axi_rdata[31]_i_34_n_0\,
      I2 => \axi_rdata[31]_i_35_n_0\,
      I3 => \axi_rdata[31]_i_30_n_0\,
      I4 => \axi_rdata[27]_i_59_n_0\,
      O => \u_mul3/pp1\(6)
    );
\axi_rdata[27]_i_24\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6A5AA56AA56A95A5"
    )
        port map (
      I0 => \axi_rdata[27]_i_60_n_0\,
      I1 => \axi_rdata[27]_i_61_n_0\,
      I2 => \axi_rdata[27]_i_62_n_0\,
      I3 => \axi_rdata[27]_i_63_n_0\,
      I4 => \axi_rdata[31]_i_40_n_0\,
      I5 => \axi_rdata[31]_i_41_n_0\,
      O => \axi_rdata[27]_i_24_n_0\
    );
\axi_rdata[27]_i_25\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A6959595C03F3F3F"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[14]\,
      I1 => \reg_operand_a_reg_n_0_[12]\,
      I2 => \reg_operand_b_reg_n_0_[14]\,
      I3 => \reg_operand_b_reg_n_0_[13]\,
      I4 => \reg_operand_a_reg_n_0_[13]\,
      I5 => \reg_operand_b_reg_n_0_[12]\,
      O => \axi_rdata[27]_i_25_n_0\
    );
\axi_rdata[27]_i_26\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \axi_rdata[31]_i_33_n_0\,
      I1 => \axi_rdata[31]_i_35_n_0\,
      I2 => \axi_rdata[31]_i_34_n_0\,
      O => \u_mul3/pp1\(5)
    );
\axi_rdata[27]_i_27\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \axi_rdata[31]_i_40_n_0\,
      I1 => \axi_rdata[31]_i_39_n_0\,
      I2 => \axi_rdata[31]_i_41_n_0\,
      O => \axi_rdata[27]_i_27_n_0\
    );
\axi_rdata[27]_i_28\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3167CE98CE983167"
    )
        port map (
      I0 => \axi_rdata[27]_i_64_n_0\,
      I1 => \axi_rdata[27]_i_65_n_0\,
      I2 => \axi_rdata[27]_i_66_n_0\,
      I3 => \axi_rdata[27]_i_67_n_0\,
      I4 => \axi_rdata[27]_i_68_n_0\,
      I5 => \axi_rdata[27]_i_69_n_0\,
      O => \u_mul3/pp1\(4)
    );
\axi_rdata[27]_i_29\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"422BBDD4BDD4422B"
    )
        port map (
      I0 => \axi_rdata[27]_i_70_n_0\,
      I1 => \axi_rdata[27]_i_71_n_0\,
      I2 => \axi_rdata[27]_i_72_n_0\,
      I3 => \axi_rdata[27]_i_73_n_0\,
      I4 => \axi_rdata[27]_i_74_n_0\,
      I5 => \axi_rdata[27]_i_75_n_0\,
      O => \axi_rdata[27]_i_29_n_0\
    );
\axi_rdata[27]_i_30\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7888"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[12]\,
      I1 => \reg_operand_a_reg_n_0_[13]\,
      I2 => \reg_operand_b_reg_n_0_[13]\,
      I3 => \reg_operand_a_reg_n_0_[12]\,
      O => \axi_rdata[27]_i_30_n_0\
    );
\axi_rdata[27]_i_31\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[12]\,
      I1 => \reg_operand_b_reg_n_0_[12]\,
      O => \axi_rdata[27]_i_31_n_0\
    );
\axi_rdata[27]_i_32\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF00FFD4FF00FF00"
    )
        port map (
      I0 => \axi_rdata[27]_i_55_n_0\,
      I1 => \axi_rdata[27]_i_54_n_0\,
      I2 => \axi_rdata[27]_i_53_n_0\,
      I3 => \axi_rdata[27]_i_76_n_0\,
      I4 => \axi_rdata[27]_i_77_n_0\,
      I5 => \axi_rdata[27]_i_78_n_0\,
      O => \axi_rdata[27]_i_32_n_0\
    );
\axi_rdata[27]_i_33\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \axi_rdata[27]_i_79_n_0\,
      I1 => \axi_rdata[27]_i_70_n_0\,
      O => \axi_rdata[27]_i_33_n_0\
    );
\axi_rdata[27]_i_34\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"956A6A6A6A959595"
    )
        port map (
      I0 => \axi_rdata[27]_i_80_n_0\,
      I1 => \reg_operand_b_reg_n_0_[11]\,
      I2 => \reg_operand_a_reg_n_0_[12]\,
      I3 => \reg_operand_b_reg_n_0_[10]\,
      I4 => \reg_operand_a_reg_n_0_[13]\,
      I5 => \axi_rdata[27]_i_64_n_0\,
      O => \u_mul3/pp1\(3)
    );
\axi_rdata[27]_i_35\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"D42B2BD4"
    )
        port map (
      I0 => \axi_rdata[27]_i_81_n_0\,
      I1 => \axi_rdata[27]_i_82_n_0\,
      I2 => \axi_rdata[27]_i_83_n_0\,
      I3 => \axi_rdata[27]_i_84_n_0\,
      I4 => \axi_rdata[27]_i_85_n_0\,
      O => \u_mul2/pp3\(6)
    );
\axi_rdata[27]_i_36\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \axi_rdata[27]_i_81_n_0\,
      I1 => \axi_rdata[27]_i_82_n_0\,
      I2 => \axi_rdata[27]_i_83_n_0\,
      O => \u_mul2/pp3\(5)
    );
\axi_rdata[27]_i_37\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"422BBDD4"
    )
        port map (
      I0 => \axi_rdata[27]_i_86_n_0\,
      I1 => \axi_rdata[27]_i_87_n_0\,
      I2 => \axi_rdata[27]_i_88_n_0\,
      I3 => \axi_rdata[27]_i_89_n_0\,
      I4 => \axi_rdata[27]_i_90_n_0\,
      O => \u_mul2/pp3\(4)
    );
\axi_rdata[27]_i_38\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00FF007100FF00FF"
    )
        port map (
      I0 => \axi_rdata[27]_i_83_n_0\,
      I1 => \axi_rdata[27]_i_82_n_0\,
      I2 => \axi_rdata[27]_i_81_n_0\,
      I3 => \axi_rdata[27]_i_91_n_0\,
      I4 => \axi_rdata[27]_i_92_n_0\,
      I5 => \axi_rdata[27]_i_84_n_0\,
      O => \u_mul2/pp3\(7)
    );
\axi_rdata[27]_i_39\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"D42B2BD4"
    )
        port map (
      I0 => \axi_rdata[27]_i_81_n_0\,
      I1 => \axi_rdata[27]_i_82_n_0\,
      I2 => \axi_rdata[27]_i_83_n_0\,
      I3 => \axi_rdata[27]_i_84_n_0\,
      I4 => \axi_rdata[27]_i_85_n_0\,
      O => \axi_rdata[27]_i_39_n_0\
    );
\axi_rdata[27]_i_40\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \axi_rdata[27]_i_81_n_0\,
      I1 => \axi_rdata[27]_i_82_n_0\,
      I2 => \axi_rdata[27]_i_83_n_0\,
      O => \axi_rdata[27]_i_40_n_0\
    );
\axi_rdata[27]_i_42\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"D42B2BD4"
    )
        port map (
      I0 => \axi_rdata[27]_i_96_n_0\,
      I1 => \axi_rdata[27]_i_97_n_0\,
      I2 => \axi_rdata[27]_i_98_n_0\,
      I3 => \axi_rdata[27]_i_99_n_0\,
      I4 => \axi_rdata[27]_i_100_n_0\,
      O => \u_mul1/pp3\(6)
    );
\axi_rdata[27]_i_43\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \axi_rdata[27]_i_96_n_0\,
      I1 => \axi_rdata[27]_i_97_n_0\,
      I2 => \axi_rdata[27]_i_98_n_0\,
      O => \u_mul1/pp3\(5)
    );
\axi_rdata[27]_i_44\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"422BBDD4"
    )
        port map (
      I0 => \axi_rdata[27]_i_101_n_0\,
      I1 => \axi_rdata[27]_i_102_n_0\,
      I2 => \axi_rdata[27]_i_103_n_0\,
      I3 => \axi_rdata[27]_i_104_n_0\,
      I4 => \axi_rdata[27]_i_105_n_0\,
      O => \u_mul1/pp3\(4)
    );
\axi_rdata[27]_i_45\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00FF002B00FF00FF"
    )
        port map (
      I0 => \axi_rdata[27]_i_96_n_0\,
      I1 => \axi_rdata[27]_i_97_n_0\,
      I2 => \axi_rdata[27]_i_98_n_0\,
      I3 => \axi_rdata[27]_i_106_n_0\,
      I4 => \axi_rdata[27]_i_107_n_0\,
      I5 => \axi_rdata[27]_i_99_n_0\,
      O => \u_mul1/pp3\(7)
    );
\axi_rdata[27]_i_46\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"D42B2BD4"
    )
        port map (
      I0 => \axi_rdata[27]_i_96_n_0\,
      I1 => \axi_rdata[27]_i_97_n_0\,
      I2 => \axi_rdata[27]_i_98_n_0\,
      I3 => \axi_rdata[27]_i_99_n_0\,
      I4 => \axi_rdata[27]_i_100_n_0\,
      O => \axi_rdata[27]_i_46_n_0\
    );
\axi_rdata[27]_i_47\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \axi_rdata[27]_i_96_n_0\,
      I1 => \axi_rdata[27]_i_97_n_0\,
      I2 => \axi_rdata[27]_i_98_n_0\,
      O => \axi_rdata[27]_i_47_n_0\
    );
\axi_rdata[27]_i_49\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A6959595C03F3F3F"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[14]\,
      I1 => \reg_operand_a_reg_n_0_[12]\,
      I2 => \reg_operand_b_reg_n_0_[10]\,
      I3 => \reg_operand_b_reg_n_0_[9]\,
      I4 => \reg_operand_a_reg_n_0_[13]\,
      I5 => \reg_operand_b_reg_n_0_[8]\,
      O => \axi_rdata[27]_i_49_n_0\
    );
\axi_rdata[27]_i_50\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A6599A59659AA69A"
    )
        port map (
      I0 => \axi_rdata[27]_i_111_n_0\,
      I1 => \axi_rdata[27]_i_53_n_0\,
      I2 => \axi_rdata[27]_i_112_n_0\,
      I3 => \axi_rdata[27]_i_113_n_0\,
      I4 => \axi_rdata[27]_i_114_n_0\,
      I5 => \axi_rdata[27]_i_55_n_0\,
      O => \axi_rdata[27]_i_50_n_0\
    );
\axi_rdata[27]_i_51\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"553FAAC06AC06AC0"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[10]\,
      I1 => \reg_operand_a_reg_n_0_[9]\,
      I2 => \reg_operand_b_reg_n_0_[13]\,
      I3 => \reg_operand_b_reg_n_0_[12]\,
      I4 => \reg_operand_b_reg_n_0_[14]\,
      I5 => \reg_operand_a_reg_n_0_[8]\,
      O => \axi_rdata[27]_i_51_n_0\
    );
\axi_rdata[27]_i_52\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7888"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[9]\,
      I1 => \reg_operand_a_reg_n_0_[12]\,
      I2 => \reg_operand_b_reg_n_0_[8]\,
      I3 => \reg_operand_a_reg_n_0_[13]\,
      O => \u_mul3/pp1\(1)
    );
\axi_rdata[27]_i_53\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4F077F7F7F7F7F7F"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[10]\,
      I1 => \reg_operand_a_reg_n_0_[10]\,
      I2 => \axi_rdata[27]_i_115_n_0\,
      I3 => \reg_operand_b_reg_n_0_[8]\,
      I4 => \reg_operand_b_reg_n_0_[9]\,
      I5 => \reg_operand_a_reg_n_0_[11]\,
      O => \axi_rdata[27]_i_53_n_0\
    );
\axi_rdata[27]_i_54\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"7FFF8000"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[11]\,
      I1 => \reg_operand_b_reg_n_0_[9]\,
      I2 => \reg_operand_a_reg_n_0_[10]\,
      I3 => \reg_operand_b_reg_n_0_[8]\,
      I4 => \axi_rdata[27]_i_116_n_0\,
      O => \axi_rdata[27]_i_54_n_0\
    );
\axi_rdata[27]_i_55\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4DDF000000004DDF"
    )
        port map (
      I0 => \axi_rdata[23]_i_14_n_0\,
      I1 => \axi_rdata[23]_i_32_n_0\,
      I2 => \axi_rdata[23]_i_33_n_0\,
      I3 => \axi_rdata[27]_i_117_n_0\,
      I4 => \axi_rdata[27]_i_118_n_0\,
      I5 => \axi_rdata[27]_i_119_n_0\,
      O => \axi_rdata[27]_i_55_n_0\
    );
\axi_rdata[27]_i_56\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7888"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[12]\,
      I1 => \reg_operand_a_reg_n_0_[9]\,
      I2 => \reg_operand_b_reg_n_0_[13]\,
      I3 => \reg_operand_a_reg_n_0_[8]\,
      O => \axi_rdata[27]_i_56_n_0\
    );
\axi_rdata[27]_i_57\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \axi_rdata[27]_i_53_n_0\,
      I1 => \axi_rdata[27]_i_54_n_0\,
      I2 => \axi_rdata[27]_i_55_n_0\,
      O => \axi_rdata[27]_i_57_n_0\
    );
\axi_rdata[27]_i_58\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \axi_rdata[27]_i_120_n_0\,
      I1 => \axi_rdata[27]_i_121_n_0\,
      I2 => \axi_rdata[27]_i_122_n_0\,
      O => \axi_rdata[27]_i_58_n_0\
    );
\axi_rdata[27]_i_59\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7000"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[10]\,
      I1 => \reg_operand_a_reg_n_0_[14]\,
      I2 => \reg_operand_b_reg_n_0_[11]\,
      I3 => \reg_operand_a_reg_n_0_[15]\,
      O => \axi_rdata[27]_i_59_n_0\
    );
\axi_rdata[27]_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => \u_mul3/pp1\(7),
      I1 => \axi_rdata[31]_i_28_n_0\,
      I2 => \axi_rdata[31]_i_27_n_0\,
      O => \u_mul3/u_csa/sum\(7)
    );
\axi_rdata[27]_i_60\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7000"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[14]\,
      I1 => \reg_operand_a_reg_n_0_[10]\,
      I2 => \reg_operand_b_reg_n_0_[15]\,
      I3 => \reg_operand_a_reg_n_0_[11]\,
      O => \axi_rdata[27]_i_60_n_0\
    );
\axi_rdata[27]_i_61\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"700007FF0FFF0FFF"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[9]\,
      I1 => \reg_operand_a_reg_n_0_[8]\,
      I2 => \reg_operand_a_reg_n_0_[10]\,
      I3 => \reg_operand_b_reg_n_0_[15]\,
      I4 => \reg_operand_a_reg_n_0_[11]\,
      I5 => \reg_operand_b_reg_n_0_[14]\,
      O => \axi_rdata[27]_i_61_n_0\
    );
\axi_rdata[27]_i_62\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F7FF7FFFFFFFFFFF"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[9]\,
      I1 => \reg_operand_a_reg_n_0_[8]\,
      I2 => \reg_operand_a_reg_n_0_[10]\,
      I3 => \reg_operand_b_reg_n_0_[15]\,
      I4 => \reg_operand_a_reg_n_0_[11]\,
      I5 => \reg_operand_b_reg_n_0_[14]\,
      O => \axi_rdata[27]_i_62_n_0\
    );
\axi_rdata[27]_i_63\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[12]\,
      I1 => \reg_operand_a_reg_n_0_[10]\,
      I2 => \reg_operand_b_reg_n_0_[13]\,
      I3 => \reg_operand_a_reg_n_0_[11]\,
      O => \axi_rdata[27]_i_63_n_0\
    );
\axi_rdata[27]_i_64\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"15FF7F7FBFFFFFFF"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[8]\,
      I1 => \reg_operand_a_reg_n_0_[13]\,
      I2 => \reg_operand_b_reg_n_0_[9]\,
      I3 => \reg_operand_b_reg_n_0_[10]\,
      I4 => \reg_operand_a_reg_n_0_[12]\,
      I5 => \reg_operand_a_reg_n_0_[14]\,
      O => \axi_rdata[27]_i_64_n_0\
    );
\axi_rdata[27]_i_65\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"700007FF0FFF0FFF"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[13]\,
      I1 => \reg_operand_a_reg_n_0_[12]\,
      I2 => \reg_operand_a_reg_n_0_[15]\,
      I3 => \reg_operand_b_reg_n_0_[8]\,
      I4 => \reg_operand_a_reg_n_0_[14]\,
      I5 => \reg_operand_b_reg_n_0_[9]\,
      O => \axi_rdata[27]_i_65_n_0\
    );
\axi_rdata[27]_i_66\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6000000000000000"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[15]\,
      I1 => \reg_operand_a_reg_n_0_[14]\,
      I2 => \reg_operand_a_reg_n_0_[13]\,
      I3 => \reg_operand_b_reg_n_0_[8]\,
      I4 => \reg_operand_a_reg_n_0_[12]\,
      I5 => \reg_operand_b_reg_n_0_[9]\,
      O => \axi_rdata[27]_i_66_n_0\
    );
\axi_rdata[27]_i_67\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8777"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[11]\,
      I1 => \reg_operand_a_reg_n_0_[12]\,
      I2 => \reg_operand_b_reg_n_0_[10]\,
      I3 => \reg_operand_a_reg_n_0_[13]\,
      O => \axi_rdata[27]_i_67_n_0\
    );
\axi_rdata[27]_i_68\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7000"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[10]\,
      I1 => \reg_operand_a_reg_n_0_[12]\,
      I2 => \reg_operand_b_reg_n_0_[11]\,
      I3 => \reg_operand_a_reg_n_0_[13]\,
      O => \axi_rdata[27]_i_68_n_0\
    );
\axi_rdata[27]_i_69\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAC06AC0"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[10]\,
      I1 => \reg_operand_a_reg_n_0_[15]\,
      I2 => \reg_operand_b_reg_n_0_[9]\,
      I3 => \reg_operand_a_reg_n_0_[14]\,
      I4 => \reg_operand_b_reg_n_0_[8]\,
      O => \axi_rdata[27]_i_69_n_0\
    );
\axi_rdata[27]_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \u_mul3/pp1\(6),
      I1 => \axi_rdata[27]_i_24_n_0\,
      I2 => \axi_rdata[27]_i_25_n_0\,
      O => \u_mul3/u_csa/sum\(6)
    );
\axi_rdata[27]_i_70\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"07FF7F7FF7FFFFFF"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[9]\,
      I1 => \reg_operand_b_reg_n_0_[13]\,
      I2 => \reg_operand_b_reg_n_0_[12]\,
      I3 => \reg_operand_b_reg_n_0_[14]\,
      I4 => \reg_operand_a_reg_n_0_[8]\,
      I5 => \reg_operand_a_reg_n_0_[10]\,
      O => \axi_rdata[27]_i_70_n_0\
    );
\axi_rdata[27]_i_71\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7888"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[12]\,
      I1 => \reg_operand_a_reg_n_0_[11]\,
      I2 => \reg_operand_b_reg_n_0_[13]\,
      I3 => \reg_operand_a_reg_n_0_[10]\,
      O => \axi_rdata[27]_i_71_n_0\
    );
\axi_rdata[27]_i_72\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[12]\,
      I1 => \reg_operand_a_reg_n_0_[8]\,
      I2 => \reg_operand_b_reg_n_0_[13]\,
      I3 => \reg_operand_a_reg_n_0_[9]\,
      O => \axi_rdata[27]_i_72_n_0\
    );
\axi_rdata[27]_i_73\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7888"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[14]\,
      I1 => \reg_operand_a_reg_n_0_[9]\,
      I2 => \reg_operand_b_reg_n_0_[15]\,
      I3 => \reg_operand_a_reg_n_0_[8]\,
      O => \axi_rdata[27]_i_73_n_0\
    );
\axi_rdata[27]_i_74\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7000"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[12]\,
      I1 => \reg_operand_a_reg_n_0_[10]\,
      I2 => \reg_operand_b_reg_n_0_[13]\,
      I3 => \reg_operand_a_reg_n_0_[11]\,
      O => \axi_rdata[27]_i_74_n_0\
    );
\axi_rdata[27]_i_75\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"55953F3F"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[10]\,
      I1 => \reg_operand_a_reg_n_0_[9]\,
      I2 => \reg_operand_b_reg_n_0_[15]\,
      I3 => \reg_operand_a_reg_n_0_[8]\,
      I4 => \reg_operand_b_reg_n_0_[14]\,
      O => \axi_rdata[27]_i_75_n_0\
    );
\axi_rdata[27]_i_76\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[11]\,
      I1 => \reg_operand_b_reg_n_0_[11]\,
      O => \axi_rdata[27]_i_76_n_0\
    );
\axi_rdata[27]_i_77\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[10]\,
      I1 => \reg_operand_b_reg_n_0_[10]\,
      O => \axi_rdata[27]_i_77_n_0\
    );
\axi_rdata[27]_i_78\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8AAAAAAAAAAAAAAA"
    )
        port map (
      I0 => \axi_rdata[27]_i_113_n_0\,
      I1 => \axi_rdata[27]_i_114_n_0\,
      I2 => \reg_operand_b_reg_n_0_[8]\,
      I3 => \reg_operand_a_reg_n_0_[10]\,
      I4 => \reg_operand_b_reg_n_0_[9]\,
      I5 => \reg_operand_a_reg_n_0_[11]\,
      O => \axi_rdata[27]_i_78_n_0\
    );
\axi_rdata[27]_i_79\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6999966696669666"
    )
        port map (
      I0 => \axi_rdata[27]_i_73_n_0\,
      I1 => \axi_rdata[27]_i_72_n_0\,
      I2 => \reg_operand_a_reg_n_0_[10]\,
      I3 => \reg_operand_b_reg_n_0_[13]\,
      I4 => \reg_operand_a_reg_n_0_[11]\,
      I5 => \reg_operand_b_reg_n_0_[12]\,
      O => \axi_rdata[27]_i_79_n_0\
    );
\axi_rdata[27]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9666699969996999"
    )
        port map (
      I0 => \u_mul3/pp1\(5),
      I1 => \axi_rdata[27]_i_27_n_0\,
      I2 => \reg_operand_b_reg_n_0_[12]\,
      I3 => \reg_operand_a_reg_n_0_[13]\,
      I4 => \reg_operand_b_reg_n_0_[13]\,
      I5 => \reg_operand_a_reg_n_0_[12]\,
      O => \u_mul3/u_csa/sum\(5)
    );
\axi_rdata[27]_i_80\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"D828788878887888"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[9]\,
      I1 => \reg_operand_a_reg_n_0_[14]\,
      I2 => \reg_operand_b_reg_n_0_[8]\,
      I3 => \reg_operand_a_reg_n_0_[15]\,
      I4 => \reg_operand_a_reg_n_0_[12]\,
      I5 => \reg_operand_a_reg_n_0_[13]\,
      O => \axi_rdata[27]_i_80_n_0\
    );
\axi_rdata[27]_i_81\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A880AAA8"
    )
        port map (
      I0 => \axi_rdata[27]_i_90_n_0\,
      I1 => \axi_rdata[27]_i_87_n_0\,
      I2 => \axi_rdata[27]_i_88_n_0\,
      I3 => \axi_rdata[27]_i_89_n_0\,
      I4 => \axi_rdata[27]_i_86_n_0\,
      O => \axi_rdata[27]_i_81_n_0\
    );
\axi_rdata[27]_i_82\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4F077F7F7F7F7F7F"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[14]\,
      I1 => \reg_operand_a_reg_n_0_[6]\,
      I2 => \axi_rdata[27]_i_123_n_0\,
      I3 => \reg_operand_b_reg_n_0_[12]\,
      I4 => \reg_operand_b_reg_n_0_[13]\,
      I5 => \reg_operand_a_reg_n_0_[7]\,
      O => \axi_rdata[27]_i_82_n_0\
    );
\axi_rdata[27]_i_83\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80007FFF"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[7]\,
      I1 => \reg_operand_b_reg_n_0_[13]\,
      I2 => \reg_operand_a_reg_n_0_[6]\,
      I3 => \reg_operand_b_reg_n_0_[12]\,
      I4 => \axi_rdata[27]_i_124_n_0\,
      O => \axi_rdata[27]_i_83_n_0\
    );
\axi_rdata[27]_i_84\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00007FFF7FFFFFFF"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[12]\,
      I1 => \reg_operand_a_reg_n_0_[6]\,
      I2 => \reg_operand_b_reg_n_0_[13]\,
      I3 => \reg_operand_a_reg_n_0_[7]\,
      I4 => \axi_rdata[27]_i_125_n_0\,
      I5 => \axi_rdata[27]_i_126_n_0\,
      O => \axi_rdata[27]_i_84_n_0\
    );
\axi_rdata[27]_i_85\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7000"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[14]\,
      I1 => \reg_operand_a_reg_n_0_[6]\,
      I2 => \reg_operand_b_reg_n_0_[15]\,
      I3 => \reg_operand_a_reg_n_0_[7]\,
      O => \axi_rdata[27]_i_85_n_0\
    );
\axi_rdata[27]_i_86\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"07FF7F7FF7FFFFFF"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[5]\,
      I1 => \reg_operand_b_reg_n_0_[13]\,
      I2 => \reg_operand_b_reg_n_0_[12]\,
      I3 => \reg_operand_b_reg_n_0_[14]\,
      I4 => \reg_operand_a_reg_n_0_[4]\,
      I5 => \reg_operand_a_reg_n_0_[6]\,
      O => \axi_rdata[27]_i_86_n_0\
    );
\axi_rdata[27]_i_87\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7888"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[12]\,
      I1 => \reg_operand_a_reg_n_0_[7]\,
      I2 => \reg_operand_b_reg_n_0_[13]\,
      I3 => \reg_operand_a_reg_n_0_[6]\,
      O => \axi_rdata[27]_i_87_n_0\
    );
\axi_rdata[27]_i_88\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[12]\,
      I1 => \reg_operand_a_reg_n_0_[4]\,
      I2 => \reg_operand_b_reg_n_0_[13]\,
      I3 => \reg_operand_a_reg_n_0_[5]\,
      O => \axi_rdata[27]_i_88_n_0\
    );
\axi_rdata[27]_i_89\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7888"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[14]\,
      I1 => \reg_operand_a_reg_n_0_[5]\,
      I2 => \reg_operand_b_reg_n_0_[15]\,
      I3 => \reg_operand_a_reg_n_0_[4]\,
      O => \axi_rdata[27]_i_89_n_0\
    );
\axi_rdata[27]_i_9\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9666"
    )
        port map (
      I0 => \u_mul3/pp1\(4),
      I1 => \axi_rdata[27]_i_29_n_0\,
      I2 => \reg_operand_a_reg_n_0_[12]\,
      I3 => \reg_operand_b_reg_n_0_[12]\,
      O => \u_mul3/u_csa/sum\(4)
    );
\axi_rdata[27]_i_90\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"08F77788F7087788"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[7]\,
      I1 => \reg_operand_b_reg_n_0_[13]\,
      I2 => \reg_operand_b_reg_n_0_[12]\,
      I3 => \axi_rdata[27]_i_123_n_0\,
      I4 => \reg_operand_a_reg_n_0_[6]\,
      I5 => \reg_operand_b_reg_n_0_[14]\,
      O => \axi_rdata[27]_i_90_n_0\
    );
\axi_rdata[27]_i_91\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[7]\,
      I1 => \reg_operand_b_reg_n_0_[15]\,
      O => \axi_rdata[27]_i_91_n_0\
    );
\axi_rdata[27]_i_92\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[6]\,
      I1 => \reg_operand_b_reg_n_0_[14]\,
      O => \axi_rdata[27]_i_92_n_0\
    );
\axi_rdata[27]_i_93\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3233333332323233"
    )
        port map (
      I0 => \axi_rdata[27]_i_127_n_0\,
      I1 => \axi_rdata[27]_i_128_n_0\,
      I2 => \axi_rdata[27]_i_129_n_0\,
      I3 => \axi_rdata[27]_i_130_n_0\,
      I4 => \axi_rdata[27]_i_131_n_0\,
      I5 => \axi_rdata[27]_i_132_n_0\,
      O => \u_mul2/pp1\(7)
    );
\axi_rdata[27]_i_94\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \axi_rdata[27]_i_133_n_0\,
      I1 => \axi_rdata[27]_i_86_n_0\,
      O => \axi_rdata[27]_i_94_n_0\
    );
\axi_rdata[27]_i_95\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBABAAAAAAAAAAA"
    )
        port map (
      I0 => \axi_rdata[27]_i_134_n_0\,
      I1 => \axi_rdata[27]_i_135_n_0\,
      I2 => \axi_rdata[27]_i_136_n_0\,
      I3 => \axi_rdata[27]_i_137_n_0\,
      I4 => \axi_rdata[27]_i_138_n_0\,
      I5 => \axi_rdata[27]_i_139_n_0\,
      O => \axi_rdata[27]_i_95_n_0\
    );
\axi_rdata[27]_i_96\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A880AAA8"
    )
        port map (
      I0 => \axi_rdata[27]_i_105_n_0\,
      I1 => \axi_rdata[27]_i_104_n_0\,
      I2 => \axi_rdata[27]_i_102_n_0\,
      I3 => \axi_rdata[27]_i_103_n_0\,
      I4 => \axi_rdata[27]_i_101_n_0\,
      O => \axi_rdata[27]_i_96_n_0\
    );
\axi_rdata[27]_i_97\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4F077F7F7F7F7F7F"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[6]\,
      I1 => \reg_operand_a_reg_n_0_[14]\,
      I2 => \axi_rdata[27]_i_140_n_0\,
      I3 => \reg_operand_b_reg_n_0_[4]\,
      I4 => \reg_operand_b_reg_n_0_[5]\,
      I5 => \reg_operand_a_reg_n_0_[15]\,
      O => \axi_rdata[27]_i_97_n_0\
    );
\axi_rdata[27]_i_98\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80007FFF"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[15]\,
      I1 => \reg_operand_b_reg_n_0_[5]\,
      I2 => \reg_operand_a_reg_n_0_[14]\,
      I3 => \reg_operand_b_reg_n_0_[4]\,
      I4 => \axi_rdata[27]_i_141_n_0\,
      O => \axi_rdata[27]_i_98_n_0\
    );
\axi_rdata[27]_i_99\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00007FFF7FFFFFFF"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[4]\,
      I1 => \reg_operand_a_reg_n_0_[14]\,
      I2 => \reg_operand_b_reg_n_0_[5]\,
      I3 => \reg_operand_a_reg_n_0_[15]\,
      I4 => \axi_rdata[27]_i_142_n_0\,
      I5 => \axi_rdata[27]_i_143_n_0\,
      O => \axi_rdata[27]_i_99_n_0\
    );
\axi_rdata[28]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"20"
    )
        port map (
      I0 => \axi_rdata_reg[31]_i_2_n_7\,
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      O => p_1_in(28)
    );
\axi_rdata[29]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"20"
    )
        port map (
      I0 => \axi_rdata_reg[31]_i_2_n_6\,
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      O => p_1_in(29)
    );
\axi_rdata[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0066FFF000CC00F0"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[0]\,
      I1 => \axi_rdata[2]_i_2_n_0\,
      I2 => \reg_operand_a_reg_n_0_[2]\,
      I3 => axi_araddr(2),
      I4 => axi_araddr(3),
      I5 => \reg_operand_b_reg_n_0_[2]\,
      O => p_1_in(2)
    );
\axi_rdata[2]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AA6AC0C0"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[2]\,
      I1 => \reg_operand_a_reg_n_0_[1]\,
      I2 => \reg_operand_b_reg_n_0_[1]\,
      I3 => \reg_operand_a_reg_n_0_[0]\,
      I4 => \reg_operand_b_reg_n_0_[0]\,
      O => \axi_rdata[2]_i_2_n_0\
    );
\axi_rdata[30]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"20"
    )
        port map (
      I0 => \axi_rdata_reg[31]_i_2_n_5\,
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      O => p_1_in(30)
    );
\axi_rdata[31]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"20"
    )
        port map (
      I0 => \axi_rdata_reg[31]_i_2_n_4\,
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      O => p_1_in(31)
    );
\axi_rdata[31]_i_11\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A880AAA8"
    )
        port map (
      I0 => \axi_rdata[31]_i_22_n_0\,
      I1 => \axi_rdata[31]_i_19_n_0\,
      I2 => \axi_rdata[31]_i_20_n_0\,
      I3 => \axi_rdata[31]_i_21_n_0\,
      I4 => \axi_rdata[31]_i_18_n_0\,
      O => \axi_rdata[31]_i_11_n_0\
    );
\axi_rdata[31]_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4F077F7F7F7F7F7F"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[14]\,
      I1 => \reg_operand_a_reg_n_0_[14]\,
      I2 => \axi_rdata[31]_i_29_n_0\,
      I3 => \reg_operand_b_reg_n_0_[12]\,
      I4 => \reg_operand_b_reg_n_0_[13]\,
      I5 => \reg_operand_a_reg_n_0_[15]\,
      O => \axi_rdata[31]_i_12_n_0\
    );
\axi_rdata[31]_i_13\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[14]\,
      I1 => \reg_operand_a_reg_n_0_[12]\,
      I2 => \reg_operand_b_reg_n_0_[15]\,
      I3 => \reg_operand_a_reg_n_0_[13]\,
      O => \axi_rdata[31]_i_13_n_0\
    );
\axi_rdata[31]_i_14\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7888"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[14]\,
      I1 => \reg_operand_a_reg_n_0_[15]\,
      I2 => \reg_operand_b_reg_n_0_[15]\,
      I3 => \reg_operand_a_reg_n_0_[14]\,
      O => \axi_rdata[31]_i_14_n_0\
    );
\axi_rdata[31]_i_15\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[12]\,
      I1 => \reg_operand_a_reg_n_0_[14]\,
      I2 => \reg_operand_b_reg_n_0_[13]\,
      I3 => \reg_operand_a_reg_n_0_[15]\,
      O => \axi_rdata[31]_i_15_n_0\
    );
\axi_rdata[31]_i_16\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7000"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[14]\,
      I1 => \reg_operand_a_reg_n_0_[14]\,
      I2 => \reg_operand_b_reg_n_0_[15]\,
      I3 => \reg_operand_a_reg_n_0_[15]\,
      O => \axi_rdata[31]_i_16_n_0\
    );
\axi_rdata[31]_i_17\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"80007FFF7FFF8000"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[15]\,
      I1 => \reg_operand_b_reg_n_0_[13]\,
      I2 => \reg_operand_a_reg_n_0_[14]\,
      I3 => \reg_operand_b_reg_n_0_[12]\,
      I4 => \axi_rdata[31]_i_14_n_0\,
      I5 => \axi_rdata[31]_i_13_n_0\,
      O => \axi_rdata[31]_i_17_n_0\
    );
\axi_rdata[31]_i_18\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"15FF7F7FBFFFFFFF"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[12]\,
      I1 => \reg_operand_a_reg_n_0_[13]\,
      I2 => \reg_operand_b_reg_n_0_[13]\,
      I3 => \reg_operand_b_reg_n_0_[14]\,
      I4 => \reg_operand_a_reg_n_0_[12]\,
      I5 => \reg_operand_a_reg_n_0_[14]\,
      O => \axi_rdata[31]_i_18_n_0\
    );
\axi_rdata[31]_i_19\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7888"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[12]\,
      I1 => \reg_operand_a_reg_n_0_[15]\,
      I2 => \reg_operand_b_reg_n_0_[13]\,
      I3 => \reg_operand_a_reg_n_0_[14]\,
      O => \axi_rdata[31]_i_19_n_0\
    );
\axi_rdata[31]_i_20\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[12]\,
      I1 => \reg_operand_a_reg_n_0_[12]\,
      I2 => \reg_operand_b_reg_n_0_[13]\,
      I3 => \reg_operand_a_reg_n_0_[13]\,
      O => \axi_rdata[31]_i_20_n_0\
    );
\axi_rdata[31]_i_21\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7888"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[14]\,
      I1 => \reg_operand_a_reg_n_0_[13]\,
      I2 => \reg_operand_b_reg_n_0_[15]\,
      I3 => \reg_operand_a_reg_n_0_[12]\,
      O => \axi_rdata[31]_i_21_n_0\
    );
\axi_rdata[31]_i_22\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"08F77788F7087788"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[15]\,
      I1 => \reg_operand_b_reg_n_0_[13]\,
      I2 => \reg_operand_b_reg_n_0_[12]\,
      I3 => \axi_rdata[31]_i_29_n_0\,
      I4 => \reg_operand_a_reg_n_0_[14]\,
      I5 => \reg_operand_b_reg_n_0_[14]\,
      O => \axi_rdata[31]_i_22_n_0\
    );
\axi_rdata[31]_i_23\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[15]\,
      I1 => \reg_operand_b_reg_n_0_[15]\,
      O => \axi_rdata[31]_i_23_n_0\
    );
\axi_rdata[31]_i_24\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[14]\,
      I1 => \reg_operand_b_reg_n_0_[14]\,
      O => \axi_rdata[31]_i_24_n_0\
    );
\axi_rdata[31]_i_25\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1777777777777777"
    )
        port map (
      I0 => \axi_rdata[31]_i_13_n_0\,
      I1 => \axi_rdata[31]_i_14_n_0\,
      I2 => \reg_operand_b_reg_n_0_[12]\,
      I3 => \reg_operand_a_reg_n_0_[14]\,
      I4 => \reg_operand_b_reg_n_0_[13]\,
      I5 => \reg_operand_a_reg_n_0_[15]\,
      O => \axi_rdata[31]_i_25_n_0\
    );
\axi_rdata[31]_i_26\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3233333332323233"
    )
        port map (
      I0 => \axi_rdata[31]_i_30_n_0\,
      I1 => \axi_rdata[31]_i_31_n_0\,
      I2 => \axi_rdata[31]_i_32_n_0\,
      I3 => \axi_rdata[31]_i_33_n_0\,
      I4 => \axi_rdata[31]_i_34_n_0\,
      I5 => \axi_rdata[31]_i_35_n_0\,
      O => \u_mul3/pp1\(7)
    );
\axi_rdata[31]_i_27\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \axi_rdata[31]_i_36_n_0\,
      I1 => \axi_rdata[31]_i_18_n_0\,
      O => \axi_rdata[31]_i_27_n_0\
    );
\axi_rdata[31]_i_28\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBABAAAAAAAAAAA"
    )
        port map (
      I0 => \axi_rdata[31]_i_37_n_0\,
      I1 => \axi_rdata[31]_i_38_n_0\,
      I2 => \axi_rdata[31]_i_39_n_0\,
      I3 => \axi_rdata[31]_i_40_n_0\,
      I4 => \axi_rdata[31]_i_41_n_0\,
      I5 => \axi_rdata[31]_i_42_n_0\,
      O => \axi_rdata[31]_i_28_n_0\
    );
\axi_rdata[31]_i_29\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7000"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[14]\,
      I1 => \reg_operand_a_reg_n_0_[12]\,
      I2 => \reg_operand_b_reg_n_0_[15]\,
      I3 => \reg_operand_a_reg_n_0_[13]\,
      O => \axi_rdata[31]_i_29_n_0\
    );
\axi_rdata[31]_i_30\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF800080000000"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[10]\,
      I1 => \reg_operand_a_reg_n_0_[12]\,
      I2 => \reg_operand_b_reg_n_0_[11]\,
      I3 => \reg_operand_a_reg_n_0_[13]\,
      I4 => \axi_rdata[31]_i_43_n_0\,
      I5 => \axi_rdata[31]_i_44_n_0\,
      O => \axi_rdata[31]_i_30_n_0\
    );
\axi_rdata[31]_i_31\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[15]\,
      I1 => \reg_operand_b_reg_n_0_[11]\,
      O => \axi_rdata[31]_i_31_n_0\
    );
\axi_rdata[31]_i_32\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[14]\,
      I1 => \reg_operand_b_reg_n_0_[10]\,
      O => \axi_rdata[31]_i_32_n_0\
    );
\axi_rdata[31]_i_33\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFCE88CE88FFFF"
    )
        port map (
      I0 => \axi_rdata[27]_i_64_n_0\,
      I1 => \axi_rdata[27]_i_65_n_0\,
      I2 => \axi_rdata[27]_i_66_n_0\,
      I3 => \axi_rdata[27]_i_67_n_0\,
      I4 => \axi_rdata[27]_i_68_n_0\,
      I5 => \axi_rdata[27]_i_69_n_0\,
      O => \axi_rdata[31]_i_33_n_0\
    );
\axi_rdata[31]_i_34\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80007FFF"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[13]\,
      I1 => \reg_operand_b_reg_n_0_[11]\,
      I2 => \reg_operand_a_reg_n_0_[12]\,
      I3 => \reg_operand_b_reg_n_0_[10]\,
      I4 => \axi_rdata[31]_i_45_n_0\,
      O => \axi_rdata[31]_i_34_n_0\
    );
\axi_rdata[31]_i_35\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FAAA700020000000"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[10]\,
      I1 => \reg_operand_a_reg_n_0_[12]\,
      I2 => \reg_operand_b_reg_n_0_[11]\,
      I3 => \reg_operand_a_reg_n_0_[13]\,
      I4 => \reg_operand_a_reg_n_0_[14]\,
      I5 => \axi_rdata[31]_i_46_n_0\,
      O => \axi_rdata[31]_i_35_n_0\
    );
\axi_rdata[31]_i_36\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9666699969996999"
    )
        port map (
      I0 => \axi_rdata[31]_i_21_n_0\,
      I1 => \axi_rdata[31]_i_20_n_0\,
      I2 => \reg_operand_a_reg_n_0_[14]\,
      I3 => \reg_operand_b_reg_n_0_[13]\,
      I4 => \reg_operand_a_reg_n_0_[15]\,
      I5 => \reg_operand_b_reg_n_0_[12]\,
      O => \axi_rdata[31]_i_36_n_0\
    );
\axi_rdata[31]_i_37\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[11]\,
      I1 => \reg_operand_b_reg_n_0_[15]\,
      O => \axi_rdata[31]_i_37_n_0\
    );
\axi_rdata[31]_i_38\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[10]\,
      I1 => \reg_operand_b_reg_n_0_[14]\,
      O => \axi_rdata[31]_i_38_n_0\
    );
\axi_rdata[31]_i_39\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"7FFF8000"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[11]\,
      I1 => \reg_operand_b_reg_n_0_[13]\,
      I2 => \reg_operand_a_reg_n_0_[10]\,
      I3 => \reg_operand_b_reg_n_0_[12]\,
      I4 => \axi_rdata[31]_i_47_n_0\,
      O => \axi_rdata[31]_i_39_n_0\
    );
\axi_rdata[31]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B224244D4DDBDBB2"
    )
        port map (
      I0 => \axi_rdata[31]_i_11_n_0\,
      I1 => \axi_rdata[31]_i_12_n_0\,
      I2 => \axi_rdata[31]_i_13_n_0\,
      I3 => \axi_rdata[31]_i_14_n_0\,
      I4 => \axi_rdata[31]_i_15_n_0\,
      I5 => \axi_rdata[31]_i_16_n_0\,
      O => \u_mul3/pp3\(6)
    );
\axi_rdata[31]_i_40\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4F077F7F7F7F7F7F"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[14]\,
      I1 => \reg_operand_a_reg_n_0_[10]\,
      I2 => \axi_rdata[31]_i_48_n_0\,
      I3 => \reg_operand_b_reg_n_0_[12]\,
      I4 => \reg_operand_b_reg_n_0_[13]\,
      I5 => \reg_operand_a_reg_n_0_[11]\,
      O => \axi_rdata[31]_i_40_n_0\
    );
\axi_rdata[31]_i_41\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"666F6FFF6666666F"
    )
        port map (
      I0 => \axi_rdata[27]_i_74_n_0\,
      I1 => \axi_rdata[27]_i_75_n_0\,
      I2 => \axi_rdata[27]_i_71_n_0\,
      I3 => \axi_rdata[27]_i_72_n_0\,
      I4 => \axi_rdata[27]_i_73_n_0\,
      I5 => \axi_rdata[27]_i_70_n_0\,
      O => \axi_rdata[31]_i_41_n_0\
    );
\axi_rdata[31]_i_42\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8AAAAAAAAAAAAAAA"
    )
        port map (
      I0 => \axi_rdata[27]_i_62_n_0\,
      I1 => \axi_rdata[27]_i_61_n_0\,
      I2 => \reg_operand_b_reg_n_0_[12]\,
      I3 => \reg_operand_a_reg_n_0_[10]\,
      I4 => \reg_operand_b_reg_n_0_[13]\,
      I5 => \reg_operand_a_reg_n_0_[11]\,
      O => \axi_rdata[31]_i_42_n_0\
    );
\axi_rdata[31]_i_43\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[8]\,
      I1 => \reg_operand_a_reg_n_0_[14]\,
      I2 => \reg_operand_b_reg_n_0_[9]\,
      I3 => \reg_operand_a_reg_n_0_[15]\,
      O => \axi_rdata[31]_i_43_n_0\
    );
\axi_rdata[31]_i_44\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7888"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[11]\,
      I1 => \reg_operand_a_reg_n_0_[14]\,
      I2 => \reg_operand_b_reg_n_0_[10]\,
      I3 => \reg_operand_a_reg_n_0_[15]\,
      O => \axi_rdata[31]_i_44_n_0\
    );
\axi_rdata[31]_i_45\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8F7FF0007080F000"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[9]\,
      I1 => \reg_operand_b_reg_n_0_[8]\,
      I2 => \reg_operand_a_reg_n_0_[15]\,
      I3 => \reg_operand_b_reg_n_0_[10]\,
      I4 => \reg_operand_a_reg_n_0_[14]\,
      I5 => \reg_operand_b_reg_n_0_[11]\,
      O => \axi_rdata[31]_i_45_n_0\
    );
\axi_rdata[31]_i_46\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7000"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[8]\,
      I1 => \reg_operand_a_reg_n_0_[14]\,
      I2 => \reg_operand_b_reg_n_0_[9]\,
      I3 => \reg_operand_a_reg_n_0_[15]\,
      O => \axi_rdata[31]_i_46_n_0\
    );
\axi_rdata[31]_i_47\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"27D7877787778777"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[14]\,
      I1 => \reg_operand_a_reg_n_0_[11]\,
      I2 => \reg_operand_b_reg_n_0_[15]\,
      I3 => \reg_operand_a_reg_n_0_[10]\,
      I4 => \reg_operand_a_reg_n_0_[8]\,
      I5 => \reg_operand_a_reg_n_0_[9]\,
      O => \axi_rdata[31]_i_47_n_0\
    );
\axi_rdata[31]_i_48\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7000"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[14]\,
      I1 => \reg_operand_a_reg_n_0_[8]\,
      I2 => \reg_operand_b_reg_n_0_[15]\,
      I3 => \reg_operand_a_reg_n_0_[9]\,
      O => \axi_rdata[31]_i_48_n_0\
    );
\axi_rdata[31]_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => \axi_rdata[31]_i_11_n_0\,
      I1 => \axi_rdata[31]_i_12_n_0\,
      I2 => \axi_rdata[31]_i_17_n_0\,
      O => \u_mul3/pp3\(5)
    );
\axi_rdata[31]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"422BBDD4"
    )
        port map (
      I0 => \axi_rdata[31]_i_18_n_0\,
      I1 => \axi_rdata[31]_i_19_n_0\,
      I2 => \axi_rdata[31]_i_20_n_0\,
      I3 => \axi_rdata[31]_i_21_n_0\,
      I4 => \axi_rdata[31]_i_22_n_0\,
      O => \u_mul3/pp3\(4)
    );
\axi_rdata[31]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00FF00D400FF00FF"
    )
        port map (
      I0 => \axi_rdata[31]_i_12_n_0\,
      I1 => \axi_rdata[31]_i_17_n_0\,
      I2 => \axi_rdata[31]_i_11_n_0\,
      I3 => \axi_rdata[31]_i_23_n_0\,
      I4 => \axi_rdata[31]_i_24_n_0\,
      I5 => \axi_rdata[31]_i_25_n_0\,
      O => \u_mul3/pp3\(7)
    );
\axi_rdata[31]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B224244D4DDBDBB2"
    )
        port map (
      I0 => \axi_rdata[31]_i_11_n_0\,
      I1 => \axi_rdata[31]_i_12_n_0\,
      I2 => \axi_rdata[31]_i_13_n_0\,
      I3 => \axi_rdata[31]_i_14_n_0\,
      I4 => \axi_rdata[31]_i_15_n_0\,
      I5 => \axi_rdata[31]_i_16_n_0\,
      O => \axi_rdata[31]_i_8_n_0\
    );
\axi_rdata[31]_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => \axi_rdata[31]_i_11_n_0\,
      I1 => \axi_rdata[31]_i_12_n_0\,
      I2 => \axi_rdata[31]_i_17_n_0\,
      O => \axi_rdata[31]_i_9_n_0\
    );
\axi_rdata[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0099FFF0009900F0"
    )
        port map (
      I0 => \axi_rdata[3]_i_2_n_0\,
      I1 => \axi_rdata[3]_i_3_n_0\,
      I2 => \reg_operand_a_reg_n_0_[3]\,
      I3 => axi_araddr(2),
      I4 => axi_araddr(3),
      I5 => \reg_operand_b_reg_n_0_[3]\,
      O => p_1_in(3)
    );
\axi_rdata[3]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7888877787777888"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[3]\,
      I1 => \reg_operand_a_reg_n_0_[0]\,
      I2 => \reg_operand_a_reg_n_0_[1]\,
      I3 => \reg_operand_b_reg_n_0_[2]\,
      I4 => \axi_rdata[3]_i_4_n_0\,
      I5 => \axi_rdata[3]_i_5_n_0\,
      O => \axi_rdata[3]_i_2_n_0\
    );
\axi_rdata[3]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4F7F7F7F77FFFFFF"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[2]\,
      I1 => \reg_operand_a_reg_n_0_[0]\,
      I2 => \reg_operand_a_reg_n_0_[2]\,
      I3 => \reg_operand_a_reg_n_0_[1]\,
      I4 => \reg_operand_b_reg_n_0_[1]\,
      I5 => \reg_operand_b_reg_n_0_[0]\,
      O => \axi_rdata[3]_i_3_n_0\
    );
\axi_rdata[3]_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[0]\,
      I1 => \reg_operand_b_reg_n_0_[1]\,
      I2 => \reg_operand_a_reg_n_0_[1]\,
      I3 => \reg_operand_b_reg_n_0_[0]\,
      O => \axi_rdata[3]_i_4_n_0\
    );
\axi_rdata[3]_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7888"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[3]\,
      I1 => \reg_operand_b_reg_n_0_[0]\,
      I2 => \reg_operand_b_reg_n_0_[1]\,
      I3 => \reg_operand_a_reg_n_0_[2]\,
      O => \axi_rdata[3]_i_5_n_0\
    );
\axi_rdata[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[4]\,
      I1 => axi_araddr(2),
      I2 => \axi_rdata_reg[7]_i_2_n_7\,
      I3 => axi_araddr(3),
      I4 => \reg_operand_a_reg_n_0_[4]\,
      O => p_1_in(4)
    );
\axi_rdata[5]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[5]\,
      I1 => axi_araddr(2),
      I2 => \axi_rdata_reg[7]_i_2_n_6\,
      I3 => axi_araddr(3),
      I4 => \reg_operand_a_reg_n_0_[5]\,
      O => p_1_in(5)
    );
\axi_rdata[6]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[6]\,
      I1 => axi_araddr(2),
      I2 => \axi_rdata_reg[7]_i_2_n_5\,
      I3 => axi_araddr(3),
      I4 => \reg_operand_a_reg_n_0_[6]\,
      O => p_1_in(6)
    );
\axi_rdata[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[7]\,
      I1 => axi_araddr(2),
      I2 => \axi_rdata_reg[7]_i_2_n_4\,
      I3 => axi_araddr(3),
      I4 => \reg_operand_a_reg_n_0_[7]\,
      O => p_1_in(7)
    );
\axi_rdata[7]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"956A6A6A6A959595"
    )
        port map (
      I0 => \axi_rdata[7]_i_23_n_0\,
      I1 => \reg_operand_b_reg_n_0_[3]\,
      I2 => \reg_operand_a_reg_n_0_[4]\,
      I3 => \reg_operand_b_reg_n_0_[2]\,
      I4 => \reg_operand_a_reg_n_0_[5]\,
      I5 => \axi_rdata[7]_i_24_n_0\,
      O => \u_mul0/pp1\(3)
    );
\axi_rdata[7]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF00FFD4FF00FF00"
    )
        port map (
      I0 => \axi_rdata[7]_i_19_n_0\,
      I1 => \axi_rdata[7]_i_18_n_0\,
      I2 => \axi_rdata[7]_i_17_n_0\,
      I3 => \axi_rdata[7]_i_25_n_0\,
      I4 => \axi_rdata[7]_i_26_n_0\,
      I5 => \axi_rdata[7]_i_27_n_0\,
      O => \axi_rdata[7]_i_11_n_0\
    );
\axi_rdata[7]_i_12\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \axi_rdata[7]_i_28_n_0\,
      I1 => \axi_rdata[7]_i_29_n_0\,
      O => \axi_rdata[7]_i_12_n_0\
    );
\axi_rdata[7]_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A6959595C03F3F3F"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[6]\,
      I1 => \reg_operand_a_reg_n_0_[4]\,
      I2 => \reg_operand_b_reg_n_0_[2]\,
      I3 => \reg_operand_b_reg_n_0_[1]\,
      I4 => \reg_operand_a_reg_n_0_[5]\,
      I5 => \reg_operand_b_reg_n_0_[0]\,
      O => \axi_rdata[7]_i_13_n_0\
    );
\axi_rdata[7]_i_14\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"69996669"
    )
        port map (
      I0 => \axi_rdata[7]_i_27_n_0\,
      I1 => \axi_rdata[7]_i_30_n_0\,
      I2 => \axi_rdata[7]_i_17_n_0\,
      I3 => \axi_rdata[7]_i_18_n_0\,
      I4 => \axi_rdata[7]_i_19_n_0\,
      O => \axi_rdata[7]_i_14_n_0\
    );
\axi_rdata[7]_i_15\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"553F6AC0AAC06AC0"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[2]\,
      I1 => \reg_operand_a_reg_n_0_[1]\,
      I2 => \reg_operand_b_reg_n_0_[5]\,
      I3 => \reg_operand_b_reg_n_0_[4]\,
      I4 => \reg_operand_a_reg_n_0_[0]\,
      I5 => \reg_operand_b_reg_n_0_[6]\,
      O => \axi_rdata[7]_i_15_n_0\
    );
\axi_rdata[7]_i_16\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7888"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[1]\,
      I1 => \reg_operand_a_reg_n_0_[4]\,
      I2 => \reg_operand_a_reg_n_0_[5]\,
      I3 => \reg_operand_b_reg_n_0_[0]\,
      O => \u_mul0/pp1\(1)
    );
\axi_rdata[7]_i_17\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4F077F7F7F7F7F7F"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[2]\,
      I1 => \reg_operand_a_reg_n_0_[2]\,
      I2 => \axi_rdata[7]_i_31_n_0\,
      I3 => \reg_operand_b_reg_n_0_[0]\,
      I4 => \reg_operand_b_reg_n_0_[1]\,
      I5 => \reg_operand_a_reg_n_0_[3]\,
      O => \axi_rdata[7]_i_17_n_0\
    );
\axi_rdata[7]_i_18\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80007FFF"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[2]\,
      I1 => \reg_operand_b_reg_n_0_[1]\,
      I2 => \reg_operand_b_reg_n_0_[0]\,
      I3 => \reg_operand_a_reg_n_0_[3]\,
      I4 => \axi_rdata[7]_i_32_n_0\,
      O => \axi_rdata[7]_i_18_n_0\
    );
\axi_rdata[7]_i_19\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"D4FD00000000D4FD"
    )
        port map (
      I0 => \axi_rdata[3]_i_3_n_0\,
      I1 => \axi_rdata[3]_i_4_n_0\,
      I2 => \axi_rdata[3]_i_5_n_0\,
      I3 => \axi_rdata[7]_i_33_n_0\,
      I4 => \axi_rdata[7]_i_34_n_0\,
      I5 => \axi_rdata[7]_i_35_n_0\,
      O => \axi_rdata[7]_i_19_n_0\
    );
\axi_rdata[7]_i_20\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7888"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[4]\,
      I1 => \reg_operand_a_reg_n_0_[1]\,
      I2 => \reg_operand_a_reg_n_0_[0]\,
      I3 => \reg_operand_b_reg_n_0_[5]\,
      O => \axi_rdata[7]_i_20_n_0\
    );
\axi_rdata[7]_i_21\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \axi_rdata[7]_i_17_n_0\,
      I1 => \axi_rdata[7]_i_18_n_0\,
      I2 => \axi_rdata[7]_i_19_n_0\,
      O => \axi_rdata[7]_i_21_n_0\
    );
\axi_rdata[7]_i_22\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"D4BD2B42"
    )
        port map (
      I0 => \axi_rdata[3]_i_3_n_0\,
      I1 => \axi_rdata[3]_i_4_n_0\,
      I2 => \axi_rdata[3]_i_5_n_0\,
      I3 => \axi_rdata[7]_i_33_n_0\,
      I4 => \axi_rdata[7]_i_36_n_0\,
      O => \axi_rdata[7]_i_22_n_0\
    );
\axi_rdata[7]_i_23\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"D288788878887888"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[1]\,
      I1 => \reg_operand_a_reg_n_0_[6]\,
      I2 => \reg_operand_a_reg_n_0_[7]\,
      I3 => \reg_operand_b_reg_n_0_[0]\,
      I4 => \reg_operand_a_reg_n_0_[4]\,
      I5 => \reg_operand_a_reg_n_0_[5]\,
      O => \axi_rdata[7]_i_23_n_0\
    );
\axi_rdata[7]_i_24\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"15FF7F7FBFFFFFFF"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[0]\,
      I1 => \reg_operand_a_reg_n_0_[5]\,
      I2 => \reg_operand_b_reg_n_0_[1]\,
      I3 => \reg_operand_b_reg_n_0_[2]\,
      I4 => \reg_operand_a_reg_n_0_[4]\,
      I5 => \reg_operand_a_reg_n_0_[6]\,
      O => \axi_rdata[7]_i_24_n_0\
    );
\axi_rdata[7]_i_25\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[3]\,
      I1 => \reg_operand_b_reg_n_0_[3]\,
      O => \axi_rdata[7]_i_25_n_0\
    );
\axi_rdata[7]_i_26\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[2]\,
      I1 => \reg_operand_b_reg_n_0_[2]\,
      O => \axi_rdata[7]_i_26_n_0\
    );
\axi_rdata[7]_i_27\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00007FFF7FFFFFFF"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[3]\,
      I1 => \reg_operand_b_reg_n_0_[0]\,
      I2 => \reg_operand_b_reg_n_0_[1]\,
      I3 => \reg_operand_a_reg_n_0_[2]\,
      I4 => \axi_rdata[7]_i_37_n_0\,
      I5 => \axi_rdata[7]_i_38_n_0\,
      O => \axi_rdata[7]_i_27_n_0\
    );
\axi_rdata[7]_i_28\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6999966696669666"
    )
        port map (
      I0 => \axi_rdata[7]_i_39_n_0\,
      I1 => \axi_rdata[7]_i_40_n_0\,
      I2 => \reg_operand_a_reg_n_0_[2]\,
      I3 => \reg_operand_b_reg_n_0_[5]\,
      I4 => \reg_operand_a_reg_n_0_[3]\,
      I5 => \reg_operand_b_reg_n_0_[4]\,
      O => \axi_rdata[7]_i_28_n_0\
    );
\axi_rdata[7]_i_29\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"077FFF7FF7FFFFFF"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[1]\,
      I1 => \reg_operand_b_reg_n_0_[5]\,
      I2 => \reg_operand_b_reg_n_0_[4]\,
      I3 => \reg_operand_a_reg_n_0_[0]\,
      I4 => \reg_operand_b_reg_n_0_[6]\,
      I5 => \reg_operand_a_reg_n_0_[2]\,
      O => \axi_rdata[7]_i_29_n_0\
    );
\axi_rdata[7]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \u_mul0/pp1\(3),
      I1 => \axi_rdata[7]_i_11_n_0\,
      I2 => \axi_rdata[7]_i_12_n_0\,
      O => \u_mul0/u_csa/sum\(3)
    );
\axi_rdata[7]_i_30\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7000"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[2]\,
      I1 => \reg_operand_a_reg_n_0_[2]\,
      I2 => \reg_operand_b_reg_n_0_[3]\,
      I3 => \reg_operand_a_reg_n_0_[3]\,
      O => \axi_rdata[7]_i_30_n_0\
    );
\axi_rdata[7]_i_31\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7000"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[0]\,
      I1 => \reg_operand_b_reg_n_0_[2]\,
      I2 => \reg_operand_b_reg_n_0_[3]\,
      I3 => \reg_operand_a_reg_n_0_[1]\,
      O => \axi_rdata[7]_i_31_n_0\
    );
\axi_rdata[7]_i_32\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"87FF7800F000F000"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[1]\,
      I1 => \reg_operand_a_reg_n_0_[0]\,
      I2 => \reg_operand_a_reg_n_0_[2]\,
      I3 => \reg_operand_b_reg_n_0_[3]\,
      I4 => \reg_operand_a_reg_n_0_[3]\,
      I5 => \reg_operand_b_reg_n_0_[2]\,
      O => \axi_rdata[7]_i_32_n_0\
    );
\axi_rdata[7]_i_33\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8777"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[2]\,
      I1 => \reg_operand_a_reg_n_0_[1]\,
      I2 => \reg_operand_a_reg_n_0_[0]\,
      I3 => \reg_operand_b_reg_n_0_[3]\,
      O => \axi_rdata[7]_i_33_n_0\
    );
\axi_rdata[7]_i_34\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7000"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[2]\,
      I1 => \reg_operand_b_reg_n_0_[0]\,
      I2 => \reg_operand_b_reg_n_0_[1]\,
      I3 => \reg_operand_a_reg_n_0_[3]\,
      O => \axi_rdata[7]_i_34_n_0\
    );
\axi_rdata[7]_i_35\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"553F953F"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[2]\,
      I1 => \reg_operand_a_reg_n_0_[1]\,
      I2 => \reg_operand_b_reg_n_0_[3]\,
      I3 => \reg_operand_b_reg_n_0_[2]\,
      I4 => \reg_operand_a_reg_n_0_[0]\,
      O => \axi_rdata[7]_i_35_n_0\
    );
\axi_rdata[7]_i_36\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F708887708F78877"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[3]\,
      I1 => \reg_operand_b_reg_n_0_[1]\,
      I2 => \reg_operand_b_reg_n_0_[0]\,
      I3 => \axi_rdata[7]_i_31_n_0\,
      I4 => \reg_operand_a_reg_n_0_[2]\,
      I5 => \reg_operand_b_reg_n_0_[2]\,
      O => \axi_rdata[7]_i_36_n_0\
    );
\axi_rdata[7]_i_37\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[0]\,
      I1 => \reg_operand_b_reg_n_0_[2]\,
      I2 => \reg_operand_b_reg_n_0_[3]\,
      I3 => \reg_operand_a_reg_n_0_[1]\,
      O => \axi_rdata[7]_i_37_n_0\
    );
\axi_rdata[7]_i_38\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7888"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[2]\,
      I1 => \reg_operand_a_reg_n_0_[3]\,
      I2 => \reg_operand_b_reg_n_0_[3]\,
      I3 => \reg_operand_a_reg_n_0_[2]\,
      O => \axi_rdata[7]_i_38_n_0\
    );
\axi_rdata[7]_i_39\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7888"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[6]\,
      I1 => \reg_operand_a_reg_n_0_[1]\,
      I2 => \reg_operand_a_reg_n_0_[0]\,
      I3 => \reg_operand_b_reg_n_0_[7]\,
      O => \axi_rdata[7]_i_39_n_0\
    );
\axi_rdata[7]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \axi_rdata[7]_i_13_n_0\,
      I1 => \axi_rdata[7]_i_14_n_0\,
      I2 => \axi_rdata[7]_i_15_n_0\,
      O => \axi_rdata[7]_i_4_n_0\
    );
\axi_rdata[7]_i_40\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[0]\,
      I1 => \reg_operand_b_reg_n_0_[4]\,
      I2 => \reg_operand_b_reg_n_0_[5]\,
      I3 => \reg_operand_a_reg_n_0_[1]\,
      O => \axi_rdata[7]_i_40_n_0\
    );
\axi_rdata[7]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"96696996"
    )
        port map (
      I0 => \u_mul0/pp1\(1),
      I1 => \axi_rdata[7]_i_17_n_0\,
      I2 => \axi_rdata[7]_i_18_n_0\,
      I3 => \axi_rdata[7]_i_19_n_0\,
      I4 => \axi_rdata[7]_i_20_n_0\,
      O => \u_mul0/u_csa/sum\(1)
    );
\axi_rdata[7]_i_9\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"87787878"
    )
        port map (
      I0 => \reg_operand_a_reg_n_0_[4]\,
      I1 => \reg_operand_b_reg_n_0_[0]\,
      I2 => \axi_rdata[7]_i_22_n_0\,
      I3 => \reg_operand_b_reg_n_0_[4]\,
      I4 => \reg_operand_a_reg_n_0_[0]\,
      O => \u_mul0/u_csa/sum\(0)
    );
\axi_rdata[8]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[8]\,
      I1 => axi_araddr(2),
      I2 => \axi_rdata_reg[11]_i_2_n_7\,
      I3 => axi_araddr(3),
      I4 => \reg_operand_a_reg_n_0_[8]\,
      O => p_1_in(8)
    );
\axi_rdata[9]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => \reg_operand_b_reg_n_0_[9]\,
      I1 => axi_araddr(2),
      I2 => \axi_rdata_reg[11]_i_2_n_6\,
      I3 => axi_araddr(3),
      I4 => \reg_operand_a_reg_n_0_[9]\,
      O => p_1_in(9)
    );
\axi_rdata_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \axi_rvalid00_out__0\,
      D => p_1_in(0),
      Q => s00_axi_rdata(0),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \axi_rvalid00_out__0\,
      D => p_1_in(10),
      Q => s00_axi_rdata(10),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \axi_rvalid00_out__0\,
      D => p_1_in(11),
      Q => s00_axi_rdata(11),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[11]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \axi_rdata_reg[11]_i_2_n_0\,
      CO(2) => \axi_rdata_reg[11]_i_2_n_1\,
      CO(1) => \axi_rdata_reg[11]_i_2_n_2\,
      CO(0) => \axi_rdata_reg[11]_i_2_n_3\,
      CYINIT => '0',
      DI(3) => \u_csa/sum08_out\,
      DI(2) => \u_csa/sum04_out\,
      DI(1) => \u_csa/sum00_out\,
      DI(0) => '0',
      O(3) => \axi_rdata_reg[11]_i_2_n_4\,
      O(2) => \axi_rdata_reg[11]_i_2_n_5\,
      O(1) => \axi_rdata_reg[11]_i_2_n_6\,
      O(0) => \axi_rdata_reg[11]_i_2_n_7\,
      S(3) => u_vedic_n_32,
      S(2) => u_vedic_n_33,
      S(1) => u_vedic_n_34,
      S(0) => \axi_rdata[11]_i_9_n_0\
    );
\axi_rdata_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \axi_rvalid00_out__0\,
      D => p_1_in(12),
      Q => s00_axi_rdata(12),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \axi_rvalid00_out__0\,
      D => p_1_in(13),
      Q => s00_axi_rdata(13),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \axi_rvalid00_out__0\,
      D => p_1_in(14),
      Q => s00_axi_rdata(14),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \axi_rvalid00_out__0\,
      D => p_1_in(15),
      Q => s00_axi_rdata(15),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[15]_i_11\: unisim.vcomponents.CARRY4
     port map (
      CI => \axi_rdata_reg[7]_i_2_n_0\,
      CO(3) => \axi_rdata_reg[15]_i_11_n_0\,
      CO(2) => \axi_rdata_reg[15]_i_11_n_1\,
      CO(1) => \axi_rdata_reg[15]_i_11_n_2\,
      CO(0) => \axi_rdata_reg[15]_i_11_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => \u_mul0/u_csa/sum\(7 downto 4),
      O(3 downto 0) => pp0(11 downto 8),
      S(3) => u_vedic_n_3,
      S(2) => u_vedic_n_4,
      S(1) => u_vedic_n_5,
      S(0) => u_vedic_n_6
    );
\axi_rdata_reg[15]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \axi_rdata_reg[11]_i_2_n_0\,
      CO(3) => \axi_rdata_reg[15]_i_2_n_0\,
      CO(2) => \axi_rdata_reg[15]_i_2_n_1\,
      CO(1) => \axi_rdata_reg[15]_i_2_n_2\,
      CO(0) => \axi_rdata_reg[15]_i_2_n_3\,
      CYINIT => '0',
      DI(3) => \u_csa/sum024_out\,
      DI(2) => \u_csa/sum020_out\,
      DI(1) => \u_csa/sum016_out\,
      DI(0) => \u_csa/sum012_out\,
      O(3) => \axi_rdata_reg[15]_i_2_n_4\,
      O(2) => \axi_rdata_reg[15]_i_2_n_5\,
      O(1) => \axi_rdata_reg[15]_i_2_n_6\,
      O(0) => \axi_rdata_reg[15]_i_2_n_7\,
      S(3) => u_vedic_n_35,
      S(2) => u_vedic_n_36,
      S(1) => u_vedic_n_37,
      S(0) => u_vedic_n_38
    );
\axi_rdata_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \axi_rvalid00_out__0\,
      D => p_1_in(16),
      Q => s00_axi_rdata(16),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \axi_rvalid00_out__0\,
      D => p_1_in(17),
      Q => s00_axi_rdata(17),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \axi_rvalid00_out__0\,
      D => p_1_in(18),
      Q => s00_axi_rdata(18),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \axi_rvalid00_out__0\,
      D => p_1_in(19),
      Q => s00_axi_rdata(19),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[19]_i_14\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \axi_rdata_reg[19]_i_14_n_0\,
      CO(2) => \axi_rdata_reg[19]_i_14_n_1\,
      CO(1) => \axi_rdata_reg[19]_i_14_n_2\,
      CO(0) => \axi_rdata_reg[19]_i_14_n_3\,
      CYINIT => '0',
      DI(3) => \axi_rdata[19]_i_17_n_0\,
      DI(2) => \axi_rdata[19]_i_18_n_0\,
      DI(1) => \u_mul2/u_csa/sum\(1),
      DI(0) => '0',
      O(3 downto 0) => pp2(7 downto 4),
      S(3) => u_vedic_n_16,
      S(2) => u_vedic_n_17,
      S(1) => u_vedic_n_18,
      S(0) => \u_mul2/u_csa/sum\(0)
    );
\axi_rdata_reg[19]_i_15\: unisim.vcomponents.CARRY4
     port map (
      CI => \axi_rdata_reg[15]_i_11_n_0\,
      CO(3) => \NLW_axi_rdata_reg[19]_i_15_CO_UNCONNECTED\(3),
      CO(2) => \axi_rdata_reg[19]_i_15_n_1\,
      CO(1) => \axi_rdata_reg[19]_i_15_n_2\,
      CO(0) => \axi_rdata_reg[19]_i_15_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2 downto 0) => \u_mul0/pp3\(6 downto 4),
      O(3 downto 0) => pp0(15 downto 12),
      S(3) => \u_mul0/pp3\(7),
      S(2) => \axi_rdata[19]_i_28_n_0\,
      S(1) => \axi_rdata[19]_i_29_n_0\,
      S(0) => u_vedic_n_7
    );
\axi_rdata_reg[19]_i_16\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \axi_rdata_reg[19]_i_16_n_0\,
      CO(2) => \axi_rdata_reg[19]_i_16_n_1\,
      CO(1) => \axi_rdata_reg[19]_i_16_n_2\,
      CO(0) => \axi_rdata_reg[19]_i_16_n_3\,
      CYINIT => '0',
      DI(3) => \u_mul1/u_csa/sum\(3),
      DI(2) => \axi_rdata[19]_i_32_n_0\,
      DI(1) => \u_mul1/u_csa/sum\(1),
      DI(0) => '0',
      O(3 downto 0) => pp1(7 downto 4),
      S(3) => u_vedic_n_8,
      S(2) => u_vedic_n_9,
      S(1) => u_vedic_n_10,
      S(0) => \u_mul1/u_csa/sum\(0)
    );
\axi_rdata_reg[19]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \axi_rdata_reg[15]_i_2_n_0\,
      CO(3) => \axi_rdata_reg[19]_i_2_n_0\,
      CO(2) => \axi_rdata_reg[19]_i_2_n_1\,
      CO(1) => \axi_rdata_reg[19]_i_2_n_2\,
      CO(0) => \axi_rdata_reg[19]_i_2_n_3\,
      CYINIT => '0',
      DI(3) => \u_csa/sum\(11),
      DI(2) => \u_csa/sum036_out\,
      DI(1) => \u_csa/sum032_out\,
      DI(0) => \u_csa/sum028_out\,
      O(3) => \axi_rdata_reg[19]_i_2_n_4\,
      O(2) => \axi_rdata_reg[19]_i_2_n_5\,
      O(1) => \axi_rdata_reg[19]_i_2_n_6\,
      O(0) => \axi_rdata_reg[19]_i_2_n_7\,
      S(3) => u_vedic_n_39,
      S(2) => u_vedic_n_40,
      S(1) => u_vedic_n_41,
      S(0) => u_vedic_n_42
    );
\axi_rdata_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \axi_rvalid00_out__0\,
      D => p_1_in(1),
      Q => s00_axi_rdata(1),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \axi_rvalid00_out__0\,
      D => p_1_in(20),
      Q => s00_axi_rdata(20),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \axi_rvalid00_out__0\,
      D => p_1_in(21),
      Q => s00_axi_rdata(21),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \axi_rvalid00_out__0\,
      D => p_1_in(22),
      Q => s00_axi_rdata(22),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \axi_rvalid00_out__0\,
      D => p_1_in(23),
      Q => s00_axi_rdata(23),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[23]_i_12\: unisim.vcomponents.CARRY4
     port map (
      CI => \axi_rdata_reg[19]_i_16_n_0\,
      CO(3) => \axi_rdata_reg[23]_i_12_n_0\,
      CO(2) => \axi_rdata_reg[23]_i_12_n_1\,
      CO(1) => \axi_rdata_reg[23]_i_12_n_2\,
      CO(0) => \axi_rdata_reg[23]_i_12_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => \u_mul1/u_csa/sum\(7 downto 4),
      O(3 downto 0) => pp1(11 downto 8),
      S(3) => u_vedic_n_11,
      S(2) => u_vedic_n_12,
      S(1) => u_vedic_n_13,
      S(0) => u_vedic_n_14
    );
\axi_rdata_reg[23]_i_13\: unisim.vcomponents.CARRY4
     port map (
      CI => \axi_rdata_reg[19]_i_14_n_0\,
      CO(3) => \axi_rdata_reg[23]_i_13_n_0\,
      CO(2) => \axi_rdata_reg[23]_i_13_n_1\,
      CO(1) => \axi_rdata_reg[23]_i_13_n_2\,
      CO(0) => \axi_rdata_reg[23]_i_13_n_3\,
      CYINIT => '0',
      DI(3 downto 1) => \u_mul2/u_csa/sum\(7 downto 5),
      DI(0) => \axi_rdata[23]_i_27_n_0\,
      O(3 downto 0) => pp2(11 downto 8),
      S(3) => u_vedic_n_19,
      S(2) => u_vedic_n_20,
      S(1) => u_vedic_n_21,
      S(0) => u_vedic_n_22
    );
\axi_rdata_reg[23]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \axi_rdata_reg[19]_i_2_n_0\,
      CO(3) => \axi_rdata_reg[23]_i_2_n_0\,
      CO(2) => \axi_rdata_reg[23]_i_2_n_1\,
      CO(1) => \axi_rdata_reg[23]_i_2_n_2\,
      CO(0) => \axi_rdata_reg[23]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => \u_csa/sum\(15 downto 12),
      O(3) => \axi_rdata_reg[23]_i_2_n_4\,
      O(2) => \axi_rdata_reg[23]_i_2_n_5\,
      O(1) => \axi_rdata_reg[23]_i_2_n_6\,
      O(0) => \axi_rdata_reg[23]_i_2_n_7\,
      S(3) => u_vedic_n_43,
      S(2) => u_vedic_n_44,
      S(1) => u_vedic_n_45,
      S(0) => u_vedic_n_46
    );
\axi_rdata_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \axi_rvalid00_out__0\,
      D => p_1_in(24),
      Q => s00_axi_rdata(24),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \axi_rvalid00_out__0\,
      D => p_1_in(25),
      Q => s00_axi_rdata(25),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \axi_rvalid00_out__0\,
      D => p_1_in(26),
      Q => s00_axi_rdata(26),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \axi_rvalid00_out__0\,
      D => p_1_in(27),
      Q => s00_axi_rdata(27),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[27]_i_14\: unisim.vcomponents.CARRY4
     port map (
      CI => \axi_rdata_reg[23]_i_13_n_0\,
      CO(3) => \NLW_axi_rdata_reg[27]_i_14_CO_UNCONNECTED\(3),
      CO(2) => \axi_rdata_reg[27]_i_14_n_1\,
      CO(1) => \axi_rdata_reg[27]_i_14_n_2\,
      CO(0) => \axi_rdata_reg[27]_i_14_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2 downto 0) => \u_mul2/pp3\(6 downto 4),
      O(3 downto 0) => pp2(15 downto 12),
      S(3) => \u_mul2/pp3\(7),
      S(2) => \axi_rdata[27]_i_39_n_0\,
      S(1) => \axi_rdata[27]_i_40_n_0\,
      S(0) => u_vedic_n_23
    );
\axi_rdata_reg[27]_i_15\: unisim.vcomponents.CARRY4
     port map (
      CI => \axi_rdata_reg[23]_i_12_n_0\,
      CO(3) => \NLW_axi_rdata_reg[27]_i_15_CO_UNCONNECTED\(3),
      CO(2) => \axi_rdata_reg[27]_i_15_n_1\,
      CO(1) => \axi_rdata_reg[27]_i_15_n_2\,
      CO(0) => \axi_rdata_reg[27]_i_15_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2 downto 0) => \u_mul1/pp3\(6 downto 4),
      O(3 downto 0) => pp1(15 downto 12),
      S(3) => \u_mul1/pp3\(7),
      S(2) => \axi_rdata[27]_i_46_n_0\,
      S(1) => \axi_rdata[27]_i_47_n_0\,
      S(0) => u_vedic_n_15
    );
\axi_rdata_reg[27]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \axi_rdata_reg[23]_i_2_n_0\,
      CO(3) => \axi_rdata_reg[27]_i_2_n_0\,
      CO(2) => \axi_rdata_reg[27]_i_2_n_1\,
      CO(1) => \axi_rdata_reg[27]_i_2_n_2\,
      CO(0) => \axi_rdata_reg[27]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => pp3(11 downto 8),
      O(3) => \axi_rdata_reg[27]_i_2_n_4\,
      O(2) => \axi_rdata_reg[27]_i_2_n_5\,
      O(1) => \axi_rdata_reg[27]_i_2_n_6\,
      O(0) => \axi_rdata_reg[27]_i_2_n_7\,
      S(3 downto 1) => pp3(11 downto 9),
      S(0) => u_vedic_n_47
    );
\axi_rdata_reg[27]_i_3\: unisim.vcomponents.CARRY4
     port map (
      CI => \axi_rdata_reg[27]_i_5_n_0\,
      CO(3) => \axi_rdata_reg[27]_i_3_n_0\,
      CO(2) => \axi_rdata_reg[27]_i_3_n_1\,
      CO(1) => \axi_rdata_reg[27]_i_3_n_2\,
      CO(0) => \axi_rdata_reg[27]_i_3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => \u_mul3/u_csa/sum\(7 downto 4),
      O(3 downto 0) => pp3(11 downto 8),
      S(3) => u_vedic_n_27,
      S(2) => u_vedic_n_28,
      S(1) => u_vedic_n_29,
      S(0) => u_vedic_n_30
    );
\axi_rdata_reg[27]_i_5\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \axi_rdata_reg[27]_i_5_n_0\,
      CO(2) => \axi_rdata_reg[27]_i_5_n_1\,
      CO(1) => \axi_rdata_reg[27]_i_5_n_2\,
      CO(0) => \axi_rdata_reg[27]_i_5_n_3\,
      CYINIT => '0',
      DI(3) => \u_mul3/u_csa/sum\(3),
      DI(2) => \axi_rdata[27]_i_17_n_0\,
      DI(1) => \u_mul3/u_csa/sum\(1),
      DI(0) => '0',
      O(3 downto 0) => pp3(7 downto 4),
      S(3) => u_vedic_n_24,
      S(2) => u_vedic_n_25,
      S(1) => u_vedic_n_26,
      S(0) => \u_mul3/u_csa/sum\(0)
    );
\axi_rdata_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \axi_rvalid00_out__0\,
      D => p_1_in(28),
      Q => s00_axi_rdata(28),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \axi_rvalid00_out__0\,
      D => p_1_in(29),
      Q => s00_axi_rdata(29),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \axi_rvalid00_out__0\,
      D => p_1_in(2),
      Q => s00_axi_rdata(2),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \axi_rvalid00_out__0\,
      D => p_1_in(30),
      Q => s00_axi_rdata(30),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \axi_rvalid00_out__0\,
      D => p_1_in(31),
      Q => s00_axi_rdata(31),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[31]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \axi_rdata_reg[27]_i_2_n_0\,
      CO(3) => \NLW_axi_rdata_reg[31]_i_2_CO_UNCONNECTED\(3),
      CO(2) => \axi_rdata_reg[31]_i_2_n_1\,
      CO(1) => \axi_rdata_reg[31]_i_2_n_2\,
      CO(0) => \axi_rdata_reg[31]_i_2_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2 downto 0) => pp3(14 downto 12),
      O(3) => \axi_rdata_reg[31]_i_2_n_4\,
      O(2) => \axi_rdata_reg[31]_i_2_n_5\,
      O(1) => \axi_rdata_reg[31]_i_2_n_6\,
      O(0) => \axi_rdata_reg[31]_i_2_n_7\,
      S(3 downto 0) => pp3(15 downto 12)
    );
\axi_rdata_reg[31]_i_3\: unisim.vcomponents.CARRY4
     port map (
      CI => \axi_rdata_reg[27]_i_3_n_0\,
      CO(3) => \NLW_axi_rdata_reg[31]_i_3_CO_UNCONNECTED\(3),
      CO(2) => \axi_rdata_reg[31]_i_3_n_1\,
      CO(1) => \axi_rdata_reg[31]_i_3_n_2\,
      CO(0) => \axi_rdata_reg[31]_i_3_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2 downto 0) => \u_mul3/pp3\(6 downto 4),
      O(3 downto 0) => pp3(15 downto 12),
      S(3) => \u_mul3/pp3\(7),
      S(2) => \axi_rdata[31]_i_8_n_0\,
      S(1) => \axi_rdata[31]_i_9_n_0\,
      S(0) => u_vedic_n_31
    );
\axi_rdata_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \axi_rvalid00_out__0\,
      D => p_1_in(3),
      Q => s00_axi_rdata(3),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \axi_rvalid00_out__0\,
      D => p_1_in(4),
      Q => s00_axi_rdata(4),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \axi_rvalid00_out__0\,
      D => p_1_in(5),
      Q => s00_axi_rdata(5),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \axi_rvalid00_out__0\,
      D => p_1_in(6),
      Q => s00_axi_rdata(6),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \axi_rvalid00_out__0\,
      D => p_1_in(7),
      Q => s00_axi_rdata(7),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[7]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \axi_rdata_reg[7]_i_2_n_0\,
      CO(2) => \axi_rdata_reg[7]_i_2_n_1\,
      CO(1) => \axi_rdata_reg[7]_i_2_n_2\,
      CO(0) => \axi_rdata_reg[7]_i_2_n_3\,
      CYINIT => '0',
      DI(3) => \u_mul0/u_csa/sum\(3),
      DI(2) => \axi_rdata[7]_i_4_n_0\,
      DI(1) => \u_mul0/u_csa/sum\(1),
      DI(0) => '0',
      O(3) => \axi_rdata_reg[7]_i_2_n_4\,
      O(2) => \axi_rdata_reg[7]_i_2_n_5\,
      O(1) => \axi_rdata_reg[7]_i_2_n_6\,
      O(0) => \axi_rdata_reg[7]_i_2_n_7\,
      S(3) => u_vedic_n_0,
      S(2) => u_vedic_n_1,
      S(1) => u_vedic_n_2,
      S(0) => \u_mul0/u_csa/sum\(0)
    );
\axi_rdata_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \axi_rvalid00_out__0\,
      D => p_1_in(8),
      Q => s00_axi_rdata(8),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \axi_rvalid00_out__0\,
      D => p_1_in(9),
      Q => s00_axi_rdata(9),
      R => axi_awready_i_1_n_0
    );
axi_rvalid00_out: unisim.vcomponents.LUT3
    generic map(
      INIT => X"20"
    )
        port map (
      I0 => s00_axi_arvalid,
      I1 => \^s00_axi_rvalid\,
      I2 => \^s_axi_arready\,
      O => \axi_rvalid00_out__0\
    );
axi_rvalid_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0F88"
    )
        port map (
      I0 => \^s_axi_arready\,
      I1 => s00_axi_arvalid,
      I2 => s00_axi_rready,
      I3 => \^s00_axi_rvalid\,
      O => axi_rvalid_i_1_n_0
    );
axi_rvalid_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => axi_rvalid_i_1_n_0,
      Q => \^s00_axi_rvalid\,
      R => axi_awready_i_1_n_0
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
      R => axi_awready_i_1_n_0
    );
\reg_operand_a[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000008000"
    )
        port map (
      I0 => s00_axi_wvalid,
      I1 => s00_axi_awvalid,
      I2 => \^s_axi_awready\,
      I3 => \^s_axi_wready\,
      I4 => p_0_in(0),
      I5 => p_0_in(1),
      O => reg_operand_a(0)
    );
\reg_operand_a_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => reg_operand_a(0),
      D => s00_axi_wdata(0),
      Q => \reg_operand_a_reg_n_0_[0]\,
      R => axi_awready_i_1_n_0
    );
\reg_operand_a_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => reg_operand_a(0),
      D => s00_axi_wdata(10),
      Q => \reg_operand_a_reg_n_0_[10]\,
      R => axi_awready_i_1_n_0
    );
\reg_operand_a_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => reg_operand_a(0),
      D => s00_axi_wdata(11),
      Q => \reg_operand_a_reg_n_0_[11]\,
      R => axi_awready_i_1_n_0
    );
\reg_operand_a_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => reg_operand_a(0),
      D => s00_axi_wdata(12),
      Q => \reg_operand_a_reg_n_0_[12]\,
      R => axi_awready_i_1_n_0
    );
\reg_operand_a_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => reg_operand_a(0),
      D => s00_axi_wdata(13),
      Q => \reg_operand_a_reg_n_0_[13]\,
      R => axi_awready_i_1_n_0
    );
\reg_operand_a_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => reg_operand_a(0),
      D => s00_axi_wdata(14),
      Q => \reg_operand_a_reg_n_0_[14]\,
      R => axi_awready_i_1_n_0
    );
\reg_operand_a_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => reg_operand_a(0),
      D => s00_axi_wdata(15),
      Q => \reg_operand_a_reg_n_0_[15]\,
      R => axi_awready_i_1_n_0
    );
\reg_operand_a_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => reg_operand_a(0),
      D => s00_axi_wdata(1),
      Q => \reg_operand_a_reg_n_0_[1]\,
      R => axi_awready_i_1_n_0
    );
\reg_operand_a_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => reg_operand_a(0),
      D => s00_axi_wdata(2),
      Q => \reg_operand_a_reg_n_0_[2]\,
      R => axi_awready_i_1_n_0
    );
\reg_operand_a_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => reg_operand_a(0),
      D => s00_axi_wdata(3),
      Q => \reg_operand_a_reg_n_0_[3]\,
      R => axi_awready_i_1_n_0
    );
\reg_operand_a_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => reg_operand_a(0),
      D => s00_axi_wdata(4),
      Q => \reg_operand_a_reg_n_0_[4]\,
      R => axi_awready_i_1_n_0
    );
\reg_operand_a_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => reg_operand_a(0),
      D => s00_axi_wdata(5),
      Q => \reg_operand_a_reg_n_0_[5]\,
      R => axi_awready_i_1_n_0
    );
\reg_operand_a_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => reg_operand_a(0),
      D => s00_axi_wdata(6),
      Q => \reg_operand_a_reg_n_0_[6]\,
      R => axi_awready_i_1_n_0
    );
\reg_operand_a_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => reg_operand_a(0),
      D => s00_axi_wdata(7),
      Q => \reg_operand_a_reg_n_0_[7]\,
      R => axi_awready_i_1_n_0
    );
\reg_operand_a_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => reg_operand_a(0),
      D => s00_axi_wdata(8),
      Q => \reg_operand_a_reg_n_0_[8]\,
      R => axi_awready_i_1_n_0
    );
\reg_operand_a_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => reg_operand_a(0),
      D => s00_axi_wdata(9),
      Q => \reg_operand_a_reg_n_0_[9]\,
      R => axi_awready_i_1_n_0
    );
\reg_operand_b[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000800000000000"
    )
        port map (
      I0 => s00_axi_wvalid,
      I1 => s00_axi_awvalid,
      I2 => \^s_axi_awready\,
      I3 => \^s_axi_wready\,
      I4 => p_0_in(1),
      I5 => p_0_in(0),
      O => reg_operand_b(0)
    );
\reg_operand_b_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => reg_operand_b(0),
      D => s00_axi_wdata(0),
      Q => \reg_operand_b_reg_n_0_[0]\,
      R => axi_awready_i_1_n_0
    );
\reg_operand_b_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => reg_operand_b(0),
      D => s00_axi_wdata(10),
      Q => \reg_operand_b_reg_n_0_[10]\,
      R => axi_awready_i_1_n_0
    );
\reg_operand_b_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => reg_operand_b(0),
      D => s00_axi_wdata(11),
      Q => \reg_operand_b_reg_n_0_[11]\,
      R => axi_awready_i_1_n_0
    );
\reg_operand_b_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => reg_operand_b(0),
      D => s00_axi_wdata(12),
      Q => \reg_operand_b_reg_n_0_[12]\,
      R => axi_awready_i_1_n_0
    );
\reg_operand_b_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => reg_operand_b(0),
      D => s00_axi_wdata(13),
      Q => \reg_operand_b_reg_n_0_[13]\,
      R => axi_awready_i_1_n_0
    );
\reg_operand_b_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => reg_operand_b(0),
      D => s00_axi_wdata(14),
      Q => \reg_operand_b_reg_n_0_[14]\,
      R => axi_awready_i_1_n_0
    );
\reg_operand_b_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => reg_operand_b(0),
      D => s00_axi_wdata(15),
      Q => \reg_operand_b_reg_n_0_[15]\,
      R => axi_awready_i_1_n_0
    );
\reg_operand_b_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => reg_operand_b(0),
      D => s00_axi_wdata(1),
      Q => \reg_operand_b_reg_n_0_[1]\,
      R => axi_awready_i_1_n_0
    );
\reg_operand_b_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => reg_operand_b(0),
      D => s00_axi_wdata(2),
      Q => \reg_operand_b_reg_n_0_[2]\,
      R => axi_awready_i_1_n_0
    );
\reg_operand_b_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => reg_operand_b(0),
      D => s00_axi_wdata(3),
      Q => \reg_operand_b_reg_n_0_[3]\,
      R => axi_awready_i_1_n_0
    );
\reg_operand_b_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => reg_operand_b(0),
      D => s00_axi_wdata(4),
      Q => \reg_operand_b_reg_n_0_[4]\,
      R => axi_awready_i_1_n_0
    );
\reg_operand_b_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => reg_operand_b(0),
      D => s00_axi_wdata(5),
      Q => \reg_operand_b_reg_n_0_[5]\,
      R => axi_awready_i_1_n_0
    );
\reg_operand_b_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => reg_operand_b(0),
      D => s00_axi_wdata(6),
      Q => \reg_operand_b_reg_n_0_[6]\,
      R => axi_awready_i_1_n_0
    );
\reg_operand_b_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => reg_operand_b(0),
      D => s00_axi_wdata(7),
      Q => \reg_operand_b_reg_n_0_[7]\,
      R => axi_awready_i_1_n_0
    );
\reg_operand_b_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => reg_operand_b(0),
      D => s00_axi_wdata(8),
      Q => \reg_operand_b_reg_n_0_[8]\,
      R => axi_awready_i_1_n_0
    );
\reg_operand_b_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => reg_operand_b(0),
      D => s00_axi_wdata(9),
      Q => \reg_operand_b_reg_n_0_[9]\,
      R => axi_awready_i_1_n_0
    );
u_vedic: entity work.design_1_vedic_mult_ip_v1_0_0_0_vedic_16bit
     port map (
      DI(0) => \u_mul0/pp3\(4),
      Q(3) => \reg_operand_a_reg_n_0_[12]\,
      Q(2) => \reg_operand_a_reg_n_0_[8]\,
      Q(1) => \reg_operand_a_reg_n_0_[4]\,
      Q(0) => \reg_operand_a_reg_n_0_[0]\,
      S(2) => u_vedic_n_0,
      S(1) => u_vedic_n_1,
      S(0) => u_vedic_n_2,
      \axi_rdata[19]_i_65\(0) => u_vedic_n_7,
      \axi_rdata[27]_i_110\(0) => u_vedic_n_15,
      \axi_rdata[27]_i_95\(0) => u_vedic_n_23,
      \axi_rdata[31]_i_28\(0) => u_vedic_n_31,
      \axi_rdata_reg[11]_i_2\(0) => \u_csa/sum00_out\,
      \axi_rdata_reg[11]_i_2_0\ => \axi_rdata[11]_i_11_n_0\,
      \axi_rdata_reg[11]_i_2_1\ => \axi_rdata[11]_i_10_n_0\,
      \axi_rdata_reg[11]_i_2_2\ => \axi_rdata[11]_i_12_n_0\,
      \axi_rdata_reg[11]_i_2_3\ => \axi_rdata[15]_i_12_n_0\,
      \axi_rdata_reg[15]_i_11\ => \axi_rdata[7]_i_12_n_0\,
      \axi_rdata_reg[15]_i_11_0\ => \axi_rdata[7]_i_11_n_0\,
      \axi_rdata_reg[15]_i_11_1\ => \axi_rdata[15]_i_36_n_0\,
      \axi_rdata_reg[15]_i_11_2\ => \axi_rdata[15]_i_28_n_0\,
      \axi_rdata_reg[15]_i_11_3\ => \axi_rdata[15]_i_27_n_0\,
      \axi_rdata_reg[15]_i_11_4\ => \axi_rdata[15]_i_31_n_0\,
      \axi_rdata_reg[15]_i_11_5\ => \axi_rdata[15]_i_37_n_0\,
      \axi_rdata_reg[19]_i_14\(3) => \reg_operand_b_reg_n_0_[12]\,
      \axi_rdata_reg[19]_i_14\(2) => \reg_operand_b_reg_n_0_[8]\,
      \axi_rdata_reg[19]_i_14\(1) => \reg_operand_b_reg_n_0_[4]\,
      \axi_rdata_reg[19]_i_14\(0) => \reg_operand_b_reg_n_0_[0]\,
      \axi_rdata_reg[19]_i_14_0\(0) => \u_mul2/u_csa/sum\(1),
      \axi_rdata_reg[19]_i_14_1\ => \axi_rdata[19]_i_47_n_0\,
      \axi_rdata_reg[19]_i_14_2\ => \axi_rdata[19]_i_40_n_0\,
      \axi_rdata_reg[19]_i_14_3\ => \axi_rdata[19]_i_39_n_0\,
      \axi_rdata_reg[19]_i_14_4\ => \axi_rdata[19]_i_38_n_0\,
      \axi_rdata_reg[19]_i_14_5\ => \axi_rdata[19]_i_46_n_0\,
      \axi_rdata_reg[19]_i_14_6\ => \axi_rdata[19]_i_45_n_0\,
      \axi_rdata_reg[19]_i_15\ => \axi_rdata[19]_i_64_n_0\,
      \axi_rdata_reg[19]_i_15_0\ => \axi_rdata[19]_i_65_n_0\,
      \axi_rdata_reg[19]_i_16\(3) => u_vedic_n_35,
      \axi_rdata_reg[19]_i_16\(2) => u_vedic_n_36,
      \axi_rdata_reg[19]_i_16\(1) => u_vedic_n_37,
      \axi_rdata_reg[19]_i_16\(0) => u_vedic_n_38,
      \axi_rdata_reg[19]_i_16_0\ => \axi_rdata[19]_i_75_n_0\,
      \axi_rdata_reg[19]_i_16_1\ => \axi_rdata[19]_i_66_n_0\,
      \axi_rdata_reg[19]_i_16_2\ => \axi_rdata[19]_i_67_n_0\,
      \axi_rdata_reg[19]_i_16_3\ => \axi_rdata[19]_i_68_n_0\,
      \axi_rdata_reg[19]_i_16_4\ => \axi_rdata[19]_i_74_n_0\,
      \axi_rdata_reg[19]_i_16_5\ => \axi_rdata[19]_i_73_n_0\,
      \axi_rdata_reg[19]_i_2\ => \axi_rdata[19]_i_13_n_0\,
      \axi_rdata_reg[19]_i_2_0\(0) => \u_csa/sum032_out\,
      \axi_rdata_reg[19]_i_2_1\ => \axi_rdata[19]_i_11_n_0\,
      \axi_rdata_reg[19]_i_2_2\ => \axi_rdata[19]_i_12_n_0\,
      \axi_rdata_reg[19]_i_2_3\ => \axi_rdata[23]_i_11_n_0\,
      \axi_rdata_reg[23]_i_12\ => \axi_rdata[23]_i_44_n_0\,
      \axi_rdata_reg[23]_i_12_0\ => \axi_rdata[23]_i_43_n_0\,
      \axi_rdata_reg[23]_i_12_1\ => \axi_rdata[23]_i_41_n_0\,
      \axi_rdata_reg[23]_i_12_2\ => \axi_rdata[23]_i_38_n_0\,
      \axi_rdata_reg[23]_i_12_3\ => \axi_rdata[23]_i_40_n_0\,
      \axi_rdata_reg[23]_i_12_4\ => \axi_rdata[23]_i_42_n_0\,
      \axi_rdata_reg[23]_i_12_5\ => \axi_rdata[23]_i_36_n_0\,
      \axi_rdata_reg[23]_i_12_6\ => \axi_rdata[23]_i_35_n_0\,
      \axi_rdata_reg[23]_i_13\ => \axi_rdata[23]_i_53_n_0\,
      \axi_rdata_reg[23]_i_13_0\ => \axi_rdata[23]_i_50_n_0\,
      \axi_rdata_reg[23]_i_13_1\ => \axi_rdata[23]_i_51_n_0\,
      \axi_rdata_reg[23]_i_13_2\ => \axi_rdata[23]_i_52_n_0\,
      \axi_rdata_reg[23]_i_13_3\ => \axi_rdata[23]_i_54_n_0\,
      \axi_rdata_reg[23]_i_13_4\ => \axi_rdata[23]_i_48_n_0\,
      \axi_rdata_reg[23]_i_13_5\ => \axi_rdata[23]_i_47_n_0\,
      \axi_rdata_reg[23]_i_13_6\ => \axi_rdata[23]_i_57_n_0\,
      \axi_rdata_reg[23]_i_13_7\ => \axi_rdata[23]_i_56_n_0\,
      \axi_rdata_reg[23]_i_13_8\ => \axi_rdata[23]_i_55_n_0\,
      \axi_rdata_reg[23]_i_13_9\(0) => \axi_rdata[23]_i_27_n_0\,
      \axi_rdata_reg[27]_i_14\ => \axi_rdata[27]_i_94_n_0\,
      \axi_rdata_reg[27]_i_14_0\ => \axi_rdata[27]_i_95_n_0\,
      \axi_rdata_reg[27]_i_14_1\(0) => \u_mul2/pp3\(4),
      \axi_rdata_reg[27]_i_15\(3) => u_vedic_n_43,
      \axi_rdata_reg[27]_i_15\(2) => u_vedic_n_44,
      \axi_rdata_reg[27]_i_15\(1) => u_vedic_n_45,
      \axi_rdata_reg[27]_i_15\(0) => u_vedic_n_46,
      \axi_rdata_reg[27]_i_15_0\(0) => u_vedic_n_47,
      \axi_rdata_reg[27]_i_15_1\ => \axi_rdata[27]_i_109_n_0\,
      \axi_rdata_reg[27]_i_15_2\ => \axi_rdata[27]_i_108_n_0\,
      \axi_rdata_reg[27]_i_15_3\(0) => \u_mul1/pp3\(4),
      \axi_rdata_reg[27]_i_3\ => \axi_rdata[27]_i_33_n_0\,
      \axi_rdata_reg[27]_i_3_0\ => \axi_rdata[27]_i_32_n_0\,
      \axi_rdata_reg[27]_i_3_1\ => \axi_rdata[27]_i_30_n_0\,
      \axi_rdata_reg[27]_i_3_2\ => \axi_rdata[27]_i_27_n_0\,
      \axi_rdata_reg[27]_i_3_3\ => \axi_rdata[27]_i_29_n_0\,
      \axi_rdata_reg[27]_i_3_4\ => \axi_rdata[27]_i_31_n_0\,
      \axi_rdata_reg[27]_i_3_5\ => \axi_rdata[27]_i_25_n_0\,
      \axi_rdata_reg[27]_i_3_6\ => \axi_rdata[27]_i_24_n_0\,
      \axi_rdata_reg[27]_i_5\ => \axi_rdata[27]_i_58_n_0\,
      \axi_rdata_reg[27]_i_5_0\ => \axi_rdata[27]_i_50_n_0\,
      \axi_rdata_reg[27]_i_5_1\ => \axi_rdata[27]_i_51_n_0\,
      \axi_rdata_reg[27]_i_5_2\ => \axi_rdata[27]_i_49_n_0\,
      \axi_rdata_reg[27]_i_5_3\ => \axi_rdata[27]_i_57_n_0\,
      \axi_rdata_reg[27]_i_5_4\ => \axi_rdata[27]_i_56_n_0\,
      \axi_rdata_reg[31]_i_3\ => \axi_rdata[31]_i_27_n_0\,
      \axi_rdata_reg[31]_i_3_0\ => \axi_rdata[31]_i_28_n_0\,
      \axi_rdata_reg[31]_i_3_1\(0) => \u_mul3/pp3\(4),
      \axi_rdata_reg[7]_i_2\ => \axi_rdata[7]_i_22_n_0\,
      \axi_rdata_reg[7]_i_2_0\ => \axi_rdata[7]_i_14_n_0\,
      \axi_rdata_reg[7]_i_2_1\ => \axi_rdata[7]_i_15_n_0\,
      \axi_rdata_reg[7]_i_2_2\ => \axi_rdata[7]_i_13_n_0\,
      \axi_rdata_reg[7]_i_2_3\ => \axi_rdata[7]_i_20_n_0\,
      \axi_rdata_reg[7]_i_2_4\ => \axi_rdata[7]_i_21_n_0\,
      pp0(7 downto 0) => pp0(15 downto 8),
      pp1(5 downto 1) => \u_mul0/pp1\(7 downto 3),
      pp1(0) => \u_mul0/pp1\(1),
      pp1_1(5 downto 1) => \u_mul1/pp1\(7 downto 3),
      pp1_1(0) => \u_mul1/pp1\(1),
      pp1_2(3 downto 1) => \u_mul2/pp1\(7 downto 5),
      pp1_2(0) => \u_mul2/pp1\(1),
      pp1_4(5 downto 1) => \u_mul3/pp1\(7 downto 3),
      pp1_4(0) => \u_mul3/pp1\(1),
      pp1_5(13 downto 1) => pp1(15 downto 3),
      pp1_5(0) => pp1(1),
      pp2(11 downto 0) => pp2(15 downto 4),
      pp3(4 downto 0) => pp3(8 downto 4),
      \reg_operand_a_reg[14]\(3) => u_vedic_n_11,
      \reg_operand_a_reg[14]\(2) => u_vedic_n_12,
      \reg_operand_a_reg[14]\(1) => u_vedic_n_13,
      \reg_operand_a_reg[14]\(0) => u_vedic_n_14,
      \reg_operand_a_reg[14]_0\(3) => u_vedic_n_27,
      \reg_operand_a_reg[14]_0\(2) => u_vedic_n_28,
      \reg_operand_a_reg[14]_0\(1) => u_vedic_n_29,
      \reg_operand_a_reg[14]_0\(0) => u_vedic_n_30,
      \reg_operand_a_reg[6]\(3) => u_vedic_n_3,
      \reg_operand_a_reg[6]\(2) => u_vedic_n_4,
      \reg_operand_a_reg[6]\(1) => u_vedic_n_5,
      \reg_operand_a_reg[6]\(0) => u_vedic_n_6,
      \reg_operand_a_reg[6]_0\(2) => u_vedic_n_16,
      \reg_operand_a_reg[6]_0\(1) => u_vedic_n_17,
      \reg_operand_a_reg[6]_0\(0) => u_vedic_n_18,
      \reg_operand_a_reg[6]_1\(3) => u_vedic_n_19,
      \reg_operand_a_reg[6]_1\(2) => u_vedic_n_20,
      \reg_operand_a_reg[6]_1\(1) => u_vedic_n_21,
      \reg_operand_a_reg[6]_1\(0) => u_vedic_n_22,
      \reg_operand_b_reg[10]\(2) => u_vedic_n_32,
      \reg_operand_b_reg[10]\(1) => u_vedic_n_33,
      \reg_operand_b_reg[10]\(0) => u_vedic_n_34,
      \reg_operand_b_reg[10]_0\(3) => u_vedic_n_39,
      \reg_operand_b_reg[10]_0\(2) => u_vedic_n_40,
      \reg_operand_b_reg[10]_0\(1) => u_vedic_n_41,
      \reg_operand_b_reg[10]_0\(0) => u_vedic_n_42,
      \reg_operand_b_reg[11]\(2) => u_vedic_n_24,
      \reg_operand_b_reg[11]\(1) => u_vedic_n_25,
      \reg_operand_b_reg[11]\(0) => u_vedic_n_26,
      \reg_operand_b_reg[3]\(2) => u_vedic_n_8,
      \reg_operand_b_reg[3]\(1) => u_vedic_n_9,
      \reg_operand_b_reg[3]\(0) => u_vedic_n_10,
      sum(2 downto 1) => \u_mul0/u_csa/sum\(5 downto 4),
      sum(0) => \u_mul0/u_csa/sum\(1),
      sum_0(1) => \u_mul1/u_csa/sum\(4),
      sum_0(0) => \u_mul1/u_csa/sum\(1),
      sum_3(1) => \u_mul3/u_csa/sum\(4),
      sum_3(0) => \u_mul3/u_csa/sum\(1)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_vedic_mult_ip_v1_0_0_0_vedic_mult_ip_v1_0 is
  port (
    s_axi_awready : out STD_LOGIC;
    s_axi_wready : out STD_LOGIC;
    s_axi_arready : out STD_LOGIC;
    s00_axi_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s00_axi_rvalid : out STD_LOGIC;
    s00_axi_bvalid : out STD_LOGIC;
    s00_axi_aclk : in STD_LOGIC;
    s00_axi_awaddr : in STD_LOGIC_VECTOR ( 1 downto 0 );
    s00_axi_awvalid : in STD_LOGIC;
    s00_axi_wvalid : in STD_LOGIC;
    s00_axi_wdata : in STD_LOGIC_VECTOR ( 15 downto 0 );
    s00_axi_araddr : in STD_LOGIC_VECTOR ( 1 downto 0 );
    s00_axi_arvalid : in STD_LOGIC;
    s00_axi_aresetn : in STD_LOGIC;
    s00_axi_bready : in STD_LOGIC;
    s00_axi_rready : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_vedic_mult_ip_v1_0_0_0_vedic_mult_ip_v1_0 : entity is "vedic_mult_ip_v1_0";
end design_1_vedic_mult_ip_v1_0_0_0_vedic_mult_ip_v1_0;

architecture STRUCTURE of design_1_vedic_mult_ip_v1_0_0_0_vedic_mult_ip_v1_0 is
begin
u_axi_slave: entity work.design_1_vedic_mult_ip_v1_0_0_0_vedic_mult_axi_slave
     port map (
      s00_axi_aclk => s00_axi_aclk,
      s00_axi_araddr(1 downto 0) => s00_axi_araddr(1 downto 0),
      s00_axi_aresetn => s00_axi_aresetn,
      s00_axi_arvalid => s00_axi_arvalid,
      s00_axi_awaddr(1 downto 0) => s00_axi_awaddr(1 downto 0),
      s00_axi_awvalid => s00_axi_awvalid,
      s00_axi_bready => s00_axi_bready,
      s00_axi_bvalid => s00_axi_bvalid,
      s00_axi_rdata(31 downto 0) => s00_axi_rdata(31 downto 0),
      s00_axi_rready => s00_axi_rready,
      s00_axi_rvalid => s00_axi_rvalid,
      s00_axi_wdata(15 downto 0) => s00_axi_wdata(15 downto 0),
      s00_axi_wvalid => s00_axi_wvalid,
      s_axi_arready => s_axi_arready,
      s_axi_awready => s_axi_awready,
      s_axi_wready => s_axi_wready
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_vedic_mult_ip_v1_0_0_0 is
  port (
    s00_axi_aclk : in STD_LOGIC;
    s00_axi_aresetn : in STD_LOGIC;
    s00_axi_awaddr : in STD_LOGIC_VECTOR ( 3 downto 0 );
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
    s00_axi_araddr : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s00_axi_arprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s00_axi_arvalid : in STD_LOGIC;
    s00_axi_arready : out STD_LOGIC;
    s00_axi_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s00_axi_rresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s00_axi_rvalid : out STD_LOGIC;
    s00_axi_rready : in STD_LOGIC
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of design_1_vedic_mult_ip_v1_0_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of design_1_vedic_mult_ip_v1_0_0_0 : entity is "design_1_vedic_mult_ip_v1_0_0_0,vedic_mult_ip_v1_0,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of design_1_vedic_mult_ip_v1_0_0_0 : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of design_1_vedic_mult_ip_v1_0_0_0 : entity is "package_project";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of design_1_vedic_mult_ip_v1_0_0_0 : entity is "vedic_mult_ip_v1_0,Vivado 2025.2";
end design_1_vedic_mult_ip_v1_0_0_0;

architecture STRUCTURE of design_1_vedic_mult_ip_v1_0_0_0 is
  signal \<const0>\ : STD_LOGIC;
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of s00_axi_aclk : signal is "xilinx.com:signal:clock:1.0 s00_axi_aclk CLK";
  attribute X_INTERFACE_MODE : string;
  attribute X_INTERFACE_MODE of s00_axi_aclk : signal is "slave";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of s00_axi_aclk : signal is "XIL_INTERFACENAME s00_axi_aclk, ASSOCIATED_BUSIF s00_axi, ASSOCIATED_RESET s00_axi_aresetn, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN /clk_wiz_clk_out1, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of s00_axi_aresetn : signal is "xilinx.com:signal:reset:1.0 s00_axi_aresetn RST";
  attribute X_INTERFACE_MODE of s00_axi_aresetn : signal is "slave";
  attribute X_INTERFACE_PARAMETER of s00_axi_aresetn : signal is "XIL_INTERFACENAME s00_axi_aresetn, POLARITY ACTIVE_LOW, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of s00_axi_arready : signal is "xilinx.com:interface:aximm:1.0 s00_axi ARREADY";
  attribute X_INTERFACE_INFO of s00_axi_arvalid : signal is "xilinx.com:interface:aximm:1.0 s00_axi ARVALID";
  attribute X_INTERFACE_INFO of s00_axi_awready : signal is "xilinx.com:interface:aximm:1.0 s00_axi AWREADY";
  attribute X_INTERFACE_INFO of s00_axi_awvalid : signal is "xilinx.com:interface:aximm:1.0 s00_axi AWVALID";
  attribute X_INTERFACE_INFO of s00_axi_bready : signal is "xilinx.com:interface:aximm:1.0 s00_axi BREADY";
  attribute X_INTERFACE_INFO of s00_axi_bvalid : signal is "xilinx.com:interface:aximm:1.0 s00_axi BVALID";
  attribute X_INTERFACE_INFO of s00_axi_rready : signal is "xilinx.com:interface:aximm:1.0 s00_axi RREADY";
  attribute X_INTERFACE_INFO of s00_axi_rvalid : signal is "xilinx.com:interface:aximm:1.0 s00_axi RVALID";
  attribute X_INTERFACE_INFO of s00_axi_wready : signal is "xilinx.com:interface:aximm:1.0 s00_axi WREADY";
  attribute X_INTERFACE_INFO of s00_axi_wvalid : signal is "xilinx.com:interface:aximm:1.0 s00_axi WVALID";
  attribute X_INTERFACE_INFO of s00_axi_araddr : signal is "xilinx.com:interface:aximm:1.0 s00_axi ARADDR";
  attribute X_INTERFACE_INFO of s00_axi_arprot : signal is "xilinx.com:interface:aximm:1.0 s00_axi ARPROT";
  attribute X_INTERFACE_INFO of s00_axi_awaddr : signal is "xilinx.com:interface:aximm:1.0 s00_axi AWADDR";
  attribute X_INTERFACE_MODE of s00_axi_awaddr : signal is "slave";
  attribute X_INTERFACE_PARAMETER of s00_axi_awaddr : signal is "XIL_INTERFACENAME s00_axi, DATA_WIDTH 32, PROTOCOL AXI4LITE, FREQ_HZ 100000000, ID_WIDTH 0, ADDR_WIDTH 4, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE READ_WRITE, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 1, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, SUPPORTS_NARROW_BURST 0, NUM_READ_OUTSTANDING 1, NUM_WRITE_OUTSTANDING 1, MAX_BURST_LENGTH 1, PHASE 0.0, CLK_DOMAIN /clk_wiz_clk_out1, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of s00_axi_awprot : signal is "xilinx.com:interface:aximm:1.0 s00_axi AWPROT";
  attribute X_INTERFACE_INFO of s00_axi_bresp : signal is "xilinx.com:interface:aximm:1.0 s00_axi BRESP";
  attribute X_INTERFACE_INFO of s00_axi_rdata : signal is "xilinx.com:interface:aximm:1.0 s00_axi RDATA";
  attribute X_INTERFACE_INFO of s00_axi_rresp : signal is "xilinx.com:interface:aximm:1.0 s00_axi RRESP";
  attribute X_INTERFACE_INFO of s00_axi_wdata : signal is "xilinx.com:interface:aximm:1.0 s00_axi WDATA";
  attribute X_INTERFACE_INFO of s00_axi_wstrb : signal is "xilinx.com:interface:aximm:1.0 s00_axi WSTRB";
begin
  s00_axi_bresp(1) <= \<const0>\;
  s00_axi_bresp(0) <= \<const0>\;
  s00_axi_rresp(1) <= \<const0>\;
  s00_axi_rresp(0) <= \<const0>\;
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
inst: entity work.design_1_vedic_mult_ip_v1_0_0_0_vedic_mult_ip_v1_0
     port map (
      s00_axi_aclk => s00_axi_aclk,
      s00_axi_araddr(1 downto 0) => s00_axi_araddr(3 downto 2),
      s00_axi_aresetn => s00_axi_aresetn,
      s00_axi_arvalid => s00_axi_arvalid,
      s00_axi_awaddr(1 downto 0) => s00_axi_awaddr(3 downto 2),
      s00_axi_awvalid => s00_axi_awvalid,
      s00_axi_bready => s00_axi_bready,
      s00_axi_bvalid => s00_axi_bvalid,
      s00_axi_rdata(31 downto 0) => s00_axi_rdata(31 downto 0),
      s00_axi_rready => s00_axi_rready,
      s00_axi_rvalid => s00_axi_rvalid,
      s00_axi_wdata(15 downto 0) => s00_axi_wdata(15 downto 0),
      s00_axi_wvalid => s00_axi_wvalid,
      s_axi_arready => s00_axi_arready,
      s_axi_awready => s00_axi_awready,
      s_axi_wready => s00_axi_wready
    );
end STRUCTURE;
