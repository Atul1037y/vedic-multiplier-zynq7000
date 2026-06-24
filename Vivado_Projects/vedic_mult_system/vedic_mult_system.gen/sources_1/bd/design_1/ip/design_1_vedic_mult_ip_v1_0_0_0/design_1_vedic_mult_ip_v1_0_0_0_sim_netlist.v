// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.2 (win64) Build 6299465 Fri Nov 14 19:35:11 GMT 2025
// Date        : Sun Mar 29 22:26:54 2026
// Host        : HIMANSHUKUMAR running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/Vivado_Projects/vedic_mult_system/vedic_mult_system.gen/sources_1/bd/design_1/ip/design_1_vedic_mult_ip_v1_0_0_0/design_1_vedic_mult_ip_v1_0_0_0_sim_netlist.v
// Design      : design_1_vedic_mult_ip_v1_0_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg484-3
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_1_vedic_mult_ip_v1_0_0_0,vedic_mult_ip_v1_0,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "package_project" *) 
(* X_CORE_INFO = "vedic_mult_ip_v1_0,Vivado 2025.2" *) 
(* NotValidForBitStream *)
module design_1_vedic_mult_ip_v1_0_0_0
   (s00_axi_aclk,
    s00_axi_aresetn,
    s00_axi_awaddr,
    s00_axi_awprot,
    s00_axi_awvalid,
    s00_axi_awready,
    s00_axi_wdata,
    s00_axi_wstrb,
    s00_axi_wvalid,
    s00_axi_wready,
    s00_axi_bresp,
    s00_axi_bvalid,
    s00_axi_bready,
    s00_axi_araddr,
    s00_axi_arprot,
    s00_axi_arvalid,
    s00_axi_arready,
    s00_axi_rdata,
    s00_axi_rresp,
    s00_axi_rvalid,
    s00_axi_rready);
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 s00_axi_aclk CLK" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME s00_axi_aclk, ASSOCIATED_BUSIF s00_axi, ASSOCIATED_RESET s00_axi_aresetn, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN /clk_wiz_clk_out1, INSERT_VIP 0" *) input s00_axi_aclk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 s00_axi_aresetn RST" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME s00_axi_aresetn, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input s00_axi_aresetn;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s00_axi AWADDR" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME s00_axi, DATA_WIDTH 32, PROTOCOL AXI4LITE, FREQ_HZ 100000000, ID_WIDTH 0, ADDR_WIDTH 4, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE READ_WRITE, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 1, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, SUPPORTS_NARROW_BURST 0, NUM_READ_OUTSTANDING 1, NUM_WRITE_OUTSTANDING 1, MAX_BURST_LENGTH 1, PHASE 0.0, CLK_DOMAIN /clk_wiz_clk_out1, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0" *) input [3:0]s00_axi_awaddr;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s00_axi AWPROT" *) input [2:0]s00_axi_awprot;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s00_axi AWVALID" *) input s00_axi_awvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s00_axi AWREADY" *) output s00_axi_awready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s00_axi WDATA" *) input [31:0]s00_axi_wdata;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s00_axi WSTRB" *) input [3:0]s00_axi_wstrb;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s00_axi WVALID" *) input s00_axi_wvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s00_axi WREADY" *) output s00_axi_wready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s00_axi BRESP" *) output [1:0]s00_axi_bresp;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s00_axi BVALID" *) output s00_axi_bvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s00_axi BREADY" *) input s00_axi_bready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s00_axi ARADDR" *) input [3:0]s00_axi_araddr;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s00_axi ARPROT" *) input [2:0]s00_axi_arprot;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s00_axi ARVALID" *) input s00_axi_arvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s00_axi ARREADY" *) output s00_axi_arready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s00_axi RDATA" *) output [31:0]s00_axi_rdata;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s00_axi RRESP" *) output [1:0]s00_axi_rresp;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s00_axi RVALID" *) output s00_axi_rvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s00_axi RREADY" *) input s00_axi_rready;

  wire \<const0> ;
  wire s00_axi_aclk;
  wire [3:0]s00_axi_araddr;
  wire s00_axi_aresetn;
  wire s00_axi_arready;
  wire s00_axi_arvalid;
  wire [3:0]s00_axi_awaddr;
  wire s00_axi_awready;
  wire s00_axi_awvalid;
  wire s00_axi_bready;
  wire s00_axi_bvalid;
  wire [31:0]s00_axi_rdata;
  wire s00_axi_rready;
  wire s00_axi_rvalid;
  wire [31:0]s00_axi_wdata;
  wire s00_axi_wready;
  wire s00_axi_wvalid;

  assign s00_axi_bresp[1] = \<const0> ;
  assign s00_axi_bresp[0] = \<const0> ;
  assign s00_axi_rresp[1] = \<const0> ;
  assign s00_axi_rresp[0] = \<const0> ;
  GND GND
       (.G(\<const0> ));
  design_1_vedic_mult_ip_v1_0_0_0_vedic_mult_ip_v1_0 inst
       (.s00_axi_aclk(s00_axi_aclk),
        .s00_axi_araddr(s00_axi_araddr[3:2]),
        .s00_axi_aresetn(s00_axi_aresetn),
        .s00_axi_arvalid(s00_axi_arvalid),
        .s00_axi_awaddr(s00_axi_awaddr[3:2]),
        .s00_axi_awvalid(s00_axi_awvalid),
        .s00_axi_bready(s00_axi_bready),
        .s00_axi_bvalid(s00_axi_bvalid),
        .s00_axi_rdata(s00_axi_rdata),
        .s00_axi_rready(s00_axi_rready),
        .s00_axi_rvalid(s00_axi_rvalid),
        .s00_axi_wdata(s00_axi_wdata[15:0]),
        .s00_axi_wvalid(s00_axi_wvalid),
        .s_axi_arready(s00_axi_arready),
        .s_axi_awready(s00_axi_awready),
        .s_axi_wready(s00_axi_wready));
endmodule

(* ORIG_REF_NAME = "carry_save_adder" *) 
module design_1_vedic_mult_ip_v1_0_0_0_carry_save_adder__parameterized0
   (\reg_operand_b_reg[11] ,
    \reg_operand_a_reg[14] ,
    \axi_rdata[31]_i_28 ,
    sum_3,
    \axi_rdata_reg[27]_i_5 ,
    Q,
    \axi_rdata_reg[27]_i_5_0 ,
    \axi_rdata_reg[27]_i_3 ,
    \axi_rdata_reg[27]_i_3_0 ,
    pp1_4,
    \axi_rdata_reg[27]_i_5_1 ,
    \axi_rdata_reg[27]_i_5_2 ,
    \axi_rdata_reg[27]_i_5_3 ,
    \axi_rdata_reg[27]_i_3_1 ,
    \axi_rdata_reg[27]_i_3_2 ,
    \axi_rdata_reg[27]_i_3_3 ,
    \axi_rdata_reg[27]_i_3_4 ,
    \axi_rdata_reg[27]_i_3_5 ,
    \axi_rdata_reg[27]_i_3_6 ,
    \axi_rdata_reg[31]_i_3 ,
    \axi_rdata_reg[31]_i_3_0 ,
    \axi_rdata_reg[31]_i_3_1 ,
    \axi_rdata_reg[27]_i_5_4 ,
    \axi_rdata_reg[27]_i_5_5 );
  output [2:0]\reg_operand_b_reg[11] ;
  output [3:0]\reg_operand_a_reg[14] ;
  output [0:0]\axi_rdata[31]_i_28 ;
  input [1:0]sum_3;
  input [1:0]\axi_rdata_reg[27]_i_5 ;
  input [1:0]Q;
  input \axi_rdata_reg[27]_i_5_0 ;
  input \axi_rdata_reg[27]_i_3 ;
  input \axi_rdata_reg[27]_i_3_0 ;
  input [5:0]pp1_4;
  input \axi_rdata_reg[27]_i_5_1 ;
  input \axi_rdata_reg[27]_i_5_2 ;
  input \axi_rdata_reg[27]_i_5_3 ;
  input \axi_rdata_reg[27]_i_3_1 ;
  input \axi_rdata_reg[27]_i_3_2 ;
  input \axi_rdata_reg[27]_i_3_3 ;
  input \axi_rdata_reg[27]_i_3_4 ;
  input \axi_rdata_reg[27]_i_3_5 ;
  input \axi_rdata_reg[27]_i_3_6 ;
  input \axi_rdata_reg[31]_i_3 ;
  input \axi_rdata_reg[31]_i_3_0 ;
  input [0:0]\axi_rdata_reg[31]_i_3_1 ;
  input \axi_rdata_reg[27]_i_5_4 ;
  input \axi_rdata_reg[27]_i_5_5 ;

  wire [1:0]Q;
  wire [0:0]\axi_rdata[31]_i_28 ;
  wire \axi_rdata_reg[27]_i_3 ;
  wire \axi_rdata_reg[27]_i_3_0 ;
  wire \axi_rdata_reg[27]_i_3_1 ;
  wire \axi_rdata_reg[27]_i_3_2 ;
  wire \axi_rdata_reg[27]_i_3_3 ;
  wire \axi_rdata_reg[27]_i_3_4 ;
  wire \axi_rdata_reg[27]_i_3_5 ;
  wire \axi_rdata_reg[27]_i_3_6 ;
  wire [1:0]\axi_rdata_reg[27]_i_5 ;
  wire \axi_rdata_reg[27]_i_5_0 ;
  wire \axi_rdata_reg[27]_i_5_1 ;
  wire \axi_rdata_reg[27]_i_5_2 ;
  wire \axi_rdata_reg[27]_i_5_3 ;
  wire \axi_rdata_reg[27]_i_5_4 ;
  wire \axi_rdata_reg[27]_i_5_5 ;
  wire \axi_rdata_reg[31]_i_3 ;
  wire \axi_rdata_reg[31]_i_3_0 ;
  wire [0:0]\axi_rdata_reg[31]_i_3_1 ;
  wire [5:0]pp1_4;
  wire [3:0]\reg_operand_a_reg[14] ;
  wire [2:0]\reg_operand_b_reg[11] ;
  wire [1:0]sum_3;

  LUT6 #(
    .INIT(64'h6996969669696996)) 
    \axi_rdata[27]_i_10 
       (.I0(\axi_rdata_reg[31]_i_3 ),
        .I1(\axi_rdata_reg[31]_i_3_0 ),
        .I2(pp1_4[5]),
        .I3(\axi_rdata_reg[27]_i_3_6 ),
        .I4(\axi_rdata_reg[27]_i_3_5 ),
        .I5(pp1_4[4]),
        .O(\reg_operand_a_reg[14] [3]));
  LUT6 #(
    .INIT(64'h6996696996966996)) 
    \axi_rdata[27]_i_11 
       (.I0(\axi_rdata_reg[27]_i_3_5 ),
        .I1(\axi_rdata_reg[27]_i_3_6 ),
        .I2(pp1_4[4]),
        .I3(\axi_rdata_reg[27]_i_3_1 ),
        .I4(\axi_rdata_reg[27]_i_3_2 ),
        .I5(pp1_4[3]),
        .O(\reg_operand_a_reg[14] [2]));
  LUT6 #(
    .INIT(64'h9669969669699669)) 
    \axi_rdata[27]_i_12 
       (.I0(\axi_rdata_reg[27]_i_3_1 ),
        .I1(\axi_rdata_reg[27]_i_3_2 ),
        .I2(pp1_4[3]),
        .I3(\axi_rdata_reg[27]_i_3_3 ),
        .I4(\axi_rdata_reg[27]_i_3_4 ),
        .I5(pp1_4[2]),
        .O(\reg_operand_a_reg[14] [1]));
  LUT4 #(
    .INIT(16'h95A9)) 
    \axi_rdata[27]_i_13 
       (.I0(sum_3[1]),
        .I1(\axi_rdata_reg[27]_i_3_0 ),
        .I2(\axi_rdata_reg[27]_i_3 ),
        .I3(pp1_4[1]),
        .O(\reg_operand_a_reg[14] [0]));
  LUT6 #(
    .INIT(64'h9669969669699669)) 
    \axi_rdata[27]_i_19 
       (.I0(\axi_rdata_reg[27]_i_3 ),
        .I1(\axi_rdata_reg[27]_i_3_0 ),
        .I2(pp1_4[1]),
        .I3(\axi_rdata_reg[27]_i_5_1 ),
        .I4(\axi_rdata_reg[27]_i_5_2 ),
        .I5(\axi_rdata_reg[27]_i_5_3 ),
        .O(\reg_operand_b_reg[11] [2]));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    \axi_rdata[27]_i_20 
       (.I0(\axi_rdata_reg[27]_i_5_2 ),
        .I1(\axi_rdata_reg[27]_i_5_1 ),
        .I2(\axi_rdata_reg[27]_i_5_3 ),
        .I3(\axi_rdata_reg[27]_i_5_4 ),
        .I4(\axi_rdata_reg[27]_i_5_5 ),
        .I5(pp1_4[0]),
        .O(\reg_operand_b_reg[11] [1]));
  LUT6 #(
    .INIT(64'h556A6AAA6AAA6AAA)) 
    \axi_rdata[27]_i_21 
       (.I0(sum_3[0]),
        .I1(\axi_rdata_reg[27]_i_5 [0]),
        .I2(Q[1]),
        .I3(\axi_rdata_reg[27]_i_5_0 ),
        .I4(Q[0]),
        .I5(\axi_rdata_reg[27]_i_5 [1]),
        .O(\reg_operand_b_reg[11] [0]));
  LUT4 #(
    .INIT(16'h6A56)) 
    \axi_rdata[31]_i_10 
       (.I0(\axi_rdata_reg[31]_i_3_1 ),
        .I1(pp1_4[5]),
        .I2(\axi_rdata_reg[31]_i_3 ),
        .I3(\axi_rdata_reg[31]_i_3_0 ),
        .O(\axi_rdata[31]_i_28 ));
endmodule

(* ORIG_REF_NAME = "carry_save_adder" *) 
module design_1_vedic_mult_ip_v1_0_0_0_carry_save_adder__parameterized0_3
   (\reg_operand_a_reg[6] ,
    \reg_operand_a_reg[6]_0 ,
    \axi_rdata[27]_i_95 ,
    \axi_rdata_reg[19]_i_14 ,
    \axi_rdata_reg[19]_i_14_0 ,
    Q,
    \axi_rdata_reg[19]_i_14_1 ,
    \axi_rdata_reg[23]_i_13 ,
    \axi_rdata_reg[23]_i_13_0 ,
    pp1_2,
    \axi_rdata_reg[23]_i_13_1 ,
    \axi_rdata_reg[23]_i_13_2 ,
    \axi_rdata_reg[23]_i_13_3 ,
    \axi_rdata_reg[23]_i_13_4 ,
    \axi_rdata_reg[23]_i_13_5 ,
    \axi_rdata_reg[27]_i_14 ,
    \axi_rdata_reg[27]_i_14_0 ,
    \axi_rdata_reg[27]_i_14_1 ,
    \axi_rdata_reg[19]_i_14_2 ,
    \axi_rdata_reg[19]_i_14_3 ,
    \axi_rdata_reg[19]_i_14_4 ,
    \axi_rdata_reg[19]_i_14_5 ,
    \axi_rdata_reg[19]_i_14_6 ,
    \axi_rdata_reg[23]_i_13_6 ,
    \axi_rdata_reg[23]_i_13_7 ,
    \axi_rdata_reg[23]_i_13_8 ,
    \axi_rdata_reg[23]_i_13_9 );
  output [2:0]\reg_operand_a_reg[6] ;
  output [3:0]\reg_operand_a_reg[6]_0 ;
  output [0:0]\axi_rdata[27]_i_95 ;
  input [0:0]\axi_rdata_reg[19]_i_14 ;
  input [1:0]\axi_rdata_reg[19]_i_14_0 ;
  input [1:0]Q;
  input \axi_rdata_reg[19]_i_14_1 ;
  input \axi_rdata_reg[23]_i_13 ;
  input \axi_rdata_reg[23]_i_13_0 ;
  input [3:0]pp1_2;
  input \axi_rdata_reg[23]_i_13_1 ;
  input \axi_rdata_reg[23]_i_13_2 ;
  input \axi_rdata_reg[23]_i_13_3 ;
  input \axi_rdata_reg[23]_i_13_4 ;
  input \axi_rdata_reg[23]_i_13_5 ;
  input \axi_rdata_reg[27]_i_14 ;
  input \axi_rdata_reg[27]_i_14_0 ;
  input [0:0]\axi_rdata_reg[27]_i_14_1 ;
  input \axi_rdata_reg[19]_i_14_2 ;
  input \axi_rdata_reg[19]_i_14_3 ;
  input \axi_rdata_reg[19]_i_14_4 ;
  input \axi_rdata_reg[19]_i_14_5 ;
  input \axi_rdata_reg[19]_i_14_6 ;
  input \axi_rdata_reg[23]_i_13_6 ;
  input \axi_rdata_reg[23]_i_13_7 ;
  input \axi_rdata_reg[23]_i_13_8 ;
  input [0:0]\axi_rdata_reg[23]_i_13_9 ;

  wire [1:0]Q;
  wire [0:0]\axi_rdata[27]_i_95 ;
  wire [0:0]\axi_rdata_reg[19]_i_14 ;
  wire [1:0]\axi_rdata_reg[19]_i_14_0 ;
  wire \axi_rdata_reg[19]_i_14_1 ;
  wire \axi_rdata_reg[19]_i_14_2 ;
  wire \axi_rdata_reg[19]_i_14_3 ;
  wire \axi_rdata_reg[19]_i_14_4 ;
  wire \axi_rdata_reg[19]_i_14_5 ;
  wire \axi_rdata_reg[19]_i_14_6 ;
  wire \axi_rdata_reg[23]_i_13 ;
  wire \axi_rdata_reg[23]_i_13_0 ;
  wire \axi_rdata_reg[23]_i_13_1 ;
  wire \axi_rdata_reg[23]_i_13_2 ;
  wire \axi_rdata_reg[23]_i_13_3 ;
  wire \axi_rdata_reg[23]_i_13_4 ;
  wire \axi_rdata_reg[23]_i_13_5 ;
  wire \axi_rdata_reg[23]_i_13_6 ;
  wire \axi_rdata_reg[23]_i_13_7 ;
  wire \axi_rdata_reg[23]_i_13_8 ;
  wire [0:0]\axi_rdata_reg[23]_i_13_9 ;
  wire \axi_rdata_reg[27]_i_14 ;
  wire \axi_rdata_reg[27]_i_14_0 ;
  wire [0:0]\axi_rdata_reg[27]_i_14_1 ;
  wire [3:0]pp1_2;
  wire [2:0]\reg_operand_a_reg[6] ;
  wire [3:0]\reg_operand_a_reg[6]_0 ;

  LUT6 #(
    .INIT(64'h6969699669969696)) 
    \axi_rdata[19]_i_20 
       (.I0(\axi_rdata_reg[23]_i_13_6 ),
        .I1(\axi_rdata_reg[23]_i_13_7 ),
        .I2(\axi_rdata_reg[23]_i_13_8 ),
        .I3(\axi_rdata_reg[19]_i_14_4 ),
        .I4(\axi_rdata_reg[19]_i_14_3 ),
        .I5(\axi_rdata_reg[19]_i_14_2 ),
        .O(\reg_operand_a_reg[6] [2]));
  LUT6 #(
    .INIT(64'h9696966996696969)) 
    \axi_rdata[19]_i_21 
       (.I0(\axi_rdata_reg[19]_i_14_2 ),
        .I1(\axi_rdata_reg[19]_i_14_3 ),
        .I2(\axi_rdata_reg[19]_i_14_4 ),
        .I3(\axi_rdata_reg[19]_i_14_5 ),
        .I4(\axi_rdata_reg[19]_i_14_6 ),
        .I5(pp1_2[0]),
        .O(\reg_operand_a_reg[6] [1]));
  LUT6 #(
    .INIT(64'h556A6AAA6AAA6AAA)) 
    \axi_rdata[19]_i_22 
       (.I0(\axi_rdata_reg[19]_i_14 ),
        .I1(\axi_rdata_reg[19]_i_14_0 [0]),
        .I2(Q[1]),
        .I3(\axi_rdata_reg[19]_i_14_1 ),
        .I4(\axi_rdata_reg[19]_i_14_0 [1]),
        .I5(Q[0]),
        .O(\reg_operand_a_reg[6] [0]));
  LUT6 #(
    .INIT(64'h9669969669699669)) 
    \axi_rdata[23]_i_28 
       (.I0(\axi_rdata_reg[27]_i_14 ),
        .I1(\axi_rdata_reg[27]_i_14_0 ),
        .I2(pp1_2[3]),
        .I3(\axi_rdata_reg[23]_i_13_4 ),
        .I4(\axi_rdata_reg[23]_i_13_5 ),
        .I5(pp1_2[2]),
        .O(\reg_operand_a_reg[6]_0 [3]));
  LUT6 #(
    .INIT(64'h9669969669699669)) 
    \axi_rdata[23]_i_29 
       (.I0(\axi_rdata_reg[23]_i_13_4 ),
        .I1(\axi_rdata_reg[23]_i_13_5 ),
        .I2(pp1_2[2]),
        .I3(\axi_rdata_reg[23]_i_13 ),
        .I4(\axi_rdata_reg[23]_i_13_0 ),
        .I5(pp1_2[1]),
        .O(\reg_operand_a_reg[6]_0 [2]));
  LUT6 #(
    .INIT(64'h9696699669966969)) 
    \axi_rdata[23]_i_30 
       (.I0(\axi_rdata_reg[23]_i_13 ),
        .I1(\axi_rdata_reg[23]_i_13_0 ),
        .I2(pp1_2[1]),
        .I3(\axi_rdata_reg[23]_i_13_1 ),
        .I4(\axi_rdata_reg[23]_i_13_2 ),
        .I5(\axi_rdata_reg[23]_i_13_3 ),
        .O(\reg_operand_a_reg[6]_0 [1]));
  LUT4 #(
    .INIT(16'hA995)) 
    \axi_rdata[23]_i_31 
       (.I0(\axi_rdata_reg[23]_i_13_9 ),
        .I1(\axi_rdata_reg[23]_i_13_8 ),
        .I2(\axi_rdata_reg[23]_i_13_7 ),
        .I3(\axi_rdata_reg[23]_i_13_6 ),
        .O(\reg_operand_a_reg[6]_0 [0]));
  LUT4 #(
    .INIT(16'h6A56)) 
    \axi_rdata[27]_i_41 
       (.I0(\axi_rdata_reg[27]_i_14_1 ),
        .I1(pp1_2[3]),
        .I2(\axi_rdata_reg[27]_i_14 ),
        .I3(\axi_rdata_reg[27]_i_14_0 ),
        .O(\axi_rdata[27]_i_95 ));
endmodule

(* ORIG_REF_NAME = "carry_save_adder" *) 
module design_1_vedic_mult_ip_v1_0_0_0_carry_save_adder__parameterized0_4
   (\reg_operand_b_reg[3] ,
    \reg_operand_a_reg[14] ,
    \axi_rdata[27]_i_110 ,
    sum_0,
    Q,
    \axi_rdata_reg[19]_i_16 ,
    \axi_rdata_reg[19]_i_16_0 ,
    \axi_rdata_reg[23]_i_12 ,
    \axi_rdata_reg[23]_i_12_0 ,
    pp1_1,
    \axi_rdata_reg[19]_i_16_1 ,
    \axi_rdata_reg[19]_i_16_2 ,
    \axi_rdata_reg[19]_i_16_3 ,
    \axi_rdata_reg[23]_i_12_1 ,
    \axi_rdata_reg[23]_i_12_2 ,
    \axi_rdata_reg[23]_i_12_3 ,
    \axi_rdata_reg[23]_i_12_4 ,
    \axi_rdata_reg[23]_i_12_5 ,
    \axi_rdata_reg[23]_i_12_6 ,
    \axi_rdata_reg[27]_i_15 ,
    \axi_rdata_reg[27]_i_15_0 ,
    \axi_rdata_reg[27]_i_15_1 ,
    \axi_rdata_reg[19]_i_16_4 ,
    \axi_rdata_reg[19]_i_16_5 );
  output [2:0]\reg_operand_b_reg[3] ;
  output [3:0]\reg_operand_a_reg[14] ;
  output [0:0]\axi_rdata[27]_i_110 ;
  input [1:0]sum_0;
  input [1:0]Q;
  input [1:0]\axi_rdata_reg[19]_i_16 ;
  input \axi_rdata_reg[19]_i_16_0 ;
  input \axi_rdata_reg[23]_i_12 ;
  input \axi_rdata_reg[23]_i_12_0 ;
  input [5:0]pp1_1;
  input \axi_rdata_reg[19]_i_16_1 ;
  input \axi_rdata_reg[19]_i_16_2 ;
  input \axi_rdata_reg[19]_i_16_3 ;
  input \axi_rdata_reg[23]_i_12_1 ;
  input \axi_rdata_reg[23]_i_12_2 ;
  input \axi_rdata_reg[23]_i_12_3 ;
  input \axi_rdata_reg[23]_i_12_4 ;
  input \axi_rdata_reg[23]_i_12_5 ;
  input \axi_rdata_reg[23]_i_12_6 ;
  input \axi_rdata_reg[27]_i_15 ;
  input \axi_rdata_reg[27]_i_15_0 ;
  input [0:0]\axi_rdata_reg[27]_i_15_1 ;
  input \axi_rdata_reg[19]_i_16_4 ;
  input \axi_rdata_reg[19]_i_16_5 ;

  wire [1:0]Q;
  wire [0:0]\axi_rdata[27]_i_110 ;
  wire [1:0]\axi_rdata_reg[19]_i_16 ;
  wire \axi_rdata_reg[19]_i_16_0 ;
  wire \axi_rdata_reg[19]_i_16_1 ;
  wire \axi_rdata_reg[19]_i_16_2 ;
  wire \axi_rdata_reg[19]_i_16_3 ;
  wire \axi_rdata_reg[19]_i_16_4 ;
  wire \axi_rdata_reg[19]_i_16_5 ;
  wire \axi_rdata_reg[23]_i_12 ;
  wire \axi_rdata_reg[23]_i_12_0 ;
  wire \axi_rdata_reg[23]_i_12_1 ;
  wire \axi_rdata_reg[23]_i_12_2 ;
  wire \axi_rdata_reg[23]_i_12_3 ;
  wire \axi_rdata_reg[23]_i_12_4 ;
  wire \axi_rdata_reg[23]_i_12_5 ;
  wire \axi_rdata_reg[23]_i_12_6 ;
  wire \axi_rdata_reg[27]_i_15 ;
  wire \axi_rdata_reg[27]_i_15_0 ;
  wire [0:0]\axi_rdata_reg[27]_i_15_1 ;
  wire [5:0]pp1_1;
  wire [3:0]\reg_operand_a_reg[14] ;
  wire [2:0]\reg_operand_b_reg[3] ;
  wire [1:0]sum_0;

  LUT6 #(
    .INIT(64'h9696966996696969)) 
    \axi_rdata[19]_i_34 
       (.I0(\axi_rdata_reg[23]_i_12 ),
        .I1(\axi_rdata_reg[23]_i_12_0 ),
        .I2(pp1_1[1]),
        .I3(\axi_rdata_reg[19]_i_16_1 ),
        .I4(\axi_rdata_reg[19]_i_16_2 ),
        .I5(\axi_rdata_reg[19]_i_16_3 ),
        .O(\reg_operand_b_reg[3] [2]));
  LUT6 #(
    .INIT(64'h9696966996696969)) 
    \axi_rdata[19]_i_35 
       (.I0(\axi_rdata_reg[19]_i_16_3 ),
        .I1(\axi_rdata_reg[19]_i_16_2 ),
        .I2(\axi_rdata_reg[19]_i_16_1 ),
        .I3(\axi_rdata_reg[19]_i_16_4 ),
        .I4(\axi_rdata_reg[19]_i_16_5 ),
        .I5(pp1_1[0]),
        .O(\reg_operand_b_reg[3] [1]));
  LUT6 #(
    .INIT(64'h556A6AAA6AAA6AAA)) 
    \axi_rdata[19]_i_36 
       (.I0(sum_0[0]),
        .I1(Q[1]),
        .I2(\axi_rdata_reg[19]_i_16 [0]),
        .I3(\axi_rdata_reg[19]_i_16_0 ),
        .I4(Q[0]),
        .I5(\axi_rdata_reg[19]_i_16 [1]),
        .O(\reg_operand_b_reg[3] [0]));
  LUT6 #(
    .INIT(64'h6996969669696996)) 
    \axi_rdata[23]_i_20 
       (.I0(\axi_rdata_reg[27]_i_15 ),
        .I1(\axi_rdata_reg[27]_i_15_0 ),
        .I2(pp1_1[5]),
        .I3(pp1_1[4]),
        .I4(\axi_rdata_reg[23]_i_12_5 ),
        .I5(\axi_rdata_reg[23]_i_12_6 ),
        .O(\reg_operand_a_reg[14] [3]));
  LUT6 #(
    .INIT(64'h9696966996696969)) 
    \axi_rdata[23]_i_21 
       (.I0(\axi_rdata_reg[23]_i_12_5 ),
        .I1(\axi_rdata_reg[23]_i_12_6 ),
        .I2(pp1_1[4]),
        .I3(\axi_rdata_reg[23]_i_12_2 ),
        .I4(\axi_rdata_reg[23]_i_12_1 ),
        .I5(pp1_1[3]),
        .O(\reg_operand_a_reg[14] [2]));
  LUT6 #(
    .INIT(64'h6996696996966996)) 
    \axi_rdata[23]_i_22 
       (.I0(\axi_rdata_reg[23]_i_12_1 ),
        .I1(\axi_rdata_reg[23]_i_12_2 ),
        .I2(pp1_1[3]),
        .I3(\axi_rdata_reg[23]_i_12_3 ),
        .I4(\axi_rdata_reg[23]_i_12_4 ),
        .I5(pp1_1[2]),
        .O(\reg_operand_a_reg[14] [1]));
  LUT4 #(
    .INIT(16'h95A9)) 
    \axi_rdata[23]_i_23 
       (.I0(sum_0[1]),
        .I1(\axi_rdata_reg[23]_i_12_0 ),
        .I2(\axi_rdata_reg[23]_i_12 ),
        .I3(pp1_1[1]),
        .O(\reg_operand_a_reg[14] [0]));
  LUT4 #(
    .INIT(16'h95A9)) 
    \axi_rdata[27]_i_48 
       (.I0(\axi_rdata_reg[27]_i_15_1 ),
        .I1(\axi_rdata_reg[27]_i_15_0 ),
        .I2(\axi_rdata_reg[27]_i_15 ),
        .I3(pp1_1[5]),
        .O(\axi_rdata[27]_i_110 ));
endmodule

(* ORIG_REF_NAME = "carry_save_adder" *) 
module design_1_vedic_mult_ip_v1_0_0_0_carry_save_adder__parameterized0_5
   (S,
    \reg_operand_a_reg[6] ,
    \axi_rdata[19]_i_65 ,
    sum,
    Q,
    \axi_rdata_reg[15]_i_11 ,
    \axi_rdata_reg[7]_i_2 ,
    \axi_rdata_reg[15]_i_11_0 ,
    \axi_rdata_reg[15]_i_11_1 ,
    pp1,
    \axi_rdata_reg[7]_i_2_0 ,
    \axi_rdata_reg[7]_i_2_1 ,
    \axi_rdata_reg[7]_i_2_2 ,
    \axi_rdata_reg[15]_i_11_2 ,
    \axi_rdata_reg[15]_i_11_3 ,
    \axi_rdata_reg[15]_i_11_4 ,
    \axi_rdata_reg[15]_i_11_5 ,
    \axi_rdata_reg[15]_i_11_6 ,
    \axi_rdata_reg[19]_i_15 ,
    \axi_rdata_reg[19]_i_15_0 ,
    DI,
    \axi_rdata_reg[7]_i_2_3 ,
    \axi_rdata_reg[7]_i_2_4 );
  output [2:0]S;
  output [3:0]\reg_operand_a_reg[6] ;
  output [0:0]\axi_rdata[19]_i_65 ;
  input [2:0]sum;
  input [1:0]Q;
  input [1:0]\axi_rdata_reg[15]_i_11 ;
  input \axi_rdata_reg[7]_i_2 ;
  input \axi_rdata_reg[15]_i_11_0 ;
  input \axi_rdata_reg[15]_i_11_1 ;
  input [5:0]pp1;
  input \axi_rdata_reg[7]_i_2_0 ;
  input \axi_rdata_reg[7]_i_2_1 ;
  input \axi_rdata_reg[7]_i_2_2 ;
  input \axi_rdata_reg[15]_i_11_2 ;
  input \axi_rdata_reg[15]_i_11_3 ;
  input \axi_rdata_reg[15]_i_11_4 ;
  input \axi_rdata_reg[15]_i_11_5 ;
  input \axi_rdata_reg[15]_i_11_6 ;
  input \axi_rdata_reg[19]_i_15 ;
  input \axi_rdata_reg[19]_i_15_0 ;
  input [0:0]DI;
  input \axi_rdata_reg[7]_i_2_3 ;
  input \axi_rdata_reg[7]_i_2_4 ;

  wire [0:0]DI;
  wire [1:0]Q;
  wire [2:0]S;
  wire [0:0]\axi_rdata[19]_i_65 ;
  wire [1:0]\axi_rdata_reg[15]_i_11 ;
  wire \axi_rdata_reg[15]_i_11_0 ;
  wire \axi_rdata_reg[15]_i_11_1 ;
  wire \axi_rdata_reg[15]_i_11_2 ;
  wire \axi_rdata_reg[15]_i_11_3 ;
  wire \axi_rdata_reg[15]_i_11_4 ;
  wire \axi_rdata_reg[15]_i_11_5 ;
  wire \axi_rdata_reg[15]_i_11_6 ;
  wire \axi_rdata_reg[19]_i_15 ;
  wire \axi_rdata_reg[19]_i_15_0 ;
  wire \axi_rdata_reg[7]_i_2 ;
  wire \axi_rdata_reg[7]_i_2_0 ;
  wire \axi_rdata_reg[7]_i_2_1 ;
  wire \axi_rdata_reg[7]_i_2_2 ;
  wire \axi_rdata_reg[7]_i_2_3 ;
  wire \axi_rdata_reg[7]_i_2_4 ;
  wire [5:0]pp1;
  wire [3:0]\reg_operand_a_reg[6] ;
  wire [2:0]sum;

  LUT6 #(
    .INIT(64'h6996969669696996)) 
    \axi_rdata[15]_i_18 
       (.I0(\axi_rdata_reg[19]_i_15 ),
        .I1(\axi_rdata_reg[19]_i_15_0 ),
        .I2(pp1[5]),
        .I3(\axi_rdata_reg[15]_i_11_4 ),
        .I4(\axi_rdata_reg[15]_i_11_3 ),
        .I5(pp1[4]),
        .O(\reg_operand_a_reg[6] [3]));
  LUT6 #(
    .INIT(64'h6996696996966996)) 
    \axi_rdata[15]_i_19 
       (.I0(\axi_rdata_reg[15]_i_11_3 ),
        .I1(\axi_rdata_reg[15]_i_11_4 ),
        .I2(pp1[4]),
        .I3(\axi_rdata_reg[15]_i_11_5 ),
        .I4(\axi_rdata_reg[15]_i_11_6 ),
        .I5(pp1[3]),
        .O(\reg_operand_a_reg[6] [2]));
  LUT5 #(
    .INIT(32'h56666AAA)) 
    \axi_rdata[15]_i_20 
       (.I0(sum[2]),
        .I1(\axi_rdata_reg[15]_i_11_2 ),
        .I2(Q[1]),
        .I3(\axi_rdata_reg[15]_i_11 [1]),
        .I4(pp1[2]),
        .O(\reg_operand_a_reg[6] [1]));
  LUT4 #(
    .INIT(16'h95A9)) 
    \axi_rdata[15]_i_21 
       (.I0(sum[1]),
        .I1(\axi_rdata_reg[15]_i_11_1 ),
        .I2(\axi_rdata_reg[15]_i_11_0 ),
        .I3(pp1[1]),
        .O(\reg_operand_a_reg[6] [0]));
  LUT4 #(
    .INIT(16'h6A56)) 
    \axi_rdata[19]_i_30 
       (.I0(DI),
        .I1(pp1[5]),
        .I2(\axi_rdata_reg[19]_i_15 ),
        .I3(\axi_rdata_reg[19]_i_15_0 ),
        .O(\axi_rdata[19]_i_65 ));
  LUT6 #(
    .INIT(64'h9669969669699669)) 
    \axi_rdata[7]_i_6 
       (.I0(\axi_rdata_reg[15]_i_11_0 ),
        .I1(\axi_rdata_reg[15]_i_11_1 ),
        .I2(pp1[1]),
        .I3(\axi_rdata_reg[7]_i_2_0 ),
        .I4(\axi_rdata_reg[7]_i_2_1 ),
        .I5(\axi_rdata_reg[7]_i_2_2 ),
        .O(S[2]));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    \axi_rdata[7]_i_7 
       (.I0(\axi_rdata_reg[7]_i_2_1 ),
        .I1(\axi_rdata_reg[7]_i_2_0 ),
        .I2(\axi_rdata_reg[7]_i_2_2 ),
        .I3(pp1[0]),
        .I4(\axi_rdata_reg[7]_i_2_3 ),
        .I5(\axi_rdata_reg[7]_i_2_4 ),
        .O(S[1]));
  LUT6 #(
    .INIT(64'h556A6AAA6AAA6AAA)) 
    \axi_rdata[7]_i_8 
       (.I0(sum[0]),
        .I1(Q[1]),
        .I2(\axi_rdata_reg[15]_i_11 [0]),
        .I3(\axi_rdata_reg[7]_i_2 ),
        .I4(\axi_rdata_reg[15]_i_11 [1]),
        .I5(Q[0]),
        .O(S[0]));
endmodule

(* ORIG_REF_NAME = "carry_save_adder" *) 
module design_1_vedic_mult_ip_v1_0_0_0_carry_save_adder__parameterized1
   (\reg_operand_b_reg[10] ,
    \axi_rdata_reg[19]_i_16 ,
    \reg_operand_b_reg[10]_0 ,
    \axi_rdata_reg[27]_i_15 ,
    \axi_rdata_reg[27]_i_15_0 ,
    \axi_rdata_reg[11]_i_2 ,
    Q,
    \axi_rdata_reg[11]_i_2_0 ,
    pp0,
    \axi_rdata_reg[11]_i_2_1 ,
    \axi_rdata_reg[11]_i_2_2 ,
    \axi_rdata_reg[11]_i_2_3 ,
    pp1_5,
    \axi_rdata_reg[11]_i_2_4 ,
    pp2,
    \axi_rdata_reg[19]_i_2 ,
    \axi_rdata_reg[19]_i_2_0 ,
    \axi_rdata_reg[19]_i_2_1 ,
    \axi_rdata_reg[19]_i_2_2 ,
    \axi_rdata_reg[19]_i_2_3 ,
    pp3);
  output [2:0]\reg_operand_b_reg[10] ;
  output [3:0]\axi_rdata_reg[19]_i_16 ;
  output [3:0]\reg_operand_b_reg[10]_0 ;
  output [3:0]\axi_rdata_reg[27]_i_15 ;
  output [0:0]\axi_rdata_reg[27]_i_15_0 ;
  input [0:0]\axi_rdata_reg[11]_i_2 ;
  input [1:0]Q;
  input [1:0]\axi_rdata_reg[11]_i_2_0 ;
  input [7:0]pp0;
  input \axi_rdata_reg[11]_i_2_1 ;
  input \axi_rdata_reg[11]_i_2_2 ;
  input \axi_rdata_reg[11]_i_2_3 ;
  input [13:0]pp1_5;
  input \axi_rdata_reg[11]_i_2_4 ;
  input [11:0]pp2;
  input \axi_rdata_reg[19]_i_2 ;
  input [0:0]\axi_rdata_reg[19]_i_2_0 ;
  input \axi_rdata_reg[19]_i_2_1 ;
  input \axi_rdata_reg[19]_i_2_2 ;
  input \axi_rdata_reg[19]_i_2_3 ;
  input [4:0]pp3;

  wire [1:0]Q;
  wire [0:0]\axi_rdata_reg[11]_i_2 ;
  wire [1:0]\axi_rdata_reg[11]_i_2_0 ;
  wire \axi_rdata_reg[11]_i_2_1 ;
  wire \axi_rdata_reg[11]_i_2_2 ;
  wire \axi_rdata_reg[11]_i_2_3 ;
  wire \axi_rdata_reg[11]_i_2_4 ;
  wire [3:0]\axi_rdata_reg[19]_i_16 ;
  wire \axi_rdata_reg[19]_i_2 ;
  wire [0:0]\axi_rdata_reg[19]_i_2_0 ;
  wire \axi_rdata_reg[19]_i_2_1 ;
  wire \axi_rdata_reg[19]_i_2_2 ;
  wire \axi_rdata_reg[19]_i_2_3 ;
  wire [3:0]\axi_rdata_reg[27]_i_15 ;
  wire [0:0]\axi_rdata_reg[27]_i_15_0 ;
  wire [7:0]pp0;
  wire [13:0]pp1_5;
  wire [11:0]pp2;
  wire [4:0]pp3;
  wire [2:0]\reg_operand_b_reg[10] ;
  wire [3:0]\reg_operand_b_reg[10]_0 ;

  LUT6 #(
    .INIT(64'h9669969669699669)) 
    \axi_rdata[11]_i_6 
       (.I0(pp0[3]),
        .I1(\axi_rdata_reg[11]_i_2_4 ),
        .I2(pp1_5[1]),
        .I3(pp0[2]),
        .I4(\axi_rdata_reg[11]_i_2_1 ),
        .I5(\axi_rdata_reg[11]_i_2_2 ),
        .O(\reg_operand_b_reg[10] [2]));
  LUT6 #(
    .INIT(64'h9696966996696969)) 
    \axi_rdata[11]_i_7 
       (.I0(pp0[2]),
        .I1(\axi_rdata_reg[11]_i_2_1 ),
        .I2(\axi_rdata_reg[11]_i_2_2 ),
        .I3(\axi_rdata_reg[11]_i_2_3 ),
        .I4(pp0[1]),
        .I5(pp1_5[0]),
        .O(\reg_operand_b_reg[10] [1]));
  LUT6 #(
    .INIT(64'h556A6A6A6AAAAAAA)) 
    \axi_rdata[11]_i_8 
       (.I0(\axi_rdata_reg[11]_i_2 ),
        .I1(Q[1]),
        .I2(\axi_rdata_reg[11]_i_2_0 [0]),
        .I3(\axi_rdata_reg[11]_i_2_0 [1]),
        .I4(Q[0]),
        .I5(pp0[0]),
        .O(\reg_operand_b_reg[10] [0]));
  LUT6 #(
    .INIT(64'h6996696996966996)) 
    \axi_rdata[15]_i_10 
       (.I0(pp0[4]),
        .I1(pp2[0]),
        .I2(pp1_5[2]),
        .I3(pp0[3]),
        .I4(\axi_rdata_reg[11]_i_2_4 ),
        .I5(pp1_5[1]),
        .O(\axi_rdata_reg[19]_i_16 [0]));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    \axi_rdata[15]_i_7 
       (.I0(pp0[7]),
        .I1(pp2[3]),
        .I2(pp1_5[5]),
        .I3(pp2[2]),
        .I4(pp0[6]),
        .I5(pp1_5[4]),
        .O(\axi_rdata_reg[19]_i_16 [3]));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    \axi_rdata[15]_i_8 
       (.I0(pp0[6]),
        .I1(pp2[2]),
        .I2(pp1_5[4]),
        .I3(pp2[1]),
        .I4(pp0[5]),
        .I5(pp1_5[3]),
        .O(\axi_rdata_reg[19]_i_16 [2]));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    \axi_rdata[15]_i_9 
       (.I0(pp0[5]),
        .I1(pp2[1]),
        .I2(pp1_5[3]),
        .I3(pp2[0]),
        .I4(pp0[4]),
        .I5(pp1_5[2]),
        .O(\axi_rdata_reg[19]_i_16 [1]));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    \axi_rdata[19]_i_10 
       (.I0(pp2[4]),
        .I1(\axi_rdata_reg[19]_i_2 ),
        .I2(pp1_5[6]),
        .I3(pp2[3]),
        .I4(pp0[7]),
        .I5(pp1_5[5]),
        .O(\reg_operand_b_reg[10]_0 [0]));
  LUT6 #(
    .INIT(64'h6996696996966996)) 
    \axi_rdata[19]_i_7 
       (.I0(pp2[7]),
        .I1(\axi_rdata_reg[19]_i_2_3 ),
        .I2(pp1_5[9]),
        .I3(pp2[6]),
        .I4(\axi_rdata_reg[19]_i_2_1 ),
        .I5(pp1_5[8]),
        .O(\reg_operand_b_reg[10]_0 [3]));
  LUT6 #(
    .INIT(64'h9696966996696969)) 
    \axi_rdata[19]_i_8 
       (.I0(pp2[6]),
        .I1(\axi_rdata_reg[19]_i_2_1 ),
        .I2(pp1_5[8]),
        .I3(\axi_rdata_reg[19]_i_2_2 ),
        .I4(pp2[5]),
        .I5(pp1_5[7]),
        .O(\reg_operand_b_reg[10]_0 [2]));
  LUT5 #(
    .INIT(32'h556A6AAA)) 
    \axi_rdata[19]_i_9 
       (.I0(\axi_rdata_reg[19]_i_2_0 ),
        .I1(Q[1]),
        .I2(\axi_rdata_reg[11]_i_2_0 [1]),
        .I3(pp2[4]),
        .I4(pp1_5[6]),
        .O(\reg_operand_b_reg[10]_0 [1]));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    \axi_rdata[23]_i_10 
       (.I0(pp3[0]),
        .I1(pp2[8]),
        .I2(pp1_5[10]),
        .I3(\axi_rdata_reg[19]_i_2_3 ),
        .I4(pp1_5[9]),
        .I5(pp2[7]),
        .O(\axi_rdata_reg[27]_i_15 [0]));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    \axi_rdata[23]_i_7 
       (.I0(pp3[3]),
        .I1(pp2[11]),
        .I2(pp1_5[13]),
        .I3(pp2[10]),
        .I4(pp3[2]),
        .I5(pp1_5[12]),
        .O(\axi_rdata_reg[27]_i_15 [3]));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    \axi_rdata[23]_i_8 
       (.I0(pp3[2]),
        .I1(pp2[10]),
        .I2(pp1_5[12]),
        .I3(pp2[9]),
        .I4(pp3[1]),
        .I5(pp1_5[11]),
        .O(\axi_rdata_reg[27]_i_15 [2]));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    \axi_rdata[23]_i_9 
       (.I0(pp3[1]),
        .I1(pp2[9]),
        .I2(pp1_5[11]),
        .I3(pp2[8]),
        .I4(pp3[0]),
        .I5(pp1_5[10]),
        .O(\axi_rdata_reg[27]_i_15 [1]));
  LUT4 #(
    .INIT(16'h566A)) 
    \axi_rdata[27]_i_4 
       (.I0(pp3[4]),
        .I1(pp2[11]),
        .I2(pp3[3]),
        .I3(pp1_5[13]),
        .O(\axi_rdata_reg[27]_i_15_0 ));
endmodule

(* ORIG_REF_NAME = "vedic_16bit" *) 
module design_1_vedic_mult_ip_v1_0_0_0_vedic_16bit
   (S,
    \reg_operand_a_reg[6] ,
    \axi_rdata[19]_i_65 ,
    \reg_operand_b_reg[3] ,
    \reg_operand_a_reg[14] ,
    \axi_rdata[27]_i_110 ,
    \reg_operand_a_reg[6]_0 ,
    \reg_operand_a_reg[6]_1 ,
    \axi_rdata[27]_i_95 ,
    \reg_operand_b_reg[11] ,
    \reg_operand_a_reg[14]_0 ,
    \axi_rdata[31]_i_28 ,
    \reg_operand_b_reg[10] ,
    \axi_rdata_reg[19]_i_16 ,
    \reg_operand_b_reg[10]_0 ,
    \axi_rdata_reg[27]_i_15 ,
    \axi_rdata_reg[27]_i_15_0 ,
    sum,
    Q,
    \axi_rdata_reg[19]_i_14 ,
    \axi_rdata_reg[7]_i_2 ,
    \axi_rdata_reg[15]_i_11 ,
    \axi_rdata_reg[15]_i_11_0 ,
    pp1,
    \axi_rdata_reg[7]_i_2_0 ,
    \axi_rdata_reg[7]_i_2_1 ,
    \axi_rdata_reg[7]_i_2_2 ,
    \axi_rdata_reg[15]_i_11_1 ,
    \axi_rdata_reg[15]_i_11_2 ,
    \axi_rdata_reg[15]_i_11_3 ,
    \axi_rdata_reg[15]_i_11_4 ,
    \axi_rdata_reg[15]_i_11_5 ,
    \axi_rdata_reg[19]_i_15 ,
    \axi_rdata_reg[19]_i_15_0 ,
    DI,
    \axi_rdata_reg[7]_i_2_3 ,
    \axi_rdata_reg[7]_i_2_4 ,
    sum_0,
    \axi_rdata_reg[19]_i_16_0 ,
    \axi_rdata_reg[23]_i_12 ,
    \axi_rdata_reg[23]_i_12_0 ,
    pp1_1,
    \axi_rdata_reg[19]_i_16_1 ,
    \axi_rdata_reg[19]_i_16_2 ,
    \axi_rdata_reg[19]_i_16_3 ,
    \axi_rdata_reg[23]_i_12_1 ,
    \axi_rdata_reg[23]_i_12_2 ,
    \axi_rdata_reg[23]_i_12_3 ,
    \axi_rdata_reg[23]_i_12_4 ,
    \axi_rdata_reg[23]_i_12_5 ,
    \axi_rdata_reg[23]_i_12_6 ,
    \axi_rdata_reg[27]_i_15_1 ,
    \axi_rdata_reg[27]_i_15_2 ,
    \axi_rdata_reg[27]_i_15_3 ,
    \axi_rdata_reg[19]_i_16_4 ,
    \axi_rdata_reg[19]_i_16_5 ,
    \axi_rdata_reg[19]_i_14_0 ,
    \axi_rdata_reg[19]_i_14_1 ,
    \axi_rdata_reg[23]_i_13 ,
    \axi_rdata_reg[23]_i_13_0 ,
    pp1_2,
    \axi_rdata_reg[23]_i_13_1 ,
    \axi_rdata_reg[23]_i_13_2 ,
    \axi_rdata_reg[23]_i_13_3 ,
    \axi_rdata_reg[23]_i_13_4 ,
    \axi_rdata_reg[23]_i_13_5 ,
    \axi_rdata_reg[27]_i_14 ,
    \axi_rdata_reg[27]_i_14_0 ,
    \axi_rdata_reg[27]_i_14_1 ,
    \axi_rdata_reg[19]_i_14_2 ,
    \axi_rdata_reg[19]_i_14_3 ,
    \axi_rdata_reg[19]_i_14_4 ,
    \axi_rdata_reg[19]_i_14_5 ,
    \axi_rdata_reg[19]_i_14_6 ,
    \axi_rdata_reg[23]_i_13_6 ,
    \axi_rdata_reg[23]_i_13_7 ,
    \axi_rdata_reg[23]_i_13_8 ,
    \axi_rdata_reg[23]_i_13_9 ,
    sum_3,
    \axi_rdata_reg[27]_i_5 ,
    \axi_rdata_reg[27]_i_3 ,
    \axi_rdata_reg[27]_i_3_0 ,
    pp1_4,
    \axi_rdata_reg[27]_i_5_0 ,
    \axi_rdata_reg[27]_i_5_1 ,
    \axi_rdata_reg[27]_i_5_2 ,
    \axi_rdata_reg[27]_i_3_1 ,
    \axi_rdata_reg[27]_i_3_2 ,
    \axi_rdata_reg[27]_i_3_3 ,
    \axi_rdata_reg[27]_i_3_4 ,
    \axi_rdata_reg[27]_i_3_5 ,
    \axi_rdata_reg[27]_i_3_6 ,
    \axi_rdata_reg[31]_i_3 ,
    \axi_rdata_reg[31]_i_3_0 ,
    \axi_rdata_reg[31]_i_3_1 ,
    \axi_rdata_reg[27]_i_5_3 ,
    \axi_rdata_reg[27]_i_5_4 ,
    \axi_rdata_reg[11]_i_2 ,
    pp0,
    \axi_rdata_reg[11]_i_2_0 ,
    \axi_rdata_reg[11]_i_2_1 ,
    \axi_rdata_reg[11]_i_2_2 ,
    pp1_5,
    \axi_rdata_reg[11]_i_2_3 ,
    pp2,
    \axi_rdata_reg[19]_i_2 ,
    \axi_rdata_reg[19]_i_2_0 ,
    \axi_rdata_reg[19]_i_2_1 ,
    \axi_rdata_reg[19]_i_2_2 ,
    \axi_rdata_reg[19]_i_2_3 ,
    pp3);
  output [2:0]S;
  output [3:0]\reg_operand_a_reg[6] ;
  output [0:0]\axi_rdata[19]_i_65 ;
  output [2:0]\reg_operand_b_reg[3] ;
  output [3:0]\reg_operand_a_reg[14] ;
  output [0:0]\axi_rdata[27]_i_110 ;
  output [2:0]\reg_operand_a_reg[6]_0 ;
  output [3:0]\reg_operand_a_reg[6]_1 ;
  output [0:0]\axi_rdata[27]_i_95 ;
  output [2:0]\reg_operand_b_reg[11] ;
  output [3:0]\reg_operand_a_reg[14]_0 ;
  output [0:0]\axi_rdata[31]_i_28 ;
  output [2:0]\reg_operand_b_reg[10] ;
  output [3:0]\axi_rdata_reg[19]_i_16 ;
  output [3:0]\reg_operand_b_reg[10]_0 ;
  output [3:0]\axi_rdata_reg[27]_i_15 ;
  output [0:0]\axi_rdata_reg[27]_i_15_0 ;
  input [2:0]sum;
  input [3:0]Q;
  input [3:0]\axi_rdata_reg[19]_i_14 ;
  input \axi_rdata_reg[7]_i_2 ;
  input \axi_rdata_reg[15]_i_11 ;
  input \axi_rdata_reg[15]_i_11_0 ;
  input [5:0]pp1;
  input \axi_rdata_reg[7]_i_2_0 ;
  input \axi_rdata_reg[7]_i_2_1 ;
  input \axi_rdata_reg[7]_i_2_2 ;
  input \axi_rdata_reg[15]_i_11_1 ;
  input \axi_rdata_reg[15]_i_11_2 ;
  input \axi_rdata_reg[15]_i_11_3 ;
  input \axi_rdata_reg[15]_i_11_4 ;
  input \axi_rdata_reg[15]_i_11_5 ;
  input \axi_rdata_reg[19]_i_15 ;
  input \axi_rdata_reg[19]_i_15_0 ;
  input [0:0]DI;
  input \axi_rdata_reg[7]_i_2_3 ;
  input \axi_rdata_reg[7]_i_2_4 ;
  input [1:0]sum_0;
  input \axi_rdata_reg[19]_i_16_0 ;
  input \axi_rdata_reg[23]_i_12 ;
  input \axi_rdata_reg[23]_i_12_0 ;
  input [5:0]pp1_1;
  input \axi_rdata_reg[19]_i_16_1 ;
  input \axi_rdata_reg[19]_i_16_2 ;
  input \axi_rdata_reg[19]_i_16_3 ;
  input \axi_rdata_reg[23]_i_12_1 ;
  input \axi_rdata_reg[23]_i_12_2 ;
  input \axi_rdata_reg[23]_i_12_3 ;
  input \axi_rdata_reg[23]_i_12_4 ;
  input \axi_rdata_reg[23]_i_12_5 ;
  input \axi_rdata_reg[23]_i_12_6 ;
  input \axi_rdata_reg[27]_i_15_1 ;
  input \axi_rdata_reg[27]_i_15_2 ;
  input [0:0]\axi_rdata_reg[27]_i_15_3 ;
  input \axi_rdata_reg[19]_i_16_4 ;
  input \axi_rdata_reg[19]_i_16_5 ;
  input [0:0]\axi_rdata_reg[19]_i_14_0 ;
  input \axi_rdata_reg[19]_i_14_1 ;
  input \axi_rdata_reg[23]_i_13 ;
  input \axi_rdata_reg[23]_i_13_0 ;
  input [3:0]pp1_2;
  input \axi_rdata_reg[23]_i_13_1 ;
  input \axi_rdata_reg[23]_i_13_2 ;
  input \axi_rdata_reg[23]_i_13_3 ;
  input \axi_rdata_reg[23]_i_13_4 ;
  input \axi_rdata_reg[23]_i_13_5 ;
  input \axi_rdata_reg[27]_i_14 ;
  input \axi_rdata_reg[27]_i_14_0 ;
  input [0:0]\axi_rdata_reg[27]_i_14_1 ;
  input \axi_rdata_reg[19]_i_14_2 ;
  input \axi_rdata_reg[19]_i_14_3 ;
  input \axi_rdata_reg[19]_i_14_4 ;
  input \axi_rdata_reg[19]_i_14_5 ;
  input \axi_rdata_reg[19]_i_14_6 ;
  input \axi_rdata_reg[23]_i_13_6 ;
  input \axi_rdata_reg[23]_i_13_7 ;
  input \axi_rdata_reg[23]_i_13_8 ;
  input [0:0]\axi_rdata_reg[23]_i_13_9 ;
  input [1:0]sum_3;
  input \axi_rdata_reg[27]_i_5 ;
  input \axi_rdata_reg[27]_i_3 ;
  input \axi_rdata_reg[27]_i_3_0 ;
  input [5:0]pp1_4;
  input \axi_rdata_reg[27]_i_5_0 ;
  input \axi_rdata_reg[27]_i_5_1 ;
  input \axi_rdata_reg[27]_i_5_2 ;
  input \axi_rdata_reg[27]_i_3_1 ;
  input \axi_rdata_reg[27]_i_3_2 ;
  input \axi_rdata_reg[27]_i_3_3 ;
  input \axi_rdata_reg[27]_i_3_4 ;
  input \axi_rdata_reg[27]_i_3_5 ;
  input \axi_rdata_reg[27]_i_3_6 ;
  input \axi_rdata_reg[31]_i_3 ;
  input \axi_rdata_reg[31]_i_3_0 ;
  input [0:0]\axi_rdata_reg[31]_i_3_1 ;
  input \axi_rdata_reg[27]_i_5_3 ;
  input \axi_rdata_reg[27]_i_5_4 ;
  input [0:0]\axi_rdata_reg[11]_i_2 ;
  input [7:0]pp0;
  input \axi_rdata_reg[11]_i_2_0 ;
  input \axi_rdata_reg[11]_i_2_1 ;
  input \axi_rdata_reg[11]_i_2_2 ;
  input [13:0]pp1_5;
  input \axi_rdata_reg[11]_i_2_3 ;
  input [11:0]pp2;
  input \axi_rdata_reg[19]_i_2 ;
  input [0:0]\axi_rdata_reg[19]_i_2_0 ;
  input \axi_rdata_reg[19]_i_2_1 ;
  input \axi_rdata_reg[19]_i_2_2 ;
  input \axi_rdata_reg[19]_i_2_3 ;
  input [4:0]pp3;

  wire [0:0]DI;
  wire [3:0]Q;
  wire [2:0]S;
  wire [0:0]\axi_rdata[19]_i_65 ;
  wire [0:0]\axi_rdata[27]_i_110 ;
  wire [0:0]\axi_rdata[27]_i_95 ;
  wire [0:0]\axi_rdata[31]_i_28 ;
  wire [0:0]\axi_rdata_reg[11]_i_2 ;
  wire \axi_rdata_reg[11]_i_2_0 ;
  wire \axi_rdata_reg[11]_i_2_1 ;
  wire \axi_rdata_reg[11]_i_2_2 ;
  wire \axi_rdata_reg[11]_i_2_3 ;
  wire \axi_rdata_reg[15]_i_11 ;
  wire \axi_rdata_reg[15]_i_11_0 ;
  wire \axi_rdata_reg[15]_i_11_1 ;
  wire \axi_rdata_reg[15]_i_11_2 ;
  wire \axi_rdata_reg[15]_i_11_3 ;
  wire \axi_rdata_reg[15]_i_11_4 ;
  wire \axi_rdata_reg[15]_i_11_5 ;
  wire [3:0]\axi_rdata_reg[19]_i_14 ;
  wire [0:0]\axi_rdata_reg[19]_i_14_0 ;
  wire \axi_rdata_reg[19]_i_14_1 ;
  wire \axi_rdata_reg[19]_i_14_2 ;
  wire \axi_rdata_reg[19]_i_14_3 ;
  wire \axi_rdata_reg[19]_i_14_4 ;
  wire \axi_rdata_reg[19]_i_14_5 ;
  wire \axi_rdata_reg[19]_i_14_6 ;
  wire \axi_rdata_reg[19]_i_15 ;
  wire \axi_rdata_reg[19]_i_15_0 ;
  wire [3:0]\axi_rdata_reg[19]_i_16 ;
  wire \axi_rdata_reg[19]_i_16_0 ;
  wire \axi_rdata_reg[19]_i_16_1 ;
  wire \axi_rdata_reg[19]_i_16_2 ;
  wire \axi_rdata_reg[19]_i_16_3 ;
  wire \axi_rdata_reg[19]_i_16_4 ;
  wire \axi_rdata_reg[19]_i_16_5 ;
  wire \axi_rdata_reg[19]_i_2 ;
  wire [0:0]\axi_rdata_reg[19]_i_2_0 ;
  wire \axi_rdata_reg[19]_i_2_1 ;
  wire \axi_rdata_reg[19]_i_2_2 ;
  wire \axi_rdata_reg[19]_i_2_3 ;
  wire \axi_rdata_reg[23]_i_12 ;
  wire \axi_rdata_reg[23]_i_12_0 ;
  wire \axi_rdata_reg[23]_i_12_1 ;
  wire \axi_rdata_reg[23]_i_12_2 ;
  wire \axi_rdata_reg[23]_i_12_3 ;
  wire \axi_rdata_reg[23]_i_12_4 ;
  wire \axi_rdata_reg[23]_i_12_5 ;
  wire \axi_rdata_reg[23]_i_12_6 ;
  wire \axi_rdata_reg[23]_i_13 ;
  wire \axi_rdata_reg[23]_i_13_0 ;
  wire \axi_rdata_reg[23]_i_13_1 ;
  wire \axi_rdata_reg[23]_i_13_2 ;
  wire \axi_rdata_reg[23]_i_13_3 ;
  wire \axi_rdata_reg[23]_i_13_4 ;
  wire \axi_rdata_reg[23]_i_13_5 ;
  wire \axi_rdata_reg[23]_i_13_6 ;
  wire \axi_rdata_reg[23]_i_13_7 ;
  wire \axi_rdata_reg[23]_i_13_8 ;
  wire [0:0]\axi_rdata_reg[23]_i_13_9 ;
  wire \axi_rdata_reg[27]_i_14 ;
  wire \axi_rdata_reg[27]_i_14_0 ;
  wire [0:0]\axi_rdata_reg[27]_i_14_1 ;
  wire [3:0]\axi_rdata_reg[27]_i_15 ;
  wire [0:0]\axi_rdata_reg[27]_i_15_0 ;
  wire \axi_rdata_reg[27]_i_15_1 ;
  wire \axi_rdata_reg[27]_i_15_2 ;
  wire [0:0]\axi_rdata_reg[27]_i_15_3 ;
  wire \axi_rdata_reg[27]_i_3 ;
  wire \axi_rdata_reg[27]_i_3_0 ;
  wire \axi_rdata_reg[27]_i_3_1 ;
  wire \axi_rdata_reg[27]_i_3_2 ;
  wire \axi_rdata_reg[27]_i_3_3 ;
  wire \axi_rdata_reg[27]_i_3_4 ;
  wire \axi_rdata_reg[27]_i_3_5 ;
  wire \axi_rdata_reg[27]_i_3_6 ;
  wire \axi_rdata_reg[27]_i_5 ;
  wire \axi_rdata_reg[27]_i_5_0 ;
  wire \axi_rdata_reg[27]_i_5_1 ;
  wire \axi_rdata_reg[27]_i_5_2 ;
  wire \axi_rdata_reg[27]_i_5_3 ;
  wire \axi_rdata_reg[27]_i_5_4 ;
  wire \axi_rdata_reg[31]_i_3 ;
  wire \axi_rdata_reg[31]_i_3_0 ;
  wire [0:0]\axi_rdata_reg[31]_i_3_1 ;
  wire \axi_rdata_reg[7]_i_2 ;
  wire \axi_rdata_reg[7]_i_2_0 ;
  wire \axi_rdata_reg[7]_i_2_1 ;
  wire \axi_rdata_reg[7]_i_2_2 ;
  wire \axi_rdata_reg[7]_i_2_3 ;
  wire \axi_rdata_reg[7]_i_2_4 ;
  wire [7:0]pp0;
  wire [5:0]pp1;
  wire [5:0]pp1_1;
  wire [3:0]pp1_2;
  wire [5:0]pp1_4;
  wire [13:0]pp1_5;
  wire [11:0]pp2;
  wire [4:0]pp3;
  wire [3:0]\reg_operand_a_reg[14] ;
  wire [3:0]\reg_operand_a_reg[14]_0 ;
  wire [3:0]\reg_operand_a_reg[6] ;
  wire [2:0]\reg_operand_a_reg[6]_0 ;
  wire [3:0]\reg_operand_a_reg[6]_1 ;
  wire [2:0]\reg_operand_b_reg[10] ;
  wire [3:0]\reg_operand_b_reg[10]_0 ;
  wire [2:0]\reg_operand_b_reg[11] ;
  wire [2:0]\reg_operand_b_reg[3] ;
  wire [2:0]sum;
  wire [1:0]sum_0;
  wire [1:0]sum_3;

  design_1_vedic_mult_ip_v1_0_0_0_carry_save_adder__parameterized1 u_csa
       (.Q({Q[2],Q[0]}),
        .\axi_rdata_reg[11]_i_2 (\axi_rdata_reg[11]_i_2 ),
        .\axi_rdata_reg[11]_i_2_0 ({\axi_rdata_reg[19]_i_14 [2],\axi_rdata_reg[19]_i_14 [0]}),
        .\axi_rdata_reg[11]_i_2_1 (\axi_rdata_reg[11]_i_2_0 ),
        .\axi_rdata_reg[11]_i_2_2 (\axi_rdata_reg[11]_i_2_1 ),
        .\axi_rdata_reg[11]_i_2_3 (\axi_rdata_reg[11]_i_2_2 ),
        .\axi_rdata_reg[11]_i_2_4 (\axi_rdata_reg[11]_i_2_3 ),
        .\axi_rdata_reg[19]_i_16 (\axi_rdata_reg[19]_i_16 ),
        .\axi_rdata_reg[19]_i_2 (\axi_rdata_reg[19]_i_2 ),
        .\axi_rdata_reg[19]_i_2_0 (\axi_rdata_reg[19]_i_2_0 ),
        .\axi_rdata_reg[19]_i_2_1 (\axi_rdata_reg[19]_i_2_1 ),
        .\axi_rdata_reg[19]_i_2_2 (\axi_rdata_reg[19]_i_2_2 ),
        .\axi_rdata_reg[19]_i_2_3 (\axi_rdata_reg[19]_i_2_3 ),
        .\axi_rdata_reg[27]_i_15 (\axi_rdata_reg[27]_i_15 ),
        .\axi_rdata_reg[27]_i_15_0 (\axi_rdata_reg[27]_i_15_0 ),
        .pp0(pp0),
        .pp1_5(pp1_5),
        .pp2(pp2),
        .pp3(pp3),
        .\reg_operand_b_reg[10] (\reg_operand_b_reg[10] ),
        .\reg_operand_b_reg[10]_0 (\reg_operand_b_reg[10]_0 ));
  design_1_vedic_mult_ip_v1_0_0_0_vedic_8bit u_mul0
       (.DI(DI),
        .Q(Q[1:0]),
        .S(S),
        .\axi_rdata[19]_i_65 (\axi_rdata[19]_i_65 ),
        .\axi_rdata_reg[15]_i_11 (\axi_rdata_reg[19]_i_14 [1:0]),
        .\axi_rdata_reg[15]_i_11_0 (\axi_rdata_reg[15]_i_11 ),
        .\axi_rdata_reg[15]_i_11_1 (\axi_rdata_reg[15]_i_11_0 ),
        .\axi_rdata_reg[15]_i_11_2 (\axi_rdata_reg[15]_i_11_1 ),
        .\axi_rdata_reg[15]_i_11_3 (\axi_rdata_reg[15]_i_11_2 ),
        .\axi_rdata_reg[15]_i_11_4 (\axi_rdata_reg[15]_i_11_3 ),
        .\axi_rdata_reg[15]_i_11_5 (\axi_rdata_reg[15]_i_11_4 ),
        .\axi_rdata_reg[15]_i_11_6 (\axi_rdata_reg[15]_i_11_5 ),
        .\axi_rdata_reg[19]_i_15 (\axi_rdata_reg[19]_i_15 ),
        .\axi_rdata_reg[19]_i_15_0 (\axi_rdata_reg[19]_i_15_0 ),
        .\axi_rdata_reg[7]_i_2 (\axi_rdata_reg[7]_i_2 ),
        .\axi_rdata_reg[7]_i_2_0 (\axi_rdata_reg[7]_i_2_0 ),
        .\axi_rdata_reg[7]_i_2_1 (\axi_rdata_reg[7]_i_2_1 ),
        .\axi_rdata_reg[7]_i_2_2 (\axi_rdata_reg[7]_i_2_2 ),
        .\axi_rdata_reg[7]_i_2_3 (\axi_rdata_reg[7]_i_2_3 ),
        .\axi_rdata_reg[7]_i_2_4 (\axi_rdata_reg[7]_i_2_4 ),
        .pp1(pp1),
        .\reg_operand_a_reg[6] (\reg_operand_a_reg[6] ),
        .sum(sum));
  design_1_vedic_mult_ip_v1_0_0_0_vedic_8bit_0 u_mul1
       (.Q(Q[3:2]),
        .\axi_rdata[27]_i_110 (\axi_rdata[27]_i_110 ),
        .\axi_rdata_reg[19]_i_16 (\axi_rdata_reg[19]_i_14 [1:0]),
        .\axi_rdata_reg[19]_i_16_0 (\axi_rdata_reg[19]_i_16_0 ),
        .\axi_rdata_reg[19]_i_16_1 (\axi_rdata_reg[19]_i_16_1 ),
        .\axi_rdata_reg[19]_i_16_2 (\axi_rdata_reg[19]_i_16_2 ),
        .\axi_rdata_reg[19]_i_16_3 (\axi_rdata_reg[19]_i_16_3 ),
        .\axi_rdata_reg[19]_i_16_4 (\axi_rdata_reg[19]_i_16_4 ),
        .\axi_rdata_reg[19]_i_16_5 (\axi_rdata_reg[19]_i_16_5 ),
        .\axi_rdata_reg[23]_i_12 (\axi_rdata_reg[23]_i_12 ),
        .\axi_rdata_reg[23]_i_12_0 (\axi_rdata_reg[23]_i_12_0 ),
        .\axi_rdata_reg[23]_i_12_1 (\axi_rdata_reg[23]_i_12_1 ),
        .\axi_rdata_reg[23]_i_12_2 (\axi_rdata_reg[23]_i_12_2 ),
        .\axi_rdata_reg[23]_i_12_3 (\axi_rdata_reg[23]_i_12_3 ),
        .\axi_rdata_reg[23]_i_12_4 (\axi_rdata_reg[23]_i_12_4 ),
        .\axi_rdata_reg[23]_i_12_5 (\axi_rdata_reg[23]_i_12_5 ),
        .\axi_rdata_reg[23]_i_12_6 (\axi_rdata_reg[23]_i_12_6 ),
        .\axi_rdata_reg[27]_i_15 (\axi_rdata_reg[27]_i_15_1 ),
        .\axi_rdata_reg[27]_i_15_0 (\axi_rdata_reg[27]_i_15_2 ),
        .\axi_rdata_reg[27]_i_15_1 (\axi_rdata_reg[27]_i_15_3 ),
        .pp1_1(pp1_1),
        .\reg_operand_a_reg[14] (\reg_operand_a_reg[14] ),
        .\reg_operand_b_reg[3] (\reg_operand_b_reg[3] ),
        .sum_0(sum_0));
  design_1_vedic_mult_ip_v1_0_0_0_vedic_8bit_1 u_mul2
       (.Q(Q[1:0]),
        .\axi_rdata[27]_i_95 (\axi_rdata[27]_i_95 ),
        .\axi_rdata_reg[19]_i_14 (\axi_rdata_reg[19]_i_14_0 ),
        .\axi_rdata_reg[19]_i_14_0 (\axi_rdata_reg[19]_i_14 [3:2]),
        .\axi_rdata_reg[19]_i_14_1 (\axi_rdata_reg[19]_i_14_1 ),
        .\axi_rdata_reg[19]_i_14_2 (\axi_rdata_reg[19]_i_14_2 ),
        .\axi_rdata_reg[19]_i_14_3 (\axi_rdata_reg[19]_i_14_3 ),
        .\axi_rdata_reg[19]_i_14_4 (\axi_rdata_reg[19]_i_14_4 ),
        .\axi_rdata_reg[19]_i_14_5 (\axi_rdata_reg[19]_i_14_5 ),
        .\axi_rdata_reg[19]_i_14_6 (\axi_rdata_reg[19]_i_14_6 ),
        .\axi_rdata_reg[23]_i_13 (\axi_rdata_reg[23]_i_13 ),
        .\axi_rdata_reg[23]_i_13_0 (\axi_rdata_reg[23]_i_13_0 ),
        .\axi_rdata_reg[23]_i_13_1 (\axi_rdata_reg[23]_i_13_1 ),
        .\axi_rdata_reg[23]_i_13_2 (\axi_rdata_reg[23]_i_13_2 ),
        .\axi_rdata_reg[23]_i_13_3 (\axi_rdata_reg[23]_i_13_3 ),
        .\axi_rdata_reg[23]_i_13_4 (\axi_rdata_reg[23]_i_13_4 ),
        .\axi_rdata_reg[23]_i_13_5 (\axi_rdata_reg[23]_i_13_5 ),
        .\axi_rdata_reg[23]_i_13_6 (\axi_rdata_reg[23]_i_13_6 ),
        .\axi_rdata_reg[23]_i_13_7 (\axi_rdata_reg[23]_i_13_7 ),
        .\axi_rdata_reg[23]_i_13_8 (\axi_rdata_reg[23]_i_13_8 ),
        .\axi_rdata_reg[23]_i_13_9 (\axi_rdata_reg[23]_i_13_9 ),
        .\axi_rdata_reg[27]_i_14 (\axi_rdata_reg[27]_i_14 ),
        .\axi_rdata_reg[27]_i_14_0 (\axi_rdata_reg[27]_i_14_0 ),
        .\axi_rdata_reg[27]_i_14_1 (\axi_rdata_reg[27]_i_14_1 ),
        .pp1_2(pp1_2),
        .\reg_operand_a_reg[6] (\reg_operand_a_reg[6]_0 ),
        .\reg_operand_a_reg[6]_0 (\reg_operand_a_reg[6]_1 ));
  design_1_vedic_mult_ip_v1_0_0_0_vedic_8bit_2 u_mul3
       (.Q(Q[3:2]),
        .\axi_rdata[31]_i_28 (\axi_rdata[31]_i_28 ),
        .\axi_rdata_reg[27]_i_3 (\axi_rdata_reg[27]_i_3 ),
        .\axi_rdata_reg[27]_i_3_0 (\axi_rdata_reg[27]_i_3_0 ),
        .\axi_rdata_reg[27]_i_3_1 (\axi_rdata_reg[27]_i_3_1 ),
        .\axi_rdata_reg[27]_i_3_2 (\axi_rdata_reg[27]_i_3_2 ),
        .\axi_rdata_reg[27]_i_3_3 (\axi_rdata_reg[27]_i_3_3 ),
        .\axi_rdata_reg[27]_i_3_4 (\axi_rdata_reg[27]_i_3_4 ),
        .\axi_rdata_reg[27]_i_3_5 (\axi_rdata_reg[27]_i_3_5 ),
        .\axi_rdata_reg[27]_i_3_6 (\axi_rdata_reg[27]_i_3_6 ),
        .\axi_rdata_reg[27]_i_5 (\axi_rdata_reg[19]_i_14 [3:2]),
        .\axi_rdata_reg[27]_i_5_0 (\axi_rdata_reg[27]_i_5 ),
        .\axi_rdata_reg[27]_i_5_1 (\axi_rdata_reg[27]_i_5_0 ),
        .\axi_rdata_reg[27]_i_5_2 (\axi_rdata_reg[27]_i_5_1 ),
        .\axi_rdata_reg[27]_i_5_3 (\axi_rdata_reg[27]_i_5_2 ),
        .\axi_rdata_reg[27]_i_5_4 (\axi_rdata_reg[27]_i_5_3 ),
        .\axi_rdata_reg[27]_i_5_5 (\axi_rdata_reg[27]_i_5_4 ),
        .\axi_rdata_reg[31]_i_3 (\axi_rdata_reg[31]_i_3 ),
        .\axi_rdata_reg[31]_i_3_0 (\axi_rdata_reg[31]_i_3_0 ),
        .\axi_rdata_reg[31]_i_3_1 (\axi_rdata_reg[31]_i_3_1 ),
        .pp1_4(pp1_4),
        .\reg_operand_a_reg[14] (\reg_operand_a_reg[14]_0 ),
        .\reg_operand_b_reg[11] (\reg_operand_b_reg[11] ),
        .sum_3(sum_3));
endmodule

(* ORIG_REF_NAME = "vedic_8bit" *) 
module design_1_vedic_mult_ip_v1_0_0_0_vedic_8bit
   (S,
    \reg_operand_a_reg[6] ,
    \axi_rdata[19]_i_65 ,
    sum,
    Q,
    \axi_rdata_reg[15]_i_11 ,
    \axi_rdata_reg[7]_i_2 ,
    \axi_rdata_reg[15]_i_11_0 ,
    \axi_rdata_reg[15]_i_11_1 ,
    pp1,
    \axi_rdata_reg[7]_i_2_0 ,
    \axi_rdata_reg[7]_i_2_1 ,
    \axi_rdata_reg[7]_i_2_2 ,
    \axi_rdata_reg[15]_i_11_2 ,
    \axi_rdata_reg[15]_i_11_3 ,
    \axi_rdata_reg[15]_i_11_4 ,
    \axi_rdata_reg[15]_i_11_5 ,
    \axi_rdata_reg[15]_i_11_6 ,
    \axi_rdata_reg[19]_i_15 ,
    \axi_rdata_reg[19]_i_15_0 ,
    DI,
    \axi_rdata_reg[7]_i_2_3 ,
    \axi_rdata_reg[7]_i_2_4 );
  output [2:0]S;
  output [3:0]\reg_operand_a_reg[6] ;
  output [0:0]\axi_rdata[19]_i_65 ;
  input [2:0]sum;
  input [1:0]Q;
  input [1:0]\axi_rdata_reg[15]_i_11 ;
  input \axi_rdata_reg[7]_i_2 ;
  input \axi_rdata_reg[15]_i_11_0 ;
  input \axi_rdata_reg[15]_i_11_1 ;
  input [5:0]pp1;
  input \axi_rdata_reg[7]_i_2_0 ;
  input \axi_rdata_reg[7]_i_2_1 ;
  input \axi_rdata_reg[7]_i_2_2 ;
  input \axi_rdata_reg[15]_i_11_2 ;
  input \axi_rdata_reg[15]_i_11_3 ;
  input \axi_rdata_reg[15]_i_11_4 ;
  input \axi_rdata_reg[15]_i_11_5 ;
  input \axi_rdata_reg[15]_i_11_6 ;
  input \axi_rdata_reg[19]_i_15 ;
  input \axi_rdata_reg[19]_i_15_0 ;
  input [0:0]DI;
  input \axi_rdata_reg[7]_i_2_3 ;
  input \axi_rdata_reg[7]_i_2_4 ;

  wire [0:0]DI;
  wire [1:0]Q;
  wire [2:0]S;
  wire [0:0]\axi_rdata[19]_i_65 ;
  wire [1:0]\axi_rdata_reg[15]_i_11 ;
  wire \axi_rdata_reg[15]_i_11_0 ;
  wire \axi_rdata_reg[15]_i_11_1 ;
  wire \axi_rdata_reg[15]_i_11_2 ;
  wire \axi_rdata_reg[15]_i_11_3 ;
  wire \axi_rdata_reg[15]_i_11_4 ;
  wire \axi_rdata_reg[15]_i_11_5 ;
  wire \axi_rdata_reg[15]_i_11_6 ;
  wire \axi_rdata_reg[19]_i_15 ;
  wire \axi_rdata_reg[19]_i_15_0 ;
  wire \axi_rdata_reg[7]_i_2 ;
  wire \axi_rdata_reg[7]_i_2_0 ;
  wire \axi_rdata_reg[7]_i_2_1 ;
  wire \axi_rdata_reg[7]_i_2_2 ;
  wire \axi_rdata_reg[7]_i_2_3 ;
  wire \axi_rdata_reg[7]_i_2_4 ;
  wire [5:0]pp1;
  wire [3:0]\reg_operand_a_reg[6] ;
  wire [2:0]sum;

  design_1_vedic_mult_ip_v1_0_0_0_carry_save_adder__parameterized0_5 u_csa
       (.DI(DI),
        .Q(Q),
        .S(S),
        .\axi_rdata[19]_i_65 (\axi_rdata[19]_i_65 ),
        .\axi_rdata_reg[15]_i_11 (\axi_rdata_reg[15]_i_11 ),
        .\axi_rdata_reg[15]_i_11_0 (\axi_rdata_reg[15]_i_11_0 ),
        .\axi_rdata_reg[15]_i_11_1 (\axi_rdata_reg[15]_i_11_1 ),
        .\axi_rdata_reg[15]_i_11_2 (\axi_rdata_reg[15]_i_11_2 ),
        .\axi_rdata_reg[15]_i_11_3 (\axi_rdata_reg[15]_i_11_3 ),
        .\axi_rdata_reg[15]_i_11_4 (\axi_rdata_reg[15]_i_11_4 ),
        .\axi_rdata_reg[15]_i_11_5 (\axi_rdata_reg[15]_i_11_5 ),
        .\axi_rdata_reg[15]_i_11_6 (\axi_rdata_reg[15]_i_11_6 ),
        .\axi_rdata_reg[19]_i_15 (\axi_rdata_reg[19]_i_15 ),
        .\axi_rdata_reg[19]_i_15_0 (\axi_rdata_reg[19]_i_15_0 ),
        .\axi_rdata_reg[7]_i_2 (\axi_rdata_reg[7]_i_2 ),
        .\axi_rdata_reg[7]_i_2_0 (\axi_rdata_reg[7]_i_2_0 ),
        .\axi_rdata_reg[7]_i_2_1 (\axi_rdata_reg[7]_i_2_1 ),
        .\axi_rdata_reg[7]_i_2_2 (\axi_rdata_reg[7]_i_2_2 ),
        .\axi_rdata_reg[7]_i_2_3 (\axi_rdata_reg[7]_i_2_3 ),
        .\axi_rdata_reg[7]_i_2_4 (\axi_rdata_reg[7]_i_2_4 ),
        .pp1(pp1),
        .\reg_operand_a_reg[6] (\reg_operand_a_reg[6] ),
        .sum(sum));
endmodule

(* ORIG_REF_NAME = "vedic_8bit" *) 
module design_1_vedic_mult_ip_v1_0_0_0_vedic_8bit_0
   (\reg_operand_b_reg[3] ,
    \reg_operand_a_reg[14] ,
    \axi_rdata[27]_i_110 ,
    sum_0,
    Q,
    \axi_rdata_reg[19]_i_16 ,
    \axi_rdata_reg[19]_i_16_0 ,
    \axi_rdata_reg[23]_i_12 ,
    \axi_rdata_reg[23]_i_12_0 ,
    pp1_1,
    \axi_rdata_reg[19]_i_16_1 ,
    \axi_rdata_reg[19]_i_16_2 ,
    \axi_rdata_reg[19]_i_16_3 ,
    \axi_rdata_reg[23]_i_12_1 ,
    \axi_rdata_reg[23]_i_12_2 ,
    \axi_rdata_reg[23]_i_12_3 ,
    \axi_rdata_reg[23]_i_12_4 ,
    \axi_rdata_reg[23]_i_12_5 ,
    \axi_rdata_reg[23]_i_12_6 ,
    \axi_rdata_reg[27]_i_15 ,
    \axi_rdata_reg[27]_i_15_0 ,
    \axi_rdata_reg[27]_i_15_1 ,
    \axi_rdata_reg[19]_i_16_4 ,
    \axi_rdata_reg[19]_i_16_5 );
  output [2:0]\reg_operand_b_reg[3] ;
  output [3:0]\reg_operand_a_reg[14] ;
  output [0:0]\axi_rdata[27]_i_110 ;
  input [1:0]sum_0;
  input [1:0]Q;
  input [1:0]\axi_rdata_reg[19]_i_16 ;
  input \axi_rdata_reg[19]_i_16_0 ;
  input \axi_rdata_reg[23]_i_12 ;
  input \axi_rdata_reg[23]_i_12_0 ;
  input [5:0]pp1_1;
  input \axi_rdata_reg[19]_i_16_1 ;
  input \axi_rdata_reg[19]_i_16_2 ;
  input \axi_rdata_reg[19]_i_16_3 ;
  input \axi_rdata_reg[23]_i_12_1 ;
  input \axi_rdata_reg[23]_i_12_2 ;
  input \axi_rdata_reg[23]_i_12_3 ;
  input \axi_rdata_reg[23]_i_12_4 ;
  input \axi_rdata_reg[23]_i_12_5 ;
  input \axi_rdata_reg[23]_i_12_6 ;
  input \axi_rdata_reg[27]_i_15 ;
  input \axi_rdata_reg[27]_i_15_0 ;
  input [0:0]\axi_rdata_reg[27]_i_15_1 ;
  input \axi_rdata_reg[19]_i_16_4 ;
  input \axi_rdata_reg[19]_i_16_5 ;

  wire [1:0]Q;
  wire [0:0]\axi_rdata[27]_i_110 ;
  wire [1:0]\axi_rdata_reg[19]_i_16 ;
  wire \axi_rdata_reg[19]_i_16_0 ;
  wire \axi_rdata_reg[19]_i_16_1 ;
  wire \axi_rdata_reg[19]_i_16_2 ;
  wire \axi_rdata_reg[19]_i_16_3 ;
  wire \axi_rdata_reg[19]_i_16_4 ;
  wire \axi_rdata_reg[19]_i_16_5 ;
  wire \axi_rdata_reg[23]_i_12 ;
  wire \axi_rdata_reg[23]_i_12_0 ;
  wire \axi_rdata_reg[23]_i_12_1 ;
  wire \axi_rdata_reg[23]_i_12_2 ;
  wire \axi_rdata_reg[23]_i_12_3 ;
  wire \axi_rdata_reg[23]_i_12_4 ;
  wire \axi_rdata_reg[23]_i_12_5 ;
  wire \axi_rdata_reg[23]_i_12_6 ;
  wire \axi_rdata_reg[27]_i_15 ;
  wire \axi_rdata_reg[27]_i_15_0 ;
  wire [0:0]\axi_rdata_reg[27]_i_15_1 ;
  wire [5:0]pp1_1;
  wire [3:0]\reg_operand_a_reg[14] ;
  wire [2:0]\reg_operand_b_reg[3] ;
  wire [1:0]sum_0;

  design_1_vedic_mult_ip_v1_0_0_0_carry_save_adder__parameterized0_4 u_csa
       (.Q(Q),
        .\axi_rdata[27]_i_110 (\axi_rdata[27]_i_110 ),
        .\axi_rdata_reg[19]_i_16 (\axi_rdata_reg[19]_i_16 ),
        .\axi_rdata_reg[19]_i_16_0 (\axi_rdata_reg[19]_i_16_0 ),
        .\axi_rdata_reg[19]_i_16_1 (\axi_rdata_reg[19]_i_16_1 ),
        .\axi_rdata_reg[19]_i_16_2 (\axi_rdata_reg[19]_i_16_2 ),
        .\axi_rdata_reg[19]_i_16_3 (\axi_rdata_reg[19]_i_16_3 ),
        .\axi_rdata_reg[19]_i_16_4 (\axi_rdata_reg[19]_i_16_4 ),
        .\axi_rdata_reg[19]_i_16_5 (\axi_rdata_reg[19]_i_16_5 ),
        .\axi_rdata_reg[23]_i_12 (\axi_rdata_reg[23]_i_12 ),
        .\axi_rdata_reg[23]_i_12_0 (\axi_rdata_reg[23]_i_12_0 ),
        .\axi_rdata_reg[23]_i_12_1 (\axi_rdata_reg[23]_i_12_1 ),
        .\axi_rdata_reg[23]_i_12_2 (\axi_rdata_reg[23]_i_12_2 ),
        .\axi_rdata_reg[23]_i_12_3 (\axi_rdata_reg[23]_i_12_3 ),
        .\axi_rdata_reg[23]_i_12_4 (\axi_rdata_reg[23]_i_12_4 ),
        .\axi_rdata_reg[23]_i_12_5 (\axi_rdata_reg[23]_i_12_5 ),
        .\axi_rdata_reg[23]_i_12_6 (\axi_rdata_reg[23]_i_12_6 ),
        .\axi_rdata_reg[27]_i_15 (\axi_rdata_reg[27]_i_15 ),
        .\axi_rdata_reg[27]_i_15_0 (\axi_rdata_reg[27]_i_15_0 ),
        .\axi_rdata_reg[27]_i_15_1 (\axi_rdata_reg[27]_i_15_1 ),
        .pp1_1(pp1_1),
        .\reg_operand_a_reg[14] (\reg_operand_a_reg[14] ),
        .\reg_operand_b_reg[3] (\reg_operand_b_reg[3] ),
        .sum_0(sum_0));
endmodule

(* ORIG_REF_NAME = "vedic_8bit" *) 
module design_1_vedic_mult_ip_v1_0_0_0_vedic_8bit_1
   (\reg_operand_a_reg[6] ,
    \reg_operand_a_reg[6]_0 ,
    \axi_rdata[27]_i_95 ,
    \axi_rdata_reg[19]_i_14 ,
    \axi_rdata_reg[19]_i_14_0 ,
    Q,
    \axi_rdata_reg[19]_i_14_1 ,
    \axi_rdata_reg[23]_i_13 ,
    \axi_rdata_reg[23]_i_13_0 ,
    pp1_2,
    \axi_rdata_reg[23]_i_13_1 ,
    \axi_rdata_reg[23]_i_13_2 ,
    \axi_rdata_reg[23]_i_13_3 ,
    \axi_rdata_reg[23]_i_13_4 ,
    \axi_rdata_reg[23]_i_13_5 ,
    \axi_rdata_reg[27]_i_14 ,
    \axi_rdata_reg[27]_i_14_0 ,
    \axi_rdata_reg[27]_i_14_1 ,
    \axi_rdata_reg[19]_i_14_2 ,
    \axi_rdata_reg[19]_i_14_3 ,
    \axi_rdata_reg[19]_i_14_4 ,
    \axi_rdata_reg[19]_i_14_5 ,
    \axi_rdata_reg[19]_i_14_6 ,
    \axi_rdata_reg[23]_i_13_6 ,
    \axi_rdata_reg[23]_i_13_7 ,
    \axi_rdata_reg[23]_i_13_8 ,
    \axi_rdata_reg[23]_i_13_9 );
  output [2:0]\reg_operand_a_reg[6] ;
  output [3:0]\reg_operand_a_reg[6]_0 ;
  output [0:0]\axi_rdata[27]_i_95 ;
  input [0:0]\axi_rdata_reg[19]_i_14 ;
  input [1:0]\axi_rdata_reg[19]_i_14_0 ;
  input [1:0]Q;
  input \axi_rdata_reg[19]_i_14_1 ;
  input \axi_rdata_reg[23]_i_13 ;
  input \axi_rdata_reg[23]_i_13_0 ;
  input [3:0]pp1_2;
  input \axi_rdata_reg[23]_i_13_1 ;
  input \axi_rdata_reg[23]_i_13_2 ;
  input \axi_rdata_reg[23]_i_13_3 ;
  input \axi_rdata_reg[23]_i_13_4 ;
  input \axi_rdata_reg[23]_i_13_5 ;
  input \axi_rdata_reg[27]_i_14 ;
  input \axi_rdata_reg[27]_i_14_0 ;
  input [0:0]\axi_rdata_reg[27]_i_14_1 ;
  input \axi_rdata_reg[19]_i_14_2 ;
  input \axi_rdata_reg[19]_i_14_3 ;
  input \axi_rdata_reg[19]_i_14_4 ;
  input \axi_rdata_reg[19]_i_14_5 ;
  input \axi_rdata_reg[19]_i_14_6 ;
  input \axi_rdata_reg[23]_i_13_6 ;
  input \axi_rdata_reg[23]_i_13_7 ;
  input \axi_rdata_reg[23]_i_13_8 ;
  input [0:0]\axi_rdata_reg[23]_i_13_9 ;

  wire [1:0]Q;
  wire [0:0]\axi_rdata[27]_i_95 ;
  wire [0:0]\axi_rdata_reg[19]_i_14 ;
  wire [1:0]\axi_rdata_reg[19]_i_14_0 ;
  wire \axi_rdata_reg[19]_i_14_1 ;
  wire \axi_rdata_reg[19]_i_14_2 ;
  wire \axi_rdata_reg[19]_i_14_3 ;
  wire \axi_rdata_reg[19]_i_14_4 ;
  wire \axi_rdata_reg[19]_i_14_5 ;
  wire \axi_rdata_reg[19]_i_14_6 ;
  wire \axi_rdata_reg[23]_i_13 ;
  wire \axi_rdata_reg[23]_i_13_0 ;
  wire \axi_rdata_reg[23]_i_13_1 ;
  wire \axi_rdata_reg[23]_i_13_2 ;
  wire \axi_rdata_reg[23]_i_13_3 ;
  wire \axi_rdata_reg[23]_i_13_4 ;
  wire \axi_rdata_reg[23]_i_13_5 ;
  wire \axi_rdata_reg[23]_i_13_6 ;
  wire \axi_rdata_reg[23]_i_13_7 ;
  wire \axi_rdata_reg[23]_i_13_8 ;
  wire [0:0]\axi_rdata_reg[23]_i_13_9 ;
  wire \axi_rdata_reg[27]_i_14 ;
  wire \axi_rdata_reg[27]_i_14_0 ;
  wire [0:0]\axi_rdata_reg[27]_i_14_1 ;
  wire [3:0]pp1_2;
  wire [2:0]\reg_operand_a_reg[6] ;
  wire [3:0]\reg_operand_a_reg[6]_0 ;

  design_1_vedic_mult_ip_v1_0_0_0_carry_save_adder__parameterized0_3 u_csa
       (.Q(Q),
        .\axi_rdata[27]_i_95 (\axi_rdata[27]_i_95 ),
        .\axi_rdata_reg[19]_i_14 (\axi_rdata_reg[19]_i_14 ),
        .\axi_rdata_reg[19]_i_14_0 (\axi_rdata_reg[19]_i_14_0 ),
        .\axi_rdata_reg[19]_i_14_1 (\axi_rdata_reg[19]_i_14_1 ),
        .\axi_rdata_reg[19]_i_14_2 (\axi_rdata_reg[19]_i_14_2 ),
        .\axi_rdata_reg[19]_i_14_3 (\axi_rdata_reg[19]_i_14_3 ),
        .\axi_rdata_reg[19]_i_14_4 (\axi_rdata_reg[19]_i_14_4 ),
        .\axi_rdata_reg[19]_i_14_5 (\axi_rdata_reg[19]_i_14_5 ),
        .\axi_rdata_reg[19]_i_14_6 (\axi_rdata_reg[19]_i_14_6 ),
        .\axi_rdata_reg[23]_i_13 (\axi_rdata_reg[23]_i_13 ),
        .\axi_rdata_reg[23]_i_13_0 (\axi_rdata_reg[23]_i_13_0 ),
        .\axi_rdata_reg[23]_i_13_1 (\axi_rdata_reg[23]_i_13_1 ),
        .\axi_rdata_reg[23]_i_13_2 (\axi_rdata_reg[23]_i_13_2 ),
        .\axi_rdata_reg[23]_i_13_3 (\axi_rdata_reg[23]_i_13_3 ),
        .\axi_rdata_reg[23]_i_13_4 (\axi_rdata_reg[23]_i_13_4 ),
        .\axi_rdata_reg[23]_i_13_5 (\axi_rdata_reg[23]_i_13_5 ),
        .\axi_rdata_reg[23]_i_13_6 (\axi_rdata_reg[23]_i_13_6 ),
        .\axi_rdata_reg[23]_i_13_7 (\axi_rdata_reg[23]_i_13_7 ),
        .\axi_rdata_reg[23]_i_13_8 (\axi_rdata_reg[23]_i_13_8 ),
        .\axi_rdata_reg[23]_i_13_9 (\axi_rdata_reg[23]_i_13_9 ),
        .\axi_rdata_reg[27]_i_14 (\axi_rdata_reg[27]_i_14 ),
        .\axi_rdata_reg[27]_i_14_0 (\axi_rdata_reg[27]_i_14_0 ),
        .\axi_rdata_reg[27]_i_14_1 (\axi_rdata_reg[27]_i_14_1 ),
        .pp1_2(pp1_2),
        .\reg_operand_a_reg[6] (\reg_operand_a_reg[6] ),
        .\reg_operand_a_reg[6]_0 (\reg_operand_a_reg[6]_0 ));
endmodule

(* ORIG_REF_NAME = "vedic_8bit" *) 
module design_1_vedic_mult_ip_v1_0_0_0_vedic_8bit_2
   (\reg_operand_b_reg[11] ,
    \reg_operand_a_reg[14] ,
    \axi_rdata[31]_i_28 ,
    sum_3,
    \axi_rdata_reg[27]_i_5 ,
    Q,
    \axi_rdata_reg[27]_i_5_0 ,
    \axi_rdata_reg[27]_i_3 ,
    \axi_rdata_reg[27]_i_3_0 ,
    pp1_4,
    \axi_rdata_reg[27]_i_5_1 ,
    \axi_rdata_reg[27]_i_5_2 ,
    \axi_rdata_reg[27]_i_5_3 ,
    \axi_rdata_reg[27]_i_3_1 ,
    \axi_rdata_reg[27]_i_3_2 ,
    \axi_rdata_reg[27]_i_3_3 ,
    \axi_rdata_reg[27]_i_3_4 ,
    \axi_rdata_reg[27]_i_3_5 ,
    \axi_rdata_reg[27]_i_3_6 ,
    \axi_rdata_reg[31]_i_3 ,
    \axi_rdata_reg[31]_i_3_0 ,
    \axi_rdata_reg[31]_i_3_1 ,
    \axi_rdata_reg[27]_i_5_4 ,
    \axi_rdata_reg[27]_i_5_5 );
  output [2:0]\reg_operand_b_reg[11] ;
  output [3:0]\reg_operand_a_reg[14] ;
  output [0:0]\axi_rdata[31]_i_28 ;
  input [1:0]sum_3;
  input [1:0]\axi_rdata_reg[27]_i_5 ;
  input [1:0]Q;
  input \axi_rdata_reg[27]_i_5_0 ;
  input \axi_rdata_reg[27]_i_3 ;
  input \axi_rdata_reg[27]_i_3_0 ;
  input [5:0]pp1_4;
  input \axi_rdata_reg[27]_i_5_1 ;
  input \axi_rdata_reg[27]_i_5_2 ;
  input \axi_rdata_reg[27]_i_5_3 ;
  input \axi_rdata_reg[27]_i_3_1 ;
  input \axi_rdata_reg[27]_i_3_2 ;
  input \axi_rdata_reg[27]_i_3_3 ;
  input \axi_rdata_reg[27]_i_3_4 ;
  input \axi_rdata_reg[27]_i_3_5 ;
  input \axi_rdata_reg[27]_i_3_6 ;
  input \axi_rdata_reg[31]_i_3 ;
  input \axi_rdata_reg[31]_i_3_0 ;
  input [0:0]\axi_rdata_reg[31]_i_3_1 ;
  input \axi_rdata_reg[27]_i_5_4 ;
  input \axi_rdata_reg[27]_i_5_5 ;

  wire [1:0]Q;
  wire [0:0]\axi_rdata[31]_i_28 ;
  wire \axi_rdata_reg[27]_i_3 ;
  wire \axi_rdata_reg[27]_i_3_0 ;
  wire \axi_rdata_reg[27]_i_3_1 ;
  wire \axi_rdata_reg[27]_i_3_2 ;
  wire \axi_rdata_reg[27]_i_3_3 ;
  wire \axi_rdata_reg[27]_i_3_4 ;
  wire \axi_rdata_reg[27]_i_3_5 ;
  wire \axi_rdata_reg[27]_i_3_6 ;
  wire [1:0]\axi_rdata_reg[27]_i_5 ;
  wire \axi_rdata_reg[27]_i_5_0 ;
  wire \axi_rdata_reg[27]_i_5_1 ;
  wire \axi_rdata_reg[27]_i_5_2 ;
  wire \axi_rdata_reg[27]_i_5_3 ;
  wire \axi_rdata_reg[27]_i_5_4 ;
  wire \axi_rdata_reg[27]_i_5_5 ;
  wire \axi_rdata_reg[31]_i_3 ;
  wire \axi_rdata_reg[31]_i_3_0 ;
  wire [0:0]\axi_rdata_reg[31]_i_3_1 ;
  wire [5:0]pp1_4;
  wire [3:0]\reg_operand_a_reg[14] ;
  wire [2:0]\reg_operand_b_reg[11] ;
  wire [1:0]sum_3;

  design_1_vedic_mult_ip_v1_0_0_0_carry_save_adder__parameterized0 u_csa
       (.Q(Q),
        .\axi_rdata[31]_i_28 (\axi_rdata[31]_i_28 ),
        .\axi_rdata_reg[27]_i_3 (\axi_rdata_reg[27]_i_3 ),
        .\axi_rdata_reg[27]_i_3_0 (\axi_rdata_reg[27]_i_3_0 ),
        .\axi_rdata_reg[27]_i_3_1 (\axi_rdata_reg[27]_i_3_1 ),
        .\axi_rdata_reg[27]_i_3_2 (\axi_rdata_reg[27]_i_3_2 ),
        .\axi_rdata_reg[27]_i_3_3 (\axi_rdata_reg[27]_i_3_3 ),
        .\axi_rdata_reg[27]_i_3_4 (\axi_rdata_reg[27]_i_3_4 ),
        .\axi_rdata_reg[27]_i_3_5 (\axi_rdata_reg[27]_i_3_5 ),
        .\axi_rdata_reg[27]_i_3_6 (\axi_rdata_reg[27]_i_3_6 ),
        .\axi_rdata_reg[27]_i_5 (\axi_rdata_reg[27]_i_5 ),
        .\axi_rdata_reg[27]_i_5_0 (\axi_rdata_reg[27]_i_5_0 ),
        .\axi_rdata_reg[27]_i_5_1 (\axi_rdata_reg[27]_i_5_1 ),
        .\axi_rdata_reg[27]_i_5_2 (\axi_rdata_reg[27]_i_5_2 ),
        .\axi_rdata_reg[27]_i_5_3 (\axi_rdata_reg[27]_i_5_3 ),
        .\axi_rdata_reg[27]_i_5_4 (\axi_rdata_reg[27]_i_5_4 ),
        .\axi_rdata_reg[27]_i_5_5 (\axi_rdata_reg[27]_i_5_5 ),
        .\axi_rdata_reg[31]_i_3 (\axi_rdata_reg[31]_i_3 ),
        .\axi_rdata_reg[31]_i_3_0 (\axi_rdata_reg[31]_i_3_0 ),
        .\axi_rdata_reg[31]_i_3_1 (\axi_rdata_reg[31]_i_3_1 ),
        .pp1_4(pp1_4),
        .\reg_operand_a_reg[14] (\reg_operand_a_reg[14] ),
        .\reg_operand_b_reg[11] (\reg_operand_b_reg[11] ),
        .sum_3(sum_3));
endmodule

(* ORIG_REF_NAME = "vedic_mult_axi_slave" *) 
module design_1_vedic_mult_ip_v1_0_0_0_vedic_mult_axi_slave
   (s_axi_awready,
    s_axi_wready,
    s_axi_arready,
    s00_axi_rdata,
    s00_axi_rvalid,
    s00_axi_bvalid,
    s00_axi_aclk,
    s00_axi_awaddr,
    s00_axi_awvalid,
    s00_axi_wvalid,
    s00_axi_wdata,
    s00_axi_araddr,
    s00_axi_arvalid,
    s00_axi_aresetn,
    s00_axi_bready,
    s00_axi_rready);
  output s_axi_awready;
  output s_axi_wready;
  output s_axi_arready;
  output [31:0]s00_axi_rdata;
  output s00_axi_rvalid;
  output s00_axi_bvalid;
  input s00_axi_aclk;
  input [1:0]s00_axi_awaddr;
  input s00_axi_awvalid;
  input s00_axi_wvalid;
  input [15:0]s00_axi_wdata;
  input [1:0]s00_axi_araddr;
  input s00_axi_arvalid;
  input s00_axi_aresetn;
  input s00_axi_bready;
  input s00_axi_rready;

  wire [3:2]axi_araddr;
  wire \axi_araddr[2]_i_1_n_0 ;
  wire \axi_araddr[3]_i_1_n_0 ;
  wire axi_arready0;
  wire \axi_awaddr[2]_i_1_n_0 ;
  wire \axi_awaddr[3]_i_1_n_0 ;
  wire axi_awready0;
  wire axi_awready_i_1_n_0;
  wire axi_bvalid_i_1_n_0;
  wire \axi_rdata[11]_i_10_n_0 ;
  wire \axi_rdata[11]_i_11_n_0 ;
  wire \axi_rdata[11]_i_12_n_0 ;
  wire \axi_rdata[11]_i_9_n_0 ;
  wire \axi_rdata[15]_i_12_n_0 ;
  wire \axi_rdata[15]_i_22_n_0 ;
  wire \axi_rdata[15]_i_23_n_0 ;
  wire \axi_rdata[15]_i_24_n_0 ;
  wire \axi_rdata[15]_i_25_n_0 ;
  wire \axi_rdata[15]_i_27_n_0 ;
  wire \axi_rdata[15]_i_28_n_0 ;
  wire \axi_rdata[15]_i_29_n_0 ;
  wire \axi_rdata[15]_i_30_n_0 ;
  wire \axi_rdata[15]_i_31_n_0 ;
  wire \axi_rdata[15]_i_32_n_0 ;
  wire \axi_rdata[15]_i_33_n_0 ;
  wire \axi_rdata[15]_i_34_n_0 ;
  wire \axi_rdata[15]_i_36_n_0 ;
  wire \axi_rdata[15]_i_37_n_0 ;
  wire \axi_rdata[15]_i_39_n_0 ;
  wire \axi_rdata[15]_i_40_n_0 ;
  wire \axi_rdata[15]_i_41_n_0 ;
  wire \axi_rdata[15]_i_42_n_0 ;
  wire \axi_rdata[15]_i_43_n_0 ;
  wire \axi_rdata[15]_i_44_n_0 ;
  wire \axi_rdata[15]_i_45_n_0 ;
  wire \axi_rdata[15]_i_46_n_0 ;
  wire \axi_rdata[15]_i_47_n_0 ;
  wire \axi_rdata[15]_i_48_n_0 ;
  wire \axi_rdata[15]_i_49_n_0 ;
  wire \axi_rdata[15]_i_50_n_0 ;
  wire \axi_rdata[15]_i_51_n_0 ;
  wire \axi_rdata[15]_i_52_n_0 ;
  wire \axi_rdata[15]_i_53_n_0 ;
  wire \axi_rdata[15]_i_54_n_0 ;
  wire \axi_rdata[15]_i_55_n_0 ;
  wire \axi_rdata[15]_i_56_n_0 ;
  wire \axi_rdata[15]_i_57_n_0 ;
  wire \axi_rdata[15]_i_58_n_0 ;
  wire \axi_rdata[15]_i_59_n_0 ;
  wire \axi_rdata[19]_i_100_n_0 ;
  wire \axi_rdata[19]_i_101_n_0 ;
  wire \axi_rdata[19]_i_102_n_0 ;
  wire \axi_rdata[19]_i_103_n_0 ;
  wire \axi_rdata[19]_i_104_n_0 ;
  wire \axi_rdata[19]_i_11_n_0 ;
  wire \axi_rdata[19]_i_12_n_0 ;
  wire \axi_rdata[19]_i_13_n_0 ;
  wire \axi_rdata[19]_i_17_n_0 ;
  wire \axi_rdata[19]_i_18_n_0 ;
  wire \axi_rdata[19]_i_28_n_0 ;
  wire \axi_rdata[19]_i_29_n_0 ;
  wire \axi_rdata[19]_i_32_n_0 ;
  wire \axi_rdata[19]_i_38_n_0 ;
  wire \axi_rdata[19]_i_39_n_0 ;
  wire \axi_rdata[19]_i_40_n_0 ;
  wire \axi_rdata[19]_i_42_n_0 ;
  wire \axi_rdata[19]_i_43_n_0 ;
  wire \axi_rdata[19]_i_44_n_0 ;
  wire \axi_rdata[19]_i_45_n_0 ;
  wire \axi_rdata[19]_i_46_n_0 ;
  wire \axi_rdata[19]_i_47_n_0 ;
  wire \axi_rdata[19]_i_48_n_0 ;
  wire \axi_rdata[19]_i_49_n_0 ;
  wire \axi_rdata[19]_i_50_n_0 ;
  wire \axi_rdata[19]_i_51_n_0 ;
  wire \axi_rdata[19]_i_52_n_0 ;
  wire \axi_rdata[19]_i_53_n_0 ;
  wire \axi_rdata[19]_i_54_n_0 ;
  wire \axi_rdata[19]_i_55_n_0 ;
  wire \axi_rdata[19]_i_56_n_0 ;
  wire \axi_rdata[19]_i_57_n_0 ;
  wire \axi_rdata[19]_i_58_n_0 ;
  wire \axi_rdata[19]_i_59_n_0 ;
  wire \axi_rdata[19]_i_60_n_0 ;
  wire \axi_rdata[19]_i_61_n_0 ;
  wire \axi_rdata[19]_i_62_n_0 ;
  wire \axi_rdata[19]_i_64_n_0 ;
  wire \axi_rdata[19]_i_65_n_0 ;
  wire \axi_rdata[19]_i_66_n_0 ;
  wire \axi_rdata[19]_i_67_n_0 ;
  wire \axi_rdata[19]_i_68_n_0 ;
  wire \axi_rdata[19]_i_70_n_0 ;
  wire \axi_rdata[19]_i_71_n_0 ;
  wire \axi_rdata[19]_i_72_n_0 ;
  wire \axi_rdata[19]_i_73_n_0 ;
  wire \axi_rdata[19]_i_74_n_0 ;
  wire \axi_rdata[19]_i_75_n_0 ;
  wire \axi_rdata[19]_i_76_n_0 ;
  wire \axi_rdata[19]_i_77_n_0 ;
  wire \axi_rdata[19]_i_78_n_0 ;
  wire \axi_rdata[19]_i_79_n_0 ;
  wire \axi_rdata[19]_i_80_n_0 ;
  wire \axi_rdata[19]_i_81_n_0 ;
  wire \axi_rdata[19]_i_82_n_0 ;
  wire \axi_rdata[19]_i_83_n_0 ;
  wire \axi_rdata[19]_i_84_n_0 ;
  wire \axi_rdata[19]_i_85_n_0 ;
  wire \axi_rdata[19]_i_86_n_0 ;
  wire \axi_rdata[19]_i_87_n_0 ;
  wire \axi_rdata[19]_i_88_n_0 ;
  wire \axi_rdata[19]_i_89_n_0 ;
  wire \axi_rdata[19]_i_90_n_0 ;
  wire \axi_rdata[19]_i_91_n_0 ;
  wire \axi_rdata[19]_i_92_n_0 ;
  wire \axi_rdata[19]_i_93_n_0 ;
  wire \axi_rdata[19]_i_94_n_0 ;
  wire \axi_rdata[19]_i_95_n_0 ;
  wire \axi_rdata[19]_i_96_n_0 ;
  wire \axi_rdata[19]_i_97_n_0 ;
  wire \axi_rdata[19]_i_98_n_0 ;
  wire \axi_rdata[19]_i_99_n_0 ;
  wire \axi_rdata[23]_i_11_n_0 ;
  wire \axi_rdata[23]_i_14_n_0 ;
  wire \axi_rdata[23]_i_15_n_0 ;
  wire \axi_rdata[23]_i_27_n_0 ;
  wire \axi_rdata[23]_i_32_n_0 ;
  wire \axi_rdata[23]_i_33_n_0 ;
  wire \axi_rdata[23]_i_35_n_0 ;
  wire \axi_rdata[23]_i_36_n_0 ;
  wire \axi_rdata[23]_i_38_n_0 ;
  wire \axi_rdata[23]_i_40_n_0 ;
  wire \axi_rdata[23]_i_41_n_0 ;
  wire \axi_rdata[23]_i_42_n_0 ;
  wire \axi_rdata[23]_i_43_n_0 ;
  wire \axi_rdata[23]_i_44_n_0 ;
  wire \axi_rdata[23]_i_47_n_0 ;
  wire \axi_rdata[23]_i_48_n_0 ;
  wire \axi_rdata[23]_i_50_n_0 ;
  wire \axi_rdata[23]_i_51_n_0 ;
  wire \axi_rdata[23]_i_52_n_0 ;
  wire \axi_rdata[23]_i_53_n_0 ;
  wire \axi_rdata[23]_i_54_n_0 ;
  wire \axi_rdata[23]_i_55_n_0 ;
  wire \axi_rdata[23]_i_56_n_0 ;
  wire \axi_rdata[23]_i_57_n_0 ;
  wire \axi_rdata[23]_i_58_n_0 ;
  wire \axi_rdata[23]_i_59_n_0 ;
  wire \axi_rdata[23]_i_60_n_0 ;
  wire \axi_rdata[23]_i_61_n_0 ;
  wire \axi_rdata[23]_i_62_n_0 ;
  wire \axi_rdata[23]_i_63_n_0 ;
  wire \axi_rdata[23]_i_64_n_0 ;
  wire \axi_rdata[23]_i_65_n_0 ;
  wire \axi_rdata[23]_i_66_n_0 ;
  wire \axi_rdata[23]_i_67_n_0 ;
  wire \axi_rdata[23]_i_68_n_0 ;
  wire \axi_rdata[23]_i_69_n_0 ;
  wire \axi_rdata[23]_i_70_n_0 ;
  wire \axi_rdata[23]_i_71_n_0 ;
  wire \axi_rdata[23]_i_72_n_0 ;
  wire \axi_rdata[23]_i_73_n_0 ;
  wire \axi_rdata[23]_i_74_n_0 ;
  wire \axi_rdata[23]_i_75_n_0 ;
  wire \axi_rdata[23]_i_76_n_0 ;
  wire \axi_rdata[23]_i_77_n_0 ;
  wire \axi_rdata[23]_i_78_n_0 ;
  wire \axi_rdata[23]_i_79_n_0 ;
  wire \axi_rdata[23]_i_80_n_0 ;
  wire \axi_rdata[23]_i_81_n_0 ;
  wire \axi_rdata[23]_i_82_n_0 ;
  wire \axi_rdata[23]_i_83_n_0 ;
  wire \axi_rdata[23]_i_84_n_0 ;
  wire \axi_rdata[23]_i_85_n_0 ;
  wire \axi_rdata[23]_i_86_n_0 ;
  wire \axi_rdata[23]_i_87_n_0 ;
  wire \axi_rdata[23]_i_88_n_0 ;
  wire \axi_rdata[23]_i_89_n_0 ;
  wire \axi_rdata[23]_i_90_n_0 ;
  wire \axi_rdata[23]_i_91_n_0 ;
  wire \axi_rdata[23]_i_92_n_0 ;
  wire \axi_rdata[23]_i_93_n_0 ;
  wire \axi_rdata[23]_i_94_n_0 ;
  wire \axi_rdata[23]_i_95_n_0 ;
  wire \axi_rdata[23]_i_96_n_0 ;
  wire \axi_rdata[23]_i_97_n_0 ;
  wire \axi_rdata[27]_i_100_n_0 ;
  wire \axi_rdata[27]_i_101_n_0 ;
  wire \axi_rdata[27]_i_102_n_0 ;
  wire \axi_rdata[27]_i_103_n_0 ;
  wire \axi_rdata[27]_i_104_n_0 ;
  wire \axi_rdata[27]_i_105_n_0 ;
  wire \axi_rdata[27]_i_106_n_0 ;
  wire \axi_rdata[27]_i_107_n_0 ;
  wire \axi_rdata[27]_i_108_n_0 ;
  wire \axi_rdata[27]_i_109_n_0 ;
  wire \axi_rdata[27]_i_111_n_0 ;
  wire \axi_rdata[27]_i_112_n_0 ;
  wire \axi_rdata[27]_i_113_n_0 ;
  wire \axi_rdata[27]_i_114_n_0 ;
  wire \axi_rdata[27]_i_115_n_0 ;
  wire \axi_rdata[27]_i_116_n_0 ;
  wire \axi_rdata[27]_i_117_n_0 ;
  wire \axi_rdata[27]_i_118_n_0 ;
  wire \axi_rdata[27]_i_119_n_0 ;
  wire \axi_rdata[27]_i_120_n_0 ;
  wire \axi_rdata[27]_i_121_n_0 ;
  wire \axi_rdata[27]_i_122_n_0 ;
  wire \axi_rdata[27]_i_123_n_0 ;
  wire \axi_rdata[27]_i_124_n_0 ;
  wire \axi_rdata[27]_i_125_n_0 ;
  wire \axi_rdata[27]_i_126_n_0 ;
  wire \axi_rdata[27]_i_127_n_0 ;
  wire \axi_rdata[27]_i_128_n_0 ;
  wire \axi_rdata[27]_i_129_n_0 ;
  wire \axi_rdata[27]_i_130_n_0 ;
  wire \axi_rdata[27]_i_131_n_0 ;
  wire \axi_rdata[27]_i_132_n_0 ;
  wire \axi_rdata[27]_i_133_n_0 ;
  wire \axi_rdata[27]_i_134_n_0 ;
  wire \axi_rdata[27]_i_135_n_0 ;
  wire \axi_rdata[27]_i_136_n_0 ;
  wire \axi_rdata[27]_i_137_n_0 ;
  wire \axi_rdata[27]_i_138_n_0 ;
  wire \axi_rdata[27]_i_139_n_0 ;
  wire \axi_rdata[27]_i_140_n_0 ;
  wire \axi_rdata[27]_i_141_n_0 ;
  wire \axi_rdata[27]_i_142_n_0 ;
  wire \axi_rdata[27]_i_143_n_0 ;
  wire \axi_rdata[27]_i_144_n_0 ;
  wire \axi_rdata[27]_i_145_n_0 ;
  wire \axi_rdata[27]_i_146_n_0 ;
  wire \axi_rdata[27]_i_147_n_0 ;
  wire \axi_rdata[27]_i_148_n_0 ;
  wire \axi_rdata[27]_i_149_n_0 ;
  wire \axi_rdata[27]_i_150_n_0 ;
  wire \axi_rdata[27]_i_151_n_0 ;
  wire \axi_rdata[27]_i_152_n_0 ;
  wire \axi_rdata[27]_i_153_n_0 ;
  wire \axi_rdata[27]_i_154_n_0 ;
  wire \axi_rdata[27]_i_155_n_0 ;
  wire \axi_rdata[27]_i_156_n_0 ;
  wire \axi_rdata[27]_i_157_n_0 ;
  wire \axi_rdata[27]_i_158_n_0 ;
  wire \axi_rdata[27]_i_159_n_0 ;
  wire \axi_rdata[27]_i_160_n_0 ;
  wire \axi_rdata[27]_i_161_n_0 ;
  wire \axi_rdata[27]_i_162_n_0 ;
  wire \axi_rdata[27]_i_163_n_0 ;
  wire \axi_rdata[27]_i_164_n_0 ;
  wire \axi_rdata[27]_i_165_n_0 ;
  wire \axi_rdata[27]_i_166_n_0 ;
  wire \axi_rdata[27]_i_167_n_0 ;
  wire \axi_rdata[27]_i_168_n_0 ;
  wire \axi_rdata[27]_i_169_n_0 ;
  wire \axi_rdata[27]_i_170_n_0 ;
  wire \axi_rdata[27]_i_171_n_0 ;
  wire \axi_rdata[27]_i_172_n_0 ;
  wire \axi_rdata[27]_i_173_n_0 ;
  wire \axi_rdata[27]_i_17_n_0 ;
  wire \axi_rdata[27]_i_24_n_0 ;
  wire \axi_rdata[27]_i_25_n_0 ;
  wire \axi_rdata[27]_i_27_n_0 ;
  wire \axi_rdata[27]_i_29_n_0 ;
  wire \axi_rdata[27]_i_30_n_0 ;
  wire \axi_rdata[27]_i_31_n_0 ;
  wire \axi_rdata[27]_i_32_n_0 ;
  wire \axi_rdata[27]_i_33_n_0 ;
  wire \axi_rdata[27]_i_39_n_0 ;
  wire \axi_rdata[27]_i_40_n_0 ;
  wire \axi_rdata[27]_i_46_n_0 ;
  wire \axi_rdata[27]_i_47_n_0 ;
  wire \axi_rdata[27]_i_49_n_0 ;
  wire \axi_rdata[27]_i_50_n_0 ;
  wire \axi_rdata[27]_i_51_n_0 ;
  wire \axi_rdata[27]_i_53_n_0 ;
  wire \axi_rdata[27]_i_54_n_0 ;
  wire \axi_rdata[27]_i_55_n_0 ;
  wire \axi_rdata[27]_i_56_n_0 ;
  wire \axi_rdata[27]_i_57_n_0 ;
  wire \axi_rdata[27]_i_58_n_0 ;
  wire \axi_rdata[27]_i_59_n_0 ;
  wire \axi_rdata[27]_i_60_n_0 ;
  wire \axi_rdata[27]_i_61_n_0 ;
  wire \axi_rdata[27]_i_62_n_0 ;
  wire \axi_rdata[27]_i_63_n_0 ;
  wire \axi_rdata[27]_i_64_n_0 ;
  wire \axi_rdata[27]_i_65_n_0 ;
  wire \axi_rdata[27]_i_66_n_0 ;
  wire \axi_rdata[27]_i_67_n_0 ;
  wire \axi_rdata[27]_i_68_n_0 ;
  wire \axi_rdata[27]_i_69_n_0 ;
  wire \axi_rdata[27]_i_70_n_0 ;
  wire \axi_rdata[27]_i_71_n_0 ;
  wire \axi_rdata[27]_i_72_n_0 ;
  wire \axi_rdata[27]_i_73_n_0 ;
  wire \axi_rdata[27]_i_74_n_0 ;
  wire \axi_rdata[27]_i_75_n_0 ;
  wire \axi_rdata[27]_i_76_n_0 ;
  wire \axi_rdata[27]_i_77_n_0 ;
  wire \axi_rdata[27]_i_78_n_0 ;
  wire \axi_rdata[27]_i_79_n_0 ;
  wire \axi_rdata[27]_i_80_n_0 ;
  wire \axi_rdata[27]_i_81_n_0 ;
  wire \axi_rdata[27]_i_82_n_0 ;
  wire \axi_rdata[27]_i_83_n_0 ;
  wire \axi_rdata[27]_i_84_n_0 ;
  wire \axi_rdata[27]_i_85_n_0 ;
  wire \axi_rdata[27]_i_86_n_0 ;
  wire \axi_rdata[27]_i_87_n_0 ;
  wire \axi_rdata[27]_i_88_n_0 ;
  wire \axi_rdata[27]_i_89_n_0 ;
  wire \axi_rdata[27]_i_90_n_0 ;
  wire \axi_rdata[27]_i_91_n_0 ;
  wire \axi_rdata[27]_i_92_n_0 ;
  wire \axi_rdata[27]_i_94_n_0 ;
  wire \axi_rdata[27]_i_95_n_0 ;
  wire \axi_rdata[27]_i_96_n_0 ;
  wire \axi_rdata[27]_i_97_n_0 ;
  wire \axi_rdata[27]_i_98_n_0 ;
  wire \axi_rdata[27]_i_99_n_0 ;
  wire \axi_rdata[2]_i_2_n_0 ;
  wire \axi_rdata[31]_i_11_n_0 ;
  wire \axi_rdata[31]_i_12_n_0 ;
  wire \axi_rdata[31]_i_13_n_0 ;
  wire \axi_rdata[31]_i_14_n_0 ;
  wire \axi_rdata[31]_i_15_n_0 ;
  wire \axi_rdata[31]_i_16_n_0 ;
  wire \axi_rdata[31]_i_17_n_0 ;
  wire \axi_rdata[31]_i_18_n_0 ;
  wire \axi_rdata[31]_i_19_n_0 ;
  wire \axi_rdata[31]_i_20_n_0 ;
  wire \axi_rdata[31]_i_21_n_0 ;
  wire \axi_rdata[31]_i_22_n_0 ;
  wire \axi_rdata[31]_i_23_n_0 ;
  wire \axi_rdata[31]_i_24_n_0 ;
  wire \axi_rdata[31]_i_25_n_0 ;
  wire \axi_rdata[31]_i_27_n_0 ;
  wire \axi_rdata[31]_i_28_n_0 ;
  wire \axi_rdata[31]_i_29_n_0 ;
  wire \axi_rdata[31]_i_30_n_0 ;
  wire \axi_rdata[31]_i_31_n_0 ;
  wire \axi_rdata[31]_i_32_n_0 ;
  wire \axi_rdata[31]_i_33_n_0 ;
  wire \axi_rdata[31]_i_34_n_0 ;
  wire \axi_rdata[31]_i_35_n_0 ;
  wire \axi_rdata[31]_i_36_n_0 ;
  wire \axi_rdata[31]_i_37_n_0 ;
  wire \axi_rdata[31]_i_38_n_0 ;
  wire \axi_rdata[31]_i_39_n_0 ;
  wire \axi_rdata[31]_i_40_n_0 ;
  wire \axi_rdata[31]_i_41_n_0 ;
  wire \axi_rdata[31]_i_42_n_0 ;
  wire \axi_rdata[31]_i_43_n_0 ;
  wire \axi_rdata[31]_i_44_n_0 ;
  wire \axi_rdata[31]_i_45_n_0 ;
  wire \axi_rdata[31]_i_46_n_0 ;
  wire \axi_rdata[31]_i_47_n_0 ;
  wire \axi_rdata[31]_i_48_n_0 ;
  wire \axi_rdata[31]_i_8_n_0 ;
  wire \axi_rdata[31]_i_9_n_0 ;
  wire \axi_rdata[3]_i_2_n_0 ;
  wire \axi_rdata[3]_i_3_n_0 ;
  wire \axi_rdata[3]_i_4_n_0 ;
  wire \axi_rdata[3]_i_5_n_0 ;
  wire \axi_rdata[7]_i_11_n_0 ;
  wire \axi_rdata[7]_i_12_n_0 ;
  wire \axi_rdata[7]_i_13_n_0 ;
  wire \axi_rdata[7]_i_14_n_0 ;
  wire \axi_rdata[7]_i_15_n_0 ;
  wire \axi_rdata[7]_i_17_n_0 ;
  wire \axi_rdata[7]_i_18_n_0 ;
  wire \axi_rdata[7]_i_19_n_0 ;
  wire \axi_rdata[7]_i_20_n_0 ;
  wire \axi_rdata[7]_i_21_n_0 ;
  wire \axi_rdata[7]_i_22_n_0 ;
  wire \axi_rdata[7]_i_23_n_0 ;
  wire \axi_rdata[7]_i_24_n_0 ;
  wire \axi_rdata[7]_i_25_n_0 ;
  wire \axi_rdata[7]_i_26_n_0 ;
  wire \axi_rdata[7]_i_27_n_0 ;
  wire \axi_rdata[7]_i_28_n_0 ;
  wire \axi_rdata[7]_i_29_n_0 ;
  wire \axi_rdata[7]_i_30_n_0 ;
  wire \axi_rdata[7]_i_31_n_0 ;
  wire \axi_rdata[7]_i_32_n_0 ;
  wire \axi_rdata[7]_i_33_n_0 ;
  wire \axi_rdata[7]_i_34_n_0 ;
  wire \axi_rdata[7]_i_35_n_0 ;
  wire \axi_rdata[7]_i_36_n_0 ;
  wire \axi_rdata[7]_i_37_n_0 ;
  wire \axi_rdata[7]_i_38_n_0 ;
  wire \axi_rdata[7]_i_39_n_0 ;
  wire \axi_rdata[7]_i_40_n_0 ;
  wire \axi_rdata[7]_i_4_n_0 ;
  wire \axi_rdata_reg[11]_i_2_n_0 ;
  wire \axi_rdata_reg[11]_i_2_n_1 ;
  wire \axi_rdata_reg[11]_i_2_n_2 ;
  wire \axi_rdata_reg[11]_i_2_n_3 ;
  wire \axi_rdata_reg[11]_i_2_n_4 ;
  wire \axi_rdata_reg[11]_i_2_n_5 ;
  wire \axi_rdata_reg[11]_i_2_n_6 ;
  wire \axi_rdata_reg[11]_i_2_n_7 ;
  wire \axi_rdata_reg[15]_i_11_n_0 ;
  wire \axi_rdata_reg[15]_i_11_n_1 ;
  wire \axi_rdata_reg[15]_i_11_n_2 ;
  wire \axi_rdata_reg[15]_i_11_n_3 ;
  wire \axi_rdata_reg[15]_i_2_n_0 ;
  wire \axi_rdata_reg[15]_i_2_n_1 ;
  wire \axi_rdata_reg[15]_i_2_n_2 ;
  wire \axi_rdata_reg[15]_i_2_n_3 ;
  wire \axi_rdata_reg[15]_i_2_n_4 ;
  wire \axi_rdata_reg[15]_i_2_n_5 ;
  wire \axi_rdata_reg[15]_i_2_n_6 ;
  wire \axi_rdata_reg[15]_i_2_n_7 ;
  wire \axi_rdata_reg[19]_i_14_n_0 ;
  wire \axi_rdata_reg[19]_i_14_n_1 ;
  wire \axi_rdata_reg[19]_i_14_n_2 ;
  wire \axi_rdata_reg[19]_i_14_n_3 ;
  wire \axi_rdata_reg[19]_i_15_n_1 ;
  wire \axi_rdata_reg[19]_i_15_n_2 ;
  wire \axi_rdata_reg[19]_i_15_n_3 ;
  wire \axi_rdata_reg[19]_i_16_n_0 ;
  wire \axi_rdata_reg[19]_i_16_n_1 ;
  wire \axi_rdata_reg[19]_i_16_n_2 ;
  wire \axi_rdata_reg[19]_i_16_n_3 ;
  wire \axi_rdata_reg[19]_i_2_n_0 ;
  wire \axi_rdata_reg[19]_i_2_n_1 ;
  wire \axi_rdata_reg[19]_i_2_n_2 ;
  wire \axi_rdata_reg[19]_i_2_n_3 ;
  wire \axi_rdata_reg[19]_i_2_n_4 ;
  wire \axi_rdata_reg[19]_i_2_n_5 ;
  wire \axi_rdata_reg[19]_i_2_n_6 ;
  wire \axi_rdata_reg[19]_i_2_n_7 ;
  wire \axi_rdata_reg[23]_i_12_n_0 ;
  wire \axi_rdata_reg[23]_i_12_n_1 ;
  wire \axi_rdata_reg[23]_i_12_n_2 ;
  wire \axi_rdata_reg[23]_i_12_n_3 ;
  wire \axi_rdata_reg[23]_i_13_n_0 ;
  wire \axi_rdata_reg[23]_i_13_n_1 ;
  wire \axi_rdata_reg[23]_i_13_n_2 ;
  wire \axi_rdata_reg[23]_i_13_n_3 ;
  wire \axi_rdata_reg[23]_i_2_n_0 ;
  wire \axi_rdata_reg[23]_i_2_n_1 ;
  wire \axi_rdata_reg[23]_i_2_n_2 ;
  wire \axi_rdata_reg[23]_i_2_n_3 ;
  wire \axi_rdata_reg[23]_i_2_n_4 ;
  wire \axi_rdata_reg[23]_i_2_n_5 ;
  wire \axi_rdata_reg[23]_i_2_n_6 ;
  wire \axi_rdata_reg[23]_i_2_n_7 ;
  wire \axi_rdata_reg[27]_i_14_n_1 ;
  wire \axi_rdata_reg[27]_i_14_n_2 ;
  wire \axi_rdata_reg[27]_i_14_n_3 ;
  wire \axi_rdata_reg[27]_i_15_n_1 ;
  wire \axi_rdata_reg[27]_i_15_n_2 ;
  wire \axi_rdata_reg[27]_i_15_n_3 ;
  wire \axi_rdata_reg[27]_i_2_n_0 ;
  wire \axi_rdata_reg[27]_i_2_n_1 ;
  wire \axi_rdata_reg[27]_i_2_n_2 ;
  wire \axi_rdata_reg[27]_i_2_n_3 ;
  wire \axi_rdata_reg[27]_i_2_n_4 ;
  wire \axi_rdata_reg[27]_i_2_n_5 ;
  wire \axi_rdata_reg[27]_i_2_n_6 ;
  wire \axi_rdata_reg[27]_i_2_n_7 ;
  wire \axi_rdata_reg[27]_i_3_n_0 ;
  wire \axi_rdata_reg[27]_i_3_n_1 ;
  wire \axi_rdata_reg[27]_i_3_n_2 ;
  wire \axi_rdata_reg[27]_i_3_n_3 ;
  wire \axi_rdata_reg[27]_i_5_n_0 ;
  wire \axi_rdata_reg[27]_i_5_n_1 ;
  wire \axi_rdata_reg[27]_i_5_n_2 ;
  wire \axi_rdata_reg[27]_i_5_n_3 ;
  wire \axi_rdata_reg[31]_i_2_n_1 ;
  wire \axi_rdata_reg[31]_i_2_n_2 ;
  wire \axi_rdata_reg[31]_i_2_n_3 ;
  wire \axi_rdata_reg[31]_i_2_n_4 ;
  wire \axi_rdata_reg[31]_i_2_n_5 ;
  wire \axi_rdata_reg[31]_i_2_n_6 ;
  wire \axi_rdata_reg[31]_i_2_n_7 ;
  wire \axi_rdata_reg[31]_i_3_n_1 ;
  wire \axi_rdata_reg[31]_i_3_n_2 ;
  wire \axi_rdata_reg[31]_i_3_n_3 ;
  wire \axi_rdata_reg[7]_i_2_n_0 ;
  wire \axi_rdata_reg[7]_i_2_n_1 ;
  wire \axi_rdata_reg[7]_i_2_n_2 ;
  wire \axi_rdata_reg[7]_i_2_n_3 ;
  wire \axi_rdata_reg[7]_i_2_n_4 ;
  wire \axi_rdata_reg[7]_i_2_n_5 ;
  wire \axi_rdata_reg[7]_i_2_n_6 ;
  wire \axi_rdata_reg[7]_i_2_n_7 ;
  wire axi_rvalid00_out__0;
  wire axi_rvalid_i_1_n_0;
  wire axi_wready0;
  wire [1:0]p_0_in;
  wire [31:0]p_1_in;
  wire [15:8]pp0;
  wire [15:1]pp1;
  wire [15:4]pp2;
  wire [15:4]pp3;
  wire [0:0]reg_operand_a;
  wire \reg_operand_a_reg_n_0_[0] ;
  wire \reg_operand_a_reg_n_0_[10] ;
  wire \reg_operand_a_reg_n_0_[11] ;
  wire \reg_operand_a_reg_n_0_[12] ;
  wire \reg_operand_a_reg_n_0_[13] ;
  wire \reg_operand_a_reg_n_0_[14] ;
  wire \reg_operand_a_reg_n_0_[15] ;
  wire \reg_operand_a_reg_n_0_[1] ;
  wire \reg_operand_a_reg_n_0_[2] ;
  wire \reg_operand_a_reg_n_0_[3] ;
  wire \reg_operand_a_reg_n_0_[4] ;
  wire \reg_operand_a_reg_n_0_[5] ;
  wire \reg_operand_a_reg_n_0_[6] ;
  wire \reg_operand_a_reg_n_0_[7] ;
  wire \reg_operand_a_reg_n_0_[8] ;
  wire \reg_operand_a_reg_n_0_[9] ;
  wire [0:0]reg_operand_b;
  wire \reg_operand_b_reg_n_0_[0] ;
  wire \reg_operand_b_reg_n_0_[10] ;
  wire \reg_operand_b_reg_n_0_[11] ;
  wire \reg_operand_b_reg_n_0_[12] ;
  wire \reg_operand_b_reg_n_0_[13] ;
  wire \reg_operand_b_reg_n_0_[14] ;
  wire \reg_operand_b_reg_n_0_[15] ;
  wire \reg_operand_b_reg_n_0_[1] ;
  wire \reg_operand_b_reg_n_0_[2] ;
  wire \reg_operand_b_reg_n_0_[3] ;
  wire \reg_operand_b_reg_n_0_[4] ;
  wire \reg_operand_b_reg_n_0_[5] ;
  wire \reg_operand_b_reg_n_0_[6] ;
  wire \reg_operand_b_reg_n_0_[7] ;
  wire \reg_operand_b_reg_n_0_[8] ;
  wire \reg_operand_b_reg_n_0_[9] ;
  wire s00_axi_aclk;
  wire [1:0]s00_axi_araddr;
  wire s00_axi_aresetn;
  wire s00_axi_arvalid;
  wire [1:0]s00_axi_awaddr;
  wire s00_axi_awvalid;
  wire s00_axi_bready;
  wire s00_axi_bvalid;
  wire [31:0]s00_axi_rdata;
  wire s00_axi_rready;
  wire s00_axi_rvalid;
  wire [15:0]s00_axi_wdata;
  wire s00_axi_wvalid;
  wire s_axi_arready;
  wire s_axi_awready;
  wire s_axi_wready;
  wire [15:11]\u_csa/sum ;
  wire \u_csa/sum00_out ;
  wire \u_csa/sum012_out ;
  wire \u_csa/sum016_out ;
  wire \u_csa/sum020_out ;
  wire \u_csa/sum024_out ;
  wire \u_csa/sum028_out ;
  wire \u_csa/sum032_out ;
  wire \u_csa/sum036_out ;
  wire \u_csa/sum04_out ;
  wire \u_csa/sum08_out ;
  wire [7:1]\u_mul0/pp1 ;
  wire [7:4]\u_mul0/pp3 ;
  wire [7:0]\u_mul0/u_csa/sum ;
  wire [7:1]\u_mul1/pp1 ;
  wire [7:4]\u_mul1/pp3 ;
  wire [7:0]\u_mul1/u_csa/sum ;
  wire [7:1]\u_mul2/pp1 ;
  wire [7:4]\u_mul2/pp3 ;
  wire [7:0]\u_mul2/u_csa/sum ;
  wire [7:1]\u_mul3/pp1 ;
  wire [7:4]\u_mul3/pp3 ;
  wire [7:0]\u_mul3/u_csa/sum ;
  wire u_vedic_n_0;
  wire u_vedic_n_1;
  wire u_vedic_n_10;
  wire u_vedic_n_11;
  wire u_vedic_n_12;
  wire u_vedic_n_13;
  wire u_vedic_n_14;
  wire u_vedic_n_15;
  wire u_vedic_n_16;
  wire u_vedic_n_17;
  wire u_vedic_n_18;
  wire u_vedic_n_19;
  wire u_vedic_n_2;
  wire u_vedic_n_20;
  wire u_vedic_n_21;
  wire u_vedic_n_22;
  wire u_vedic_n_23;
  wire u_vedic_n_24;
  wire u_vedic_n_25;
  wire u_vedic_n_26;
  wire u_vedic_n_27;
  wire u_vedic_n_28;
  wire u_vedic_n_29;
  wire u_vedic_n_3;
  wire u_vedic_n_30;
  wire u_vedic_n_31;
  wire u_vedic_n_32;
  wire u_vedic_n_33;
  wire u_vedic_n_34;
  wire u_vedic_n_35;
  wire u_vedic_n_36;
  wire u_vedic_n_37;
  wire u_vedic_n_38;
  wire u_vedic_n_39;
  wire u_vedic_n_4;
  wire u_vedic_n_40;
  wire u_vedic_n_41;
  wire u_vedic_n_42;
  wire u_vedic_n_43;
  wire u_vedic_n_44;
  wire u_vedic_n_45;
  wire u_vedic_n_46;
  wire u_vedic_n_47;
  wire u_vedic_n_5;
  wire u_vedic_n_6;
  wire u_vedic_n_7;
  wire u_vedic_n_8;
  wire u_vedic_n_9;
  wire [3:3]\NLW_axi_rdata_reg[19]_i_15_CO_UNCONNECTED ;
  wire [3:3]\NLW_axi_rdata_reg[27]_i_14_CO_UNCONNECTED ;
  wire [3:3]\NLW_axi_rdata_reg[27]_i_15_CO_UNCONNECTED ;
  wire [3:3]\NLW_axi_rdata_reg[31]_i_2_CO_UNCONNECTED ;
  wire [3:3]\NLW_axi_rdata_reg[31]_i_3_CO_UNCONNECTED ;

  LUT4 #(
    .INIT(16'hFB08)) 
    \axi_araddr[2]_i_1 
       (.I0(s00_axi_araddr[0]),
        .I1(s00_axi_arvalid),
        .I2(s_axi_arready),
        .I3(axi_araddr[2]),
        .O(\axi_araddr[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT4 #(
    .INIT(16'hFB08)) 
    \axi_araddr[3]_i_1 
       (.I0(s00_axi_araddr[1]),
        .I1(s00_axi_arvalid),
        .I2(s_axi_arready),
        .I3(axi_araddr[3]),
        .O(\axi_araddr[3]_i_1_n_0 ));
  FDRE \axi_araddr_reg[2] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\axi_araddr[2]_i_1_n_0 ),
        .Q(axi_araddr[2]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_araddr_reg[3] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\axi_araddr[3]_i_1_n_0 ),
        .Q(axi_araddr[3]),
        .R(axi_awready_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT2 #(
    .INIT(4'h2)) 
    axi_arready_i_1
       (.I0(s00_axi_arvalid),
        .I1(s_axi_arready),
        .O(axi_arready0));
  FDRE axi_arready_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_arready0),
        .Q(s_axi_arready),
        .R(axi_awready_i_1_n_0));
  LUT5 #(
    .INIT(32'hFFBF0080)) 
    \axi_awaddr[2]_i_1 
       (.I0(s00_axi_awaddr[0]),
        .I1(s00_axi_awvalid),
        .I2(s00_axi_wvalid),
        .I3(s_axi_awready),
        .I4(p_0_in[0]),
        .O(\axi_awaddr[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT5 #(
    .INIT(32'hFFBF0080)) 
    \axi_awaddr[3]_i_1 
       (.I0(s00_axi_awaddr[1]),
        .I1(s00_axi_awvalid),
        .I2(s00_axi_wvalid),
        .I3(s_axi_awready),
        .I4(p_0_in[1]),
        .O(\axi_awaddr[3]_i_1_n_0 ));
  FDRE \axi_awaddr_reg[2] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\axi_awaddr[2]_i_1_n_0 ),
        .Q(p_0_in[0]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_awaddr_reg[3] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\axi_awaddr[3]_i_1_n_0 ),
        .Q(p_0_in[1]),
        .R(axi_awready_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    axi_awready_i_1
       (.I0(s00_axi_aresetn),
        .O(axi_awready_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT3 #(
    .INIT(8'h08)) 
    axi_awready_i_2
       (.I0(s00_axi_awvalid),
        .I1(s00_axi_wvalid),
        .I2(s_axi_awready),
        .O(axi_awready0));
  FDRE axi_awready_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_awready0),
        .Q(s_axi_awready),
        .R(axi_awready_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000FFFF80008000)) 
    axi_bvalid_i_1
       (.I0(s00_axi_awvalid),
        .I1(s00_axi_wvalid),
        .I2(s_axi_awready),
        .I3(s_axi_wready),
        .I4(s00_axi_bready),
        .I5(s00_axi_bvalid),
        .O(axi_bvalid_i_1_n_0));
  FDRE axi_bvalid_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_bvalid_i_1_n_0),
        .Q(s00_axi_bvalid),
        .R(axi_awready_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair108" *) 
  LUT4 #(
    .INIT(16'hFC8A)) 
    \axi_rdata[0]_i_1 
       (.I0(\reg_operand_a_reg_n_0_[0] ),
        .I1(\reg_operand_b_reg_n_0_[0] ),
        .I2(axi_araddr[3]),
        .I3(axi_araddr[2]),
        .O(p_1_in[0]));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \axi_rdata[10]_i_1 
       (.I0(\reg_operand_b_reg_n_0_[10] ),
        .I1(axi_araddr[2]),
        .I2(\axi_rdata_reg[11]_i_2_n_5 ),
        .I3(axi_araddr[3]),
        .I4(\reg_operand_a_reg_n_0_[10] ),
        .O(p_1_in[10]));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \axi_rdata[11]_i_1 
       (.I0(\reg_operand_b_reg_n_0_[11] ),
        .I1(axi_araddr[2]),
        .I2(\axi_rdata_reg[11]_i_2_n_4 ),
        .I3(axi_araddr[3]),
        .I4(\reg_operand_a_reg_n_0_[11] ),
        .O(p_1_in[11]));
  LUT6 #(
    .INIT(64'h47787878B7888888)) 
    \axi_rdata[11]_i_10 
       (.I0(\reg_operand_b_reg_n_0_[2] ),
        .I1(\reg_operand_a_reg_n_0_[8] ),
        .I2(\reg_operand_b_reg_n_0_[0] ),
        .I3(\reg_operand_b_reg_n_0_[1] ),
        .I4(\reg_operand_a_reg_n_0_[9] ),
        .I5(\reg_operand_a_reg_n_0_[10] ),
        .O(\axi_rdata[11]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hB887878748777777)) 
    \axi_rdata[11]_i_11 
       (.I0(\reg_operand_b_reg_n_0_[10] ),
        .I1(\reg_operand_a_reg_n_0_[0] ),
        .I2(\reg_operand_b_reg_n_0_[8] ),
        .I3(\reg_operand_b_reg_n_0_[9] ),
        .I4(\reg_operand_a_reg_n_0_[1] ),
        .I5(\reg_operand_a_reg_n_0_[2] ),
        .O(\axi_rdata[11]_i_11_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair67" *) 
  LUT4 #(
    .INIT(16'h7888)) 
    \axi_rdata[11]_i_12 
       (.I0(\reg_operand_a_reg_n_0_[0] ),
        .I1(\reg_operand_b_reg_n_0_[9] ),
        .I2(\reg_operand_b_reg_n_0_[8] ),
        .I3(\reg_operand_a_reg_n_0_[1] ),
        .O(\axi_rdata[11]_i_12_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT4 #(
    .INIT(16'h7888)) 
    \axi_rdata[11]_i_13 
       (.I0(\reg_operand_a_reg_n_0_[8] ),
        .I1(\reg_operand_b_reg_n_0_[1] ),
        .I2(\reg_operand_b_reg_n_0_[0] ),
        .I3(\reg_operand_a_reg_n_0_[9] ),
        .O(pp1[1]));
  LUT3 #(
    .INIT(8'h69)) 
    \axi_rdata[11]_i_3 
       (.I0(pp1[3]),
        .I1(\axi_rdata[15]_i_12_n_0 ),
        .I2(pp0[11]),
        .O(\u_csa/sum08_out ));
  LUT3 #(
    .INIT(8'h69)) 
    \axi_rdata[11]_i_4 
       (.I0(\axi_rdata[11]_i_10_n_0 ),
        .I1(\axi_rdata[11]_i_11_n_0 ),
        .I2(pp0[10]),
        .O(\u_csa/sum04_out ));
  LUT6 #(
    .INIT(64'h7888877787777888)) 
    \axi_rdata[11]_i_5 
       (.I0(\reg_operand_a_reg_n_0_[9] ),
        .I1(\reg_operand_b_reg_n_0_[0] ),
        .I2(\reg_operand_b_reg_n_0_[1] ),
        .I3(\reg_operand_a_reg_n_0_[8] ),
        .I4(\axi_rdata[11]_i_12_n_0 ),
        .I5(pp0[9]),
        .O(\u_csa/sum00_out ));
  LUT5 #(
    .INIT(32'h87777888)) 
    \axi_rdata[11]_i_9 
       (.I0(\reg_operand_a_reg_n_0_[8] ),
        .I1(\reg_operand_b_reg_n_0_[0] ),
        .I2(\reg_operand_b_reg_n_0_[8] ),
        .I3(\reg_operand_a_reg_n_0_[0] ),
        .I4(pp0[8]),
        .O(\axi_rdata[11]_i_9_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \axi_rdata[12]_i_1 
       (.I0(\reg_operand_b_reg_n_0_[12] ),
        .I1(axi_araddr[2]),
        .I2(\axi_rdata_reg[15]_i_2_n_7 ),
        .I3(axi_araddr[3]),
        .I4(\reg_operand_a_reg_n_0_[12] ),
        .O(p_1_in[12]));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \axi_rdata[13]_i_1 
       (.I0(\reg_operand_b_reg_n_0_[13] ),
        .I1(axi_araddr[2]),
        .I2(\axi_rdata_reg[15]_i_2_n_6 ),
        .I3(axi_araddr[3]),
        .I4(\reg_operand_a_reg_n_0_[13] ),
        .O(p_1_in[13]));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \axi_rdata[14]_i_1 
       (.I0(\reg_operand_b_reg_n_0_[14] ),
        .I1(axi_araddr[2]),
        .I2(\axi_rdata_reg[15]_i_2_n_5 ),
        .I3(axi_araddr[3]),
        .I4(\reg_operand_a_reg_n_0_[14] ),
        .O(p_1_in[14]));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \axi_rdata[15]_i_1 
       (.I0(\reg_operand_b_reg_n_0_[15] ),
        .I1(axi_araddr[2]),
        .I2(\axi_rdata_reg[15]_i_2_n_4 ),
        .I3(axi_araddr[3]),
        .I4(\reg_operand_a_reg_n_0_[15] ),
        .O(p_1_in[15]));
  LUT2 #(
    .INIT(4'h6)) 
    \axi_rdata[15]_i_12 
       (.I0(\axi_rdata[15]_i_22_n_0 ),
        .I1(\axi_rdata[15]_i_23_n_0 ),
        .O(\axi_rdata[15]_i_12_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \axi_rdata[15]_i_13 
       (.I0(\axi_rdata[15]_i_24_n_0 ),
        .I1(\axi_rdata[15]_i_25_n_0 ),
        .O(pp1[3]));
  LUT3 #(
    .INIT(8'h69)) 
    \axi_rdata[15]_i_14 
       (.I0(\u_mul0/pp1 [7]),
        .I1(\axi_rdata[19]_i_65_n_0 ),
        .I2(\axi_rdata[19]_i_64_n_0 ),
        .O(\u_mul0/u_csa/sum [7]));
  LUT3 #(
    .INIT(8'h96)) 
    \axi_rdata[15]_i_15 
       (.I0(\u_mul0/pp1 [6]),
        .I1(\axi_rdata[15]_i_27_n_0 ),
        .I2(\axi_rdata[15]_i_28_n_0 ),
        .O(\u_mul0/u_csa/sum [6]));
  LUT6 #(
    .INIT(64'h9669699669969669)) 
    \axi_rdata[15]_i_16 
       (.I0(\axi_rdata[15]_i_29_n_0 ),
        .I1(\axi_rdata[15]_i_30_n_0 ),
        .I2(\axi_rdata[15]_i_31_n_0 ),
        .I3(\axi_rdata[15]_i_32_n_0 ),
        .I4(\axi_rdata[15]_i_33_n_0 ),
        .I5(\axi_rdata[15]_i_34_n_0 ),
        .O(\u_mul0/u_csa/sum [5]));
  LUT4 #(
    .INIT(16'h9666)) 
    \axi_rdata[15]_i_17 
       (.I0(\u_mul0/pp1 [4]),
        .I1(\axi_rdata[15]_i_36_n_0 ),
        .I2(\reg_operand_a_reg_n_0_[4] ),
        .I3(\reg_operand_b_reg_n_0_[4] ),
        .O(\u_mul0/u_csa/sum [4]));
  LUT6 #(
    .INIT(64'h8777788878888777)) 
    \axi_rdata[15]_i_22 
       (.I0(\reg_operand_b_reg_n_0_[11] ),
        .I1(\reg_operand_a_reg_n_0_[0] ),
        .I2(\reg_operand_a_reg_n_0_[1] ),
        .I3(\reg_operand_b_reg_n_0_[10] ),
        .I4(\axi_rdata[15]_i_39_n_0 ),
        .I5(\axi_rdata[15]_i_40_n_0 ),
        .O(\axi_rdata[15]_i_22_n_0 ));
  LUT6 #(
    .INIT(64'h553F7FFFFFFF7FFF)) 
    \axi_rdata[15]_i_23 
       (.I0(\reg_operand_a_reg_n_0_[2] ),
        .I1(\reg_operand_a_reg_n_0_[1] ),
        .I2(\reg_operand_b_reg_n_0_[9] ),
        .I3(\reg_operand_b_reg_n_0_[8] ),
        .I4(\reg_operand_a_reg_n_0_[0] ),
        .I5(\reg_operand_b_reg_n_0_[10] ),
        .O(\axi_rdata[15]_i_23_n_0 ));
  LUT6 #(
    .INIT(64'h553F7FFFFFFF7FFF)) 
    \axi_rdata[15]_i_24 
       (.I0(\reg_operand_a_reg_n_0_[10] ),
        .I1(\reg_operand_a_reg_n_0_[9] ),
        .I2(\reg_operand_b_reg_n_0_[1] ),
        .I3(\reg_operand_b_reg_n_0_[0] ),
        .I4(\reg_operand_a_reg_n_0_[8] ),
        .I5(\reg_operand_b_reg_n_0_[2] ),
        .O(\axi_rdata[15]_i_24_n_0 ));
  LUT6 #(
    .INIT(64'h8777788878888777)) 
    \axi_rdata[15]_i_25 
       (.I0(\reg_operand_a_reg_n_0_[8] ),
        .I1(\reg_operand_b_reg_n_0_[3] ),
        .I2(\reg_operand_a_reg_n_0_[9] ),
        .I3(\reg_operand_b_reg_n_0_[2] ),
        .I4(\axi_rdata[15]_i_41_n_0 ),
        .I5(\axi_rdata[15]_i_42_n_0 ),
        .O(\axi_rdata[15]_i_25_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT5 #(
    .INIT(32'h718E8E71)) 
    \axi_rdata[15]_i_26 
       (.I0(\axi_rdata[19]_i_87_n_0 ),
        .I1(\axi_rdata[15]_i_30_n_0 ),
        .I2(\axi_rdata[19]_i_88_n_0 ),
        .I3(\axi_rdata[19]_i_84_n_0 ),
        .I4(\axi_rdata[15]_i_43_n_0 ),
        .O(\u_mul0/pp1 [6]));
  LUT6 #(
    .INIT(64'hDBB24DDB244DB224)) 
    \axi_rdata[15]_i_27 
       (.I0(\axi_rdata[15]_i_34_n_0 ),
        .I1(\axi_rdata[15]_i_33_n_0 ),
        .I2(\axi_rdata[15]_i_44_n_0 ),
        .I3(\axi_rdata[15]_i_45_n_0 ),
        .I4(\axi_rdata[15]_i_46_n_0 ),
        .I5(\axi_rdata[15]_i_47_n_0 ),
        .O(\axi_rdata[15]_i_27_n_0 ));
  LUT6 #(
    .INIT(64'hA6959595C03F3F3F)) 
    \axi_rdata[15]_i_28 
       (.I0(\reg_operand_a_reg_n_0_[6] ),
        .I1(\reg_operand_a_reg_n_0_[4] ),
        .I2(\reg_operand_b_reg_n_0_[6] ),
        .I3(\reg_operand_b_reg_n_0_[5] ),
        .I4(\reg_operand_a_reg_n_0_[5] ),
        .I5(\reg_operand_b_reg_n_0_[4] ),
        .O(\axi_rdata[15]_i_28_n_0 ));
  LUT6 #(
    .INIT(64'h6A959595A9959595)) 
    \axi_rdata[15]_i_29 
       (.I0(\axi_rdata[15]_i_48_n_0 ),
        .I1(\axi_rdata[15]_i_49_n_0 ),
        .I2(\axi_rdata[19]_i_86_n_0 ),
        .I3(\reg_operand_a_reg_n_0_[5] ),
        .I4(\reg_operand_b_reg_n_0_[3] ),
        .I5(\axi_rdata[15]_i_50_n_0 ),
        .O(\axi_rdata[15]_i_29_n_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \axi_rdata[15]_i_3 
       (.I0(pp1[7]),
        .I1(pp2[7]),
        .I2(pp0[15]),
        .O(\u_csa/sum024_out ));
  LUT6 #(
    .INIT(64'hFFFFCE88CE88FFFF)) 
    \axi_rdata[15]_i_30 
       (.I0(\axi_rdata[7]_i_24_n_0 ),
        .I1(\axi_rdata[15]_i_51_n_0 ),
        .I2(\axi_rdata[15]_i_52_n_0 ),
        .I3(\axi_rdata[15]_i_53_n_0 ),
        .I4(\axi_rdata[15]_i_54_n_0 ),
        .I5(\axi_rdata[15]_i_55_n_0 ),
        .O(\axi_rdata[15]_i_30_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT4 #(
    .INIT(16'h7888)) 
    \axi_rdata[15]_i_31 
       (.I0(\reg_operand_b_reg_n_0_[4] ),
        .I1(\reg_operand_a_reg_n_0_[5] ),
        .I2(\reg_operand_b_reg_n_0_[5] ),
        .I3(\reg_operand_a_reg_n_0_[4] ),
        .O(\axi_rdata[15]_i_31_n_0 ));
  LUT6 #(
    .INIT(64'h80007FFF7FFF8000)) 
    \axi_rdata[15]_i_32 
       (.I0(\reg_operand_a_reg_n_0_[2] ),
        .I1(\reg_operand_b_reg_n_0_[4] ),
        .I2(\reg_operand_a_reg_n_0_[3] ),
        .I3(\reg_operand_b_reg_n_0_[5] ),
        .I4(\axi_rdata[15]_i_45_n_0 ),
        .I5(\axi_rdata[15]_i_44_n_0 ),
        .O(\axi_rdata[15]_i_32_n_0 ));
  LUT6 #(
    .INIT(64'h03338FFFBFFFFFFF)) 
    \axi_rdata[15]_i_33 
       (.I0(\reg_operand_b_reg_n_0_[4] ),
        .I1(\reg_operand_a_reg_n_0_[2] ),
        .I2(\reg_operand_b_reg_n_0_[5] ),
        .I3(\reg_operand_a_reg_n_0_[3] ),
        .I4(\reg_operand_b_reg_n_0_[6] ),
        .I5(\axi_rdata[15]_i_56_n_0 ),
        .O(\axi_rdata[15]_i_33_n_0 ));
  LUT6 #(
    .INIT(64'h9990900099999990)) 
    \axi_rdata[15]_i_34 
       (.I0(\axi_rdata[15]_i_57_n_0 ),
        .I1(\axi_rdata[15]_i_58_n_0 ),
        .I2(\axi_rdata[15]_i_59_n_0 ),
        .I3(\axi_rdata[7]_i_40_n_0 ),
        .I4(\axi_rdata[7]_i_39_n_0 ),
        .I5(\axi_rdata[7]_i_29_n_0 ),
        .O(\axi_rdata[15]_i_34_n_0 ));
  LUT6 #(
    .INIT(64'h3167CE98CE983167)) 
    \axi_rdata[15]_i_35 
       (.I0(\axi_rdata[7]_i_24_n_0 ),
        .I1(\axi_rdata[15]_i_51_n_0 ),
        .I2(\axi_rdata[15]_i_52_n_0 ),
        .I3(\axi_rdata[15]_i_53_n_0 ),
        .I4(\axi_rdata[15]_i_54_n_0 ),
        .I5(\axi_rdata[15]_i_55_n_0 ),
        .O(\u_mul0/pp1 [4]));
  LUT6 #(
    .INIT(64'h422BBDD4BDD4422B)) 
    \axi_rdata[15]_i_36 
       (.I0(\axi_rdata[7]_i_29_n_0 ),
        .I1(\axi_rdata[15]_i_59_n_0 ),
        .I2(\axi_rdata[7]_i_40_n_0 ),
        .I3(\axi_rdata[7]_i_39_n_0 ),
        .I4(\axi_rdata[15]_i_57_n_0 ),
        .I5(\axi_rdata[15]_i_58_n_0 ),
        .O(\axi_rdata[15]_i_36_n_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \axi_rdata[15]_i_37 
       (.I0(\axi_rdata[15]_i_34_n_0 ),
        .I1(\axi_rdata[15]_i_33_n_0 ),
        .I2(\axi_rdata[15]_i_32_n_0 ),
        .O(\axi_rdata[15]_i_37_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT3 #(
    .INIT(8'h96)) 
    \axi_rdata[15]_i_38 
       (.I0(\axi_rdata[15]_i_30_n_0 ),
        .I1(\axi_rdata[19]_i_88_n_0 ),
        .I2(\axi_rdata[19]_i_87_n_0 ),
        .O(\u_mul0/pp1 [5]));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT4 #(
    .INIT(16'h7888)) 
    \axi_rdata[15]_i_39 
       (.I0(\reg_operand_b_reg_n_0_[8] ),
        .I1(\reg_operand_a_reg_n_0_[3] ),
        .I2(\reg_operand_b_reg_n_0_[9] ),
        .I3(\reg_operand_a_reg_n_0_[2] ),
        .O(\axi_rdata[15]_i_39_n_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \axi_rdata[15]_i_4 
       (.I0(pp1[6]),
        .I1(pp2[6]),
        .I2(pp0[14]),
        .O(\u_csa/sum020_out ));
  (* SOFT_HLUTNM = "soft_lutpair67" *) 
  LUT4 #(
    .INIT(16'h7FFF)) 
    \axi_rdata[15]_i_40 
       (.I0(\reg_operand_b_reg_n_0_[9] ),
        .I1(\reg_operand_a_reg_n_0_[1] ),
        .I2(\reg_operand_a_reg_n_0_[0] ),
        .I3(\reg_operand_b_reg_n_0_[8] ),
        .O(\axi_rdata[15]_i_40_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT4 #(
    .INIT(16'h7888)) 
    \axi_rdata[15]_i_41 
       (.I0(\reg_operand_a_reg_n_0_[11] ),
        .I1(\reg_operand_b_reg_n_0_[0] ),
        .I2(\reg_operand_b_reg_n_0_[1] ),
        .I3(\reg_operand_a_reg_n_0_[10] ),
        .O(\axi_rdata[15]_i_41_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT4 #(
    .INIT(16'h7FFF)) 
    \axi_rdata[15]_i_42 
       (.I0(\reg_operand_a_reg_n_0_[9] ),
        .I1(\reg_operand_b_reg_n_0_[0] ),
        .I2(\reg_operand_b_reg_n_0_[1] ),
        .I3(\reg_operand_a_reg_n_0_[8] ),
        .O(\axi_rdata[15]_i_42_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair95" *) 
  LUT4 #(
    .INIT(16'h7000)) 
    \axi_rdata[15]_i_43 
       (.I0(\reg_operand_b_reg_n_0_[2] ),
        .I1(\reg_operand_a_reg_n_0_[6] ),
        .I2(\reg_operand_b_reg_n_0_[3] ),
        .I3(\reg_operand_a_reg_n_0_[7] ),
        .O(\axi_rdata[15]_i_43_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    \axi_rdata[15]_i_44 
       (.I0(\reg_operand_a_reg_n_0_[0] ),
        .I1(\reg_operand_b_reg_n_0_[6] ),
        .I2(\reg_operand_b_reg_n_0_[7] ),
        .I3(\reg_operand_a_reg_n_0_[1] ),
        .O(\axi_rdata[15]_i_44_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT4 #(
    .INIT(16'h7888)) 
    \axi_rdata[15]_i_45 
       (.I0(\reg_operand_b_reg_n_0_[6] ),
        .I1(\reg_operand_a_reg_n_0_[3] ),
        .I2(\reg_operand_b_reg_n_0_[7] ),
        .I3(\reg_operand_a_reg_n_0_[2] ),
        .O(\axi_rdata[15]_i_45_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT4 #(
    .INIT(16'h7FFF)) 
    \axi_rdata[15]_i_46 
       (.I0(\reg_operand_b_reg_n_0_[5] ),
        .I1(\reg_operand_a_reg_n_0_[3] ),
        .I2(\reg_operand_b_reg_n_0_[4] ),
        .I3(\reg_operand_a_reg_n_0_[2] ),
        .O(\axi_rdata[15]_i_46_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT4 #(
    .INIT(16'h7000)) 
    \axi_rdata[15]_i_47 
       (.I0(\reg_operand_b_reg_n_0_[6] ),
        .I1(\reg_operand_a_reg_n_0_[2] ),
        .I2(\reg_operand_b_reg_n_0_[7] ),
        .I3(\reg_operand_a_reg_n_0_[3] ),
        .O(\axi_rdata[15]_i_47_n_0 ));
  LUT6 #(
    .INIT(64'h8F7FF0007080F000)) 
    \axi_rdata[15]_i_48 
       (.I0(\reg_operand_b_reg_n_0_[1] ),
        .I1(\reg_operand_b_reg_n_0_[0] ),
        .I2(\reg_operand_a_reg_n_0_[7] ),
        .I3(\reg_operand_b_reg_n_0_[2] ),
        .I4(\reg_operand_a_reg_n_0_[6] ),
        .I5(\reg_operand_b_reg_n_0_[3] ),
        .O(\axi_rdata[15]_i_48_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT4 #(
    .INIT(16'h7000)) 
    \axi_rdata[15]_i_49 
       (.I0(\reg_operand_a_reg_n_0_[6] ),
        .I1(\reg_operand_b_reg_n_0_[0] ),
        .I2(\reg_operand_b_reg_n_0_[1] ),
        .I3(\reg_operand_a_reg_n_0_[7] ),
        .O(\axi_rdata[15]_i_49_n_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \axi_rdata[15]_i_5 
       (.I0(pp1[5]),
        .I1(pp2[5]),
        .I2(pp0[13]),
        .O(\u_csa/sum016_out ));
  (* SOFT_HLUTNM = "soft_lutpair96" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \axi_rdata[15]_i_50 
       (.I0(\reg_operand_a_reg_n_0_[4] ),
        .I1(\reg_operand_b_reg_n_0_[2] ),
        .O(\axi_rdata[15]_i_50_n_0 ));
  LUT6 #(
    .INIT(64'h70000F7F0FFF0FFF)) 
    \axi_rdata[15]_i_51 
       (.I0(\reg_operand_a_reg_n_0_[5] ),
        .I1(\reg_operand_a_reg_n_0_[4] ),
        .I2(\reg_operand_b_reg_n_0_[0] ),
        .I3(\reg_operand_a_reg_n_0_[7] ),
        .I4(\reg_operand_a_reg_n_0_[6] ),
        .I5(\reg_operand_b_reg_n_0_[1] ),
        .O(\axi_rdata[15]_i_51_n_0 ));
  LUT6 #(
    .INIT(64'h6000000000000000)) 
    \axi_rdata[15]_i_52 
       (.I0(\reg_operand_a_reg_n_0_[7] ),
        .I1(\reg_operand_a_reg_n_0_[6] ),
        .I2(\reg_operand_b_reg_n_0_[0] ),
        .I3(\reg_operand_a_reg_n_0_[5] ),
        .I4(\reg_operand_a_reg_n_0_[4] ),
        .I5(\reg_operand_b_reg_n_0_[1] ),
        .O(\axi_rdata[15]_i_52_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair97" *) 
  LUT4 #(
    .INIT(16'h8777)) 
    \axi_rdata[15]_i_53 
       (.I0(\reg_operand_b_reg_n_0_[3] ),
        .I1(\reg_operand_a_reg_n_0_[4] ),
        .I2(\reg_operand_b_reg_n_0_[2] ),
        .I3(\reg_operand_a_reg_n_0_[5] ),
        .O(\axi_rdata[15]_i_53_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT4 #(
    .INIT(16'h7000)) 
    \axi_rdata[15]_i_54 
       (.I0(\reg_operand_b_reg_n_0_[2] ),
        .I1(\reg_operand_a_reg_n_0_[4] ),
        .I2(\reg_operand_b_reg_n_0_[3] ),
        .I3(\reg_operand_a_reg_n_0_[5] ),
        .O(\axi_rdata[15]_i_54_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT5 #(
    .INIT(32'hAA6AC0C0)) 
    \axi_rdata[15]_i_55 
       (.I0(\reg_operand_b_reg_n_0_[2] ),
        .I1(\reg_operand_a_reg_n_0_[7] ),
        .I2(\reg_operand_b_reg_n_0_[1] ),
        .I3(\reg_operand_b_reg_n_0_[0] ),
        .I4(\reg_operand_a_reg_n_0_[6] ),
        .O(\axi_rdata[15]_i_55_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT4 #(
    .INIT(16'h7000)) 
    \axi_rdata[15]_i_56 
       (.I0(\reg_operand_a_reg_n_0_[0] ),
        .I1(\reg_operand_b_reg_n_0_[6] ),
        .I2(\reg_operand_b_reg_n_0_[7] ),
        .I3(\reg_operand_a_reg_n_0_[1] ),
        .O(\axi_rdata[15]_i_56_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT4 #(
    .INIT(16'h8FFF)) 
    \axi_rdata[15]_i_57 
       (.I0(\reg_operand_b_reg_n_0_[4] ),
        .I1(\reg_operand_a_reg_n_0_[2] ),
        .I2(\reg_operand_b_reg_n_0_[5] ),
        .I3(\reg_operand_a_reg_n_0_[3] ),
        .O(\axi_rdata[15]_i_57_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT5 #(
    .INIT(32'hAAC06AC0)) 
    \axi_rdata[15]_i_58 
       (.I0(\reg_operand_a_reg_n_0_[2] ),
        .I1(\reg_operand_a_reg_n_0_[1] ),
        .I2(\reg_operand_b_reg_n_0_[7] ),
        .I3(\reg_operand_b_reg_n_0_[6] ),
        .I4(\reg_operand_a_reg_n_0_[0] ),
        .O(\axi_rdata[15]_i_58_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT4 #(
    .INIT(16'h7888)) 
    \axi_rdata[15]_i_59 
       (.I0(\reg_operand_b_reg_n_0_[4] ),
        .I1(\reg_operand_a_reg_n_0_[3] ),
        .I2(\reg_operand_b_reg_n_0_[5] ),
        .I3(\reg_operand_a_reg_n_0_[2] ),
        .O(\axi_rdata[15]_i_59_n_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \axi_rdata[15]_i_6 
       (.I0(pp1[4]),
        .I1(pp2[4]),
        .I2(pp0[12]),
        .O(\u_csa/sum012_out ));
  (* SOFT_HLUTNM = "soft_lutpair108" *) 
  LUT3 #(
    .INIT(8'h20)) 
    \axi_rdata[16]_i_1 
       (.I0(\axi_rdata_reg[19]_i_2_n_7 ),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .O(p_1_in[16]));
  (* SOFT_HLUTNM = "soft_lutpair109" *) 
  LUT3 #(
    .INIT(8'h20)) 
    \axi_rdata[17]_i_1 
       (.I0(\axi_rdata_reg[19]_i_2_n_6 ),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .O(p_1_in[17]));
  (* SOFT_HLUTNM = "soft_lutpair109" *) 
  LUT3 #(
    .INIT(8'h20)) 
    \axi_rdata[18]_i_1 
       (.I0(\axi_rdata_reg[19]_i_2_n_5 ),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .O(p_1_in[18]));
  (* SOFT_HLUTNM = "soft_lutpair110" *) 
  LUT3 #(
    .INIT(8'h20)) 
    \axi_rdata[19]_i_1 
       (.I0(\axi_rdata_reg[19]_i_2_n_4 ),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .O(p_1_in[19]));
  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT4 #(
    .INIT(16'h7000)) 
    \axi_rdata[19]_i_100 
       (.I0(\reg_operand_a_reg_n_0_[10] ),
        .I1(\reg_operand_b_reg_n_0_[0] ),
        .I2(\reg_operand_b_reg_n_0_[1] ),
        .I3(\reg_operand_a_reg_n_0_[11] ),
        .O(\axi_rdata[19]_i_100_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'h55953F3F)) 
    \axi_rdata[19]_i_101 
       (.I0(\reg_operand_a_reg_n_0_[10] ),
        .I1(\reg_operand_a_reg_n_0_[9] ),
        .I2(\reg_operand_b_reg_n_0_[3] ),
        .I3(\reg_operand_a_reg_n_0_[8] ),
        .I4(\reg_operand_b_reg_n_0_[2] ),
        .O(\axi_rdata[19]_i_101_n_0 ));
  LUT6 #(
    .INIT(64'hF708887708F78877)) 
    \axi_rdata[19]_i_102 
       (.I0(\reg_operand_a_reg_n_0_[11] ),
        .I1(\reg_operand_b_reg_n_0_[1] ),
        .I2(\reg_operand_b_reg_n_0_[0] ),
        .I3(\axi_rdata[19]_i_97_n_0 ),
        .I4(\reg_operand_a_reg_n_0_[10] ),
        .I5(\reg_operand_b_reg_n_0_[2] ),
        .O(\axi_rdata[19]_i_102_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair94" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    \axi_rdata[19]_i_103 
       (.I0(\reg_operand_a_reg_n_0_[6] ),
        .I1(\reg_operand_b_reg_n_0_[0] ),
        .I2(\reg_operand_b_reg_n_0_[1] ),
        .I3(\reg_operand_a_reg_n_0_[7] ),
        .O(\axi_rdata[19]_i_103_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair95" *) 
  LUT4 #(
    .INIT(16'h7888)) 
    \axi_rdata[19]_i_104 
       (.I0(\reg_operand_b_reg_n_0_[3] ),
        .I1(\reg_operand_a_reg_n_0_[6] ),
        .I2(\reg_operand_b_reg_n_0_[2] ),
        .I3(\reg_operand_a_reg_n_0_[7] ),
        .O(\axi_rdata[19]_i_104_n_0 ));
  LUT6 #(
    .INIT(64'hAC939393605F5F5F)) 
    \axi_rdata[19]_i_11 
       (.I0(\reg_operand_b_reg_n_0_[10] ),
        .I1(\reg_operand_b_reg_n_0_[8] ),
        .I2(\reg_operand_a_reg_n_0_[8] ),
        .I3(\reg_operand_b_reg_n_0_[9] ),
        .I4(\reg_operand_a_reg_n_0_[9] ),
        .I5(\reg_operand_a_reg_n_0_[10] ),
        .O(\axi_rdata[19]_i_11_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair78" *) 
  LUT4 #(
    .INIT(16'h7888)) 
    \axi_rdata[19]_i_12 
       (.I0(\reg_operand_b_reg_n_0_[9] ),
        .I1(\reg_operand_a_reg_n_0_[8] ),
        .I2(\reg_operand_b_reg_n_0_[8] ),
        .I3(\reg_operand_a_reg_n_0_[9] ),
        .O(\axi_rdata[19]_i_12_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \axi_rdata[19]_i_13 
       (.I0(\reg_operand_a_reg_n_0_[8] ),
        .I1(\reg_operand_b_reg_n_0_[8] ),
        .O(\axi_rdata[19]_i_13_n_0 ));
  LUT3 #(
    .INIT(8'h69)) 
    \axi_rdata[19]_i_17 
       (.I0(\axi_rdata[23]_i_55_n_0 ),
        .I1(\axi_rdata[23]_i_56_n_0 ),
        .I2(\axi_rdata[23]_i_57_n_0 ),
        .O(\axi_rdata[19]_i_17_n_0 ));
  LUT3 #(
    .INIT(8'h69)) 
    \axi_rdata[19]_i_18 
       (.I0(\axi_rdata[19]_i_38_n_0 ),
        .I1(\axi_rdata[19]_i_39_n_0 ),
        .I2(\axi_rdata[19]_i_40_n_0 ),
        .O(\axi_rdata[19]_i_18_n_0 ));
  LUT5 #(
    .INIT(32'h96696996)) 
    \axi_rdata[19]_i_19 
       (.I0(\u_mul2/pp1 [1]),
        .I1(\axi_rdata[19]_i_42_n_0 ),
        .I2(\axi_rdata[19]_i_43_n_0 ),
        .I3(\axi_rdata[19]_i_44_n_0 ),
        .I4(\axi_rdata[19]_i_45_n_0 ),
        .O(\u_mul2/u_csa/sum [1]));
  LUT5 #(
    .INIT(32'h87787878)) 
    \axi_rdata[19]_i_23 
       (.I0(\reg_operand_b_reg_n_0_[8] ),
        .I1(\reg_operand_a_reg_n_0_[4] ),
        .I2(\axi_rdata[19]_i_47_n_0 ),
        .I3(\reg_operand_b_reg_n_0_[12] ),
        .I4(\reg_operand_a_reg_n_0_[0] ),
        .O(\u_mul2/u_csa/sum [0]));
  LUT6 #(
    .INIT(64'hB224244D4DDBDBB2)) 
    \axi_rdata[19]_i_24 
       (.I0(\axi_rdata[19]_i_48_n_0 ),
        .I1(\axi_rdata[19]_i_49_n_0 ),
        .I2(\axi_rdata[19]_i_50_n_0 ),
        .I3(\axi_rdata[19]_i_51_n_0 ),
        .I4(\axi_rdata[19]_i_52_n_0 ),
        .I5(\axi_rdata[19]_i_53_n_0 ),
        .O(\u_mul0/pp3 [6]));
  LUT3 #(
    .INIT(8'h69)) 
    \axi_rdata[19]_i_25 
       (.I0(\axi_rdata[19]_i_48_n_0 ),
        .I1(\axi_rdata[19]_i_49_n_0 ),
        .I2(\axi_rdata[19]_i_54_n_0 ),
        .O(\u_mul0/pp3 [5]));
  LUT5 #(
    .INIT(32'h422BBDD4)) 
    \axi_rdata[19]_i_26 
       (.I0(\axi_rdata[19]_i_55_n_0 ),
        .I1(\axi_rdata[19]_i_56_n_0 ),
        .I2(\axi_rdata[19]_i_57_n_0 ),
        .I3(\axi_rdata[19]_i_58_n_0 ),
        .I4(\axi_rdata[19]_i_59_n_0 ),
        .O(\u_mul0/pp3 [4]));
  LUT6 #(
    .INIT(64'h00FF00D400FF00FF)) 
    \axi_rdata[19]_i_27 
       (.I0(\axi_rdata[19]_i_49_n_0 ),
        .I1(\axi_rdata[19]_i_54_n_0 ),
        .I2(\axi_rdata[19]_i_48_n_0 ),
        .I3(\axi_rdata[19]_i_60_n_0 ),
        .I4(\axi_rdata[19]_i_61_n_0 ),
        .I5(\axi_rdata[19]_i_62_n_0 ),
        .O(\u_mul0/pp3 [7]));
  LUT6 #(
    .INIT(64'hB224244D4DDBDBB2)) 
    \axi_rdata[19]_i_28 
       (.I0(\axi_rdata[19]_i_48_n_0 ),
        .I1(\axi_rdata[19]_i_49_n_0 ),
        .I2(\axi_rdata[19]_i_50_n_0 ),
        .I3(\axi_rdata[19]_i_51_n_0 ),
        .I4(\axi_rdata[19]_i_52_n_0 ),
        .I5(\axi_rdata[19]_i_53_n_0 ),
        .O(\axi_rdata[19]_i_28_n_0 ));
  LUT3 #(
    .INIT(8'h69)) 
    \axi_rdata[19]_i_29 
       (.I0(\axi_rdata[19]_i_48_n_0 ),
        .I1(\axi_rdata[19]_i_49_n_0 ),
        .I2(\axi_rdata[19]_i_54_n_0 ),
        .O(\axi_rdata[19]_i_29_n_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \axi_rdata[19]_i_3 
       (.I0(pp1[11]),
        .I1(\axi_rdata[23]_i_11_n_0 ),
        .I2(pp2[11]),
        .O(\u_csa/sum [11]));
  LUT3 #(
    .INIT(8'h96)) 
    \axi_rdata[19]_i_31 
       (.I0(\u_mul1/pp1 [3]),
        .I1(\axi_rdata[23]_i_43_n_0 ),
        .I2(\axi_rdata[23]_i_44_n_0 ),
        .O(\u_mul1/u_csa/sum [3]));
  LUT3 #(
    .INIT(8'h69)) 
    \axi_rdata[19]_i_32 
       (.I0(\axi_rdata[19]_i_66_n_0 ),
        .I1(\axi_rdata[19]_i_67_n_0 ),
        .I2(\axi_rdata[19]_i_68_n_0 ),
        .O(\axi_rdata[19]_i_32_n_0 ));
  LUT5 #(
    .INIT(32'h96696996)) 
    \axi_rdata[19]_i_33 
       (.I0(\u_mul1/pp1 [1]),
        .I1(\axi_rdata[19]_i_70_n_0 ),
        .I2(\axi_rdata[19]_i_71_n_0 ),
        .I3(\axi_rdata[19]_i_72_n_0 ),
        .I4(\axi_rdata[19]_i_73_n_0 ),
        .O(\u_mul1/u_csa/sum [1]));
  LUT5 #(
    .INIT(32'h87787878)) 
    \axi_rdata[19]_i_37 
       (.I0(\reg_operand_a_reg_n_0_[12] ),
        .I1(\reg_operand_b_reg_n_0_[0] ),
        .I2(\axi_rdata[19]_i_75_n_0 ),
        .I3(\reg_operand_a_reg_n_0_[8] ),
        .I4(\reg_operand_b_reg_n_0_[4] ),
        .O(\u_mul1/u_csa/sum [0]));
  LUT6 #(
    .INIT(64'hA6959595C03F3F3F)) 
    \axi_rdata[19]_i_38 
       (.I0(\reg_operand_a_reg_n_0_[6] ),
        .I1(\reg_operand_a_reg_n_0_[4] ),
        .I2(\reg_operand_b_reg_n_0_[10] ),
        .I3(\reg_operand_b_reg_n_0_[9] ),
        .I4(\reg_operand_a_reg_n_0_[5] ),
        .I5(\reg_operand_b_reg_n_0_[8] ),
        .O(\axi_rdata[19]_i_38_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT5 #(
    .INIT(32'h718E8E71)) 
    \axi_rdata[19]_i_39 
       (.I0(\axi_rdata[19]_i_43_n_0 ),
        .I1(\axi_rdata[19]_i_42_n_0 ),
        .I2(\axi_rdata[19]_i_44_n_0 ),
        .I3(\axi_rdata[23]_i_94_n_0 ),
        .I4(\axi_rdata[19]_i_76_n_0 ),
        .O(\axi_rdata[19]_i_39_n_0 ));
  LUT3 #(
    .INIT(8'h69)) 
    \axi_rdata[19]_i_4 
       (.I0(pp1[10]),
        .I1(\axi_rdata[19]_i_11_n_0 ),
        .I2(pp2[10]),
        .O(\u_csa/sum036_out ));
  LUT6 #(
    .INIT(64'h9AC0953F953F953F)) 
    \axi_rdata[19]_i_40 
       (.I0(\reg_operand_a_reg_n_0_[2] ),
        .I1(\reg_operand_b_reg_n_0_[14] ),
        .I2(\reg_operand_a_reg_n_0_[0] ),
        .I3(\reg_operand_b_reg_n_0_[12] ),
        .I4(\reg_operand_b_reg_n_0_[13] ),
        .I5(\reg_operand_a_reg_n_0_[1] ),
        .O(\axi_rdata[19]_i_40_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair103" *) 
  LUT4 #(
    .INIT(16'h7888)) 
    \axi_rdata[19]_i_41 
       (.I0(\reg_operand_b_reg_n_0_[9] ),
        .I1(\reg_operand_a_reg_n_0_[4] ),
        .I2(\reg_operand_b_reg_n_0_[8] ),
        .I3(\reg_operand_a_reg_n_0_[5] ),
        .O(\u_mul2/pp1 [1]));
  LUT6 #(
    .INIT(64'h4F077F7F7F7F7F7F)) 
    \axi_rdata[19]_i_42 
       (.I0(\reg_operand_b_reg_n_0_[10] ),
        .I1(\reg_operand_a_reg_n_0_[2] ),
        .I2(\axi_rdata[19]_i_77_n_0 ),
        .I3(\reg_operand_b_reg_n_0_[8] ),
        .I4(\reg_operand_b_reg_n_0_[9] ),
        .I5(\reg_operand_a_reg_n_0_[3] ),
        .O(\axi_rdata[19]_i_42_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT5 #(
    .INIT(32'h80007FFF)) 
    \axi_rdata[19]_i_43 
       (.I0(\reg_operand_a_reg_n_0_[3] ),
        .I1(\reg_operand_b_reg_n_0_[9] ),
        .I2(\reg_operand_a_reg_n_0_[2] ),
        .I3(\reg_operand_b_reg_n_0_[8] ),
        .I4(\axi_rdata[19]_i_78_n_0 ),
        .O(\axi_rdata[19]_i_43_n_0 ));
  LUT6 #(
    .INIT(64'h4DDF000000004DDF)) 
    \axi_rdata[19]_i_44 
       (.I0(\axi_rdata[15]_i_23_n_0 ),
        .I1(\axi_rdata[15]_i_39_n_0 ),
        .I2(\axi_rdata[15]_i_40_n_0 ),
        .I3(\axi_rdata[19]_i_79_n_0 ),
        .I4(\axi_rdata[19]_i_80_n_0 ),
        .I5(\axi_rdata[19]_i_81_n_0 ),
        .O(\axi_rdata[19]_i_44_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair71" *) 
  LUT4 #(
    .INIT(16'h7888)) 
    \axi_rdata[19]_i_45 
       (.I0(\reg_operand_b_reg_n_0_[12] ),
        .I1(\reg_operand_a_reg_n_0_[1] ),
        .I2(\reg_operand_a_reg_n_0_[0] ),
        .I3(\reg_operand_b_reg_n_0_[13] ),
        .O(\axi_rdata[19]_i_45_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT3 #(
    .INIT(8'h96)) 
    \axi_rdata[19]_i_46 
       (.I0(\axi_rdata[19]_i_42_n_0 ),
        .I1(\axi_rdata[19]_i_43_n_0 ),
        .I2(\axi_rdata[19]_i_44_n_0 ),
        .O(\axi_rdata[19]_i_46_n_0 ));
  LUT5 #(
    .INIT(32'h4DDBB224)) 
    \axi_rdata[19]_i_47 
       (.I0(\axi_rdata[15]_i_23_n_0 ),
        .I1(\axi_rdata[15]_i_39_n_0 ),
        .I2(\axi_rdata[15]_i_40_n_0 ),
        .I3(\axi_rdata[19]_i_79_n_0 ),
        .I4(\axi_rdata[19]_i_82_n_0 ),
        .O(\axi_rdata[19]_i_47_n_0 ));
  LUT5 #(
    .INIT(32'hA880AAA8)) 
    \axi_rdata[19]_i_48 
       (.I0(\axi_rdata[19]_i_59_n_0 ),
        .I1(\axi_rdata[19]_i_56_n_0 ),
        .I2(\axi_rdata[19]_i_57_n_0 ),
        .I3(\axi_rdata[19]_i_58_n_0 ),
        .I4(\axi_rdata[19]_i_55_n_0 ),
        .O(\axi_rdata[19]_i_48_n_0 ));
  LUT6 #(
    .INIT(64'h4F077F7F7F7F7F7F)) 
    \axi_rdata[19]_i_49 
       (.I0(\reg_operand_b_reg_n_0_[6] ),
        .I1(\reg_operand_a_reg_n_0_[6] ),
        .I2(\axi_rdata[19]_i_83_n_0 ),
        .I3(\reg_operand_b_reg_n_0_[4] ),
        .I4(\reg_operand_b_reg_n_0_[5] ),
        .I5(\reg_operand_a_reg_n_0_[7] ),
        .O(\axi_rdata[19]_i_49_n_0 ));
  LUT6 #(
    .INIT(64'h6A959595956A6A6A)) 
    \axi_rdata[19]_i_5 
       (.I0(pp1[9]),
        .I1(\reg_operand_b_reg_n_0_[9] ),
        .I2(\reg_operand_a_reg_n_0_[8] ),
        .I3(\reg_operand_b_reg_n_0_[8] ),
        .I4(\reg_operand_a_reg_n_0_[9] ),
        .I5(pp2[9]),
        .O(\u_csa/sum032_out ));
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    \axi_rdata[19]_i_50 
       (.I0(\reg_operand_b_reg_n_0_[6] ),
        .I1(\reg_operand_a_reg_n_0_[4] ),
        .I2(\reg_operand_b_reg_n_0_[7] ),
        .I3(\reg_operand_a_reg_n_0_[5] ),
        .O(\axi_rdata[19]_i_50_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair90" *) 
  LUT4 #(
    .INIT(16'h7888)) 
    \axi_rdata[19]_i_51 
       (.I0(\reg_operand_b_reg_n_0_[6] ),
        .I1(\reg_operand_a_reg_n_0_[7] ),
        .I2(\reg_operand_b_reg_n_0_[7] ),
        .I3(\reg_operand_a_reg_n_0_[6] ),
        .O(\axi_rdata[19]_i_51_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    \axi_rdata[19]_i_52 
       (.I0(\reg_operand_b_reg_n_0_[4] ),
        .I1(\reg_operand_a_reg_n_0_[6] ),
        .I2(\reg_operand_b_reg_n_0_[5] ),
        .I3(\reg_operand_a_reg_n_0_[7] ),
        .O(\axi_rdata[19]_i_52_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair90" *) 
  LUT4 #(
    .INIT(16'h7000)) 
    \axi_rdata[19]_i_53 
       (.I0(\reg_operand_b_reg_n_0_[6] ),
        .I1(\reg_operand_a_reg_n_0_[6] ),
        .I2(\reg_operand_b_reg_n_0_[7] ),
        .I3(\reg_operand_a_reg_n_0_[7] ),
        .O(\axi_rdata[19]_i_53_n_0 ));
  LUT6 #(
    .INIT(64'h80007FFF7FFF8000)) 
    \axi_rdata[19]_i_54 
       (.I0(\reg_operand_a_reg_n_0_[7] ),
        .I1(\reg_operand_b_reg_n_0_[5] ),
        .I2(\reg_operand_a_reg_n_0_[6] ),
        .I3(\reg_operand_b_reg_n_0_[4] ),
        .I4(\axi_rdata[19]_i_51_n_0 ),
        .I5(\axi_rdata[19]_i_50_n_0 ),
        .O(\axi_rdata[19]_i_54_n_0 ));
  LUT6 #(
    .INIT(64'h15FF7F7FBFFFFFFF)) 
    \axi_rdata[19]_i_55 
       (.I0(\reg_operand_b_reg_n_0_[4] ),
        .I1(\reg_operand_a_reg_n_0_[5] ),
        .I2(\reg_operand_b_reg_n_0_[5] ),
        .I3(\reg_operand_b_reg_n_0_[6] ),
        .I4(\reg_operand_a_reg_n_0_[4] ),
        .I5(\reg_operand_a_reg_n_0_[6] ),
        .O(\axi_rdata[19]_i_55_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT4 #(
    .INIT(16'h7888)) 
    \axi_rdata[19]_i_56 
       (.I0(\reg_operand_b_reg_n_0_[4] ),
        .I1(\reg_operand_a_reg_n_0_[7] ),
        .I2(\reg_operand_b_reg_n_0_[5] ),
        .I3(\reg_operand_a_reg_n_0_[6] ),
        .O(\axi_rdata[19]_i_56_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    \axi_rdata[19]_i_57 
       (.I0(\reg_operand_b_reg_n_0_[4] ),
        .I1(\reg_operand_a_reg_n_0_[4] ),
        .I2(\reg_operand_b_reg_n_0_[5] ),
        .I3(\reg_operand_a_reg_n_0_[5] ),
        .O(\axi_rdata[19]_i_57_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT4 #(
    .INIT(16'h7888)) 
    \axi_rdata[19]_i_58 
       (.I0(\reg_operand_b_reg_n_0_[6] ),
        .I1(\reg_operand_a_reg_n_0_[5] ),
        .I2(\reg_operand_b_reg_n_0_[7] ),
        .I3(\reg_operand_a_reg_n_0_[4] ),
        .O(\axi_rdata[19]_i_58_n_0 ));
  LUT6 #(
    .INIT(64'h08F77788F7087788)) 
    \axi_rdata[19]_i_59 
       (.I0(\reg_operand_a_reg_n_0_[7] ),
        .I1(\reg_operand_b_reg_n_0_[5] ),
        .I2(\reg_operand_b_reg_n_0_[4] ),
        .I3(\axi_rdata[19]_i_83_n_0 ),
        .I4(\reg_operand_a_reg_n_0_[6] ),
        .I5(\reg_operand_b_reg_n_0_[6] ),
        .O(\axi_rdata[19]_i_59_n_0 ));
  LUT4 #(
    .INIT(16'h956A)) 
    \axi_rdata[19]_i_6 
       (.I0(pp1[8]),
        .I1(\reg_operand_a_reg_n_0_[8] ),
        .I2(\reg_operand_b_reg_n_0_[8] ),
        .I3(pp2[8]),
        .O(\u_csa/sum028_out ));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT2 #(
    .INIT(4'h7)) 
    \axi_rdata[19]_i_60 
       (.I0(\reg_operand_a_reg_n_0_[7] ),
        .I1(\reg_operand_b_reg_n_0_[7] ),
        .O(\axi_rdata[19]_i_60_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \axi_rdata[19]_i_61 
       (.I0(\reg_operand_a_reg_n_0_[6] ),
        .I1(\reg_operand_b_reg_n_0_[6] ),
        .O(\axi_rdata[19]_i_61_n_0 ));
  LUT6 #(
    .INIT(64'h1777777777777777)) 
    \axi_rdata[19]_i_62 
       (.I0(\axi_rdata[19]_i_50_n_0 ),
        .I1(\axi_rdata[19]_i_51_n_0 ),
        .I2(\reg_operand_b_reg_n_0_[4] ),
        .I3(\reg_operand_a_reg_n_0_[6] ),
        .I4(\reg_operand_b_reg_n_0_[5] ),
        .I5(\reg_operand_a_reg_n_0_[7] ),
        .O(\axi_rdata[19]_i_62_n_0 ));
  LUT6 #(
    .INIT(64'h3233333332323233)) 
    \axi_rdata[19]_i_63 
       (.I0(\axi_rdata[19]_i_84_n_0 ),
        .I1(\axi_rdata[19]_i_85_n_0 ),
        .I2(\axi_rdata[19]_i_86_n_0 ),
        .I3(\axi_rdata[19]_i_87_n_0 ),
        .I4(\axi_rdata[15]_i_30_n_0 ),
        .I5(\axi_rdata[19]_i_88_n_0 ),
        .O(\u_mul0/pp1 [7]));
  LUT2 #(
    .INIT(4'h6)) 
    \axi_rdata[19]_i_64 
       (.I0(\axi_rdata[19]_i_89_n_0 ),
        .I1(\axi_rdata[19]_i_55_n_0 ),
        .O(\axi_rdata[19]_i_64_n_0 ));
  LUT6 #(
    .INIT(64'hABBBAAABAAAAAAAA)) 
    \axi_rdata[19]_i_65 
       (.I0(\axi_rdata[19]_i_90_n_0 ),
        .I1(\axi_rdata[19]_i_91_n_0 ),
        .I2(\axi_rdata[15]_i_34_n_0 ),
        .I3(\axi_rdata[15]_i_32_n_0 ),
        .I4(\axi_rdata[15]_i_33_n_0 ),
        .I5(\axi_rdata[19]_i_92_n_0 ),
        .O(\axi_rdata[19]_i_65_n_0 ));
  LUT6 #(
    .INIT(64'hA6959595C03F3F3F)) 
    \axi_rdata[19]_i_66 
       (.I0(\reg_operand_a_reg_n_0_[14] ),
        .I1(\reg_operand_a_reg_n_0_[12] ),
        .I2(\reg_operand_b_reg_n_0_[2] ),
        .I3(\reg_operand_b_reg_n_0_[1] ),
        .I4(\reg_operand_a_reg_n_0_[13] ),
        .I5(\reg_operand_b_reg_n_0_[0] ),
        .O(\axi_rdata[19]_i_66_n_0 ));
  LUT6 #(
    .INIT(64'hA6599A59659AA69A)) 
    \axi_rdata[19]_i_67 
       (.I0(\axi_rdata[19]_i_93_n_0 ),
        .I1(\axi_rdata[19]_i_70_n_0 ),
        .I2(\axi_rdata[19]_i_94_n_0 ),
        .I3(\axi_rdata[19]_i_95_n_0 ),
        .I4(\axi_rdata[19]_i_96_n_0 ),
        .I5(\axi_rdata[19]_i_72_n_0 ),
        .O(\axi_rdata[19]_i_67_n_0 ));
  LUT6 #(
    .INIT(64'hA6C0953F953F953F)) 
    \axi_rdata[19]_i_68 
       (.I0(\reg_operand_a_reg_n_0_[10] ),
        .I1(\reg_operand_a_reg_n_0_[8] ),
        .I2(\reg_operand_b_reg_n_0_[6] ),
        .I3(\reg_operand_b_reg_n_0_[4] ),
        .I4(\reg_operand_b_reg_n_0_[5] ),
        .I5(\reg_operand_a_reg_n_0_[9] ),
        .O(\axi_rdata[19]_i_68_n_0 ));
  LUT4 #(
    .INIT(16'h7888)) 
    \axi_rdata[19]_i_69 
       (.I0(\reg_operand_b_reg_n_0_[1] ),
        .I1(\reg_operand_a_reg_n_0_[12] ),
        .I2(\reg_operand_a_reg_n_0_[13] ),
        .I3(\reg_operand_b_reg_n_0_[0] ),
        .O(\u_mul1/pp1 [1]));
  LUT6 #(
    .INIT(64'h4F077F7F7F7F7F7F)) 
    \axi_rdata[19]_i_70 
       (.I0(\reg_operand_b_reg_n_0_[2] ),
        .I1(\reg_operand_a_reg_n_0_[10] ),
        .I2(\axi_rdata[19]_i_97_n_0 ),
        .I3(\reg_operand_b_reg_n_0_[0] ),
        .I4(\reg_operand_b_reg_n_0_[1] ),
        .I5(\reg_operand_a_reg_n_0_[11] ),
        .O(\axi_rdata[19]_i_70_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT5 #(
    .INIT(32'h7FFF8000)) 
    \axi_rdata[19]_i_71 
       (.I0(\reg_operand_a_reg_n_0_[11] ),
        .I1(\reg_operand_b_reg_n_0_[1] ),
        .I2(\reg_operand_b_reg_n_0_[0] ),
        .I3(\reg_operand_a_reg_n_0_[10] ),
        .I4(\axi_rdata[19]_i_98_n_0 ),
        .O(\axi_rdata[19]_i_71_n_0 ));
  LUT6 #(
    .INIT(64'h4DDF000000004DDF)) 
    \axi_rdata[19]_i_72 
       (.I0(\axi_rdata[15]_i_24_n_0 ),
        .I1(\axi_rdata[15]_i_41_n_0 ),
        .I2(\axi_rdata[15]_i_42_n_0 ),
        .I3(\axi_rdata[19]_i_99_n_0 ),
        .I4(\axi_rdata[19]_i_100_n_0 ),
        .I5(\axi_rdata[19]_i_101_n_0 ),
        .O(\axi_rdata[19]_i_72_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT4 #(
    .INIT(16'h7888)) 
    \axi_rdata[19]_i_73 
       (.I0(\reg_operand_b_reg_n_0_[4] ),
        .I1(\reg_operand_a_reg_n_0_[9] ),
        .I2(\reg_operand_b_reg_n_0_[5] ),
        .I3(\reg_operand_a_reg_n_0_[8] ),
        .O(\axi_rdata[19]_i_73_n_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \axi_rdata[19]_i_74 
       (.I0(\axi_rdata[19]_i_70_n_0 ),
        .I1(\axi_rdata[19]_i_71_n_0 ),
        .I2(\axi_rdata[19]_i_72_n_0 ),
        .O(\axi_rdata[19]_i_74_n_0 ));
  LUT5 #(
    .INIT(32'h4DDBB224)) 
    \axi_rdata[19]_i_75 
       (.I0(\axi_rdata[15]_i_24_n_0 ),
        .I1(\axi_rdata[15]_i_41_n_0 ),
        .I2(\axi_rdata[15]_i_42_n_0 ),
        .I3(\axi_rdata[19]_i_99_n_0 ),
        .I4(\axi_rdata[19]_i_102_n_0 ),
        .O(\axi_rdata[19]_i_75_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair69" *) 
  LUT4 #(
    .INIT(16'h7000)) 
    \axi_rdata[19]_i_76 
       (.I0(\reg_operand_b_reg_n_0_[10] ),
        .I1(\reg_operand_a_reg_n_0_[2] ),
        .I2(\reg_operand_b_reg_n_0_[11] ),
        .I3(\reg_operand_a_reg_n_0_[3] ),
        .O(\axi_rdata[19]_i_76_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair68" *) 
  LUT4 #(
    .INIT(16'h7000)) 
    \axi_rdata[19]_i_77 
       (.I0(\reg_operand_a_reg_n_0_[0] ),
        .I1(\reg_operand_b_reg_n_0_[10] ),
        .I2(\reg_operand_b_reg_n_0_[11] ),
        .I3(\reg_operand_a_reg_n_0_[1] ),
        .O(\axi_rdata[19]_i_77_n_0 ));
  LUT6 #(
    .INIT(64'h87FF7800F000F000)) 
    \axi_rdata[19]_i_78 
       (.I0(\reg_operand_a_reg_n_0_[1] ),
        .I1(\reg_operand_a_reg_n_0_[0] ),
        .I2(\reg_operand_a_reg_n_0_[2] ),
        .I3(\reg_operand_b_reg_n_0_[11] ),
        .I4(\reg_operand_a_reg_n_0_[3] ),
        .I5(\reg_operand_b_reg_n_0_[10] ),
        .O(\axi_rdata[19]_i_78_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT4 #(
    .INIT(16'h8777)) 
    \axi_rdata[19]_i_79 
       (.I0(\reg_operand_b_reg_n_0_[10] ),
        .I1(\reg_operand_a_reg_n_0_[1] ),
        .I2(\reg_operand_a_reg_n_0_[0] ),
        .I3(\reg_operand_b_reg_n_0_[11] ),
        .O(\axi_rdata[19]_i_79_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair70" *) 
  LUT4 #(
    .INIT(16'h7000)) 
    \axi_rdata[19]_i_80 
       (.I0(\reg_operand_b_reg_n_0_[8] ),
        .I1(\reg_operand_a_reg_n_0_[2] ),
        .I2(\reg_operand_b_reg_n_0_[9] ),
        .I3(\reg_operand_a_reg_n_0_[3] ),
        .O(\axi_rdata[19]_i_80_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT5 #(
    .INIT(32'h553F953F)) 
    \axi_rdata[19]_i_81 
       (.I0(\reg_operand_a_reg_n_0_[2] ),
        .I1(\reg_operand_a_reg_n_0_[1] ),
        .I2(\reg_operand_b_reg_n_0_[11] ),
        .I3(\reg_operand_b_reg_n_0_[10] ),
        .I4(\reg_operand_a_reg_n_0_[0] ),
        .O(\axi_rdata[19]_i_81_n_0 ));
  LUT6 #(
    .INIT(64'hF708887708F78877)) 
    \axi_rdata[19]_i_82 
       (.I0(\reg_operand_a_reg_n_0_[3] ),
        .I1(\reg_operand_b_reg_n_0_[9] ),
        .I2(\reg_operand_b_reg_n_0_[8] ),
        .I3(\axi_rdata[19]_i_77_n_0 ),
        .I4(\reg_operand_a_reg_n_0_[2] ),
        .I5(\reg_operand_b_reg_n_0_[10] ),
        .O(\axi_rdata[19]_i_82_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT4 #(
    .INIT(16'h7000)) 
    \axi_rdata[19]_i_83 
       (.I0(\reg_operand_b_reg_n_0_[6] ),
        .I1(\reg_operand_a_reg_n_0_[4] ),
        .I2(\reg_operand_b_reg_n_0_[7] ),
        .I3(\reg_operand_a_reg_n_0_[5] ),
        .O(\axi_rdata[19]_i_83_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF800080000000)) 
    \axi_rdata[19]_i_84 
       (.I0(\reg_operand_b_reg_n_0_[2] ),
        .I1(\reg_operand_a_reg_n_0_[4] ),
        .I2(\reg_operand_b_reg_n_0_[3] ),
        .I3(\reg_operand_a_reg_n_0_[5] ),
        .I4(\axi_rdata[19]_i_103_n_0 ),
        .I5(\axi_rdata[19]_i_104_n_0 ),
        .O(\axi_rdata[19]_i_84_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair100" *) 
  LUT2 #(
    .INIT(4'h7)) 
    \axi_rdata[19]_i_85 
       (.I0(\reg_operand_a_reg_n_0_[7] ),
        .I1(\reg_operand_b_reg_n_0_[3] ),
        .O(\axi_rdata[19]_i_85_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair94" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \axi_rdata[19]_i_86 
       (.I0(\reg_operand_a_reg_n_0_[6] ),
        .I1(\reg_operand_b_reg_n_0_[2] ),
        .O(\axi_rdata[19]_i_86_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT5 #(
    .INIT(32'h80007FFF)) 
    \axi_rdata[19]_i_87 
       (.I0(\reg_operand_a_reg_n_0_[5] ),
        .I1(\reg_operand_b_reg_n_0_[3] ),
        .I2(\reg_operand_a_reg_n_0_[4] ),
        .I3(\reg_operand_b_reg_n_0_[2] ),
        .I4(\axi_rdata[15]_i_48_n_0 ),
        .O(\axi_rdata[19]_i_87_n_0 ));
  LUT6 #(
    .INIT(64'hFAAA700020000000)) 
    \axi_rdata[19]_i_88 
       (.I0(\reg_operand_b_reg_n_0_[2] ),
        .I1(\reg_operand_a_reg_n_0_[4] ),
        .I2(\reg_operand_b_reg_n_0_[3] ),
        .I3(\reg_operand_a_reg_n_0_[5] ),
        .I4(\reg_operand_a_reg_n_0_[6] ),
        .I5(\axi_rdata[15]_i_49_n_0 ),
        .O(\axi_rdata[19]_i_88_n_0 ));
  LUT6 #(
    .INIT(64'h9666699969996999)) 
    \axi_rdata[19]_i_89 
       (.I0(\axi_rdata[19]_i_58_n_0 ),
        .I1(\axi_rdata[19]_i_57_n_0 ),
        .I2(\reg_operand_a_reg_n_0_[6] ),
        .I3(\reg_operand_b_reg_n_0_[5] ),
        .I4(\reg_operand_a_reg_n_0_[7] ),
        .I5(\reg_operand_b_reg_n_0_[4] ),
        .O(\axi_rdata[19]_i_89_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair116" *) 
  LUT2 #(
    .INIT(4'h7)) 
    \axi_rdata[19]_i_90 
       (.I0(\reg_operand_a_reg_n_0_[3] ),
        .I1(\reg_operand_b_reg_n_0_[7] ),
        .O(\axi_rdata[19]_i_90_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \axi_rdata[19]_i_91 
       (.I0(\reg_operand_a_reg_n_0_[2] ),
        .I1(\reg_operand_b_reg_n_0_[6] ),
        .O(\axi_rdata[19]_i_91_n_0 ));
  LUT6 #(
    .INIT(64'h1777777777777777)) 
    \axi_rdata[19]_i_92 
       (.I0(\axi_rdata[15]_i_44_n_0 ),
        .I1(\axi_rdata[15]_i_45_n_0 ),
        .I2(\reg_operand_b_reg_n_0_[5] ),
        .I3(\reg_operand_a_reg_n_0_[3] ),
        .I4(\reg_operand_b_reg_n_0_[4] ),
        .I5(\reg_operand_a_reg_n_0_[2] ),
        .O(\axi_rdata[19]_i_92_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT4 #(
    .INIT(16'h7000)) 
    \axi_rdata[19]_i_93 
       (.I0(\reg_operand_b_reg_n_0_[2] ),
        .I1(\reg_operand_a_reg_n_0_[10] ),
        .I2(\reg_operand_b_reg_n_0_[3] ),
        .I3(\reg_operand_a_reg_n_0_[11] ),
        .O(\axi_rdata[19]_i_93_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    \axi_rdata[19]_i_94 
       (.I0(\reg_operand_a_reg_n_0_[10] ),
        .I1(\reg_operand_b_reg_n_0_[0] ),
        .I2(\reg_operand_b_reg_n_0_[1] ),
        .I3(\reg_operand_a_reg_n_0_[11] ),
        .O(\axi_rdata[19]_i_94_n_0 ));
  LUT6 #(
    .INIT(64'hF7FF7FFFFFFFFFFF)) 
    \axi_rdata[19]_i_95 
       (.I0(\reg_operand_a_reg_n_0_[9] ),
        .I1(\reg_operand_a_reg_n_0_[8] ),
        .I2(\reg_operand_a_reg_n_0_[10] ),
        .I3(\reg_operand_b_reg_n_0_[3] ),
        .I4(\reg_operand_a_reg_n_0_[11] ),
        .I5(\reg_operand_b_reg_n_0_[2] ),
        .O(\axi_rdata[19]_i_95_n_0 ));
  LUT6 #(
    .INIT(64'h700007FF0FFF0FFF)) 
    \axi_rdata[19]_i_96 
       (.I0(\reg_operand_a_reg_n_0_[9] ),
        .I1(\reg_operand_a_reg_n_0_[8] ),
        .I2(\reg_operand_a_reg_n_0_[10] ),
        .I3(\reg_operand_b_reg_n_0_[3] ),
        .I4(\reg_operand_a_reg_n_0_[11] ),
        .I5(\reg_operand_b_reg_n_0_[2] ),
        .O(\axi_rdata[19]_i_96_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT4 #(
    .INIT(16'h7000)) 
    \axi_rdata[19]_i_97 
       (.I0(\reg_operand_b_reg_n_0_[2] ),
        .I1(\reg_operand_a_reg_n_0_[8] ),
        .I2(\reg_operand_b_reg_n_0_[3] ),
        .I3(\reg_operand_a_reg_n_0_[9] ),
        .O(\axi_rdata[19]_i_97_n_0 ));
  LUT6 #(
    .INIT(64'h27D7877787778777)) 
    \axi_rdata[19]_i_98 
       (.I0(\reg_operand_b_reg_n_0_[2] ),
        .I1(\reg_operand_a_reg_n_0_[11] ),
        .I2(\reg_operand_b_reg_n_0_[3] ),
        .I3(\reg_operand_a_reg_n_0_[10] ),
        .I4(\reg_operand_a_reg_n_0_[8] ),
        .I5(\reg_operand_a_reg_n_0_[9] ),
        .O(\axi_rdata[19]_i_98_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT4 #(
    .INIT(16'h8777)) 
    \axi_rdata[19]_i_99 
       (.I0(\reg_operand_b_reg_n_0_[2] ),
        .I1(\reg_operand_a_reg_n_0_[9] ),
        .I2(\reg_operand_b_reg_n_0_[3] ),
        .I3(\reg_operand_a_reg_n_0_[8] ),
        .O(\axi_rdata[19]_i_99_n_0 ));
  LUT6 #(
    .INIT(64'h1540F5F54040A0A0)) 
    \axi_rdata[1]_i_1 
       (.I0(axi_araddr[2]),
        .I1(\reg_operand_a_reg_n_0_[0] ),
        .I2(\reg_operand_b_reg_n_0_[1] ),
        .I3(\reg_operand_b_reg_n_0_[0] ),
        .I4(axi_araddr[3]),
        .I5(\reg_operand_a_reg_n_0_[1] ),
        .O(p_1_in[1]));
  (* SOFT_HLUTNM = "soft_lutpair110" *) 
  LUT3 #(
    .INIT(8'h20)) 
    \axi_rdata[20]_i_1 
       (.I0(\axi_rdata_reg[23]_i_2_n_7 ),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .O(p_1_in[20]));
  (* SOFT_HLUTNM = "soft_lutpair111" *) 
  LUT3 #(
    .INIT(8'h20)) 
    \axi_rdata[21]_i_1 
       (.I0(\axi_rdata_reg[23]_i_2_n_6 ),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .O(p_1_in[21]));
  (* SOFT_HLUTNM = "soft_lutpair111" *) 
  LUT3 #(
    .INIT(8'h20)) 
    \axi_rdata[22]_i_1 
       (.I0(\axi_rdata_reg[23]_i_2_n_5 ),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .O(p_1_in[22]));
  (* SOFT_HLUTNM = "soft_lutpair112" *) 
  LUT3 #(
    .INIT(8'h20)) 
    \axi_rdata[23]_i_1 
       (.I0(\axi_rdata_reg[23]_i_2_n_4 ),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .O(p_1_in[23]));
  LUT2 #(
    .INIT(4'h9)) 
    \axi_rdata[23]_i_11 
       (.I0(\axi_rdata[23]_i_14_n_0 ),
        .I1(\axi_rdata[23]_i_15_n_0 ),
        .O(\axi_rdata[23]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'h557F3FFFFF7FFFFF)) 
    \axi_rdata[23]_i_14 
       (.I0(\reg_operand_a_reg_n_0_[10] ),
        .I1(\reg_operand_a_reg_n_0_[9] ),
        .I2(\reg_operand_b_reg_n_0_[9] ),
        .I3(\reg_operand_a_reg_n_0_[8] ),
        .I4(\reg_operand_b_reg_n_0_[8] ),
        .I5(\reg_operand_b_reg_n_0_[10] ),
        .O(\axi_rdata[23]_i_14_n_0 ));
  LUT6 #(
    .INIT(64'h8777788878888777)) 
    \axi_rdata[23]_i_15 
       (.I0(\reg_operand_a_reg_n_0_[8] ),
        .I1(\reg_operand_b_reg_n_0_[11] ),
        .I2(\reg_operand_a_reg_n_0_[9] ),
        .I3(\reg_operand_b_reg_n_0_[10] ),
        .I4(\axi_rdata[23]_i_32_n_0 ),
        .I5(\axi_rdata[23]_i_33_n_0 ),
        .O(\axi_rdata[23]_i_15_n_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \axi_rdata[23]_i_16 
       (.I0(\u_mul1/pp1 [7]),
        .I1(\axi_rdata[27]_i_108_n_0 ),
        .I2(\axi_rdata[27]_i_109_n_0 ),
        .O(\u_mul1/u_csa/sum [7]));
  LUT3 #(
    .INIT(8'h69)) 
    \axi_rdata[23]_i_17 
       (.I0(\u_mul1/pp1 [6]),
        .I1(\axi_rdata[23]_i_35_n_0 ),
        .I2(\axi_rdata[23]_i_36_n_0 ),
        .O(\u_mul1/u_csa/sum [6]));
  LUT6 #(
    .INIT(64'h6999966696669666)) 
    \axi_rdata[23]_i_18 
       (.I0(\u_mul1/pp1 [5]),
        .I1(\axi_rdata[23]_i_38_n_0 ),
        .I2(\reg_operand_b_reg_n_0_[4] ),
        .I3(\reg_operand_a_reg_n_0_[13] ),
        .I4(\reg_operand_b_reg_n_0_[5] ),
        .I5(\reg_operand_a_reg_n_0_[12] ),
        .O(\u_mul1/u_csa/sum [5]));
  LUT4 #(
    .INIT(16'h9666)) 
    \axi_rdata[23]_i_19 
       (.I0(\u_mul1/pp1 [4]),
        .I1(\axi_rdata[23]_i_40_n_0 ),
        .I2(\reg_operand_a_reg_n_0_[12] ),
        .I3(\reg_operand_b_reg_n_0_[4] ),
        .O(\u_mul1/u_csa/sum [4]));
  LUT3 #(
    .INIT(8'h69)) 
    \axi_rdata[23]_i_24 
       (.I0(\u_mul2/pp1 [7]),
        .I1(\axi_rdata[27]_i_95_n_0 ),
        .I2(\axi_rdata[27]_i_94_n_0 ),
        .O(\u_mul2/u_csa/sum [7]));
  LUT3 #(
    .INIT(8'h69)) 
    \axi_rdata[23]_i_25 
       (.I0(\u_mul2/pp1 [6]),
        .I1(\axi_rdata[23]_i_47_n_0 ),
        .I2(\axi_rdata[23]_i_48_n_0 ),
        .O(\u_mul2/u_csa/sum [6]));
  LUT6 #(
    .INIT(64'h9666699969996999)) 
    \axi_rdata[23]_i_26 
       (.I0(\u_mul2/pp1 [5]),
        .I1(\axi_rdata[23]_i_50_n_0 ),
        .I2(\reg_operand_b_reg_n_0_[12] ),
        .I3(\reg_operand_a_reg_n_0_[5] ),
        .I4(\reg_operand_b_reg_n_0_[13] ),
        .I5(\reg_operand_a_reg_n_0_[4] ),
        .O(\u_mul2/u_csa/sum [5]));
  LUT4 #(
    .INIT(16'h6999)) 
    \axi_rdata[23]_i_27 
       (.I0(\axi_rdata[23]_i_51_n_0 ),
        .I1(\axi_rdata[23]_i_52_n_0 ),
        .I2(\reg_operand_a_reg_n_0_[4] ),
        .I3(\reg_operand_b_reg_n_0_[12] ),
        .O(\axi_rdata[23]_i_27_n_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \axi_rdata[23]_i_3 
       (.I0(pp1[15]),
        .I1(pp2[15]),
        .I2(pp3[7]),
        .O(\u_csa/sum [15]));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT4 #(
    .INIT(16'h7888)) 
    \axi_rdata[23]_i_32 
       (.I0(\reg_operand_b_reg_n_0_[8] ),
        .I1(\reg_operand_a_reg_n_0_[11] ),
        .I2(\reg_operand_b_reg_n_0_[9] ),
        .I3(\reg_operand_a_reg_n_0_[10] ),
        .O(\axi_rdata[23]_i_32_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair78" *) 
  LUT4 #(
    .INIT(16'h7FFF)) 
    \axi_rdata[23]_i_33 
       (.I0(\reg_operand_b_reg_n_0_[9] ),
        .I1(\reg_operand_a_reg_n_0_[9] ),
        .I2(\reg_operand_b_reg_n_0_[8] ),
        .I3(\reg_operand_a_reg_n_0_[8] ),
        .O(\axi_rdata[23]_i_33_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT5 #(
    .INIT(32'h718E8E71)) 
    \axi_rdata[23]_i_34 
       (.I0(\axi_rdata[27]_i_154_n_0 ),
        .I1(\axi_rdata[27]_i_155_n_0 ),
        .I2(\axi_rdata[27]_i_156_n_0 ),
        .I3(\axi_rdata[27]_i_151_n_0 ),
        .I4(\axi_rdata[23]_i_58_n_0 ),
        .O(\u_mul1/pp1 [6]));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT5 #(
    .INIT(32'h96669996)) 
    \axi_rdata[23]_i_35 
       (.I0(\axi_rdata[27]_i_149_n_0 ),
        .I1(\axi_rdata[23]_i_59_n_0 ),
        .I2(\axi_rdata[27]_i_146_n_0 ),
        .I3(\axi_rdata[27]_i_145_n_0 ),
        .I4(\axi_rdata[27]_i_144_n_0 ),
        .O(\axi_rdata[23]_i_35_n_0 ));
  LUT6 #(
    .INIT(64'h4777B88878887888)) 
    \axi_rdata[23]_i_36 
       (.I0(\reg_operand_a_reg_n_0_[14] ),
        .I1(\reg_operand_b_reg_n_0_[4] ),
        .I2(\reg_operand_a_reg_n_0_[13] ),
        .I3(\reg_operand_b_reg_n_0_[5] ),
        .I4(\reg_operand_b_reg_n_0_[6] ),
        .I5(\reg_operand_a_reg_n_0_[12] ),
        .O(\axi_rdata[23]_i_36_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT3 #(
    .INIT(8'h96)) 
    \axi_rdata[23]_i_37 
       (.I0(\axi_rdata[27]_i_155_n_0 ),
        .I1(\axi_rdata[27]_i_156_n_0 ),
        .I2(\axi_rdata[27]_i_154_n_0 ),
        .O(\u_mul1/pp1 [5]));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT3 #(
    .INIT(8'h69)) 
    \axi_rdata[23]_i_38 
       (.I0(\axi_rdata[27]_i_144_n_0 ),
        .I1(\axi_rdata[27]_i_145_n_0 ),
        .I2(\axi_rdata[27]_i_146_n_0 ),
        .O(\axi_rdata[23]_i_38_n_0 ));
  LUT6 #(
    .INIT(64'h3167CE98CE983167)) 
    \axi_rdata[23]_i_39 
       (.I0(\axi_rdata[23]_i_60_n_0 ),
        .I1(\axi_rdata[23]_i_61_n_0 ),
        .I2(\axi_rdata[23]_i_62_n_0 ),
        .I3(\axi_rdata[23]_i_63_n_0 ),
        .I4(\axi_rdata[23]_i_64_n_0 ),
        .I5(\axi_rdata[23]_i_65_n_0 ),
        .O(\u_mul1/pp1 [4]));
  LUT3 #(
    .INIT(8'h96)) 
    \axi_rdata[23]_i_4 
       (.I0(pp1[14]),
        .I1(pp2[14]),
        .I2(pp3[6]),
        .O(\u_csa/sum [14]));
  LUT6 #(
    .INIT(64'h422BBDD4BDD4422B)) 
    \axi_rdata[23]_i_40 
       (.I0(\axi_rdata[23]_i_66_n_0 ),
        .I1(\axi_rdata[23]_i_67_n_0 ),
        .I2(\axi_rdata[23]_i_68_n_0 ),
        .I3(\axi_rdata[23]_i_69_n_0 ),
        .I4(\axi_rdata[23]_i_70_n_0 ),
        .I5(\axi_rdata[23]_i_71_n_0 ),
        .O(\axi_rdata[23]_i_40_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair64" *) 
  LUT4 #(
    .INIT(16'h7888)) 
    \axi_rdata[23]_i_41 
       (.I0(\reg_operand_b_reg_n_0_[4] ),
        .I1(\reg_operand_a_reg_n_0_[13] ),
        .I2(\reg_operand_b_reg_n_0_[5] ),
        .I3(\reg_operand_a_reg_n_0_[12] ),
        .O(\axi_rdata[23]_i_41_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT2 #(
    .INIT(4'h7)) 
    \axi_rdata[23]_i_42 
       (.I0(\reg_operand_a_reg_n_0_[12] ),
        .I1(\reg_operand_b_reg_n_0_[4] ),
        .O(\axi_rdata[23]_i_42_n_0 ));
  LUT6 #(
    .INIT(64'hFF00FFD4FF00FF00)) 
    \axi_rdata[23]_i_43 
       (.I0(\axi_rdata[19]_i_72_n_0 ),
        .I1(\axi_rdata[19]_i_71_n_0 ),
        .I2(\axi_rdata[19]_i_70_n_0 ),
        .I3(\axi_rdata[23]_i_72_n_0 ),
        .I4(\axi_rdata[23]_i_73_n_0 ),
        .I5(\axi_rdata[23]_i_74_n_0 ),
        .O(\axi_rdata[23]_i_43_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \axi_rdata[23]_i_44 
       (.I0(\axi_rdata[23]_i_75_n_0 ),
        .I1(\axi_rdata[23]_i_66_n_0 ),
        .O(\axi_rdata[23]_i_44_n_0 ));
  LUT6 #(
    .INIT(64'h956A6A6A6A959595)) 
    \axi_rdata[23]_i_45 
       (.I0(\axi_rdata[23]_i_76_n_0 ),
        .I1(\reg_operand_b_reg_n_0_[3] ),
        .I2(\reg_operand_a_reg_n_0_[12] ),
        .I3(\reg_operand_b_reg_n_0_[2] ),
        .I4(\reg_operand_a_reg_n_0_[13] ),
        .I5(\axi_rdata[23]_i_60_n_0 ),
        .O(\u_mul1/pp1 [3]));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT5 #(
    .INIT(32'h718E8E71)) 
    \axi_rdata[23]_i_46 
       (.I0(\axi_rdata[27]_i_130_n_0 ),
        .I1(\axi_rdata[27]_i_131_n_0 ),
        .I2(\axi_rdata[27]_i_132_n_0 ),
        .I3(\axi_rdata[27]_i_127_n_0 ),
        .I4(\axi_rdata[23]_i_77_n_0 ),
        .O(\u_mul2/pp1 [6]));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT5 #(
    .INIT(32'h66696999)) 
    \axi_rdata[23]_i_47 
       (.I0(\axi_rdata[27]_i_139_n_0 ),
        .I1(\axi_rdata[23]_i_78_n_0 ),
        .I2(\axi_rdata[27]_i_136_n_0 ),
        .I3(\axi_rdata[27]_i_137_n_0 ),
        .I4(\axi_rdata[27]_i_138_n_0 ),
        .O(\axi_rdata[23]_i_47_n_0 ));
  LUT6 #(
    .INIT(64'h553FAAC06AC06AC0)) 
    \axi_rdata[23]_i_48 
       (.I0(\reg_operand_a_reg_n_0_[6] ),
        .I1(\reg_operand_a_reg_n_0_[5] ),
        .I2(\reg_operand_b_reg_n_0_[13] ),
        .I3(\reg_operand_b_reg_n_0_[12] ),
        .I4(\reg_operand_b_reg_n_0_[14] ),
        .I5(\reg_operand_a_reg_n_0_[4] ),
        .O(\axi_rdata[23]_i_48_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT3 #(
    .INIT(8'h96)) 
    \axi_rdata[23]_i_49 
       (.I0(\axi_rdata[27]_i_130_n_0 ),
        .I1(\axi_rdata[27]_i_132_n_0 ),
        .I2(\axi_rdata[27]_i_131_n_0 ),
        .O(\u_mul2/pp1 [5]));
  LUT3 #(
    .INIT(8'h96)) 
    \axi_rdata[23]_i_5 
       (.I0(pp1[13]),
        .I1(pp2[13]),
        .I2(pp3[5]),
        .O(\u_csa/sum [13]));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT3 #(
    .INIT(8'h96)) 
    \axi_rdata[23]_i_50 
       (.I0(\axi_rdata[27]_i_137_n_0 ),
        .I1(\axi_rdata[27]_i_136_n_0 ),
        .I2(\axi_rdata[27]_i_138_n_0 ),
        .O(\axi_rdata[23]_i_50_n_0 ));
  LUT6 #(
    .INIT(64'hB2244DDB4DDBB224)) 
    \axi_rdata[23]_i_51 
       (.I0(\axi_rdata[23]_i_79_n_0 ),
        .I1(\axi_rdata[23]_i_80_n_0 ),
        .I2(\axi_rdata[23]_i_81_n_0 ),
        .I3(\axi_rdata[23]_i_82_n_0 ),
        .I4(\axi_rdata[23]_i_83_n_0 ),
        .I5(\axi_rdata[23]_i_84_n_0 ),
        .O(\axi_rdata[23]_i_51_n_0 ));
  LUT6 #(
    .INIT(64'h422BBDD4BDD4422B)) 
    \axi_rdata[23]_i_52 
       (.I0(\axi_rdata[23]_i_85_n_0 ),
        .I1(\axi_rdata[23]_i_86_n_0 ),
        .I2(\axi_rdata[23]_i_87_n_0 ),
        .I3(\axi_rdata[23]_i_88_n_0 ),
        .I4(\axi_rdata[23]_i_89_n_0 ),
        .I5(\axi_rdata[23]_i_90_n_0 ),
        .O(\axi_rdata[23]_i_52_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair75" *) 
  LUT4 #(
    .INIT(16'h7888)) 
    \axi_rdata[23]_i_53 
       (.I0(\reg_operand_b_reg_n_0_[12] ),
        .I1(\reg_operand_a_reg_n_0_[5] ),
        .I2(\reg_operand_b_reg_n_0_[13] ),
        .I3(\reg_operand_a_reg_n_0_[4] ),
        .O(\axi_rdata[23]_i_53_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair73" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \axi_rdata[23]_i_54 
       (.I0(\reg_operand_a_reg_n_0_[4] ),
        .I1(\reg_operand_b_reg_n_0_[12] ),
        .O(\axi_rdata[23]_i_54_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \axi_rdata[23]_i_55 
       (.I0(\axi_rdata[23]_i_91_n_0 ),
        .I1(\axi_rdata[23]_i_79_n_0 ),
        .O(\axi_rdata[23]_i_55_n_0 ));
  LUT6 #(
    .INIT(64'hFF00FF8EFF00FF00)) 
    \axi_rdata[23]_i_56 
       (.I0(\axi_rdata[19]_i_43_n_0 ),
        .I1(\axi_rdata[19]_i_42_n_0 ),
        .I2(\axi_rdata[19]_i_44_n_0 ),
        .I3(\axi_rdata[23]_i_92_n_0 ),
        .I4(\axi_rdata[23]_i_93_n_0 ),
        .I5(\axi_rdata[23]_i_94_n_0 ),
        .O(\axi_rdata[23]_i_56_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \axi_rdata[23]_i_57 
       (.I0(\axi_rdata[23]_i_95_n_0 ),
        .I1(\axi_rdata[23]_i_85_n_0 ),
        .O(\axi_rdata[23]_i_57_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair99" *) 
  LUT4 #(
    .INIT(16'h7000)) 
    \axi_rdata[23]_i_58 
       (.I0(\reg_operand_b_reg_n_0_[2] ),
        .I1(\reg_operand_a_reg_n_0_[14] ),
        .I2(\reg_operand_b_reg_n_0_[3] ),
        .I3(\reg_operand_a_reg_n_0_[15] ),
        .O(\axi_rdata[23]_i_58_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair63" *) 
  LUT4 #(
    .INIT(16'h7000)) 
    \axi_rdata[23]_i_59 
       (.I0(\reg_operand_b_reg_n_0_[6] ),
        .I1(\reg_operand_a_reg_n_0_[10] ),
        .I2(\reg_operand_b_reg_n_0_[7] ),
        .I3(\reg_operand_a_reg_n_0_[11] ),
        .O(\axi_rdata[23]_i_59_n_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \axi_rdata[23]_i_6 
       (.I0(pp1[12]),
        .I1(pp2[12]),
        .I2(pp3[4]),
        .O(\u_csa/sum [12]));
  LUT6 #(
    .INIT(64'h15FF7F7FBFFFFFFF)) 
    \axi_rdata[23]_i_60 
       (.I0(\reg_operand_b_reg_n_0_[0] ),
        .I1(\reg_operand_a_reg_n_0_[13] ),
        .I2(\reg_operand_b_reg_n_0_[1] ),
        .I3(\reg_operand_b_reg_n_0_[2] ),
        .I4(\reg_operand_a_reg_n_0_[12] ),
        .I5(\reg_operand_a_reg_n_0_[14] ),
        .O(\axi_rdata[23]_i_60_n_0 ));
  LUT6 #(
    .INIT(64'h70000F7F0FFF0FFF)) 
    \axi_rdata[23]_i_61 
       (.I0(\reg_operand_a_reg_n_0_[13] ),
        .I1(\reg_operand_a_reg_n_0_[12] ),
        .I2(\reg_operand_b_reg_n_0_[0] ),
        .I3(\reg_operand_a_reg_n_0_[15] ),
        .I4(\reg_operand_a_reg_n_0_[14] ),
        .I5(\reg_operand_b_reg_n_0_[1] ),
        .O(\axi_rdata[23]_i_61_n_0 ));
  LUT6 #(
    .INIT(64'h6000000000000000)) 
    \axi_rdata[23]_i_62 
       (.I0(\reg_operand_a_reg_n_0_[15] ),
        .I1(\reg_operand_a_reg_n_0_[14] ),
        .I2(\reg_operand_b_reg_n_0_[0] ),
        .I3(\reg_operand_a_reg_n_0_[13] ),
        .I4(\reg_operand_a_reg_n_0_[12] ),
        .I5(\reg_operand_b_reg_n_0_[1] ),
        .O(\axi_rdata[23]_i_62_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair100" *) 
  LUT4 #(
    .INIT(16'h8777)) 
    \axi_rdata[23]_i_63 
       (.I0(\reg_operand_b_reg_n_0_[3] ),
        .I1(\reg_operand_a_reg_n_0_[12] ),
        .I2(\reg_operand_b_reg_n_0_[2] ),
        .I3(\reg_operand_a_reg_n_0_[13] ),
        .O(\axi_rdata[23]_i_63_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT4 #(
    .INIT(16'h7000)) 
    \axi_rdata[23]_i_64 
       (.I0(\reg_operand_b_reg_n_0_[2] ),
        .I1(\reg_operand_a_reg_n_0_[12] ),
        .I2(\reg_operand_b_reg_n_0_[3] ),
        .I3(\reg_operand_a_reg_n_0_[13] ),
        .O(\axi_rdata[23]_i_64_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT5 #(
    .INIT(32'hAA6AC0C0)) 
    \axi_rdata[23]_i_65 
       (.I0(\reg_operand_b_reg_n_0_[2] ),
        .I1(\reg_operand_a_reg_n_0_[15] ),
        .I2(\reg_operand_b_reg_n_0_[1] ),
        .I3(\reg_operand_b_reg_n_0_[0] ),
        .I4(\reg_operand_a_reg_n_0_[14] ),
        .O(\axi_rdata[23]_i_65_n_0 ));
  LUT6 #(
    .INIT(64'h07FF7F7FF7FFFFFF)) 
    \axi_rdata[23]_i_66 
       (.I0(\reg_operand_a_reg_n_0_[9] ),
        .I1(\reg_operand_b_reg_n_0_[5] ),
        .I2(\reg_operand_b_reg_n_0_[4] ),
        .I3(\reg_operand_b_reg_n_0_[6] ),
        .I4(\reg_operand_a_reg_n_0_[8] ),
        .I5(\reg_operand_a_reg_n_0_[10] ),
        .O(\axi_rdata[23]_i_66_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair62" *) 
  LUT4 #(
    .INIT(16'h7888)) 
    \axi_rdata[23]_i_67 
       (.I0(\reg_operand_b_reg_n_0_[4] ),
        .I1(\reg_operand_a_reg_n_0_[11] ),
        .I2(\reg_operand_b_reg_n_0_[5] ),
        .I3(\reg_operand_a_reg_n_0_[10] ),
        .O(\axi_rdata[23]_i_67_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    \axi_rdata[23]_i_68 
       (.I0(\reg_operand_b_reg_n_0_[4] ),
        .I1(\reg_operand_a_reg_n_0_[8] ),
        .I2(\reg_operand_b_reg_n_0_[5] ),
        .I3(\reg_operand_a_reg_n_0_[9] ),
        .O(\axi_rdata[23]_i_68_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT4 #(
    .INIT(16'h7888)) 
    \axi_rdata[23]_i_69 
       (.I0(\reg_operand_b_reg_n_0_[6] ),
        .I1(\reg_operand_a_reg_n_0_[9] ),
        .I2(\reg_operand_b_reg_n_0_[7] ),
        .I3(\reg_operand_a_reg_n_0_[8] ),
        .O(\axi_rdata[23]_i_69_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT4 #(
    .INIT(16'h7000)) 
    \axi_rdata[23]_i_70 
       (.I0(\reg_operand_b_reg_n_0_[4] ),
        .I1(\reg_operand_a_reg_n_0_[10] ),
        .I2(\reg_operand_b_reg_n_0_[5] ),
        .I3(\reg_operand_a_reg_n_0_[11] ),
        .O(\axi_rdata[23]_i_70_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'h55953F3F)) 
    \axi_rdata[23]_i_71 
       (.I0(\reg_operand_a_reg_n_0_[10] ),
        .I1(\reg_operand_a_reg_n_0_[9] ),
        .I2(\reg_operand_b_reg_n_0_[7] ),
        .I3(\reg_operand_a_reg_n_0_[8] ),
        .I4(\reg_operand_b_reg_n_0_[6] ),
        .O(\axi_rdata[23]_i_71_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT2 #(
    .INIT(4'h7)) 
    \axi_rdata[23]_i_72 
       (.I0(\reg_operand_a_reg_n_0_[11] ),
        .I1(\reg_operand_b_reg_n_0_[3] ),
        .O(\axi_rdata[23]_i_72_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \axi_rdata[23]_i_73 
       (.I0(\reg_operand_a_reg_n_0_[10] ),
        .I1(\reg_operand_b_reg_n_0_[2] ),
        .O(\axi_rdata[23]_i_73_n_0 ));
  LUT6 #(
    .INIT(64'h8AAAAAAAAAAAAAAA)) 
    \axi_rdata[23]_i_74 
       (.I0(\axi_rdata[19]_i_95_n_0 ),
        .I1(\axi_rdata[19]_i_96_n_0 ),
        .I2(\reg_operand_a_reg_n_0_[10] ),
        .I3(\reg_operand_b_reg_n_0_[0] ),
        .I4(\reg_operand_b_reg_n_0_[1] ),
        .I5(\reg_operand_a_reg_n_0_[11] ),
        .O(\axi_rdata[23]_i_74_n_0 ));
  LUT6 #(
    .INIT(64'h6999966696669666)) 
    \axi_rdata[23]_i_75 
       (.I0(\axi_rdata[23]_i_69_n_0 ),
        .I1(\axi_rdata[23]_i_68_n_0 ),
        .I2(\reg_operand_a_reg_n_0_[10] ),
        .I3(\reg_operand_b_reg_n_0_[5] ),
        .I4(\reg_operand_a_reg_n_0_[11] ),
        .I5(\reg_operand_b_reg_n_0_[4] ),
        .O(\axi_rdata[23]_i_75_n_0 ));
  LUT6 #(
    .INIT(64'hD288788878887888)) 
    \axi_rdata[23]_i_76 
       (.I0(\reg_operand_b_reg_n_0_[1] ),
        .I1(\reg_operand_a_reg_n_0_[14] ),
        .I2(\reg_operand_a_reg_n_0_[15] ),
        .I3(\reg_operand_b_reg_n_0_[0] ),
        .I4(\reg_operand_a_reg_n_0_[12] ),
        .I5(\reg_operand_a_reg_n_0_[13] ),
        .O(\axi_rdata[23]_i_76_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair102" *) 
  LUT4 #(
    .INIT(16'h7000)) 
    \axi_rdata[23]_i_77 
       (.I0(\reg_operand_b_reg_n_0_[10] ),
        .I1(\reg_operand_a_reg_n_0_[6] ),
        .I2(\reg_operand_b_reg_n_0_[11] ),
        .I3(\reg_operand_a_reg_n_0_[7] ),
        .O(\axi_rdata[23]_i_77_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair74" *) 
  LUT4 #(
    .INIT(16'h7000)) 
    \axi_rdata[23]_i_78 
       (.I0(\reg_operand_b_reg_n_0_[14] ),
        .I1(\reg_operand_a_reg_n_0_[2] ),
        .I2(\reg_operand_b_reg_n_0_[15] ),
        .I3(\reg_operand_a_reg_n_0_[3] ),
        .O(\axi_rdata[23]_i_78_n_0 ));
  LUT6 #(
    .INIT(64'h15FF7F7FBFFFFFFF)) 
    \axi_rdata[23]_i_79 
       (.I0(\reg_operand_b_reg_n_0_[8] ),
        .I1(\reg_operand_a_reg_n_0_[5] ),
        .I2(\reg_operand_b_reg_n_0_[9] ),
        .I3(\reg_operand_b_reg_n_0_[10] ),
        .I4(\reg_operand_a_reg_n_0_[4] ),
        .I5(\reg_operand_a_reg_n_0_[6] ),
        .O(\axi_rdata[23]_i_79_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair101" *) 
  LUT4 #(
    .INIT(16'h7888)) 
    \axi_rdata[23]_i_80 
       (.I0(\reg_operand_b_reg_n_0_[9] ),
        .I1(\reg_operand_a_reg_n_0_[6] ),
        .I2(\reg_operand_b_reg_n_0_[8] ),
        .I3(\reg_operand_a_reg_n_0_[7] ),
        .O(\axi_rdata[23]_i_80_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair103" *) 
  LUT4 #(
    .INIT(16'h7FFF)) 
    \axi_rdata[23]_i_81 
       (.I0(\reg_operand_b_reg_n_0_[9] ),
        .I1(\reg_operand_a_reg_n_0_[4] ),
        .I2(\reg_operand_b_reg_n_0_[8] ),
        .I3(\reg_operand_a_reg_n_0_[5] ),
        .O(\axi_rdata[23]_i_81_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair104" *) 
  LUT4 #(
    .INIT(16'h8777)) 
    \axi_rdata[23]_i_82 
       (.I0(\reg_operand_b_reg_n_0_[11] ),
        .I1(\reg_operand_a_reg_n_0_[4] ),
        .I2(\reg_operand_b_reg_n_0_[10] ),
        .I3(\reg_operand_a_reg_n_0_[5] ),
        .O(\axi_rdata[23]_i_82_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT4 #(
    .INIT(16'h7000)) 
    \axi_rdata[23]_i_83 
       (.I0(\reg_operand_b_reg_n_0_[10] ),
        .I1(\reg_operand_a_reg_n_0_[4] ),
        .I2(\reg_operand_b_reg_n_0_[11] ),
        .I3(\reg_operand_a_reg_n_0_[5] ),
        .O(\axi_rdata[23]_i_83_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT5 #(
    .INIT(32'hAAC06AC0)) 
    \axi_rdata[23]_i_84 
       (.I0(\reg_operand_b_reg_n_0_[10] ),
        .I1(\reg_operand_a_reg_n_0_[7] ),
        .I2(\reg_operand_b_reg_n_0_[9] ),
        .I3(\reg_operand_a_reg_n_0_[6] ),
        .I4(\reg_operand_b_reg_n_0_[8] ),
        .O(\axi_rdata[23]_i_84_n_0 ));
  LUT6 #(
    .INIT(64'h077FFF7FF7FFFFFF)) 
    \axi_rdata[23]_i_85 
       (.I0(\reg_operand_a_reg_n_0_[1] ),
        .I1(\reg_operand_b_reg_n_0_[13] ),
        .I2(\reg_operand_b_reg_n_0_[12] ),
        .I3(\reg_operand_a_reg_n_0_[0] ),
        .I4(\reg_operand_b_reg_n_0_[14] ),
        .I5(\reg_operand_a_reg_n_0_[2] ),
        .O(\axi_rdata[23]_i_85_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair73" *) 
  LUT4 #(
    .INIT(16'h7888)) 
    \axi_rdata[23]_i_86 
       (.I0(\reg_operand_b_reg_n_0_[12] ),
        .I1(\reg_operand_a_reg_n_0_[3] ),
        .I2(\reg_operand_b_reg_n_0_[13] ),
        .I3(\reg_operand_a_reg_n_0_[2] ),
        .O(\axi_rdata[23]_i_86_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair71" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    \axi_rdata[23]_i_87 
       (.I0(\reg_operand_a_reg_n_0_[0] ),
        .I1(\reg_operand_b_reg_n_0_[12] ),
        .I2(\reg_operand_b_reg_n_0_[13] ),
        .I3(\reg_operand_a_reg_n_0_[1] ),
        .O(\axi_rdata[23]_i_87_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair72" *) 
  LUT4 #(
    .INIT(16'h7888)) 
    \axi_rdata[23]_i_88 
       (.I0(\reg_operand_b_reg_n_0_[14] ),
        .I1(\reg_operand_a_reg_n_0_[1] ),
        .I2(\reg_operand_a_reg_n_0_[0] ),
        .I3(\reg_operand_b_reg_n_0_[15] ),
        .O(\axi_rdata[23]_i_88_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT4 #(
    .INIT(16'h7000)) 
    \axi_rdata[23]_i_89 
       (.I0(\reg_operand_b_reg_n_0_[12] ),
        .I1(\reg_operand_a_reg_n_0_[2] ),
        .I2(\reg_operand_b_reg_n_0_[13] ),
        .I3(\reg_operand_a_reg_n_0_[3] ),
        .O(\axi_rdata[23]_i_89_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT5 #(
    .INIT(32'h553F953F)) 
    \axi_rdata[23]_i_90 
       (.I0(\reg_operand_a_reg_n_0_[2] ),
        .I1(\reg_operand_a_reg_n_0_[1] ),
        .I2(\reg_operand_b_reg_n_0_[15] ),
        .I3(\reg_operand_b_reg_n_0_[14] ),
        .I4(\reg_operand_a_reg_n_0_[0] ),
        .O(\axi_rdata[23]_i_90_n_0 ));
  LUT6 #(
    .INIT(64'h8777788878888777)) 
    \axi_rdata[23]_i_91 
       (.I0(\reg_operand_a_reg_n_0_[5] ),
        .I1(\reg_operand_b_reg_n_0_[10] ),
        .I2(\reg_operand_a_reg_n_0_[4] ),
        .I3(\reg_operand_b_reg_n_0_[11] ),
        .I4(\axi_rdata[23]_i_80_n_0 ),
        .I5(\axi_rdata[23]_i_81_n_0 ),
        .O(\axi_rdata[23]_i_91_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair104" *) 
  LUT2 #(
    .INIT(4'h7)) 
    \axi_rdata[23]_i_92 
       (.I0(\reg_operand_a_reg_n_0_[3] ),
        .I1(\reg_operand_b_reg_n_0_[11] ),
        .O(\axi_rdata[23]_i_92_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair70" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \axi_rdata[23]_i_93 
       (.I0(\reg_operand_a_reg_n_0_[2] ),
        .I1(\reg_operand_b_reg_n_0_[10] ),
        .O(\axi_rdata[23]_i_93_n_0 ));
  LUT6 #(
    .INIT(64'h00007FFF7FFFFFFF)) 
    \axi_rdata[23]_i_94 
       (.I0(\reg_operand_b_reg_n_0_[8] ),
        .I1(\reg_operand_a_reg_n_0_[2] ),
        .I2(\reg_operand_b_reg_n_0_[9] ),
        .I3(\reg_operand_a_reg_n_0_[3] ),
        .I4(\axi_rdata[23]_i_96_n_0 ),
        .I5(\axi_rdata[23]_i_97_n_0 ),
        .O(\axi_rdata[23]_i_94_n_0 ));
  LUT6 #(
    .INIT(64'h6999966696669666)) 
    \axi_rdata[23]_i_95 
       (.I0(\axi_rdata[23]_i_88_n_0 ),
        .I1(\axi_rdata[23]_i_87_n_0 ),
        .I2(\reg_operand_a_reg_n_0_[2] ),
        .I3(\reg_operand_b_reg_n_0_[13] ),
        .I4(\reg_operand_a_reg_n_0_[3] ),
        .I5(\reg_operand_b_reg_n_0_[12] ),
        .O(\axi_rdata[23]_i_95_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair68" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    \axi_rdata[23]_i_96 
       (.I0(\reg_operand_a_reg_n_0_[0] ),
        .I1(\reg_operand_b_reg_n_0_[10] ),
        .I2(\reg_operand_b_reg_n_0_[11] ),
        .I3(\reg_operand_a_reg_n_0_[1] ),
        .O(\axi_rdata[23]_i_96_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair69" *) 
  LUT4 #(
    .INIT(16'h7888)) 
    \axi_rdata[23]_i_97 
       (.I0(\reg_operand_b_reg_n_0_[10] ),
        .I1(\reg_operand_a_reg_n_0_[3] ),
        .I2(\reg_operand_b_reg_n_0_[11] ),
        .I3(\reg_operand_a_reg_n_0_[2] ),
        .O(\axi_rdata[23]_i_97_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair112" *) 
  LUT3 #(
    .INIT(8'h20)) 
    \axi_rdata[24]_i_1 
       (.I0(\axi_rdata_reg[27]_i_2_n_7 ),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .O(p_1_in[24]));
  (* SOFT_HLUTNM = "soft_lutpair113" *) 
  LUT3 #(
    .INIT(8'h20)) 
    \axi_rdata[25]_i_1 
       (.I0(\axi_rdata_reg[27]_i_2_n_6 ),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .O(p_1_in[25]));
  (* SOFT_HLUTNM = "soft_lutpair113" *) 
  LUT3 #(
    .INIT(8'h20)) 
    \axi_rdata[26]_i_1 
       (.I0(\axi_rdata_reg[27]_i_2_n_5 ),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .O(p_1_in[26]));
  (* SOFT_HLUTNM = "soft_lutpair114" *) 
  LUT3 #(
    .INIT(8'h20)) 
    \axi_rdata[27]_i_1 
       (.I0(\axi_rdata_reg[27]_i_2_n_4 ),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .O(p_1_in[27]));
  (* SOFT_HLUTNM = "soft_lutpair91" *) 
  LUT4 #(
    .INIT(16'h7000)) 
    \axi_rdata[27]_i_100 
       (.I0(\reg_operand_b_reg_n_0_[6] ),
        .I1(\reg_operand_a_reg_n_0_[14] ),
        .I2(\reg_operand_b_reg_n_0_[7] ),
        .I3(\reg_operand_a_reg_n_0_[15] ),
        .O(\axi_rdata[27]_i_100_n_0 ));
  LUT6 #(
    .INIT(64'h15FF7F7FBFFFFFFF)) 
    \axi_rdata[27]_i_101 
       (.I0(\reg_operand_b_reg_n_0_[4] ),
        .I1(\reg_operand_a_reg_n_0_[13] ),
        .I2(\reg_operand_b_reg_n_0_[5] ),
        .I3(\reg_operand_b_reg_n_0_[6] ),
        .I4(\reg_operand_a_reg_n_0_[12] ),
        .I5(\reg_operand_a_reg_n_0_[14] ),
        .O(\axi_rdata[27]_i_101_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair64" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    \axi_rdata[27]_i_102 
       (.I0(\reg_operand_b_reg_n_0_[4] ),
        .I1(\reg_operand_a_reg_n_0_[12] ),
        .I2(\reg_operand_b_reg_n_0_[5] ),
        .I3(\reg_operand_a_reg_n_0_[13] ),
        .O(\axi_rdata[27]_i_102_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair66" *) 
  LUT4 #(
    .INIT(16'h7888)) 
    \axi_rdata[27]_i_103 
       (.I0(\reg_operand_b_reg_n_0_[6] ),
        .I1(\reg_operand_a_reg_n_0_[13] ),
        .I2(\reg_operand_b_reg_n_0_[7] ),
        .I3(\reg_operand_a_reg_n_0_[12] ),
        .O(\axi_rdata[27]_i_103_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT4 #(
    .INIT(16'h7888)) 
    \axi_rdata[27]_i_104 
       (.I0(\reg_operand_b_reg_n_0_[4] ),
        .I1(\reg_operand_a_reg_n_0_[15] ),
        .I2(\reg_operand_b_reg_n_0_[5] ),
        .I3(\reg_operand_a_reg_n_0_[14] ),
        .O(\axi_rdata[27]_i_104_n_0 ));
  LUT6 #(
    .INIT(64'h08F77788F7087788)) 
    \axi_rdata[27]_i_105 
       (.I0(\reg_operand_a_reg_n_0_[15] ),
        .I1(\reg_operand_b_reg_n_0_[5] ),
        .I2(\reg_operand_b_reg_n_0_[4] ),
        .I3(\axi_rdata[27]_i_140_n_0 ),
        .I4(\reg_operand_a_reg_n_0_[14] ),
        .I5(\reg_operand_b_reg_n_0_[6] ),
        .O(\axi_rdata[27]_i_105_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair117" *) 
  LUT2 #(
    .INIT(4'h7)) 
    \axi_rdata[27]_i_106 
       (.I0(\reg_operand_a_reg_n_0_[15] ),
        .I1(\reg_operand_b_reg_n_0_[7] ),
        .O(\axi_rdata[27]_i_106_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair98" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \axi_rdata[27]_i_107 
       (.I0(\reg_operand_a_reg_n_0_[14] ),
        .I1(\reg_operand_b_reg_n_0_[6] ),
        .O(\axi_rdata[27]_i_107_n_0 ));
  LUT6 #(
    .INIT(64'hFF00FF2BFF00FF00)) 
    \axi_rdata[27]_i_108 
       (.I0(\axi_rdata[27]_i_144_n_0 ),
        .I1(\axi_rdata[27]_i_145_n_0 ),
        .I2(\axi_rdata[27]_i_146_n_0 ),
        .I3(\axi_rdata[27]_i_147_n_0 ),
        .I4(\axi_rdata[27]_i_148_n_0 ),
        .I5(\axi_rdata[27]_i_149_n_0 ),
        .O(\axi_rdata[27]_i_108_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \axi_rdata[27]_i_109 
       (.I0(\axi_rdata[27]_i_150_n_0 ),
        .I1(\axi_rdata[27]_i_101_n_0 ),
        .O(\axi_rdata[27]_i_109_n_0 ));
  LUT6 #(
    .INIT(64'h3233333332323233)) 
    \axi_rdata[27]_i_110 
       (.I0(\axi_rdata[27]_i_151_n_0 ),
        .I1(\axi_rdata[27]_i_152_n_0 ),
        .I2(\axi_rdata[27]_i_153_n_0 ),
        .I3(\axi_rdata[27]_i_154_n_0 ),
        .I4(\axi_rdata[27]_i_155_n_0 ),
        .I5(\axi_rdata[27]_i_156_n_0 ),
        .O(\u_mul1/pp1 [7]));
  (* SOFT_HLUTNM = "soft_lutpair80" *) 
  LUT4 #(
    .INIT(16'h7000)) 
    \axi_rdata[27]_i_111 
       (.I0(\reg_operand_b_reg_n_0_[10] ),
        .I1(\reg_operand_a_reg_n_0_[10] ),
        .I2(\reg_operand_b_reg_n_0_[11] ),
        .I3(\reg_operand_a_reg_n_0_[11] ),
        .O(\axi_rdata[27]_i_111_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair81" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    \axi_rdata[27]_i_112 
       (.I0(\reg_operand_b_reg_n_0_[8] ),
        .I1(\reg_operand_a_reg_n_0_[10] ),
        .I2(\reg_operand_b_reg_n_0_[9] ),
        .I3(\reg_operand_a_reg_n_0_[11] ),
        .O(\axi_rdata[27]_i_112_n_0 ));
  LUT6 #(
    .INIT(64'hF7FF7FFFFFFFFFFF)) 
    \axi_rdata[27]_i_113 
       (.I0(\reg_operand_a_reg_n_0_[9] ),
        .I1(\reg_operand_a_reg_n_0_[8] ),
        .I2(\reg_operand_a_reg_n_0_[10] ),
        .I3(\reg_operand_b_reg_n_0_[11] ),
        .I4(\reg_operand_a_reg_n_0_[11] ),
        .I5(\reg_operand_b_reg_n_0_[10] ),
        .O(\axi_rdata[27]_i_113_n_0 ));
  LUT6 #(
    .INIT(64'h700007FF0FFF0FFF)) 
    \axi_rdata[27]_i_114 
       (.I0(\reg_operand_a_reg_n_0_[9] ),
        .I1(\reg_operand_a_reg_n_0_[8] ),
        .I2(\reg_operand_a_reg_n_0_[10] ),
        .I3(\reg_operand_b_reg_n_0_[11] ),
        .I4(\reg_operand_a_reg_n_0_[11] ),
        .I5(\reg_operand_b_reg_n_0_[10] ),
        .O(\axi_rdata[27]_i_114_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair79" *) 
  LUT4 #(
    .INIT(16'h7000)) 
    \axi_rdata[27]_i_115 
       (.I0(\reg_operand_b_reg_n_0_[10] ),
        .I1(\reg_operand_a_reg_n_0_[8] ),
        .I2(\reg_operand_b_reg_n_0_[11] ),
        .I3(\reg_operand_a_reg_n_0_[9] ),
        .O(\axi_rdata[27]_i_115_n_0 ));
  LUT6 #(
    .INIT(64'h27D7877787778777)) 
    \axi_rdata[27]_i_116 
       (.I0(\reg_operand_b_reg_n_0_[10] ),
        .I1(\reg_operand_a_reg_n_0_[11] ),
        .I2(\reg_operand_b_reg_n_0_[11] ),
        .I3(\reg_operand_a_reg_n_0_[10] ),
        .I4(\reg_operand_a_reg_n_0_[8] ),
        .I5(\reg_operand_a_reg_n_0_[9] ),
        .O(\axi_rdata[27]_i_116_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT4 #(
    .INIT(16'h8777)) 
    \axi_rdata[27]_i_117 
       (.I0(\reg_operand_b_reg_n_0_[10] ),
        .I1(\reg_operand_a_reg_n_0_[9] ),
        .I2(\reg_operand_b_reg_n_0_[11] ),
        .I3(\reg_operand_a_reg_n_0_[8] ),
        .O(\axi_rdata[27]_i_117_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair81" *) 
  LUT4 #(
    .INIT(16'h7000)) 
    \axi_rdata[27]_i_118 
       (.I0(\reg_operand_b_reg_n_0_[8] ),
        .I1(\reg_operand_a_reg_n_0_[10] ),
        .I2(\reg_operand_b_reg_n_0_[9] ),
        .I3(\reg_operand_a_reg_n_0_[11] ),
        .O(\axi_rdata[27]_i_118_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT5 #(
    .INIT(32'h55953F3F)) 
    \axi_rdata[27]_i_119 
       (.I0(\reg_operand_a_reg_n_0_[10] ),
        .I1(\reg_operand_a_reg_n_0_[9] ),
        .I2(\reg_operand_b_reg_n_0_[11] ),
        .I3(\reg_operand_a_reg_n_0_[8] ),
        .I4(\reg_operand_b_reg_n_0_[10] ),
        .O(\axi_rdata[27]_i_119_n_0 ));
  LUT6 #(
    .INIT(64'h000000006A959595)) 
    \axi_rdata[27]_i_120 
       (.I0(\axi_rdata[27]_i_157_n_0 ),
        .I1(\reg_operand_b_reg_n_0_[10] ),
        .I2(\reg_operand_a_reg_n_0_[9] ),
        .I3(\reg_operand_b_reg_n_0_[11] ),
        .I4(\reg_operand_a_reg_n_0_[8] ),
        .I5(\axi_rdata[23]_i_14_n_0 ),
        .O(\axi_rdata[27]_i_120_n_0 ));
  LUT6 #(
    .INIT(64'hD4444DDD4DDD4DDD)) 
    \axi_rdata[27]_i_121 
       (.I0(\axi_rdata[23]_i_32_n_0 ),
        .I1(\axi_rdata[23]_i_33_n_0 ),
        .I2(\reg_operand_b_reg_n_0_[10] ),
        .I3(\reg_operand_a_reg_n_0_[9] ),
        .I4(\reg_operand_b_reg_n_0_[11] ),
        .I5(\reg_operand_a_reg_n_0_[8] ),
        .O(\axi_rdata[27]_i_121_n_0 ));
  LUT6 #(
    .INIT(64'hF708887708F78877)) 
    \axi_rdata[27]_i_122 
       (.I0(\reg_operand_a_reg_n_0_[11] ),
        .I1(\reg_operand_b_reg_n_0_[9] ),
        .I2(\reg_operand_b_reg_n_0_[8] ),
        .I3(\axi_rdata[27]_i_115_n_0 ),
        .I4(\reg_operand_a_reg_n_0_[10] ),
        .I5(\reg_operand_b_reg_n_0_[10] ),
        .O(\axi_rdata[27]_i_122_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair76" *) 
  LUT4 #(
    .INIT(16'h7000)) 
    \axi_rdata[27]_i_123 
       (.I0(\reg_operand_b_reg_n_0_[14] ),
        .I1(\reg_operand_a_reg_n_0_[4] ),
        .I2(\reg_operand_b_reg_n_0_[15] ),
        .I3(\reg_operand_a_reg_n_0_[5] ),
        .O(\axi_rdata[27]_i_123_n_0 ));
  LUT6 #(
    .INIT(64'h87FF7800F000F000)) 
    \axi_rdata[27]_i_124 
       (.I0(\reg_operand_a_reg_n_0_[5] ),
        .I1(\reg_operand_a_reg_n_0_[4] ),
        .I2(\reg_operand_a_reg_n_0_[6] ),
        .I3(\reg_operand_b_reg_n_0_[15] ),
        .I4(\reg_operand_a_reg_n_0_[7] ),
        .I5(\reg_operand_b_reg_n_0_[14] ),
        .O(\axi_rdata[27]_i_124_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair76" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    \axi_rdata[27]_i_125 
       (.I0(\reg_operand_b_reg_n_0_[14] ),
        .I1(\reg_operand_a_reg_n_0_[4] ),
        .I2(\reg_operand_b_reg_n_0_[15] ),
        .I3(\reg_operand_a_reg_n_0_[5] ),
        .O(\axi_rdata[27]_i_125_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair92" *) 
  LUT4 #(
    .INIT(16'h7888)) 
    \axi_rdata[27]_i_126 
       (.I0(\reg_operand_b_reg_n_0_[14] ),
        .I1(\reg_operand_a_reg_n_0_[7] ),
        .I2(\reg_operand_b_reg_n_0_[15] ),
        .I3(\reg_operand_a_reg_n_0_[6] ),
        .O(\axi_rdata[27]_i_126_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF800080000000)) 
    \axi_rdata[27]_i_127 
       (.I0(\reg_operand_b_reg_n_0_[10] ),
        .I1(\reg_operand_a_reg_n_0_[4] ),
        .I2(\reg_operand_b_reg_n_0_[11] ),
        .I3(\reg_operand_a_reg_n_0_[5] ),
        .I4(\axi_rdata[27]_i_158_n_0 ),
        .I5(\axi_rdata[27]_i_159_n_0 ),
        .O(\axi_rdata[27]_i_127_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair107" *) 
  LUT2 #(
    .INIT(4'h7)) 
    \axi_rdata[27]_i_128 
       (.I0(\reg_operand_a_reg_n_0_[7] ),
        .I1(\reg_operand_b_reg_n_0_[11] ),
        .O(\axi_rdata[27]_i_128_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair79" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \axi_rdata[27]_i_129 
       (.I0(\reg_operand_a_reg_n_0_[6] ),
        .I1(\reg_operand_b_reg_n_0_[10] ),
        .O(\axi_rdata[27]_i_129_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFB220B220FFFF)) 
    \axi_rdata[27]_i_130 
       (.I0(\axi_rdata[23]_i_79_n_0 ),
        .I1(\axi_rdata[23]_i_80_n_0 ),
        .I2(\axi_rdata[23]_i_81_n_0 ),
        .I3(\axi_rdata[23]_i_82_n_0 ),
        .I4(\axi_rdata[23]_i_83_n_0 ),
        .I5(\axi_rdata[23]_i_84_n_0 ),
        .O(\axi_rdata[27]_i_130_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT5 #(
    .INIT(32'h80007FFF)) 
    \axi_rdata[27]_i_131 
       (.I0(\reg_operand_a_reg_n_0_[5] ),
        .I1(\reg_operand_b_reg_n_0_[11] ),
        .I2(\reg_operand_a_reg_n_0_[4] ),
        .I3(\reg_operand_b_reg_n_0_[10] ),
        .I4(\axi_rdata[27]_i_160_n_0 ),
        .O(\axi_rdata[27]_i_131_n_0 ));
  LUT6 #(
    .INIT(64'hFAAA700020000000)) 
    \axi_rdata[27]_i_132 
       (.I0(\reg_operand_b_reg_n_0_[10] ),
        .I1(\reg_operand_a_reg_n_0_[4] ),
        .I2(\reg_operand_b_reg_n_0_[11] ),
        .I3(\reg_operand_a_reg_n_0_[5] ),
        .I4(\reg_operand_a_reg_n_0_[6] ),
        .I5(\axi_rdata[27]_i_161_n_0 ),
        .O(\axi_rdata[27]_i_132_n_0 ));
  LUT6 #(
    .INIT(64'h9666699969996999)) 
    \axi_rdata[27]_i_133 
       (.I0(\axi_rdata[27]_i_89_n_0 ),
        .I1(\axi_rdata[27]_i_88_n_0 ),
        .I2(\reg_operand_a_reg_n_0_[6] ),
        .I3(\reg_operand_b_reg_n_0_[13] ),
        .I4(\reg_operand_a_reg_n_0_[7] ),
        .I5(\reg_operand_b_reg_n_0_[12] ),
        .O(\axi_rdata[27]_i_133_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair116" *) 
  LUT2 #(
    .INIT(4'h7)) 
    \axi_rdata[27]_i_134 
       (.I0(\reg_operand_a_reg_n_0_[3] ),
        .I1(\reg_operand_b_reg_n_0_[15] ),
        .O(\axi_rdata[27]_i_134_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair77" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \axi_rdata[27]_i_135 
       (.I0(\reg_operand_a_reg_n_0_[2] ),
        .I1(\reg_operand_b_reg_n_0_[14] ),
        .O(\axi_rdata[27]_i_135_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT5 #(
    .INIT(32'h80007FFF)) 
    \axi_rdata[27]_i_136 
       (.I0(\reg_operand_a_reg_n_0_[3] ),
        .I1(\reg_operand_b_reg_n_0_[13] ),
        .I2(\reg_operand_a_reg_n_0_[2] ),
        .I3(\reg_operand_b_reg_n_0_[12] ),
        .I4(\axi_rdata[27]_i_162_n_0 ),
        .O(\axi_rdata[27]_i_136_n_0 ));
  LUT6 #(
    .INIT(64'h4F077F7F7F7F7F7F)) 
    \axi_rdata[27]_i_137 
       (.I0(\reg_operand_b_reg_n_0_[14] ),
        .I1(\reg_operand_a_reg_n_0_[2] ),
        .I2(\axi_rdata[27]_i_163_n_0 ),
        .I3(\reg_operand_b_reg_n_0_[12] ),
        .I4(\reg_operand_b_reg_n_0_[13] ),
        .I5(\reg_operand_a_reg_n_0_[3] ),
        .O(\axi_rdata[27]_i_137_n_0 ));
  LUT6 #(
    .INIT(64'h666F6FFF6666666F)) 
    \axi_rdata[27]_i_138 
       (.I0(\axi_rdata[23]_i_89_n_0 ),
        .I1(\axi_rdata[23]_i_90_n_0 ),
        .I2(\axi_rdata[23]_i_86_n_0 ),
        .I3(\axi_rdata[23]_i_87_n_0 ),
        .I4(\axi_rdata[23]_i_88_n_0 ),
        .I5(\axi_rdata[23]_i_85_n_0 ),
        .O(\axi_rdata[27]_i_138_n_0 ));
  LUT6 #(
    .INIT(64'h00007FFF7FFFFFFF)) 
    \axi_rdata[27]_i_139 
       (.I0(\reg_operand_b_reg_n_0_[12] ),
        .I1(\reg_operand_a_reg_n_0_[2] ),
        .I2(\reg_operand_b_reg_n_0_[13] ),
        .I3(\reg_operand_a_reg_n_0_[3] ),
        .I4(\axi_rdata[27]_i_164_n_0 ),
        .I5(\axi_rdata[27]_i_165_n_0 ),
        .O(\axi_rdata[27]_i_139_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair65" *) 
  LUT4 #(
    .INIT(16'h7000)) 
    \axi_rdata[27]_i_140 
       (.I0(\reg_operand_b_reg_n_0_[6] ),
        .I1(\reg_operand_a_reg_n_0_[12] ),
        .I2(\reg_operand_b_reg_n_0_[7] ),
        .I3(\reg_operand_a_reg_n_0_[13] ),
        .O(\axi_rdata[27]_i_140_n_0 ));
  LUT6 #(
    .INIT(64'h87FF7800F000F000)) 
    \axi_rdata[27]_i_141 
       (.I0(\reg_operand_a_reg_n_0_[13] ),
        .I1(\reg_operand_a_reg_n_0_[12] ),
        .I2(\reg_operand_a_reg_n_0_[14] ),
        .I3(\reg_operand_b_reg_n_0_[7] ),
        .I4(\reg_operand_a_reg_n_0_[15] ),
        .I5(\reg_operand_b_reg_n_0_[6] ),
        .O(\axi_rdata[27]_i_141_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair65" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    \axi_rdata[27]_i_142 
       (.I0(\reg_operand_b_reg_n_0_[6] ),
        .I1(\reg_operand_a_reg_n_0_[12] ),
        .I2(\reg_operand_b_reg_n_0_[7] ),
        .I3(\reg_operand_a_reg_n_0_[13] ),
        .O(\axi_rdata[27]_i_142_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair91" *) 
  LUT4 #(
    .INIT(16'h7888)) 
    \axi_rdata[27]_i_143 
       (.I0(\reg_operand_b_reg_n_0_[6] ),
        .I1(\reg_operand_a_reg_n_0_[15] ),
        .I2(\reg_operand_b_reg_n_0_[7] ),
        .I3(\reg_operand_a_reg_n_0_[14] ),
        .O(\axi_rdata[27]_i_143_n_0 ));
  LUT6 #(
    .INIT(64'h4F077F7F7F7F7F7F)) 
    \axi_rdata[27]_i_144 
       (.I0(\reg_operand_b_reg_n_0_[6] ),
        .I1(\reg_operand_a_reg_n_0_[10] ),
        .I2(\axi_rdata[27]_i_166_n_0 ),
        .I3(\reg_operand_b_reg_n_0_[4] ),
        .I4(\reg_operand_b_reg_n_0_[5] ),
        .I5(\reg_operand_a_reg_n_0_[11] ),
        .O(\axi_rdata[27]_i_144_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT5 #(
    .INIT(32'h7FFF8000)) 
    \axi_rdata[27]_i_145 
       (.I0(\reg_operand_a_reg_n_0_[11] ),
        .I1(\reg_operand_b_reg_n_0_[5] ),
        .I2(\reg_operand_a_reg_n_0_[10] ),
        .I3(\reg_operand_b_reg_n_0_[4] ),
        .I4(\axi_rdata[27]_i_167_n_0 ),
        .O(\axi_rdata[27]_i_145_n_0 ));
  LUT6 #(
    .INIT(64'hFDD400000000FDD4)) 
    \axi_rdata[27]_i_146 
       (.I0(\axi_rdata[23]_i_66_n_0 ),
        .I1(\axi_rdata[23]_i_67_n_0 ),
        .I2(\axi_rdata[23]_i_68_n_0 ),
        .I3(\axi_rdata[23]_i_69_n_0 ),
        .I4(\axi_rdata[23]_i_70_n_0 ),
        .I5(\axi_rdata[23]_i_71_n_0 ),
        .O(\axi_rdata[27]_i_146_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair62" *) 
  LUT2 #(
    .INIT(4'h7)) 
    \axi_rdata[27]_i_147 
       (.I0(\reg_operand_a_reg_n_0_[11] ),
        .I1(\reg_operand_b_reg_n_0_[7] ),
        .O(\axi_rdata[27]_i_147_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair66" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \axi_rdata[27]_i_148 
       (.I0(\reg_operand_a_reg_n_0_[10] ),
        .I1(\reg_operand_b_reg_n_0_[6] ),
        .O(\axi_rdata[27]_i_148_n_0 ));
  LUT6 #(
    .INIT(64'h00007FFF7FFFFFFF)) 
    \axi_rdata[27]_i_149 
       (.I0(\reg_operand_b_reg_n_0_[4] ),
        .I1(\reg_operand_a_reg_n_0_[10] ),
        .I2(\reg_operand_b_reg_n_0_[5] ),
        .I3(\reg_operand_a_reg_n_0_[11] ),
        .I4(\axi_rdata[27]_i_168_n_0 ),
        .I5(\axi_rdata[27]_i_169_n_0 ),
        .O(\axi_rdata[27]_i_149_n_0 ));
  LUT6 #(
    .INIT(64'h6999966696669666)) 
    \axi_rdata[27]_i_150 
       (.I0(\axi_rdata[27]_i_103_n_0 ),
        .I1(\axi_rdata[27]_i_102_n_0 ),
        .I2(\reg_operand_a_reg_n_0_[14] ),
        .I3(\reg_operand_b_reg_n_0_[5] ),
        .I4(\reg_operand_a_reg_n_0_[15] ),
        .I5(\reg_operand_b_reg_n_0_[4] ),
        .O(\axi_rdata[27]_i_150_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF800080000000)) 
    \axi_rdata[27]_i_151 
       (.I0(\reg_operand_b_reg_n_0_[2] ),
        .I1(\reg_operand_a_reg_n_0_[12] ),
        .I2(\reg_operand_b_reg_n_0_[3] ),
        .I3(\reg_operand_a_reg_n_0_[13] ),
        .I4(\axi_rdata[27]_i_170_n_0 ),
        .I5(\axi_rdata[27]_i_171_n_0 ),
        .O(\axi_rdata[27]_i_151_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair117" *) 
  LUT2 #(
    .INIT(4'h7)) 
    \axi_rdata[27]_i_152 
       (.I0(\reg_operand_a_reg_n_0_[15] ),
        .I1(\reg_operand_b_reg_n_0_[3] ),
        .O(\axi_rdata[27]_i_152_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair105" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \axi_rdata[27]_i_153 
       (.I0(\reg_operand_a_reg_n_0_[14] ),
        .I1(\reg_operand_b_reg_n_0_[2] ),
        .O(\axi_rdata[27]_i_153_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT5 #(
    .INIT(32'h80007FFF)) 
    \axi_rdata[27]_i_154 
       (.I0(\reg_operand_a_reg_n_0_[13] ),
        .I1(\reg_operand_b_reg_n_0_[3] ),
        .I2(\reg_operand_a_reg_n_0_[12] ),
        .I3(\reg_operand_b_reg_n_0_[2] ),
        .I4(\axi_rdata[27]_i_172_n_0 ),
        .O(\axi_rdata[27]_i_154_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFCE88CE88FFFF)) 
    \axi_rdata[27]_i_155 
       (.I0(\axi_rdata[23]_i_60_n_0 ),
        .I1(\axi_rdata[23]_i_61_n_0 ),
        .I2(\axi_rdata[23]_i_62_n_0 ),
        .I3(\axi_rdata[23]_i_63_n_0 ),
        .I4(\axi_rdata[23]_i_64_n_0 ),
        .I5(\axi_rdata[23]_i_65_n_0 ),
        .O(\axi_rdata[27]_i_155_n_0 ));
  LUT6 #(
    .INIT(64'hFAAA700020000000)) 
    \axi_rdata[27]_i_156 
       (.I0(\reg_operand_b_reg_n_0_[2] ),
        .I1(\reg_operand_a_reg_n_0_[12] ),
        .I2(\reg_operand_b_reg_n_0_[3] ),
        .I3(\reg_operand_a_reg_n_0_[13] ),
        .I4(\reg_operand_a_reg_n_0_[14] ),
        .I5(\axi_rdata[27]_i_173_n_0 ),
        .O(\axi_rdata[27]_i_156_n_0 ));
  LUT6 #(
    .INIT(64'h780087FF0FFF0FFF)) 
    \axi_rdata[27]_i_157 
       (.I0(\reg_operand_a_reg_n_0_[8] ),
        .I1(\reg_operand_a_reg_n_0_[9] ),
        .I2(\reg_operand_a_reg_n_0_[10] ),
        .I3(\reg_operand_b_reg_n_0_[9] ),
        .I4(\reg_operand_a_reg_n_0_[11] ),
        .I5(\reg_operand_b_reg_n_0_[8] ),
        .O(\axi_rdata[27]_i_157_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair101" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    \axi_rdata[27]_i_158 
       (.I0(\reg_operand_b_reg_n_0_[8] ),
        .I1(\reg_operand_a_reg_n_0_[6] ),
        .I2(\reg_operand_b_reg_n_0_[9] ),
        .I3(\reg_operand_a_reg_n_0_[7] ),
        .O(\axi_rdata[27]_i_158_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair102" *) 
  LUT4 #(
    .INIT(16'h7888)) 
    \axi_rdata[27]_i_159 
       (.I0(\reg_operand_b_reg_n_0_[11] ),
        .I1(\reg_operand_a_reg_n_0_[6] ),
        .I2(\reg_operand_b_reg_n_0_[10] ),
        .I3(\reg_operand_a_reg_n_0_[7] ),
        .O(\axi_rdata[27]_i_159_n_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \axi_rdata[27]_i_16 
       (.I0(\u_mul3/pp1 [3]),
        .I1(\axi_rdata[27]_i_32_n_0 ),
        .I2(\axi_rdata[27]_i_33_n_0 ),
        .O(\u_mul3/u_csa/sum [3]));
  LUT6 #(
    .INIT(64'h8F7FF0007080F000)) 
    \axi_rdata[27]_i_160 
       (.I0(\reg_operand_b_reg_n_0_[9] ),
        .I1(\reg_operand_b_reg_n_0_[8] ),
        .I2(\reg_operand_a_reg_n_0_[7] ),
        .I3(\reg_operand_b_reg_n_0_[10] ),
        .I4(\reg_operand_a_reg_n_0_[6] ),
        .I5(\reg_operand_b_reg_n_0_[11] ),
        .O(\axi_rdata[27]_i_160_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT4 #(
    .INIT(16'h7000)) 
    \axi_rdata[27]_i_161 
       (.I0(\reg_operand_b_reg_n_0_[8] ),
        .I1(\reg_operand_a_reg_n_0_[6] ),
        .I2(\reg_operand_b_reg_n_0_[9] ),
        .I3(\reg_operand_a_reg_n_0_[7] ),
        .O(\axi_rdata[27]_i_161_n_0 ));
  LUT6 #(
    .INIT(64'h87FF7800F000F000)) 
    \axi_rdata[27]_i_162 
       (.I0(\reg_operand_a_reg_n_0_[1] ),
        .I1(\reg_operand_a_reg_n_0_[0] ),
        .I2(\reg_operand_a_reg_n_0_[2] ),
        .I3(\reg_operand_b_reg_n_0_[15] ),
        .I4(\reg_operand_a_reg_n_0_[3] ),
        .I5(\reg_operand_b_reg_n_0_[14] ),
        .O(\axi_rdata[27]_i_162_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair72" *) 
  LUT4 #(
    .INIT(16'h7000)) 
    \axi_rdata[27]_i_163 
       (.I0(\reg_operand_a_reg_n_0_[0] ),
        .I1(\reg_operand_b_reg_n_0_[14] ),
        .I2(\reg_operand_b_reg_n_0_[15] ),
        .I3(\reg_operand_a_reg_n_0_[1] ),
        .O(\axi_rdata[27]_i_163_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    \axi_rdata[27]_i_164 
       (.I0(\reg_operand_a_reg_n_0_[0] ),
        .I1(\reg_operand_b_reg_n_0_[14] ),
        .I2(\reg_operand_b_reg_n_0_[15] ),
        .I3(\reg_operand_a_reg_n_0_[1] ),
        .O(\axi_rdata[27]_i_164_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair74" *) 
  LUT4 #(
    .INIT(16'h7888)) 
    \axi_rdata[27]_i_165 
       (.I0(\reg_operand_b_reg_n_0_[14] ),
        .I1(\reg_operand_a_reg_n_0_[3] ),
        .I2(\reg_operand_b_reg_n_0_[15] ),
        .I3(\reg_operand_a_reg_n_0_[2] ),
        .O(\axi_rdata[27]_i_165_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT4 #(
    .INIT(16'h7000)) 
    \axi_rdata[27]_i_166 
       (.I0(\reg_operand_b_reg_n_0_[6] ),
        .I1(\reg_operand_a_reg_n_0_[8] ),
        .I2(\reg_operand_b_reg_n_0_[7] ),
        .I3(\reg_operand_a_reg_n_0_[9] ),
        .O(\axi_rdata[27]_i_166_n_0 ));
  LUT6 #(
    .INIT(64'h87FF7800F000F000)) 
    \axi_rdata[27]_i_167 
       (.I0(\reg_operand_a_reg_n_0_[9] ),
        .I1(\reg_operand_a_reg_n_0_[8] ),
        .I2(\reg_operand_a_reg_n_0_[10] ),
        .I3(\reg_operand_b_reg_n_0_[7] ),
        .I4(\reg_operand_a_reg_n_0_[11] ),
        .I5(\reg_operand_b_reg_n_0_[6] ),
        .O(\axi_rdata[27]_i_167_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair63" *) 
  LUT4 #(
    .INIT(16'h7888)) 
    \axi_rdata[27]_i_168 
       (.I0(\reg_operand_b_reg_n_0_[6] ),
        .I1(\reg_operand_a_reg_n_0_[11] ),
        .I2(\reg_operand_b_reg_n_0_[7] ),
        .I3(\reg_operand_a_reg_n_0_[10] ),
        .O(\axi_rdata[27]_i_168_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    \axi_rdata[27]_i_169 
       (.I0(\reg_operand_b_reg_n_0_[6] ),
        .I1(\reg_operand_a_reg_n_0_[8] ),
        .I2(\reg_operand_b_reg_n_0_[7] ),
        .I3(\reg_operand_a_reg_n_0_[9] ),
        .O(\axi_rdata[27]_i_169_n_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \axi_rdata[27]_i_17 
       (.I0(\axi_rdata[27]_i_49_n_0 ),
        .I1(\axi_rdata[27]_i_50_n_0 ),
        .I2(\axi_rdata[27]_i_51_n_0 ),
        .O(\axi_rdata[27]_i_17_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair98" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    \axi_rdata[27]_i_170 
       (.I0(\reg_operand_a_reg_n_0_[14] ),
        .I1(\reg_operand_b_reg_n_0_[0] ),
        .I2(\reg_operand_b_reg_n_0_[1] ),
        .I3(\reg_operand_a_reg_n_0_[15] ),
        .O(\axi_rdata[27]_i_170_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair99" *) 
  LUT4 #(
    .INIT(16'h7888)) 
    \axi_rdata[27]_i_171 
       (.I0(\reg_operand_b_reg_n_0_[3] ),
        .I1(\reg_operand_a_reg_n_0_[14] ),
        .I2(\reg_operand_b_reg_n_0_[2] ),
        .I3(\reg_operand_a_reg_n_0_[15] ),
        .O(\axi_rdata[27]_i_171_n_0 ));
  LUT6 #(
    .INIT(64'h8F7FF0007080F000)) 
    \axi_rdata[27]_i_172 
       (.I0(\reg_operand_b_reg_n_0_[1] ),
        .I1(\reg_operand_b_reg_n_0_[0] ),
        .I2(\reg_operand_a_reg_n_0_[15] ),
        .I3(\reg_operand_b_reg_n_0_[2] ),
        .I4(\reg_operand_a_reg_n_0_[14] ),
        .I5(\reg_operand_b_reg_n_0_[3] ),
        .O(\axi_rdata[27]_i_172_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT4 #(
    .INIT(16'h7000)) 
    \axi_rdata[27]_i_173 
       (.I0(\reg_operand_a_reg_n_0_[14] ),
        .I1(\reg_operand_b_reg_n_0_[0] ),
        .I2(\reg_operand_b_reg_n_0_[1] ),
        .I3(\reg_operand_a_reg_n_0_[15] ),
        .O(\axi_rdata[27]_i_173_n_0 ));
  LUT5 #(
    .INIT(32'h96696996)) 
    \axi_rdata[27]_i_18 
       (.I0(\u_mul3/pp1 [1]),
        .I1(\axi_rdata[27]_i_53_n_0 ),
        .I2(\axi_rdata[27]_i_54_n_0 ),
        .I3(\axi_rdata[27]_i_55_n_0 ),
        .I4(\axi_rdata[27]_i_56_n_0 ),
        .O(\u_mul3/u_csa/sum [1]));
  LUT5 #(
    .INIT(32'h87787878)) 
    \axi_rdata[27]_i_22 
       (.I0(\reg_operand_b_reg_n_0_[8] ),
        .I1(\reg_operand_a_reg_n_0_[12] ),
        .I2(\axi_rdata[27]_i_58_n_0 ),
        .I3(\reg_operand_a_reg_n_0_[8] ),
        .I4(\reg_operand_b_reg_n_0_[12] ),
        .O(\u_mul3/u_csa/sum [0]));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT5 #(
    .INIT(32'h718E8E71)) 
    \axi_rdata[27]_i_23 
       (.I0(\axi_rdata[31]_i_33_n_0 ),
        .I1(\axi_rdata[31]_i_34_n_0 ),
        .I2(\axi_rdata[31]_i_35_n_0 ),
        .I3(\axi_rdata[31]_i_30_n_0 ),
        .I4(\axi_rdata[27]_i_59_n_0 ),
        .O(\u_mul3/pp1 [6]));
  LUT6 #(
    .INIT(64'h6A5AA56AA56A95A5)) 
    \axi_rdata[27]_i_24 
       (.I0(\axi_rdata[27]_i_60_n_0 ),
        .I1(\axi_rdata[27]_i_61_n_0 ),
        .I2(\axi_rdata[27]_i_62_n_0 ),
        .I3(\axi_rdata[27]_i_63_n_0 ),
        .I4(\axi_rdata[31]_i_40_n_0 ),
        .I5(\axi_rdata[31]_i_41_n_0 ),
        .O(\axi_rdata[27]_i_24_n_0 ));
  LUT6 #(
    .INIT(64'hA6959595C03F3F3F)) 
    \axi_rdata[27]_i_25 
       (.I0(\reg_operand_a_reg_n_0_[14] ),
        .I1(\reg_operand_a_reg_n_0_[12] ),
        .I2(\reg_operand_b_reg_n_0_[14] ),
        .I3(\reg_operand_b_reg_n_0_[13] ),
        .I4(\reg_operand_a_reg_n_0_[13] ),
        .I5(\reg_operand_b_reg_n_0_[12] ),
        .O(\axi_rdata[27]_i_25_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT3 #(
    .INIT(8'h96)) 
    \axi_rdata[27]_i_26 
       (.I0(\axi_rdata[31]_i_33_n_0 ),
        .I1(\axi_rdata[31]_i_35_n_0 ),
        .I2(\axi_rdata[31]_i_34_n_0 ),
        .O(\u_mul3/pp1 [5]));
  LUT3 #(
    .INIT(8'h96)) 
    \axi_rdata[27]_i_27 
       (.I0(\axi_rdata[31]_i_40_n_0 ),
        .I1(\axi_rdata[31]_i_39_n_0 ),
        .I2(\axi_rdata[31]_i_41_n_0 ),
        .O(\axi_rdata[27]_i_27_n_0 ));
  LUT6 #(
    .INIT(64'h3167CE98CE983167)) 
    \axi_rdata[27]_i_28 
       (.I0(\axi_rdata[27]_i_64_n_0 ),
        .I1(\axi_rdata[27]_i_65_n_0 ),
        .I2(\axi_rdata[27]_i_66_n_0 ),
        .I3(\axi_rdata[27]_i_67_n_0 ),
        .I4(\axi_rdata[27]_i_68_n_0 ),
        .I5(\axi_rdata[27]_i_69_n_0 ),
        .O(\u_mul3/pp1 [4]));
  LUT6 #(
    .INIT(64'h422BBDD4BDD4422B)) 
    \axi_rdata[27]_i_29 
       (.I0(\axi_rdata[27]_i_70_n_0 ),
        .I1(\axi_rdata[27]_i_71_n_0 ),
        .I2(\axi_rdata[27]_i_72_n_0 ),
        .I3(\axi_rdata[27]_i_73_n_0 ),
        .I4(\axi_rdata[27]_i_74_n_0 ),
        .I5(\axi_rdata[27]_i_75_n_0 ),
        .O(\axi_rdata[27]_i_29_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair86" *) 
  LUT4 #(
    .INIT(16'h7888)) 
    \axi_rdata[27]_i_30 
       (.I0(\reg_operand_b_reg_n_0_[12] ),
        .I1(\reg_operand_a_reg_n_0_[13] ),
        .I2(\reg_operand_b_reg_n_0_[13] ),
        .I3(\reg_operand_a_reg_n_0_[12] ),
        .O(\axi_rdata[27]_i_30_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT2 #(
    .INIT(4'h7)) 
    \axi_rdata[27]_i_31 
       (.I0(\reg_operand_a_reg_n_0_[12] ),
        .I1(\reg_operand_b_reg_n_0_[12] ),
        .O(\axi_rdata[27]_i_31_n_0 ));
  LUT6 #(
    .INIT(64'hFF00FFD4FF00FF00)) 
    \axi_rdata[27]_i_32 
       (.I0(\axi_rdata[27]_i_55_n_0 ),
        .I1(\axi_rdata[27]_i_54_n_0 ),
        .I2(\axi_rdata[27]_i_53_n_0 ),
        .I3(\axi_rdata[27]_i_76_n_0 ),
        .I4(\axi_rdata[27]_i_77_n_0 ),
        .I5(\axi_rdata[27]_i_78_n_0 ),
        .O(\axi_rdata[27]_i_32_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \axi_rdata[27]_i_33 
       (.I0(\axi_rdata[27]_i_79_n_0 ),
        .I1(\axi_rdata[27]_i_70_n_0 ),
        .O(\axi_rdata[27]_i_33_n_0 ));
  LUT6 #(
    .INIT(64'h956A6A6A6A959595)) 
    \axi_rdata[27]_i_34 
       (.I0(\axi_rdata[27]_i_80_n_0 ),
        .I1(\reg_operand_b_reg_n_0_[11] ),
        .I2(\reg_operand_a_reg_n_0_[12] ),
        .I3(\reg_operand_b_reg_n_0_[10] ),
        .I4(\reg_operand_a_reg_n_0_[13] ),
        .I5(\axi_rdata[27]_i_64_n_0 ),
        .O(\u_mul3/pp1 [3]));
  LUT5 #(
    .INIT(32'hD42B2BD4)) 
    \axi_rdata[27]_i_35 
       (.I0(\axi_rdata[27]_i_81_n_0 ),
        .I1(\axi_rdata[27]_i_82_n_0 ),
        .I2(\axi_rdata[27]_i_83_n_0 ),
        .I3(\axi_rdata[27]_i_84_n_0 ),
        .I4(\axi_rdata[27]_i_85_n_0 ),
        .O(\u_mul2/pp3 [6]));
  LUT3 #(
    .INIT(8'h96)) 
    \axi_rdata[27]_i_36 
       (.I0(\axi_rdata[27]_i_81_n_0 ),
        .I1(\axi_rdata[27]_i_82_n_0 ),
        .I2(\axi_rdata[27]_i_83_n_0 ),
        .O(\u_mul2/pp3 [5]));
  LUT5 #(
    .INIT(32'h422BBDD4)) 
    \axi_rdata[27]_i_37 
       (.I0(\axi_rdata[27]_i_86_n_0 ),
        .I1(\axi_rdata[27]_i_87_n_0 ),
        .I2(\axi_rdata[27]_i_88_n_0 ),
        .I3(\axi_rdata[27]_i_89_n_0 ),
        .I4(\axi_rdata[27]_i_90_n_0 ),
        .O(\u_mul2/pp3 [4]));
  LUT6 #(
    .INIT(64'h00FF007100FF00FF)) 
    \axi_rdata[27]_i_38 
       (.I0(\axi_rdata[27]_i_83_n_0 ),
        .I1(\axi_rdata[27]_i_82_n_0 ),
        .I2(\axi_rdata[27]_i_81_n_0 ),
        .I3(\axi_rdata[27]_i_91_n_0 ),
        .I4(\axi_rdata[27]_i_92_n_0 ),
        .I5(\axi_rdata[27]_i_84_n_0 ),
        .O(\u_mul2/pp3 [7]));
  LUT5 #(
    .INIT(32'hD42B2BD4)) 
    \axi_rdata[27]_i_39 
       (.I0(\axi_rdata[27]_i_81_n_0 ),
        .I1(\axi_rdata[27]_i_82_n_0 ),
        .I2(\axi_rdata[27]_i_83_n_0 ),
        .I3(\axi_rdata[27]_i_84_n_0 ),
        .I4(\axi_rdata[27]_i_85_n_0 ),
        .O(\axi_rdata[27]_i_39_n_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \axi_rdata[27]_i_40 
       (.I0(\axi_rdata[27]_i_81_n_0 ),
        .I1(\axi_rdata[27]_i_82_n_0 ),
        .I2(\axi_rdata[27]_i_83_n_0 ),
        .O(\axi_rdata[27]_i_40_n_0 ));
  LUT5 #(
    .INIT(32'hD42B2BD4)) 
    \axi_rdata[27]_i_42 
       (.I0(\axi_rdata[27]_i_96_n_0 ),
        .I1(\axi_rdata[27]_i_97_n_0 ),
        .I2(\axi_rdata[27]_i_98_n_0 ),
        .I3(\axi_rdata[27]_i_99_n_0 ),
        .I4(\axi_rdata[27]_i_100_n_0 ),
        .O(\u_mul1/pp3 [6]));
  LUT3 #(
    .INIT(8'h96)) 
    \axi_rdata[27]_i_43 
       (.I0(\axi_rdata[27]_i_96_n_0 ),
        .I1(\axi_rdata[27]_i_97_n_0 ),
        .I2(\axi_rdata[27]_i_98_n_0 ),
        .O(\u_mul1/pp3 [5]));
  LUT5 #(
    .INIT(32'h422BBDD4)) 
    \axi_rdata[27]_i_44 
       (.I0(\axi_rdata[27]_i_101_n_0 ),
        .I1(\axi_rdata[27]_i_102_n_0 ),
        .I2(\axi_rdata[27]_i_103_n_0 ),
        .I3(\axi_rdata[27]_i_104_n_0 ),
        .I4(\axi_rdata[27]_i_105_n_0 ),
        .O(\u_mul1/pp3 [4]));
  LUT6 #(
    .INIT(64'h00FF002B00FF00FF)) 
    \axi_rdata[27]_i_45 
       (.I0(\axi_rdata[27]_i_96_n_0 ),
        .I1(\axi_rdata[27]_i_97_n_0 ),
        .I2(\axi_rdata[27]_i_98_n_0 ),
        .I3(\axi_rdata[27]_i_106_n_0 ),
        .I4(\axi_rdata[27]_i_107_n_0 ),
        .I5(\axi_rdata[27]_i_99_n_0 ),
        .O(\u_mul1/pp3 [7]));
  LUT5 #(
    .INIT(32'hD42B2BD4)) 
    \axi_rdata[27]_i_46 
       (.I0(\axi_rdata[27]_i_96_n_0 ),
        .I1(\axi_rdata[27]_i_97_n_0 ),
        .I2(\axi_rdata[27]_i_98_n_0 ),
        .I3(\axi_rdata[27]_i_99_n_0 ),
        .I4(\axi_rdata[27]_i_100_n_0 ),
        .O(\axi_rdata[27]_i_46_n_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \axi_rdata[27]_i_47 
       (.I0(\axi_rdata[27]_i_96_n_0 ),
        .I1(\axi_rdata[27]_i_97_n_0 ),
        .I2(\axi_rdata[27]_i_98_n_0 ),
        .O(\axi_rdata[27]_i_47_n_0 ));
  LUT6 #(
    .INIT(64'hA6959595C03F3F3F)) 
    \axi_rdata[27]_i_49 
       (.I0(\reg_operand_a_reg_n_0_[14] ),
        .I1(\reg_operand_a_reg_n_0_[12] ),
        .I2(\reg_operand_b_reg_n_0_[10] ),
        .I3(\reg_operand_b_reg_n_0_[9] ),
        .I4(\reg_operand_a_reg_n_0_[13] ),
        .I5(\reg_operand_b_reg_n_0_[8] ),
        .O(\axi_rdata[27]_i_49_n_0 ));
  LUT6 #(
    .INIT(64'hA6599A59659AA69A)) 
    \axi_rdata[27]_i_50 
       (.I0(\axi_rdata[27]_i_111_n_0 ),
        .I1(\axi_rdata[27]_i_53_n_0 ),
        .I2(\axi_rdata[27]_i_112_n_0 ),
        .I3(\axi_rdata[27]_i_113_n_0 ),
        .I4(\axi_rdata[27]_i_114_n_0 ),
        .I5(\axi_rdata[27]_i_55_n_0 ),
        .O(\axi_rdata[27]_i_50_n_0 ));
  LUT6 #(
    .INIT(64'h553FAAC06AC06AC0)) 
    \axi_rdata[27]_i_51 
       (.I0(\reg_operand_a_reg_n_0_[10] ),
        .I1(\reg_operand_a_reg_n_0_[9] ),
        .I2(\reg_operand_b_reg_n_0_[13] ),
        .I3(\reg_operand_b_reg_n_0_[12] ),
        .I4(\reg_operand_b_reg_n_0_[14] ),
        .I5(\reg_operand_a_reg_n_0_[8] ),
        .O(\axi_rdata[27]_i_51_n_0 ));
  LUT4 #(
    .INIT(16'h7888)) 
    \axi_rdata[27]_i_52 
       (.I0(\reg_operand_b_reg_n_0_[9] ),
        .I1(\reg_operand_a_reg_n_0_[12] ),
        .I2(\reg_operand_b_reg_n_0_[8] ),
        .I3(\reg_operand_a_reg_n_0_[13] ),
        .O(\u_mul3/pp1 [1]));
  LUT6 #(
    .INIT(64'h4F077F7F7F7F7F7F)) 
    \axi_rdata[27]_i_53 
       (.I0(\reg_operand_b_reg_n_0_[10] ),
        .I1(\reg_operand_a_reg_n_0_[10] ),
        .I2(\axi_rdata[27]_i_115_n_0 ),
        .I3(\reg_operand_b_reg_n_0_[8] ),
        .I4(\reg_operand_b_reg_n_0_[9] ),
        .I5(\reg_operand_a_reg_n_0_[11] ),
        .O(\axi_rdata[27]_i_53_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT5 #(
    .INIT(32'h7FFF8000)) 
    \axi_rdata[27]_i_54 
       (.I0(\reg_operand_a_reg_n_0_[11] ),
        .I1(\reg_operand_b_reg_n_0_[9] ),
        .I2(\reg_operand_a_reg_n_0_[10] ),
        .I3(\reg_operand_b_reg_n_0_[8] ),
        .I4(\axi_rdata[27]_i_116_n_0 ),
        .O(\axi_rdata[27]_i_54_n_0 ));
  LUT6 #(
    .INIT(64'h4DDF000000004DDF)) 
    \axi_rdata[27]_i_55 
       (.I0(\axi_rdata[23]_i_14_n_0 ),
        .I1(\axi_rdata[23]_i_32_n_0 ),
        .I2(\axi_rdata[23]_i_33_n_0 ),
        .I3(\axi_rdata[27]_i_117_n_0 ),
        .I4(\axi_rdata[27]_i_118_n_0 ),
        .I5(\axi_rdata[27]_i_119_n_0 ),
        .O(\axi_rdata[27]_i_55_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair82" *) 
  LUT4 #(
    .INIT(16'h7888)) 
    \axi_rdata[27]_i_56 
       (.I0(\reg_operand_b_reg_n_0_[12] ),
        .I1(\reg_operand_a_reg_n_0_[9] ),
        .I2(\reg_operand_b_reg_n_0_[13] ),
        .I3(\reg_operand_a_reg_n_0_[8] ),
        .O(\axi_rdata[27]_i_56_n_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \axi_rdata[27]_i_57 
       (.I0(\axi_rdata[27]_i_53_n_0 ),
        .I1(\axi_rdata[27]_i_54_n_0 ),
        .I2(\axi_rdata[27]_i_55_n_0 ),
        .O(\axi_rdata[27]_i_57_n_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \axi_rdata[27]_i_58 
       (.I0(\axi_rdata[27]_i_120_n_0 ),
        .I1(\axi_rdata[27]_i_121_n_0 ),
        .I2(\axi_rdata[27]_i_122_n_0 ),
        .O(\axi_rdata[27]_i_58_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair106" *) 
  LUT4 #(
    .INIT(16'h7000)) 
    \axi_rdata[27]_i_59 
       (.I0(\reg_operand_b_reg_n_0_[10] ),
        .I1(\reg_operand_a_reg_n_0_[14] ),
        .I2(\reg_operand_b_reg_n_0_[11] ),
        .I3(\reg_operand_a_reg_n_0_[15] ),
        .O(\axi_rdata[27]_i_59_n_0 ));
  LUT3 #(
    .INIT(8'h69)) 
    \axi_rdata[27]_i_6 
       (.I0(\u_mul3/pp1 [7]),
        .I1(\axi_rdata[31]_i_28_n_0 ),
        .I2(\axi_rdata[31]_i_27_n_0 ),
        .O(\u_mul3/u_csa/sum [7]));
  (* SOFT_HLUTNM = "soft_lutpair85" *) 
  LUT4 #(
    .INIT(16'h7000)) 
    \axi_rdata[27]_i_60 
       (.I0(\reg_operand_b_reg_n_0_[14] ),
        .I1(\reg_operand_a_reg_n_0_[10] ),
        .I2(\reg_operand_b_reg_n_0_[15] ),
        .I3(\reg_operand_a_reg_n_0_[11] ),
        .O(\axi_rdata[27]_i_60_n_0 ));
  LUT6 #(
    .INIT(64'h700007FF0FFF0FFF)) 
    \axi_rdata[27]_i_61 
       (.I0(\reg_operand_a_reg_n_0_[9] ),
        .I1(\reg_operand_a_reg_n_0_[8] ),
        .I2(\reg_operand_a_reg_n_0_[10] ),
        .I3(\reg_operand_b_reg_n_0_[15] ),
        .I4(\reg_operand_a_reg_n_0_[11] ),
        .I5(\reg_operand_b_reg_n_0_[14] ),
        .O(\axi_rdata[27]_i_61_n_0 ));
  LUT6 #(
    .INIT(64'hF7FF7FFFFFFFFFFF)) 
    \axi_rdata[27]_i_62 
       (.I0(\reg_operand_a_reg_n_0_[9] ),
        .I1(\reg_operand_a_reg_n_0_[8] ),
        .I2(\reg_operand_a_reg_n_0_[10] ),
        .I3(\reg_operand_b_reg_n_0_[15] ),
        .I4(\reg_operand_a_reg_n_0_[11] ),
        .I5(\reg_operand_b_reg_n_0_[14] ),
        .O(\axi_rdata[27]_i_62_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    \axi_rdata[27]_i_63 
       (.I0(\reg_operand_b_reg_n_0_[12] ),
        .I1(\reg_operand_a_reg_n_0_[10] ),
        .I2(\reg_operand_b_reg_n_0_[13] ),
        .I3(\reg_operand_a_reg_n_0_[11] ),
        .O(\axi_rdata[27]_i_63_n_0 ));
  LUT6 #(
    .INIT(64'h15FF7F7FBFFFFFFF)) 
    \axi_rdata[27]_i_64 
       (.I0(\reg_operand_b_reg_n_0_[8] ),
        .I1(\reg_operand_a_reg_n_0_[13] ),
        .I2(\reg_operand_b_reg_n_0_[9] ),
        .I3(\reg_operand_b_reg_n_0_[10] ),
        .I4(\reg_operand_a_reg_n_0_[12] ),
        .I5(\reg_operand_a_reg_n_0_[14] ),
        .O(\axi_rdata[27]_i_64_n_0 ));
  LUT6 #(
    .INIT(64'h700007FF0FFF0FFF)) 
    \axi_rdata[27]_i_65 
       (.I0(\reg_operand_a_reg_n_0_[13] ),
        .I1(\reg_operand_a_reg_n_0_[12] ),
        .I2(\reg_operand_a_reg_n_0_[15] ),
        .I3(\reg_operand_b_reg_n_0_[8] ),
        .I4(\reg_operand_a_reg_n_0_[14] ),
        .I5(\reg_operand_b_reg_n_0_[9] ),
        .O(\axi_rdata[27]_i_65_n_0 ));
  LUT6 #(
    .INIT(64'h6000000000000000)) 
    \axi_rdata[27]_i_66 
       (.I0(\reg_operand_a_reg_n_0_[15] ),
        .I1(\reg_operand_a_reg_n_0_[14] ),
        .I2(\reg_operand_a_reg_n_0_[13] ),
        .I3(\reg_operand_b_reg_n_0_[8] ),
        .I4(\reg_operand_a_reg_n_0_[12] ),
        .I5(\reg_operand_b_reg_n_0_[9] ),
        .O(\axi_rdata[27]_i_66_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair107" *) 
  LUT4 #(
    .INIT(16'h8777)) 
    \axi_rdata[27]_i_67 
       (.I0(\reg_operand_b_reg_n_0_[11] ),
        .I1(\reg_operand_a_reg_n_0_[12] ),
        .I2(\reg_operand_b_reg_n_0_[10] ),
        .I3(\reg_operand_a_reg_n_0_[13] ),
        .O(\axi_rdata[27]_i_67_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT4 #(
    .INIT(16'h7000)) 
    \axi_rdata[27]_i_68 
       (.I0(\reg_operand_b_reg_n_0_[10] ),
        .I1(\reg_operand_a_reg_n_0_[12] ),
        .I2(\reg_operand_b_reg_n_0_[11] ),
        .I3(\reg_operand_a_reg_n_0_[13] ),
        .O(\axi_rdata[27]_i_68_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT5 #(
    .INIT(32'hAAC06AC0)) 
    \axi_rdata[27]_i_69 
       (.I0(\reg_operand_b_reg_n_0_[10] ),
        .I1(\reg_operand_a_reg_n_0_[15] ),
        .I2(\reg_operand_b_reg_n_0_[9] ),
        .I3(\reg_operand_a_reg_n_0_[14] ),
        .I4(\reg_operand_b_reg_n_0_[8] ),
        .O(\axi_rdata[27]_i_69_n_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \axi_rdata[27]_i_7 
       (.I0(\u_mul3/pp1 [6]),
        .I1(\axi_rdata[27]_i_24_n_0 ),
        .I2(\axi_rdata[27]_i_25_n_0 ),
        .O(\u_mul3/u_csa/sum [6]));
  LUT6 #(
    .INIT(64'h07FF7F7FF7FFFFFF)) 
    \axi_rdata[27]_i_70 
       (.I0(\reg_operand_a_reg_n_0_[9] ),
        .I1(\reg_operand_b_reg_n_0_[13] ),
        .I2(\reg_operand_b_reg_n_0_[12] ),
        .I3(\reg_operand_b_reg_n_0_[14] ),
        .I4(\reg_operand_a_reg_n_0_[8] ),
        .I5(\reg_operand_a_reg_n_0_[10] ),
        .O(\axi_rdata[27]_i_70_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair83" *) 
  LUT4 #(
    .INIT(16'h7888)) 
    \axi_rdata[27]_i_71 
       (.I0(\reg_operand_b_reg_n_0_[12] ),
        .I1(\reg_operand_a_reg_n_0_[11] ),
        .I2(\reg_operand_b_reg_n_0_[13] ),
        .I3(\reg_operand_a_reg_n_0_[10] ),
        .O(\axi_rdata[27]_i_71_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair82" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    \axi_rdata[27]_i_72 
       (.I0(\reg_operand_b_reg_n_0_[12] ),
        .I1(\reg_operand_a_reg_n_0_[8] ),
        .I2(\reg_operand_b_reg_n_0_[13] ),
        .I3(\reg_operand_a_reg_n_0_[9] ),
        .O(\axi_rdata[27]_i_72_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair84" *) 
  LUT4 #(
    .INIT(16'h7888)) 
    \axi_rdata[27]_i_73 
       (.I0(\reg_operand_b_reg_n_0_[14] ),
        .I1(\reg_operand_a_reg_n_0_[9] ),
        .I2(\reg_operand_b_reg_n_0_[15] ),
        .I3(\reg_operand_a_reg_n_0_[8] ),
        .O(\axi_rdata[27]_i_73_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair83" *) 
  LUT4 #(
    .INIT(16'h7000)) 
    \axi_rdata[27]_i_74 
       (.I0(\reg_operand_b_reg_n_0_[12] ),
        .I1(\reg_operand_a_reg_n_0_[10] ),
        .I2(\reg_operand_b_reg_n_0_[13] ),
        .I3(\reg_operand_a_reg_n_0_[11] ),
        .O(\axi_rdata[27]_i_74_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT5 #(
    .INIT(32'h55953F3F)) 
    \axi_rdata[27]_i_75 
       (.I0(\reg_operand_a_reg_n_0_[10] ),
        .I1(\reg_operand_a_reg_n_0_[9] ),
        .I2(\reg_operand_b_reg_n_0_[15] ),
        .I3(\reg_operand_a_reg_n_0_[8] ),
        .I4(\reg_operand_b_reg_n_0_[14] ),
        .O(\axi_rdata[27]_i_75_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT2 #(
    .INIT(4'h7)) 
    \axi_rdata[27]_i_76 
       (.I0(\reg_operand_a_reg_n_0_[11] ),
        .I1(\reg_operand_b_reg_n_0_[11] ),
        .O(\axi_rdata[27]_i_76_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \axi_rdata[27]_i_77 
       (.I0(\reg_operand_a_reg_n_0_[10] ),
        .I1(\reg_operand_b_reg_n_0_[10] ),
        .O(\axi_rdata[27]_i_77_n_0 ));
  LUT6 #(
    .INIT(64'h8AAAAAAAAAAAAAAA)) 
    \axi_rdata[27]_i_78 
       (.I0(\axi_rdata[27]_i_113_n_0 ),
        .I1(\axi_rdata[27]_i_114_n_0 ),
        .I2(\reg_operand_b_reg_n_0_[8] ),
        .I3(\reg_operand_a_reg_n_0_[10] ),
        .I4(\reg_operand_b_reg_n_0_[9] ),
        .I5(\reg_operand_a_reg_n_0_[11] ),
        .O(\axi_rdata[27]_i_78_n_0 ));
  LUT6 #(
    .INIT(64'h6999966696669666)) 
    \axi_rdata[27]_i_79 
       (.I0(\axi_rdata[27]_i_73_n_0 ),
        .I1(\axi_rdata[27]_i_72_n_0 ),
        .I2(\reg_operand_a_reg_n_0_[10] ),
        .I3(\reg_operand_b_reg_n_0_[13] ),
        .I4(\reg_operand_a_reg_n_0_[11] ),
        .I5(\reg_operand_b_reg_n_0_[12] ),
        .O(\axi_rdata[27]_i_79_n_0 ));
  LUT6 #(
    .INIT(64'h9666699969996999)) 
    \axi_rdata[27]_i_8 
       (.I0(\u_mul3/pp1 [5]),
        .I1(\axi_rdata[27]_i_27_n_0 ),
        .I2(\reg_operand_b_reg_n_0_[12] ),
        .I3(\reg_operand_a_reg_n_0_[13] ),
        .I4(\reg_operand_b_reg_n_0_[13] ),
        .I5(\reg_operand_a_reg_n_0_[12] ),
        .O(\u_mul3/u_csa/sum [5]));
  LUT6 #(
    .INIT(64'hD828788878887888)) 
    \axi_rdata[27]_i_80 
       (.I0(\reg_operand_b_reg_n_0_[9] ),
        .I1(\reg_operand_a_reg_n_0_[14] ),
        .I2(\reg_operand_b_reg_n_0_[8] ),
        .I3(\reg_operand_a_reg_n_0_[15] ),
        .I4(\reg_operand_a_reg_n_0_[12] ),
        .I5(\reg_operand_a_reg_n_0_[13] ),
        .O(\axi_rdata[27]_i_80_n_0 ));
  LUT5 #(
    .INIT(32'hA880AAA8)) 
    \axi_rdata[27]_i_81 
       (.I0(\axi_rdata[27]_i_90_n_0 ),
        .I1(\axi_rdata[27]_i_87_n_0 ),
        .I2(\axi_rdata[27]_i_88_n_0 ),
        .I3(\axi_rdata[27]_i_89_n_0 ),
        .I4(\axi_rdata[27]_i_86_n_0 ),
        .O(\axi_rdata[27]_i_81_n_0 ));
  LUT6 #(
    .INIT(64'h4F077F7F7F7F7F7F)) 
    \axi_rdata[27]_i_82 
       (.I0(\reg_operand_b_reg_n_0_[14] ),
        .I1(\reg_operand_a_reg_n_0_[6] ),
        .I2(\axi_rdata[27]_i_123_n_0 ),
        .I3(\reg_operand_b_reg_n_0_[12] ),
        .I4(\reg_operand_b_reg_n_0_[13] ),
        .I5(\reg_operand_a_reg_n_0_[7] ),
        .O(\axi_rdata[27]_i_82_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT5 #(
    .INIT(32'h80007FFF)) 
    \axi_rdata[27]_i_83 
       (.I0(\reg_operand_a_reg_n_0_[7] ),
        .I1(\reg_operand_b_reg_n_0_[13] ),
        .I2(\reg_operand_a_reg_n_0_[6] ),
        .I3(\reg_operand_b_reg_n_0_[12] ),
        .I4(\axi_rdata[27]_i_124_n_0 ),
        .O(\axi_rdata[27]_i_83_n_0 ));
  LUT6 #(
    .INIT(64'h00007FFF7FFFFFFF)) 
    \axi_rdata[27]_i_84 
       (.I0(\reg_operand_b_reg_n_0_[12] ),
        .I1(\reg_operand_a_reg_n_0_[6] ),
        .I2(\reg_operand_b_reg_n_0_[13] ),
        .I3(\reg_operand_a_reg_n_0_[7] ),
        .I4(\axi_rdata[27]_i_125_n_0 ),
        .I5(\axi_rdata[27]_i_126_n_0 ),
        .O(\axi_rdata[27]_i_84_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair92" *) 
  LUT4 #(
    .INIT(16'h7000)) 
    \axi_rdata[27]_i_85 
       (.I0(\reg_operand_b_reg_n_0_[14] ),
        .I1(\reg_operand_a_reg_n_0_[6] ),
        .I2(\reg_operand_b_reg_n_0_[15] ),
        .I3(\reg_operand_a_reg_n_0_[7] ),
        .O(\axi_rdata[27]_i_85_n_0 ));
  LUT6 #(
    .INIT(64'h07FF7F7FF7FFFFFF)) 
    \axi_rdata[27]_i_86 
       (.I0(\reg_operand_a_reg_n_0_[5] ),
        .I1(\reg_operand_b_reg_n_0_[13] ),
        .I2(\reg_operand_b_reg_n_0_[12] ),
        .I3(\reg_operand_b_reg_n_0_[14] ),
        .I4(\reg_operand_a_reg_n_0_[4] ),
        .I5(\reg_operand_a_reg_n_0_[6] ),
        .O(\axi_rdata[27]_i_86_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT4 #(
    .INIT(16'h7888)) 
    \axi_rdata[27]_i_87 
       (.I0(\reg_operand_b_reg_n_0_[12] ),
        .I1(\reg_operand_a_reg_n_0_[7] ),
        .I2(\reg_operand_b_reg_n_0_[13] ),
        .I3(\reg_operand_a_reg_n_0_[6] ),
        .O(\axi_rdata[27]_i_87_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair75" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    \axi_rdata[27]_i_88 
       (.I0(\reg_operand_b_reg_n_0_[12] ),
        .I1(\reg_operand_a_reg_n_0_[4] ),
        .I2(\reg_operand_b_reg_n_0_[13] ),
        .I3(\reg_operand_a_reg_n_0_[5] ),
        .O(\axi_rdata[27]_i_88_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair77" *) 
  LUT4 #(
    .INIT(16'h7888)) 
    \axi_rdata[27]_i_89 
       (.I0(\reg_operand_b_reg_n_0_[14] ),
        .I1(\reg_operand_a_reg_n_0_[5] ),
        .I2(\reg_operand_b_reg_n_0_[15] ),
        .I3(\reg_operand_a_reg_n_0_[4] ),
        .O(\axi_rdata[27]_i_89_n_0 ));
  LUT4 #(
    .INIT(16'h9666)) 
    \axi_rdata[27]_i_9 
       (.I0(\u_mul3/pp1 [4]),
        .I1(\axi_rdata[27]_i_29_n_0 ),
        .I2(\reg_operand_a_reg_n_0_[12] ),
        .I3(\reg_operand_b_reg_n_0_[12] ),
        .O(\u_mul3/u_csa/sum [4]));
  LUT6 #(
    .INIT(64'h08F77788F7087788)) 
    \axi_rdata[27]_i_90 
       (.I0(\reg_operand_a_reg_n_0_[7] ),
        .I1(\reg_operand_b_reg_n_0_[13] ),
        .I2(\reg_operand_b_reg_n_0_[12] ),
        .I3(\axi_rdata[27]_i_123_n_0 ),
        .I4(\reg_operand_a_reg_n_0_[6] ),
        .I5(\reg_operand_b_reg_n_0_[14] ),
        .O(\axi_rdata[27]_i_90_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \axi_rdata[27]_i_91 
       (.I0(\reg_operand_a_reg_n_0_[7] ),
        .I1(\reg_operand_b_reg_n_0_[15] ),
        .O(\axi_rdata[27]_i_91_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair89" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \axi_rdata[27]_i_92 
       (.I0(\reg_operand_a_reg_n_0_[6] ),
        .I1(\reg_operand_b_reg_n_0_[14] ),
        .O(\axi_rdata[27]_i_92_n_0 ));
  LUT6 #(
    .INIT(64'h3233333332323233)) 
    \axi_rdata[27]_i_93 
       (.I0(\axi_rdata[27]_i_127_n_0 ),
        .I1(\axi_rdata[27]_i_128_n_0 ),
        .I2(\axi_rdata[27]_i_129_n_0 ),
        .I3(\axi_rdata[27]_i_130_n_0 ),
        .I4(\axi_rdata[27]_i_131_n_0 ),
        .I5(\axi_rdata[27]_i_132_n_0 ),
        .O(\u_mul2/pp1 [7]));
  LUT2 #(
    .INIT(4'h6)) 
    \axi_rdata[27]_i_94 
       (.I0(\axi_rdata[27]_i_133_n_0 ),
        .I1(\axi_rdata[27]_i_86_n_0 ),
        .O(\axi_rdata[27]_i_94_n_0 ));
  LUT6 #(
    .INIT(64'hBBBABAAAAAAAAAAA)) 
    \axi_rdata[27]_i_95 
       (.I0(\axi_rdata[27]_i_134_n_0 ),
        .I1(\axi_rdata[27]_i_135_n_0 ),
        .I2(\axi_rdata[27]_i_136_n_0 ),
        .I3(\axi_rdata[27]_i_137_n_0 ),
        .I4(\axi_rdata[27]_i_138_n_0 ),
        .I5(\axi_rdata[27]_i_139_n_0 ),
        .O(\axi_rdata[27]_i_95_n_0 ));
  LUT5 #(
    .INIT(32'hA880AAA8)) 
    \axi_rdata[27]_i_96 
       (.I0(\axi_rdata[27]_i_105_n_0 ),
        .I1(\axi_rdata[27]_i_104_n_0 ),
        .I2(\axi_rdata[27]_i_102_n_0 ),
        .I3(\axi_rdata[27]_i_103_n_0 ),
        .I4(\axi_rdata[27]_i_101_n_0 ),
        .O(\axi_rdata[27]_i_96_n_0 ));
  LUT6 #(
    .INIT(64'h4F077F7F7F7F7F7F)) 
    \axi_rdata[27]_i_97 
       (.I0(\reg_operand_b_reg_n_0_[6] ),
        .I1(\reg_operand_a_reg_n_0_[14] ),
        .I2(\axi_rdata[27]_i_140_n_0 ),
        .I3(\reg_operand_b_reg_n_0_[4] ),
        .I4(\reg_operand_b_reg_n_0_[5] ),
        .I5(\reg_operand_a_reg_n_0_[15] ),
        .O(\axi_rdata[27]_i_97_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT5 #(
    .INIT(32'h80007FFF)) 
    \axi_rdata[27]_i_98 
       (.I0(\reg_operand_a_reg_n_0_[15] ),
        .I1(\reg_operand_b_reg_n_0_[5] ),
        .I2(\reg_operand_a_reg_n_0_[14] ),
        .I3(\reg_operand_b_reg_n_0_[4] ),
        .I4(\axi_rdata[27]_i_141_n_0 ),
        .O(\axi_rdata[27]_i_98_n_0 ));
  LUT6 #(
    .INIT(64'h00007FFF7FFFFFFF)) 
    \axi_rdata[27]_i_99 
       (.I0(\reg_operand_b_reg_n_0_[4] ),
        .I1(\reg_operand_a_reg_n_0_[14] ),
        .I2(\reg_operand_b_reg_n_0_[5] ),
        .I3(\reg_operand_a_reg_n_0_[15] ),
        .I4(\axi_rdata[27]_i_142_n_0 ),
        .I5(\axi_rdata[27]_i_143_n_0 ),
        .O(\axi_rdata[27]_i_99_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair114" *) 
  LUT3 #(
    .INIT(8'h20)) 
    \axi_rdata[28]_i_1 
       (.I0(\axi_rdata_reg[31]_i_2_n_7 ),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .O(p_1_in[28]));
  (* SOFT_HLUTNM = "soft_lutpair115" *) 
  LUT3 #(
    .INIT(8'h20)) 
    \axi_rdata[29]_i_1 
       (.I0(\axi_rdata_reg[31]_i_2_n_6 ),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .O(p_1_in[29]));
  LUT6 #(
    .INIT(64'h0066FFF000CC00F0)) 
    \axi_rdata[2]_i_1 
       (.I0(\reg_operand_a_reg_n_0_[0] ),
        .I1(\axi_rdata[2]_i_2_n_0 ),
        .I2(\reg_operand_a_reg_n_0_[2] ),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(\reg_operand_b_reg_n_0_[2] ),
        .O(p_1_in[2]));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT5 #(
    .INIT(32'hAA6AC0C0)) 
    \axi_rdata[2]_i_2 
       (.I0(\reg_operand_a_reg_n_0_[2] ),
        .I1(\reg_operand_a_reg_n_0_[1] ),
        .I2(\reg_operand_b_reg_n_0_[1] ),
        .I3(\reg_operand_a_reg_n_0_[0] ),
        .I4(\reg_operand_b_reg_n_0_[0] ),
        .O(\axi_rdata[2]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair115" *) 
  LUT3 #(
    .INIT(8'h20)) 
    \axi_rdata[30]_i_1 
       (.I0(\axi_rdata_reg[31]_i_2_n_5 ),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .O(p_1_in[30]));
  LUT3 #(
    .INIT(8'h20)) 
    \axi_rdata[31]_i_1 
       (.I0(\axi_rdata_reg[31]_i_2_n_4 ),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .O(p_1_in[31]));
  LUT5 #(
    .INIT(32'hA880AAA8)) 
    \axi_rdata[31]_i_11 
       (.I0(\axi_rdata[31]_i_22_n_0 ),
        .I1(\axi_rdata[31]_i_19_n_0 ),
        .I2(\axi_rdata[31]_i_20_n_0 ),
        .I3(\axi_rdata[31]_i_21_n_0 ),
        .I4(\axi_rdata[31]_i_18_n_0 ),
        .O(\axi_rdata[31]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'h4F077F7F7F7F7F7F)) 
    \axi_rdata[31]_i_12 
       (.I0(\reg_operand_b_reg_n_0_[14] ),
        .I1(\reg_operand_a_reg_n_0_[14] ),
        .I2(\axi_rdata[31]_i_29_n_0 ),
        .I3(\reg_operand_b_reg_n_0_[12] ),
        .I4(\reg_operand_b_reg_n_0_[13] ),
        .I5(\reg_operand_a_reg_n_0_[15] ),
        .O(\axi_rdata[31]_i_12_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair87" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    \axi_rdata[31]_i_13 
       (.I0(\reg_operand_b_reg_n_0_[14] ),
        .I1(\reg_operand_a_reg_n_0_[12] ),
        .I2(\reg_operand_b_reg_n_0_[15] ),
        .I3(\reg_operand_a_reg_n_0_[13] ),
        .O(\axi_rdata[31]_i_13_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair93" *) 
  LUT4 #(
    .INIT(16'h7888)) 
    \axi_rdata[31]_i_14 
       (.I0(\reg_operand_b_reg_n_0_[14] ),
        .I1(\reg_operand_a_reg_n_0_[15] ),
        .I2(\reg_operand_b_reg_n_0_[15] ),
        .I3(\reg_operand_a_reg_n_0_[14] ),
        .O(\axi_rdata[31]_i_14_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair88" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    \axi_rdata[31]_i_15 
       (.I0(\reg_operand_b_reg_n_0_[12] ),
        .I1(\reg_operand_a_reg_n_0_[14] ),
        .I2(\reg_operand_b_reg_n_0_[13] ),
        .I3(\reg_operand_a_reg_n_0_[15] ),
        .O(\axi_rdata[31]_i_15_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair93" *) 
  LUT4 #(
    .INIT(16'h7000)) 
    \axi_rdata[31]_i_16 
       (.I0(\reg_operand_b_reg_n_0_[14] ),
        .I1(\reg_operand_a_reg_n_0_[14] ),
        .I2(\reg_operand_b_reg_n_0_[15] ),
        .I3(\reg_operand_a_reg_n_0_[15] ),
        .O(\axi_rdata[31]_i_16_n_0 ));
  LUT6 #(
    .INIT(64'h80007FFF7FFF8000)) 
    \axi_rdata[31]_i_17 
       (.I0(\reg_operand_a_reg_n_0_[15] ),
        .I1(\reg_operand_b_reg_n_0_[13] ),
        .I2(\reg_operand_a_reg_n_0_[14] ),
        .I3(\reg_operand_b_reg_n_0_[12] ),
        .I4(\axi_rdata[31]_i_14_n_0 ),
        .I5(\axi_rdata[31]_i_13_n_0 ),
        .O(\axi_rdata[31]_i_17_n_0 ));
  LUT6 #(
    .INIT(64'h15FF7F7FBFFFFFFF)) 
    \axi_rdata[31]_i_18 
       (.I0(\reg_operand_b_reg_n_0_[12] ),
        .I1(\reg_operand_a_reg_n_0_[13] ),
        .I2(\reg_operand_b_reg_n_0_[13] ),
        .I3(\reg_operand_b_reg_n_0_[14] ),
        .I4(\reg_operand_a_reg_n_0_[12] ),
        .I5(\reg_operand_a_reg_n_0_[14] ),
        .O(\axi_rdata[31]_i_18_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair88" *) 
  LUT4 #(
    .INIT(16'h7888)) 
    \axi_rdata[31]_i_19 
       (.I0(\reg_operand_b_reg_n_0_[12] ),
        .I1(\reg_operand_a_reg_n_0_[15] ),
        .I2(\reg_operand_b_reg_n_0_[13] ),
        .I3(\reg_operand_a_reg_n_0_[14] ),
        .O(\axi_rdata[31]_i_19_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair86" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    \axi_rdata[31]_i_20 
       (.I0(\reg_operand_b_reg_n_0_[12] ),
        .I1(\reg_operand_a_reg_n_0_[12] ),
        .I2(\reg_operand_b_reg_n_0_[13] ),
        .I3(\reg_operand_a_reg_n_0_[13] ),
        .O(\axi_rdata[31]_i_20_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair89" *) 
  LUT4 #(
    .INIT(16'h7888)) 
    \axi_rdata[31]_i_21 
       (.I0(\reg_operand_b_reg_n_0_[14] ),
        .I1(\reg_operand_a_reg_n_0_[13] ),
        .I2(\reg_operand_b_reg_n_0_[15] ),
        .I3(\reg_operand_a_reg_n_0_[12] ),
        .O(\axi_rdata[31]_i_21_n_0 ));
  LUT6 #(
    .INIT(64'h08F77788F7087788)) 
    \axi_rdata[31]_i_22 
       (.I0(\reg_operand_a_reg_n_0_[15] ),
        .I1(\reg_operand_b_reg_n_0_[13] ),
        .I2(\reg_operand_b_reg_n_0_[12] ),
        .I3(\axi_rdata[31]_i_29_n_0 ),
        .I4(\reg_operand_a_reg_n_0_[14] ),
        .I5(\reg_operand_b_reg_n_0_[14] ),
        .O(\axi_rdata[31]_i_22_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT2 #(
    .INIT(4'h7)) 
    \axi_rdata[31]_i_23 
       (.I0(\reg_operand_a_reg_n_0_[15] ),
        .I1(\reg_operand_b_reg_n_0_[15] ),
        .O(\axi_rdata[31]_i_23_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \axi_rdata[31]_i_24 
       (.I0(\reg_operand_a_reg_n_0_[14] ),
        .I1(\reg_operand_b_reg_n_0_[14] ),
        .O(\axi_rdata[31]_i_24_n_0 ));
  LUT6 #(
    .INIT(64'h1777777777777777)) 
    \axi_rdata[31]_i_25 
       (.I0(\axi_rdata[31]_i_13_n_0 ),
        .I1(\axi_rdata[31]_i_14_n_0 ),
        .I2(\reg_operand_b_reg_n_0_[12] ),
        .I3(\reg_operand_a_reg_n_0_[14] ),
        .I4(\reg_operand_b_reg_n_0_[13] ),
        .I5(\reg_operand_a_reg_n_0_[15] ),
        .O(\axi_rdata[31]_i_25_n_0 ));
  LUT6 #(
    .INIT(64'h3233333332323233)) 
    \axi_rdata[31]_i_26 
       (.I0(\axi_rdata[31]_i_30_n_0 ),
        .I1(\axi_rdata[31]_i_31_n_0 ),
        .I2(\axi_rdata[31]_i_32_n_0 ),
        .I3(\axi_rdata[31]_i_33_n_0 ),
        .I4(\axi_rdata[31]_i_34_n_0 ),
        .I5(\axi_rdata[31]_i_35_n_0 ),
        .O(\u_mul3/pp1 [7]));
  LUT2 #(
    .INIT(4'h6)) 
    \axi_rdata[31]_i_27 
       (.I0(\axi_rdata[31]_i_36_n_0 ),
        .I1(\axi_rdata[31]_i_18_n_0 ),
        .O(\axi_rdata[31]_i_27_n_0 ));
  LUT6 #(
    .INIT(64'hBBBABAAAAAAAAAAA)) 
    \axi_rdata[31]_i_28 
       (.I0(\axi_rdata[31]_i_37_n_0 ),
        .I1(\axi_rdata[31]_i_38_n_0 ),
        .I2(\axi_rdata[31]_i_39_n_0 ),
        .I3(\axi_rdata[31]_i_40_n_0 ),
        .I4(\axi_rdata[31]_i_41_n_0 ),
        .I5(\axi_rdata[31]_i_42_n_0 ),
        .O(\axi_rdata[31]_i_28_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair87" *) 
  LUT4 #(
    .INIT(16'h7000)) 
    \axi_rdata[31]_i_29 
       (.I0(\reg_operand_b_reg_n_0_[14] ),
        .I1(\reg_operand_a_reg_n_0_[12] ),
        .I2(\reg_operand_b_reg_n_0_[15] ),
        .I3(\reg_operand_a_reg_n_0_[13] ),
        .O(\axi_rdata[31]_i_29_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF800080000000)) 
    \axi_rdata[31]_i_30 
       (.I0(\reg_operand_b_reg_n_0_[10] ),
        .I1(\reg_operand_a_reg_n_0_[12] ),
        .I2(\reg_operand_b_reg_n_0_[11] ),
        .I3(\reg_operand_a_reg_n_0_[13] ),
        .I4(\axi_rdata[31]_i_43_n_0 ),
        .I5(\axi_rdata[31]_i_44_n_0 ),
        .O(\axi_rdata[31]_i_30_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \axi_rdata[31]_i_31 
       (.I0(\reg_operand_a_reg_n_0_[15] ),
        .I1(\reg_operand_b_reg_n_0_[11] ),
        .O(\axi_rdata[31]_i_31_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair80" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \axi_rdata[31]_i_32 
       (.I0(\reg_operand_a_reg_n_0_[14] ),
        .I1(\reg_operand_b_reg_n_0_[10] ),
        .O(\axi_rdata[31]_i_32_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFCE88CE88FFFF)) 
    \axi_rdata[31]_i_33 
       (.I0(\axi_rdata[27]_i_64_n_0 ),
        .I1(\axi_rdata[27]_i_65_n_0 ),
        .I2(\axi_rdata[27]_i_66_n_0 ),
        .I3(\axi_rdata[27]_i_67_n_0 ),
        .I4(\axi_rdata[27]_i_68_n_0 ),
        .I5(\axi_rdata[27]_i_69_n_0 ),
        .O(\axi_rdata[31]_i_33_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT5 #(
    .INIT(32'h80007FFF)) 
    \axi_rdata[31]_i_34 
       (.I0(\reg_operand_a_reg_n_0_[13] ),
        .I1(\reg_operand_b_reg_n_0_[11] ),
        .I2(\reg_operand_a_reg_n_0_[12] ),
        .I3(\reg_operand_b_reg_n_0_[10] ),
        .I4(\axi_rdata[31]_i_45_n_0 ),
        .O(\axi_rdata[31]_i_34_n_0 ));
  LUT6 #(
    .INIT(64'hFAAA700020000000)) 
    \axi_rdata[31]_i_35 
       (.I0(\reg_operand_b_reg_n_0_[10] ),
        .I1(\reg_operand_a_reg_n_0_[12] ),
        .I2(\reg_operand_b_reg_n_0_[11] ),
        .I3(\reg_operand_a_reg_n_0_[13] ),
        .I4(\reg_operand_a_reg_n_0_[14] ),
        .I5(\axi_rdata[31]_i_46_n_0 ),
        .O(\axi_rdata[31]_i_35_n_0 ));
  LUT6 #(
    .INIT(64'h9666699969996999)) 
    \axi_rdata[31]_i_36 
       (.I0(\axi_rdata[31]_i_21_n_0 ),
        .I1(\axi_rdata[31]_i_20_n_0 ),
        .I2(\reg_operand_a_reg_n_0_[14] ),
        .I3(\reg_operand_b_reg_n_0_[13] ),
        .I4(\reg_operand_a_reg_n_0_[15] ),
        .I5(\reg_operand_b_reg_n_0_[12] ),
        .O(\axi_rdata[31]_i_36_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair85" *) 
  LUT2 #(
    .INIT(4'h7)) 
    \axi_rdata[31]_i_37 
       (.I0(\reg_operand_a_reg_n_0_[11] ),
        .I1(\reg_operand_b_reg_n_0_[15] ),
        .O(\axi_rdata[31]_i_37_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair84" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \axi_rdata[31]_i_38 
       (.I0(\reg_operand_a_reg_n_0_[10] ),
        .I1(\reg_operand_b_reg_n_0_[14] ),
        .O(\axi_rdata[31]_i_38_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT5 #(
    .INIT(32'h7FFF8000)) 
    \axi_rdata[31]_i_39 
       (.I0(\reg_operand_a_reg_n_0_[11] ),
        .I1(\reg_operand_b_reg_n_0_[13] ),
        .I2(\reg_operand_a_reg_n_0_[10] ),
        .I3(\reg_operand_b_reg_n_0_[12] ),
        .I4(\axi_rdata[31]_i_47_n_0 ),
        .O(\axi_rdata[31]_i_39_n_0 ));
  LUT6 #(
    .INIT(64'hB224244D4DDBDBB2)) 
    \axi_rdata[31]_i_4 
       (.I0(\axi_rdata[31]_i_11_n_0 ),
        .I1(\axi_rdata[31]_i_12_n_0 ),
        .I2(\axi_rdata[31]_i_13_n_0 ),
        .I3(\axi_rdata[31]_i_14_n_0 ),
        .I4(\axi_rdata[31]_i_15_n_0 ),
        .I5(\axi_rdata[31]_i_16_n_0 ),
        .O(\u_mul3/pp3 [6]));
  LUT6 #(
    .INIT(64'h4F077F7F7F7F7F7F)) 
    \axi_rdata[31]_i_40 
       (.I0(\reg_operand_b_reg_n_0_[14] ),
        .I1(\reg_operand_a_reg_n_0_[10] ),
        .I2(\axi_rdata[31]_i_48_n_0 ),
        .I3(\reg_operand_b_reg_n_0_[12] ),
        .I4(\reg_operand_b_reg_n_0_[13] ),
        .I5(\reg_operand_a_reg_n_0_[11] ),
        .O(\axi_rdata[31]_i_40_n_0 ));
  LUT6 #(
    .INIT(64'h666F6FFF6666666F)) 
    \axi_rdata[31]_i_41 
       (.I0(\axi_rdata[27]_i_74_n_0 ),
        .I1(\axi_rdata[27]_i_75_n_0 ),
        .I2(\axi_rdata[27]_i_71_n_0 ),
        .I3(\axi_rdata[27]_i_72_n_0 ),
        .I4(\axi_rdata[27]_i_73_n_0 ),
        .I5(\axi_rdata[27]_i_70_n_0 ),
        .O(\axi_rdata[31]_i_41_n_0 ));
  LUT6 #(
    .INIT(64'h8AAAAAAAAAAAAAAA)) 
    \axi_rdata[31]_i_42 
       (.I0(\axi_rdata[27]_i_62_n_0 ),
        .I1(\axi_rdata[27]_i_61_n_0 ),
        .I2(\reg_operand_b_reg_n_0_[12] ),
        .I3(\reg_operand_a_reg_n_0_[10] ),
        .I4(\reg_operand_b_reg_n_0_[13] ),
        .I5(\reg_operand_a_reg_n_0_[11] ),
        .O(\axi_rdata[31]_i_42_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair105" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    \axi_rdata[31]_i_43 
       (.I0(\reg_operand_b_reg_n_0_[8] ),
        .I1(\reg_operand_a_reg_n_0_[14] ),
        .I2(\reg_operand_b_reg_n_0_[9] ),
        .I3(\reg_operand_a_reg_n_0_[15] ),
        .O(\axi_rdata[31]_i_43_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair106" *) 
  LUT4 #(
    .INIT(16'h7888)) 
    \axi_rdata[31]_i_44 
       (.I0(\reg_operand_b_reg_n_0_[11] ),
        .I1(\reg_operand_a_reg_n_0_[14] ),
        .I2(\reg_operand_b_reg_n_0_[10] ),
        .I3(\reg_operand_a_reg_n_0_[15] ),
        .O(\axi_rdata[31]_i_44_n_0 ));
  LUT6 #(
    .INIT(64'h8F7FF0007080F000)) 
    \axi_rdata[31]_i_45 
       (.I0(\reg_operand_b_reg_n_0_[9] ),
        .I1(\reg_operand_b_reg_n_0_[8] ),
        .I2(\reg_operand_a_reg_n_0_[15] ),
        .I3(\reg_operand_b_reg_n_0_[10] ),
        .I4(\reg_operand_a_reg_n_0_[14] ),
        .I5(\reg_operand_b_reg_n_0_[11] ),
        .O(\axi_rdata[31]_i_45_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT4 #(
    .INIT(16'h7000)) 
    \axi_rdata[31]_i_46 
       (.I0(\reg_operand_b_reg_n_0_[8] ),
        .I1(\reg_operand_a_reg_n_0_[14] ),
        .I2(\reg_operand_b_reg_n_0_[9] ),
        .I3(\reg_operand_a_reg_n_0_[15] ),
        .O(\axi_rdata[31]_i_46_n_0 ));
  LUT6 #(
    .INIT(64'h27D7877787778777)) 
    \axi_rdata[31]_i_47 
       (.I0(\reg_operand_b_reg_n_0_[14] ),
        .I1(\reg_operand_a_reg_n_0_[11] ),
        .I2(\reg_operand_b_reg_n_0_[15] ),
        .I3(\reg_operand_a_reg_n_0_[10] ),
        .I4(\reg_operand_a_reg_n_0_[8] ),
        .I5(\reg_operand_a_reg_n_0_[9] ),
        .O(\axi_rdata[31]_i_47_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT4 #(
    .INIT(16'h7000)) 
    \axi_rdata[31]_i_48 
       (.I0(\reg_operand_b_reg_n_0_[14] ),
        .I1(\reg_operand_a_reg_n_0_[8] ),
        .I2(\reg_operand_b_reg_n_0_[15] ),
        .I3(\reg_operand_a_reg_n_0_[9] ),
        .O(\axi_rdata[31]_i_48_n_0 ));
  LUT3 #(
    .INIT(8'h69)) 
    \axi_rdata[31]_i_5 
       (.I0(\axi_rdata[31]_i_11_n_0 ),
        .I1(\axi_rdata[31]_i_12_n_0 ),
        .I2(\axi_rdata[31]_i_17_n_0 ),
        .O(\u_mul3/pp3 [5]));
  LUT5 #(
    .INIT(32'h422BBDD4)) 
    \axi_rdata[31]_i_6 
       (.I0(\axi_rdata[31]_i_18_n_0 ),
        .I1(\axi_rdata[31]_i_19_n_0 ),
        .I2(\axi_rdata[31]_i_20_n_0 ),
        .I3(\axi_rdata[31]_i_21_n_0 ),
        .I4(\axi_rdata[31]_i_22_n_0 ),
        .O(\u_mul3/pp3 [4]));
  LUT6 #(
    .INIT(64'h00FF00D400FF00FF)) 
    \axi_rdata[31]_i_7 
       (.I0(\axi_rdata[31]_i_12_n_0 ),
        .I1(\axi_rdata[31]_i_17_n_0 ),
        .I2(\axi_rdata[31]_i_11_n_0 ),
        .I3(\axi_rdata[31]_i_23_n_0 ),
        .I4(\axi_rdata[31]_i_24_n_0 ),
        .I5(\axi_rdata[31]_i_25_n_0 ),
        .O(\u_mul3/pp3 [7]));
  LUT6 #(
    .INIT(64'hB224244D4DDBDBB2)) 
    \axi_rdata[31]_i_8 
       (.I0(\axi_rdata[31]_i_11_n_0 ),
        .I1(\axi_rdata[31]_i_12_n_0 ),
        .I2(\axi_rdata[31]_i_13_n_0 ),
        .I3(\axi_rdata[31]_i_14_n_0 ),
        .I4(\axi_rdata[31]_i_15_n_0 ),
        .I5(\axi_rdata[31]_i_16_n_0 ),
        .O(\axi_rdata[31]_i_8_n_0 ));
  LUT3 #(
    .INIT(8'h69)) 
    \axi_rdata[31]_i_9 
       (.I0(\axi_rdata[31]_i_11_n_0 ),
        .I1(\axi_rdata[31]_i_12_n_0 ),
        .I2(\axi_rdata[31]_i_17_n_0 ),
        .O(\axi_rdata[31]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'h0099FFF0009900F0)) 
    \axi_rdata[3]_i_1 
       (.I0(\axi_rdata[3]_i_2_n_0 ),
        .I1(\axi_rdata[3]_i_3_n_0 ),
        .I2(\reg_operand_a_reg_n_0_[3] ),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(\reg_operand_b_reg_n_0_[3] ),
        .O(p_1_in[3]));
  LUT6 #(
    .INIT(64'h7888877787777888)) 
    \axi_rdata[3]_i_2 
       (.I0(\reg_operand_b_reg_n_0_[3] ),
        .I1(\reg_operand_a_reg_n_0_[0] ),
        .I2(\reg_operand_a_reg_n_0_[1] ),
        .I3(\reg_operand_b_reg_n_0_[2] ),
        .I4(\axi_rdata[3]_i_4_n_0 ),
        .I5(\axi_rdata[3]_i_5_n_0 ),
        .O(\axi_rdata[3]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h4F7F7F7F77FFFFFF)) 
    \axi_rdata[3]_i_3 
       (.I0(\reg_operand_b_reg_n_0_[2] ),
        .I1(\reg_operand_a_reg_n_0_[0] ),
        .I2(\reg_operand_a_reg_n_0_[2] ),
        .I3(\reg_operand_a_reg_n_0_[1] ),
        .I4(\reg_operand_b_reg_n_0_[1] ),
        .I5(\reg_operand_b_reg_n_0_[0] ),
        .O(\axi_rdata[3]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    \axi_rdata[3]_i_4 
       (.I0(\reg_operand_a_reg_n_0_[0] ),
        .I1(\reg_operand_b_reg_n_0_[1] ),
        .I2(\reg_operand_a_reg_n_0_[1] ),
        .I3(\reg_operand_b_reg_n_0_[0] ),
        .O(\axi_rdata[3]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'h7888)) 
    \axi_rdata[3]_i_5 
       (.I0(\reg_operand_a_reg_n_0_[3] ),
        .I1(\reg_operand_b_reg_n_0_[0] ),
        .I2(\reg_operand_b_reg_n_0_[1] ),
        .I3(\reg_operand_a_reg_n_0_[2] ),
        .O(\axi_rdata[3]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \axi_rdata[4]_i_1 
       (.I0(\reg_operand_b_reg_n_0_[4] ),
        .I1(axi_araddr[2]),
        .I2(\axi_rdata_reg[7]_i_2_n_7 ),
        .I3(axi_araddr[3]),
        .I4(\reg_operand_a_reg_n_0_[4] ),
        .O(p_1_in[4]));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \axi_rdata[5]_i_1 
       (.I0(\reg_operand_b_reg_n_0_[5] ),
        .I1(axi_araddr[2]),
        .I2(\axi_rdata_reg[7]_i_2_n_6 ),
        .I3(axi_araddr[3]),
        .I4(\reg_operand_a_reg_n_0_[5] ),
        .O(p_1_in[5]));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \axi_rdata[6]_i_1 
       (.I0(\reg_operand_b_reg_n_0_[6] ),
        .I1(axi_araddr[2]),
        .I2(\axi_rdata_reg[7]_i_2_n_5 ),
        .I3(axi_araddr[3]),
        .I4(\reg_operand_a_reg_n_0_[6] ),
        .O(p_1_in[6]));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \axi_rdata[7]_i_1 
       (.I0(\reg_operand_b_reg_n_0_[7] ),
        .I1(axi_araddr[2]),
        .I2(\axi_rdata_reg[7]_i_2_n_4 ),
        .I3(axi_araddr[3]),
        .I4(\reg_operand_a_reg_n_0_[7] ),
        .O(p_1_in[7]));
  LUT6 #(
    .INIT(64'h956A6A6A6A959595)) 
    \axi_rdata[7]_i_10 
       (.I0(\axi_rdata[7]_i_23_n_0 ),
        .I1(\reg_operand_b_reg_n_0_[3] ),
        .I2(\reg_operand_a_reg_n_0_[4] ),
        .I3(\reg_operand_b_reg_n_0_[2] ),
        .I4(\reg_operand_a_reg_n_0_[5] ),
        .I5(\axi_rdata[7]_i_24_n_0 ),
        .O(\u_mul0/pp1 [3]));
  LUT6 #(
    .INIT(64'hFF00FFD4FF00FF00)) 
    \axi_rdata[7]_i_11 
       (.I0(\axi_rdata[7]_i_19_n_0 ),
        .I1(\axi_rdata[7]_i_18_n_0 ),
        .I2(\axi_rdata[7]_i_17_n_0 ),
        .I3(\axi_rdata[7]_i_25_n_0 ),
        .I4(\axi_rdata[7]_i_26_n_0 ),
        .I5(\axi_rdata[7]_i_27_n_0 ),
        .O(\axi_rdata[7]_i_11_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \axi_rdata[7]_i_12 
       (.I0(\axi_rdata[7]_i_28_n_0 ),
        .I1(\axi_rdata[7]_i_29_n_0 ),
        .O(\axi_rdata[7]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hA6959595C03F3F3F)) 
    \axi_rdata[7]_i_13 
       (.I0(\reg_operand_a_reg_n_0_[6] ),
        .I1(\reg_operand_a_reg_n_0_[4] ),
        .I2(\reg_operand_b_reg_n_0_[2] ),
        .I3(\reg_operand_b_reg_n_0_[1] ),
        .I4(\reg_operand_a_reg_n_0_[5] ),
        .I5(\reg_operand_b_reg_n_0_[0] ),
        .O(\axi_rdata[7]_i_13_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT5 #(
    .INIT(32'h69996669)) 
    \axi_rdata[7]_i_14 
       (.I0(\axi_rdata[7]_i_27_n_0 ),
        .I1(\axi_rdata[7]_i_30_n_0 ),
        .I2(\axi_rdata[7]_i_17_n_0 ),
        .I3(\axi_rdata[7]_i_18_n_0 ),
        .I4(\axi_rdata[7]_i_19_n_0 ),
        .O(\axi_rdata[7]_i_14_n_0 ));
  LUT6 #(
    .INIT(64'h553F6AC0AAC06AC0)) 
    \axi_rdata[7]_i_15 
       (.I0(\reg_operand_a_reg_n_0_[2] ),
        .I1(\reg_operand_a_reg_n_0_[1] ),
        .I2(\reg_operand_b_reg_n_0_[5] ),
        .I3(\reg_operand_b_reg_n_0_[4] ),
        .I4(\reg_operand_a_reg_n_0_[0] ),
        .I5(\reg_operand_b_reg_n_0_[6] ),
        .O(\axi_rdata[7]_i_15_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair96" *) 
  LUT4 #(
    .INIT(16'h7888)) 
    \axi_rdata[7]_i_16 
       (.I0(\reg_operand_b_reg_n_0_[1] ),
        .I1(\reg_operand_a_reg_n_0_[4] ),
        .I2(\reg_operand_a_reg_n_0_[5] ),
        .I3(\reg_operand_b_reg_n_0_[0] ),
        .O(\u_mul0/pp1 [1]));
  LUT6 #(
    .INIT(64'h4F077F7F7F7F7F7F)) 
    \axi_rdata[7]_i_17 
       (.I0(\reg_operand_b_reg_n_0_[2] ),
        .I1(\reg_operand_a_reg_n_0_[2] ),
        .I2(\axi_rdata[7]_i_31_n_0 ),
        .I3(\reg_operand_b_reg_n_0_[0] ),
        .I4(\reg_operand_b_reg_n_0_[1] ),
        .I5(\reg_operand_a_reg_n_0_[3] ),
        .O(\axi_rdata[7]_i_17_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h80007FFF)) 
    \axi_rdata[7]_i_18 
       (.I0(\reg_operand_a_reg_n_0_[2] ),
        .I1(\reg_operand_b_reg_n_0_[1] ),
        .I2(\reg_operand_b_reg_n_0_[0] ),
        .I3(\reg_operand_a_reg_n_0_[3] ),
        .I4(\axi_rdata[7]_i_32_n_0 ),
        .O(\axi_rdata[7]_i_18_n_0 ));
  LUT6 #(
    .INIT(64'hD4FD00000000D4FD)) 
    \axi_rdata[7]_i_19 
       (.I0(\axi_rdata[3]_i_3_n_0 ),
        .I1(\axi_rdata[3]_i_4_n_0 ),
        .I2(\axi_rdata[3]_i_5_n_0 ),
        .I3(\axi_rdata[7]_i_33_n_0 ),
        .I4(\axi_rdata[7]_i_34_n_0 ),
        .I5(\axi_rdata[7]_i_35_n_0 ),
        .O(\axi_rdata[7]_i_19_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT4 #(
    .INIT(16'h7888)) 
    \axi_rdata[7]_i_20 
       (.I0(\reg_operand_b_reg_n_0_[4] ),
        .I1(\reg_operand_a_reg_n_0_[1] ),
        .I2(\reg_operand_a_reg_n_0_[0] ),
        .I3(\reg_operand_b_reg_n_0_[5] ),
        .O(\axi_rdata[7]_i_20_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT3 #(
    .INIT(8'h96)) 
    \axi_rdata[7]_i_21 
       (.I0(\axi_rdata[7]_i_17_n_0 ),
        .I1(\axi_rdata[7]_i_18_n_0 ),
        .I2(\axi_rdata[7]_i_19_n_0 ),
        .O(\axi_rdata[7]_i_21_n_0 ));
  LUT5 #(
    .INIT(32'hD4BD2B42)) 
    \axi_rdata[7]_i_22 
       (.I0(\axi_rdata[3]_i_3_n_0 ),
        .I1(\axi_rdata[3]_i_4_n_0 ),
        .I2(\axi_rdata[3]_i_5_n_0 ),
        .I3(\axi_rdata[7]_i_33_n_0 ),
        .I4(\axi_rdata[7]_i_36_n_0 ),
        .O(\axi_rdata[7]_i_22_n_0 ));
  LUT6 #(
    .INIT(64'hD288788878887888)) 
    \axi_rdata[7]_i_23 
       (.I0(\reg_operand_b_reg_n_0_[1] ),
        .I1(\reg_operand_a_reg_n_0_[6] ),
        .I2(\reg_operand_a_reg_n_0_[7] ),
        .I3(\reg_operand_b_reg_n_0_[0] ),
        .I4(\reg_operand_a_reg_n_0_[4] ),
        .I5(\reg_operand_a_reg_n_0_[5] ),
        .O(\axi_rdata[7]_i_23_n_0 ));
  LUT6 #(
    .INIT(64'h15FF7F7FBFFFFFFF)) 
    \axi_rdata[7]_i_24 
       (.I0(\reg_operand_b_reg_n_0_[0] ),
        .I1(\reg_operand_a_reg_n_0_[5] ),
        .I2(\reg_operand_b_reg_n_0_[1] ),
        .I3(\reg_operand_b_reg_n_0_[2] ),
        .I4(\reg_operand_a_reg_n_0_[4] ),
        .I5(\reg_operand_a_reg_n_0_[6] ),
        .O(\axi_rdata[7]_i_24_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair97" *) 
  LUT2 #(
    .INIT(4'h7)) 
    \axi_rdata[7]_i_25 
       (.I0(\reg_operand_a_reg_n_0_[3] ),
        .I1(\reg_operand_b_reg_n_0_[3] ),
        .O(\axi_rdata[7]_i_25_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \axi_rdata[7]_i_26 
       (.I0(\reg_operand_a_reg_n_0_[2] ),
        .I1(\reg_operand_b_reg_n_0_[2] ),
        .O(\axi_rdata[7]_i_26_n_0 ));
  LUT6 #(
    .INIT(64'h00007FFF7FFFFFFF)) 
    \axi_rdata[7]_i_27 
       (.I0(\reg_operand_a_reg_n_0_[3] ),
        .I1(\reg_operand_b_reg_n_0_[0] ),
        .I2(\reg_operand_b_reg_n_0_[1] ),
        .I3(\reg_operand_a_reg_n_0_[2] ),
        .I4(\axi_rdata[7]_i_37_n_0 ),
        .I5(\axi_rdata[7]_i_38_n_0 ),
        .O(\axi_rdata[7]_i_27_n_0 ));
  LUT6 #(
    .INIT(64'h6999966696669666)) 
    \axi_rdata[7]_i_28 
       (.I0(\axi_rdata[7]_i_39_n_0 ),
        .I1(\axi_rdata[7]_i_40_n_0 ),
        .I2(\reg_operand_a_reg_n_0_[2] ),
        .I3(\reg_operand_b_reg_n_0_[5] ),
        .I4(\reg_operand_a_reg_n_0_[3] ),
        .I5(\reg_operand_b_reg_n_0_[4] ),
        .O(\axi_rdata[7]_i_28_n_0 ));
  LUT6 #(
    .INIT(64'h077FFF7FF7FFFFFF)) 
    \axi_rdata[7]_i_29 
       (.I0(\reg_operand_a_reg_n_0_[1] ),
        .I1(\reg_operand_b_reg_n_0_[5] ),
        .I2(\reg_operand_b_reg_n_0_[4] ),
        .I3(\reg_operand_a_reg_n_0_[0] ),
        .I4(\reg_operand_b_reg_n_0_[6] ),
        .I5(\reg_operand_a_reg_n_0_[2] ),
        .O(\axi_rdata[7]_i_29_n_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \axi_rdata[7]_i_3 
       (.I0(\u_mul0/pp1 [3]),
        .I1(\axi_rdata[7]_i_11_n_0 ),
        .I2(\axi_rdata[7]_i_12_n_0 ),
        .O(\u_mul0/u_csa/sum [3]));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT4 #(
    .INIT(16'h7000)) 
    \axi_rdata[7]_i_30 
       (.I0(\reg_operand_b_reg_n_0_[2] ),
        .I1(\reg_operand_a_reg_n_0_[2] ),
        .I2(\reg_operand_b_reg_n_0_[3] ),
        .I3(\reg_operand_a_reg_n_0_[3] ),
        .O(\axi_rdata[7]_i_30_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT4 #(
    .INIT(16'h7000)) 
    \axi_rdata[7]_i_31 
       (.I0(\reg_operand_a_reg_n_0_[0] ),
        .I1(\reg_operand_b_reg_n_0_[2] ),
        .I2(\reg_operand_b_reg_n_0_[3] ),
        .I3(\reg_operand_a_reg_n_0_[1] ),
        .O(\axi_rdata[7]_i_31_n_0 ));
  LUT6 #(
    .INIT(64'h87FF7800F000F000)) 
    \axi_rdata[7]_i_32 
       (.I0(\reg_operand_a_reg_n_0_[1] ),
        .I1(\reg_operand_a_reg_n_0_[0] ),
        .I2(\reg_operand_a_reg_n_0_[2] ),
        .I3(\reg_operand_b_reg_n_0_[3] ),
        .I4(\reg_operand_a_reg_n_0_[3] ),
        .I5(\reg_operand_b_reg_n_0_[2] ),
        .O(\axi_rdata[7]_i_32_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'h8777)) 
    \axi_rdata[7]_i_33 
       (.I0(\reg_operand_b_reg_n_0_[2] ),
        .I1(\reg_operand_a_reg_n_0_[1] ),
        .I2(\reg_operand_a_reg_n_0_[0] ),
        .I3(\reg_operand_b_reg_n_0_[3] ),
        .O(\axi_rdata[7]_i_33_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT4 #(
    .INIT(16'h7000)) 
    \axi_rdata[7]_i_34 
       (.I0(\reg_operand_a_reg_n_0_[2] ),
        .I1(\reg_operand_b_reg_n_0_[0] ),
        .I2(\reg_operand_b_reg_n_0_[1] ),
        .I3(\reg_operand_a_reg_n_0_[3] ),
        .O(\axi_rdata[7]_i_34_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'h553F953F)) 
    \axi_rdata[7]_i_35 
       (.I0(\reg_operand_a_reg_n_0_[2] ),
        .I1(\reg_operand_a_reg_n_0_[1] ),
        .I2(\reg_operand_b_reg_n_0_[3] ),
        .I3(\reg_operand_b_reg_n_0_[2] ),
        .I4(\reg_operand_a_reg_n_0_[0] ),
        .O(\axi_rdata[7]_i_35_n_0 ));
  LUT6 #(
    .INIT(64'hF708887708F78877)) 
    \axi_rdata[7]_i_36 
       (.I0(\reg_operand_a_reg_n_0_[3] ),
        .I1(\reg_operand_b_reg_n_0_[1] ),
        .I2(\reg_operand_b_reg_n_0_[0] ),
        .I3(\axi_rdata[7]_i_31_n_0 ),
        .I4(\reg_operand_a_reg_n_0_[2] ),
        .I5(\reg_operand_b_reg_n_0_[2] ),
        .O(\axi_rdata[7]_i_36_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    \axi_rdata[7]_i_37 
       (.I0(\reg_operand_a_reg_n_0_[0] ),
        .I1(\reg_operand_b_reg_n_0_[2] ),
        .I2(\reg_operand_b_reg_n_0_[3] ),
        .I3(\reg_operand_a_reg_n_0_[1] ),
        .O(\axi_rdata[7]_i_37_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT4 #(
    .INIT(16'h7888)) 
    \axi_rdata[7]_i_38 
       (.I0(\reg_operand_b_reg_n_0_[2] ),
        .I1(\reg_operand_a_reg_n_0_[3] ),
        .I2(\reg_operand_b_reg_n_0_[3] ),
        .I3(\reg_operand_a_reg_n_0_[2] ),
        .O(\axi_rdata[7]_i_38_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT4 #(
    .INIT(16'h7888)) 
    \axi_rdata[7]_i_39 
       (.I0(\reg_operand_b_reg_n_0_[6] ),
        .I1(\reg_operand_a_reg_n_0_[1] ),
        .I2(\reg_operand_a_reg_n_0_[0] ),
        .I3(\reg_operand_b_reg_n_0_[7] ),
        .O(\axi_rdata[7]_i_39_n_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \axi_rdata[7]_i_4 
       (.I0(\axi_rdata[7]_i_13_n_0 ),
        .I1(\axi_rdata[7]_i_14_n_0 ),
        .I2(\axi_rdata[7]_i_15_n_0 ),
        .O(\axi_rdata[7]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    \axi_rdata[7]_i_40 
       (.I0(\reg_operand_a_reg_n_0_[0] ),
        .I1(\reg_operand_b_reg_n_0_[4] ),
        .I2(\reg_operand_b_reg_n_0_[5] ),
        .I3(\reg_operand_a_reg_n_0_[1] ),
        .O(\axi_rdata[7]_i_40_n_0 ));
  LUT5 #(
    .INIT(32'h96696996)) 
    \axi_rdata[7]_i_5 
       (.I0(\u_mul0/pp1 [1]),
        .I1(\axi_rdata[7]_i_17_n_0 ),
        .I2(\axi_rdata[7]_i_18_n_0 ),
        .I3(\axi_rdata[7]_i_19_n_0 ),
        .I4(\axi_rdata[7]_i_20_n_0 ),
        .O(\u_mul0/u_csa/sum [1]));
  LUT5 #(
    .INIT(32'h87787878)) 
    \axi_rdata[7]_i_9 
       (.I0(\reg_operand_a_reg_n_0_[4] ),
        .I1(\reg_operand_b_reg_n_0_[0] ),
        .I2(\axi_rdata[7]_i_22_n_0 ),
        .I3(\reg_operand_b_reg_n_0_[4] ),
        .I4(\reg_operand_a_reg_n_0_[0] ),
        .O(\u_mul0/u_csa/sum [0]));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \axi_rdata[8]_i_1 
       (.I0(\reg_operand_b_reg_n_0_[8] ),
        .I1(axi_araddr[2]),
        .I2(\axi_rdata_reg[11]_i_2_n_7 ),
        .I3(axi_araddr[3]),
        .I4(\reg_operand_a_reg_n_0_[8] ),
        .O(p_1_in[8]));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \axi_rdata[9]_i_1 
       (.I0(\reg_operand_b_reg_n_0_[9] ),
        .I1(axi_araddr[2]),
        .I2(\axi_rdata_reg[11]_i_2_n_6 ),
        .I3(axi_araddr[3]),
        .I4(\reg_operand_a_reg_n_0_[9] ),
        .O(p_1_in[9]));
  FDRE \axi_rdata_reg[0] 
       (.C(s00_axi_aclk),
        .CE(axi_rvalid00_out__0),
        .D(p_1_in[0]),
        .Q(s00_axi_rdata[0]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[10] 
       (.C(s00_axi_aclk),
        .CE(axi_rvalid00_out__0),
        .D(p_1_in[10]),
        .Q(s00_axi_rdata[10]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[11] 
       (.C(s00_axi_aclk),
        .CE(axi_rvalid00_out__0),
        .D(p_1_in[11]),
        .Q(s00_axi_rdata[11]),
        .R(axi_awready_i_1_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \axi_rdata_reg[11]_i_2 
       (.CI(1'b0),
        .CO({\axi_rdata_reg[11]_i_2_n_0 ,\axi_rdata_reg[11]_i_2_n_1 ,\axi_rdata_reg[11]_i_2_n_2 ,\axi_rdata_reg[11]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({\u_csa/sum08_out ,\u_csa/sum04_out ,\u_csa/sum00_out ,1'b0}),
        .O({\axi_rdata_reg[11]_i_2_n_4 ,\axi_rdata_reg[11]_i_2_n_5 ,\axi_rdata_reg[11]_i_2_n_6 ,\axi_rdata_reg[11]_i_2_n_7 }),
        .S({u_vedic_n_32,u_vedic_n_33,u_vedic_n_34,\axi_rdata[11]_i_9_n_0 }));
  FDRE \axi_rdata_reg[12] 
       (.C(s00_axi_aclk),
        .CE(axi_rvalid00_out__0),
        .D(p_1_in[12]),
        .Q(s00_axi_rdata[12]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[13] 
       (.C(s00_axi_aclk),
        .CE(axi_rvalid00_out__0),
        .D(p_1_in[13]),
        .Q(s00_axi_rdata[13]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[14] 
       (.C(s00_axi_aclk),
        .CE(axi_rvalid00_out__0),
        .D(p_1_in[14]),
        .Q(s00_axi_rdata[14]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[15] 
       (.C(s00_axi_aclk),
        .CE(axi_rvalid00_out__0),
        .D(p_1_in[15]),
        .Q(s00_axi_rdata[15]),
        .R(axi_awready_i_1_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \axi_rdata_reg[15]_i_11 
       (.CI(\axi_rdata_reg[7]_i_2_n_0 ),
        .CO({\axi_rdata_reg[15]_i_11_n_0 ,\axi_rdata_reg[15]_i_11_n_1 ,\axi_rdata_reg[15]_i_11_n_2 ,\axi_rdata_reg[15]_i_11_n_3 }),
        .CYINIT(1'b0),
        .DI(\u_mul0/u_csa/sum [7:4]),
        .O(pp0[11:8]),
        .S({u_vedic_n_3,u_vedic_n_4,u_vedic_n_5,u_vedic_n_6}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \axi_rdata_reg[15]_i_2 
       (.CI(\axi_rdata_reg[11]_i_2_n_0 ),
        .CO({\axi_rdata_reg[15]_i_2_n_0 ,\axi_rdata_reg[15]_i_2_n_1 ,\axi_rdata_reg[15]_i_2_n_2 ,\axi_rdata_reg[15]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({\u_csa/sum024_out ,\u_csa/sum020_out ,\u_csa/sum016_out ,\u_csa/sum012_out }),
        .O({\axi_rdata_reg[15]_i_2_n_4 ,\axi_rdata_reg[15]_i_2_n_5 ,\axi_rdata_reg[15]_i_2_n_6 ,\axi_rdata_reg[15]_i_2_n_7 }),
        .S({u_vedic_n_35,u_vedic_n_36,u_vedic_n_37,u_vedic_n_38}));
  FDRE \axi_rdata_reg[16] 
       (.C(s00_axi_aclk),
        .CE(axi_rvalid00_out__0),
        .D(p_1_in[16]),
        .Q(s00_axi_rdata[16]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[17] 
       (.C(s00_axi_aclk),
        .CE(axi_rvalid00_out__0),
        .D(p_1_in[17]),
        .Q(s00_axi_rdata[17]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[18] 
       (.C(s00_axi_aclk),
        .CE(axi_rvalid00_out__0),
        .D(p_1_in[18]),
        .Q(s00_axi_rdata[18]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[19] 
       (.C(s00_axi_aclk),
        .CE(axi_rvalid00_out__0),
        .D(p_1_in[19]),
        .Q(s00_axi_rdata[19]),
        .R(axi_awready_i_1_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \axi_rdata_reg[19]_i_14 
       (.CI(1'b0),
        .CO({\axi_rdata_reg[19]_i_14_n_0 ,\axi_rdata_reg[19]_i_14_n_1 ,\axi_rdata_reg[19]_i_14_n_2 ,\axi_rdata_reg[19]_i_14_n_3 }),
        .CYINIT(1'b0),
        .DI({\axi_rdata[19]_i_17_n_0 ,\axi_rdata[19]_i_18_n_0 ,\u_mul2/u_csa/sum [1],1'b0}),
        .O(pp2[7:4]),
        .S({u_vedic_n_16,u_vedic_n_17,u_vedic_n_18,\u_mul2/u_csa/sum [0]}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \axi_rdata_reg[19]_i_15 
       (.CI(\axi_rdata_reg[15]_i_11_n_0 ),
        .CO({\NLW_axi_rdata_reg[19]_i_15_CO_UNCONNECTED [3],\axi_rdata_reg[19]_i_15_n_1 ,\axi_rdata_reg[19]_i_15_n_2 ,\axi_rdata_reg[19]_i_15_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,\u_mul0/pp3 [6:4]}),
        .O(pp0[15:12]),
        .S({\u_mul0/pp3 [7],\axi_rdata[19]_i_28_n_0 ,\axi_rdata[19]_i_29_n_0 ,u_vedic_n_7}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \axi_rdata_reg[19]_i_16 
       (.CI(1'b0),
        .CO({\axi_rdata_reg[19]_i_16_n_0 ,\axi_rdata_reg[19]_i_16_n_1 ,\axi_rdata_reg[19]_i_16_n_2 ,\axi_rdata_reg[19]_i_16_n_3 }),
        .CYINIT(1'b0),
        .DI({\u_mul1/u_csa/sum [3],\axi_rdata[19]_i_32_n_0 ,\u_mul1/u_csa/sum [1],1'b0}),
        .O(pp1[7:4]),
        .S({u_vedic_n_8,u_vedic_n_9,u_vedic_n_10,\u_mul1/u_csa/sum [0]}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \axi_rdata_reg[19]_i_2 
       (.CI(\axi_rdata_reg[15]_i_2_n_0 ),
        .CO({\axi_rdata_reg[19]_i_2_n_0 ,\axi_rdata_reg[19]_i_2_n_1 ,\axi_rdata_reg[19]_i_2_n_2 ,\axi_rdata_reg[19]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({\u_csa/sum [11],\u_csa/sum036_out ,\u_csa/sum032_out ,\u_csa/sum028_out }),
        .O({\axi_rdata_reg[19]_i_2_n_4 ,\axi_rdata_reg[19]_i_2_n_5 ,\axi_rdata_reg[19]_i_2_n_6 ,\axi_rdata_reg[19]_i_2_n_7 }),
        .S({u_vedic_n_39,u_vedic_n_40,u_vedic_n_41,u_vedic_n_42}));
  FDRE \axi_rdata_reg[1] 
       (.C(s00_axi_aclk),
        .CE(axi_rvalid00_out__0),
        .D(p_1_in[1]),
        .Q(s00_axi_rdata[1]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[20] 
       (.C(s00_axi_aclk),
        .CE(axi_rvalid00_out__0),
        .D(p_1_in[20]),
        .Q(s00_axi_rdata[20]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[21] 
       (.C(s00_axi_aclk),
        .CE(axi_rvalid00_out__0),
        .D(p_1_in[21]),
        .Q(s00_axi_rdata[21]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[22] 
       (.C(s00_axi_aclk),
        .CE(axi_rvalid00_out__0),
        .D(p_1_in[22]),
        .Q(s00_axi_rdata[22]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[23] 
       (.C(s00_axi_aclk),
        .CE(axi_rvalid00_out__0),
        .D(p_1_in[23]),
        .Q(s00_axi_rdata[23]),
        .R(axi_awready_i_1_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \axi_rdata_reg[23]_i_12 
       (.CI(\axi_rdata_reg[19]_i_16_n_0 ),
        .CO({\axi_rdata_reg[23]_i_12_n_0 ,\axi_rdata_reg[23]_i_12_n_1 ,\axi_rdata_reg[23]_i_12_n_2 ,\axi_rdata_reg[23]_i_12_n_3 }),
        .CYINIT(1'b0),
        .DI(\u_mul1/u_csa/sum [7:4]),
        .O(pp1[11:8]),
        .S({u_vedic_n_11,u_vedic_n_12,u_vedic_n_13,u_vedic_n_14}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \axi_rdata_reg[23]_i_13 
       (.CI(\axi_rdata_reg[19]_i_14_n_0 ),
        .CO({\axi_rdata_reg[23]_i_13_n_0 ,\axi_rdata_reg[23]_i_13_n_1 ,\axi_rdata_reg[23]_i_13_n_2 ,\axi_rdata_reg[23]_i_13_n_3 }),
        .CYINIT(1'b0),
        .DI({\u_mul2/u_csa/sum [7:5],\axi_rdata[23]_i_27_n_0 }),
        .O(pp2[11:8]),
        .S({u_vedic_n_19,u_vedic_n_20,u_vedic_n_21,u_vedic_n_22}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \axi_rdata_reg[23]_i_2 
       (.CI(\axi_rdata_reg[19]_i_2_n_0 ),
        .CO({\axi_rdata_reg[23]_i_2_n_0 ,\axi_rdata_reg[23]_i_2_n_1 ,\axi_rdata_reg[23]_i_2_n_2 ,\axi_rdata_reg[23]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI(\u_csa/sum [15:12]),
        .O({\axi_rdata_reg[23]_i_2_n_4 ,\axi_rdata_reg[23]_i_2_n_5 ,\axi_rdata_reg[23]_i_2_n_6 ,\axi_rdata_reg[23]_i_2_n_7 }),
        .S({u_vedic_n_43,u_vedic_n_44,u_vedic_n_45,u_vedic_n_46}));
  FDRE \axi_rdata_reg[24] 
       (.C(s00_axi_aclk),
        .CE(axi_rvalid00_out__0),
        .D(p_1_in[24]),
        .Q(s00_axi_rdata[24]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[25] 
       (.C(s00_axi_aclk),
        .CE(axi_rvalid00_out__0),
        .D(p_1_in[25]),
        .Q(s00_axi_rdata[25]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[26] 
       (.C(s00_axi_aclk),
        .CE(axi_rvalid00_out__0),
        .D(p_1_in[26]),
        .Q(s00_axi_rdata[26]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[27] 
       (.C(s00_axi_aclk),
        .CE(axi_rvalid00_out__0),
        .D(p_1_in[27]),
        .Q(s00_axi_rdata[27]),
        .R(axi_awready_i_1_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \axi_rdata_reg[27]_i_14 
       (.CI(\axi_rdata_reg[23]_i_13_n_0 ),
        .CO({\NLW_axi_rdata_reg[27]_i_14_CO_UNCONNECTED [3],\axi_rdata_reg[27]_i_14_n_1 ,\axi_rdata_reg[27]_i_14_n_2 ,\axi_rdata_reg[27]_i_14_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,\u_mul2/pp3 [6:4]}),
        .O(pp2[15:12]),
        .S({\u_mul2/pp3 [7],\axi_rdata[27]_i_39_n_0 ,\axi_rdata[27]_i_40_n_0 ,u_vedic_n_23}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \axi_rdata_reg[27]_i_15 
       (.CI(\axi_rdata_reg[23]_i_12_n_0 ),
        .CO({\NLW_axi_rdata_reg[27]_i_15_CO_UNCONNECTED [3],\axi_rdata_reg[27]_i_15_n_1 ,\axi_rdata_reg[27]_i_15_n_2 ,\axi_rdata_reg[27]_i_15_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,\u_mul1/pp3 [6:4]}),
        .O(pp1[15:12]),
        .S({\u_mul1/pp3 [7],\axi_rdata[27]_i_46_n_0 ,\axi_rdata[27]_i_47_n_0 ,u_vedic_n_15}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \axi_rdata_reg[27]_i_2 
       (.CI(\axi_rdata_reg[23]_i_2_n_0 ),
        .CO({\axi_rdata_reg[27]_i_2_n_0 ,\axi_rdata_reg[27]_i_2_n_1 ,\axi_rdata_reg[27]_i_2_n_2 ,\axi_rdata_reg[27]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI(pp3[11:8]),
        .O({\axi_rdata_reg[27]_i_2_n_4 ,\axi_rdata_reg[27]_i_2_n_5 ,\axi_rdata_reg[27]_i_2_n_6 ,\axi_rdata_reg[27]_i_2_n_7 }),
        .S({pp3[11:9],u_vedic_n_47}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \axi_rdata_reg[27]_i_3 
       (.CI(\axi_rdata_reg[27]_i_5_n_0 ),
        .CO({\axi_rdata_reg[27]_i_3_n_0 ,\axi_rdata_reg[27]_i_3_n_1 ,\axi_rdata_reg[27]_i_3_n_2 ,\axi_rdata_reg[27]_i_3_n_3 }),
        .CYINIT(1'b0),
        .DI(\u_mul3/u_csa/sum [7:4]),
        .O(pp3[11:8]),
        .S({u_vedic_n_27,u_vedic_n_28,u_vedic_n_29,u_vedic_n_30}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \axi_rdata_reg[27]_i_5 
       (.CI(1'b0),
        .CO({\axi_rdata_reg[27]_i_5_n_0 ,\axi_rdata_reg[27]_i_5_n_1 ,\axi_rdata_reg[27]_i_5_n_2 ,\axi_rdata_reg[27]_i_5_n_3 }),
        .CYINIT(1'b0),
        .DI({\u_mul3/u_csa/sum [3],\axi_rdata[27]_i_17_n_0 ,\u_mul3/u_csa/sum [1],1'b0}),
        .O(pp3[7:4]),
        .S({u_vedic_n_24,u_vedic_n_25,u_vedic_n_26,\u_mul3/u_csa/sum [0]}));
  FDRE \axi_rdata_reg[28] 
       (.C(s00_axi_aclk),
        .CE(axi_rvalid00_out__0),
        .D(p_1_in[28]),
        .Q(s00_axi_rdata[28]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[29] 
       (.C(s00_axi_aclk),
        .CE(axi_rvalid00_out__0),
        .D(p_1_in[29]),
        .Q(s00_axi_rdata[29]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[2] 
       (.C(s00_axi_aclk),
        .CE(axi_rvalid00_out__0),
        .D(p_1_in[2]),
        .Q(s00_axi_rdata[2]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[30] 
       (.C(s00_axi_aclk),
        .CE(axi_rvalid00_out__0),
        .D(p_1_in[30]),
        .Q(s00_axi_rdata[30]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[31] 
       (.C(s00_axi_aclk),
        .CE(axi_rvalid00_out__0),
        .D(p_1_in[31]),
        .Q(s00_axi_rdata[31]),
        .R(axi_awready_i_1_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \axi_rdata_reg[31]_i_2 
       (.CI(\axi_rdata_reg[27]_i_2_n_0 ),
        .CO({\NLW_axi_rdata_reg[31]_i_2_CO_UNCONNECTED [3],\axi_rdata_reg[31]_i_2_n_1 ,\axi_rdata_reg[31]_i_2_n_2 ,\axi_rdata_reg[31]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,pp3[14:12]}),
        .O({\axi_rdata_reg[31]_i_2_n_4 ,\axi_rdata_reg[31]_i_2_n_5 ,\axi_rdata_reg[31]_i_2_n_6 ,\axi_rdata_reg[31]_i_2_n_7 }),
        .S(pp3[15:12]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \axi_rdata_reg[31]_i_3 
       (.CI(\axi_rdata_reg[27]_i_3_n_0 ),
        .CO({\NLW_axi_rdata_reg[31]_i_3_CO_UNCONNECTED [3],\axi_rdata_reg[31]_i_3_n_1 ,\axi_rdata_reg[31]_i_3_n_2 ,\axi_rdata_reg[31]_i_3_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,\u_mul3/pp3 [6:4]}),
        .O(pp3[15:12]),
        .S({\u_mul3/pp3 [7],\axi_rdata[31]_i_8_n_0 ,\axi_rdata[31]_i_9_n_0 ,u_vedic_n_31}));
  FDRE \axi_rdata_reg[3] 
       (.C(s00_axi_aclk),
        .CE(axi_rvalid00_out__0),
        .D(p_1_in[3]),
        .Q(s00_axi_rdata[3]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[4] 
       (.C(s00_axi_aclk),
        .CE(axi_rvalid00_out__0),
        .D(p_1_in[4]),
        .Q(s00_axi_rdata[4]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[5] 
       (.C(s00_axi_aclk),
        .CE(axi_rvalid00_out__0),
        .D(p_1_in[5]),
        .Q(s00_axi_rdata[5]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[6] 
       (.C(s00_axi_aclk),
        .CE(axi_rvalid00_out__0),
        .D(p_1_in[6]),
        .Q(s00_axi_rdata[6]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[7] 
       (.C(s00_axi_aclk),
        .CE(axi_rvalid00_out__0),
        .D(p_1_in[7]),
        .Q(s00_axi_rdata[7]),
        .R(axi_awready_i_1_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \axi_rdata_reg[7]_i_2 
       (.CI(1'b0),
        .CO({\axi_rdata_reg[7]_i_2_n_0 ,\axi_rdata_reg[7]_i_2_n_1 ,\axi_rdata_reg[7]_i_2_n_2 ,\axi_rdata_reg[7]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({\u_mul0/u_csa/sum [3],\axi_rdata[7]_i_4_n_0 ,\u_mul0/u_csa/sum [1],1'b0}),
        .O({\axi_rdata_reg[7]_i_2_n_4 ,\axi_rdata_reg[7]_i_2_n_5 ,\axi_rdata_reg[7]_i_2_n_6 ,\axi_rdata_reg[7]_i_2_n_7 }),
        .S({u_vedic_n_0,u_vedic_n_1,u_vedic_n_2,\u_mul0/u_csa/sum [0]}));
  FDRE \axi_rdata_reg[8] 
       (.C(s00_axi_aclk),
        .CE(axi_rvalid00_out__0),
        .D(p_1_in[8]),
        .Q(s00_axi_rdata[8]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[9] 
       (.C(s00_axi_aclk),
        .CE(axi_rvalid00_out__0),
        .D(p_1_in[9]),
        .Q(s00_axi_rdata[9]),
        .R(axi_awready_i_1_n_0));
  LUT3 #(
    .INIT(8'h20)) 
    axi_rvalid00_out
       (.I0(s00_axi_arvalid),
        .I1(s00_axi_rvalid),
        .I2(s_axi_arready),
        .O(axi_rvalid00_out__0));
  LUT4 #(
    .INIT(16'h0F88)) 
    axi_rvalid_i_1
       (.I0(s_axi_arready),
        .I1(s00_axi_arvalid),
        .I2(s00_axi_rready),
        .I3(s00_axi_rvalid),
        .O(axi_rvalid_i_1_n_0));
  FDRE axi_rvalid_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_rvalid_i_1_n_0),
        .Q(s00_axi_rvalid),
        .R(axi_awready_i_1_n_0));
  LUT3 #(
    .INIT(8'h08)) 
    axi_wready_i_1
       (.I0(s00_axi_awvalid),
        .I1(s00_axi_wvalid),
        .I2(s_axi_wready),
        .O(axi_wready0));
  FDRE axi_wready_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_wready0),
        .Q(s_axi_wready),
        .R(axi_awready_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000000000008000)) 
    \reg_operand_a[15]_i_1 
       (.I0(s00_axi_wvalid),
        .I1(s00_axi_awvalid),
        .I2(s_axi_awready),
        .I3(s_axi_wready),
        .I4(p_0_in[0]),
        .I5(p_0_in[1]),
        .O(reg_operand_a));
  FDRE \reg_operand_a_reg[0] 
       (.C(s00_axi_aclk),
        .CE(reg_operand_a),
        .D(s00_axi_wdata[0]),
        .Q(\reg_operand_a_reg_n_0_[0] ),
        .R(axi_awready_i_1_n_0));
  FDRE \reg_operand_a_reg[10] 
       (.C(s00_axi_aclk),
        .CE(reg_operand_a),
        .D(s00_axi_wdata[10]),
        .Q(\reg_operand_a_reg_n_0_[10] ),
        .R(axi_awready_i_1_n_0));
  FDRE \reg_operand_a_reg[11] 
       (.C(s00_axi_aclk),
        .CE(reg_operand_a),
        .D(s00_axi_wdata[11]),
        .Q(\reg_operand_a_reg_n_0_[11] ),
        .R(axi_awready_i_1_n_0));
  FDRE \reg_operand_a_reg[12] 
       (.C(s00_axi_aclk),
        .CE(reg_operand_a),
        .D(s00_axi_wdata[12]),
        .Q(\reg_operand_a_reg_n_0_[12] ),
        .R(axi_awready_i_1_n_0));
  FDRE \reg_operand_a_reg[13] 
       (.C(s00_axi_aclk),
        .CE(reg_operand_a),
        .D(s00_axi_wdata[13]),
        .Q(\reg_operand_a_reg_n_0_[13] ),
        .R(axi_awready_i_1_n_0));
  FDRE \reg_operand_a_reg[14] 
       (.C(s00_axi_aclk),
        .CE(reg_operand_a),
        .D(s00_axi_wdata[14]),
        .Q(\reg_operand_a_reg_n_0_[14] ),
        .R(axi_awready_i_1_n_0));
  FDRE \reg_operand_a_reg[15] 
       (.C(s00_axi_aclk),
        .CE(reg_operand_a),
        .D(s00_axi_wdata[15]),
        .Q(\reg_operand_a_reg_n_0_[15] ),
        .R(axi_awready_i_1_n_0));
  FDRE \reg_operand_a_reg[1] 
       (.C(s00_axi_aclk),
        .CE(reg_operand_a),
        .D(s00_axi_wdata[1]),
        .Q(\reg_operand_a_reg_n_0_[1] ),
        .R(axi_awready_i_1_n_0));
  FDRE \reg_operand_a_reg[2] 
       (.C(s00_axi_aclk),
        .CE(reg_operand_a),
        .D(s00_axi_wdata[2]),
        .Q(\reg_operand_a_reg_n_0_[2] ),
        .R(axi_awready_i_1_n_0));
  FDRE \reg_operand_a_reg[3] 
       (.C(s00_axi_aclk),
        .CE(reg_operand_a),
        .D(s00_axi_wdata[3]),
        .Q(\reg_operand_a_reg_n_0_[3] ),
        .R(axi_awready_i_1_n_0));
  FDRE \reg_operand_a_reg[4] 
       (.C(s00_axi_aclk),
        .CE(reg_operand_a),
        .D(s00_axi_wdata[4]),
        .Q(\reg_operand_a_reg_n_0_[4] ),
        .R(axi_awready_i_1_n_0));
  FDRE \reg_operand_a_reg[5] 
       (.C(s00_axi_aclk),
        .CE(reg_operand_a),
        .D(s00_axi_wdata[5]),
        .Q(\reg_operand_a_reg_n_0_[5] ),
        .R(axi_awready_i_1_n_0));
  FDRE \reg_operand_a_reg[6] 
       (.C(s00_axi_aclk),
        .CE(reg_operand_a),
        .D(s00_axi_wdata[6]),
        .Q(\reg_operand_a_reg_n_0_[6] ),
        .R(axi_awready_i_1_n_0));
  FDRE \reg_operand_a_reg[7] 
       (.C(s00_axi_aclk),
        .CE(reg_operand_a),
        .D(s00_axi_wdata[7]),
        .Q(\reg_operand_a_reg_n_0_[7] ),
        .R(axi_awready_i_1_n_0));
  FDRE \reg_operand_a_reg[8] 
       (.C(s00_axi_aclk),
        .CE(reg_operand_a),
        .D(s00_axi_wdata[8]),
        .Q(\reg_operand_a_reg_n_0_[8] ),
        .R(axi_awready_i_1_n_0));
  FDRE \reg_operand_a_reg[9] 
       (.C(s00_axi_aclk),
        .CE(reg_operand_a),
        .D(s00_axi_wdata[9]),
        .Q(\reg_operand_a_reg_n_0_[9] ),
        .R(axi_awready_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000800000000000)) 
    \reg_operand_b[15]_i_1 
       (.I0(s00_axi_wvalid),
        .I1(s00_axi_awvalid),
        .I2(s_axi_awready),
        .I3(s_axi_wready),
        .I4(p_0_in[1]),
        .I5(p_0_in[0]),
        .O(reg_operand_b));
  FDRE \reg_operand_b_reg[0] 
       (.C(s00_axi_aclk),
        .CE(reg_operand_b),
        .D(s00_axi_wdata[0]),
        .Q(\reg_operand_b_reg_n_0_[0] ),
        .R(axi_awready_i_1_n_0));
  FDRE \reg_operand_b_reg[10] 
       (.C(s00_axi_aclk),
        .CE(reg_operand_b),
        .D(s00_axi_wdata[10]),
        .Q(\reg_operand_b_reg_n_0_[10] ),
        .R(axi_awready_i_1_n_0));
  FDRE \reg_operand_b_reg[11] 
       (.C(s00_axi_aclk),
        .CE(reg_operand_b),
        .D(s00_axi_wdata[11]),
        .Q(\reg_operand_b_reg_n_0_[11] ),
        .R(axi_awready_i_1_n_0));
  FDRE \reg_operand_b_reg[12] 
       (.C(s00_axi_aclk),
        .CE(reg_operand_b),
        .D(s00_axi_wdata[12]),
        .Q(\reg_operand_b_reg_n_0_[12] ),
        .R(axi_awready_i_1_n_0));
  FDRE \reg_operand_b_reg[13] 
       (.C(s00_axi_aclk),
        .CE(reg_operand_b),
        .D(s00_axi_wdata[13]),
        .Q(\reg_operand_b_reg_n_0_[13] ),
        .R(axi_awready_i_1_n_0));
  FDRE \reg_operand_b_reg[14] 
       (.C(s00_axi_aclk),
        .CE(reg_operand_b),
        .D(s00_axi_wdata[14]),
        .Q(\reg_operand_b_reg_n_0_[14] ),
        .R(axi_awready_i_1_n_0));
  FDRE \reg_operand_b_reg[15] 
       (.C(s00_axi_aclk),
        .CE(reg_operand_b),
        .D(s00_axi_wdata[15]),
        .Q(\reg_operand_b_reg_n_0_[15] ),
        .R(axi_awready_i_1_n_0));
  FDRE \reg_operand_b_reg[1] 
       (.C(s00_axi_aclk),
        .CE(reg_operand_b),
        .D(s00_axi_wdata[1]),
        .Q(\reg_operand_b_reg_n_0_[1] ),
        .R(axi_awready_i_1_n_0));
  FDRE \reg_operand_b_reg[2] 
       (.C(s00_axi_aclk),
        .CE(reg_operand_b),
        .D(s00_axi_wdata[2]),
        .Q(\reg_operand_b_reg_n_0_[2] ),
        .R(axi_awready_i_1_n_0));
  FDRE \reg_operand_b_reg[3] 
       (.C(s00_axi_aclk),
        .CE(reg_operand_b),
        .D(s00_axi_wdata[3]),
        .Q(\reg_operand_b_reg_n_0_[3] ),
        .R(axi_awready_i_1_n_0));
  FDRE \reg_operand_b_reg[4] 
       (.C(s00_axi_aclk),
        .CE(reg_operand_b),
        .D(s00_axi_wdata[4]),
        .Q(\reg_operand_b_reg_n_0_[4] ),
        .R(axi_awready_i_1_n_0));
  FDRE \reg_operand_b_reg[5] 
       (.C(s00_axi_aclk),
        .CE(reg_operand_b),
        .D(s00_axi_wdata[5]),
        .Q(\reg_operand_b_reg_n_0_[5] ),
        .R(axi_awready_i_1_n_0));
  FDRE \reg_operand_b_reg[6] 
       (.C(s00_axi_aclk),
        .CE(reg_operand_b),
        .D(s00_axi_wdata[6]),
        .Q(\reg_operand_b_reg_n_0_[6] ),
        .R(axi_awready_i_1_n_0));
  FDRE \reg_operand_b_reg[7] 
       (.C(s00_axi_aclk),
        .CE(reg_operand_b),
        .D(s00_axi_wdata[7]),
        .Q(\reg_operand_b_reg_n_0_[7] ),
        .R(axi_awready_i_1_n_0));
  FDRE \reg_operand_b_reg[8] 
       (.C(s00_axi_aclk),
        .CE(reg_operand_b),
        .D(s00_axi_wdata[8]),
        .Q(\reg_operand_b_reg_n_0_[8] ),
        .R(axi_awready_i_1_n_0));
  FDRE \reg_operand_b_reg[9] 
       (.C(s00_axi_aclk),
        .CE(reg_operand_b),
        .D(s00_axi_wdata[9]),
        .Q(\reg_operand_b_reg_n_0_[9] ),
        .R(axi_awready_i_1_n_0));
  design_1_vedic_mult_ip_v1_0_0_0_vedic_16bit u_vedic
       (.DI(\u_mul0/pp3 [4]),
        .Q({\reg_operand_a_reg_n_0_[12] ,\reg_operand_a_reg_n_0_[8] ,\reg_operand_a_reg_n_0_[4] ,\reg_operand_a_reg_n_0_[0] }),
        .S({u_vedic_n_0,u_vedic_n_1,u_vedic_n_2}),
        .\axi_rdata[19]_i_65 (u_vedic_n_7),
        .\axi_rdata[27]_i_110 (u_vedic_n_15),
        .\axi_rdata[27]_i_95 (u_vedic_n_23),
        .\axi_rdata[31]_i_28 (u_vedic_n_31),
        .\axi_rdata_reg[11]_i_2 (\u_csa/sum00_out ),
        .\axi_rdata_reg[11]_i_2_0 (\axi_rdata[11]_i_11_n_0 ),
        .\axi_rdata_reg[11]_i_2_1 (\axi_rdata[11]_i_10_n_0 ),
        .\axi_rdata_reg[11]_i_2_2 (\axi_rdata[11]_i_12_n_0 ),
        .\axi_rdata_reg[11]_i_2_3 (\axi_rdata[15]_i_12_n_0 ),
        .\axi_rdata_reg[15]_i_11 (\axi_rdata[7]_i_12_n_0 ),
        .\axi_rdata_reg[15]_i_11_0 (\axi_rdata[7]_i_11_n_0 ),
        .\axi_rdata_reg[15]_i_11_1 (\axi_rdata[15]_i_36_n_0 ),
        .\axi_rdata_reg[15]_i_11_2 (\axi_rdata[15]_i_28_n_0 ),
        .\axi_rdata_reg[15]_i_11_3 (\axi_rdata[15]_i_27_n_0 ),
        .\axi_rdata_reg[15]_i_11_4 (\axi_rdata[15]_i_31_n_0 ),
        .\axi_rdata_reg[15]_i_11_5 (\axi_rdata[15]_i_37_n_0 ),
        .\axi_rdata_reg[19]_i_14 ({\reg_operand_b_reg_n_0_[12] ,\reg_operand_b_reg_n_0_[8] ,\reg_operand_b_reg_n_0_[4] ,\reg_operand_b_reg_n_0_[0] }),
        .\axi_rdata_reg[19]_i_14_0 (\u_mul2/u_csa/sum [1]),
        .\axi_rdata_reg[19]_i_14_1 (\axi_rdata[19]_i_47_n_0 ),
        .\axi_rdata_reg[19]_i_14_2 (\axi_rdata[19]_i_40_n_0 ),
        .\axi_rdata_reg[19]_i_14_3 (\axi_rdata[19]_i_39_n_0 ),
        .\axi_rdata_reg[19]_i_14_4 (\axi_rdata[19]_i_38_n_0 ),
        .\axi_rdata_reg[19]_i_14_5 (\axi_rdata[19]_i_46_n_0 ),
        .\axi_rdata_reg[19]_i_14_6 (\axi_rdata[19]_i_45_n_0 ),
        .\axi_rdata_reg[19]_i_15 (\axi_rdata[19]_i_64_n_0 ),
        .\axi_rdata_reg[19]_i_15_0 (\axi_rdata[19]_i_65_n_0 ),
        .\axi_rdata_reg[19]_i_16 ({u_vedic_n_35,u_vedic_n_36,u_vedic_n_37,u_vedic_n_38}),
        .\axi_rdata_reg[19]_i_16_0 (\axi_rdata[19]_i_75_n_0 ),
        .\axi_rdata_reg[19]_i_16_1 (\axi_rdata[19]_i_66_n_0 ),
        .\axi_rdata_reg[19]_i_16_2 (\axi_rdata[19]_i_67_n_0 ),
        .\axi_rdata_reg[19]_i_16_3 (\axi_rdata[19]_i_68_n_0 ),
        .\axi_rdata_reg[19]_i_16_4 (\axi_rdata[19]_i_74_n_0 ),
        .\axi_rdata_reg[19]_i_16_5 (\axi_rdata[19]_i_73_n_0 ),
        .\axi_rdata_reg[19]_i_2 (\axi_rdata[19]_i_13_n_0 ),
        .\axi_rdata_reg[19]_i_2_0 (\u_csa/sum032_out ),
        .\axi_rdata_reg[19]_i_2_1 (\axi_rdata[19]_i_11_n_0 ),
        .\axi_rdata_reg[19]_i_2_2 (\axi_rdata[19]_i_12_n_0 ),
        .\axi_rdata_reg[19]_i_2_3 (\axi_rdata[23]_i_11_n_0 ),
        .\axi_rdata_reg[23]_i_12 (\axi_rdata[23]_i_44_n_0 ),
        .\axi_rdata_reg[23]_i_12_0 (\axi_rdata[23]_i_43_n_0 ),
        .\axi_rdata_reg[23]_i_12_1 (\axi_rdata[23]_i_41_n_0 ),
        .\axi_rdata_reg[23]_i_12_2 (\axi_rdata[23]_i_38_n_0 ),
        .\axi_rdata_reg[23]_i_12_3 (\axi_rdata[23]_i_40_n_0 ),
        .\axi_rdata_reg[23]_i_12_4 (\axi_rdata[23]_i_42_n_0 ),
        .\axi_rdata_reg[23]_i_12_5 (\axi_rdata[23]_i_36_n_0 ),
        .\axi_rdata_reg[23]_i_12_6 (\axi_rdata[23]_i_35_n_0 ),
        .\axi_rdata_reg[23]_i_13 (\axi_rdata[23]_i_53_n_0 ),
        .\axi_rdata_reg[23]_i_13_0 (\axi_rdata[23]_i_50_n_0 ),
        .\axi_rdata_reg[23]_i_13_1 (\axi_rdata[23]_i_51_n_0 ),
        .\axi_rdata_reg[23]_i_13_2 (\axi_rdata[23]_i_52_n_0 ),
        .\axi_rdata_reg[23]_i_13_3 (\axi_rdata[23]_i_54_n_0 ),
        .\axi_rdata_reg[23]_i_13_4 (\axi_rdata[23]_i_48_n_0 ),
        .\axi_rdata_reg[23]_i_13_5 (\axi_rdata[23]_i_47_n_0 ),
        .\axi_rdata_reg[23]_i_13_6 (\axi_rdata[23]_i_57_n_0 ),
        .\axi_rdata_reg[23]_i_13_7 (\axi_rdata[23]_i_56_n_0 ),
        .\axi_rdata_reg[23]_i_13_8 (\axi_rdata[23]_i_55_n_0 ),
        .\axi_rdata_reg[23]_i_13_9 (\axi_rdata[23]_i_27_n_0 ),
        .\axi_rdata_reg[27]_i_14 (\axi_rdata[27]_i_94_n_0 ),
        .\axi_rdata_reg[27]_i_14_0 (\axi_rdata[27]_i_95_n_0 ),
        .\axi_rdata_reg[27]_i_14_1 (\u_mul2/pp3 [4]),
        .\axi_rdata_reg[27]_i_15 ({u_vedic_n_43,u_vedic_n_44,u_vedic_n_45,u_vedic_n_46}),
        .\axi_rdata_reg[27]_i_15_0 (u_vedic_n_47),
        .\axi_rdata_reg[27]_i_15_1 (\axi_rdata[27]_i_109_n_0 ),
        .\axi_rdata_reg[27]_i_15_2 (\axi_rdata[27]_i_108_n_0 ),
        .\axi_rdata_reg[27]_i_15_3 (\u_mul1/pp3 [4]),
        .\axi_rdata_reg[27]_i_3 (\axi_rdata[27]_i_33_n_0 ),
        .\axi_rdata_reg[27]_i_3_0 (\axi_rdata[27]_i_32_n_0 ),
        .\axi_rdata_reg[27]_i_3_1 (\axi_rdata[27]_i_30_n_0 ),
        .\axi_rdata_reg[27]_i_3_2 (\axi_rdata[27]_i_27_n_0 ),
        .\axi_rdata_reg[27]_i_3_3 (\axi_rdata[27]_i_29_n_0 ),
        .\axi_rdata_reg[27]_i_3_4 (\axi_rdata[27]_i_31_n_0 ),
        .\axi_rdata_reg[27]_i_3_5 (\axi_rdata[27]_i_25_n_0 ),
        .\axi_rdata_reg[27]_i_3_6 (\axi_rdata[27]_i_24_n_0 ),
        .\axi_rdata_reg[27]_i_5 (\axi_rdata[27]_i_58_n_0 ),
        .\axi_rdata_reg[27]_i_5_0 (\axi_rdata[27]_i_50_n_0 ),
        .\axi_rdata_reg[27]_i_5_1 (\axi_rdata[27]_i_51_n_0 ),
        .\axi_rdata_reg[27]_i_5_2 (\axi_rdata[27]_i_49_n_0 ),
        .\axi_rdata_reg[27]_i_5_3 (\axi_rdata[27]_i_57_n_0 ),
        .\axi_rdata_reg[27]_i_5_4 (\axi_rdata[27]_i_56_n_0 ),
        .\axi_rdata_reg[31]_i_3 (\axi_rdata[31]_i_27_n_0 ),
        .\axi_rdata_reg[31]_i_3_0 (\axi_rdata[31]_i_28_n_0 ),
        .\axi_rdata_reg[31]_i_3_1 (\u_mul3/pp3 [4]),
        .\axi_rdata_reg[7]_i_2 (\axi_rdata[7]_i_22_n_0 ),
        .\axi_rdata_reg[7]_i_2_0 (\axi_rdata[7]_i_14_n_0 ),
        .\axi_rdata_reg[7]_i_2_1 (\axi_rdata[7]_i_15_n_0 ),
        .\axi_rdata_reg[7]_i_2_2 (\axi_rdata[7]_i_13_n_0 ),
        .\axi_rdata_reg[7]_i_2_3 (\axi_rdata[7]_i_20_n_0 ),
        .\axi_rdata_reg[7]_i_2_4 (\axi_rdata[7]_i_21_n_0 ),
        .pp0(pp0),
        .pp1({\u_mul0/pp1 [7:3],\u_mul0/pp1 [1]}),
        .pp1_1({\u_mul1/pp1 [7:3],\u_mul1/pp1 [1]}),
        .pp1_2({\u_mul2/pp1 [7:5],\u_mul2/pp1 [1]}),
        .pp1_4({\u_mul3/pp1 [7:3],\u_mul3/pp1 [1]}),
        .pp1_5({pp1[15:3],pp1[1]}),
        .pp2(pp2),
        .pp3(pp3[8:4]),
        .\reg_operand_a_reg[14] ({u_vedic_n_11,u_vedic_n_12,u_vedic_n_13,u_vedic_n_14}),
        .\reg_operand_a_reg[14]_0 ({u_vedic_n_27,u_vedic_n_28,u_vedic_n_29,u_vedic_n_30}),
        .\reg_operand_a_reg[6] ({u_vedic_n_3,u_vedic_n_4,u_vedic_n_5,u_vedic_n_6}),
        .\reg_operand_a_reg[6]_0 ({u_vedic_n_16,u_vedic_n_17,u_vedic_n_18}),
        .\reg_operand_a_reg[6]_1 ({u_vedic_n_19,u_vedic_n_20,u_vedic_n_21,u_vedic_n_22}),
        .\reg_operand_b_reg[10] ({u_vedic_n_32,u_vedic_n_33,u_vedic_n_34}),
        .\reg_operand_b_reg[10]_0 ({u_vedic_n_39,u_vedic_n_40,u_vedic_n_41,u_vedic_n_42}),
        .\reg_operand_b_reg[11] ({u_vedic_n_24,u_vedic_n_25,u_vedic_n_26}),
        .\reg_operand_b_reg[3] ({u_vedic_n_8,u_vedic_n_9,u_vedic_n_10}),
        .sum({\u_mul0/u_csa/sum [5:4],\u_mul0/u_csa/sum [1]}),
        .sum_0({\u_mul1/u_csa/sum [4],\u_mul1/u_csa/sum [1]}),
        .sum_3({\u_mul3/u_csa/sum [4],\u_mul3/u_csa/sum [1]}));
endmodule

(* ORIG_REF_NAME = "vedic_mult_ip_v1_0" *) 
module design_1_vedic_mult_ip_v1_0_0_0_vedic_mult_ip_v1_0
   (s_axi_awready,
    s_axi_wready,
    s_axi_arready,
    s00_axi_rdata,
    s00_axi_rvalid,
    s00_axi_bvalid,
    s00_axi_aclk,
    s00_axi_awaddr,
    s00_axi_awvalid,
    s00_axi_wvalid,
    s00_axi_wdata,
    s00_axi_araddr,
    s00_axi_arvalid,
    s00_axi_aresetn,
    s00_axi_bready,
    s00_axi_rready);
  output s_axi_awready;
  output s_axi_wready;
  output s_axi_arready;
  output [31:0]s00_axi_rdata;
  output s00_axi_rvalid;
  output s00_axi_bvalid;
  input s00_axi_aclk;
  input [1:0]s00_axi_awaddr;
  input s00_axi_awvalid;
  input s00_axi_wvalid;
  input [15:0]s00_axi_wdata;
  input [1:0]s00_axi_araddr;
  input s00_axi_arvalid;
  input s00_axi_aresetn;
  input s00_axi_bready;
  input s00_axi_rready;

  wire s00_axi_aclk;
  wire [1:0]s00_axi_araddr;
  wire s00_axi_aresetn;
  wire s00_axi_arvalid;
  wire [1:0]s00_axi_awaddr;
  wire s00_axi_awvalid;
  wire s00_axi_bready;
  wire s00_axi_bvalid;
  wire [31:0]s00_axi_rdata;
  wire s00_axi_rready;
  wire s00_axi_rvalid;
  wire [15:0]s00_axi_wdata;
  wire s00_axi_wvalid;
  wire s_axi_arready;
  wire s_axi_awready;
  wire s_axi_wready;

  design_1_vedic_mult_ip_v1_0_0_0_vedic_mult_axi_slave u_axi_slave
       (.s00_axi_aclk(s00_axi_aclk),
        .s00_axi_araddr(s00_axi_araddr),
        .s00_axi_aresetn(s00_axi_aresetn),
        .s00_axi_arvalid(s00_axi_arvalid),
        .s00_axi_awaddr(s00_axi_awaddr),
        .s00_axi_awvalid(s00_axi_awvalid),
        .s00_axi_bready(s00_axi_bready),
        .s00_axi_bvalid(s00_axi_bvalid),
        .s00_axi_rdata(s00_axi_rdata),
        .s00_axi_rready(s00_axi_rready),
        .s00_axi_rvalid(s00_axi_rvalid),
        .s00_axi_wdata(s00_axi_wdata),
        .s00_axi_wvalid(s00_axi_wvalid),
        .s_axi_arready(s_axi_arready),
        .s_axi_awready(s_axi_awready),
        .s_axi_wready(s_axi_wready));
endmodule
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;
    parameter GRES_WIDTH = 10000;
    parameter GRES_START = 10000;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
    wire GRESTORE;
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
    reg GRESTORE_int;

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
    assign (strong1, weak0) GRESTORE = GRESTORE_int;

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

    initial begin 
	GRESTORE_int = 1'b0;
	#(GRES_START);
	GRESTORE_int = 1'b1;
	#(GRES_WIDTH);
	GRESTORE_int = 1'b0;
    end

endmodule
`endif
