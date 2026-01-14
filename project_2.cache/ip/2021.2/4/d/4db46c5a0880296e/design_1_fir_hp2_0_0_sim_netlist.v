// Copyright 1986-2021 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2021.2 (win64) Build 3367213 Tue Oct 19 02:48:09 MDT 2021
// Date        : Thu Jan  1 22:29:32 2026
// Host        : LAPTOP-81KF83R0 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ design_1_fir_hp2_0_0_sim_netlist.v
// Design      : design_1_fir_hp2_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a35ticsg324-1L
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_1_fir_hp2_0_0,fir_hp2_v1_0,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "fir_hp2_v1_0,Vivado 2021.2" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
   (s_axi_awaddr,
    s_axi_awprot,
    s_axi_awvalid,
    s_axi_awready,
    s_axi_wdata,
    s_axi_wstrb,
    s_axi_wvalid,
    s_axi_wready,
    s_axi_bresp,
    s_axi_bvalid,
    s_axi_bready,
    s_axi_araddr,
    s_axi_arprot,
    s_axi_arvalid,
    s_axi_arready,
    s_axi_rdata,
    s_axi_rresp,
    s_axi_rvalid,
    s_axi_rready,
    s_axi_aclk,
    s_axi_aresetn);
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI AWADDR" *) (* x_interface_parameter = "XIL_INTERFACENAME S_AXI, WIZ_DATA_WIDTH 32, WIZ_NUM_REG 4, SUPPORTS_NARROW_BURST 0, DATA_WIDTH 32, PROTOCOL AXI4LITE, FREQ_HZ 100000000, ID_WIDTH 0, ADDR_WIDTH 4, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE READ_WRITE, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 1, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, NUM_READ_OUTSTANDING 2, NUM_WRITE_OUTSTANDING 2, MAX_BURST_LENGTH 1, PHASE 0.0, CLK_DOMAIN /clk_wiz_1_clk_out1, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0" *) input [3:0]s_axi_awaddr;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI AWPROT" *) input [2:0]s_axi_awprot;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI AWVALID" *) input s_axi_awvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI AWREADY" *) output s_axi_awready;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI WDATA" *) input [31:0]s_axi_wdata;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI WSTRB" *) input [3:0]s_axi_wstrb;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI WVALID" *) input s_axi_wvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI WREADY" *) output s_axi_wready;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI BRESP" *) output [1:0]s_axi_bresp;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI BVALID" *) output s_axi_bvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI BREADY" *) input s_axi_bready;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI ARADDR" *) input [3:0]s_axi_araddr;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI ARPROT" *) input [2:0]s_axi_arprot;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI ARVALID" *) input s_axi_arvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI ARREADY" *) output s_axi_arready;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI RDATA" *) output [31:0]s_axi_rdata;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI RRESP" *) output [1:0]s_axi_rresp;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI RVALID" *) output s_axi_rvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI RREADY" *) input s_axi_rready;
  (* x_interface_info = "xilinx.com:signal:clock:1.0 S_AXI_CLK CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME S_AXI_CLK, ASSOCIATED_BUSIF S_AXI, ASSOCIATED_RESET s_axi_aresetn, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN /clk_wiz_1_clk_out1, INSERT_VIP 0" *) input s_axi_aclk;
  (* x_interface_info = "xilinx.com:signal:reset:1.0 S_AXI_RST RST" *) (* x_interface_parameter = "XIL_INTERFACENAME S_AXI_RST, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input s_axi_aresetn;

  wire \<const0> ;
  wire s_axi_aclk;
  wire [3:0]s_axi_araddr;
  wire s_axi_aresetn;
  wire s_axi_arready;
  wire s_axi_arvalid;
  wire [3:0]s_axi_awaddr;
  wire s_axi_awready;
  wire s_axi_awvalid;
  wire s_axi_bready;
  wire s_axi_bvalid;
  wire [31:0]s_axi_rdata;
  wire s_axi_rready;
  wire s_axi_rvalid;
  wire [31:0]s_axi_wdata;
  wire s_axi_wready;
  wire [3:0]s_axi_wstrb;
  wire s_axi_wvalid;

  assign s_axi_bresp[1] = \<const0> ;
  assign s_axi_bresp[0] = \<const0> ;
  assign s_axi_rresp[1] = \<const0> ;
  assign s_axi_rresp[0] = \<const0> ;
  GND GND
       (.G(\<const0> ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_fir_hp2_v1_0 U0
       (.S_AXI_ARREADY(s_axi_arready),
        .S_AXI_AWREADY(s_axi_awready),
        .S_AXI_WREADY(s_axi_wready),
        .s_axi_aclk(s_axi_aclk),
        .s_axi_araddr(s_axi_araddr[3:2]),
        .s_axi_aresetn(s_axi_aresetn),
        .s_axi_arvalid(s_axi_arvalid),
        .s_axi_awaddr(s_axi_awaddr[3:2]),
        .s_axi_awvalid(s_axi_awvalid),
        .s_axi_bready(s_axi_bready),
        .s_axi_bvalid(s_axi_bvalid),
        .s_axi_rdata(s_axi_rdata),
        .s_axi_rready(s_axi_rready),
        .s_axi_rvalid(s_axi_rvalid),
        .s_axi_wdata(s_axi_wdata),
        .s_axi_wstrb(s_axi_wstrb),
        .s_axi_wvalid(s_axi_wvalid));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_fir_hp2_v1_0
   (S_AXI_WREADY,
    S_AXI_AWREADY,
    S_AXI_ARREADY,
    s_axi_rdata,
    s_axi_rvalid,
    s_axi_bvalid,
    s_axi_aclk,
    s_axi_awaddr,
    s_axi_wvalid,
    s_axi_awvalid,
    s_axi_wdata,
    s_axi_araddr,
    s_axi_arvalid,
    s_axi_wstrb,
    s_axi_aresetn,
    s_axi_bready,
    s_axi_rready);
  output S_AXI_WREADY;
  output S_AXI_AWREADY;
  output S_AXI_ARREADY;
  output [31:0]s_axi_rdata;
  output s_axi_rvalid;
  output s_axi_bvalid;
  input s_axi_aclk;
  input [1:0]s_axi_awaddr;
  input s_axi_wvalid;
  input s_axi_awvalid;
  input [31:0]s_axi_wdata;
  input [1:0]s_axi_araddr;
  input s_axi_arvalid;
  input [3:0]s_axi_wstrb;
  input s_axi_aresetn;
  input s_axi_bready;
  input s_axi_rready;

  wire S_AXI_ARREADY;
  wire S_AXI_AWREADY;
  wire S_AXI_WREADY;
  wire aw_en_i_1_n_0;
  wire axi_awready_i_1_n_0;
  wire axi_bvalid_i_1_n_0;
  wire axi_rvalid_i_1_n_0;
  wire fir_hp2_v1_0_S_AXI_inst_n_4;
  wire s_axi_aclk;
  wire [1:0]s_axi_araddr;
  wire s_axi_aresetn;
  wire s_axi_arvalid;
  wire [1:0]s_axi_awaddr;
  wire s_axi_awvalid;
  wire s_axi_bready;
  wire s_axi_bvalid;
  wire [31:0]s_axi_rdata;
  wire s_axi_rready;
  wire s_axi_rvalid;
  wire [31:0]s_axi_wdata;
  wire [3:0]s_axi_wstrb;
  wire s_axi_wvalid;

  LUT6 #(
    .INIT(64'hBFFFBF00BF00BF00)) 
    aw_en_i_1
       (.I0(S_AXI_AWREADY),
        .I1(s_axi_awvalid),
        .I2(s_axi_wvalid),
        .I3(fir_hp2_v1_0_S_AXI_inst_n_4),
        .I4(s_axi_bready),
        .I5(s_axi_bvalid),
        .O(aw_en_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    axi_awready_i_1
       (.I0(s_axi_aresetn),
        .O(axi_awready_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000FFFF80008000)) 
    axi_bvalid_i_1
       (.I0(s_axi_awvalid),
        .I1(S_AXI_AWREADY),
        .I2(S_AXI_WREADY),
        .I3(s_axi_wvalid),
        .I4(s_axi_bready),
        .I5(s_axi_bvalid),
        .O(axi_bvalid_i_1_n_0));
  LUT4 #(
    .INIT(16'h08F8)) 
    axi_rvalid_i_1
       (.I0(s_axi_arvalid),
        .I1(S_AXI_ARREADY),
        .I2(s_axi_rvalid),
        .I3(s_axi_rready),
        .O(axi_rvalid_i_1_n_0));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_fir_hp2_v1_0_S_AXI fir_hp2_v1_0_S_AXI_inst
       (.aw_en_reg_0(fir_hp2_v1_0_S_AXI_inst_n_4),
        .aw_en_reg_1(aw_en_i_1_n_0),
        .axi_arready_reg_0(S_AXI_ARREADY),
        .axi_awready_reg_0(S_AXI_AWREADY),
        .axi_bvalid_reg_0(axi_bvalid_i_1_n_0),
        .axi_rvalid_reg_0(axi_rvalid_i_1_n_0),
        .axi_wready_reg_0(S_AXI_WREADY),
        .\data_out_reg[0] (axi_awready_i_1_n_0),
        .s_axi_aclk(s_axi_aclk),
        .s_axi_araddr(s_axi_araddr),
        .s_axi_arvalid(s_axi_arvalid),
        .s_axi_awaddr(s_axi_awaddr),
        .s_axi_awvalid(s_axi_awvalid),
        .s_axi_bvalid(s_axi_bvalid),
        .s_axi_rdata(s_axi_rdata),
        .s_axi_rvalid(s_axi_rvalid),
        .s_axi_wdata(s_axi_wdata),
        .s_axi_wstrb(s_axi_wstrb),
        .s_axi_wvalid(s_axi_wvalid));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_fir_hp2_v1_0_S_AXI
   (axi_wready_reg_0,
    axi_awready_reg_0,
    axi_arready_reg_0,
    s_axi_bvalid,
    aw_en_reg_0,
    s_axi_rvalid,
    s_axi_rdata,
    \data_out_reg[0] ,
    s_axi_aclk,
    axi_bvalid_reg_0,
    aw_en_reg_1,
    axi_rvalid_reg_0,
    s_axi_awaddr,
    s_axi_wvalid,
    s_axi_awvalid,
    s_axi_wdata,
    s_axi_araddr,
    s_axi_arvalid,
    s_axi_wstrb);
  output axi_wready_reg_0;
  output axi_awready_reg_0;
  output axi_arready_reg_0;
  output s_axi_bvalid;
  output aw_en_reg_0;
  output s_axi_rvalid;
  output [31:0]s_axi_rdata;
  input \data_out_reg[0] ;
  input s_axi_aclk;
  input axi_bvalid_reg_0;
  input aw_en_reg_1;
  input axi_rvalid_reg_0;
  input [1:0]s_axi_awaddr;
  input s_axi_wvalid;
  input s_axi_awvalid;
  input [31:0]s_axi_wdata;
  input [1:0]s_axi_araddr;
  input s_axi_arvalid;
  input [3:0]s_axi_wstrb;

  wire aw_en_reg_0;
  wire aw_en_reg_1;
  wire [3:2]axi_araddr;
  wire \axi_araddr[2]_i_1_n_0 ;
  wire \axi_araddr[3]_i_1_n_0 ;
  wire axi_arready0;
  wire axi_arready_reg_0;
  wire \axi_awaddr[2]_i_1_n_0 ;
  wire \axi_awaddr[3]_i_1_n_0 ;
  wire axi_awready0;
  wire axi_awready_reg_0;
  wire axi_bvalid_reg_0;
  wire axi_rvalid_reg_0;
  wire axi_wready0;
  wire axi_wready_reg_0;
  wire \data_out_reg[0] ;
  wire [15:0]data_out_tmp;
  wire [1:0]p_0_in;
  wire [31:7]p_1_in;
  wire [31:0]reg_data_out;
  wire s_axi_aclk;
  wire [1:0]s_axi_araddr;
  wire s_axi_arvalid;
  wire [1:0]s_axi_awaddr;
  wire s_axi_awvalid;
  wire s_axi_bvalid;
  wire [31:0]s_axi_rdata;
  wire s_axi_rvalid;
  wire [31:0]s_axi_wdata;
  wire [3:0]s_axi_wstrb;
  wire s_axi_wvalid;
  wire [15:0]slv_reg0;
  wire \slv_reg0[15]_i_1_n_0 ;
  wire \slv_reg0[23]_i_1_n_0 ;
  wire \slv_reg0[31]_i_1_n_0 ;
  wire \slv_reg0[7]_i_1_n_0 ;
  wire [31:16]slv_reg0__0;
  wire [3:0]slv_reg1;
  wire \slv_reg1[15]_i_1_n_0 ;
  wire \slv_reg1[23]_i_1_n_0 ;
  wire \slv_reg1[31]_i_1_n_0 ;
  wire \slv_reg1[7]_i_1_n_0 ;
  wire [31:4]slv_reg1__0;
  wire \slv_reg1_reg[0]_rep_n_0 ;
  wire \slv_reg1_reg[1]_rep_n_0 ;
  wire \slv_reg1_reg[2]_rep_n_0 ;
  wire \slv_reg1_reg[3]_rep_n_0 ;
  wire [15:0]slv_reg2;
  wire [31:0]slv_reg3;
  wire slv_reg_rden;
  wire slv_reg_wren__2;

  FDSE aw_en_reg
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(aw_en_reg_1),
        .Q(aw_en_reg_0),
        .S(\data_out_reg[0] ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \axi_araddr[2]_i_1 
       (.I0(s_axi_araddr[0]),
        .I1(s_axi_arvalid),
        .I2(axi_arready_reg_0),
        .I3(axi_araddr[2]),
        .O(\axi_araddr[2]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \axi_araddr[3]_i_1 
       (.I0(s_axi_araddr[1]),
        .I1(s_axi_arvalid),
        .I2(axi_arready_reg_0),
        .I3(axi_araddr[3]),
        .O(\axi_araddr[3]_i_1_n_0 ));
  FDSE \axi_araddr_reg[2] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(\axi_araddr[2]_i_1_n_0 ),
        .Q(axi_araddr[2]),
        .S(\data_out_reg[0] ));
  FDSE \axi_araddr_reg[3] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(\axi_araddr[3]_i_1_n_0 ),
        .Q(axi_araddr[3]),
        .S(\data_out_reg[0] ));
  LUT2 #(
    .INIT(4'h2)) 
    axi_arready_i_1
       (.I0(s_axi_arvalid),
        .I1(axi_arready_reg_0),
        .O(axi_arready0));
  FDRE axi_arready_reg
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(axi_arready0),
        .Q(axi_arready_reg_0),
        .R(\data_out_reg[0] ));
  LUT6 #(
    .INIT(64'hFFFFBFFF00008000)) 
    \axi_awaddr[2]_i_1 
       (.I0(s_axi_awaddr[0]),
        .I1(aw_en_reg_0),
        .I2(s_axi_wvalid),
        .I3(s_axi_awvalid),
        .I4(axi_awready_reg_0),
        .I5(p_0_in[0]),
        .O(\axi_awaddr[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFBFFF00008000)) 
    \axi_awaddr[3]_i_1 
       (.I0(s_axi_awaddr[1]),
        .I1(aw_en_reg_0),
        .I2(s_axi_wvalid),
        .I3(s_axi_awvalid),
        .I4(axi_awready_reg_0),
        .I5(p_0_in[1]),
        .O(\axi_awaddr[3]_i_1_n_0 ));
  FDRE \axi_awaddr_reg[2] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(\axi_awaddr[2]_i_1_n_0 ),
        .Q(p_0_in[0]),
        .R(\data_out_reg[0] ));
  FDRE \axi_awaddr_reg[3] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(\axi_awaddr[3]_i_1_n_0 ),
        .Q(p_0_in[1]),
        .R(\data_out_reg[0] ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT4 #(
    .INIT(16'h0080)) 
    axi_awready_i_2
       (.I0(aw_en_reg_0),
        .I1(s_axi_wvalid),
        .I2(s_axi_awvalid),
        .I3(axi_awready_reg_0),
        .O(axi_awready0));
  FDRE axi_awready_reg
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(axi_awready0),
        .Q(axi_awready_reg_0),
        .R(\data_out_reg[0] ));
  FDRE axi_bvalid_reg
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(axi_bvalid_reg_0),
        .Q(s_axi_bvalid),
        .R(\data_out_reg[0] ));
  LUT6 #(
    .INIT(64'hFFCCAAF000CCAAF0)) 
    \axi_rdata[0]_i_1 
       (.I0(slv_reg1[0]),
        .I1(slv_reg2[0]),
        .I2(slv_reg0[0]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(slv_reg3[0]),
        .O(reg_data_out[0]));
  LUT6 #(
    .INIT(64'hFFCCAAF000CCAAF0)) 
    \axi_rdata[10]_i_1 
       (.I0(slv_reg1__0[10]),
        .I1(slv_reg2[10]),
        .I2(slv_reg0[10]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(slv_reg3[10]),
        .O(reg_data_out[10]));
  LUT6 #(
    .INIT(64'hFFCCAAF000CCAAF0)) 
    \axi_rdata[11]_i_1 
       (.I0(slv_reg1__0[11]),
        .I1(slv_reg2[11]),
        .I2(slv_reg0[11]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(slv_reg3[11]),
        .O(reg_data_out[11]));
  LUT6 #(
    .INIT(64'hF0FFCCAAF000CCAA)) 
    \axi_rdata[12]_i_1 
       (.I0(slv_reg0[12]),
        .I1(slv_reg1__0[12]),
        .I2(slv_reg3[12]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(slv_reg2[12]),
        .O(reg_data_out[12]));
  LUT6 #(
    .INIT(64'hFFCCAAF000CCAAF0)) 
    \axi_rdata[13]_i_1 
       (.I0(slv_reg1__0[13]),
        .I1(slv_reg2[13]),
        .I2(slv_reg0[13]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(slv_reg3[13]),
        .O(reg_data_out[13]));
  LUT6 #(
    .INIT(64'hF0FFCCAAF000CCAA)) 
    \axi_rdata[14]_i_1 
       (.I0(slv_reg0[14]),
        .I1(slv_reg1__0[14]),
        .I2(slv_reg3[14]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(slv_reg2[14]),
        .O(reg_data_out[14]));
  LUT6 #(
    .INIT(64'hF0FFCCAAF000CCAA)) 
    \axi_rdata[15]_i_1 
       (.I0(slv_reg0[15]),
        .I1(slv_reg1__0[15]),
        .I2(slv_reg3[15]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(slv_reg2[15]),
        .O(reg_data_out[15]));
  LUT5 #(
    .INIT(32'hF0AC00AC)) 
    \axi_rdata[16]_i_1 
       (.I0(slv_reg1__0[16]),
        .I1(slv_reg0__0[16]),
        .I2(axi_araddr[2]),
        .I3(axi_araddr[3]),
        .I4(slv_reg3[16]),
        .O(reg_data_out[16]));
  LUT5 #(
    .INIT(32'hA0FCA00C)) 
    \axi_rdata[17]_i_1 
       (.I0(slv_reg3[17]),
        .I1(slv_reg0__0[17]),
        .I2(axi_araddr[2]),
        .I3(axi_araddr[3]),
        .I4(slv_reg1__0[17]),
        .O(reg_data_out[17]));
  LUT5 #(
    .INIT(32'hA0CFA0C0)) 
    \axi_rdata[18]_i_1 
       (.I0(slv_reg3[18]),
        .I1(slv_reg1__0[18]),
        .I2(axi_araddr[2]),
        .I3(axi_araddr[3]),
        .I4(slv_reg0__0[18]),
        .O(reg_data_out[18]));
  LUT5 #(
    .INIT(32'hA0FCA00C)) 
    \axi_rdata[19]_i_1 
       (.I0(slv_reg3[19]),
        .I1(slv_reg0__0[19]),
        .I2(axi_araddr[2]),
        .I3(axi_araddr[3]),
        .I4(slv_reg1__0[19]),
        .O(reg_data_out[19]));
  LUT6 #(
    .INIT(64'hFFCCF0AA00CCF0AA)) 
    \axi_rdata[1]_i_1 
       (.I0(slv_reg0[1]),
        .I1(slv_reg1[1]),
        .I2(slv_reg2[1]),
        .I3(axi_araddr[3]),
        .I4(axi_araddr[2]),
        .I5(slv_reg3[1]),
        .O(reg_data_out[1]));
  LUT5 #(
    .INIT(32'hA0FCA00C)) 
    \axi_rdata[20]_i_1 
       (.I0(slv_reg3[20]),
        .I1(slv_reg0__0[20]),
        .I2(axi_araddr[2]),
        .I3(axi_araddr[3]),
        .I4(slv_reg1__0[20]),
        .O(reg_data_out[20]));
  LUT5 #(
    .INIT(32'hA0FCA00C)) 
    \axi_rdata[21]_i_1 
       (.I0(slv_reg3[21]),
        .I1(slv_reg0__0[21]),
        .I2(axi_araddr[2]),
        .I3(axi_araddr[3]),
        .I4(slv_reg1__0[21]),
        .O(reg_data_out[21]));
  LUT5 #(
    .INIT(32'hF0CA00CA)) 
    \axi_rdata[22]_i_1 
       (.I0(slv_reg0__0[22]),
        .I1(slv_reg1__0[22]),
        .I2(axi_araddr[2]),
        .I3(axi_araddr[3]),
        .I4(slv_reg3[22]),
        .O(reg_data_out[22]));
  LUT5 #(
    .INIT(32'hF0AC00AC)) 
    \axi_rdata[23]_i_1 
       (.I0(slv_reg1__0[23]),
        .I1(slv_reg0__0[23]),
        .I2(axi_araddr[2]),
        .I3(axi_araddr[3]),
        .I4(slv_reg3[23]),
        .O(reg_data_out[23]));
  LUT5 #(
    .INIT(32'hC0FAC00A)) 
    \axi_rdata[24]_i_1 
       (.I0(slv_reg0__0[24]),
        .I1(slv_reg3[24]),
        .I2(axi_araddr[2]),
        .I3(axi_araddr[3]),
        .I4(slv_reg1__0[24]),
        .O(reg_data_out[24]));
  LUT5 #(
    .INIT(32'hA0FCA00C)) 
    \axi_rdata[25]_i_1 
       (.I0(slv_reg3[25]),
        .I1(slv_reg0__0[25]),
        .I2(axi_araddr[2]),
        .I3(axi_araddr[3]),
        .I4(slv_reg1__0[25]),
        .O(reg_data_out[25]));
  LUT5 #(
    .INIT(32'hA0FCA00C)) 
    \axi_rdata[26]_i_1 
       (.I0(slv_reg3[26]),
        .I1(slv_reg0__0[26]),
        .I2(axi_araddr[2]),
        .I3(axi_araddr[3]),
        .I4(slv_reg1__0[26]),
        .O(reg_data_out[26]));
  LUT5 #(
    .INIT(32'hC0AFC0A0)) 
    \axi_rdata[27]_i_1 
       (.I0(slv_reg1__0[27]),
        .I1(slv_reg3[27]),
        .I2(axi_araddr[2]),
        .I3(axi_araddr[3]),
        .I4(slv_reg0__0[27]),
        .O(reg_data_out[27]));
  LUT5 #(
    .INIT(32'hA0FCA00C)) 
    \axi_rdata[28]_i_1 
       (.I0(slv_reg3[28]),
        .I1(slv_reg0__0[28]),
        .I2(axi_araddr[2]),
        .I3(axi_araddr[3]),
        .I4(slv_reg1__0[28]),
        .O(reg_data_out[28]));
  LUT5 #(
    .INIT(32'hF0AC00AC)) 
    \axi_rdata[29]_i_1 
       (.I0(slv_reg1__0[29]),
        .I1(slv_reg0__0[29]),
        .I2(axi_araddr[2]),
        .I3(axi_araddr[3]),
        .I4(slv_reg3[29]),
        .O(reg_data_out[29]));
  LUT6 #(
    .INIT(64'hFFCCF0AA00CCF0AA)) 
    \axi_rdata[2]_i_1 
       (.I0(slv_reg0[2]),
        .I1(slv_reg1[2]),
        .I2(slv_reg2[2]),
        .I3(axi_araddr[3]),
        .I4(axi_araddr[2]),
        .I5(slv_reg3[2]),
        .O(reg_data_out[2]));
  LUT5 #(
    .INIT(32'hA0FCA00C)) 
    \axi_rdata[30]_i_1 
       (.I0(slv_reg3[30]),
        .I1(slv_reg0__0[30]),
        .I2(axi_araddr[2]),
        .I3(axi_araddr[3]),
        .I4(slv_reg1__0[30]),
        .O(reg_data_out[30]));
  LUT3 #(
    .INIT(8'h08)) 
    \axi_rdata[31]_i_1 
       (.I0(axi_arready_reg_0),
        .I1(s_axi_arvalid),
        .I2(s_axi_rvalid),
        .O(slv_reg_rden));
  LUT5 #(
    .INIT(32'hA0FCA00C)) 
    \axi_rdata[31]_i_2 
       (.I0(slv_reg3[31]),
        .I1(slv_reg0__0[31]),
        .I2(axi_araddr[2]),
        .I3(axi_araddr[3]),
        .I4(slv_reg1__0[31]),
        .O(reg_data_out[31]));
  LUT6 #(
    .INIT(64'hF0FFCCAAF000CCAA)) 
    \axi_rdata[3]_i_1 
       (.I0(slv_reg0[3]),
        .I1(slv_reg1[3]),
        .I2(slv_reg3[3]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(slv_reg2[3]),
        .O(reg_data_out[3]));
  LUT6 #(
    .INIT(64'hF0FFCCAAF000CCAA)) 
    \axi_rdata[4]_i_1 
       (.I0(slv_reg0[4]),
        .I1(slv_reg1__0[4]),
        .I2(slv_reg3[4]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(slv_reg2[4]),
        .O(reg_data_out[4]));
  LUT6 #(
    .INIT(64'hF0FFCCAAF000CCAA)) 
    \axi_rdata[5]_i_1 
       (.I0(slv_reg0[5]),
        .I1(slv_reg1__0[5]),
        .I2(slv_reg3[5]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(slv_reg2[5]),
        .O(reg_data_out[5]));
  LUT6 #(
    .INIT(64'hF0FFCCAAF000CCAA)) 
    \axi_rdata[6]_i_1 
       (.I0(slv_reg0[6]),
        .I1(slv_reg1__0[6]),
        .I2(slv_reg3[6]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(slv_reg2[6]),
        .O(reg_data_out[6]));
  LUT6 #(
    .INIT(64'hF0FFCCAAF000CCAA)) 
    \axi_rdata[7]_i_1 
       (.I0(slv_reg0[7]),
        .I1(slv_reg1__0[7]),
        .I2(slv_reg3[7]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(slv_reg2[7]),
        .O(reg_data_out[7]));
  LUT6 #(
    .INIT(64'hF0FFCCAAF000CCAA)) 
    \axi_rdata[8]_i_1 
       (.I0(slv_reg0[8]),
        .I1(slv_reg1__0[8]),
        .I2(slv_reg3[8]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(slv_reg2[8]),
        .O(reg_data_out[8]));
  LUT6 #(
    .INIT(64'hF0FFCCAAF000CCAA)) 
    \axi_rdata[9]_i_1 
       (.I0(slv_reg0[9]),
        .I1(slv_reg1__0[9]),
        .I2(slv_reg3[9]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(slv_reg2[9]),
        .O(reg_data_out[9]));
  FDRE \axi_rdata_reg[0] 
       (.C(s_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[0]),
        .Q(s_axi_rdata[0]),
        .R(\data_out_reg[0] ));
  FDRE \axi_rdata_reg[10] 
       (.C(s_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[10]),
        .Q(s_axi_rdata[10]),
        .R(\data_out_reg[0] ));
  FDRE \axi_rdata_reg[11] 
       (.C(s_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[11]),
        .Q(s_axi_rdata[11]),
        .R(\data_out_reg[0] ));
  FDRE \axi_rdata_reg[12] 
       (.C(s_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[12]),
        .Q(s_axi_rdata[12]),
        .R(\data_out_reg[0] ));
  FDRE \axi_rdata_reg[13] 
       (.C(s_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[13]),
        .Q(s_axi_rdata[13]),
        .R(\data_out_reg[0] ));
  FDRE \axi_rdata_reg[14] 
       (.C(s_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[14]),
        .Q(s_axi_rdata[14]),
        .R(\data_out_reg[0] ));
  FDRE \axi_rdata_reg[15] 
       (.C(s_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[15]),
        .Q(s_axi_rdata[15]),
        .R(\data_out_reg[0] ));
  FDRE \axi_rdata_reg[16] 
       (.C(s_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[16]),
        .Q(s_axi_rdata[16]),
        .R(\data_out_reg[0] ));
  FDRE \axi_rdata_reg[17] 
       (.C(s_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[17]),
        .Q(s_axi_rdata[17]),
        .R(\data_out_reg[0] ));
  FDRE \axi_rdata_reg[18] 
       (.C(s_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[18]),
        .Q(s_axi_rdata[18]),
        .R(\data_out_reg[0] ));
  FDRE \axi_rdata_reg[19] 
       (.C(s_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[19]),
        .Q(s_axi_rdata[19]),
        .R(\data_out_reg[0] ));
  FDRE \axi_rdata_reg[1] 
       (.C(s_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[1]),
        .Q(s_axi_rdata[1]),
        .R(\data_out_reg[0] ));
  FDRE \axi_rdata_reg[20] 
       (.C(s_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[20]),
        .Q(s_axi_rdata[20]),
        .R(\data_out_reg[0] ));
  FDRE \axi_rdata_reg[21] 
       (.C(s_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[21]),
        .Q(s_axi_rdata[21]),
        .R(\data_out_reg[0] ));
  FDRE \axi_rdata_reg[22] 
       (.C(s_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[22]),
        .Q(s_axi_rdata[22]),
        .R(\data_out_reg[0] ));
  FDRE \axi_rdata_reg[23] 
       (.C(s_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[23]),
        .Q(s_axi_rdata[23]),
        .R(\data_out_reg[0] ));
  FDRE \axi_rdata_reg[24] 
       (.C(s_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[24]),
        .Q(s_axi_rdata[24]),
        .R(\data_out_reg[0] ));
  FDRE \axi_rdata_reg[25] 
       (.C(s_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[25]),
        .Q(s_axi_rdata[25]),
        .R(\data_out_reg[0] ));
  FDRE \axi_rdata_reg[26] 
       (.C(s_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[26]),
        .Q(s_axi_rdata[26]),
        .R(\data_out_reg[0] ));
  FDRE \axi_rdata_reg[27] 
       (.C(s_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[27]),
        .Q(s_axi_rdata[27]),
        .R(\data_out_reg[0] ));
  FDRE \axi_rdata_reg[28] 
       (.C(s_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[28]),
        .Q(s_axi_rdata[28]),
        .R(\data_out_reg[0] ));
  FDRE \axi_rdata_reg[29] 
       (.C(s_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[29]),
        .Q(s_axi_rdata[29]),
        .R(\data_out_reg[0] ));
  FDRE \axi_rdata_reg[2] 
       (.C(s_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[2]),
        .Q(s_axi_rdata[2]),
        .R(\data_out_reg[0] ));
  FDRE \axi_rdata_reg[30] 
       (.C(s_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[30]),
        .Q(s_axi_rdata[30]),
        .R(\data_out_reg[0] ));
  FDRE \axi_rdata_reg[31] 
       (.C(s_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[31]),
        .Q(s_axi_rdata[31]),
        .R(\data_out_reg[0] ));
  FDRE \axi_rdata_reg[3] 
       (.C(s_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[3]),
        .Q(s_axi_rdata[3]),
        .R(\data_out_reg[0] ));
  FDRE \axi_rdata_reg[4] 
       (.C(s_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[4]),
        .Q(s_axi_rdata[4]),
        .R(\data_out_reg[0] ));
  FDRE \axi_rdata_reg[5] 
       (.C(s_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[5]),
        .Q(s_axi_rdata[5]),
        .R(\data_out_reg[0] ));
  FDRE \axi_rdata_reg[6] 
       (.C(s_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[6]),
        .Q(s_axi_rdata[6]),
        .R(\data_out_reg[0] ));
  FDRE \axi_rdata_reg[7] 
       (.C(s_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[7]),
        .Q(s_axi_rdata[7]),
        .R(\data_out_reg[0] ));
  FDRE \axi_rdata_reg[8] 
       (.C(s_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[8]),
        .Q(s_axi_rdata[8]),
        .R(\data_out_reg[0] ));
  FDRE \axi_rdata_reg[9] 
       (.C(s_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[9]),
        .Q(s_axi_rdata[9]),
        .R(\data_out_reg[0] ));
  FDRE axi_rvalid_reg
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(axi_rvalid_reg_0),
        .Q(s_axi_rvalid),
        .R(\data_out_reg[0] ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT4 #(
    .INIT(16'h0080)) 
    axi_wready_i_1
       (.I0(aw_en_reg_0),
        .I1(s_axi_wvalid),
        .I2(s_axi_awvalid),
        .I3(axi_wready_reg_0),
        .O(axi_wready0));
  FDRE axi_wready_reg
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(axi_wready0),
        .Q(axi_wready_reg_0),
        .R(\data_out_reg[0] ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_fir_hp_core2 duut
       (.Q(slv_reg0),
        .\data_out_reg[0]_0 (\data_out_reg[0] ),
        .\data_out_reg[15]_0 (data_out_tmp),
        .\regs_reg[13][1]_0 (\slv_reg1_reg[0]_rep_n_0 ),
        .\regs_reg[13][1]_1 (\slv_reg1_reg[3]_rep_n_0 ),
        .\regs_reg[13][1]_2 (\slv_reg1_reg[1]_rep_n_0 ),
        .\regs_reg[13][1]_3 (\slv_reg1_reg[2]_rep_n_0 ),
        .\regs_reg[15][15]_0 (slv_reg1),
        .s_axi_aclk(s_axi_aclk));
  LUT4 #(
    .INIT(16'h0200)) 
    \slv_reg0[15]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(p_0_in[1]),
        .I2(p_0_in[0]),
        .I3(s_axi_wstrb[1]),
        .O(\slv_reg0[15]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0200)) 
    \slv_reg0[23]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(p_0_in[1]),
        .I2(p_0_in[0]),
        .I3(s_axi_wstrb[2]),
        .O(\slv_reg0[23]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0200)) 
    \slv_reg0[31]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(p_0_in[1]),
        .I2(p_0_in[0]),
        .I3(s_axi_wstrb[3]),
        .O(\slv_reg0[31]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0200)) 
    \slv_reg0[7]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(p_0_in[1]),
        .I2(p_0_in[0]),
        .I3(s_axi_wstrb[0]),
        .O(\slv_reg0[7]_i_1_n_0 ));
  FDRE \slv_reg0_reg[0] 
       (.C(s_axi_aclk),
        .CE(\slv_reg0[7]_i_1_n_0 ),
        .D(s_axi_wdata[0]),
        .Q(slv_reg0[0]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg0_reg[10] 
       (.C(s_axi_aclk),
        .CE(\slv_reg0[15]_i_1_n_0 ),
        .D(s_axi_wdata[10]),
        .Q(slv_reg0[10]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg0_reg[11] 
       (.C(s_axi_aclk),
        .CE(\slv_reg0[15]_i_1_n_0 ),
        .D(s_axi_wdata[11]),
        .Q(slv_reg0[11]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg0_reg[12] 
       (.C(s_axi_aclk),
        .CE(\slv_reg0[15]_i_1_n_0 ),
        .D(s_axi_wdata[12]),
        .Q(slv_reg0[12]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg0_reg[13] 
       (.C(s_axi_aclk),
        .CE(\slv_reg0[15]_i_1_n_0 ),
        .D(s_axi_wdata[13]),
        .Q(slv_reg0[13]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg0_reg[14] 
       (.C(s_axi_aclk),
        .CE(\slv_reg0[15]_i_1_n_0 ),
        .D(s_axi_wdata[14]),
        .Q(slv_reg0[14]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg0_reg[15] 
       (.C(s_axi_aclk),
        .CE(\slv_reg0[15]_i_1_n_0 ),
        .D(s_axi_wdata[15]),
        .Q(slv_reg0[15]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg0_reg[16] 
       (.C(s_axi_aclk),
        .CE(\slv_reg0[23]_i_1_n_0 ),
        .D(s_axi_wdata[16]),
        .Q(slv_reg0__0[16]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg0_reg[17] 
       (.C(s_axi_aclk),
        .CE(\slv_reg0[23]_i_1_n_0 ),
        .D(s_axi_wdata[17]),
        .Q(slv_reg0__0[17]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg0_reg[18] 
       (.C(s_axi_aclk),
        .CE(\slv_reg0[23]_i_1_n_0 ),
        .D(s_axi_wdata[18]),
        .Q(slv_reg0__0[18]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg0_reg[19] 
       (.C(s_axi_aclk),
        .CE(\slv_reg0[23]_i_1_n_0 ),
        .D(s_axi_wdata[19]),
        .Q(slv_reg0__0[19]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg0_reg[1] 
       (.C(s_axi_aclk),
        .CE(\slv_reg0[7]_i_1_n_0 ),
        .D(s_axi_wdata[1]),
        .Q(slv_reg0[1]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg0_reg[20] 
       (.C(s_axi_aclk),
        .CE(\slv_reg0[23]_i_1_n_0 ),
        .D(s_axi_wdata[20]),
        .Q(slv_reg0__0[20]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg0_reg[21] 
       (.C(s_axi_aclk),
        .CE(\slv_reg0[23]_i_1_n_0 ),
        .D(s_axi_wdata[21]),
        .Q(slv_reg0__0[21]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg0_reg[22] 
       (.C(s_axi_aclk),
        .CE(\slv_reg0[23]_i_1_n_0 ),
        .D(s_axi_wdata[22]),
        .Q(slv_reg0__0[22]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg0_reg[23] 
       (.C(s_axi_aclk),
        .CE(\slv_reg0[23]_i_1_n_0 ),
        .D(s_axi_wdata[23]),
        .Q(slv_reg0__0[23]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg0_reg[24] 
       (.C(s_axi_aclk),
        .CE(\slv_reg0[31]_i_1_n_0 ),
        .D(s_axi_wdata[24]),
        .Q(slv_reg0__0[24]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg0_reg[25] 
       (.C(s_axi_aclk),
        .CE(\slv_reg0[31]_i_1_n_0 ),
        .D(s_axi_wdata[25]),
        .Q(slv_reg0__0[25]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg0_reg[26] 
       (.C(s_axi_aclk),
        .CE(\slv_reg0[31]_i_1_n_0 ),
        .D(s_axi_wdata[26]),
        .Q(slv_reg0__0[26]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg0_reg[27] 
       (.C(s_axi_aclk),
        .CE(\slv_reg0[31]_i_1_n_0 ),
        .D(s_axi_wdata[27]),
        .Q(slv_reg0__0[27]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg0_reg[28] 
       (.C(s_axi_aclk),
        .CE(\slv_reg0[31]_i_1_n_0 ),
        .D(s_axi_wdata[28]),
        .Q(slv_reg0__0[28]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg0_reg[29] 
       (.C(s_axi_aclk),
        .CE(\slv_reg0[31]_i_1_n_0 ),
        .D(s_axi_wdata[29]),
        .Q(slv_reg0__0[29]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg0_reg[2] 
       (.C(s_axi_aclk),
        .CE(\slv_reg0[7]_i_1_n_0 ),
        .D(s_axi_wdata[2]),
        .Q(slv_reg0[2]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg0_reg[30] 
       (.C(s_axi_aclk),
        .CE(\slv_reg0[31]_i_1_n_0 ),
        .D(s_axi_wdata[30]),
        .Q(slv_reg0__0[30]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg0_reg[31] 
       (.C(s_axi_aclk),
        .CE(\slv_reg0[31]_i_1_n_0 ),
        .D(s_axi_wdata[31]),
        .Q(slv_reg0__0[31]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg0_reg[3] 
       (.C(s_axi_aclk),
        .CE(\slv_reg0[7]_i_1_n_0 ),
        .D(s_axi_wdata[3]),
        .Q(slv_reg0[3]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg0_reg[4] 
       (.C(s_axi_aclk),
        .CE(\slv_reg0[7]_i_1_n_0 ),
        .D(s_axi_wdata[4]),
        .Q(slv_reg0[4]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg0_reg[5] 
       (.C(s_axi_aclk),
        .CE(\slv_reg0[7]_i_1_n_0 ),
        .D(s_axi_wdata[5]),
        .Q(slv_reg0[5]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg0_reg[6] 
       (.C(s_axi_aclk),
        .CE(\slv_reg0[7]_i_1_n_0 ),
        .D(s_axi_wdata[6]),
        .Q(slv_reg0[6]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg0_reg[7] 
       (.C(s_axi_aclk),
        .CE(\slv_reg0[7]_i_1_n_0 ),
        .D(s_axi_wdata[7]),
        .Q(slv_reg0[7]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg0_reg[8] 
       (.C(s_axi_aclk),
        .CE(\slv_reg0[15]_i_1_n_0 ),
        .D(s_axi_wdata[8]),
        .Q(slv_reg0[8]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg0_reg[9] 
       (.C(s_axi_aclk),
        .CE(\slv_reg0[15]_i_1_n_0 ),
        .D(s_axi_wdata[9]),
        .Q(slv_reg0[9]),
        .R(\data_out_reg[0] ));
  LUT4 #(
    .INIT(16'h2000)) 
    \slv_reg1[15]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(p_0_in[1]),
        .I2(s_axi_wstrb[1]),
        .I3(p_0_in[0]),
        .O(\slv_reg1[15]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h2000)) 
    \slv_reg1[23]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(p_0_in[1]),
        .I2(s_axi_wstrb[2]),
        .I3(p_0_in[0]),
        .O(\slv_reg1[23]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h2000)) 
    \slv_reg1[31]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(p_0_in[1]),
        .I2(s_axi_wstrb[3]),
        .I3(p_0_in[0]),
        .O(\slv_reg1[31]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h8000)) 
    \slv_reg1[31]_i_2 
       (.I0(s_axi_awvalid),
        .I1(axi_awready_reg_0),
        .I2(axi_wready_reg_0),
        .I3(s_axi_wvalid),
        .O(slv_reg_wren__2));
  LUT4 #(
    .INIT(16'h2000)) 
    \slv_reg1[7]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(p_0_in[1]),
        .I2(s_axi_wstrb[0]),
        .I3(p_0_in[0]),
        .O(\slv_reg1[7]_i_1_n_0 ));
  (* ORIG_CELL_NAME = "slv_reg1_reg[0]" *) 
  FDRE \slv_reg1_reg[0] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(s_axi_wdata[0]),
        .Q(slv_reg1[0]),
        .R(\data_out_reg[0] ));
  (* ORIG_CELL_NAME = "slv_reg1_reg[0]" *) 
  FDRE \slv_reg1_reg[0]_rep 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(s_axi_wdata[0]),
        .Q(\slv_reg1_reg[0]_rep_n_0 ),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg1_reg[10] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(s_axi_wdata[10]),
        .Q(slv_reg1__0[10]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg1_reg[11] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(s_axi_wdata[11]),
        .Q(slv_reg1__0[11]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg1_reg[12] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(s_axi_wdata[12]),
        .Q(slv_reg1__0[12]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg1_reg[13] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(s_axi_wdata[13]),
        .Q(slv_reg1__0[13]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg1_reg[14] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(s_axi_wdata[14]),
        .Q(slv_reg1__0[14]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg1_reg[15] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(s_axi_wdata[15]),
        .Q(slv_reg1__0[15]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg1_reg[16] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(s_axi_wdata[16]),
        .Q(slv_reg1__0[16]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg1_reg[17] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(s_axi_wdata[17]),
        .Q(slv_reg1__0[17]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg1_reg[18] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(s_axi_wdata[18]),
        .Q(slv_reg1__0[18]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg1_reg[19] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(s_axi_wdata[19]),
        .Q(slv_reg1__0[19]),
        .R(\data_out_reg[0] ));
  (* ORIG_CELL_NAME = "slv_reg1_reg[1]" *) 
  FDRE \slv_reg1_reg[1] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(s_axi_wdata[1]),
        .Q(slv_reg1[1]),
        .R(\data_out_reg[0] ));
  (* ORIG_CELL_NAME = "slv_reg1_reg[1]" *) 
  FDRE \slv_reg1_reg[1]_rep 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(s_axi_wdata[1]),
        .Q(\slv_reg1_reg[1]_rep_n_0 ),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg1_reg[20] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(s_axi_wdata[20]),
        .Q(slv_reg1__0[20]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg1_reg[21] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(s_axi_wdata[21]),
        .Q(slv_reg1__0[21]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg1_reg[22] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(s_axi_wdata[22]),
        .Q(slv_reg1__0[22]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg1_reg[23] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(s_axi_wdata[23]),
        .Q(slv_reg1__0[23]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg1_reg[24] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(s_axi_wdata[24]),
        .Q(slv_reg1__0[24]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg1_reg[25] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(s_axi_wdata[25]),
        .Q(slv_reg1__0[25]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg1_reg[26] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(s_axi_wdata[26]),
        .Q(slv_reg1__0[26]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg1_reg[27] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(s_axi_wdata[27]),
        .Q(slv_reg1__0[27]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg1_reg[28] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(s_axi_wdata[28]),
        .Q(slv_reg1__0[28]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg1_reg[29] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(s_axi_wdata[29]),
        .Q(slv_reg1__0[29]),
        .R(\data_out_reg[0] ));
  (* ORIG_CELL_NAME = "slv_reg1_reg[2]" *) 
  FDRE \slv_reg1_reg[2] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(s_axi_wdata[2]),
        .Q(slv_reg1[2]),
        .R(\data_out_reg[0] ));
  (* ORIG_CELL_NAME = "slv_reg1_reg[2]" *) 
  FDRE \slv_reg1_reg[2]_rep 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(s_axi_wdata[2]),
        .Q(\slv_reg1_reg[2]_rep_n_0 ),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg1_reg[30] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(s_axi_wdata[30]),
        .Q(slv_reg1__0[30]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg1_reg[31] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(s_axi_wdata[31]),
        .Q(slv_reg1__0[31]),
        .R(\data_out_reg[0] ));
  (* ORIG_CELL_NAME = "slv_reg1_reg[3]" *) 
  FDRE \slv_reg1_reg[3] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(s_axi_wdata[3]),
        .Q(slv_reg1[3]),
        .R(\data_out_reg[0] ));
  (* ORIG_CELL_NAME = "slv_reg1_reg[3]" *) 
  FDRE \slv_reg1_reg[3]_rep 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(s_axi_wdata[3]),
        .Q(\slv_reg1_reg[3]_rep_n_0 ),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg1_reg[4] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(s_axi_wdata[4]),
        .Q(slv_reg1__0[4]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg1_reg[5] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(s_axi_wdata[5]),
        .Q(slv_reg1__0[5]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg1_reg[6] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(s_axi_wdata[6]),
        .Q(slv_reg1__0[6]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg1_reg[7] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(s_axi_wdata[7]),
        .Q(slv_reg1__0[7]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg1_reg[8] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(s_axi_wdata[8]),
        .Q(slv_reg1__0[8]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg1_reg[9] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(s_axi_wdata[9]),
        .Q(slv_reg1__0[9]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg2_reg[0] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(data_out_tmp[0]),
        .Q(slv_reg2[0]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg2_reg[10] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(data_out_tmp[10]),
        .Q(slv_reg2[10]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg2_reg[11] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(data_out_tmp[11]),
        .Q(slv_reg2[11]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg2_reg[12] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(data_out_tmp[12]),
        .Q(slv_reg2[12]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg2_reg[13] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(data_out_tmp[13]),
        .Q(slv_reg2[13]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg2_reg[14] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(data_out_tmp[14]),
        .Q(slv_reg2[14]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg2_reg[15] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(data_out_tmp[15]),
        .Q(slv_reg2[15]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg2_reg[1] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(data_out_tmp[1]),
        .Q(slv_reg2[1]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg2_reg[2] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(data_out_tmp[2]),
        .Q(slv_reg2[2]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg2_reg[3] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(data_out_tmp[3]),
        .Q(slv_reg2[3]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg2_reg[4] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(data_out_tmp[4]),
        .Q(slv_reg2[4]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg2_reg[5] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(data_out_tmp[5]),
        .Q(slv_reg2[5]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg2_reg[6] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(data_out_tmp[6]),
        .Q(slv_reg2[6]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg2_reg[7] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(data_out_tmp[7]),
        .Q(slv_reg2[7]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg2_reg[8] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(data_out_tmp[8]),
        .Q(slv_reg2[8]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg2_reg[9] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(data_out_tmp[9]),
        .Q(slv_reg2[9]),
        .R(\data_out_reg[0] ));
  LUT4 #(
    .INIT(16'h8000)) 
    \slv_reg3[15]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(s_axi_wstrb[1]),
        .I2(p_0_in[0]),
        .I3(p_0_in[1]),
        .O(p_1_in[15]));
  LUT4 #(
    .INIT(16'h8000)) 
    \slv_reg3[23]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(s_axi_wstrb[2]),
        .I2(p_0_in[0]),
        .I3(p_0_in[1]),
        .O(p_1_in[23]));
  LUT4 #(
    .INIT(16'h8000)) 
    \slv_reg3[31]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(s_axi_wstrb[3]),
        .I2(p_0_in[0]),
        .I3(p_0_in[1]),
        .O(p_1_in[31]));
  LUT4 #(
    .INIT(16'h8000)) 
    \slv_reg3[7]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(s_axi_wstrb[0]),
        .I2(p_0_in[0]),
        .I3(p_0_in[1]),
        .O(p_1_in[7]));
  FDRE \slv_reg3_reg[0] 
       (.C(s_axi_aclk),
        .CE(p_1_in[7]),
        .D(s_axi_wdata[0]),
        .Q(slv_reg3[0]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg3_reg[10] 
       (.C(s_axi_aclk),
        .CE(p_1_in[15]),
        .D(s_axi_wdata[10]),
        .Q(slv_reg3[10]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg3_reg[11] 
       (.C(s_axi_aclk),
        .CE(p_1_in[15]),
        .D(s_axi_wdata[11]),
        .Q(slv_reg3[11]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg3_reg[12] 
       (.C(s_axi_aclk),
        .CE(p_1_in[15]),
        .D(s_axi_wdata[12]),
        .Q(slv_reg3[12]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg3_reg[13] 
       (.C(s_axi_aclk),
        .CE(p_1_in[15]),
        .D(s_axi_wdata[13]),
        .Q(slv_reg3[13]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg3_reg[14] 
       (.C(s_axi_aclk),
        .CE(p_1_in[15]),
        .D(s_axi_wdata[14]),
        .Q(slv_reg3[14]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg3_reg[15] 
       (.C(s_axi_aclk),
        .CE(p_1_in[15]),
        .D(s_axi_wdata[15]),
        .Q(slv_reg3[15]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg3_reg[16] 
       (.C(s_axi_aclk),
        .CE(p_1_in[23]),
        .D(s_axi_wdata[16]),
        .Q(slv_reg3[16]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg3_reg[17] 
       (.C(s_axi_aclk),
        .CE(p_1_in[23]),
        .D(s_axi_wdata[17]),
        .Q(slv_reg3[17]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg3_reg[18] 
       (.C(s_axi_aclk),
        .CE(p_1_in[23]),
        .D(s_axi_wdata[18]),
        .Q(slv_reg3[18]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg3_reg[19] 
       (.C(s_axi_aclk),
        .CE(p_1_in[23]),
        .D(s_axi_wdata[19]),
        .Q(slv_reg3[19]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg3_reg[1] 
       (.C(s_axi_aclk),
        .CE(p_1_in[7]),
        .D(s_axi_wdata[1]),
        .Q(slv_reg3[1]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg3_reg[20] 
       (.C(s_axi_aclk),
        .CE(p_1_in[23]),
        .D(s_axi_wdata[20]),
        .Q(slv_reg3[20]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg3_reg[21] 
       (.C(s_axi_aclk),
        .CE(p_1_in[23]),
        .D(s_axi_wdata[21]),
        .Q(slv_reg3[21]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg3_reg[22] 
       (.C(s_axi_aclk),
        .CE(p_1_in[23]),
        .D(s_axi_wdata[22]),
        .Q(slv_reg3[22]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg3_reg[23] 
       (.C(s_axi_aclk),
        .CE(p_1_in[23]),
        .D(s_axi_wdata[23]),
        .Q(slv_reg3[23]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg3_reg[24] 
       (.C(s_axi_aclk),
        .CE(p_1_in[31]),
        .D(s_axi_wdata[24]),
        .Q(slv_reg3[24]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg3_reg[25] 
       (.C(s_axi_aclk),
        .CE(p_1_in[31]),
        .D(s_axi_wdata[25]),
        .Q(slv_reg3[25]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg3_reg[26] 
       (.C(s_axi_aclk),
        .CE(p_1_in[31]),
        .D(s_axi_wdata[26]),
        .Q(slv_reg3[26]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg3_reg[27] 
       (.C(s_axi_aclk),
        .CE(p_1_in[31]),
        .D(s_axi_wdata[27]),
        .Q(slv_reg3[27]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg3_reg[28] 
       (.C(s_axi_aclk),
        .CE(p_1_in[31]),
        .D(s_axi_wdata[28]),
        .Q(slv_reg3[28]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg3_reg[29] 
       (.C(s_axi_aclk),
        .CE(p_1_in[31]),
        .D(s_axi_wdata[29]),
        .Q(slv_reg3[29]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg3_reg[2] 
       (.C(s_axi_aclk),
        .CE(p_1_in[7]),
        .D(s_axi_wdata[2]),
        .Q(slv_reg3[2]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg3_reg[30] 
       (.C(s_axi_aclk),
        .CE(p_1_in[31]),
        .D(s_axi_wdata[30]),
        .Q(slv_reg3[30]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg3_reg[31] 
       (.C(s_axi_aclk),
        .CE(p_1_in[31]),
        .D(s_axi_wdata[31]),
        .Q(slv_reg3[31]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg3_reg[3] 
       (.C(s_axi_aclk),
        .CE(p_1_in[7]),
        .D(s_axi_wdata[3]),
        .Q(slv_reg3[3]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg3_reg[4] 
       (.C(s_axi_aclk),
        .CE(p_1_in[7]),
        .D(s_axi_wdata[4]),
        .Q(slv_reg3[4]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg3_reg[5] 
       (.C(s_axi_aclk),
        .CE(p_1_in[7]),
        .D(s_axi_wdata[5]),
        .Q(slv_reg3[5]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg3_reg[6] 
       (.C(s_axi_aclk),
        .CE(p_1_in[7]),
        .D(s_axi_wdata[6]),
        .Q(slv_reg3[6]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg3_reg[7] 
       (.C(s_axi_aclk),
        .CE(p_1_in[7]),
        .D(s_axi_wdata[7]),
        .Q(slv_reg3[7]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg3_reg[8] 
       (.C(s_axi_aclk),
        .CE(p_1_in[15]),
        .D(s_axi_wdata[8]),
        .Q(slv_reg3[8]),
        .R(\data_out_reg[0] ));
  FDRE \slv_reg3_reg[9] 
       (.C(s_axi_aclk),
        .CE(p_1_in[15]),
        .D(s_axi_wdata[9]),
        .Q(slv_reg3[9]),
        .R(\data_out_reg[0] ));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_fir_hp_core2
   (\data_out_reg[15]_0 ,
    \regs_reg[13][1]_0 ,
    \regs_reg[13][1]_1 ,
    \regs_reg[13][1]_2 ,
    \regs_reg[13][1]_3 ,
    Q,
    \regs_reg[15][15]_0 ,
    s_axi_aclk,
    \data_out_reg[0]_0 );
  output [15:0]\data_out_reg[15]_0 ;
  input \regs_reg[13][1]_0 ;
  input \regs_reg[13][1]_1 ;
  input \regs_reg[13][1]_2 ;
  input \regs_reg[13][1]_3 ;
  input [15:0]Q;
  input [3:0]\regs_reg[15][15]_0 ;
  input s_axi_aclk;
  input \data_out_reg[0]_0 ;

  wire [15:0]Q;
  wire [15:0]RESIZE0_in;
  wire [15:0]RESIZE13_in;
  wire \data_out_reg[0]_0 ;
  wire [15:0]\data_out_reg[15]_0 ;
  wire [15:0]hpf_out0;
  wire hpf_out0_carry__0_i_1_n_0;
  wire hpf_out0_carry__0_i_2_n_0;
  wire hpf_out0_carry__0_i_3_n_0;
  wire hpf_out0_carry__0_i_4_n_0;
  wire hpf_out0_carry__0_n_0;
  wire hpf_out0_carry__0_n_1;
  wire hpf_out0_carry__0_n_2;
  wire hpf_out0_carry__0_n_3;
  wire hpf_out0_carry__1_i_1_n_0;
  wire hpf_out0_carry__1_i_2_n_0;
  wire hpf_out0_carry__1_i_3_n_0;
  wire hpf_out0_carry__1_i_4_n_0;
  wire hpf_out0_carry__1_n_0;
  wire hpf_out0_carry__1_n_1;
  wire hpf_out0_carry__1_n_2;
  wire hpf_out0_carry__1_n_3;
  wire hpf_out0_carry__2_i_1_n_0;
  wire hpf_out0_carry__2_i_2_n_0;
  wire hpf_out0_carry__2_i_3_n_0;
  wire hpf_out0_carry__2_i_4_n_0;
  wire hpf_out0_carry__2_n_1;
  wire hpf_out0_carry__2_n_2;
  wire hpf_out0_carry__2_n_3;
  wire hpf_out0_carry_i_1_n_0;
  wire hpf_out0_carry_i_2_n_0;
  wire hpf_out0_carry_i_3_n_0;
  wire hpf_out0_carry_i_4_n_0;
  wire hpf_out0_carry_i_5_n_0;
  wire hpf_out0_carry_n_0;
  wire hpf_out0_carry_n_1;
  wire hpf_out0_carry_n_2;
  wire hpf_out0_carry_n_3;
  wire \hpf_out_reg_n_0_[0] ;
  wire \hpf_out_reg_n_0_[10] ;
  wire \hpf_out_reg_n_0_[11] ;
  wire \hpf_out_reg_n_0_[12] ;
  wire \hpf_out_reg_n_0_[13] ;
  wire \hpf_out_reg_n_0_[14] ;
  wire \hpf_out_reg_n_0_[15] ;
  wire \hpf_out_reg_n_0_[1] ;
  wire \hpf_out_reg_n_0_[2] ;
  wire \hpf_out_reg_n_0_[3] ;
  wire \hpf_out_reg_n_0_[4] ;
  wire \hpf_out_reg_n_0_[5] ;
  wire \hpf_out_reg_n_0_[6] ;
  wire \hpf_out_reg_n_0_[7] ;
  wire \hpf_out_reg_n_0_[8] ;
  wire \hpf_out_reg_n_0_[9] ;
  wire [15:0]lpf_out;
  wire [15:0]p_0_in;
  wire \regs[10][0]_i_1_n_0 ;
  wire \regs[10][10]_i_1_n_0 ;
  wire \regs[10][11]_i_1_n_0 ;
  wire \regs[10][12]_i_1_n_0 ;
  wire \regs[10][13]_i_1_n_0 ;
  wire \regs[10][14]_i_1_n_0 ;
  wire \regs[10][15]_i_1_n_0 ;
  wire \regs[10][1]_i_1_n_0 ;
  wire \regs[10][2]_i_1_n_0 ;
  wire \regs[10][3]_i_1_n_0 ;
  wire \regs[10][4]_i_1_n_0 ;
  wire \regs[10][5]_i_1_n_0 ;
  wire \regs[10][6]_i_1_n_0 ;
  wire \regs[10][7]_i_1_n_0 ;
  wire \regs[10][8]_i_1_n_0 ;
  wire \regs[10][9]_i_1_n_0 ;
  wire \regs[11][0]_i_1_n_0 ;
  wire \regs[11][10]_i_1_n_0 ;
  wire \regs[11][11]_i_1_n_0 ;
  wire \regs[11][12]_i_1_n_0 ;
  wire \regs[11][13]_i_1_n_0 ;
  wire \regs[11][14]_i_1_n_0 ;
  wire \regs[11][15]_i_1_n_0 ;
  wire \regs[11][1]_i_1_n_0 ;
  wire \regs[11][2]_i_1_n_0 ;
  wire \regs[11][3]_i_1_n_0 ;
  wire \regs[11][4]_i_1_n_0 ;
  wire \regs[11][5]_i_1_n_0 ;
  wire \regs[11][6]_i_1_n_0 ;
  wire \regs[11][7]_i_1_n_0 ;
  wire \regs[11][8]_i_1_n_0 ;
  wire \regs[11][9]_i_1_n_0 ;
  wire \regs[12][0]_i_1_n_0 ;
  wire \regs[12][10]_i_1_n_0 ;
  wire \regs[12][11]_i_1_n_0 ;
  wire \regs[12][12]_i_1_n_0 ;
  wire \regs[12][13]_i_1_n_0 ;
  wire \regs[12][14]_i_1_n_0 ;
  wire \regs[12][15]_i_1_n_0 ;
  wire \regs[12][1]_i_1_n_0 ;
  wire \regs[12][2]_i_1_n_0 ;
  wire \regs[12][3]_i_1_n_0 ;
  wire \regs[12][4]_i_1_n_0 ;
  wire \regs[12][5]_i_1_n_0 ;
  wire \regs[12][6]_i_1_n_0 ;
  wire \regs[12][7]_i_1_n_0 ;
  wire \regs[12][8]_i_1_n_0 ;
  wire \regs[12][9]_i_1_n_0 ;
  wire \regs[13][0]_i_1_n_0 ;
  wire \regs[13][10]_i_1_n_0 ;
  wire \regs[13][11]_i_1_n_0 ;
  wire \regs[13][12]_i_1_n_0 ;
  wire \regs[13][13]_i_1_n_0 ;
  wire \regs[13][14]_i_1_n_0 ;
  wire \regs[13][15]_i_1_n_0 ;
  wire \regs[13][1]_i_1_n_0 ;
  wire \regs[13][2]_i_1_n_0 ;
  wire \regs[13][3]_i_1_n_0 ;
  wire \regs[13][4]_i_1_n_0 ;
  wire \regs[13][5]_i_1_n_0 ;
  wire \regs[13][6]_i_1_n_0 ;
  wire \regs[13][7]_i_1_n_0 ;
  wire \regs[13][8]_i_1_n_0 ;
  wire \regs[13][9]_i_1_n_0 ;
  wire \regs[14][0]_i_1_n_0 ;
  wire \regs[14][10]_i_1_n_0 ;
  wire \regs[14][11]_i_1_n_0 ;
  wire \regs[14][12]_i_1_n_0 ;
  wire \regs[14][13]_i_1_n_0 ;
  wire \regs[14][14]_i_1_n_0 ;
  wire \regs[14][15]_i_1_n_0 ;
  wire \regs[14][1]_i_1_n_0 ;
  wire \regs[14][2]_i_1_n_0 ;
  wire \regs[14][3]_i_1_n_0 ;
  wire \regs[14][4]_i_1_n_0 ;
  wire \regs[14][5]_i_1_n_0 ;
  wire \regs[14][6]_i_1_n_0 ;
  wire \regs[14][7]_i_1_n_0 ;
  wire \regs[14][8]_i_1_n_0 ;
  wire \regs[14][9]_i_1_n_0 ;
  wire \regs[1][0]_i_1_n_0 ;
  wire \regs[1][10]_i_1_n_0 ;
  wire \regs[1][11]_i_1_n_0 ;
  wire \regs[1][12]_i_1_n_0 ;
  wire \regs[1][13]_i_1_n_0 ;
  wire \regs[1][14]_i_1_n_0 ;
  wire \regs[1][15]_i_1_n_0 ;
  wire \regs[1][1]_i_1_n_0 ;
  wire \regs[1][2]_i_1_n_0 ;
  wire \regs[1][3]_i_1_n_0 ;
  wire \regs[1][4]_i_1_n_0 ;
  wire \regs[1][5]_i_1_n_0 ;
  wire \regs[1][6]_i_1_n_0 ;
  wire \regs[1][7]_i_1_n_0 ;
  wire \regs[1][8]_i_1_n_0 ;
  wire \regs[1][9]_i_1_n_0 ;
  wire \regs[2][0]_i_1_n_0 ;
  wire \regs[2][10]_i_1_n_0 ;
  wire \regs[2][11]_i_1_n_0 ;
  wire \regs[2][12]_i_1_n_0 ;
  wire \regs[2][13]_i_1_n_0 ;
  wire \regs[2][14]_i_1_n_0 ;
  wire \regs[2][15]_i_1_n_0 ;
  wire \regs[2][1]_i_1_n_0 ;
  wire \regs[2][2]_i_1_n_0 ;
  wire \regs[2][3]_i_1_n_0 ;
  wire \regs[2][4]_i_1_n_0 ;
  wire \regs[2][5]_i_1_n_0 ;
  wire \regs[2][6]_i_1_n_0 ;
  wire \regs[2][7]_i_1_n_0 ;
  wire \regs[2][8]_i_1_n_0 ;
  wire \regs[2][9]_i_1_n_0 ;
  wire \regs[3][0]_i_1_n_0 ;
  wire \regs[3][10]_i_1_n_0 ;
  wire \regs[3][11]_i_1_n_0 ;
  wire \regs[3][12]_i_1_n_0 ;
  wire \regs[3][13]_i_1_n_0 ;
  wire \regs[3][14]_i_1_n_0 ;
  wire \regs[3][15]_i_1_n_0 ;
  wire \regs[3][1]_i_1_n_0 ;
  wire \regs[3][2]_i_1_n_0 ;
  wire \regs[3][3]_i_1_n_0 ;
  wire \regs[3][4]_i_1_n_0 ;
  wire \regs[3][5]_i_1_n_0 ;
  wire \regs[3][6]_i_1_n_0 ;
  wire \regs[3][7]_i_1_n_0 ;
  wire \regs[3][8]_i_1_n_0 ;
  wire \regs[3][9]_i_1_n_0 ;
  wire \regs[4][0]_i_1_n_0 ;
  wire \regs[4][10]_i_1_n_0 ;
  wire \regs[4][11]_i_1_n_0 ;
  wire \regs[4][12]_i_1_n_0 ;
  wire \regs[4][13]_i_1_n_0 ;
  wire \regs[4][14]_i_1_n_0 ;
  wire \regs[4][15]_i_1_n_0 ;
  wire \regs[4][1]_i_1_n_0 ;
  wire \regs[4][2]_i_1_n_0 ;
  wire \regs[4][3]_i_1_n_0 ;
  wire \regs[4][4]_i_1_n_0 ;
  wire \regs[4][5]_i_1_n_0 ;
  wire \regs[4][6]_i_1_n_0 ;
  wire \regs[4][7]_i_1_n_0 ;
  wire \regs[4][8]_i_1_n_0 ;
  wire \regs[4][9]_i_1_n_0 ;
  wire \regs[5][0]_i_1_n_0 ;
  wire \regs[5][10]_i_1_n_0 ;
  wire \regs[5][11]_i_1_n_0 ;
  wire \regs[5][12]_i_1_n_0 ;
  wire \regs[5][13]_i_1_n_0 ;
  wire \regs[5][14]_i_1_n_0 ;
  wire \regs[5][15]_i_1_n_0 ;
  wire \regs[5][1]_i_1_n_0 ;
  wire \regs[5][2]_i_1_n_0 ;
  wire \regs[5][3]_i_1_n_0 ;
  wire \regs[5][4]_i_1_n_0 ;
  wire \regs[5][5]_i_1_n_0 ;
  wire \regs[5][6]_i_1_n_0 ;
  wire \regs[5][7]_i_1_n_0 ;
  wire \regs[5][8]_i_1_n_0 ;
  wire \regs[5][9]_i_1_n_0 ;
  wire \regs[6][0]_i_1_n_0 ;
  wire \regs[6][10]_i_1_n_0 ;
  wire \regs[6][11]_i_1_n_0 ;
  wire \regs[6][12]_i_1_n_0 ;
  wire \regs[6][13]_i_1_n_0 ;
  wire \regs[6][14]_i_1_n_0 ;
  wire \regs[6][15]_i_1_n_0 ;
  wire \regs[6][1]_i_1_n_0 ;
  wire \regs[6][2]_i_1_n_0 ;
  wire \regs[6][3]_i_1_n_0 ;
  wire \regs[6][4]_i_1_n_0 ;
  wire \regs[6][5]_i_1_n_0 ;
  wire \regs[6][6]_i_1_n_0 ;
  wire \regs[6][7]_i_1_n_0 ;
  wire \regs[6][8]_i_1_n_0 ;
  wire \regs[6][9]_i_1_n_0 ;
  wire \regs[7][0]_i_1_n_0 ;
  wire \regs[7][10]_i_1_n_0 ;
  wire \regs[7][11]_i_1_n_0 ;
  wire \regs[7][12]_i_1_n_0 ;
  wire \regs[7][13]_i_1_n_0 ;
  wire \regs[7][14]_i_1_n_0 ;
  wire \regs[7][15]_i_1_n_0 ;
  wire \regs[7][1]_i_1_n_0 ;
  wire \regs[7][2]_i_1_n_0 ;
  wire \regs[7][3]_i_1_n_0 ;
  wire \regs[7][4]_i_1_n_0 ;
  wire \regs[7][5]_i_1_n_0 ;
  wire \regs[7][6]_i_1_n_0 ;
  wire \regs[7][7]_i_1_n_0 ;
  wire \regs[7][8]_i_1_n_0 ;
  wire \regs[7][9]_i_1_n_0 ;
  wire \regs[8][0]_i_1_n_0 ;
  wire \regs[8][10]_i_1_n_0 ;
  wire \regs[8][11]_i_1_n_0 ;
  wire \regs[8][12]_i_1_n_0 ;
  wire \regs[8][13]_i_1_n_0 ;
  wire \regs[8][14]_i_1_n_0 ;
  wire \regs[8][15]_i_1_n_0 ;
  wire \regs[8][1]_i_1_n_0 ;
  wire \regs[8][2]_i_1_n_0 ;
  wire \regs[8][3]_i_1_n_0 ;
  wire \regs[8][4]_i_1_n_0 ;
  wire \regs[8][5]_i_1_n_0 ;
  wire \regs[8][6]_i_1_n_0 ;
  wire \regs[8][7]_i_1_n_0 ;
  wire \regs[8][8]_i_1_n_0 ;
  wire \regs[8][9]_i_1_n_0 ;
  wire \regs[9][0]_i_1_n_0 ;
  wire \regs[9][10]_i_1_n_0 ;
  wire \regs[9][11]_i_1_n_0 ;
  wire \regs[9][12]_i_1_n_0 ;
  wire \regs[9][13]_i_1_n_0 ;
  wire \regs[9][14]_i_1_n_0 ;
  wire \regs[9][15]_i_1_n_0 ;
  wire \regs[9][1]_i_1_n_0 ;
  wire \regs[9][2]_i_1_n_0 ;
  wire \regs[9][3]_i_1_n_0 ;
  wire \regs[9][4]_i_1_n_0 ;
  wire \regs[9][5]_i_1_n_0 ;
  wire \regs[9][6]_i_1_n_0 ;
  wire \regs[9][7]_i_1_n_0 ;
  wire \regs[9][8]_i_1_n_0 ;
  wire \regs[9][9]_i_1_n_0 ;
  wire [15:0]\regs_reg[0]_15 ;
  wire [15:0]\regs_reg[10]_9 ;
  wire [15:0]\regs_reg[11]_10 ;
  wire [15:0]\regs_reg[12]_11 ;
  wire \regs_reg[13][1]_0 ;
  wire \regs_reg[13][1]_1 ;
  wire \regs_reg[13][1]_2 ;
  wire \regs_reg[13][1]_3 ;
  wire [15:0]\regs_reg[13]_12 ;
  wire [15:0]\regs_reg[14]_13 ;
  wire [3:0]\regs_reg[15][15]_0 ;
  wire [15:0]\regs_reg[15]_14 ;
  wire [15:0]\regs_reg[1]_0 ;
  wire [15:0]\regs_reg[2]_1 ;
  wire [15:0]\regs_reg[3]_2 ;
  wire [15:0]\regs_reg[4]_3 ;
  wire [15:0]\regs_reg[5]_4 ;
  wire [15:0]\regs_reg[6]_5 ;
  wire [15:0]\regs_reg[7]_6 ;
  wire [15:0]\regs_reg[8]_7 ;
  wire [15:0]\regs_reg[9]_8 ;
  wire s_axi_aclk;
  wire sum0__0_carry__0_i_1_n_0;
  wire sum0__0_carry__0_i_2_n_0;
  wire sum0__0_carry__0_i_3_n_0;
  wire sum0__0_carry__0_i_4_n_0;
  wire sum0__0_carry__0_i_5_n_0;
  wire sum0__0_carry__0_i_6_n_0;
  wire sum0__0_carry__0_i_7_n_0;
  wire sum0__0_carry__0_i_8_n_0;
  wire sum0__0_carry__0_n_0;
  wire sum0__0_carry__0_n_1;
  wire sum0__0_carry__0_n_2;
  wire sum0__0_carry__0_n_3;
  wire sum0__0_carry__0_n_4;
  wire sum0__0_carry__0_n_5;
  wire sum0__0_carry__0_n_6;
  wire sum0__0_carry__0_n_7;
  wire sum0__0_carry__1_i_1_n_0;
  wire sum0__0_carry__1_i_2_n_0;
  wire sum0__0_carry__1_i_3_n_0;
  wire sum0__0_carry__1_i_4_n_0;
  wire sum0__0_carry__1_i_5_n_0;
  wire sum0__0_carry__1_i_6_n_0;
  wire sum0__0_carry__1_i_7_n_0;
  wire sum0__0_carry__1_i_8_n_0;
  wire sum0__0_carry__1_n_0;
  wire sum0__0_carry__1_n_1;
  wire sum0__0_carry__1_n_2;
  wire sum0__0_carry__1_n_3;
  wire sum0__0_carry__1_n_4;
  wire sum0__0_carry__1_n_5;
  wire sum0__0_carry__1_n_6;
  wire sum0__0_carry__1_n_7;
  wire sum0__0_carry__2_i_1_n_0;
  wire sum0__0_carry__2_i_2_n_0;
  wire sum0__0_carry__2_i_3_n_0;
  wire sum0__0_carry__2_i_4_n_0;
  wire sum0__0_carry__2_i_5_n_0;
  wire sum0__0_carry__2_i_6_n_0;
  wire sum0__0_carry__2_i_7_n_0;
  wire sum0__0_carry__2_i_8_n_0;
  wire sum0__0_carry__2_i_9_n_0;
  wire sum0__0_carry__2_n_0;
  wire sum0__0_carry__2_n_1;
  wire sum0__0_carry__2_n_2;
  wire sum0__0_carry__2_n_3;
  wire sum0__0_carry__2_n_4;
  wire sum0__0_carry__2_n_5;
  wire sum0__0_carry__2_n_6;
  wire sum0__0_carry__2_n_7;
  wire sum0__0_carry__3_i_1_n_0;
  wire sum0__0_carry__3_i_2_n_0;
  wire sum0__0_carry__3_n_2;
  wire sum0__0_carry__3_n_7;
  wire sum0__0_carry_i_1_n_0;
  wire sum0__0_carry_i_2_n_0;
  wire sum0__0_carry_i_3_n_0;
  wire sum0__0_carry_i_4_n_0;
  wire sum0__0_carry_i_5_n_0;
  wire sum0__0_carry_i_6_n_0;
  wire sum0__0_carry_i_7_n_0;
  wire sum0__0_carry_i_8_n_0;
  wire sum0__0_carry_i_9_n_0;
  wire sum0__0_carry_n_0;
  wire sum0__0_carry_n_1;
  wire sum0__0_carry_n_2;
  wire sum0__0_carry_n_3;
  wire sum0__0_carry_n_4;
  wire sum0__0_carry_n_5;
  wire sum0__0_carry_n_6;
  wire sum0__0_carry_n_7;
  wire sum0__102_carry__0_i_1_n_0;
  wire sum0__102_carry__0_i_2_n_0;
  wire sum0__102_carry__0_i_3_n_0;
  wire sum0__102_carry__0_i_4_n_0;
  wire sum0__102_carry__0_i_5_n_0;
  wire sum0__102_carry__0_i_6_n_0;
  wire sum0__102_carry__0_i_7_n_0;
  wire sum0__102_carry__0_i_8_n_0;
  wire sum0__102_carry__0_n_0;
  wire sum0__102_carry__0_n_1;
  wire sum0__102_carry__0_n_2;
  wire sum0__102_carry__0_n_3;
  wire sum0__102_carry__0_n_4;
  wire sum0__102_carry__0_n_5;
  wire sum0__102_carry__0_n_6;
  wire sum0__102_carry__0_n_7;
  wire sum0__102_carry__1_i_1_n_0;
  wire sum0__102_carry__1_i_2_n_0;
  wire sum0__102_carry__1_i_3_n_0;
  wire sum0__102_carry__1_i_4_n_0;
  wire sum0__102_carry__1_i_5_n_0;
  wire sum0__102_carry__1_i_6_n_0;
  wire sum0__102_carry__1_i_7_n_0;
  wire sum0__102_carry__1_i_8_n_0;
  wire sum0__102_carry__1_n_0;
  wire sum0__102_carry__1_n_1;
  wire sum0__102_carry__1_n_2;
  wire sum0__102_carry__1_n_3;
  wire sum0__102_carry__1_n_4;
  wire sum0__102_carry__1_n_5;
  wire sum0__102_carry__1_n_6;
  wire sum0__102_carry__1_n_7;
  wire sum0__102_carry__2_i_1_n_0;
  wire sum0__102_carry__2_i_2_n_0;
  wire sum0__102_carry__2_i_3_n_0;
  wire sum0__102_carry__2_i_4_n_0;
  wire sum0__102_carry__2_i_5_n_0;
  wire sum0__102_carry__2_i_6_n_0;
  wire sum0__102_carry__2_i_7_n_0;
  wire sum0__102_carry__2_i_8_n_0;
  wire sum0__102_carry__2_n_0;
  wire sum0__102_carry__2_n_1;
  wire sum0__102_carry__2_n_2;
  wire sum0__102_carry__2_n_3;
  wire sum0__102_carry__2_n_4;
  wire sum0__102_carry__2_n_5;
  wire sum0__102_carry__2_n_6;
  wire sum0__102_carry__2_n_7;
  wire sum0__102_carry__3_i_1_n_0;
  wire sum0__102_carry__3_i_2_n_0;
  wire sum0__102_carry__3_n_2;
  wire sum0__102_carry__3_n_7;
  wire sum0__102_carry_i_10_n_0;
  wire sum0__102_carry_i_1_n_0;
  wire sum0__102_carry_i_2_n_0;
  wire sum0__102_carry_i_3_n_0;
  wire sum0__102_carry_i_4_n_0;
  wire sum0__102_carry_i_5_n_0;
  wire sum0__102_carry_i_6_n_0;
  wire sum0__102_carry_i_7_n_0;
  wire sum0__102_carry_i_8_n_0;
  wire sum0__102_carry_i_9_n_0;
  wire sum0__102_carry_n_0;
  wire sum0__102_carry_n_1;
  wire sum0__102_carry_n_2;
  wire sum0__102_carry_n_3;
  wire sum0__102_carry_n_4;
  wire sum0__102_carry_n_5;
  wire sum0__102_carry_n_6;
  wire sum0__102_carry_n_7;
  wire sum0__153_carry__0_i_1_n_0;
  wire sum0__153_carry__0_i_2_n_0;
  wire sum0__153_carry__0_i_3_n_0;
  wire sum0__153_carry__0_i_4_n_0;
  wire sum0__153_carry__0_i_5_n_0;
  wire sum0__153_carry__0_i_6_n_0;
  wire sum0__153_carry__0_i_7_n_0;
  wire sum0__153_carry__0_i_8_n_0;
  wire sum0__153_carry__0_n_0;
  wire sum0__153_carry__0_n_1;
  wire sum0__153_carry__0_n_2;
  wire sum0__153_carry__0_n_3;
  wire sum0__153_carry__0_n_4;
  wire sum0__153_carry__0_n_5;
  wire sum0__153_carry__0_n_6;
  wire sum0__153_carry__0_n_7;
  wire sum0__153_carry__1_i_1_n_0;
  wire sum0__153_carry__1_i_2_n_0;
  wire sum0__153_carry__1_i_3_n_0;
  wire sum0__153_carry__1_i_4_n_0;
  wire sum0__153_carry__1_i_5_n_0;
  wire sum0__153_carry__1_i_6_n_0;
  wire sum0__153_carry__1_i_7_n_0;
  wire sum0__153_carry__1_i_8_n_0;
  wire sum0__153_carry__1_n_0;
  wire sum0__153_carry__1_n_1;
  wire sum0__153_carry__1_n_2;
  wire sum0__153_carry__1_n_3;
  wire sum0__153_carry__1_n_4;
  wire sum0__153_carry__1_n_5;
  wire sum0__153_carry__1_n_6;
  wire sum0__153_carry__1_n_7;
  wire sum0__153_carry__2_i_1_n_0;
  wire sum0__153_carry__2_i_2_n_0;
  wire sum0__153_carry__2_i_3_n_0;
  wire sum0__153_carry__2_i_4_n_0;
  wire sum0__153_carry__2_i_5_n_0;
  wire sum0__153_carry__2_i_6_n_0;
  wire sum0__153_carry__2_i_7_n_0;
  wire sum0__153_carry__2_i_8_n_0;
  wire sum0__153_carry__2_n_0;
  wire sum0__153_carry__2_n_1;
  wire sum0__153_carry__2_n_2;
  wire sum0__153_carry__2_n_3;
  wire sum0__153_carry__2_n_4;
  wire sum0__153_carry__2_n_5;
  wire sum0__153_carry__2_n_6;
  wire sum0__153_carry__2_n_7;
  wire sum0__153_carry__3_i_1_n_0;
  wire sum0__153_carry__3_i_2_n_0;
  wire sum0__153_carry__3_n_2;
  wire sum0__153_carry__3_n_7;
  wire sum0__153_carry_i_10_n_0;
  wire sum0__153_carry_i_1_n_0;
  wire sum0__153_carry_i_2_n_0;
  wire sum0__153_carry_i_3_n_0;
  wire sum0__153_carry_i_4_n_0;
  wire sum0__153_carry_i_5_n_0;
  wire sum0__153_carry_i_6_n_0;
  wire sum0__153_carry_i_7_n_0;
  wire sum0__153_carry_i_8_n_0;
  wire sum0__153_carry_i_9_n_0;
  wire sum0__153_carry_n_0;
  wire sum0__153_carry_n_1;
  wire sum0__153_carry_n_2;
  wire sum0__153_carry_n_3;
  wire sum0__153_carry_n_4;
  wire sum0__153_carry_n_5;
  wire sum0__153_carry_n_6;
  wire sum0__153_carry_n_7;
  wire sum0__204_carry__0_i_1_n_0;
  wire sum0__204_carry__0_i_2_n_0;
  wire sum0__204_carry__0_i_3_n_0;
  wire sum0__204_carry__0_i_4_n_0;
  wire sum0__204_carry__0_i_5_n_0;
  wire sum0__204_carry__0_i_6_n_0;
  wire sum0__204_carry__0_i_7_n_0;
  wire sum0__204_carry__0_i_8_n_0;
  wire sum0__204_carry__0_n_0;
  wire sum0__204_carry__0_n_1;
  wire sum0__204_carry__0_n_2;
  wire sum0__204_carry__0_n_3;
  wire sum0__204_carry__0_n_4;
  wire sum0__204_carry__0_n_5;
  wire sum0__204_carry__0_n_6;
  wire sum0__204_carry__0_n_7;
  wire sum0__204_carry__1_i_1_n_0;
  wire sum0__204_carry__1_i_2_n_0;
  wire sum0__204_carry__1_i_3_n_0;
  wire sum0__204_carry__1_i_4_n_0;
  wire sum0__204_carry__1_i_5_n_0;
  wire sum0__204_carry__1_i_6_n_0;
  wire sum0__204_carry__1_i_7_n_0;
  wire sum0__204_carry__1_i_8_n_0;
  wire sum0__204_carry__1_n_0;
  wire sum0__204_carry__1_n_1;
  wire sum0__204_carry__1_n_2;
  wire sum0__204_carry__1_n_3;
  wire sum0__204_carry__1_n_4;
  wire sum0__204_carry__1_n_5;
  wire sum0__204_carry__1_n_6;
  wire sum0__204_carry__1_n_7;
  wire sum0__204_carry__2_i_1_n_0;
  wire sum0__204_carry__2_i_2_n_0;
  wire sum0__204_carry__2_i_3_n_0;
  wire sum0__204_carry__2_i_4_n_0;
  wire sum0__204_carry__2_i_5_n_0;
  wire sum0__204_carry__2_i_6_n_0;
  wire sum0__204_carry__2_i_7_n_0;
  wire sum0__204_carry__2_i_8_n_0;
  wire sum0__204_carry__2_n_0;
  wire sum0__204_carry__2_n_1;
  wire sum0__204_carry__2_n_2;
  wire sum0__204_carry__2_n_3;
  wire sum0__204_carry__2_n_4;
  wire sum0__204_carry__2_n_5;
  wire sum0__204_carry__2_n_6;
  wire sum0__204_carry__2_n_7;
  wire sum0__204_carry__3_i_1_n_0;
  wire sum0__204_carry__3_i_2_n_0;
  wire sum0__204_carry__3_n_2;
  wire sum0__204_carry__3_n_7;
  wire sum0__204_carry_i_10_n_0;
  wire sum0__204_carry_i_1_n_0;
  wire sum0__204_carry_i_2_n_0;
  wire sum0__204_carry_i_3_n_0;
  wire sum0__204_carry_i_4_n_0;
  wire sum0__204_carry_i_5_n_0;
  wire sum0__204_carry_i_6_n_0;
  wire sum0__204_carry_i_7_n_0;
  wire sum0__204_carry_i_8_n_0;
  wire sum0__204_carry_i_9_n_0;
  wire sum0__204_carry_n_0;
  wire sum0__204_carry_n_1;
  wire sum0__204_carry_n_2;
  wire sum0__204_carry_n_3;
  wire sum0__204_carry_n_4;
  wire sum0__204_carry_n_5;
  wire sum0__204_carry_n_6;
  wire sum0__204_carry_n_7;
  wire sum0__255_carry__0_i_1_n_0;
  wire sum0__255_carry__0_i_2_n_0;
  wire sum0__255_carry__0_i_3_n_0;
  wire sum0__255_carry__0_i_4_n_0;
  wire sum0__255_carry__0_i_5_n_0;
  wire sum0__255_carry__0_i_6_n_0;
  wire sum0__255_carry__0_i_7_n_0;
  wire sum0__255_carry__0_i_8_n_0;
  wire sum0__255_carry__0_n_0;
  wire sum0__255_carry__0_n_1;
  wire sum0__255_carry__0_n_2;
  wire sum0__255_carry__0_n_3;
  wire sum0__255_carry__0_n_4;
  wire sum0__255_carry__0_n_5;
  wire sum0__255_carry__0_n_6;
  wire sum0__255_carry__0_n_7;
  wire sum0__255_carry__1_i_1_n_0;
  wire sum0__255_carry__1_i_2_n_0;
  wire sum0__255_carry__1_i_3_n_0;
  wire sum0__255_carry__1_i_4_n_0;
  wire sum0__255_carry__1_i_5_n_0;
  wire sum0__255_carry__1_i_6_n_0;
  wire sum0__255_carry__1_i_7_n_0;
  wire sum0__255_carry__1_i_8_n_0;
  wire sum0__255_carry__1_n_0;
  wire sum0__255_carry__1_n_1;
  wire sum0__255_carry__1_n_2;
  wire sum0__255_carry__1_n_3;
  wire sum0__255_carry__1_n_4;
  wire sum0__255_carry__1_n_5;
  wire sum0__255_carry__1_n_6;
  wire sum0__255_carry__1_n_7;
  wire sum0__255_carry__2_i_1_n_0;
  wire sum0__255_carry__2_i_2_n_0;
  wire sum0__255_carry__2_i_3_n_0;
  wire sum0__255_carry__2_i_4_n_0;
  wire sum0__255_carry__2_i_5_n_0;
  wire sum0__255_carry__2_i_6_n_0;
  wire sum0__255_carry__2_i_7_n_0;
  wire sum0__255_carry__2_i_8_n_0;
  wire sum0__255_carry__2_n_0;
  wire sum0__255_carry__2_n_1;
  wire sum0__255_carry__2_n_2;
  wire sum0__255_carry__2_n_3;
  wire sum0__255_carry__2_n_4;
  wire sum0__255_carry__2_n_5;
  wire sum0__255_carry__2_n_6;
  wire sum0__255_carry__2_n_7;
  wire sum0__255_carry__3_i_1_n_0;
  wire sum0__255_carry__3_i_2_n_0;
  wire sum0__255_carry__3_i_3_n_0;
  wire sum0__255_carry__3_i_4_n_0;
  wire sum0__255_carry__3_i_5_n_0;
  wire sum0__255_carry__3_i_6_n_0;
  wire sum0__255_carry__3_n_0;
  wire sum0__255_carry__3_n_2;
  wire sum0__255_carry__3_n_3;
  wire sum0__255_carry__3_n_5;
  wire sum0__255_carry__3_n_6;
  wire sum0__255_carry__3_n_7;
  wire sum0__255_carry_i_1_n_0;
  wire sum0__255_carry_i_2_n_0;
  wire sum0__255_carry_i_3_n_0;
  wire sum0__255_carry_i_4_n_0;
  wire sum0__255_carry_i_5_n_0;
  wire sum0__255_carry_i_6_n_0;
  wire sum0__255_carry_i_7_n_0;
  wire sum0__255_carry_i_8_n_0;
  wire sum0__255_carry_n_0;
  wire sum0__255_carry_n_1;
  wire sum0__255_carry_n_2;
  wire sum0__255_carry_n_3;
  wire sum0__255_carry_n_4;
  wire sum0__255_carry_n_5;
  wire sum0__255_carry_n_6;
  wire sum0__255_carry_n_7;
  wire sum0__314_carry__0_i_10_n_0;
  wire sum0__314_carry__0_i_11_n_0;
  wire sum0__314_carry__0_i_12_n_0;
  wire sum0__314_carry__0_i_1_n_0;
  wire sum0__314_carry__0_i_2_n_0;
  wire sum0__314_carry__0_i_3_n_0;
  wire sum0__314_carry__0_i_4_n_0;
  wire sum0__314_carry__0_i_5_n_0;
  wire sum0__314_carry__0_i_6_n_0;
  wire sum0__314_carry__0_i_7_n_0;
  wire sum0__314_carry__0_i_8_n_0;
  wire sum0__314_carry__0_i_9_n_0;
  wire sum0__314_carry__0_n_0;
  wire sum0__314_carry__0_n_1;
  wire sum0__314_carry__0_n_2;
  wire sum0__314_carry__0_n_3;
  wire sum0__314_carry__0_n_4;
  wire sum0__314_carry__0_n_5;
  wire sum0__314_carry__0_n_6;
  wire sum0__314_carry__0_n_7;
  wire sum0__314_carry__1_i_10_n_0;
  wire sum0__314_carry__1_i_11_n_0;
  wire sum0__314_carry__1_i_12_n_0;
  wire sum0__314_carry__1_i_1_n_0;
  wire sum0__314_carry__1_i_2_n_0;
  wire sum0__314_carry__1_i_3_n_0;
  wire sum0__314_carry__1_i_4_n_0;
  wire sum0__314_carry__1_i_5_n_0;
  wire sum0__314_carry__1_i_6_n_0;
  wire sum0__314_carry__1_i_7_n_0;
  wire sum0__314_carry__1_i_8_n_0;
  wire sum0__314_carry__1_i_9_n_0;
  wire sum0__314_carry__1_n_0;
  wire sum0__314_carry__1_n_1;
  wire sum0__314_carry__1_n_2;
  wire sum0__314_carry__1_n_3;
  wire sum0__314_carry__1_n_4;
  wire sum0__314_carry__1_n_5;
  wire sum0__314_carry__1_n_6;
  wire sum0__314_carry__1_n_7;
  wire sum0__314_carry__2_i_10_n_0;
  wire sum0__314_carry__2_i_11_n_0;
  wire sum0__314_carry__2_i_12_n_0;
  wire sum0__314_carry__2_i_1_n_0;
  wire sum0__314_carry__2_i_2_n_0;
  wire sum0__314_carry__2_i_3_n_0;
  wire sum0__314_carry__2_i_4_n_0;
  wire sum0__314_carry__2_i_5_n_0;
  wire sum0__314_carry__2_i_6_n_0;
  wire sum0__314_carry__2_i_7_n_0;
  wire sum0__314_carry__2_i_8_n_0;
  wire sum0__314_carry__2_i_9_n_0;
  wire sum0__314_carry__2_n_0;
  wire sum0__314_carry__2_n_1;
  wire sum0__314_carry__2_n_2;
  wire sum0__314_carry__2_n_3;
  wire sum0__314_carry__2_n_4;
  wire sum0__314_carry__2_n_5;
  wire sum0__314_carry__2_n_6;
  wire sum0__314_carry__2_n_7;
  wire sum0__314_carry__3_i_1_n_0;
  wire sum0__314_carry__3_i_2_n_0;
  wire sum0__314_carry__3_i_3_n_0;
  wire sum0__314_carry__3_i_4_n_0;
  wire sum0__314_carry__3_i_5_n_0;
  wire sum0__314_carry__3_i_6_n_0;
  wire sum0__314_carry__3_i_7_n_0;
  wire sum0__314_carry__3_i_8_n_0;
  wire sum0__314_carry__3_i_9_n_0;
  wire sum0__314_carry__3_n_1;
  wire sum0__314_carry__3_n_2;
  wire sum0__314_carry__3_n_3;
  wire sum0__314_carry__3_n_4;
  wire sum0__314_carry__3_n_5;
  wire sum0__314_carry__3_n_6;
  wire sum0__314_carry__3_n_7;
  wire sum0__314_carry_i_1_n_0;
  wire sum0__314_carry_i_2_n_0;
  wire sum0__314_carry_i_3_n_0;
  wire sum0__314_carry_i_4_n_0;
  wire sum0__314_carry_i_5_n_0;
  wire sum0__314_carry_i_6_n_0;
  wire sum0__314_carry_i_7_n_0;
  wire sum0__314_carry_i_8_n_0;
  wire sum0__314_carry_i_9_n_0;
  wire sum0__314_carry_n_0;
  wire sum0__314_carry_n_1;
  wire sum0__314_carry_n_2;
  wire sum0__314_carry_n_3;
  wire sum0__51_carry__0_i_1_n_0;
  wire sum0__51_carry__0_i_2_n_0;
  wire sum0__51_carry__0_i_3_n_0;
  wire sum0__51_carry__0_i_4_n_0;
  wire sum0__51_carry__0_i_5_n_0;
  wire sum0__51_carry__0_i_6_n_0;
  wire sum0__51_carry__0_i_7_n_0;
  wire sum0__51_carry__0_i_8_n_0;
  wire sum0__51_carry__0_n_0;
  wire sum0__51_carry__0_n_1;
  wire sum0__51_carry__0_n_2;
  wire sum0__51_carry__0_n_3;
  wire sum0__51_carry__0_n_4;
  wire sum0__51_carry__0_n_5;
  wire sum0__51_carry__0_n_6;
  wire sum0__51_carry__0_n_7;
  wire sum0__51_carry__1_i_1_n_0;
  wire sum0__51_carry__1_i_2_n_0;
  wire sum0__51_carry__1_i_3_n_0;
  wire sum0__51_carry__1_i_4_n_0;
  wire sum0__51_carry__1_i_5_n_0;
  wire sum0__51_carry__1_i_6_n_0;
  wire sum0__51_carry__1_i_7_n_0;
  wire sum0__51_carry__1_i_8_n_0;
  wire sum0__51_carry__1_n_0;
  wire sum0__51_carry__1_n_1;
  wire sum0__51_carry__1_n_2;
  wire sum0__51_carry__1_n_3;
  wire sum0__51_carry__1_n_4;
  wire sum0__51_carry__1_n_5;
  wire sum0__51_carry__1_n_6;
  wire sum0__51_carry__1_n_7;
  wire sum0__51_carry__2_i_1_n_0;
  wire sum0__51_carry__2_i_2_n_0;
  wire sum0__51_carry__2_i_3_n_0;
  wire sum0__51_carry__2_i_4_n_0;
  wire sum0__51_carry__2_i_5_n_0;
  wire sum0__51_carry__2_i_6_n_0;
  wire sum0__51_carry__2_i_7_n_0;
  wire sum0__51_carry__2_i_8_n_0;
  wire sum0__51_carry__2_n_0;
  wire sum0__51_carry__2_n_1;
  wire sum0__51_carry__2_n_2;
  wire sum0__51_carry__2_n_3;
  wire sum0__51_carry__2_n_4;
  wire sum0__51_carry__2_n_5;
  wire sum0__51_carry__2_n_6;
  wire sum0__51_carry__2_n_7;
  wire sum0__51_carry__3_i_1_n_0;
  wire sum0__51_carry__3_i_2_n_0;
  wire sum0__51_carry__3_n_2;
  wire sum0__51_carry__3_n_7;
  wire sum0__51_carry_i_10_n_0;
  wire sum0__51_carry_i_1_n_0;
  wire sum0__51_carry_i_2_n_0;
  wire sum0__51_carry_i_3_n_0;
  wire sum0__51_carry_i_4_n_0;
  wire sum0__51_carry_i_5_n_0;
  wire sum0__51_carry_i_6_n_0;
  wire sum0__51_carry_i_7_n_0;
  wire sum0__51_carry_i_8_n_0;
  wire sum0__51_carry_i_9_n_0;
  wire sum0__51_carry_n_0;
  wire sum0__51_carry_n_1;
  wire sum0__51_carry_n_2;
  wire sum0__51_carry_n_3;
  wire sum0__51_carry_n_4;
  wire sum0__51_carry_n_5;
  wire sum0__51_carry_n_6;
  wire sum0__51_carry_n_7;
  wire [3:3]NLW_hpf_out0_carry__2_CO_UNCONNECTED;
  wire [3:0]NLW_sum0__0_carry__3_CO_UNCONNECTED;
  wire [3:1]NLW_sum0__0_carry__3_O_UNCONNECTED;
  wire [3:0]NLW_sum0__102_carry__3_CO_UNCONNECTED;
  wire [3:1]NLW_sum0__102_carry__3_O_UNCONNECTED;
  wire [3:0]NLW_sum0__153_carry__3_CO_UNCONNECTED;
  wire [3:1]NLW_sum0__153_carry__3_O_UNCONNECTED;
  wire [3:0]NLW_sum0__204_carry__3_CO_UNCONNECTED;
  wire [3:1]NLW_sum0__204_carry__3_O_UNCONNECTED;
  wire [2:2]NLW_sum0__255_carry__3_CO_UNCONNECTED;
  wire [3:3]NLW_sum0__255_carry__3_O_UNCONNECTED;
  wire [3:0]NLW_sum0__314_carry_O_UNCONNECTED;
  wire [3:3]NLW_sum0__314_carry__3_CO_UNCONNECTED;
  wire [3:0]NLW_sum0__51_carry__3_CO_UNCONNECTED;
  wire [3:1]NLW_sum0__51_carry__3_O_UNCONNECTED;

  FDCE \data_out_reg[0] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\hpf_out_reg_n_0_[0] ),
        .Q(\data_out_reg[15]_0 [0]));
  FDCE \data_out_reg[10] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\hpf_out_reg_n_0_[10] ),
        .Q(\data_out_reg[15]_0 [10]));
  FDCE \data_out_reg[11] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\hpf_out_reg_n_0_[11] ),
        .Q(\data_out_reg[15]_0 [11]));
  FDCE \data_out_reg[12] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\hpf_out_reg_n_0_[12] ),
        .Q(\data_out_reg[15]_0 [12]));
  FDCE \data_out_reg[13] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\hpf_out_reg_n_0_[13] ),
        .Q(\data_out_reg[15]_0 [13]));
  FDCE \data_out_reg[14] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\hpf_out_reg_n_0_[14] ),
        .Q(\data_out_reg[15]_0 [14]));
  FDCE \data_out_reg[15] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\hpf_out_reg_n_0_[15] ),
        .Q(\data_out_reg[15]_0 [15]));
  FDCE \data_out_reg[1] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\hpf_out_reg_n_0_[1] ),
        .Q(\data_out_reg[15]_0 [1]));
  FDCE \data_out_reg[2] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\hpf_out_reg_n_0_[2] ),
        .Q(\data_out_reg[15]_0 [2]));
  FDCE \data_out_reg[3] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\hpf_out_reg_n_0_[3] ),
        .Q(\data_out_reg[15]_0 [3]));
  FDCE \data_out_reg[4] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\hpf_out_reg_n_0_[4] ),
        .Q(\data_out_reg[15]_0 [4]));
  FDCE \data_out_reg[5] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\hpf_out_reg_n_0_[5] ),
        .Q(\data_out_reg[15]_0 [5]));
  FDCE \data_out_reg[6] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\hpf_out_reg_n_0_[6] ),
        .Q(\data_out_reg[15]_0 [6]));
  FDCE \data_out_reg[7] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\hpf_out_reg_n_0_[7] ),
        .Q(\data_out_reg[15]_0 [7]));
  FDCE \data_out_reg[8] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\hpf_out_reg_n_0_[8] ),
        .Q(\data_out_reg[15]_0 [8]));
  FDCE \data_out_reg[9] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\hpf_out_reg_n_0_[9] ),
        .Q(\data_out_reg[15]_0 [9]));
  CARRY4 hpf_out0_carry
       (.CI(1'b0),
        .CO({hpf_out0_carry_n_0,hpf_out0_carry_n_1,hpf_out0_carry_n_2,hpf_out0_carry_n_3}),
        .CYINIT(1'b1),
        .DI(RESIZE0_in[3:0]),
        .O(hpf_out0[3:0]),
        .S({hpf_out0_carry_i_1_n_0,hpf_out0_carry_i_2_n_0,hpf_out0_carry_i_3_n_0,hpf_out0_carry_i_4_n_0}));
  CARRY4 hpf_out0_carry__0
       (.CI(hpf_out0_carry_n_0),
        .CO({hpf_out0_carry__0_n_0,hpf_out0_carry__0_n_1,hpf_out0_carry__0_n_2,hpf_out0_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI(RESIZE0_in[7:4]),
        .O(hpf_out0[7:4]),
        .S({hpf_out0_carry__0_i_1_n_0,hpf_out0_carry__0_i_2_n_0,hpf_out0_carry__0_i_3_n_0,hpf_out0_carry__0_i_4_n_0}));
  LUT4 #(
    .INIT(16'hE21D)) 
    hpf_out0_carry__0_i_1
       (.I0(\regs_reg[0]_15 [7]),
        .I1(hpf_out0_carry_i_5_n_0),
        .I2(Q[7]),
        .I3(lpf_out[7]),
        .O(hpf_out0_carry__0_i_1_n_0));
  LUT4 #(
    .INIT(16'hE21D)) 
    hpf_out0_carry__0_i_2
       (.I0(\regs_reg[0]_15 [6]),
        .I1(hpf_out0_carry_i_5_n_0),
        .I2(Q[6]),
        .I3(lpf_out[6]),
        .O(hpf_out0_carry__0_i_2_n_0));
  LUT4 #(
    .INIT(16'hE21D)) 
    hpf_out0_carry__0_i_3
       (.I0(\regs_reg[0]_15 [5]),
        .I1(hpf_out0_carry_i_5_n_0),
        .I2(Q[5]),
        .I3(lpf_out[5]),
        .O(hpf_out0_carry__0_i_3_n_0));
  LUT4 #(
    .INIT(16'hE21D)) 
    hpf_out0_carry__0_i_4
       (.I0(\regs_reg[0]_15 [4]),
        .I1(hpf_out0_carry_i_5_n_0),
        .I2(Q[4]),
        .I3(lpf_out[4]),
        .O(hpf_out0_carry__0_i_4_n_0));
  CARRY4 hpf_out0_carry__1
       (.CI(hpf_out0_carry__0_n_0),
        .CO({hpf_out0_carry__1_n_0,hpf_out0_carry__1_n_1,hpf_out0_carry__1_n_2,hpf_out0_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI(RESIZE0_in[11:8]),
        .O(hpf_out0[11:8]),
        .S({hpf_out0_carry__1_i_1_n_0,hpf_out0_carry__1_i_2_n_0,hpf_out0_carry__1_i_3_n_0,hpf_out0_carry__1_i_4_n_0}));
  LUT4 #(
    .INIT(16'hE21D)) 
    hpf_out0_carry__1_i_1
       (.I0(\regs_reg[0]_15 [11]),
        .I1(hpf_out0_carry_i_5_n_0),
        .I2(Q[11]),
        .I3(lpf_out[11]),
        .O(hpf_out0_carry__1_i_1_n_0));
  LUT4 #(
    .INIT(16'hE21D)) 
    hpf_out0_carry__1_i_2
       (.I0(\regs_reg[0]_15 [10]),
        .I1(hpf_out0_carry_i_5_n_0),
        .I2(Q[10]),
        .I3(lpf_out[10]),
        .O(hpf_out0_carry__1_i_2_n_0));
  LUT4 #(
    .INIT(16'hE21D)) 
    hpf_out0_carry__1_i_3
       (.I0(\regs_reg[0]_15 [9]),
        .I1(hpf_out0_carry_i_5_n_0),
        .I2(Q[9]),
        .I3(lpf_out[9]),
        .O(hpf_out0_carry__1_i_3_n_0));
  LUT4 #(
    .INIT(16'hE21D)) 
    hpf_out0_carry__1_i_4
       (.I0(\regs_reg[0]_15 [8]),
        .I1(hpf_out0_carry_i_5_n_0),
        .I2(Q[8]),
        .I3(lpf_out[8]),
        .O(hpf_out0_carry__1_i_4_n_0));
  CARRY4 hpf_out0_carry__2
       (.CI(hpf_out0_carry__1_n_0),
        .CO({NLW_hpf_out0_carry__2_CO_UNCONNECTED[3],hpf_out0_carry__2_n_1,hpf_out0_carry__2_n_2,hpf_out0_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,RESIZE0_in[14:12]}),
        .O(hpf_out0[15:12]),
        .S({hpf_out0_carry__2_i_1_n_0,hpf_out0_carry__2_i_2_n_0,hpf_out0_carry__2_i_3_n_0,hpf_out0_carry__2_i_4_n_0}));
  LUT4 #(
    .INIT(16'hA959)) 
    hpf_out0_carry__2_i_1
       (.I0(lpf_out[15]),
        .I1(\regs_reg[0]_15 [15]),
        .I2(hpf_out0_carry_i_5_n_0),
        .I3(Q[15]),
        .O(hpf_out0_carry__2_i_1_n_0));
  LUT4 #(
    .INIT(16'hE21D)) 
    hpf_out0_carry__2_i_2
       (.I0(\regs_reg[0]_15 [14]),
        .I1(hpf_out0_carry_i_5_n_0),
        .I2(Q[14]),
        .I3(lpf_out[14]),
        .O(hpf_out0_carry__2_i_2_n_0));
  LUT4 #(
    .INIT(16'hE21D)) 
    hpf_out0_carry__2_i_3
       (.I0(\regs_reg[0]_15 [13]),
        .I1(hpf_out0_carry_i_5_n_0),
        .I2(Q[13]),
        .I3(lpf_out[13]),
        .O(hpf_out0_carry__2_i_3_n_0));
  LUT4 #(
    .INIT(16'hE21D)) 
    hpf_out0_carry__2_i_4
       (.I0(\regs_reg[0]_15 [12]),
        .I1(hpf_out0_carry_i_5_n_0),
        .I2(Q[12]),
        .I3(lpf_out[12]),
        .O(hpf_out0_carry__2_i_4_n_0));
  LUT4 #(
    .INIT(16'hE21D)) 
    hpf_out0_carry_i_1
       (.I0(\regs_reg[0]_15 [3]),
        .I1(hpf_out0_carry_i_5_n_0),
        .I2(Q[3]),
        .I3(lpf_out[3]),
        .O(hpf_out0_carry_i_1_n_0));
  LUT4 #(
    .INIT(16'hE21D)) 
    hpf_out0_carry_i_2
       (.I0(\regs_reg[0]_15 [2]),
        .I1(hpf_out0_carry_i_5_n_0),
        .I2(Q[2]),
        .I3(lpf_out[2]),
        .O(hpf_out0_carry_i_2_n_0));
  LUT4 #(
    .INIT(16'hE21D)) 
    hpf_out0_carry_i_3
       (.I0(\regs_reg[0]_15 [1]),
        .I1(hpf_out0_carry_i_5_n_0),
        .I2(Q[1]),
        .I3(lpf_out[1]),
        .O(hpf_out0_carry_i_3_n_0));
  LUT4 #(
    .INIT(16'hE21D)) 
    hpf_out0_carry_i_4
       (.I0(\regs_reg[0]_15 [0]),
        .I1(hpf_out0_carry_i_5_n_0),
        .I2(Q[0]),
        .I3(lpf_out[0]),
        .O(hpf_out0_carry_i_4_n_0));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT4 #(
    .INIT(16'h0001)) 
    hpf_out0_carry_i_5
       (.I0(\regs_reg[15][15]_0 [1]),
        .I1(\regs_reg[15][15]_0 [2]),
        .I2(\regs_reg[15][15]_0 [0]),
        .I3(\regs_reg[15][15]_0 [3]),
        .O(hpf_out0_carry_i_5_n_0));
  FDCE #(
    .INIT(1'b0)) 
    \hpf_out_reg[0] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(hpf_out0[0]),
        .Q(\hpf_out_reg_n_0_[0] ));
  FDCE #(
    .INIT(1'b0)) 
    \hpf_out_reg[10] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(hpf_out0[10]),
        .Q(\hpf_out_reg_n_0_[10] ));
  FDCE #(
    .INIT(1'b0)) 
    \hpf_out_reg[11] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(hpf_out0[11]),
        .Q(\hpf_out_reg_n_0_[11] ));
  FDCE #(
    .INIT(1'b0)) 
    \hpf_out_reg[12] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(hpf_out0[12]),
        .Q(\hpf_out_reg_n_0_[12] ));
  FDCE #(
    .INIT(1'b0)) 
    \hpf_out_reg[13] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(hpf_out0[13]),
        .Q(\hpf_out_reg_n_0_[13] ));
  FDCE #(
    .INIT(1'b0)) 
    \hpf_out_reg[14] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(hpf_out0[14]),
        .Q(\hpf_out_reg_n_0_[14] ));
  FDCE #(
    .INIT(1'b0)) 
    \hpf_out_reg[15] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(hpf_out0[15]),
        .Q(\hpf_out_reg_n_0_[15] ));
  FDCE #(
    .INIT(1'b0)) 
    \hpf_out_reg[1] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(hpf_out0[1]),
        .Q(\hpf_out_reg_n_0_[1] ));
  FDCE #(
    .INIT(1'b0)) 
    \hpf_out_reg[2] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(hpf_out0[2]),
        .Q(\hpf_out_reg_n_0_[2] ));
  FDCE #(
    .INIT(1'b0)) 
    \hpf_out_reg[3] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(hpf_out0[3]),
        .Q(\hpf_out_reg_n_0_[3] ));
  FDCE #(
    .INIT(1'b0)) 
    \hpf_out_reg[4] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(hpf_out0[4]),
        .Q(\hpf_out_reg_n_0_[4] ));
  FDCE #(
    .INIT(1'b0)) 
    \hpf_out_reg[5] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(hpf_out0[5]),
        .Q(\hpf_out_reg_n_0_[5] ));
  FDCE #(
    .INIT(1'b0)) 
    \hpf_out_reg[6] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(hpf_out0[6]),
        .Q(\hpf_out_reg_n_0_[6] ));
  FDCE #(
    .INIT(1'b0)) 
    \hpf_out_reg[7] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(hpf_out0[7]),
        .Q(\hpf_out_reg_n_0_[7] ));
  FDCE #(
    .INIT(1'b0)) 
    \hpf_out_reg[8] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(hpf_out0[8]),
        .Q(\hpf_out_reg_n_0_[8] ));
  FDCE #(
    .INIT(1'b0)) 
    \hpf_out_reg[9] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(hpf_out0[9]),
        .Q(\hpf_out_reg_n_0_[9] ));
  FDCE #(
    .INIT(1'b0)) 
    \lpf_out_reg[0] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(p_0_in[0]),
        .Q(lpf_out[0]));
  FDCE #(
    .INIT(1'b0)) 
    \lpf_out_reg[10] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(p_0_in[10]),
        .Q(lpf_out[10]));
  FDCE #(
    .INIT(1'b0)) 
    \lpf_out_reg[11] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(p_0_in[11]),
        .Q(lpf_out[11]));
  FDCE #(
    .INIT(1'b0)) 
    \lpf_out_reg[12] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(p_0_in[12]),
        .Q(lpf_out[12]));
  FDCE #(
    .INIT(1'b0)) 
    \lpf_out_reg[13] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(p_0_in[13]),
        .Q(lpf_out[13]));
  FDCE #(
    .INIT(1'b0)) 
    \lpf_out_reg[14] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(p_0_in[14]),
        .Q(lpf_out[14]));
  FDCE #(
    .INIT(1'b0)) 
    \lpf_out_reg[15] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(p_0_in[15]),
        .Q(lpf_out[15]));
  FDCE #(
    .INIT(1'b0)) 
    \lpf_out_reg[1] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(p_0_in[1]),
        .Q(lpf_out[1]));
  FDCE #(
    .INIT(1'b0)) 
    \lpf_out_reg[2] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(p_0_in[2]),
        .Q(lpf_out[2]));
  FDCE #(
    .INIT(1'b0)) 
    \lpf_out_reg[3] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(p_0_in[3]),
        .Q(lpf_out[3]));
  FDCE #(
    .INIT(1'b0)) 
    \lpf_out_reg[4] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(p_0_in[4]),
        .Q(lpf_out[4]));
  FDCE #(
    .INIT(1'b0)) 
    \lpf_out_reg[5] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(p_0_in[5]),
        .Q(lpf_out[5]));
  FDCE #(
    .INIT(1'b0)) 
    \lpf_out_reg[6] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(p_0_in[6]),
        .Q(lpf_out[6]));
  FDCE #(
    .INIT(1'b0)) 
    \lpf_out_reg[7] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(p_0_in[7]),
        .Q(lpf_out[7]));
  FDCE #(
    .INIT(1'b0)) 
    \lpf_out_reg[8] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(p_0_in[8]),
        .Q(lpf_out[8]));
  FDCE #(
    .INIT(1'b0)) 
    \lpf_out_reg[9] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(p_0_in[9]),
        .Q(lpf_out[9]));
  LUT6 #(
    .INIT(64'hFFFFFFFE00000002)) 
    \regs[0][0]_i_1 
       (.I0(Q[0]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[0]_15 [0]),
        .O(RESIZE0_in[0]));
  LUT6 #(
    .INIT(64'hFFFFFFFE00000002)) 
    \regs[0][10]_i_1 
       (.I0(Q[10]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[0]_15 [10]),
        .O(RESIZE0_in[10]));
  LUT6 #(
    .INIT(64'hFFFFFFFE00000002)) 
    \regs[0][11]_i_1 
       (.I0(Q[11]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[0]_15 [11]),
        .O(RESIZE0_in[11]));
  LUT6 #(
    .INIT(64'hFFFFFFFE00000002)) 
    \regs[0][12]_i_1 
       (.I0(Q[12]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[0]_15 [12]),
        .O(RESIZE0_in[12]));
  LUT6 #(
    .INIT(64'hFFFFFFFE00000002)) 
    \regs[0][13]_i_1 
       (.I0(Q[13]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[0]_15 [13]),
        .O(RESIZE0_in[13]));
  LUT6 #(
    .INIT(64'hFFFFFFFE00000002)) 
    \regs[0][14]_i_1 
       (.I0(Q[14]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[0]_15 [14]),
        .O(RESIZE0_in[14]));
  LUT6 #(
    .INIT(64'hAAAAAAABAAAAAAA8)) 
    \regs[0][15]_i_1 
       (.I0(\regs_reg[0]_15 [15]),
        .I1(\regs_reg[15][15]_0 [3]),
        .I2(\regs_reg[15][15]_0 [0]),
        .I3(\regs_reg[15][15]_0 [2]),
        .I4(\regs_reg[15][15]_0 [1]),
        .I5(Q[15]),
        .O(RESIZE0_in[15]));
  LUT6 #(
    .INIT(64'hFFFFFFFE00000002)) 
    \regs[0][1]_i_1 
       (.I0(Q[1]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[0]_15 [1]),
        .O(RESIZE0_in[1]));
  LUT6 #(
    .INIT(64'hFFFFFFFE00000002)) 
    \regs[0][2]_i_1 
       (.I0(Q[2]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[0]_15 [2]),
        .O(RESIZE0_in[2]));
  LUT6 #(
    .INIT(64'hFFFFFFFE00000002)) 
    \regs[0][3]_i_1 
       (.I0(Q[3]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[0]_15 [3]),
        .O(RESIZE0_in[3]));
  LUT6 #(
    .INIT(64'hFFFFFFFE00000002)) 
    \regs[0][4]_i_1 
       (.I0(Q[4]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[0]_15 [4]),
        .O(RESIZE0_in[4]));
  LUT6 #(
    .INIT(64'hFFFFFFFE00000002)) 
    \regs[0][5]_i_1 
       (.I0(Q[5]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[0]_15 [5]),
        .O(RESIZE0_in[5]));
  LUT6 #(
    .INIT(64'hFFFFFFFE00000002)) 
    \regs[0][6]_i_1 
       (.I0(Q[6]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[0]_15 [6]),
        .O(RESIZE0_in[6]));
  LUT6 #(
    .INIT(64'hFFFFFFFE00000002)) 
    \regs[0][7]_i_1 
       (.I0(Q[7]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[0]_15 [7]),
        .O(RESIZE0_in[7]));
  LUT6 #(
    .INIT(64'hFFFFFFFE00000002)) 
    \regs[0][8]_i_1 
       (.I0(Q[8]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[0]_15 [8]),
        .O(RESIZE0_in[8]));
  LUT6 #(
    .INIT(64'hFFFFFFFE00000002)) 
    \regs[0][9]_i_1 
       (.I0(Q[9]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[0]_15 [9]),
        .O(RESIZE0_in[9]));
  LUT6 #(
    .INIT(64'hFFFFEFFF00002000)) 
    \regs[10][0]_i_1 
       (.I0(Q[0]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_2 ),
        .I4(\regs_reg[13][1]_3 ),
        .I5(\regs_reg[10]_9 [0]),
        .O(\regs[10][0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEFFF00002000)) 
    \regs[10][10]_i_1 
       (.I0(Q[10]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_2 ),
        .I4(\regs_reg[13][1]_3 ),
        .I5(\regs_reg[10]_9 [10]),
        .O(\regs[10][10]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEFFF00002000)) 
    \regs[10][11]_i_1 
       (.I0(Q[11]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_2 ),
        .I4(\regs_reg[13][1]_3 ),
        .I5(\regs_reg[10]_9 [11]),
        .O(\regs[10][11]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEFFF00002000)) 
    \regs[10][12]_i_1 
       (.I0(Q[12]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_2 ),
        .I4(\regs_reg[13][1]_3 ),
        .I5(\regs_reg[10]_9 [12]),
        .O(\regs[10][12]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEFFF00002000)) 
    \regs[10][13]_i_1 
       (.I0(Q[13]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_2 ),
        .I4(\regs_reg[13][1]_3 ),
        .I5(\regs_reg[10]_9 [13]),
        .O(\regs[10][13]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEFFF00002000)) 
    \regs[10][14]_i_1 
       (.I0(Q[14]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_2 ),
        .I4(\regs_reg[13][1]_3 ),
        .I5(\regs_reg[10]_9 [14]),
        .O(\regs[10][14]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEFFF00002000)) 
    \regs[10][15]_i_1 
       (.I0(Q[15]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_2 ),
        .I4(\regs_reg[13][1]_3 ),
        .I5(\regs_reg[10]_9 [15]),
        .O(\regs[10][15]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEFFF00002000)) 
    \regs[10][1]_i_1 
       (.I0(Q[1]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_2 ),
        .I4(\regs_reg[13][1]_3 ),
        .I5(\regs_reg[10]_9 [1]),
        .O(\regs[10][1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEFFF00002000)) 
    \regs[10][2]_i_1 
       (.I0(Q[2]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_2 ),
        .I4(\regs_reg[13][1]_3 ),
        .I5(\regs_reg[10]_9 [2]),
        .O(\regs[10][2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEFFF00002000)) 
    \regs[10][3]_i_1 
       (.I0(Q[3]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_2 ),
        .I4(\regs_reg[13][1]_3 ),
        .I5(\regs_reg[10]_9 [3]),
        .O(\regs[10][3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEFFF00002000)) 
    \regs[10][4]_i_1 
       (.I0(Q[4]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_2 ),
        .I4(\regs_reg[13][1]_3 ),
        .I5(\regs_reg[10]_9 [4]),
        .O(\regs[10][4]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEFFF00002000)) 
    \regs[10][5]_i_1 
       (.I0(Q[5]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_2 ),
        .I4(\regs_reg[13][1]_3 ),
        .I5(\regs_reg[10]_9 [5]),
        .O(\regs[10][5]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEFFF00002000)) 
    \regs[10][6]_i_1 
       (.I0(Q[6]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_2 ),
        .I4(\regs_reg[13][1]_3 ),
        .I5(\regs_reg[10]_9 [6]),
        .O(\regs[10][6]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEFFF00002000)) 
    \regs[10][7]_i_1 
       (.I0(Q[7]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_2 ),
        .I4(\regs_reg[13][1]_3 ),
        .I5(\regs_reg[10]_9 [7]),
        .O(\regs[10][7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEFFF00002000)) 
    \regs[10][8]_i_1 
       (.I0(Q[8]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_2 ),
        .I4(\regs_reg[13][1]_3 ),
        .I5(\regs_reg[10]_9 [8]),
        .O(\regs[10][8]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEFFF00002000)) 
    \regs[10][9]_i_1 
       (.I0(Q[9]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_2 ),
        .I4(\regs_reg[13][1]_3 ),
        .I5(\regs_reg[10]_9 [9]),
        .O(\regs[10][9]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFBFFF00008000)) 
    \regs[11][0]_i_1 
       (.I0(Q[0]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_2 ),
        .I4(\regs_reg[13][1]_3 ),
        .I5(\regs_reg[11]_10 [0]),
        .O(\regs[11][0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFBFFF00008000)) 
    \regs[11][10]_i_1 
       (.I0(Q[10]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_2 ),
        .I4(\regs_reg[13][1]_3 ),
        .I5(\regs_reg[11]_10 [10]),
        .O(\regs[11][10]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFBFFF00008000)) 
    \regs[11][11]_i_1 
       (.I0(Q[11]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_2 ),
        .I4(\regs_reg[13][1]_3 ),
        .I5(\regs_reg[11]_10 [11]),
        .O(\regs[11][11]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFBFFF00008000)) 
    \regs[11][12]_i_1 
       (.I0(Q[12]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_2 ),
        .I4(\regs_reg[13][1]_3 ),
        .I5(\regs_reg[11]_10 [12]),
        .O(\regs[11][12]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFBFFF00008000)) 
    \regs[11][13]_i_1 
       (.I0(Q[13]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_2 ),
        .I4(\regs_reg[13][1]_3 ),
        .I5(\regs_reg[11]_10 [13]),
        .O(\regs[11][13]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFBFFF00008000)) 
    \regs[11][14]_i_1 
       (.I0(Q[14]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_2 ),
        .I4(\regs_reg[13][1]_3 ),
        .I5(\regs_reg[11]_10 [14]),
        .O(\regs[11][14]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFBFFF00008000)) 
    \regs[11][15]_i_1 
       (.I0(Q[15]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_2 ),
        .I4(\regs_reg[13][1]_3 ),
        .I5(\regs_reg[11]_10 [15]),
        .O(\regs[11][15]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFBFFF00008000)) 
    \regs[11][1]_i_1 
       (.I0(Q[1]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_2 ),
        .I4(\regs_reg[13][1]_3 ),
        .I5(\regs_reg[11]_10 [1]),
        .O(\regs[11][1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFBFFF00008000)) 
    \regs[11][2]_i_1 
       (.I0(Q[2]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_2 ),
        .I4(\regs_reg[13][1]_3 ),
        .I5(\regs_reg[11]_10 [2]),
        .O(\regs[11][2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFBFFF00008000)) 
    \regs[11][3]_i_1 
       (.I0(Q[3]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_2 ),
        .I4(\regs_reg[13][1]_3 ),
        .I5(\regs_reg[11]_10 [3]),
        .O(\regs[11][3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFBFFF00008000)) 
    \regs[11][4]_i_1 
       (.I0(Q[4]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_2 ),
        .I4(\regs_reg[13][1]_3 ),
        .I5(\regs_reg[11]_10 [4]),
        .O(\regs[11][4]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFBFFF00008000)) 
    \regs[11][5]_i_1 
       (.I0(Q[5]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_2 ),
        .I4(\regs_reg[13][1]_3 ),
        .I5(\regs_reg[11]_10 [5]),
        .O(\regs[11][5]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFBFFF00008000)) 
    \regs[11][6]_i_1 
       (.I0(Q[6]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_2 ),
        .I4(\regs_reg[13][1]_3 ),
        .I5(\regs_reg[11]_10 [6]),
        .O(\regs[11][6]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFBFFF00008000)) 
    \regs[11][7]_i_1 
       (.I0(Q[7]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_2 ),
        .I4(\regs_reg[13][1]_3 ),
        .I5(\regs_reg[11]_10 [7]),
        .O(\regs[11][7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFBFFF00008000)) 
    \regs[11][8]_i_1 
       (.I0(Q[8]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_2 ),
        .I4(\regs_reg[13][1]_3 ),
        .I5(\regs_reg[11]_10 [8]),
        .O(\regs[11][8]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFBFFF00008000)) 
    \regs[11][9]_i_1 
       (.I0(Q[9]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_2 ),
        .I4(\regs_reg[13][1]_3 ),
        .I5(\regs_reg[11]_10 [9]),
        .O(\regs[11][9]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEFFF00002000)) 
    \regs[12][0]_i_1 
       (.I0(Q[0]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_3 ),
        .I4(\regs_reg[13][1]_2 ),
        .I5(\regs_reg[12]_11 [0]),
        .O(\regs[12][0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEFFF00002000)) 
    \regs[12][10]_i_1 
       (.I0(Q[10]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_3 ),
        .I4(\regs_reg[13][1]_2 ),
        .I5(\regs_reg[12]_11 [10]),
        .O(\regs[12][10]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEFFF00002000)) 
    \regs[12][11]_i_1 
       (.I0(Q[11]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_3 ),
        .I4(\regs_reg[13][1]_2 ),
        .I5(\regs_reg[12]_11 [11]),
        .O(\regs[12][11]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEFFF00002000)) 
    \regs[12][12]_i_1 
       (.I0(Q[12]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_3 ),
        .I4(\regs_reg[13][1]_2 ),
        .I5(\regs_reg[12]_11 [12]),
        .O(\regs[12][12]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEFFF00002000)) 
    \regs[12][13]_i_1 
       (.I0(Q[13]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_3 ),
        .I4(\regs_reg[13][1]_2 ),
        .I5(\regs_reg[12]_11 [13]),
        .O(\regs[12][13]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEFFF00002000)) 
    \regs[12][14]_i_1 
       (.I0(Q[14]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_3 ),
        .I4(\regs_reg[13][1]_2 ),
        .I5(\regs_reg[12]_11 [14]),
        .O(\regs[12][14]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEFFF00002000)) 
    \regs[12][15]_i_1 
       (.I0(Q[15]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_3 ),
        .I4(\regs_reg[13][1]_2 ),
        .I5(\regs_reg[12]_11 [15]),
        .O(\regs[12][15]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEFFF00002000)) 
    \regs[12][1]_i_1 
       (.I0(Q[1]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_3 ),
        .I4(\regs_reg[13][1]_2 ),
        .I5(\regs_reg[12]_11 [1]),
        .O(\regs[12][1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEFFF00002000)) 
    \regs[12][2]_i_1 
       (.I0(Q[2]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_3 ),
        .I4(\regs_reg[13][1]_2 ),
        .I5(\regs_reg[12]_11 [2]),
        .O(\regs[12][2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEFFF00002000)) 
    \regs[12][3]_i_1 
       (.I0(Q[3]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_3 ),
        .I4(\regs_reg[13][1]_2 ),
        .I5(\regs_reg[12]_11 [3]),
        .O(\regs[12][3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEFFF00002000)) 
    \regs[12][4]_i_1 
       (.I0(Q[4]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_3 ),
        .I4(\regs_reg[13][1]_2 ),
        .I5(\regs_reg[12]_11 [4]),
        .O(\regs[12][4]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEFFF00002000)) 
    \regs[12][5]_i_1 
       (.I0(Q[5]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_3 ),
        .I4(\regs_reg[13][1]_2 ),
        .I5(\regs_reg[12]_11 [5]),
        .O(\regs[12][5]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEFFF00002000)) 
    \regs[12][6]_i_1 
       (.I0(Q[6]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_3 ),
        .I4(\regs_reg[13][1]_2 ),
        .I5(\regs_reg[12]_11 [6]),
        .O(\regs[12][6]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEFFF00002000)) 
    \regs[12][7]_i_1 
       (.I0(Q[7]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_3 ),
        .I4(\regs_reg[13][1]_2 ),
        .I5(\regs_reg[12]_11 [7]),
        .O(\regs[12][7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEFFF00002000)) 
    \regs[12][8]_i_1 
       (.I0(Q[8]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_3 ),
        .I4(\regs_reg[13][1]_2 ),
        .I5(\regs_reg[12]_11 [8]),
        .O(\regs[12][8]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEFFF00002000)) 
    \regs[12][9]_i_1 
       (.I0(Q[9]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_3 ),
        .I4(\regs_reg[13][1]_2 ),
        .I5(\regs_reg[12]_11 [9]),
        .O(\regs[12][9]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFBFFF00008000)) 
    \regs[13][0]_i_1 
       (.I0(Q[0]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_3 ),
        .I4(\regs_reg[13][1]_2 ),
        .I5(\regs_reg[13]_12 [0]),
        .O(\regs[13][0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFBFFF00008000)) 
    \regs[13][10]_i_1 
       (.I0(Q[10]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_3 ),
        .I4(\regs_reg[13][1]_2 ),
        .I5(\regs_reg[13]_12 [10]),
        .O(\regs[13][10]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFBFFF00008000)) 
    \regs[13][11]_i_1 
       (.I0(Q[11]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_3 ),
        .I4(\regs_reg[13][1]_2 ),
        .I5(\regs_reg[13]_12 [11]),
        .O(\regs[13][11]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFBFFF00008000)) 
    \regs[13][12]_i_1 
       (.I0(Q[12]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_3 ),
        .I4(\regs_reg[13][1]_2 ),
        .I5(\regs_reg[13]_12 [12]),
        .O(\regs[13][12]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFBFFF00008000)) 
    \regs[13][13]_i_1 
       (.I0(Q[13]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_3 ),
        .I4(\regs_reg[13][1]_2 ),
        .I5(\regs_reg[13]_12 [13]),
        .O(\regs[13][13]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFBFFF00008000)) 
    \regs[13][14]_i_1 
       (.I0(Q[14]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_3 ),
        .I4(\regs_reg[13][1]_2 ),
        .I5(\regs_reg[13]_12 [14]),
        .O(\regs[13][14]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFBFFF00008000)) 
    \regs[13][15]_i_1 
       (.I0(Q[15]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_3 ),
        .I4(\regs_reg[13][1]_2 ),
        .I5(\regs_reg[13]_12 [15]),
        .O(\regs[13][15]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFBFFF00008000)) 
    \regs[13][1]_i_1 
       (.I0(Q[1]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_3 ),
        .I4(\regs_reg[13][1]_2 ),
        .I5(\regs_reg[13]_12 [1]),
        .O(\regs[13][1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFBFFF00008000)) 
    \regs[13][2]_i_1 
       (.I0(Q[2]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_3 ),
        .I4(\regs_reg[13][1]_2 ),
        .I5(\regs_reg[13]_12 [2]),
        .O(\regs[13][2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFBFFF00008000)) 
    \regs[13][3]_i_1 
       (.I0(Q[3]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_3 ),
        .I4(\regs_reg[13][1]_2 ),
        .I5(\regs_reg[13]_12 [3]),
        .O(\regs[13][3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFBFFF00008000)) 
    \regs[13][4]_i_1 
       (.I0(Q[4]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_3 ),
        .I4(\regs_reg[13][1]_2 ),
        .I5(\regs_reg[13]_12 [4]),
        .O(\regs[13][4]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFBFFF00008000)) 
    \regs[13][5]_i_1 
       (.I0(Q[5]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_3 ),
        .I4(\regs_reg[13][1]_2 ),
        .I5(\regs_reg[13]_12 [5]),
        .O(\regs[13][5]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFBFFF00008000)) 
    \regs[13][6]_i_1 
       (.I0(Q[6]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_3 ),
        .I4(\regs_reg[13][1]_2 ),
        .I5(\regs_reg[13]_12 [6]),
        .O(\regs[13][6]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFBFFF00008000)) 
    \regs[13][7]_i_1 
       (.I0(Q[7]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_3 ),
        .I4(\regs_reg[13][1]_2 ),
        .I5(\regs_reg[13]_12 [7]),
        .O(\regs[13][7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFBFFF00008000)) 
    \regs[13][8]_i_1 
       (.I0(Q[8]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_3 ),
        .I4(\regs_reg[13][1]_2 ),
        .I5(\regs_reg[13]_12 [8]),
        .O(\regs[13][8]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFBFFF00008000)) 
    \regs[13][9]_i_1 
       (.I0(Q[9]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_3 ),
        .I4(\regs_reg[13][1]_2 ),
        .I5(\regs_reg[13]_12 [9]),
        .O(\regs[13][9]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hEFFFFFFF20000000)) 
    \regs[14][0]_i_1 
       (.I0(Q[0]),
        .I1(\regs_reg[15][15]_0 [0]),
        .I2(\regs_reg[15][15]_0 [3]),
        .I3(\regs_reg[15][15]_0 [1]),
        .I4(\regs_reg[15][15]_0 [2]),
        .I5(\regs_reg[14]_13 [0]),
        .O(\regs[14][0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hEFFFFFFF20000000)) 
    \regs[14][10]_i_1 
       (.I0(Q[10]),
        .I1(\regs_reg[15][15]_0 [0]),
        .I2(\regs_reg[15][15]_0 [3]),
        .I3(\regs_reg[15][15]_0 [1]),
        .I4(\regs_reg[15][15]_0 [2]),
        .I5(\regs_reg[14]_13 [10]),
        .O(\regs[14][10]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hEFFFFFFF20000000)) 
    \regs[14][11]_i_1 
       (.I0(Q[11]),
        .I1(\regs_reg[15][15]_0 [0]),
        .I2(\regs_reg[15][15]_0 [3]),
        .I3(\regs_reg[15][15]_0 [1]),
        .I4(\regs_reg[15][15]_0 [2]),
        .I5(\regs_reg[14]_13 [11]),
        .O(\regs[14][11]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hEFFFFFFF20000000)) 
    \regs[14][12]_i_1 
       (.I0(Q[12]),
        .I1(\regs_reg[15][15]_0 [0]),
        .I2(\regs_reg[15][15]_0 [3]),
        .I3(\regs_reg[15][15]_0 [1]),
        .I4(\regs_reg[15][15]_0 [2]),
        .I5(\regs_reg[14]_13 [12]),
        .O(\regs[14][12]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hEFFFFFFF20000000)) 
    \regs[14][13]_i_1 
       (.I0(Q[13]),
        .I1(\regs_reg[15][15]_0 [0]),
        .I2(\regs_reg[15][15]_0 [3]),
        .I3(\regs_reg[15][15]_0 [1]),
        .I4(\regs_reg[15][15]_0 [2]),
        .I5(\regs_reg[14]_13 [13]),
        .O(\regs[14][13]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hEFFFFFFF20000000)) 
    \regs[14][14]_i_1 
       (.I0(Q[14]),
        .I1(\regs_reg[15][15]_0 [0]),
        .I2(\regs_reg[15][15]_0 [3]),
        .I3(\regs_reg[15][15]_0 [1]),
        .I4(\regs_reg[15][15]_0 [2]),
        .I5(\regs_reg[14]_13 [14]),
        .O(\regs[14][14]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hEFFFFFFF20000000)) 
    \regs[14][15]_i_1 
       (.I0(Q[15]),
        .I1(\regs_reg[15][15]_0 [0]),
        .I2(\regs_reg[15][15]_0 [3]),
        .I3(\regs_reg[15][15]_0 [1]),
        .I4(\regs_reg[15][15]_0 [2]),
        .I5(\regs_reg[14]_13 [15]),
        .O(\regs[14][15]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hEFFFFFFF20000000)) 
    \regs[14][1]_i_1 
       (.I0(Q[1]),
        .I1(\regs_reg[15][15]_0 [0]),
        .I2(\regs_reg[15][15]_0 [3]),
        .I3(\regs_reg[15][15]_0 [1]),
        .I4(\regs_reg[15][15]_0 [2]),
        .I5(\regs_reg[14]_13 [1]),
        .O(\regs[14][1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hEFFFFFFF20000000)) 
    \regs[14][2]_i_1 
       (.I0(Q[2]),
        .I1(\regs_reg[15][15]_0 [0]),
        .I2(\regs_reg[15][15]_0 [3]),
        .I3(\regs_reg[15][15]_0 [1]),
        .I4(\regs_reg[15][15]_0 [2]),
        .I5(\regs_reg[14]_13 [2]),
        .O(\regs[14][2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hEFFFFFFF20000000)) 
    \regs[14][3]_i_1 
       (.I0(Q[3]),
        .I1(\regs_reg[15][15]_0 [0]),
        .I2(\regs_reg[15][15]_0 [3]),
        .I3(\regs_reg[15][15]_0 [1]),
        .I4(\regs_reg[15][15]_0 [2]),
        .I5(\regs_reg[14]_13 [3]),
        .O(\regs[14][3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hEFFFFFFF20000000)) 
    \regs[14][4]_i_1 
       (.I0(Q[4]),
        .I1(\regs_reg[15][15]_0 [0]),
        .I2(\regs_reg[15][15]_0 [3]),
        .I3(\regs_reg[15][15]_0 [1]),
        .I4(\regs_reg[15][15]_0 [2]),
        .I5(\regs_reg[14]_13 [4]),
        .O(\regs[14][4]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hEFFFFFFF20000000)) 
    \regs[14][5]_i_1 
       (.I0(Q[5]),
        .I1(\regs_reg[15][15]_0 [0]),
        .I2(\regs_reg[15][15]_0 [3]),
        .I3(\regs_reg[15][15]_0 [1]),
        .I4(\regs_reg[15][15]_0 [2]),
        .I5(\regs_reg[14]_13 [5]),
        .O(\regs[14][5]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hEFFFFFFF20000000)) 
    \regs[14][6]_i_1 
       (.I0(Q[6]),
        .I1(\regs_reg[15][15]_0 [0]),
        .I2(\regs_reg[15][15]_0 [3]),
        .I3(\regs_reg[15][15]_0 [1]),
        .I4(\regs_reg[15][15]_0 [2]),
        .I5(\regs_reg[14]_13 [6]),
        .O(\regs[14][6]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hEFFFFFFF20000000)) 
    \regs[14][7]_i_1 
       (.I0(Q[7]),
        .I1(\regs_reg[15][15]_0 [0]),
        .I2(\regs_reg[15][15]_0 [3]),
        .I3(\regs_reg[15][15]_0 [1]),
        .I4(\regs_reg[15][15]_0 [2]),
        .I5(\regs_reg[14]_13 [7]),
        .O(\regs[14][7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hEFFFFFFF20000000)) 
    \regs[14][8]_i_1 
       (.I0(Q[8]),
        .I1(\regs_reg[15][15]_0 [0]),
        .I2(\regs_reg[15][15]_0 [3]),
        .I3(\regs_reg[15][15]_0 [1]),
        .I4(\regs_reg[15][15]_0 [2]),
        .I5(\regs_reg[14]_13 [8]),
        .O(\regs[14][8]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hEFFFFFFF20000000)) 
    \regs[14][9]_i_1 
       (.I0(Q[9]),
        .I1(\regs_reg[15][15]_0 [0]),
        .I2(\regs_reg[15][15]_0 [3]),
        .I3(\regs_reg[15][15]_0 [1]),
        .I4(\regs_reg[15][15]_0 [2]),
        .I5(\regs_reg[14]_13 [9]),
        .O(\regs[14][9]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hBFFFFFFF80000000)) 
    \regs[15][0]_i_1 
       (.I0(Q[0]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[15]_14 [0]),
        .O(RESIZE13_in[0]));
  LUT6 #(
    .INIT(64'hBFFFFFFF80000000)) 
    \regs[15][10]_i_1 
       (.I0(Q[10]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[15]_14 [10]),
        .O(RESIZE13_in[10]));
  LUT6 #(
    .INIT(64'hBFFFFFFF80000000)) 
    \regs[15][11]_i_1 
       (.I0(Q[11]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[15]_14 [11]),
        .O(RESIZE13_in[11]));
  LUT6 #(
    .INIT(64'hBFFFFFFF80000000)) 
    \regs[15][12]_i_1 
       (.I0(Q[12]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[15]_14 [12]),
        .O(RESIZE13_in[12]));
  LUT6 #(
    .INIT(64'hBFFFFFFF80000000)) 
    \regs[15][13]_i_1 
       (.I0(Q[13]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[15]_14 [13]),
        .O(RESIZE13_in[13]));
  LUT6 #(
    .INIT(64'hBFFFFFFF80000000)) 
    \regs[15][14]_i_1 
       (.I0(Q[14]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[15]_14 [14]),
        .O(RESIZE13_in[14]));
  LUT6 #(
    .INIT(64'hBFFFFFFF80000000)) 
    \regs[15][15]_i_1 
       (.I0(Q[15]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[15]_14 [15]),
        .O(RESIZE13_in[15]));
  LUT6 #(
    .INIT(64'hBFFFFFFF80000000)) 
    \regs[15][1]_i_1 
       (.I0(Q[1]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[15]_14 [1]),
        .O(RESIZE13_in[1]));
  LUT6 #(
    .INIT(64'hBFFFFFFF80000000)) 
    \regs[15][2]_i_1 
       (.I0(Q[2]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[15]_14 [2]),
        .O(RESIZE13_in[2]));
  LUT6 #(
    .INIT(64'hBFFFFFFF80000000)) 
    \regs[15][3]_i_1 
       (.I0(Q[3]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[15]_14 [3]),
        .O(RESIZE13_in[3]));
  LUT6 #(
    .INIT(64'hBFFFFFFF80000000)) 
    \regs[15][4]_i_1 
       (.I0(Q[4]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[15]_14 [4]),
        .O(RESIZE13_in[4]));
  LUT6 #(
    .INIT(64'hBFFFFFFF80000000)) 
    \regs[15][5]_i_1 
       (.I0(Q[5]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[15]_14 [5]),
        .O(RESIZE13_in[5]));
  LUT6 #(
    .INIT(64'hBFFFFFFF80000000)) 
    \regs[15][6]_i_1 
       (.I0(Q[6]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[15]_14 [6]),
        .O(RESIZE13_in[6]));
  LUT6 #(
    .INIT(64'hBFFFFFFF80000000)) 
    \regs[15][7]_i_1 
       (.I0(Q[7]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[15]_14 [7]),
        .O(RESIZE13_in[7]));
  LUT6 #(
    .INIT(64'hBFFFFFFF80000000)) 
    \regs[15][8]_i_1 
       (.I0(Q[8]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[15]_14 [8]),
        .O(RESIZE13_in[8]));
  LUT6 #(
    .INIT(64'hBFFFFFFF80000000)) 
    \regs[15][9]_i_1 
       (.I0(Q[9]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[15]_14 [9]),
        .O(RESIZE13_in[9]));
  LUT6 #(
    .INIT(64'hFFFFFEFF00000200)) 
    \regs[1][0]_i_1 
       (.I0(Q[0]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[1]_0 [0]),
        .O(\regs[1][0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFEFF00000200)) 
    \regs[1][10]_i_1 
       (.I0(Q[10]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[1]_0 [10]),
        .O(\regs[1][10]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFEFF00000200)) 
    \regs[1][11]_i_1 
       (.I0(Q[11]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[1]_0 [11]),
        .O(\regs[1][11]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFEFF00000200)) 
    \regs[1][12]_i_1 
       (.I0(Q[12]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[1]_0 [12]),
        .O(\regs[1][12]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFEFF00000200)) 
    \regs[1][13]_i_1 
       (.I0(Q[13]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[1]_0 [13]),
        .O(\regs[1][13]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFEFF00000200)) 
    \regs[1][14]_i_1 
       (.I0(Q[14]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[1]_0 [14]),
        .O(\regs[1][14]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFEFF00000200)) 
    \regs[1][15]_i_1 
       (.I0(Q[15]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[1]_0 [15]),
        .O(\regs[1][15]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFEFF00000200)) 
    \regs[1][1]_i_1 
       (.I0(Q[1]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[1]_0 [1]),
        .O(\regs[1][1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFEFF00000200)) 
    \regs[1][2]_i_1 
       (.I0(Q[2]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[1]_0 [2]),
        .O(\regs[1][2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFEFF00000200)) 
    \regs[1][3]_i_1 
       (.I0(Q[3]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[1]_0 [3]),
        .O(\regs[1][3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFEFF00000200)) 
    \regs[1][4]_i_1 
       (.I0(Q[4]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[1]_0 [4]),
        .O(\regs[1][4]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFEFF00000200)) 
    \regs[1][5]_i_1 
       (.I0(Q[5]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[1]_0 [5]),
        .O(\regs[1][5]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFEFF00000200)) 
    \regs[1][6]_i_1 
       (.I0(Q[6]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[1]_0 [6]),
        .O(\regs[1][6]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFEFF00000200)) 
    \regs[1][7]_i_1 
       (.I0(Q[7]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[1]_0 [7]),
        .O(\regs[1][7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFEFF00000200)) 
    \regs[1][8]_i_1 
       (.I0(Q[8]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[1]_0 [8]),
        .O(\regs[1][8]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFEFF00000200)) 
    \regs[1][9]_i_1 
       (.I0(Q[9]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[1]_0 [9]),
        .O(\regs[1][9]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFEFF00000200)) 
    \regs[2][0]_i_1 
       (.I0(Q[0]),
        .I1(\regs_reg[15][15]_0 [0]),
        .I2(\regs_reg[15][15]_0 [3]),
        .I3(\regs_reg[15][15]_0 [1]),
        .I4(\regs_reg[15][15]_0 [2]),
        .I5(\regs_reg[2]_1 [0]),
        .O(\regs[2][0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFEFF00000200)) 
    \regs[2][10]_i_1 
       (.I0(Q[10]),
        .I1(\regs_reg[15][15]_0 [0]),
        .I2(\regs_reg[15][15]_0 [3]),
        .I3(\regs_reg[15][15]_0 [1]),
        .I4(\regs_reg[15][15]_0 [2]),
        .I5(\regs_reg[2]_1 [10]),
        .O(\regs[2][10]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFEFF00000200)) 
    \regs[2][11]_i_1 
       (.I0(Q[11]),
        .I1(\regs_reg[15][15]_0 [0]),
        .I2(\regs_reg[15][15]_0 [3]),
        .I3(\regs_reg[15][15]_0 [1]),
        .I4(\regs_reg[15][15]_0 [2]),
        .I5(\regs_reg[2]_1 [11]),
        .O(\regs[2][11]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFEFF00000200)) 
    \regs[2][12]_i_1 
       (.I0(Q[12]),
        .I1(\regs_reg[15][15]_0 [0]),
        .I2(\regs_reg[15][15]_0 [3]),
        .I3(\regs_reg[15][15]_0 [1]),
        .I4(\regs_reg[15][15]_0 [2]),
        .I5(\regs_reg[2]_1 [12]),
        .O(\regs[2][12]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFEFF00000200)) 
    \regs[2][13]_i_1 
       (.I0(Q[13]),
        .I1(\regs_reg[15][15]_0 [0]),
        .I2(\regs_reg[15][15]_0 [3]),
        .I3(\regs_reg[15][15]_0 [1]),
        .I4(\regs_reg[15][15]_0 [2]),
        .I5(\regs_reg[2]_1 [13]),
        .O(\regs[2][13]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFEFF00000200)) 
    \regs[2][14]_i_1 
       (.I0(Q[14]),
        .I1(\regs_reg[15][15]_0 [0]),
        .I2(\regs_reg[15][15]_0 [3]),
        .I3(\regs_reg[15][15]_0 [1]),
        .I4(\regs_reg[15][15]_0 [2]),
        .I5(\regs_reg[2]_1 [14]),
        .O(\regs[2][14]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFEFF00000200)) 
    \regs[2][15]_i_1 
       (.I0(Q[15]),
        .I1(\regs_reg[15][15]_0 [0]),
        .I2(\regs_reg[15][15]_0 [3]),
        .I3(\regs_reg[15][15]_0 [1]),
        .I4(\regs_reg[15][15]_0 [2]),
        .I5(\regs_reg[2]_1 [15]),
        .O(\regs[2][15]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFEFF00000200)) 
    \regs[2][1]_i_1 
       (.I0(Q[1]),
        .I1(\regs_reg[15][15]_0 [0]),
        .I2(\regs_reg[15][15]_0 [3]),
        .I3(\regs_reg[15][15]_0 [1]),
        .I4(\regs_reg[15][15]_0 [2]),
        .I5(\regs_reg[2]_1 [1]),
        .O(\regs[2][1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFEFF00000200)) 
    \regs[2][2]_i_1 
       (.I0(Q[2]),
        .I1(\regs_reg[15][15]_0 [0]),
        .I2(\regs_reg[15][15]_0 [3]),
        .I3(\regs_reg[15][15]_0 [1]),
        .I4(\regs_reg[15][15]_0 [2]),
        .I5(\regs_reg[2]_1 [2]),
        .O(\regs[2][2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFEFF00000200)) 
    \regs[2][3]_i_1 
       (.I0(Q[3]),
        .I1(\regs_reg[15][15]_0 [0]),
        .I2(\regs_reg[15][15]_0 [3]),
        .I3(\regs_reg[15][15]_0 [1]),
        .I4(\regs_reg[15][15]_0 [2]),
        .I5(\regs_reg[2]_1 [3]),
        .O(\regs[2][3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFEFF00000200)) 
    \regs[2][4]_i_1 
       (.I0(Q[4]),
        .I1(\regs_reg[15][15]_0 [0]),
        .I2(\regs_reg[15][15]_0 [3]),
        .I3(\regs_reg[15][15]_0 [1]),
        .I4(\regs_reg[15][15]_0 [2]),
        .I5(\regs_reg[2]_1 [4]),
        .O(\regs[2][4]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFEFF00000200)) 
    \regs[2][5]_i_1 
       (.I0(Q[5]),
        .I1(\regs_reg[15][15]_0 [0]),
        .I2(\regs_reg[15][15]_0 [3]),
        .I3(\regs_reg[15][15]_0 [1]),
        .I4(\regs_reg[15][15]_0 [2]),
        .I5(\regs_reg[2]_1 [5]),
        .O(\regs[2][5]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFEFF00000200)) 
    \regs[2][6]_i_1 
       (.I0(Q[6]),
        .I1(\regs_reg[15][15]_0 [0]),
        .I2(\regs_reg[15][15]_0 [3]),
        .I3(\regs_reg[15][15]_0 [1]),
        .I4(\regs_reg[15][15]_0 [2]),
        .I5(\regs_reg[2]_1 [6]),
        .O(\regs[2][6]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFEFF00000200)) 
    \regs[2][7]_i_1 
       (.I0(Q[7]),
        .I1(\regs_reg[15][15]_0 [0]),
        .I2(\regs_reg[15][15]_0 [3]),
        .I3(\regs_reg[15][15]_0 [1]),
        .I4(\regs_reg[15][15]_0 [2]),
        .I5(\regs_reg[2]_1 [7]),
        .O(\regs[2][7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFEFF00000200)) 
    \regs[2][8]_i_1 
       (.I0(Q[8]),
        .I1(\regs_reg[15][15]_0 [0]),
        .I2(\regs_reg[15][15]_0 [3]),
        .I3(\regs_reg[15][15]_0 [1]),
        .I4(\regs_reg[15][15]_0 [2]),
        .I5(\regs_reg[2]_1 [8]),
        .O(\regs[2][8]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFEFF00000200)) 
    \regs[2][9]_i_1 
       (.I0(Q[9]),
        .I1(\regs_reg[15][15]_0 [0]),
        .I2(\regs_reg[15][15]_0 [3]),
        .I3(\regs_reg[15][15]_0 [1]),
        .I4(\regs_reg[15][15]_0 [2]),
        .I5(\regs_reg[2]_1 [9]),
        .O(\regs[2][9]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFBFF00000800)) 
    \regs[3][0]_i_1 
       (.I0(Q[0]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[3]_2 [0]),
        .O(\regs[3][0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFBFF00000800)) 
    \regs[3][10]_i_1 
       (.I0(Q[10]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[3]_2 [10]),
        .O(\regs[3][10]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFBFF00000800)) 
    \regs[3][11]_i_1 
       (.I0(Q[11]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[3]_2 [11]),
        .O(\regs[3][11]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFBFF00000800)) 
    \regs[3][12]_i_1 
       (.I0(Q[12]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[3]_2 [12]),
        .O(\regs[3][12]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFBFF00000800)) 
    \regs[3][13]_i_1 
       (.I0(Q[13]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[3]_2 [13]),
        .O(\regs[3][13]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFBFF00000800)) 
    \regs[3][14]_i_1 
       (.I0(Q[14]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[3]_2 [14]),
        .O(\regs[3][14]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFBFF00000800)) 
    \regs[3][15]_i_1 
       (.I0(Q[15]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[3]_2 [15]),
        .O(\regs[3][15]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFBFF00000800)) 
    \regs[3][1]_i_1 
       (.I0(Q[1]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[3]_2 [1]),
        .O(\regs[3][1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFBFF00000800)) 
    \regs[3][2]_i_1 
       (.I0(Q[2]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[3]_2 [2]),
        .O(\regs[3][2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFBFF00000800)) 
    \regs[3][3]_i_1 
       (.I0(Q[3]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[3]_2 [3]),
        .O(\regs[3][3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFBFF00000800)) 
    \regs[3][4]_i_1 
       (.I0(Q[4]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[3]_2 [4]),
        .O(\regs[3][4]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFBFF00000800)) 
    \regs[3][5]_i_1 
       (.I0(Q[5]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[3]_2 [5]),
        .O(\regs[3][5]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFBFF00000800)) 
    \regs[3][6]_i_1 
       (.I0(Q[6]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[3]_2 [6]),
        .O(\regs[3][6]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFBFF00000800)) 
    \regs[3][7]_i_1 
       (.I0(Q[7]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[3]_2 [7]),
        .O(\regs[3][7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFBFF00000800)) 
    \regs[3][8]_i_1 
       (.I0(Q[8]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[3]_2 [8]),
        .O(\regs[3][8]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFBFF00000800)) 
    \regs[3][9]_i_1 
       (.I0(Q[9]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[3]_2 [9]),
        .O(\regs[3][9]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFEFF00000200)) 
    \regs[4][0]_i_1 
       (.I0(Q[0]),
        .I1(\regs_reg[15][15]_0 [0]),
        .I2(\regs_reg[15][15]_0 [3]),
        .I3(\regs_reg[15][15]_0 [2]),
        .I4(\regs_reg[15][15]_0 [1]),
        .I5(\regs_reg[4]_3 [0]),
        .O(\regs[4][0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFEFF00000200)) 
    \regs[4][10]_i_1 
       (.I0(Q[10]),
        .I1(\regs_reg[15][15]_0 [0]),
        .I2(\regs_reg[15][15]_0 [3]),
        .I3(\regs_reg[15][15]_0 [2]),
        .I4(\regs_reg[15][15]_0 [1]),
        .I5(\regs_reg[4]_3 [10]),
        .O(\regs[4][10]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFEFF00000200)) 
    \regs[4][11]_i_1 
       (.I0(Q[11]),
        .I1(\regs_reg[15][15]_0 [0]),
        .I2(\regs_reg[15][15]_0 [3]),
        .I3(\regs_reg[15][15]_0 [2]),
        .I4(\regs_reg[15][15]_0 [1]),
        .I5(\regs_reg[4]_3 [11]),
        .O(\regs[4][11]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFEFF00000200)) 
    \regs[4][12]_i_1 
       (.I0(Q[12]),
        .I1(\regs_reg[15][15]_0 [0]),
        .I2(\regs_reg[15][15]_0 [3]),
        .I3(\regs_reg[15][15]_0 [2]),
        .I4(\regs_reg[15][15]_0 [1]),
        .I5(\regs_reg[4]_3 [12]),
        .O(\regs[4][12]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFEFF00000200)) 
    \regs[4][13]_i_1 
       (.I0(Q[13]),
        .I1(\regs_reg[15][15]_0 [0]),
        .I2(\regs_reg[15][15]_0 [3]),
        .I3(\regs_reg[15][15]_0 [2]),
        .I4(\regs_reg[15][15]_0 [1]),
        .I5(\regs_reg[4]_3 [13]),
        .O(\regs[4][13]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFEFF00000200)) 
    \regs[4][14]_i_1 
       (.I0(Q[14]),
        .I1(\regs_reg[15][15]_0 [0]),
        .I2(\regs_reg[15][15]_0 [3]),
        .I3(\regs_reg[15][15]_0 [2]),
        .I4(\regs_reg[15][15]_0 [1]),
        .I5(\regs_reg[4]_3 [14]),
        .O(\regs[4][14]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFEFF00000200)) 
    \regs[4][15]_i_1 
       (.I0(Q[15]),
        .I1(\regs_reg[15][15]_0 [0]),
        .I2(\regs_reg[15][15]_0 [3]),
        .I3(\regs_reg[15][15]_0 [2]),
        .I4(\regs_reg[15][15]_0 [1]),
        .I5(\regs_reg[4]_3 [15]),
        .O(\regs[4][15]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFEFF00000200)) 
    \regs[4][1]_i_1 
       (.I0(Q[1]),
        .I1(\regs_reg[15][15]_0 [0]),
        .I2(\regs_reg[15][15]_0 [3]),
        .I3(\regs_reg[15][15]_0 [2]),
        .I4(\regs_reg[15][15]_0 [1]),
        .I5(\regs_reg[4]_3 [1]),
        .O(\regs[4][1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFEFF00000200)) 
    \regs[4][2]_i_1 
       (.I0(Q[2]),
        .I1(\regs_reg[15][15]_0 [0]),
        .I2(\regs_reg[15][15]_0 [3]),
        .I3(\regs_reg[15][15]_0 [2]),
        .I4(\regs_reg[15][15]_0 [1]),
        .I5(\regs_reg[4]_3 [2]),
        .O(\regs[4][2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFEFF00000200)) 
    \regs[4][3]_i_1 
       (.I0(Q[3]),
        .I1(\regs_reg[15][15]_0 [0]),
        .I2(\regs_reg[15][15]_0 [3]),
        .I3(\regs_reg[15][15]_0 [2]),
        .I4(\regs_reg[15][15]_0 [1]),
        .I5(\regs_reg[4]_3 [3]),
        .O(\regs[4][3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFEFF00000200)) 
    \regs[4][4]_i_1 
       (.I0(Q[4]),
        .I1(\regs_reg[15][15]_0 [0]),
        .I2(\regs_reg[15][15]_0 [3]),
        .I3(\regs_reg[15][15]_0 [2]),
        .I4(\regs_reg[15][15]_0 [1]),
        .I5(\regs_reg[4]_3 [4]),
        .O(\regs[4][4]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFEFF00000200)) 
    \regs[4][5]_i_1 
       (.I0(Q[5]),
        .I1(\regs_reg[15][15]_0 [0]),
        .I2(\regs_reg[15][15]_0 [3]),
        .I3(\regs_reg[15][15]_0 [2]),
        .I4(\regs_reg[15][15]_0 [1]),
        .I5(\regs_reg[4]_3 [5]),
        .O(\regs[4][5]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFEFF00000200)) 
    \regs[4][6]_i_1 
       (.I0(Q[6]),
        .I1(\regs_reg[15][15]_0 [0]),
        .I2(\regs_reg[15][15]_0 [3]),
        .I3(\regs_reg[15][15]_0 [2]),
        .I4(\regs_reg[15][15]_0 [1]),
        .I5(\regs_reg[4]_3 [6]),
        .O(\regs[4][6]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFEFF00000200)) 
    \regs[4][7]_i_1 
       (.I0(Q[7]),
        .I1(\regs_reg[15][15]_0 [0]),
        .I2(\regs_reg[15][15]_0 [3]),
        .I3(\regs_reg[15][15]_0 [2]),
        .I4(\regs_reg[15][15]_0 [1]),
        .I5(\regs_reg[4]_3 [7]),
        .O(\regs[4][7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFEFF00000200)) 
    \regs[4][8]_i_1 
       (.I0(Q[8]),
        .I1(\regs_reg[15][15]_0 [0]),
        .I2(\regs_reg[15][15]_0 [3]),
        .I3(\regs_reg[15][15]_0 [2]),
        .I4(\regs_reg[15][15]_0 [1]),
        .I5(\regs_reg[4]_3 [8]),
        .O(\regs[4][8]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFEFF00000200)) 
    \regs[4][9]_i_1 
       (.I0(Q[9]),
        .I1(\regs_reg[15][15]_0 [0]),
        .I2(\regs_reg[15][15]_0 [3]),
        .I3(\regs_reg[15][15]_0 [2]),
        .I4(\regs_reg[15][15]_0 [1]),
        .I5(\regs_reg[4]_3 [9]),
        .O(\regs[4][9]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFBFF00000800)) 
    \regs[5][0]_i_1 
       (.I0(Q[0]),
        .I1(\regs_reg[15][15]_0 [2]),
        .I2(\regs_reg[15][15]_0 [1]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[5]_4 [0]),
        .O(\regs[5][0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFBFF00000800)) 
    \regs[5][10]_i_1 
       (.I0(Q[10]),
        .I1(\regs_reg[15][15]_0 [2]),
        .I2(\regs_reg[15][15]_0 [1]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[5]_4 [10]),
        .O(\regs[5][10]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFBFF00000800)) 
    \regs[5][11]_i_1 
       (.I0(Q[11]),
        .I1(\regs_reg[15][15]_0 [2]),
        .I2(\regs_reg[15][15]_0 [1]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[5]_4 [11]),
        .O(\regs[5][11]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFBFF00000800)) 
    \regs[5][12]_i_1 
       (.I0(Q[12]),
        .I1(\regs_reg[15][15]_0 [2]),
        .I2(\regs_reg[15][15]_0 [1]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[5]_4 [12]),
        .O(\regs[5][12]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFBFF00000800)) 
    \regs[5][13]_i_1 
       (.I0(Q[13]),
        .I1(\regs_reg[15][15]_0 [2]),
        .I2(\regs_reg[15][15]_0 [1]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[5]_4 [13]),
        .O(\regs[5][13]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFBFF00000800)) 
    \regs[5][14]_i_1 
       (.I0(Q[14]),
        .I1(\regs_reg[15][15]_0 [2]),
        .I2(\regs_reg[15][15]_0 [1]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[5]_4 [14]),
        .O(\regs[5][14]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFBFF00000800)) 
    \regs[5][15]_i_1 
       (.I0(Q[15]),
        .I1(\regs_reg[15][15]_0 [2]),
        .I2(\regs_reg[15][15]_0 [1]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[5]_4 [15]),
        .O(\regs[5][15]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFBFF00000800)) 
    \regs[5][1]_i_1 
       (.I0(Q[1]),
        .I1(\regs_reg[15][15]_0 [2]),
        .I2(\regs_reg[15][15]_0 [1]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[5]_4 [1]),
        .O(\regs[5][1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFBFF00000800)) 
    \regs[5][2]_i_1 
       (.I0(Q[2]),
        .I1(\regs_reg[15][15]_0 [2]),
        .I2(\regs_reg[15][15]_0 [1]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[5]_4 [2]),
        .O(\regs[5][2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFBFF00000800)) 
    \regs[5][3]_i_1 
       (.I0(Q[3]),
        .I1(\regs_reg[15][15]_0 [2]),
        .I2(\regs_reg[15][15]_0 [1]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[5]_4 [3]),
        .O(\regs[5][3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFBFF00000800)) 
    \regs[5][4]_i_1 
       (.I0(Q[4]),
        .I1(\regs_reg[15][15]_0 [2]),
        .I2(\regs_reg[15][15]_0 [1]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[5]_4 [4]),
        .O(\regs[5][4]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFBFF00000800)) 
    \regs[5][5]_i_1 
       (.I0(Q[5]),
        .I1(\regs_reg[15][15]_0 [2]),
        .I2(\regs_reg[15][15]_0 [1]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[5]_4 [5]),
        .O(\regs[5][5]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFBFF00000800)) 
    \regs[5][6]_i_1 
       (.I0(Q[6]),
        .I1(\regs_reg[15][15]_0 [2]),
        .I2(\regs_reg[15][15]_0 [1]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[5]_4 [6]),
        .O(\regs[5][6]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFBFF00000800)) 
    \regs[5][7]_i_1 
       (.I0(Q[7]),
        .I1(\regs_reg[15][15]_0 [2]),
        .I2(\regs_reg[15][15]_0 [1]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[5]_4 [7]),
        .O(\regs[5][7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFBFF00000800)) 
    \regs[5][8]_i_1 
       (.I0(Q[8]),
        .I1(\regs_reg[15][15]_0 [2]),
        .I2(\regs_reg[15][15]_0 [1]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[5]_4 [8]),
        .O(\regs[5][8]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFBFF00000800)) 
    \regs[5][9]_i_1 
       (.I0(Q[9]),
        .I1(\regs_reg[15][15]_0 [2]),
        .I2(\regs_reg[15][15]_0 [1]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[5]_4 [9]),
        .O(\regs[5][9]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFBF00000080)) 
    \regs[6][0]_i_1 
       (.I0(Q[0]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[6]_5 [0]),
        .O(\regs[6][0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFBF00000080)) 
    \regs[6][10]_i_1 
       (.I0(Q[10]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[6]_5 [10]),
        .O(\regs[6][10]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFBF00000080)) 
    \regs[6][11]_i_1 
       (.I0(Q[11]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[6]_5 [11]),
        .O(\regs[6][11]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFBF00000080)) 
    \regs[6][12]_i_1 
       (.I0(Q[12]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[6]_5 [12]),
        .O(\regs[6][12]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFBF00000080)) 
    \regs[6][13]_i_1 
       (.I0(Q[13]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[6]_5 [13]),
        .O(\regs[6][13]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFBF00000080)) 
    \regs[6][14]_i_1 
       (.I0(Q[14]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[6]_5 [14]),
        .O(\regs[6][14]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFBF00000080)) 
    \regs[6][15]_i_1 
       (.I0(Q[15]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[6]_5 [15]),
        .O(\regs[6][15]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFBF00000080)) 
    \regs[6][1]_i_1 
       (.I0(Q[1]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[6]_5 [1]),
        .O(\regs[6][1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFBF00000080)) 
    \regs[6][2]_i_1 
       (.I0(Q[2]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[6]_5 [2]),
        .O(\regs[6][2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFBF00000080)) 
    \regs[6][3]_i_1 
       (.I0(Q[3]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[6]_5 [3]),
        .O(\regs[6][3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFBF00000080)) 
    \regs[6][4]_i_1 
       (.I0(Q[4]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[6]_5 [4]),
        .O(\regs[6][4]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFBF00000080)) 
    \regs[6][5]_i_1 
       (.I0(Q[5]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[6]_5 [5]),
        .O(\regs[6][5]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFBF00000080)) 
    \regs[6][6]_i_1 
       (.I0(Q[6]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[6]_5 [6]),
        .O(\regs[6][6]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFBF00000080)) 
    \regs[6][7]_i_1 
       (.I0(Q[7]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[6]_5 [7]),
        .O(\regs[6][7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFBF00000080)) 
    \regs[6][8]_i_1 
       (.I0(Q[8]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[6]_5 [8]),
        .O(\regs[6][8]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFBF00000080)) 
    \regs[6][9]_i_1 
       (.I0(Q[9]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[6]_5 [9]),
        .O(\regs[6][9]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFBFFF00008000)) 
    \regs[7][0]_i_1 
       (.I0(Q[0]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[7]_6 [0]),
        .O(\regs[7][0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFBFFF00008000)) 
    \regs[7][10]_i_1 
       (.I0(Q[10]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[7]_6 [10]),
        .O(\regs[7][10]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFBFFF00008000)) 
    \regs[7][11]_i_1 
       (.I0(Q[11]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[7]_6 [11]),
        .O(\regs[7][11]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFBFFF00008000)) 
    \regs[7][12]_i_1 
       (.I0(Q[12]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[7]_6 [12]),
        .O(\regs[7][12]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFBFFF00008000)) 
    \regs[7][13]_i_1 
       (.I0(Q[13]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[7]_6 [13]),
        .O(\regs[7][13]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFBFFF00008000)) 
    \regs[7][14]_i_1 
       (.I0(Q[14]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[7]_6 [14]),
        .O(\regs[7][14]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFBFFF00008000)) 
    \regs[7][15]_i_1 
       (.I0(Q[15]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[7]_6 [15]),
        .O(\regs[7][15]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFBFFF00008000)) 
    \regs[7][1]_i_1 
       (.I0(Q[1]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[7]_6 [1]),
        .O(\regs[7][1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFBFFF00008000)) 
    \regs[7][2]_i_1 
       (.I0(Q[2]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[7]_6 [2]),
        .O(\regs[7][2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFBFFF00008000)) 
    \regs[7][3]_i_1 
       (.I0(Q[3]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[7]_6 [3]),
        .O(\regs[7][3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFBFFF00008000)) 
    \regs[7][4]_i_1 
       (.I0(Q[4]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[7]_6 [4]),
        .O(\regs[7][4]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFBFFF00008000)) 
    \regs[7][5]_i_1 
       (.I0(Q[5]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[7]_6 [5]),
        .O(\regs[7][5]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFBFFF00008000)) 
    \regs[7][6]_i_1 
       (.I0(Q[6]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[7]_6 [6]),
        .O(\regs[7][6]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFBFFF00008000)) 
    \regs[7][7]_i_1 
       (.I0(Q[7]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[7]_6 [7]),
        .O(\regs[7][7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFBFFF00008000)) 
    \regs[7][8]_i_1 
       (.I0(Q[8]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[7]_6 [8]),
        .O(\regs[7][8]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFBFFF00008000)) 
    \regs[7][9]_i_1 
       (.I0(Q[9]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[7]_6 [9]),
        .O(\regs[7][9]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFEF00000020)) 
    \regs[8][0]_i_1 
       (.I0(Q[0]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_2 ),
        .I4(\regs_reg[13][1]_3 ),
        .I5(\regs_reg[8]_7 [0]),
        .O(\regs[8][0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFEF00000020)) 
    \regs[8][10]_i_1 
       (.I0(Q[10]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_2 ),
        .I4(\regs_reg[13][1]_3 ),
        .I5(\regs_reg[8]_7 [10]),
        .O(\regs[8][10]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFEF00000020)) 
    \regs[8][11]_i_1 
       (.I0(Q[11]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_2 ),
        .I4(\regs_reg[13][1]_3 ),
        .I5(\regs_reg[8]_7 [11]),
        .O(\regs[8][11]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFEF00000020)) 
    \regs[8][12]_i_1 
       (.I0(Q[12]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_2 ),
        .I4(\regs_reg[13][1]_3 ),
        .I5(\regs_reg[8]_7 [12]),
        .O(\regs[8][12]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFEF00000020)) 
    \regs[8][13]_i_1 
       (.I0(Q[13]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_2 ),
        .I4(\regs_reg[13][1]_3 ),
        .I5(\regs_reg[8]_7 [13]),
        .O(\regs[8][13]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFEF00000020)) 
    \regs[8][14]_i_1 
       (.I0(Q[14]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_2 ),
        .I4(\regs_reg[13][1]_3 ),
        .I5(\regs_reg[8]_7 [14]),
        .O(\regs[8][14]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFEF00000020)) 
    \regs[8][15]_i_1 
       (.I0(Q[15]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_2 ),
        .I4(\regs_reg[13][1]_3 ),
        .I5(\regs_reg[8]_7 [15]),
        .O(\regs[8][15]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFEF00000020)) 
    \regs[8][1]_i_1 
       (.I0(Q[1]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_2 ),
        .I4(\regs_reg[13][1]_3 ),
        .I5(\regs_reg[8]_7 [1]),
        .O(\regs[8][1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFEF00000020)) 
    \regs[8][2]_i_1 
       (.I0(Q[2]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_2 ),
        .I4(\regs_reg[13][1]_3 ),
        .I5(\regs_reg[8]_7 [2]),
        .O(\regs[8][2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFEF00000020)) 
    \regs[8][3]_i_1 
       (.I0(Q[3]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_2 ),
        .I4(\regs_reg[13][1]_3 ),
        .I5(\regs_reg[8]_7 [3]),
        .O(\regs[8][3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFEF00000020)) 
    \regs[8][4]_i_1 
       (.I0(Q[4]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_2 ),
        .I4(\regs_reg[13][1]_3 ),
        .I5(\regs_reg[8]_7 [4]),
        .O(\regs[8][4]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFEF00000020)) 
    \regs[8][5]_i_1 
       (.I0(Q[5]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_2 ),
        .I4(\regs_reg[13][1]_3 ),
        .I5(\regs_reg[8]_7 [5]),
        .O(\regs[8][5]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFEF00000020)) 
    \regs[8][6]_i_1 
       (.I0(Q[6]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_2 ),
        .I4(\regs_reg[13][1]_3 ),
        .I5(\regs_reg[8]_7 [6]),
        .O(\regs[8][6]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFEF00000020)) 
    \regs[8][7]_i_1 
       (.I0(Q[7]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_2 ),
        .I4(\regs_reg[13][1]_3 ),
        .I5(\regs_reg[8]_7 [7]),
        .O(\regs[8][7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFEF00000020)) 
    \regs[8][8]_i_1 
       (.I0(Q[8]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_2 ),
        .I4(\regs_reg[13][1]_3 ),
        .I5(\regs_reg[8]_7 [8]),
        .O(\regs[8][8]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFEF00000020)) 
    \regs[8][9]_i_1 
       (.I0(Q[9]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_2 ),
        .I4(\regs_reg[13][1]_3 ),
        .I5(\regs_reg[8]_7 [9]),
        .O(\regs[8][9]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFBF00000080)) 
    \regs[9][0]_i_1 
       (.I0(Q[0]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_2 ),
        .I4(\regs_reg[13][1]_3 ),
        .I5(\regs_reg[9]_8 [0]),
        .O(\regs[9][0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFBF00000080)) 
    \regs[9][10]_i_1 
       (.I0(Q[10]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_2 ),
        .I4(\regs_reg[13][1]_3 ),
        .I5(\regs_reg[9]_8 [10]),
        .O(\regs[9][10]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFBF00000080)) 
    \regs[9][11]_i_1 
       (.I0(Q[11]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_2 ),
        .I4(\regs_reg[13][1]_3 ),
        .I5(\regs_reg[9]_8 [11]),
        .O(\regs[9][11]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFBF00000080)) 
    \regs[9][12]_i_1 
       (.I0(Q[12]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_2 ),
        .I4(\regs_reg[13][1]_3 ),
        .I5(\regs_reg[9]_8 [12]),
        .O(\regs[9][12]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFBF00000080)) 
    \regs[9][13]_i_1 
       (.I0(Q[13]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_2 ),
        .I4(\regs_reg[13][1]_3 ),
        .I5(\regs_reg[9]_8 [13]),
        .O(\regs[9][13]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFBF00000080)) 
    \regs[9][14]_i_1 
       (.I0(Q[14]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_2 ),
        .I4(\regs_reg[13][1]_3 ),
        .I5(\regs_reg[9]_8 [14]),
        .O(\regs[9][14]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFBF00000080)) 
    \regs[9][15]_i_1 
       (.I0(Q[15]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_2 ),
        .I4(\regs_reg[13][1]_3 ),
        .I5(\regs_reg[9]_8 [15]),
        .O(\regs[9][15]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFBF00000080)) 
    \regs[9][1]_i_1 
       (.I0(Q[1]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_2 ),
        .I4(\regs_reg[13][1]_3 ),
        .I5(\regs_reg[9]_8 [1]),
        .O(\regs[9][1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFBF00000080)) 
    \regs[9][2]_i_1 
       (.I0(Q[2]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_2 ),
        .I4(\regs_reg[13][1]_3 ),
        .I5(\regs_reg[9]_8 [2]),
        .O(\regs[9][2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFBF00000080)) 
    \regs[9][3]_i_1 
       (.I0(Q[3]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_2 ),
        .I4(\regs_reg[13][1]_3 ),
        .I5(\regs_reg[9]_8 [3]),
        .O(\regs[9][3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFBF00000080)) 
    \regs[9][4]_i_1 
       (.I0(Q[4]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_2 ),
        .I4(\regs_reg[13][1]_3 ),
        .I5(\regs_reg[9]_8 [4]),
        .O(\regs[9][4]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFBF00000080)) 
    \regs[9][5]_i_1 
       (.I0(Q[5]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_2 ),
        .I4(\regs_reg[13][1]_3 ),
        .I5(\regs_reg[9]_8 [5]),
        .O(\regs[9][5]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFBF00000080)) 
    \regs[9][6]_i_1 
       (.I0(Q[6]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_2 ),
        .I4(\regs_reg[13][1]_3 ),
        .I5(\regs_reg[9]_8 [6]),
        .O(\regs[9][6]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFBF00000080)) 
    \regs[9][7]_i_1 
       (.I0(Q[7]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_2 ),
        .I4(\regs_reg[13][1]_3 ),
        .I5(\regs_reg[9]_8 [7]),
        .O(\regs[9][7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFBF00000080)) 
    \regs[9][8]_i_1 
       (.I0(Q[8]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_2 ),
        .I4(\regs_reg[13][1]_3 ),
        .I5(\regs_reg[9]_8 [8]),
        .O(\regs[9][8]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFBF00000080)) 
    \regs[9][9]_i_1 
       (.I0(Q[9]),
        .I1(\regs_reg[13][1]_0 ),
        .I2(\regs_reg[13][1]_1 ),
        .I3(\regs_reg[13][1]_2 ),
        .I4(\regs_reg[13][1]_3 ),
        .I5(\regs_reg[9]_8 [9]),
        .O(\regs[9][9]_i_1_n_0 ));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[0][0] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(RESIZE0_in[0]),
        .Q(\regs_reg[0]_15 [0]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[0][10] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(RESIZE0_in[10]),
        .Q(\regs_reg[0]_15 [10]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[0][11] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(RESIZE0_in[11]),
        .Q(\regs_reg[0]_15 [11]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[0][12] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(RESIZE0_in[12]),
        .Q(\regs_reg[0]_15 [12]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[0][13] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(RESIZE0_in[13]),
        .Q(\regs_reg[0]_15 [13]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[0][14] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(RESIZE0_in[14]),
        .Q(\regs_reg[0]_15 [14]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[0][15] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(RESIZE0_in[15]),
        .Q(\regs_reg[0]_15 [15]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[0][1] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(RESIZE0_in[1]),
        .Q(\regs_reg[0]_15 [1]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[0][2] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(RESIZE0_in[2]),
        .Q(\regs_reg[0]_15 [2]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[0][3] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(RESIZE0_in[3]),
        .Q(\regs_reg[0]_15 [3]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[0][4] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(RESIZE0_in[4]),
        .Q(\regs_reg[0]_15 [4]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[0][5] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(RESIZE0_in[5]),
        .Q(\regs_reg[0]_15 [5]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[0][6] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(RESIZE0_in[6]),
        .Q(\regs_reg[0]_15 [6]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[0][7] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(RESIZE0_in[7]),
        .Q(\regs_reg[0]_15 [7]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[0][8] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(RESIZE0_in[8]),
        .Q(\regs_reg[0]_15 [8]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[0][9] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(RESIZE0_in[9]),
        .Q(\regs_reg[0]_15 [9]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[10][0] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[10][0]_i_1_n_0 ),
        .Q(\regs_reg[10]_9 [0]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[10][10] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[10][10]_i_1_n_0 ),
        .Q(\regs_reg[10]_9 [10]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[10][11] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[10][11]_i_1_n_0 ),
        .Q(\regs_reg[10]_9 [11]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[10][12] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[10][12]_i_1_n_0 ),
        .Q(\regs_reg[10]_9 [12]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[10][13] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[10][13]_i_1_n_0 ),
        .Q(\regs_reg[10]_9 [13]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[10][14] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[10][14]_i_1_n_0 ),
        .Q(\regs_reg[10]_9 [14]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[10][15] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[10][15]_i_1_n_0 ),
        .Q(\regs_reg[10]_9 [15]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[10][1] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[10][1]_i_1_n_0 ),
        .Q(\regs_reg[10]_9 [1]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[10][2] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[10][2]_i_1_n_0 ),
        .Q(\regs_reg[10]_9 [2]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[10][3] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[10][3]_i_1_n_0 ),
        .Q(\regs_reg[10]_9 [3]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[10][4] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[10][4]_i_1_n_0 ),
        .Q(\regs_reg[10]_9 [4]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[10][5] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[10][5]_i_1_n_0 ),
        .Q(\regs_reg[10]_9 [5]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[10][6] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[10][6]_i_1_n_0 ),
        .Q(\regs_reg[10]_9 [6]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[10][7] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[10][7]_i_1_n_0 ),
        .Q(\regs_reg[10]_9 [7]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[10][8] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[10][8]_i_1_n_0 ),
        .Q(\regs_reg[10]_9 [8]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[10][9] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[10][9]_i_1_n_0 ),
        .Q(\regs_reg[10]_9 [9]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[11][0] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[11][0]_i_1_n_0 ),
        .Q(\regs_reg[11]_10 [0]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[11][10] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[11][10]_i_1_n_0 ),
        .Q(\regs_reg[11]_10 [10]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[11][11] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[11][11]_i_1_n_0 ),
        .Q(\regs_reg[11]_10 [11]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[11][12] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[11][12]_i_1_n_0 ),
        .Q(\regs_reg[11]_10 [12]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[11][13] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[11][13]_i_1_n_0 ),
        .Q(\regs_reg[11]_10 [13]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[11][14] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[11][14]_i_1_n_0 ),
        .Q(\regs_reg[11]_10 [14]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[11][15] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[11][15]_i_1_n_0 ),
        .Q(\regs_reg[11]_10 [15]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[11][1] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[11][1]_i_1_n_0 ),
        .Q(\regs_reg[11]_10 [1]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[11][2] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[11][2]_i_1_n_0 ),
        .Q(\regs_reg[11]_10 [2]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[11][3] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[11][3]_i_1_n_0 ),
        .Q(\regs_reg[11]_10 [3]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[11][4] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[11][4]_i_1_n_0 ),
        .Q(\regs_reg[11]_10 [4]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[11][5] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[11][5]_i_1_n_0 ),
        .Q(\regs_reg[11]_10 [5]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[11][6] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[11][6]_i_1_n_0 ),
        .Q(\regs_reg[11]_10 [6]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[11][7] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[11][7]_i_1_n_0 ),
        .Q(\regs_reg[11]_10 [7]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[11][8] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[11][8]_i_1_n_0 ),
        .Q(\regs_reg[11]_10 [8]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[11][9] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[11][9]_i_1_n_0 ),
        .Q(\regs_reg[11]_10 [9]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[12][0] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[12][0]_i_1_n_0 ),
        .Q(\regs_reg[12]_11 [0]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[12][10] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[12][10]_i_1_n_0 ),
        .Q(\regs_reg[12]_11 [10]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[12][11] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[12][11]_i_1_n_0 ),
        .Q(\regs_reg[12]_11 [11]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[12][12] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[12][12]_i_1_n_0 ),
        .Q(\regs_reg[12]_11 [12]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[12][13] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[12][13]_i_1_n_0 ),
        .Q(\regs_reg[12]_11 [13]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[12][14] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[12][14]_i_1_n_0 ),
        .Q(\regs_reg[12]_11 [14]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[12][15] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[12][15]_i_1_n_0 ),
        .Q(\regs_reg[12]_11 [15]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[12][1] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[12][1]_i_1_n_0 ),
        .Q(\regs_reg[12]_11 [1]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[12][2] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[12][2]_i_1_n_0 ),
        .Q(\regs_reg[12]_11 [2]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[12][3] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[12][3]_i_1_n_0 ),
        .Q(\regs_reg[12]_11 [3]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[12][4] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[12][4]_i_1_n_0 ),
        .Q(\regs_reg[12]_11 [4]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[12][5] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[12][5]_i_1_n_0 ),
        .Q(\regs_reg[12]_11 [5]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[12][6] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[12][6]_i_1_n_0 ),
        .Q(\regs_reg[12]_11 [6]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[12][7] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[12][7]_i_1_n_0 ),
        .Q(\regs_reg[12]_11 [7]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[12][8] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[12][8]_i_1_n_0 ),
        .Q(\regs_reg[12]_11 [8]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[12][9] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[12][9]_i_1_n_0 ),
        .Q(\regs_reg[12]_11 [9]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[13][0] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[13][0]_i_1_n_0 ),
        .Q(\regs_reg[13]_12 [0]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[13][10] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[13][10]_i_1_n_0 ),
        .Q(\regs_reg[13]_12 [10]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[13][11] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[13][11]_i_1_n_0 ),
        .Q(\regs_reg[13]_12 [11]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[13][12] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[13][12]_i_1_n_0 ),
        .Q(\regs_reg[13]_12 [12]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[13][13] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[13][13]_i_1_n_0 ),
        .Q(\regs_reg[13]_12 [13]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[13][14] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[13][14]_i_1_n_0 ),
        .Q(\regs_reg[13]_12 [14]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[13][15] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[13][15]_i_1_n_0 ),
        .Q(\regs_reg[13]_12 [15]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[13][1] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[13][1]_i_1_n_0 ),
        .Q(\regs_reg[13]_12 [1]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[13][2] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[13][2]_i_1_n_0 ),
        .Q(\regs_reg[13]_12 [2]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[13][3] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[13][3]_i_1_n_0 ),
        .Q(\regs_reg[13]_12 [3]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[13][4] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[13][4]_i_1_n_0 ),
        .Q(\regs_reg[13]_12 [4]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[13][5] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[13][5]_i_1_n_0 ),
        .Q(\regs_reg[13]_12 [5]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[13][6] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[13][6]_i_1_n_0 ),
        .Q(\regs_reg[13]_12 [6]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[13][7] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[13][7]_i_1_n_0 ),
        .Q(\regs_reg[13]_12 [7]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[13][8] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[13][8]_i_1_n_0 ),
        .Q(\regs_reg[13]_12 [8]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[13][9] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[13][9]_i_1_n_0 ),
        .Q(\regs_reg[13]_12 [9]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[14][0] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[14][0]_i_1_n_0 ),
        .Q(\regs_reg[14]_13 [0]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[14][10] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[14][10]_i_1_n_0 ),
        .Q(\regs_reg[14]_13 [10]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[14][11] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[14][11]_i_1_n_0 ),
        .Q(\regs_reg[14]_13 [11]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[14][12] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[14][12]_i_1_n_0 ),
        .Q(\regs_reg[14]_13 [12]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[14][13] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[14][13]_i_1_n_0 ),
        .Q(\regs_reg[14]_13 [13]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[14][14] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[14][14]_i_1_n_0 ),
        .Q(\regs_reg[14]_13 [14]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[14][15] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[14][15]_i_1_n_0 ),
        .Q(\regs_reg[14]_13 [15]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[14][1] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[14][1]_i_1_n_0 ),
        .Q(\regs_reg[14]_13 [1]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[14][2] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[14][2]_i_1_n_0 ),
        .Q(\regs_reg[14]_13 [2]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[14][3] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[14][3]_i_1_n_0 ),
        .Q(\regs_reg[14]_13 [3]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[14][4] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[14][4]_i_1_n_0 ),
        .Q(\regs_reg[14]_13 [4]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[14][5] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[14][5]_i_1_n_0 ),
        .Q(\regs_reg[14]_13 [5]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[14][6] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[14][6]_i_1_n_0 ),
        .Q(\regs_reg[14]_13 [6]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[14][7] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[14][7]_i_1_n_0 ),
        .Q(\regs_reg[14]_13 [7]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[14][8] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[14][8]_i_1_n_0 ),
        .Q(\regs_reg[14]_13 [8]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[14][9] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[14][9]_i_1_n_0 ),
        .Q(\regs_reg[14]_13 [9]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[15][0] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(RESIZE13_in[0]),
        .Q(\regs_reg[15]_14 [0]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[15][10] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(RESIZE13_in[10]),
        .Q(\regs_reg[15]_14 [10]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[15][11] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(RESIZE13_in[11]),
        .Q(\regs_reg[15]_14 [11]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[15][12] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(RESIZE13_in[12]),
        .Q(\regs_reg[15]_14 [12]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[15][13] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(RESIZE13_in[13]),
        .Q(\regs_reg[15]_14 [13]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[15][14] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(RESIZE13_in[14]),
        .Q(\regs_reg[15]_14 [14]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[15][15] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(RESIZE13_in[15]),
        .Q(\regs_reg[15]_14 [15]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[15][1] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(RESIZE13_in[1]),
        .Q(\regs_reg[15]_14 [1]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[15][2] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(RESIZE13_in[2]),
        .Q(\regs_reg[15]_14 [2]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[15][3] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(RESIZE13_in[3]),
        .Q(\regs_reg[15]_14 [3]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[15][4] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(RESIZE13_in[4]),
        .Q(\regs_reg[15]_14 [4]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[15][5] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(RESIZE13_in[5]),
        .Q(\regs_reg[15]_14 [5]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[15][6] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(RESIZE13_in[6]),
        .Q(\regs_reg[15]_14 [6]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[15][7] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(RESIZE13_in[7]),
        .Q(\regs_reg[15]_14 [7]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[15][8] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(RESIZE13_in[8]),
        .Q(\regs_reg[15]_14 [8]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[15][9] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(RESIZE13_in[9]),
        .Q(\regs_reg[15]_14 [9]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[1][0] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[1][0]_i_1_n_0 ),
        .Q(\regs_reg[1]_0 [0]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[1][10] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[1][10]_i_1_n_0 ),
        .Q(\regs_reg[1]_0 [10]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[1][11] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[1][11]_i_1_n_0 ),
        .Q(\regs_reg[1]_0 [11]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[1][12] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[1][12]_i_1_n_0 ),
        .Q(\regs_reg[1]_0 [12]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[1][13] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[1][13]_i_1_n_0 ),
        .Q(\regs_reg[1]_0 [13]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[1][14] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[1][14]_i_1_n_0 ),
        .Q(\regs_reg[1]_0 [14]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[1][15] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[1][15]_i_1_n_0 ),
        .Q(\regs_reg[1]_0 [15]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[1][1] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[1][1]_i_1_n_0 ),
        .Q(\regs_reg[1]_0 [1]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[1][2] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[1][2]_i_1_n_0 ),
        .Q(\regs_reg[1]_0 [2]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[1][3] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[1][3]_i_1_n_0 ),
        .Q(\regs_reg[1]_0 [3]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[1][4] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[1][4]_i_1_n_0 ),
        .Q(\regs_reg[1]_0 [4]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[1][5] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[1][5]_i_1_n_0 ),
        .Q(\regs_reg[1]_0 [5]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[1][6] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[1][6]_i_1_n_0 ),
        .Q(\regs_reg[1]_0 [6]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[1][7] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[1][7]_i_1_n_0 ),
        .Q(\regs_reg[1]_0 [7]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[1][8] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[1][8]_i_1_n_0 ),
        .Q(\regs_reg[1]_0 [8]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[1][9] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[1][9]_i_1_n_0 ),
        .Q(\regs_reg[1]_0 [9]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[2][0] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[2][0]_i_1_n_0 ),
        .Q(\regs_reg[2]_1 [0]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[2][10] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[2][10]_i_1_n_0 ),
        .Q(\regs_reg[2]_1 [10]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[2][11] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[2][11]_i_1_n_0 ),
        .Q(\regs_reg[2]_1 [11]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[2][12] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[2][12]_i_1_n_0 ),
        .Q(\regs_reg[2]_1 [12]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[2][13] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[2][13]_i_1_n_0 ),
        .Q(\regs_reg[2]_1 [13]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[2][14] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[2][14]_i_1_n_0 ),
        .Q(\regs_reg[2]_1 [14]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[2][15] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[2][15]_i_1_n_0 ),
        .Q(\regs_reg[2]_1 [15]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[2][1] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[2][1]_i_1_n_0 ),
        .Q(\regs_reg[2]_1 [1]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[2][2] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[2][2]_i_1_n_0 ),
        .Q(\regs_reg[2]_1 [2]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[2][3] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[2][3]_i_1_n_0 ),
        .Q(\regs_reg[2]_1 [3]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[2][4] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[2][4]_i_1_n_0 ),
        .Q(\regs_reg[2]_1 [4]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[2][5] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[2][5]_i_1_n_0 ),
        .Q(\regs_reg[2]_1 [5]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[2][6] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[2][6]_i_1_n_0 ),
        .Q(\regs_reg[2]_1 [6]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[2][7] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[2][7]_i_1_n_0 ),
        .Q(\regs_reg[2]_1 [7]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[2][8] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[2][8]_i_1_n_0 ),
        .Q(\regs_reg[2]_1 [8]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[2][9] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[2][9]_i_1_n_0 ),
        .Q(\regs_reg[2]_1 [9]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[3][0] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[3][0]_i_1_n_0 ),
        .Q(\regs_reg[3]_2 [0]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[3][10] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[3][10]_i_1_n_0 ),
        .Q(\regs_reg[3]_2 [10]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[3][11] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[3][11]_i_1_n_0 ),
        .Q(\regs_reg[3]_2 [11]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[3][12] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[3][12]_i_1_n_0 ),
        .Q(\regs_reg[3]_2 [12]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[3][13] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[3][13]_i_1_n_0 ),
        .Q(\regs_reg[3]_2 [13]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[3][14] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[3][14]_i_1_n_0 ),
        .Q(\regs_reg[3]_2 [14]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[3][15] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[3][15]_i_1_n_0 ),
        .Q(\regs_reg[3]_2 [15]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[3][1] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[3][1]_i_1_n_0 ),
        .Q(\regs_reg[3]_2 [1]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[3][2] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[3][2]_i_1_n_0 ),
        .Q(\regs_reg[3]_2 [2]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[3][3] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[3][3]_i_1_n_0 ),
        .Q(\regs_reg[3]_2 [3]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[3][4] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[3][4]_i_1_n_0 ),
        .Q(\regs_reg[3]_2 [4]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[3][5] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[3][5]_i_1_n_0 ),
        .Q(\regs_reg[3]_2 [5]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[3][6] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[3][6]_i_1_n_0 ),
        .Q(\regs_reg[3]_2 [6]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[3][7] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[3][7]_i_1_n_0 ),
        .Q(\regs_reg[3]_2 [7]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[3][8] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[3][8]_i_1_n_0 ),
        .Q(\regs_reg[3]_2 [8]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[3][9] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[3][9]_i_1_n_0 ),
        .Q(\regs_reg[3]_2 [9]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[4][0] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[4][0]_i_1_n_0 ),
        .Q(\regs_reg[4]_3 [0]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[4][10] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[4][10]_i_1_n_0 ),
        .Q(\regs_reg[4]_3 [10]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[4][11] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[4][11]_i_1_n_0 ),
        .Q(\regs_reg[4]_3 [11]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[4][12] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[4][12]_i_1_n_0 ),
        .Q(\regs_reg[4]_3 [12]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[4][13] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[4][13]_i_1_n_0 ),
        .Q(\regs_reg[4]_3 [13]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[4][14] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[4][14]_i_1_n_0 ),
        .Q(\regs_reg[4]_3 [14]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[4][15] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[4][15]_i_1_n_0 ),
        .Q(\regs_reg[4]_3 [15]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[4][1] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[4][1]_i_1_n_0 ),
        .Q(\regs_reg[4]_3 [1]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[4][2] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[4][2]_i_1_n_0 ),
        .Q(\regs_reg[4]_3 [2]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[4][3] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[4][3]_i_1_n_0 ),
        .Q(\regs_reg[4]_3 [3]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[4][4] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[4][4]_i_1_n_0 ),
        .Q(\regs_reg[4]_3 [4]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[4][5] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[4][5]_i_1_n_0 ),
        .Q(\regs_reg[4]_3 [5]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[4][6] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[4][6]_i_1_n_0 ),
        .Q(\regs_reg[4]_3 [6]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[4][7] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[4][7]_i_1_n_0 ),
        .Q(\regs_reg[4]_3 [7]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[4][8] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[4][8]_i_1_n_0 ),
        .Q(\regs_reg[4]_3 [8]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[4][9] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[4][9]_i_1_n_0 ),
        .Q(\regs_reg[4]_3 [9]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[5][0] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[5][0]_i_1_n_0 ),
        .Q(\regs_reg[5]_4 [0]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[5][10] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[5][10]_i_1_n_0 ),
        .Q(\regs_reg[5]_4 [10]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[5][11] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[5][11]_i_1_n_0 ),
        .Q(\regs_reg[5]_4 [11]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[5][12] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[5][12]_i_1_n_0 ),
        .Q(\regs_reg[5]_4 [12]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[5][13] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[5][13]_i_1_n_0 ),
        .Q(\regs_reg[5]_4 [13]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[5][14] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[5][14]_i_1_n_0 ),
        .Q(\regs_reg[5]_4 [14]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[5][15] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[5][15]_i_1_n_0 ),
        .Q(\regs_reg[5]_4 [15]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[5][1] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[5][1]_i_1_n_0 ),
        .Q(\regs_reg[5]_4 [1]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[5][2] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[5][2]_i_1_n_0 ),
        .Q(\regs_reg[5]_4 [2]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[5][3] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[5][3]_i_1_n_0 ),
        .Q(\regs_reg[5]_4 [3]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[5][4] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[5][4]_i_1_n_0 ),
        .Q(\regs_reg[5]_4 [4]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[5][5] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[5][5]_i_1_n_0 ),
        .Q(\regs_reg[5]_4 [5]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[5][6] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[5][6]_i_1_n_0 ),
        .Q(\regs_reg[5]_4 [6]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[5][7] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[5][7]_i_1_n_0 ),
        .Q(\regs_reg[5]_4 [7]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[5][8] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[5][8]_i_1_n_0 ),
        .Q(\regs_reg[5]_4 [8]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[5][9] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[5][9]_i_1_n_0 ),
        .Q(\regs_reg[5]_4 [9]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[6][0] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[6][0]_i_1_n_0 ),
        .Q(\regs_reg[6]_5 [0]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[6][10] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[6][10]_i_1_n_0 ),
        .Q(\regs_reg[6]_5 [10]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[6][11] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[6][11]_i_1_n_0 ),
        .Q(\regs_reg[6]_5 [11]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[6][12] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[6][12]_i_1_n_0 ),
        .Q(\regs_reg[6]_5 [12]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[6][13] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[6][13]_i_1_n_0 ),
        .Q(\regs_reg[6]_5 [13]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[6][14] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[6][14]_i_1_n_0 ),
        .Q(\regs_reg[6]_5 [14]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[6][15] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[6][15]_i_1_n_0 ),
        .Q(\regs_reg[6]_5 [15]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[6][1] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[6][1]_i_1_n_0 ),
        .Q(\regs_reg[6]_5 [1]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[6][2] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[6][2]_i_1_n_0 ),
        .Q(\regs_reg[6]_5 [2]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[6][3] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[6][3]_i_1_n_0 ),
        .Q(\regs_reg[6]_5 [3]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[6][4] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[6][4]_i_1_n_0 ),
        .Q(\regs_reg[6]_5 [4]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[6][5] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[6][5]_i_1_n_0 ),
        .Q(\regs_reg[6]_5 [5]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[6][6] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[6][6]_i_1_n_0 ),
        .Q(\regs_reg[6]_5 [6]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[6][7] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[6][7]_i_1_n_0 ),
        .Q(\regs_reg[6]_5 [7]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[6][8] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[6][8]_i_1_n_0 ),
        .Q(\regs_reg[6]_5 [8]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[6][9] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[6][9]_i_1_n_0 ),
        .Q(\regs_reg[6]_5 [9]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[7][0] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[7][0]_i_1_n_0 ),
        .Q(\regs_reg[7]_6 [0]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[7][10] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[7][10]_i_1_n_0 ),
        .Q(\regs_reg[7]_6 [10]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[7][11] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[7][11]_i_1_n_0 ),
        .Q(\regs_reg[7]_6 [11]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[7][12] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[7][12]_i_1_n_0 ),
        .Q(\regs_reg[7]_6 [12]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[7][13] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[7][13]_i_1_n_0 ),
        .Q(\regs_reg[7]_6 [13]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[7][14] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[7][14]_i_1_n_0 ),
        .Q(\regs_reg[7]_6 [14]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[7][15] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[7][15]_i_1_n_0 ),
        .Q(\regs_reg[7]_6 [15]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[7][1] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[7][1]_i_1_n_0 ),
        .Q(\regs_reg[7]_6 [1]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[7][2] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[7][2]_i_1_n_0 ),
        .Q(\regs_reg[7]_6 [2]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[7][3] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[7][3]_i_1_n_0 ),
        .Q(\regs_reg[7]_6 [3]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[7][4] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[7][4]_i_1_n_0 ),
        .Q(\regs_reg[7]_6 [4]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[7][5] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[7][5]_i_1_n_0 ),
        .Q(\regs_reg[7]_6 [5]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[7][6] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[7][6]_i_1_n_0 ),
        .Q(\regs_reg[7]_6 [6]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[7][7] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[7][7]_i_1_n_0 ),
        .Q(\regs_reg[7]_6 [7]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[7][8] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[7][8]_i_1_n_0 ),
        .Q(\regs_reg[7]_6 [8]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[7][9] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[7][9]_i_1_n_0 ),
        .Q(\regs_reg[7]_6 [9]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[8][0] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[8][0]_i_1_n_0 ),
        .Q(\regs_reg[8]_7 [0]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[8][10] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[8][10]_i_1_n_0 ),
        .Q(\regs_reg[8]_7 [10]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[8][11] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[8][11]_i_1_n_0 ),
        .Q(\regs_reg[8]_7 [11]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[8][12] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[8][12]_i_1_n_0 ),
        .Q(\regs_reg[8]_7 [12]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[8][13] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[8][13]_i_1_n_0 ),
        .Q(\regs_reg[8]_7 [13]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[8][14] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[8][14]_i_1_n_0 ),
        .Q(\regs_reg[8]_7 [14]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[8][15] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[8][15]_i_1_n_0 ),
        .Q(\regs_reg[8]_7 [15]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[8][1] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[8][1]_i_1_n_0 ),
        .Q(\regs_reg[8]_7 [1]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[8][2] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[8][2]_i_1_n_0 ),
        .Q(\regs_reg[8]_7 [2]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[8][3] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[8][3]_i_1_n_0 ),
        .Q(\regs_reg[8]_7 [3]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[8][4] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[8][4]_i_1_n_0 ),
        .Q(\regs_reg[8]_7 [4]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[8][5] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[8][5]_i_1_n_0 ),
        .Q(\regs_reg[8]_7 [5]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[8][6] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[8][6]_i_1_n_0 ),
        .Q(\regs_reg[8]_7 [6]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[8][7] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[8][7]_i_1_n_0 ),
        .Q(\regs_reg[8]_7 [7]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[8][8] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[8][8]_i_1_n_0 ),
        .Q(\regs_reg[8]_7 [8]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[8][9] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[8][9]_i_1_n_0 ),
        .Q(\regs_reg[8]_7 [9]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[9][0] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[9][0]_i_1_n_0 ),
        .Q(\regs_reg[9]_8 [0]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[9][10] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[9][10]_i_1_n_0 ),
        .Q(\regs_reg[9]_8 [10]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[9][11] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[9][11]_i_1_n_0 ),
        .Q(\regs_reg[9]_8 [11]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[9][12] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[9][12]_i_1_n_0 ),
        .Q(\regs_reg[9]_8 [12]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[9][13] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[9][13]_i_1_n_0 ),
        .Q(\regs_reg[9]_8 [13]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[9][14] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[9][14]_i_1_n_0 ),
        .Q(\regs_reg[9]_8 [14]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[9][15] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[9][15]_i_1_n_0 ),
        .Q(\regs_reg[9]_8 [15]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[9][1] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[9][1]_i_1_n_0 ),
        .Q(\regs_reg[9]_8 [1]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[9][2] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[9][2]_i_1_n_0 ),
        .Q(\regs_reg[9]_8 [2]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[9][3] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[9][3]_i_1_n_0 ),
        .Q(\regs_reg[9]_8 [3]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[9][4] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[9][4]_i_1_n_0 ),
        .Q(\regs_reg[9]_8 [4]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[9][5] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[9][5]_i_1_n_0 ),
        .Q(\regs_reg[9]_8 [5]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[9][6] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[9][6]_i_1_n_0 ),
        .Q(\regs_reg[9]_8 [6]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[9][7] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[9][7]_i_1_n_0 ),
        .Q(\regs_reg[9]_8 [7]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[9][8] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[9][8]_i_1_n_0 ),
        .Q(\regs_reg[9]_8 [8]));
  FDCE #(
    .INIT(1'b0)) 
    \regs_reg[9][9] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(\regs[9][9]_i_1_n_0 ),
        .Q(\regs_reg[9]_8 [9]));
  CARRY4 sum0__0_carry
       (.CI(1'b0),
        .CO({sum0__0_carry_n_0,sum0__0_carry_n_1,sum0__0_carry_n_2,sum0__0_carry_n_3}),
        .CYINIT(1'b0),
        .DI({sum0__0_carry_i_1_n_0,sum0__0_carry_i_2_n_0,sum0__0_carry_i_3_n_0,1'b0}),
        .O({sum0__0_carry_n_4,sum0__0_carry_n_5,sum0__0_carry_n_6,sum0__0_carry_n_7}),
        .S({sum0__0_carry_i_4_n_0,sum0__0_carry_i_5_n_0,sum0__0_carry_i_6_n_0,sum0__0_carry_i_7_n_0}));
  CARRY4 sum0__0_carry__0
       (.CI(sum0__0_carry_n_0),
        .CO({sum0__0_carry__0_n_0,sum0__0_carry__0_n_1,sum0__0_carry__0_n_2,sum0__0_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({sum0__0_carry__0_i_1_n_0,sum0__0_carry__0_i_2_n_0,sum0__0_carry__0_i_3_n_0,sum0__0_carry__0_i_4_n_0}),
        .O({sum0__0_carry__0_n_4,sum0__0_carry__0_n_5,sum0__0_carry__0_n_6,sum0__0_carry__0_n_7}),
        .S({sum0__0_carry__0_i_5_n_0,sum0__0_carry__0_i_6_n_0,sum0__0_carry__0_i_7_n_0,sum0__0_carry__0_i_8_n_0}));
  LUT6 #(
    .INIT(64'hFEFEFEA80808AE08)) 
    sum0__0_carry__0_i_1
       (.I0(RESIZE0_in[6]),
        .I1(\regs_reg[14]_13 [6]),
        .I2(sum0__0_carry_i_8_n_0),
        .I3(\regs_reg[15]_14 [6]),
        .I4(sum0__0_carry_i_9_n_0),
        .I5(Q[6]),
        .O(sum0__0_carry__0_i_1_n_0));
  LUT6 #(
    .INIT(64'hFEFEFEA80808AE08)) 
    sum0__0_carry__0_i_2
       (.I0(RESIZE0_in[5]),
        .I1(\regs_reg[14]_13 [5]),
        .I2(sum0__0_carry_i_8_n_0),
        .I3(\regs_reg[15]_14 [5]),
        .I4(sum0__0_carry_i_9_n_0),
        .I5(Q[5]),
        .O(sum0__0_carry__0_i_2_n_0));
  LUT6 #(
    .INIT(64'hFEFEFEA80808AE08)) 
    sum0__0_carry__0_i_3
       (.I0(RESIZE0_in[4]),
        .I1(\regs_reg[14]_13 [4]),
        .I2(sum0__0_carry_i_8_n_0),
        .I3(\regs_reg[15]_14 [4]),
        .I4(sum0__0_carry_i_9_n_0),
        .I5(Q[4]),
        .O(sum0__0_carry__0_i_3_n_0));
  LUT6 #(
    .INIT(64'hFEFEFEA80808AE08)) 
    sum0__0_carry__0_i_4
       (.I0(RESIZE0_in[3]),
        .I1(\regs_reg[14]_13 [3]),
        .I2(sum0__0_carry_i_8_n_0),
        .I3(\regs_reg[15]_14 [3]),
        .I4(sum0__0_carry_i_9_n_0),
        .I5(Q[3]),
        .O(sum0__0_carry__0_i_4_n_0));
  LUT6 #(
    .INIT(64'h56A6A959A95956A6)) 
    sum0__0_carry__0_i_5
       (.I0(sum0__0_carry__0_i_1_n_0),
        .I1(\regs_reg[14]_13 [7]),
        .I2(sum0__0_carry_i_8_n_0),
        .I3(Q[7]),
        .I4(RESIZE13_in[7]),
        .I5(RESIZE0_in[7]),
        .O(sum0__0_carry__0_i_5_n_0));
  LUT6 #(
    .INIT(64'h56A6A959A95956A6)) 
    sum0__0_carry__0_i_6
       (.I0(sum0__0_carry__0_i_2_n_0),
        .I1(\regs_reg[14]_13 [6]),
        .I2(sum0__0_carry_i_8_n_0),
        .I3(Q[6]),
        .I4(RESIZE13_in[6]),
        .I5(RESIZE0_in[6]),
        .O(sum0__0_carry__0_i_6_n_0));
  LUT6 #(
    .INIT(64'h56A6A959A95956A6)) 
    sum0__0_carry__0_i_7
       (.I0(sum0__0_carry__0_i_3_n_0),
        .I1(\regs_reg[14]_13 [5]),
        .I2(sum0__0_carry_i_8_n_0),
        .I3(Q[5]),
        .I4(RESIZE13_in[5]),
        .I5(RESIZE0_in[5]),
        .O(sum0__0_carry__0_i_7_n_0));
  LUT6 #(
    .INIT(64'h56A6A959A95956A6)) 
    sum0__0_carry__0_i_8
       (.I0(sum0__0_carry__0_i_4_n_0),
        .I1(\regs_reg[14]_13 [4]),
        .I2(sum0__0_carry_i_8_n_0),
        .I3(Q[4]),
        .I4(RESIZE13_in[4]),
        .I5(RESIZE0_in[4]),
        .O(sum0__0_carry__0_i_8_n_0));
  CARRY4 sum0__0_carry__1
       (.CI(sum0__0_carry__0_n_0),
        .CO({sum0__0_carry__1_n_0,sum0__0_carry__1_n_1,sum0__0_carry__1_n_2,sum0__0_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({sum0__0_carry__1_i_1_n_0,sum0__0_carry__1_i_2_n_0,sum0__0_carry__1_i_3_n_0,sum0__0_carry__1_i_4_n_0}),
        .O({sum0__0_carry__1_n_4,sum0__0_carry__1_n_5,sum0__0_carry__1_n_6,sum0__0_carry__1_n_7}),
        .S({sum0__0_carry__1_i_5_n_0,sum0__0_carry__1_i_6_n_0,sum0__0_carry__1_i_7_n_0,sum0__0_carry__1_i_8_n_0}));
  LUT6 #(
    .INIT(64'hFEFEFEA80808AE08)) 
    sum0__0_carry__1_i_1
       (.I0(RESIZE0_in[10]),
        .I1(\regs_reg[14]_13 [10]),
        .I2(sum0__0_carry_i_8_n_0),
        .I3(\regs_reg[15]_14 [10]),
        .I4(sum0__0_carry_i_9_n_0),
        .I5(Q[10]),
        .O(sum0__0_carry__1_i_1_n_0));
  LUT6 #(
    .INIT(64'hFEFEFEA80808AE08)) 
    sum0__0_carry__1_i_2
       (.I0(RESIZE0_in[9]),
        .I1(\regs_reg[14]_13 [9]),
        .I2(sum0__0_carry_i_8_n_0),
        .I3(\regs_reg[15]_14 [9]),
        .I4(sum0__0_carry_i_9_n_0),
        .I5(Q[9]),
        .O(sum0__0_carry__1_i_2_n_0));
  LUT6 #(
    .INIT(64'hFEFEFEA80808AE08)) 
    sum0__0_carry__1_i_3
       (.I0(RESIZE0_in[8]),
        .I1(\regs_reg[14]_13 [8]),
        .I2(sum0__0_carry_i_8_n_0),
        .I3(\regs_reg[15]_14 [8]),
        .I4(sum0__0_carry_i_9_n_0),
        .I5(Q[8]),
        .O(sum0__0_carry__1_i_3_n_0));
  LUT6 #(
    .INIT(64'hFEFEFEA80808AE08)) 
    sum0__0_carry__1_i_4
       (.I0(RESIZE0_in[7]),
        .I1(\regs_reg[14]_13 [7]),
        .I2(sum0__0_carry_i_8_n_0),
        .I3(\regs_reg[15]_14 [7]),
        .I4(sum0__0_carry_i_9_n_0),
        .I5(Q[7]),
        .O(sum0__0_carry__1_i_4_n_0));
  LUT6 #(
    .INIT(64'h56A6A959A95956A6)) 
    sum0__0_carry__1_i_5
       (.I0(sum0__0_carry__1_i_1_n_0),
        .I1(\regs_reg[14]_13 [11]),
        .I2(sum0__0_carry_i_8_n_0),
        .I3(Q[11]),
        .I4(RESIZE13_in[11]),
        .I5(RESIZE0_in[11]),
        .O(sum0__0_carry__1_i_5_n_0));
  LUT6 #(
    .INIT(64'h56A6A959A95956A6)) 
    sum0__0_carry__1_i_6
       (.I0(sum0__0_carry__1_i_2_n_0),
        .I1(\regs_reg[14]_13 [10]),
        .I2(sum0__0_carry_i_8_n_0),
        .I3(Q[10]),
        .I4(RESIZE13_in[10]),
        .I5(RESIZE0_in[10]),
        .O(sum0__0_carry__1_i_6_n_0));
  LUT6 #(
    .INIT(64'h56A6A959A95956A6)) 
    sum0__0_carry__1_i_7
       (.I0(sum0__0_carry__1_i_3_n_0),
        .I1(\regs_reg[14]_13 [9]),
        .I2(sum0__0_carry_i_8_n_0),
        .I3(Q[9]),
        .I4(RESIZE13_in[9]),
        .I5(RESIZE0_in[9]),
        .O(sum0__0_carry__1_i_7_n_0));
  LUT6 #(
    .INIT(64'h56A6A959A95956A6)) 
    sum0__0_carry__1_i_8
       (.I0(sum0__0_carry__1_i_4_n_0),
        .I1(\regs_reg[14]_13 [8]),
        .I2(sum0__0_carry_i_8_n_0),
        .I3(Q[8]),
        .I4(RESIZE13_in[8]),
        .I5(RESIZE0_in[8]),
        .O(sum0__0_carry__1_i_8_n_0));
  CARRY4 sum0__0_carry__2
       (.CI(sum0__0_carry__1_n_0),
        .CO({sum0__0_carry__2_n_0,sum0__0_carry__2_n_1,sum0__0_carry__2_n_2,sum0__0_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({sum0__0_carry__2_i_1_n_0,sum0__0_carry__2_i_2_n_0,sum0__0_carry__2_i_3_n_0,sum0__0_carry__2_i_4_n_0}),
        .O({sum0__0_carry__2_n_4,sum0__0_carry__2_n_5,sum0__0_carry__2_n_6,sum0__0_carry__2_n_7}),
        .S({sum0__0_carry__2_i_5_n_0,sum0__0_carry__2_i_6_n_0,sum0__0_carry__2_i_7_n_0,sum0__0_carry__2_i_8_n_0}));
  LUT6 #(
    .INIT(64'h5659656A56599A95)) 
    sum0__0_carry__2_i_1
       (.I0(sum0__0_carry__2_i_9_n_0),
        .I1(Q[15]),
        .I2(sum0__0_carry_i_9_n_0),
        .I3(\regs_reg[15]_14 [15]),
        .I4(sum0__0_carry_i_8_n_0),
        .I5(\regs_reg[14]_13 [15]),
        .O(sum0__0_carry__2_i_1_n_0));
  LUT6 #(
    .INIT(64'hFEFEFEA80808AE08)) 
    sum0__0_carry__2_i_2
       (.I0(RESIZE0_in[13]),
        .I1(\regs_reg[14]_13 [13]),
        .I2(sum0__0_carry_i_8_n_0),
        .I3(\regs_reg[15]_14 [13]),
        .I4(sum0__0_carry_i_9_n_0),
        .I5(Q[13]),
        .O(sum0__0_carry__2_i_2_n_0));
  LUT6 #(
    .INIT(64'hFEFEFEA80808AE08)) 
    sum0__0_carry__2_i_3
       (.I0(RESIZE0_in[12]),
        .I1(\regs_reg[14]_13 [12]),
        .I2(sum0__0_carry_i_8_n_0),
        .I3(\regs_reg[15]_14 [12]),
        .I4(sum0__0_carry_i_9_n_0),
        .I5(Q[12]),
        .O(sum0__0_carry__2_i_3_n_0));
  LUT6 #(
    .INIT(64'hFEFEFEA80808AE08)) 
    sum0__0_carry__2_i_4
       (.I0(RESIZE0_in[11]),
        .I1(\regs_reg[14]_13 [11]),
        .I2(sum0__0_carry_i_8_n_0),
        .I3(\regs_reg[15]_14 [11]),
        .I4(sum0__0_carry_i_9_n_0),
        .I5(Q[11]),
        .O(sum0__0_carry__2_i_4_n_0));
  LUT6 #(
    .INIT(64'h565556666A666AAA)) 
    sum0__0_carry__2_i_5
       (.I0(sum0__0_carry__2_i_1_n_0),
        .I1(RESIZE13_in[14]),
        .I2(Q[14]),
        .I3(sum0__0_carry_i_8_n_0),
        .I4(\regs_reg[14]_13 [14]),
        .I5(RESIZE0_in[14]),
        .O(sum0__0_carry__2_i_5_n_0));
  LUT6 #(
    .INIT(64'h56A6A959A95956A6)) 
    sum0__0_carry__2_i_6
       (.I0(sum0__0_carry__2_i_2_n_0),
        .I1(\regs_reg[14]_13 [14]),
        .I2(sum0__0_carry_i_8_n_0),
        .I3(Q[14]),
        .I4(RESIZE13_in[14]),
        .I5(RESIZE0_in[14]),
        .O(sum0__0_carry__2_i_6_n_0));
  LUT6 #(
    .INIT(64'h56A6A959A95956A6)) 
    sum0__0_carry__2_i_7
       (.I0(sum0__0_carry__2_i_3_n_0),
        .I1(\regs_reg[14]_13 [13]),
        .I2(sum0__0_carry_i_8_n_0),
        .I3(Q[13]),
        .I4(RESIZE13_in[13]),
        .I5(RESIZE0_in[13]),
        .O(sum0__0_carry__2_i_7_n_0));
  LUT6 #(
    .INIT(64'h56A6A959A95956A6)) 
    sum0__0_carry__2_i_8
       (.I0(sum0__0_carry__2_i_4_n_0),
        .I1(\regs_reg[14]_13 [12]),
        .I2(sum0__0_carry_i_8_n_0),
        .I3(Q[12]),
        .I4(RESIZE13_in[12]),
        .I5(RESIZE0_in[12]),
        .O(sum0__0_carry__2_i_8_n_0));
  LUT6 #(
    .INIT(64'h00000001FFFFFFFD)) 
    sum0__0_carry__2_i_9
       (.I0(Q[15]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [0]),
        .I4(\regs_reg[15][15]_0 [3]),
        .I5(\regs_reg[0]_15 [15]),
        .O(sum0__0_carry__2_i_9_n_0));
  CARRY4 sum0__0_carry__3
       (.CI(sum0__0_carry__2_n_0),
        .CO({NLW_sum0__0_carry__3_CO_UNCONNECTED[3:2],sum0__0_carry__3_n_2,NLW_sum0__0_carry__3_CO_UNCONNECTED[0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,sum0__0_carry__3_i_1_n_0}),
        .O({NLW_sum0__0_carry__3_O_UNCONNECTED[3:1],sum0__0_carry__3_n_7}),
        .S({1'b0,1'b0,1'b1,sum0__0_carry__3_i_2_n_0}));
  LUT6 #(
    .INIT(64'hA8A28A80A8A2202A)) 
    sum0__0_carry__3_i_1
       (.I0(sum0__0_carry__2_i_9_n_0),
        .I1(Q[15]),
        .I2(sum0__0_carry_i_9_n_0),
        .I3(\regs_reg[15]_14 [15]),
        .I4(sum0__0_carry_i_8_n_0),
        .I5(\regs_reg[14]_13 [15]),
        .O(sum0__0_carry__3_i_1_n_0));
  LUT6 #(
    .INIT(64'h9B9DBABF9B9DDFD5)) 
    sum0__0_carry__3_i_2
       (.I0(sum0__0_carry__2_i_9_n_0),
        .I1(Q[15]),
        .I2(sum0__0_carry_i_9_n_0),
        .I3(\regs_reg[15]_14 [15]),
        .I4(sum0__0_carry_i_8_n_0),
        .I5(\regs_reg[14]_13 [15]),
        .O(sum0__0_carry__3_i_2_n_0));
  LUT6 #(
    .INIT(64'hFEFEFEA80808AE08)) 
    sum0__0_carry_i_1
       (.I0(RESIZE0_in[2]),
        .I1(\regs_reg[14]_13 [2]),
        .I2(sum0__0_carry_i_8_n_0),
        .I3(\regs_reg[15]_14 [2]),
        .I4(sum0__0_carry_i_9_n_0),
        .I5(Q[2]),
        .O(sum0__0_carry_i_1_n_0));
  LUT6 #(
    .INIT(64'hFEFEFEA80808AE08)) 
    sum0__0_carry_i_2
       (.I0(RESIZE0_in[1]),
        .I1(\regs_reg[14]_13 [1]),
        .I2(sum0__0_carry_i_8_n_0),
        .I3(\regs_reg[15]_14 [1]),
        .I4(sum0__0_carry_i_9_n_0),
        .I5(Q[1]),
        .O(sum0__0_carry_i_2_n_0));
  LUT6 #(
    .INIT(64'hFEFEFEA80808AE08)) 
    sum0__0_carry_i_3
       (.I0(RESIZE0_in[0]),
        .I1(\regs_reg[14]_13 [0]),
        .I2(sum0__0_carry_i_8_n_0),
        .I3(\regs_reg[15]_14 [0]),
        .I4(sum0__0_carry_i_9_n_0),
        .I5(Q[0]),
        .O(sum0__0_carry_i_3_n_0));
  LUT6 #(
    .INIT(64'h56A6A959A95956A6)) 
    sum0__0_carry_i_4
       (.I0(sum0__0_carry_i_1_n_0),
        .I1(\regs_reg[14]_13 [3]),
        .I2(sum0__0_carry_i_8_n_0),
        .I3(Q[3]),
        .I4(RESIZE13_in[3]),
        .I5(RESIZE0_in[3]),
        .O(sum0__0_carry_i_4_n_0));
  LUT6 #(
    .INIT(64'h56A6A959A95956A6)) 
    sum0__0_carry_i_5
       (.I0(sum0__0_carry_i_2_n_0),
        .I1(\regs_reg[14]_13 [2]),
        .I2(sum0__0_carry_i_8_n_0),
        .I3(Q[2]),
        .I4(RESIZE13_in[2]),
        .I5(RESIZE0_in[2]),
        .O(sum0__0_carry_i_5_n_0));
  LUT6 #(
    .INIT(64'h56A6A959A95956A6)) 
    sum0__0_carry_i_6
       (.I0(sum0__0_carry_i_3_n_0),
        .I1(\regs_reg[14]_13 [1]),
        .I2(sum0__0_carry_i_8_n_0),
        .I3(Q[1]),
        .I4(RESIZE13_in[1]),
        .I5(RESIZE0_in[1]),
        .O(sum0__0_carry_i_6_n_0));
  LUT6 #(
    .INIT(64'hA9A69A95A9A6656A)) 
    sum0__0_carry_i_7
       (.I0(RESIZE0_in[0]),
        .I1(Q[0]),
        .I2(sum0__0_carry_i_9_n_0),
        .I3(\regs_reg[15]_14 [0]),
        .I4(sum0__0_carry_i_8_n_0),
        .I5(\regs_reg[14]_13 [0]),
        .O(sum0__0_carry_i_7_n_0));
  LUT4 #(
    .INIT(16'h4000)) 
    sum0__0_carry_i_8
       (.I0(\regs_reg[15][15]_0 [0]),
        .I1(\regs_reg[15][15]_0 [3]),
        .I2(\regs_reg[15][15]_0 [1]),
        .I3(\regs_reg[15][15]_0 [2]),
        .O(sum0__0_carry_i_8_n_0));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    sum0__0_carry_i_9
       (.I0(\regs_reg[15][15]_0 [1]),
        .I1(\regs_reg[15][15]_0 [2]),
        .I2(\regs_reg[15][15]_0 [0]),
        .I3(\regs_reg[15][15]_0 [3]),
        .O(sum0__0_carry_i_9_n_0));
  CARRY4 sum0__102_carry
       (.CI(1'b0),
        .CO({sum0__102_carry_n_0,sum0__102_carry_n_1,sum0__102_carry_n_2,sum0__102_carry_n_3}),
        .CYINIT(1'b0),
        .DI({sum0__102_carry_i_1_n_0,sum0__102_carry_i_2_n_0,sum0__102_carry_i_3_n_0,1'b0}),
        .O({sum0__102_carry_n_4,sum0__102_carry_n_5,sum0__102_carry_n_6,sum0__102_carry_n_7}),
        .S({sum0__102_carry_i_4_n_0,sum0__102_carry_i_5_n_0,sum0__102_carry_i_6_n_0,sum0__102_carry_i_7_n_0}));
  CARRY4 sum0__102_carry__0
       (.CI(sum0__102_carry_n_0),
        .CO({sum0__102_carry__0_n_0,sum0__102_carry__0_n_1,sum0__102_carry__0_n_2,sum0__102_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({sum0__102_carry__0_i_1_n_0,sum0__102_carry__0_i_2_n_0,sum0__102_carry__0_i_3_n_0,sum0__102_carry__0_i_4_n_0}),
        .O({sum0__102_carry__0_n_4,sum0__102_carry__0_n_5,sum0__102_carry__0_n_6,sum0__102_carry__0_n_7}),
        .S({sum0__102_carry__0_i_5_n_0,sum0__102_carry__0_i_6_n_0,sum0__102_carry__0_i_7_n_0,sum0__102_carry__0_i_8_n_0}));
  LUT6 #(
    .INIT(64'hBABAFFB8A8A8B800)) 
    sum0__102_carry__0_i_1
       (.I0(Q[6]),
        .I1(sum0__102_carry_i_8_n_0),
        .I2(\regs_reg[10]_9 [6]),
        .I3(\regs_reg[8]_7 [6]),
        .I4(sum0__102_carry_i_9_n_0),
        .I5(\regs[9][6]_i_1_n_0 ),
        .O(sum0__102_carry__0_i_1_n_0));
  LUT6 #(
    .INIT(64'hBABAFFB8A8A8B800)) 
    sum0__102_carry__0_i_2
       (.I0(Q[5]),
        .I1(sum0__102_carry_i_8_n_0),
        .I2(\regs_reg[10]_9 [5]),
        .I3(\regs_reg[8]_7 [5]),
        .I4(sum0__102_carry_i_9_n_0),
        .I5(\regs[9][5]_i_1_n_0 ),
        .O(sum0__102_carry__0_i_2_n_0));
  LUT6 #(
    .INIT(64'hBABAFFB8A8A8B800)) 
    sum0__102_carry__0_i_3
       (.I0(Q[4]),
        .I1(sum0__102_carry_i_8_n_0),
        .I2(\regs_reg[10]_9 [4]),
        .I3(\regs_reg[8]_7 [4]),
        .I4(sum0__102_carry_i_9_n_0),
        .I5(\regs[9][4]_i_1_n_0 ),
        .O(sum0__102_carry__0_i_3_n_0));
  LUT6 #(
    .INIT(64'hBABAFFB8A8A8B800)) 
    sum0__102_carry__0_i_4
       (.I0(Q[3]),
        .I1(sum0__102_carry_i_8_n_0),
        .I2(\regs_reg[10]_9 [3]),
        .I3(\regs_reg[8]_7 [3]),
        .I4(sum0__102_carry_i_9_n_0),
        .I5(\regs[9][3]_i_1_n_0 ),
        .O(sum0__102_carry__0_i_4_n_0));
  LUT6 #(
    .INIT(64'h6996696969969696)) 
    sum0__102_carry__0_i_5
       (.I0(sum0__102_carry__0_i_1_n_0),
        .I1(\regs[8][7]_i_1_n_0 ),
        .I2(\regs[9][7]_i_1_n_0 ),
        .I3(Q[7]),
        .I4(sum0__102_carry_i_8_n_0),
        .I5(\regs_reg[10]_9 [7]),
        .O(sum0__102_carry__0_i_5_n_0));
  LUT6 #(
    .INIT(64'h6996696969969696)) 
    sum0__102_carry__0_i_6
       (.I0(sum0__102_carry__0_i_2_n_0),
        .I1(\regs[8][6]_i_1_n_0 ),
        .I2(\regs[9][6]_i_1_n_0 ),
        .I3(Q[6]),
        .I4(sum0__102_carry_i_8_n_0),
        .I5(\regs_reg[10]_9 [6]),
        .O(sum0__102_carry__0_i_6_n_0));
  LUT6 #(
    .INIT(64'h6996696969969696)) 
    sum0__102_carry__0_i_7
       (.I0(sum0__102_carry__0_i_3_n_0),
        .I1(\regs[8][5]_i_1_n_0 ),
        .I2(\regs[9][5]_i_1_n_0 ),
        .I3(Q[5]),
        .I4(sum0__102_carry_i_8_n_0),
        .I5(\regs_reg[10]_9 [5]),
        .O(sum0__102_carry__0_i_7_n_0));
  LUT6 #(
    .INIT(64'h6996696969969696)) 
    sum0__102_carry__0_i_8
       (.I0(sum0__102_carry__0_i_4_n_0),
        .I1(\regs[8][4]_i_1_n_0 ),
        .I2(\regs[9][4]_i_1_n_0 ),
        .I3(Q[4]),
        .I4(sum0__102_carry_i_8_n_0),
        .I5(\regs_reg[10]_9 [4]),
        .O(sum0__102_carry__0_i_8_n_0));
  CARRY4 sum0__102_carry__1
       (.CI(sum0__102_carry__0_n_0),
        .CO({sum0__102_carry__1_n_0,sum0__102_carry__1_n_1,sum0__102_carry__1_n_2,sum0__102_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({sum0__102_carry__1_i_1_n_0,sum0__102_carry__1_i_2_n_0,sum0__102_carry__1_i_3_n_0,sum0__102_carry__1_i_4_n_0}),
        .O({sum0__102_carry__1_n_4,sum0__102_carry__1_n_5,sum0__102_carry__1_n_6,sum0__102_carry__1_n_7}),
        .S({sum0__102_carry__1_i_5_n_0,sum0__102_carry__1_i_6_n_0,sum0__102_carry__1_i_7_n_0,sum0__102_carry__1_i_8_n_0}));
  LUT6 #(
    .INIT(64'hBABAFFB8A8A8B800)) 
    sum0__102_carry__1_i_1
       (.I0(Q[10]),
        .I1(sum0__102_carry_i_8_n_0),
        .I2(\regs_reg[10]_9 [10]),
        .I3(\regs_reg[8]_7 [10]),
        .I4(sum0__102_carry_i_9_n_0),
        .I5(\regs[9][10]_i_1_n_0 ),
        .O(sum0__102_carry__1_i_1_n_0));
  LUT6 #(
    .INIT(64'hBABAFFB8A8A8B800)) 
    sum0__102_carry__1_i_2
       (.I0(Q[9]),
        .I1(sum0__102_carry_i_8_n_0),
        .I2(\regs_reg[10]_9 [9]),
        .I3(\regs_reg[8]_7 [9]),
        .I4(sum0__102_carry_i_9_n_0),
        .I5(\regs[9][9]_i_1_n_0 ),
        .O(sum0__102_carry__1_i_2_n_0));
  LUT6 #(
    .INIT(64'hBABAFFB8A8A8B800)) 
    sum0__102_carry__1_i_3
       (.I0(Q[8]),
        .I1(sum0__102_carry_i_8_n_0),
        .I2(\regs_reg[10]_9 [8]),
        .I3(\regs_reg[8]_7 [8]),
        .I4(sum0__102_carry_i_9_n_0),
        .I5(\regs[9][8]_i_1_n_0 ),
        .O(sum0__102_carry__1_i_3_n_0));
  LUT6 #(
    .INIT(64'hBABAFFB8A8A8B800)) 
    sum0__102_carry__1_i_4
       (.I0(Q[7]),
        .I1(sum0__102_carry_i_8_n_0),
        .I2(\regs_reg[10]_9 [7]),
        .I3(\regs_reg[8]_7 [7]),
        .I4(sum0__102_carry_i_9_n_0),
        .I5(\regs[9][7]_i_1_n_0 ),
        .O(sum0__102_carry__1_i_4_n_0));
  LUT6 #(
    .INIT(64'h6996696969969696)) 
    sum0__102_carry__1_i_5
       (.I0(sum0__102_carry__1_i_1_n_0),
        .I1(\regs[8][11]_i_1_n_0 ),
        .I2(\regs[9][11]_i_1_n_0 ),
        .I3(Q[11]),
        .I4(sum0__102_carry_i_8_n_0),
        .I5(\regs_reg[10]_9 [11]),
        .O(sum0__102_carry__1_i_5_n_0));
  LUT6 #(
    .INIT(64'h6996696969969696)) 
    sum0__102_carry__1_i_6
       (.I0(sum0__102_carry__1_i_2_n_0),
        .I1(\regs[8][10]_i_1_n_0 ),
        .I2(\regs[9][10]_i_1_n_0 ),
        .I3(Q[10]),
        .I4(sum0__102_carry_i_8_n_0),
        .I5(\regs_reg[10]_9 [10]),
        .O(sum0__102_carry__1_i_6_n_0));
  LUT6 #(
    .INIT(64'h6996696969969696)) 
    sum0__102_carry__1_i_7
       (.I0(sum0__102_carry__1_i_3_n_0),
        .I1(\regs[8][9]_i_1_n_0 ),
        .I2(\regs[9][9]_i_1_n_0 ),
        .I3(Q[9]),
        .I4(sum0__102_carry_i_8_n_0),
        .I5(\regs_reg[10]_9 [9]),
        .O(sum0__102_carry__1_i_7_n_0));
  LUT6 #(
    .INIT(64'h6996696969969696)) 
    sum0__102_carry__1_i_8
       (.I0(sum0__102_carry__1_i_4_n_0),
        .I1(\regs[8][8]_i_1_n_0 ),
        .I2(\regs[9][8]_i_1_n_0 ),
        .I3(Q[8]),
        .I4(sum0__102_carry_i_8_n_0),
        .I5(\regs_reg[10]_9 [8]),
        .O(sum0__102_carry__1_i_8_n_0));
  CARRY4 sum0__102_carry__2
       (.CI(sum0__102_carry__1_n_0),
        .CO({sum0__102_carry__2_n_0,sum0__102_carry__2_n_1,sum0__102_carry__2_n_2,sum0__102_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({sum0__102_carry__2_i_1_n_0,sum0__102_carry__2_i_2_n_0,sum0__102_carry__2_i_3_n_0,sum0__102_carry__2_i_4_n_0}),
        .O({sum0__102_carry__2_n_4,sum0__102_carry__2_n_5,sum0__102_carry__2_n_6,sum0__102_carry__2_n_7}),
        .S({sum0__102_carry__2_i_5_n_0,sum0__102_carry__2_i_6_n_0,sum0__102_carry__2_i_7_n_0,sum0__102_carry__2_i_8_n_0}));
  LUT6 #(
    .INIT(64'hA9A69A95A9A6656A)) 
    sum0__102_carry__2_i_1
       (.I0(\regs[10][15]_i_1_n_0 ),
        .I1(Q[15]),
        .I2(sum0__102_carry_i_10_n_0),
        .I3(\regs_reg[9]_8 [15]),
        .I4(sum0__102_carry_i_9_n_0),
        .I5(\regs_reg[8]_7 [15]),
        .O(sum0__102_carry__2_i_1_n_0));
  LUT6 #(
    .INIT(64'hBABAFFB8A8A8B800)) 
    sum0__102_carry__2_i_2
       (.I0(Q[13]),
        .I1(sum0__102_carry_i_8_n_0),
        .I2(\regs_reg[10]_9 [13]),
        .I3(\regs_reg[8]_7 [13]),
        .I4(sum0__102_carry_i_9_n_0),
        .I5(\regs[9][13]_i_1_n_0 ),
        .O(sum0__102_carry__2_i_2_n_0));
  LUT6 #(
    .INIT(64'hBABAFFB8A8A8B800)) 
    sum0__102_carry__2_i_3
       (.I0(Q[12]),
        .I1(sum0__102_carry_i_8_n_0),
        .I2(\regs_reg[10]_9 [12]),
        .I3(\regs_reg[8]_7 [12]),
        .I4(sum0__102_carry_i_9_n_0),
        .I5(\regs[9][12]_i_1_n_0 ),
        .O(sum0__102_carry__2_i_3_n_0));
  LUT6 #(
    .INIT(64'hBABAFFB8A8A8B800)) 
    sum0__102_carry__2_i_4
       (.I0(Q[11]),
        .I1(sum0__102_carry_i_8_n_0),
        .I2(\regs_reg[10]_9 [11]),
        .I3(\regs_reg[8]_7 [11]),
        .I4(sum0__102_carry_i_9_n_0),
        .I5(\regs[9][11]_i_1_n_0 ),
        .O(sum0__102_carry__2_i_4_n_0));
  LUT6 #(
    .INIT(64'h5656566A6A6A566A)) 
    sum0__102_carry__2_i_5
       (.I0(sum0__102_carry__2_i_1_n_0),
        .I1(\regs[9][14]_i_1_n_0 ),
        .I2(\regs[8][14]_i_1_n_0 ),
        .I3(\regs_reg[10]_9 [14]),
        .I4(sum0__102_carry_i_8_n_0),
        .I5(Q[14]),
        .O(sum0__102_carry__2_i_5_n_0));
  LUT6 #(
    .INIT(64'h6996696969969696)) 
    sum0__102_carry__2_i_6
       (.I0(sum0__102_carry__2_i_2_n_0),
        .I1(\regs[8][14]_i_1_n_0 ),
        .I2(\regs[9][14]_i_1_n_0 ),
        .I3(Q[14]),
        .I4(sum0__102_carry_i_8_n_0),
        .I5(\regs_reg[10]_9 [14]),
        .O(sum0__102_carry__2_i_6_n_0));
  LUT6 #(
    .INIT(64'h6996696969969696)) 
    sum0__102_carry__2_i_7
       (.I0(sum0__102_carry__2_i_3_n_0),
        .I1(\regs[8][13]_i_1_n_0 ),
        .I2(\regs[9][13]_i_1_n_0 ),
        .I3(Q[13]),
        .I4(sum0__102_carry_i_8_n_0),
        .I5(\regs_reg[10]_9 [13]),
        .O(sum0__102_carry__2_i_7_n_0));
  LUT6 #(
    .INIT(64'h6996696969969696)) 
    sum0__102_carry__2_i_8
       (.I0(sum0__102_carry__2_i_4_n_0),
        .I1(\regs[8][12]_i_1_n_0 ),
        .I2(\regs[9][12]_i_1_n_0 ),
        .I3(Q[12]),
        .I4(sum0__102_carry_i_8_n_0),
        .I5(\regs_reg[10]_9 [12]),
        .O(sum0__102_carry__2_i_8_n_0));
  CARRY4 sum0__102_carry__3
       (.CI(sum0__102_carry__2_n_0),
        .CO({NLW_sum0__102_carry__3_CO_UNCONNECTED[3:2],sum0__102_carry__3_n_2,NLW_sum0__102_carry__3_CO_UNCONNECTED[0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,sum0__102_carry__3_i_1_n_0}),
        .O({NLW_sum0__102_carry__3_O_UNCONNECTED[3:1],sum0__102_carry__3_n_7}),
        .S({1'b0,1'b0,1'b1,sum0__102_carry__3_i_2_n_0}));
  LUT6 #(
    .INIT(64'h5451454054511015)) 
    sum0__102_carry__3_i_1
       (.I0(\regs[10][15]_i_1_n_0 ),
        .I1(Q[15]),
        .I2(sum0__102_carry_i_10_n_0),
        .I3(\regs_reg[9]_8 [15]),
        .I4(sum0__102_carry_i_9_n_0),
        .I5(\regs_reg[8]_7 [15]),
        .O(sum0__102_carry__3_i_1_n_0));
  LUT6 #(
    .INIT(64'h676E757F676EEFEA)) 
    sum0__102_carry__3_i_2
       (.I0(\regs[10][15]_i_1_n_0 ),
        .I1(Q[15]),
        .I2(sum0__102_carry_i_10_n_0),
        .I3(\regs_reg[9]_8 [15]),
        .I4(sum0__102_carry_i_9_n_0),
        .I5(\regs_reg[8]_7 [15]),
        .O(sum0__102_carry__3_i_2_n_0));
  LUT6 #(
    .INIT(64'hBABAFFB8A8A8B800)) 
    sum0__102_carry_i_1
       (.I0(Q[2]),
        .I1(sum0__102_carry_i_8_n_0),
        .I2(\regs_reg[10]_9 [2]),
        .I3(\regs_reg[8]_7 [2]),
        .I4(sum0__102_carry_i_9_n_0),
        .I5(\regs[9][2]_i_1_n_0 ),
        .O(sum0__102_carry_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'h0008)) 
    sum0__102_carry_i_10
       (.I0(\regs_reg[13][1]_0 ),
        .I1(\regs_reg[13][1]_1 ),
        .I2(\regs_reg[13][1]_2 ),
        .I3(\regs_reg[13][1]_3 ),
        .O(sum0__102_carry_i_10_n_0));
  LUT6 #(
    .INIT(64'hBABAFFB8A8A8B800)) 
    sum0__102_carry_i_2
       (.I0(Q[1]),
        .I1(sum0__102_carry_i_8_n_0),
        .I2(\regs_reg[10]_9 [1]),
        .I3(\regs_reg[8]_7 [1]),
        .I4(sum0__102_carry_i_9_n_0),
        .I5(\regs[9][1]_i_1_n_0 ),
        .O(sum0__102_carry_i_2_n_0));
  LUT6 #(
    .INIT(64'hFEFEFEA80808AE08)) 
    sum0__102_carry_i_3
       (.I0(\regs[10][0]_i_1_n_0 ),
        .I1(\regs_reg[8]_7 [0]),
        .I2(sum0__102_carry_i_9_n_0),
        .I3(\regs_reg[9]_8 [0]),
        .I4(sum0__102_carry_i_10_n_0),
        .I5(Q[0]),
        .O(sum0__102_carry_i_3_n_0));
  LUT6 #(
    .INIT(64'h6996696969969696)) 
    sum0__102_carry_i_4
       (.I0(sum0__102_carry_i_1_n_0),
        .I1(\regs[8][3]_i_1_n_0 ),
        .I2(\regs[9][3]_i_1_n_0 ),
        .I3(Q[3]),
        .I4(sum0__102_carry_i_8_n_0),
        .I5(\regs_reg[10]_9 [3]),
        .O(sum0__102_carry_i_4_n_0));
  LUT6 #(
    .INIT(64'h6996696969969696)) 
    sum0__102_carry_i_5
       (.I0(sum0__102_carry_i_2_n_0),
        .I1(\regs[8][2]_i_1_n_0 ),
        .I2(\regs[9][2]_i_1_n_0 ),
        .I3(Q[2]),
        .I4(sum0__102_carry_i_8_n_0),
        .I5(\regs_reg[10]_9 [2]),
        .O(sum0__102_carry_i_5_n_0));
  LUT6 #(
    .INIT(64'h6996696969969696)) 
    sum0__102_carry_i_6
       (.I0(sum0__102_carry_i_3_n_0),
        .I1(\regs[8][1]_i_1_n_0 ),
        .I2(\regs[9][1]_i_1_n_0 ),
        .I3(Q[1]),
        .I4(sum0__102_carry_i_8_n_0),
        .I5(\regs_reg[10]_9 [1]),
        .O(sum0__102_carry_i_6_n_0));
  LUT6 #(
    .INIT(64'hA9A69A95A9A6656A)) 
    sum0__102_carry_i_7
       (.I0(\regs[10][0]_i_1_n_0 ),
        .I1(Q[0]),
        .I2(sum0__102_carry_i_10_n_0),
        .I3(\regs_reg[9]_8 [0]),
        .I4(sum0__102_carry_i_9_n_0),
        .I5(\regs_reg[8]_7 [0]),
        .O(sum0__102_carry_i_7_n_0));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT4 #(
    .INIT(16'h0040)) 
    sum0__102_carry_i_8
       (.I0(\regs_reg[13][1]_0 ),
        .I1(\regs_reg[13][1]_1 ),
        .I2(\regs_reg[13][1]_2 ),
        .I3(\regs_reg[13][1]_3 ),
        .O(sum0__102_carry_i_8_n_0));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'h0004)) 
    sum0__102_carry_i_9
       (.I0(\regs_reg[13][1]_0 ),
        .I1(\regs_reg[13][1]_1 ),
        .I2(\regs_reg[13][1]_2 ),
        .I3(\regs_reg[13][1]_3 ),
        .O(sum0__102_carry_i_9_n_0));
  CARRY4 sum0__153_carry
       (.CI(1'b0),
        .CO({sum0__153_carry_n_0,sum0__153_carry_n_1,sum0__153_carry_n_2,sum0__153_carry_n_3}),
        .CYINIT(1'b0),
        .DI({sum0__153_carry_i_1_n_0,sum0__153_carry_i_2_n_0,sum0__153_carry_i_3_n_0,1'b0}),
        .O({sum0__153_carry_n_4,sum0__153_carry_n_5,sum0__153_carry_n_6,sum0__153_carry_n_7}),
        .S({sum0__153_carry_i_4_n_0,sum0__153_carry_i_5_n_0,sum0__153_carry_i_6_n_0,sum0__153_carry_i_7_n_0}));
  CARRY4 sum0__153_carry__0
       (.CI(sum0__153_carry_n_0),
        .CO({sum0__153_carry__0_n_0,sum0__153_carry__0_n_1,sum0__153_carry__0_n_2,sum0__153_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({sum0__153_carry__0_i_1_n_0,sum0__153_carry__0_i_2_n_0,sum0__153_carry__0_i_3_n_0,sum0__153_carry__0_i_4_n_0}),
        .O({sum0__153_carry__0_n_4,sum0__153_carry__0_n_5,sum0__153_carry__0_n_6,sum0__153_carry__0_n_7}),
        .S({sum0__153_carry__0_i_5_n_0,sum0__153_carry__0_i_6_n_0,sum0__153_carry__0_i_7_n_0,sum0__153_carry__0_i_8_n_0}));
  LUT6 #(
    .INIT(64'hBABAFFB8A8A8B800)) 
    sum0__153_carry__0_i_1
       (.I0(Q[6]),
        .I1(sum0__153_carry_i_8_n_0),
        .I2(\regs_reg[7]_6 [6]),
        .I3(\regs_reg[5]_4 [6]),
        .I4(sum0__153_carry_i_9_n_0),
        .I5(\regs[6][6]_i_1_n_0 ),
        .O(sum0__153_carry__0_i_1_n_0));
  LUT6 #(
    .INIT(64'hBABAFFB8A8A8B800)) 
    sum0__153_carry__0_i_2
       (.I0(Q[5]),
        .I1(sum0__153_carry_i_8_n_0),
        .I2(\regs_reg[7]_6 [5]),
        .I3(\regs_reg[5]_4 [5]),
        .I4(sum0__153_carry_i_9_n_0),
        .I5(\regs[6][5]_i_1_n_0 ),
        .O(sum0__153_carry__0_i_2_n_0));
  LUT6 #(
    .INIT(64'hBABAFFB8A8A8B800)) 
    sum0__153_carry__0_i_3
       (.I0(Q[4]),
        .I1(sum0__153_carry_i_8_n_0),
        .I2(\regs_reg[7]_6 [4]),
        .I3(\regs_reg[5]_4 [4]),
        .I4(sum0__153_carry_i_9_n_0),
        .I5(\regs[6][4]_i_1_n_0 ),
        .O(sum0__153_carry__0_i_3_n_0));
  LUT6 #(
    .INIT(64'hBABAFFB8A8A8B800)) 
    sum0__153_carry__0_i_4
       (.I0(Q[3]),
        .I1(sum0__153_carry_i_8_n_0),
        .I2(\regs_reg[7]_6 [3]),
        .I3(\regs_reg[5]_4 [3]),
        .I4(sum0__153_carry_i_9_n_0),
        .I5(\regs[6][3]_i_1_n_0 ),
        .O(sum0__153_carry__0_i_4_n_0));
  LUT6 #(
    .INIT(64'h6996696969969696)) 
    sum0__153_carry__0_i_5
       (.I0(sum0__153_carry__0_i_1_n_0),
        .I1(\regs[5][7]_i_1_n_0 ),
        .I2(\regs[6][7]_i_1_n_0 ),
        .I3(Q[7]),
        .I4(sum0__153_carry_i_8_n_0),
        .I5(\regs_reg[7]_6 [7]),
        .O(sum0__153_carry__0_i_5_n_0));
  LUT6 #(
    .INIT(64'h6996696969969696)) 
    sum0__153_carry__0_i_6
       (.I0(sum0__153_carry__0_i_2_n_0),
        .I1(\regs[5][6]_i_1_n_0 ),
        .I2(\regs[6][6]_i_1_n_0 ),
        .I3(Q[6]),
        .I4(sum0__153_carry_i_8_n_0),
        .I5(\regs_reg[7]_6 [6]),
        .O(sum0__153_carry__0_i_6_n_0));
  LUT6 #(
    .INIT(64'h6996696969969696)) 
    sum0__153_carry__0_i_7
       (.I0(sum0__153_carry__0_i_3_n_0),
        .I1(\regs[5][5]_i_1_n_0 ),
        .I2(\regs[6][5]_i_1_n_0 ),
        .I3(Q[5]),
        .I4(sum0__153_carry_i_8_n_0),
        .I5(\regs_reg[7]_6 [5]),
        .O(sum0__153_carry__0_i_7_n_0));
  LUT6 #(
    .INIT(64'h6996696969969696)) 
    sum0__153_carry__0_i_8
       (.I0(sum0__153_carry__0_i_4_n_0),
        .I1(\regs[5][4]_i_1_n_0 ),
        .I2(\regs[6][4]_i_1_n_0 ),
        .I3(Q[4]),
        .I4(sum0__153_carry_i_8_n_0),
        .I5(\regs_reg[7]_6 [4]),
        .O(sum0__153_carry__0_i_8_n_0));
  CARRY4 sum0__153_carry__1
       (.CI(sum0__153_carry__0_n_0),
        .CO({sum0__153_carry__1_n_0,sum0__153_carry__1_n_1,sum0__153_carry__1_n_2,sum0__153_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({sum0__153_carry__1_i_1_n_0,sum0__153_carry__1_i_2_n_0,sum0__153_carry__1_i_3_n_0,sum0__153_carry__1_i_4_n_0}),
        .O({sum0__153_carry__1_n_4,sum0__153_carry__1_n_5,sum0__153_carry__1_n_6,sum0__153_carry__1_n_7}),
        .S({sum0__153_carry__1_i_5_n_0,sum0__153_carry__1_i_6_n_0,sum0__153_carry__1_i_7_n_0,sum0__153_carry__1_i_8_n_0}));
  LUT6 #(
    .INIT(64'hBABAFFB8A8A8B800)) 
    sum0__153_carry__1_i_1
       (.I0(Q[10]),
        .I1(sum0__153_carry_i_8_n_0),
        .I2(\regs_reg[7]_6 [10]),
        .I3(\regs_reg[5]_4 [10]),
        .I4(sum0__153_carry_i_9_n_0),
        .I5(\regs[6][10]_i_1_n_0 ),
        .O(sum0__153_carry__1_i_1_n_0));
  LUT6 #(
    .INIT(64'hBABAFFB8A8A8B800)) 
    sum0__153_carry__1_i_2
       (.I0(Q[9]),
        .I1(sum0__153_carry_i_8_n_0),
        .I2(\regs_reg[7]_6 [9]),
        .I3(\regs_reg[5]_4 [9]),
        .I4(sum0__153_carry_i_9_n_0),
        .I5(\regs[6][9]_i_1_n_0 ),
        .O(sum0__153_carry__1_i_2_n_0));
  LUT6 #(
    .INIT(64'hBABAFFB8A8A8B800)) 
    sum0__153_carry__1_i_3
       (.I0(Q[8]),
        .I1(sum0__153_carry_i_8_n_0),
        .I2(\regs_reg[7]_6 [8]),
        .I3(\regs_reg[5]_4 [8]),
        .I4(sum0__153_carry_i_9_n_0),
        .I5(\regs[6][8]_i_1_n_0 ),
        .O(sum0__153_carry__1_i_3_n_0));
  LUT6 #(
    .INIT(64'hBABAFFB8A8A8B800)) 
    sum0__153_carry__1_i_4
       (.I0(Q[7]),
        .I1(sum0__153_carry_i_8_n_0),
        .I2(\regs_reg[7]_6 [7]),
        .I3(\regs_reg[5]_4 [7]),
        .I4(sum0__153_carry_i_9_n_0),
        .I5(\regs[6][7]_i_1_n_0 ),
        .O(sum0__153_carry__1_i_4_n_0));
  LUT6 #(
    .INIT(64'h6996696969969696)) 
    sum0__153_carry__1_i_5
       (.I0(sum0__153_carry__1_i_1_n_0),
        .I1(\regs[5][11]_i_1_n_0 ),
        .I2(\regs[6][11]_i_1_n_0 ),
        .I3(Q[11]),
        .I4(sum0__153_carry_i_8_n_0),
        .I5(\regs_reg[7]_6 [11]),
        .O(sum0__153_carry__1_i_5_n_0));
  LUT6 #(
    .INIT(64'h6996696969969696)) 
    sum0__153_carry__1_i_6
       (.I0(sum0__153_carry__1_i_2_n_0),
        .I1(\regs[5][10]_i_1_n_0 ),
        .I2(\regs[6][10]_i_1_n_0 ),
        .I3(Q[10]),
        .I4(sum0__153_carry_i_8_n_0),
        .I5(\regs_reg[7]_6 [10]),
        .O(sum0__153_carry__1_i_6_n_0));
  LUT6 #(
    .INIT(64'h6996696969969696)) 
    sum0__153_carry__1_i_7
       (.I0(sum0__153_carry__1_i_3_n_0),
        .I1(\regs[5][9]_i_1_n_0 ),
        .I2(\regs[6][9]_i_1_n_0 ),
        .I3(Q[9]),
        .I4(sum0__153_carry_i_8_n_0),
        .I5(\regs_reg[7]_6 [9]),
        .O(sum0__153_carry__1_i_7_n_0));
  LUT6 #(
    .INIT(64'h6996696969969696)) 
    sum0__153_carry__1_i_8
       (.I0(sum0__153_carry__1_i_4_n_0),
        .I1(\regs[5][8]_i_1_n_0 ),
        .I2(\regs[6][8]_i_1_n_0 ),
        .I3(Q[8]),
        .I4(sum0__153_carry_i_8_n_0),
        .I5(\regs_reg[7]_6 [8]),
        .O(sum0__153_carry__1_i_8_n_0));
  CARRY4 sum0__153_carry__2
       (.CI(sum0__153_carry__1_n_0),
        .CO({sum0__153_carry__2_n_0,sum0__153_carry__2_n_1,sum0__153_carry__2_n_2,sum0__153_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({sum0__153_carry__2_i_1_n_0,sum0__153_carry__2_i_2_n_0,sum0__153_carry__2_i_3_n_0,sum0__153_carry__2_i_4_n_0}),
        .O({sum0__153_carry__2_n_4,sum0__153_carry__2_n_5,sum0__153_carry__2_n_6,sum0__153_carry__2_n_7}),
        .S({sum0__153_carry__2_i_5_n_0,sum0__153_carry__2_i_6_n_0,sum0__153_carry__2_i_7_n_0,sum0__153_carry__2_i_8_n_0}));
  LUT6 #(
    .INIT(64'hA9A69A95A9A6656A)) 
    sum0__153_carry__2_i_1
       (.I0(\regs[7][15]_i_1_n_0 ),
        .I1(Q[15]),
        .I2(sum0__153_carry_i_10_n_0),
        .I3(\regs_reg[6]_5 [15]),
        .I4(sum0__153_carry_i_9_n_0),
        .I5(\regs_reg[5]_4 [15]),
        .O(sum0__153_carry__2_i_1_n_0));
  LUT6 #(
    .INIT(64'hBABAFFB8A8A8B800)) 
    sum0__153_carry__2_i_2
       (.I0(Q[13]),
        .I1(sum0__153_carry_i_8_n_0),
        .I2(\regs_reg[7]_6 [13]),
        .I3(\regs_reg[5]_4 [13]),
        .I4(sum0__153_carry_i_9_n_0),
        .I5(\regs[6][13]_i_1_n_0 ),
        .O(sum0__153_carry__2_i_2_n_0));
  LUT6 #(
    .INIT(64'hBABAFFB8A8A8B800)) 
    sum0__153_carry__2_i_3
       (.I0(Q[12]),
        .I1(sum0__153_carry_i_8_n_0),
        .I2(\regs_reg[7]_6 [12]),
        .I3(\regs_reg[5]_4 [12]),
        .I4(sum0__153_carry_i_9_n_0),
        .I5(\regs[6][12]_i_1_n_0 ),
        .O(sum0__153_carry__2_i_3_n_0));
  LUT6 #(
    .INIT(64'hBABAFFB8A8A8B800)) 
    sum0__153_carry__2_i_4
       (.I0(Q[11]),
        .I1(sum0__153_carry_i_8_n_0),
        .I2(\regs_reg[7]_6 [11]),
        .I3(\regs_reg[5]_4 [11]),
        .I4(sum0__153_carry_i_9_n_0),
        .I5(\regs[6][11]_i_1_n_0 ),
        .O(sum0__153_carry__2_i_4_n_0));
  LUT6 #(
    .INIT(64'h5656566A6A6A566A)) 
    sum0__153_carry__2_i_5
       (.I0(sum0__153_carry__2_i_1_n_0),
        .I1(\regs[6][14]_i_1_n_0 ),
        .I2(\regs[5][14]_i_1_n_0 ),
        .I3(\regs_reg[7]_6 [14]),
        .I4(sum0__153_carry_i_8_n_0),
        .I5(Q[14]),
        .O(sum0__153_carry__2_i_5_n_0));
  LUT6 #(
    .INIT(64'h6996696969969696)) 
    sum0__153_carry__2_i_6
       (.I0(sum0__153_carry__2_i_2_n_0),
        .I1(\regs[5][14]_i_1_n_0 ),
        .I2(\regs[6][14]_i_1_n_0 ),
        .I3(Q[14]),
        .I4(sum0__153_carry_i_8_n_0),
        .I5(\regs_reg[7]_6 [14]),
        .O(sum0__153_carry__2_i_6_n_0));
  LUT6 #(
    .INIT(64'h6996696969969696)) 
    sum0__153_carry__2_i_7
       (.I0(sum0__153_carry__2_i_3_n_0),
        .I1(\regs[5][13]_i_1_n_0 ),
        .I2(\regs[6][13]_i_1_n_0 ),
        .I3(Q[13]),
        .I4(sum0__153_carry_i_8_n_0),
        .I5(\regs_reg[7]_6 [13]),
        .O(sum0__153_carry__2_i_7_n_0));
  LUT6 #(
    .INIT(64'h6996696969969696)) 
    sum0__153_carry__2_i_8
       (.I0(sum0__153_carry__2_i_4_n_0),
        .I1(\regs[5][12]_i_1_n_0 ),
        .I2(\regs[6][12]_i_1_n_0 ),
        .I3(Q[12]),
        .I4(sum0__153_carry_i_8_n_0),
        .I5(\regs_reg[7]_6 [12]),
        .O(sum0__153_carry__2_i_8_n_0));
  CARRY4 sum0__153_carry__3
       (.CI(sum0__153_carry__2_n_0),
        .CO({NLW_sum0__153_carry__3_CO_UNCONNECTED[3:2],sum0__153_carry__3_n_2,NLW_sum0__153_carry__3_CO_UNCONNECTED[0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,sum0__153_carry__3_i_1_n_0}),
        .O({NLW_sum0__153_carry__3_O_UNCONNECTED[3:1],sum0__153_carry__3_n_7}),
        .S({1'b0,1'b0,1'b1,sum0__153_carry__3_i_2_n_0}));
  LUT6 #(
    .INIT(64'h5451454054511015)) 
    sum0__153_carry__3_i_1
       (.I0(\regs[7][15]_i_1_n_0 ),
        .I1(Q[15]),
        .I2(sum0__153_carry_i_10_n_0),
        .I3(\regs_reg[6]_5 [15]),
        .I4(sum0__153_carry_i_9_n_0),
        .I5(\regs_reg[5]_4 [15]),
        .O(sum0__153_carry__3_i_1_n_0));
  LUT6 #(
    .INIT(64'h676E757F676EEFEA)) 
    sum0__153_carry__3_i_2
       (.I0(\regs[7][15]_i_1_n_0 ),
        .I1(Q[15]),
        .I2(sum0__153_carry_i_10_n_0),
        .I3(\regs_reg[6]_5 [15]),
        .I4(sum0__153_carry_i_9_n_0),
        .I5(\regs_reg[5]_4 [15]),
        .O(sum0__153_carry__3_i_2_n_0));
  LUT6 #(
    .INIT(64'hBABAFFB8A8A8B800)) 
    sum0__153_carry_i_1
       (.I0(Q[2]),
        .I1(sum0__153_carry_i_8_n_0),
        .I2(\regs_reg[7]_6 [2]),
        .I3(\regs_reg[5]_4 [2]),
        .I4(sum0__153_carry_i_9_n_0),
        .I5(\regs[6][2]_i_1_n_0 ),
        .O(sum0__153_carry_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT4 #(
    .INIT(16'h0008)) 
    sum0__153_carry_i_10
       (.I0(\regs_reg[15][15]_0 [1]),
        .I1(\regs_reg[15][15]_0 [2]),
        .I2(\regs_reg[15][15]_0 [0]),
        .I3(\regs_reg[15][15]_0 [3]),
        .O(sum0__153_carry_i_10_n_0));
  LUT6 #(
    .INIT(64'hBABAFFB8A8A8B800)) 
    sum0__153_carry_i_2
       (.I0(Q[1]),
        .I1(sum0__153_carry_i_8_n_0),
        .I2(\regs_reg[7]_6 [1]),
        .I3(\regs_reg[5]_4 [1]),
        .I4(sum0__153_carry_i_9_n_0),
        .I5(\regs[6][1]_i_1_n_0 ),
        .O(sum0__153_carry_i_2_n_0));
  LUT6 #(
    .INIT(64'hFEFEFEA80808AE08)) 
    sum0__153_carry_i_3
       (.I0(\regs[7][0]_i_1_n_0 ),
        .I1(\regs_reg[5]_4 [0]),
        .I2(sum0__153_carry_i_9_n_0),
        .I3(\regs_reg[6]_5 [0]),
        .I4(sum0__153_carry_i_10_n_0),
        .I5(Q[0]),
        .O(sum0__153_carry_i_3_n_0));
  LUT6 #(
    .INIT(64'h6996696969969696)) 
    sum0__153_carry_i_4
       (.I0(sum0__153_carry_i_1_n_0),
        .I1(\regs[5][3]_i_1_n_0 ),
        .I2(\regs[6][3]_i_1_n_0 ),
        .I3(Q[3]),
        .I4(sum0__153_carry_i_8_n_0),
        .I5(\regs_reg[7]_6 [3]),
        .O(sum0__153_carry_i_4_n_0));
  LUT6 #(
    .INIT(64'h6996696969969696)) 
    sum0__153_carry_i_5
       (.I0(sum0__153_carry_i_2_n_0),
        .I1(\regs[5][2]_i_1_n_0 ),
        .I2(\regs[6][2]_i_1_n_0 ),
        .I3(Q[2]),
        .I4(sum0__153_carry_i_8_n_0),
        .I5(\regs_reg[7]_6 [2]),
        .O(sum0__153_carry_i_5_n_0));
  LUT6 #(
    .INIT(64'h6996696969969696)) 
    sum0__153_carry_i_6
       (.I0(sum0__153_carry_i_3_n_0),
        .I1(\regs[5][1]_i_1_n_0 ),
        .I2(\regs[6][1]_i_1_n_0 ),
        .I3(Q[1]),
        .I4(sum0__153_carry_i_8_n_0),
        .I5(\regs_reg[7]_6 [1]),
        .O(sum0__153_carry_i_6_n_0));
  LUT6 #(
    .INIT(64'hA9A69A95A9A6656A)) 
    sum0__153_carry_i_7
       (.I0(\regs[7][0]_i_1_n_0 ),
        .I1(Q[0]),
        .I2(sum0__153_carry_i_10_n_0),
        .I3(\regs_reg[6]_5 [0]),
        .I4(sum0__153_carry_i_9_n_0),
        .I5(\regs_reg[5]_4 [0]),
        .O(sum0__153_carry_i_7_n_0));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT4 #(
    .INIT(16'h0080)) 
    sum0__153_carry_i_8
       (.I0(\regs_reg[15][15]_0 [1]),
        .I1(\regs_reg[15][15]_0 [2]),
        .I2(\regs_reg[15][15]_0 [0]),
        .I3(\regs_reg[15][15]_0 [3]),
        .O(sum0__153_carry_i_8_n_0));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT4 #(
    .INIT(16'h0020)) 
    sum0__153_carry_i_9
       (.I0(\regs_reg[15][15]_0 [2]),
        .I1(\regs_reg[15][15]_0 [1]),
        .I2(\regs_reg[15][15]_0 [0]),
        .I3(\regs_reg[15][15]_0 [3]),
        .O(sum0__153_carry_i_9_n_0));
  CARRY4 sum0__204_carry
       (.CI(1'b0),
        .CO({sum0__204_carry_n_0,sum0__204_carry_n_1,sum0__204_carry_n_2,sum0__204_carry_n_3}),
        .CYINIT(1'b0),
        .DI({sum0__204_carry_i_1_n_0,sum0__204_carry_i_2_n_0,sum0__204_carry_i_3_n_0,1'b0}),
        .O({sum0__204_carry_n_4,sum0__204_carry_n_5,sum0__204_carry_n_6,sum0__204_carry_n_7}),
        .S({sum0__204_carry_i_4_n_0,sum0__204_carry_i_5_n_0,sum0__204_carry_i_6_n_0,sum0__204_carry_i_7_n_0}));
  CARRY4 sum0__204_carry__0
       (.CI(sum0__204_carry_n_0),
        .CO({sum0__204_carry__0_n_0,sum0__204_carry__0_n_1,sum0__204_carry__0_n_2,sum0__204_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({sum0__204_carry__0_i_1_n_0,sum0__204_carry__0_i_2_n_0,sum0__204_carry__0_i_3_n_0,sum0__204_carry__0_i_4_n_0}),
        .O({sum0__204_carry__0_n_4,sum0__204_carry__0_n_5,sum0__204_carry__0_n_6,sum0__204_carry__0_n_7}),
        .S({sum0__204_carry__0_i_5_n_0,sum0__204_carry__0_i_6_n_0,sum0__204_carry__0_i_7_n_0,sum0__204_carry__0_i_8_n_0}));
  LUT6 #(
    .INIT(64'hBABAFFB8A8A8B800)) 
    sum0__204_carry__0_i_1
       (.I0(Q[6]),
        .I1(sum0__204_carry_i_8_n_0),
        .I2(\regs_reg[4]_3 [6]),
        .I3(\regs_reg[2]_1 [6]),
        .I4(sum0__204_carry_i_9_n_0),
        .I5(\regs[3][6]_i_1_n_0 ),
        .O(sum0__204_carry__0_i_1_n_0));
  LUT6 #(
    .INIT(64'hBABAFFB8A8A8B800)) 
    sum0__204_carry__0_i_2
       (.I0(Q[5]),
        .I1(sum0__204_carry_i_8_n_0),
        .I2(\regs_reg[4]_3 [5]),
        .I3(\regs_reg[2]_1 [5]),
        .I4(sum0__204_carry_i_9_n_0),
        .I5(\regs[3][5]_i_1_n_0 ),
        .O(sum0__204_carry__0_i_2_n_0));
  LUT6 #(
    .INIT(64'hBABAFFB8A8A8B800)) 
    sum0__204_carry__0_i_3
       (.I0(Q[4]),
        .I1(sum0__204_carry_i_8_n_0),
        .I2(\regs_reg[4]_3 [4]),
        .I3(\regs_reg[2]_1 [4]),
        .I4(sum0__204_carry_i_9_n_0),
        .I5(\regs[3][4]_i_1_n_0 ),
        .O(sum0__204_carry__0_i_3_n_0));
  LUT6 #(
    .INIT(64'hBABAFFB8A8A8B800)) 
    sum0__204_carry__0_i_4
       (.I0(Q[3]),
        .I1(sum0__204_carry_i_8_n_0),
        .I2(\regs_reg[4]_3 [3]),
        .I3(\regs_reg[2]_1 [3]),
        .I4(sum0__204_carry_i_9_n_0),
        .I5(\regs[3][3]_i_1_n_0 ),
        .O(sum0__204_carry__0_i_4_n_0));
  LUT6 #(
    .INIT(64'h6996696969969696)) 
    sum0__204_carry__0_i_5
       (.I0(sum0__204_carry__0_i_1_n_0),
        .I1(\regs[2][7]_i_1_n_0 ),
        .I2(\regs[3][7]_i_1_n_0 ),
        .I3(Q[7]),
        .I4(sum0__204_carry_i_8_n_0),
        .I5(\regs_reg[4]_3 [7]),
        .O(sum0__204_carry__0_i_5_n_0));
  LUT6 #(
    .INIT(64'h6996696969969696)) 
    sum0__204_carry__0_i_6
       (.I0(sum0__204_carry__0_i_2_n_0),
        .I1(\regs[2][6]_i_1_n_0 ),
        .I2(\regs[3][6]_i_1_n_0 ),
        .I3(Q[6]),
        .I4(sum0__204_carry_i_8_n_0),
        .I5(\regs_reg[4]_3 [6]),
        .O(sum0__204_carry__0_i_6_n_0));
  LUT6 #(
    .INIT(64'h6996696969969696)) 
    sum0__204_carry__0_i_7
       (.I0(sum0__204_carry__0_i_3_n_0),
        .I1(\regs[2][5]_i_1_n_0 ),
        .I2(\regs[3][5]_i_1_n_0 ),
        .I3(Q[5]),
        .I4(sum0__204_carry_i_8_n_0),
        .I5(\regs_reg[4]_3 [5]),
        .O(sum0__204_carry__0_i_7_n_0));
  LUT6 #(
    .INIT(64'h6996696969969696)) 
    sum0__204_carry__0_i_8
       (.I0(sum0__204_carry__0_i_4_n_0),
        .I1(\regs[2][4]_i_1_n_0 ),
        .I2(\regs[3][4]_i_1_n_0 ),
        .I3(Q[4]),
        .I4(sum0__204_carry_i_8_n_0),
        .I5(\regs_reg[4]_3 [4]),
        .O(sum0__204_carry__0_i_8_n_0));
  CARRY4 sum0__204_carry__1
       (.CI(sum0__204_carry__0_n_0),
        .CO({sum0__204_carry__1_n_0,sum0__204_carry__1_n_1,sum0__204_carry__1_n_2,sum0__204_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({sum0__204_carry__1_i_1_n_0,sum0__204_carry__1_i_2_n_0,sum0__204_carry__1_i_3_n_0,sum0__204_carry__1_i_4_n_0}),
        .O({sum0__204_carry__1_n_4,sum0__204_carry__1_n_5,sum0__204_carry__1_n_6,sum0__204_carry__1_n_7}),
        .S({sum0__204_carry__1_i_5_n_0,sum0__204_carry__1_i_6_n_0,sum0__204_carry__1_i_7_n_0,sum0__204_carry__1_i_8_n_0}));
  LUT6 #(
    .INIT(64'hBABAFFB8A8A8B800)) 
    sum0__204_carry__1_i_1
       (.I0(Q[10]),
        .I1(sum0__204_carry_i_8_n_0),
        .I2(\regs_reg[4]_3 [10]),
        .I3(\regs_reg[2]_1 [10]),
        .I4(sum0__204_carry_i_9_n_0),
        .I5(\regs[3][10]_i_1_n_0 ),
        .O(sum0__204_carry__1_i_1_n_0));
  LUT6 #(
    .INIT(64'hBABAFFB8A8A8B800)) 
    sum0__204_carry__1_i_2
       (.I0(Q[9]),
        .I1(sum0__204_carry_i_8_n_0),
        .I2(\regs_reg[4]_3 [9]),
        .I3(\regs_reg[2]_1 [9]),
        .I4(sum0__204_carry_i_9_n_0),
        .I5(\regs[3][9]_i_1_n_0 ),
        .O(sum0__204_carry__1_i_2_n_0));
  LUT6 #(
    .INIT(64'hBABAFFB8A8A8B800)) 
    sum0__204_carry__1_i_3
       (.I0(Q[8]),
        .I1(sum0__204_carry_i_8_n_0),
        .I2(\regs_reg[4]_3 [8]),
        .I3(\regs_reg[2]_1 [8]),
        .I4(sum0__204_carry_i_9_n_0),
        .I5(\regs[3][8]_i_1_n_0 ),
        .O(sum0__204_carry__1_i_3_n_0));
  LUT6 #(
    .INIT(64'hBABAFFB8A8A8B800)) 
    sum0__204_carry__1_i_4
       (.I0(Q[7]),
        .I1(sum0__204_carry_i_8_n_0),
        .I2(\regs_reg[4]_3 [7]),
        .I3(\regs_reg[2]_1 [7]),
        .I4(sum0__204_carry_i_9_n_0),
        .I5(\regs[3][7]_i_1_n_0 ),
        .O(sum0__204_carry__1_i_4_n_0));
  LUT6 #(
    .INIT(64'h6996696969969696)) 
    sum0__204_carry__1_i_5
       (.I0(sum0__204_carry__1_i_1_n_0),
        .I1(\regs[2][11]_i_1_n_0 ),
        .I2(\regs[3][11]_i_1_n_0 ),
        .I3(Q[11]),
        .I4(sum0__204_carry_i_8_n_0),
        .I5(\regs_reg[4]_3 [11]),
        .O(sum0__204_carry__1_i_5_n_0));
  LUT6 #(
    .INIT(64'h6996696969969696)) 
    sum0__204_carry__1_i_6
       (.I0(sum0__204_carry__1_i_2_n_0),
        .I1(\regs[2][10]_i_1_n_0 ),
        .I2(\regs[3][10]_i_1_n_0 ),
        .I3(Q[10]),
        .I4(sum0__204_carry_i_8_n_0),
        .I5(\regs_reg[4]_3 [10]),
        .O(sum0__204_carry__1_i_6_n_0));
  LUT6 #(
    .INIT(64'h6996696969969696)) 
    sum0__204_carry__1_i_7
       (.I0(sum0__204_carry__1_i_3_n_0),
        .I1(\regs[2][9]_i_1_n_0 ),
        .I2(\regs[3][9]_i_1_n_0 ),
        .I3(Q[9]),
        .I4(sum0__204_carry_i_8_n_0),
        .I5(\regs_reg[4]_3 [9]),
        .O(sum0__204_carry__1_i_7_n_0));
  LUT6 #(
    .INIT(64'h6996696969969696)) 
    sum0__204_carry__1_i_8
       (.I0(sum0__204_carry__1_i_4_n_0),
        .I1(\regs[2][8]_i_1_n_0 ),
        .I2(\regs[3][8]_i_1_n_0 ),
        .I3(Q[8]),
        .I4(sum0__204_carry_i_8_n_0),
        .I5(\regs_reg[4]_3 [8]),
        .O(sum0__204_carry__1_i_8_n_0));
  CARRY4 sum0__204_carry__2
       (.CI(sum0__204_carry__1_n_0),
        .CO({sum0__204_carry__2_n_0,sum0__204_carry__2_n_1,sum0__204_carry__2_n_2,sum0__204_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({sum0__204_carry__2_i_1_n_0,sum0__204_carry__2_i_2_n_0,sum0__204_carry__2_i_3_n_0,sum0__204_carry__2_i_4_n_0}),
        .O({sum0__204_carry__2_n_4,sum0__204_carry__2_n_5,sum0__204_carry__2_n_6,sum0__204_carry__2_n_7}),
        .S({sum0__204_carry__2_i_5_n_0,sum0__204_carry__2_i_6_n_0,sum0__204_carry__2_i_7_n_0,sum0__204_carry__2_i_8_n_0}));
  LUT6 #(
    .INIT(64'hA9A69A95A9A6656A)) 
    sum0__204_carry__2_i_1
       (.I0(\regs[4][15]_i_1_n_0 ),
        .I1(Q[15]),
        .I2(sum0__204_carry_i_10_n_0),
        .I3(\regs_reg[3]_2 [15]),
        .I4(sum0__204_carry_i_9_n_0),
        .I5(\regs_reg[2]_1 [15]),
        .O(sum0__204_carry__2_i_1_n_0));
  LUT6 #(
    .INIT(64'hBABAFFB8A8A8B800)) 
    sum0__204_carry__2_i_2
       (.I0(Q[13]),
        .I1(sum0__204_carry_i_8_n_0),
        .I2(\regs_reg[4]_3 [13]),
        .I3(\regs_reg[2]_1 [13]),
        .I4(sum0__204_carry_i_9_n_0),
        .I5(\regs[3][13]_i_1_n_0 ),
        .O(sum0__204_carry__2_i_2_n_0));
  LUT6 #(
    .INIT(64'hBABAFFB8A8A8B800)) 
    sum0__204_carry__2_i_3
       (.I0(Q[12]),
        .I1(sum0__204_carry_i_8_n_0),
        .I2(\regs_reg[4]_3 [12]),
        .I3(\regs_reg[2]_1 [12]),
        .I4(sum0__204_carry_i_9_n_0),
        .I5(\regs[3][12]_i_1_n_0 ),
        .O(sum0__204_carry__2_i_3_n_0));
  LUT6 #(
    .INIT(64'hBABAFFB8A8A8B800)) 
    sum0__204_carry__2_i_4
       (.I0(Q[11]),
        .I1(sum0__204_carry_i_8_n_0),
        .I2(\regs_reg[4]_3 [11]),
        .I3(\regs_reg[2]_1 [11]),
        .I4(sum0__204_carry_i_9_n_0),
        .I5(\regs[3][11]_i_1_n_0 ),
        .O(sum0__204_carry__2_i_4_n_0));
  LUT6 #(
    .INIT(64'h5656566A6A6A566A)) 
    sum0__204_carry__2_i_5
       (.I0(sum0__204_carry__2_i_1_n_0),
        .I1(\regs[3][14]_i_1_n_0 ),
        .I2(\regs[2][14]_i_1_n_0 ),
        .I3(\regs_reg[4]_3 [14]),
        .I4(sum0__204_carry_i_8_n_0),
        .I5(Q[14]),
        .O(sum0__204_carry__2_i_5_n_0));
  LUT6 #(
    .INIT(64'h6996696969969696)) 
    sum0__204_carry__2_i_6
       (.I0(sum0__204_carry__2_i_2_n_0),
        .I1(\regs[2][14]_i_1_n_0 ),
        .I2(\regs[3][14]_i_1_n_0 ),
        .I3(Q[14]),
        .I4(sum0__204_carry_i_8_n_0),
        .I5(\regs_reg[4]_3 [14]),
        .O(sum0__204_carry__2_i_6_n_0));
  LUT6 #(
    .INIT(64'h6996696969969696)) 
    sum0__204_carry__2_i_7
       (.I0(sum0__204_carry__2_i_3_n_0),
        .I1(\regs[2][13]_i_1_n_0 ),
        .I2(\regs[3][13]_i_1_n_0 ),
        .I3(Q[13]),
        .I4(sum0__204_carry_i_8_n_0),
        .I5(\regs_reg[4]_3 [13]),
        .O(sum0__204_carry__2_i_7_n_0));
  LUT6 #(
    .INIT(64'h6996696969969696)) 
    sum0__204_carry__2_i_8
       (.I0(sum0__204_carry__2_i_4_n_0),
        .I1(\regs[2][12]_i_1_n_0 ),
        .I2(\regs[3][12]_i_1_n_0 ),
        .I3(Q[12]),
        .I4(sum0__204_carry_i_8_n_0),
        .I5(\regs_reg[4]_3 [12]),
        .O(sum0__204_carry__2_i_8_n_0));
  CARRY4 sum0__204_carry__3
       (.CI(sum0__204_carry__2_n_0),
        .CO({NLW_sum0__204_carry__3_CO_UNCONNECTED[3:2],sum0__204_carry__3_n_2,NLW_sum0__204_carry__3_CO_UNCONNECTED[0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,sum0__204_carry__3_i_1_n_0}),
        .O({NLW_sum0__204_carry__3_O_UNCONNECTED[3:1],sum0__204_carry__3_n_7}),
        .S({1'b0,1'b0,1'b1,sum0__204_carry__3_i_2_n_0}));
  LUT6 #(
    .INIT(64'h5451454054511015)) 
    sum0__204_carry__3_i_1
       (.I0(\regs[4][15]_i_1_n_0 ),
        .I1(Q[15]),
        .I2(sum0__204_carry_i_10_n_0),
        .I3(\regs_reg[3]_2 [15]),
        .I4(sum0__204_carry_i_9_n_0),
        .I5(\regs_reg[2]_1 [15]),
        .O(sum0__204_carry__3_i_1_n_0));
  LUT6 #(
    .INIT(64'h676E757F676EEFEA)) 
    sum0__204_carry__3_i_2
       (.I0(\regs[4][15]_i_1_n_0 ),
        .I1(Q[15]),
        .I2(sum0__204_carry_i_10_n_0),
        .I3(\regs_reg[3]_2 [15]),
        .I4(sum0__204_carry_i_9_n_0),
        .I5(\regs_reg[2]_1 [15]),
        .O(sum0__204_carry__3_i_2_n_0));
  LUT6 #(
    .INIT(64'hBABAFFB8A8A8B800)) 
    sum0__204_carry_i_1
       (.I0(Q[2]),
        .I1(sum0__204_carry_i_8_n_0),
        .I2(\regs_reg[4]_3 [2]),
        .I3(\regs_reg[2]_1 [2]),
        .I4(sum0__204_carry_i_9_n_0),
        .I5(\regs[3][2]_i_1_n_0 ),
        .O(sum0__204_carry_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT4 #(
    .INIT(16'h0020)) 
    sum0__204_carry_i_10
       (.I0(\regs_reg[15][15]_0 [1]),
        .I1(\regs_reg[15][15]_0 [2]),
        .I2(\regs_reg[15][15]_0 [0]),
        .I3(\regs_reg[15][15]_0 [3]),
        .O(sum0__204_carry_i_10_n_0));
  LUT6 #(
    .INIT(64'hBABAFFB8A8A8B800)) 
    sum0__204_carry_i_2
       (.I0(Q[1]),
        .I1(sum0__204_carry_i_8_n_0),
        .I2(\regs_reg[4]_3 [1]),
        .I3(\regs_reg[2]_1 [1]),
        .I4(sum0__204_carry_i_9_n_0),
        .I5(\regs[3][1]_i_1_n_0 ),
        .O(sum0__204_carry_i_2_n_0));
  LUT6 #(
    .INIT(64'hFEFEFEA80808AE08)) 
    sum0__204_carry_i_3
       (.I0(\regs[4][0]_i_1_n_0 ),
        .I1(\regs_reg[2]_1 [0]),
        .I2(sum0__204_carry_i_9_n_0),
        .I3(\regs_reg[3]_2 [0]),
        .I4(sum0__204_carry_i_10_n_0),
        .I5(Q[0]),
        .O(sum0__204_carry_i_3_n_0));
  LUT6 #(
    .INIT(64'h6996696969969696)) 
    sum0__204_carry_i_4
       (.I0(sum0__204_carry_i_1_n_0),
        .I1(\regs[2][3]_i_1_n_0 ),
        .I2(\regs[3][3]_i_1_n_0 ),
        .I3(Q[3]),
        .I4(sum0__204_carry_i_8_n_0),
        .I5(\regs_reg[4]_3 [3]),
        .O(sum0__204_carry_i_4_n_0));
  LUT6 #(
    .INIT(64'h6996696969969696)) 
    sum0__204_carry_i_5
       (.I0(sum0__204_carry_i_2_n_0),
        .I1(\regs[2][2]_i_1_n_0 ),
        .I2(\regs[3][2]_i_1_n_0 ),
        .I3(Q[2]),
        .I4(sum0__204_carry_i_8_n_0),
        .I5(\regs_reg[4]_3 [2]),
        .O(sum0__204_carry_i_5_n_0));
  LUT6 #(
    .INIT(64'h6996696969969696)) 
    sum0__204_carry_i_6
       (.I0(sum0__204_carry_i_3_n_0),
        .I1(\regs[2][1]_i_1_n_0 ),
        .I2(\regs[3][1]_i_1_n_0 ),
        .I3(Q[1]),
        .I4(sum0__204_carry_i_8_n_0),
        .I5(\regs_reg[4]_3 [1]),
        .O(sum0__204_carry_i_6_n_0));
  LUT6 #(
    .INIT(64'hA9A69A95A9A6656A)) 
    sum0__204_carry_i_7
       (.I0(\regs[4][0]_i_1_n_0 ),
        .I1(Q[0]),
        .I2(sum0__204_carry_i_10_n_0),
        .I3(\regs_reg[3]_2 [0]),
        .I4(sum0__204_carry_i_9_n_0),
        .I5(\regs_reg[2]_1 [0]),
        .O(sum0__204_carry_i_7_n_0));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'h0010)) 
    sum0__204_carry_i_8
       (.I0(\regs_reg[15][15]_0 [0]),
        .I1(\regs_reg[15][15]_0 [3]),
        .I2(\regs_reg[15][15]_0 [2]),
        .I3(\regs_reg[15][15]_0 [1]),
        .O(sum0__204_carry_i_8_n_0));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'h0010)) 
    sum0__204_carry_i_9
       (.I0(\regs_reg[15][15]_0 [0]),
        .I1(\regs_reg[15][15]_0 [3]),
        .I2(\regs_reg[15][15]_0 [1]),
        .I3(\regs_reg[15][15]_0 [2]),
        .O(sum0__204_carry_i_9_n_0));
  CARRY4 sum0__255_carry
       (.CI(1'b0),
        .CO({sum0__255_carry_n_0,sum0__255_carry_n_1,sum0__255_carry_n_2,sum0__255_carry_n_3}),
        .CYINIT(1'b0),
        .DI({sum0__255_carry_i_1_n_0,sum0__255_carry_i_2_n_0,sum0__255_carry_i_3_n_0,1'b0}),
        .O({sum0__255_carry_n_4,sum0__255_carry_n_5,sum0__255_carry_n_6,sum0__255_carry_n_7}),
        .S({sum0__255_carry_i_4_n_0,sum0__255_carry_i_5_n_0,sum0__255_carry_i_6_n_0,sum0__255_carry_i_7_n_0}));
  CARRY4 sum0__255_carry__0
       (.CI(sum0__255_carry_n_0),
        .CO({sum0__255_carry__0_n_0,sum0__255_carry__0_n_1,sum0__255_carry__0_n_2,sum0__255_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({sum0__255_carry__0_i_1_n_0,sum0__255_carry__0_i_2_n_0,sum0__255_carry__0_i_3_n_0,sum0__255_carry__0_i_4_n_0}),
        .O({sum0__255_carry__0_n_4,sum0__255_carry__0_n_5,sum0__255_carry__0_n_6,sum0__255_carry__0_n_7}),
        .S({sum0__255_carry__0_i_5_n_0,sum0__255_carry__0_i_6_n_0,sum0__255_carry__0_i_7_n_0,sum0__255_carry__0_i_8_n_0}));
  LUT5 #(
    .INIT(32'hE8EEE888)) 
    sum0__255_carry__0_i_1
       (.I0(sum0__51_carry__0_n_5),
        .I1(sum0__0_carry__0_n_5),
        .I2(Q[6]),
        .I3(sum0__255_carry_i_8_n_0),
        .I4(\regs_reg[1]_0 [6]),
        .O(sum0__255_carry__0_i_1_n_0));
  LUT5 #(
    .INIT(32'hE8EEE888)) 
    sum0__255_carry__0_i_2
       (.I0(sum0__51_carry__0_n_6),
        .I1(sum0__0_carry__0_n_6),
        .I2(Q[5]),
        .I3(sum0__255_carry_i_8_n_0),
        .I4(\regs_reg[1]_0 [5]),
        .O(sum0__255_carry__0_i_2_n_0));
  LUT5 #(
    .INIT(32'hE8EEE888)) 
    sum0__255_carry__0_i_3
       (.I0(sum0__51_carry__0_n_7),
        .I1(sum0__0_carry__0_n_7),
        .I2(Q[4]),
        .I3(sum0__255_carry_i_8_n_0),
        .I4(\regs_reg[1]_0 [4]),
        .O(sum0__255_carry__0_i_3_n_0));
  LUT5 #(
    .INIT(32'hE8EEE888)) 
    sum0__255_carry__0_i_4
       (.I0(sum0__51_carry_n_4),
        .I1(sum0__0_carry_n_4),
        .I2(Q[3]),
        .I3(sum0__255_carry_i_8_n_0),
        .I4(\regs_reg[1]_0 [3]),
        .O(sum0__255_carry__0_i_4_n_0));
  LUT6 #(
    .INIT(64'h6996696969969696)) 
    sum0__255_carry__0_i_5
       (.I0(sum0__255_carry__0_i_1_n_0),
        .I1(sum0__51_carry__0_n_4),
        .I2(sum0__0_carry__0_n_4),
        .I3(Q[7]),
        .I4(sum0__255_carry_i_8_n_0),
        .I5(\regs_reg[1]_0 [7]),
        .O(sum0__255_carry__0_i_5_n_0));
  LUT6 #(
    .INIT(64'h6996696969969696)) 
    sum0__255_carry__0_i_6
       (.I0(sum0__255_carry__0_i_2_n_0),
        .I1(sum0__51_carry__0_n_5),
        .I2(sum0__0_carry__0_n_5),
        .I3(Q[6]),
        .I4(sum0__255_carry_i_8_n_0),
        .I5(\regs_reg[1]_0 [6]),
        .O(sum0__255_carry__0_i_6_n_0));
  LUT6 #(
    .INIT(64'h6996696969969696)) 
    sum0__255_carry__0_i_7
       (.I0(sum0__255_carry__0_i_3_n_0),
        .I1(sum0__51_carry__0_n_6),
        .I2(sum0__0_carry__0_n_6),
        .I3(Q[5]),
        .I4(sum0__255_carry_i_8_n_0),
        .I5(\regs_reg[1]_0 [5]),
        .O(sum0__255_carry__0_i_7_n_0));
  LUT6 #(
    .INIT(64'h6996696969969696)) 
    sum0__255_carry__0_i_8
       (.I0(sum0__255_carry__0_i_4_n_0),
        .I1(sum0__51_carry__0_n_7),
        .I2(sum0__0_carry__0_n_7),
        .I3(Q[4]),
        .I4(sum0__255_carry_i_8_n_0),
        .I5(\regs_reg[1]_0 [4]),
        .O(sum0__255_carry__0_i_8_n_0));
  CARRY4 sum0__255_carry__1
       (.CI(sum0__255_carry__0_n_0),
        .CO({sum0__255_carry__1_n_0,sum0__255_carry__1_n_1,sum0__255_carry__1_n_2,sum0__255_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({sum0__255_carry__1_i_1_n_0,sum0__255_carry__1_i_2_n_0,sum0__255_carry__1_i_3_n_0,sum0__255_carry__1_i_4_n_0}),
        .O({sum0__255_carry__1_n_4,sum0__255_carry__1_n_5,sum0__255_carry__1_n_6,sum0__255_carry__1_n_7}),
        .S({sum0__255_carry__1_i_5_n_0,sum0__255_carry__1_i_6_n_0,sum0__255_carry__1_i_7_n_0,sum0__255_carry__1_i_8_n_0}));
  LUT5 #(
    .INIT(32'hE8EEE888)) 
    sum0__255_carry__1_i_1
       (.I0(sum0__51_carry__1_n_5),
        .I1(sum0__0_carry__1_n_5),
        .I2(Q[10]),
        .I3(sum0__255_carry_i_8_n_0),
        .I4(\regs_reg[1]_0 [10]),
        .O(sum0__255_carry__1_i_1_n_0));
  LUT5 #(
    .INIT(32'hE8EEE888)) 
    sum0__255_carry__1_i_2
       (.I0(sum0__51_carry__1_n_6),
        .I1(sum0__0_carry__1_n_6),
        .I2(Q[9]),
        .I3(sum0__255_carry_i_8_n_0),
        .I4(\regs_reg[1]_0 [9]),
        .O(sum0__255_carry__1_i_2_n_0));
  LUT5 #(
    .INIT(32'hE8EEE888)) 
    sum0__255_carry__1_i_3
       (.I0(sum0__51_carry__1_n_7),
        .I1(sum0__0_carry__1_n_7),
        .I2(Q[8]),
        .I3(sum0__255_carry_i_8_n_0),
        .I4(\regs_reg[1]_0 [8]),
        .O(sum0__255_carry__1_i_3_n_0));
  LUT5 #(
    .INIT(32'hE8EEE888)) 
    sum0__255_carry__1_i_4
       (.I0(sum0__51_carry__0_n_4),
        .I1(sum0__0_carry__0_n_4),
        .I2(Q[7]),
        .I3(sum0__255_carry_i_8_n_0),
        .I4(\regs_reg[1]_0 [7]),
        .O(sum0__255_carry__1_i_4_n_0));
  LUT6 #(
    .INIT(64'h6996696969969696)) 
    sum0__255_carry__1_i_5
       (.I0(sum0__255_carry__1_i_1_n_0),
        .I1(sum0__51_carry__1_n_4),
        .I2(sum0__0_carry__1_n_4),
        .I3(Q[11]),
        .I4(sum0__255_carry_i_8_n_0),
        .I5(\regs_reg[1]_0 [11]),
        .O(sum0__255_carry__1_i_5_n_0));
  LUT6 #(
    .INIT(64'h6996696969969696)) 
    sum0__255_carry__1_i_6
       (.I0(sum0__255_carry__1_i_2_n_0),
        .I1(sum0__51_carry__1_n_5),
        .I2(sum0__0_carry__1_n_5),
        .I3(Q[10]),
        .I4(sum0__255_carry_i_8_n_0),
        .I5(\regs_reg[1]_0 [10]),
        .O(sum0__255_carry__1_i_6_n_0));
  LUT6 #(
    .INIT(64'h6996696969969696)) 
    sum0__255_carry__1_i_7
       (.I0(sum0__255_carry__1_i_3_n_0),
        .I1(sum0__51_carry__1_n_6),
        .I2(sum0__0_carry__1_n_6),
        .I3(Q[9]),
        .I4(sum0__255_carry_i_8_n_0),
        .I5(\regs_reg[1]_0 [9]),
        .O(sum0__255_carry__1_i_7_n_0));
  LUT6 #(
    .INIT(64'h6996696969969696)) 
    sum0__255_carry__1_i_8
       (.I0(sum0__255_carry__1_i_4_n_0),
        .I1(sum0__51_carry__1_n_7),
        .I2(sum0__0_carry__1_n_7),
        .I3(Q[8]),
        .I4(sum0__255_carry_i_8_n_0),
        .I5(\regs_reg[1]_0 [8]),
        .O(sum0__255_carry__1_i_8_n_0));
  CARRY4 sum0__255_carry__2
       (.CI(sum0__255_carry__1_n_0),
        .CO({sum0__255_carry__2_n_0,sum0__255_carry__2_n_1,sum0__255_carry__2_n_2,sum0__255_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({sum0__255_carry__2_i_1_n_0,sum0__255_carry__2_i_2_n_0,sum0__255_carry__2_i_3_n_0,sum0__255_carry__2_i_4_n_0}),
        .O({sum0__255_carry__2_n_4,sum0__255_carry__2_n_5,sum0__255_carry__2_n_6,sum0__255_carry__2_n_7}),
        .S({sum0__255_carry__2_i_5_n_0,sum0__255_carry__2_i_6_n_0,sum0__255_carry__2_i_7_n_0,sum0__255_carry__2_i_8_n_0}));
  LUT5 #(
    .INIT(32'hE21D1DE2)) 
    sum0__255_carry__2_i_1
       (.I0(\regs_reg[1]_0 [15]),
        .I1(sum0__255_carry_i_8_n_0),
        .I2(Q[15]),
        .I3(sum0__0_carry__2_n_4),
        .I4(sum0__51_carry__2_n_4),
        .O(sum0__255_carry__2_i_1_n_0));
  LUT5 #(
    .INIT(32'hE8EEE888)) 
    sum0__255_carry__2_i_2
       (.I0(sum0__51_carry__2_n_6),
        .I1(sum0__0_carry__2_n_6),
        .I2(Q[13]),
        .I3(sum0__255_carry_i_8_n_0),
        .I4(\regs_reg[1]_0 [13]),
        .O(sum0__255_carry__2_i_2_n_0));
  LUT5 #(
    .INIT(32'hE8EEE888)) 
    sum0__255_carry__2_i_3
       (.I0(sum0__51_carry__2_n_7),
        .I1(sum0__0_carry__2_n_7),
        .I2(Q[12]),
        .I3(sum0__255_carry_i_8_n_0),
        .I4(\regs_reg[1]_0 [12]),
        .O(sum0__255_carry__2_i_3_n_0));
  LUT5 #(
    .INIT(32'hE8EEE888)) 
    sum0__255_carry__2_i_4
       (.I0(sum0__51_carry__1_n_4),
        .I1(sum0__0_carry__1_n_4),
        .I2(Q[11]),
        .I3(sum0__255_carry_i_8_n_0),
        .I4(\regs_reg[1]_0 [11]),
        .O(sum0__255_carry__2_i_4_n_0));
  LUT6 #(
    .INIT(64'h555556A656A6AAAA)) 
    sum0__255_carry__2_i_5
       (.I0(sum0__255_carry__2_i_1_n_0),
        .I1(\regs_reg[1]_0 [14]),
        .I2(sum0__255_carry_i_8_n_0),
        .I3(Q[14]),
        .I4(sum0__0_carry__2_n_5),
        .I5(sum0__51_carry__2_n_5),
        .O(sum0__255_carry__2_i_5_n_0));
  LUT6 #(
    .INIT(64'h6996696969969696)) 
    sum0__255_carry__2_i_6
       (.I0(sum0__255_carry__2_i_2_n_0),
        .I1(sum0__51_carry__2_n_5),
        .I2(sum0__0_carry__2_n_5),
        .I3(Q[14]),
        .I4(sum0__255_carry_i_8_n_0),
        .I5(\regs_reg[1]_0 [14]),
        .O(sum0__255_carry__2_i_6_n_0));
  LUT6 #(
    .INIT(64'h6996696969969696)) 
    sum0__255_carry__2_i_7
       (.I0(sum0__255_carry__2_i_3_n_0),
        .I1(sum0__51_carry__2_n_6),
        .I2(sum0__0_carry__2_n_6),
        .I3(Q[13]),
        .I4(sum0__255_carry_i_8_n_0),
        .I5(\regs_reg[1]_0 [13]),
        .O(sum0__255_carry__2_i_7_n_0));
  LUT6 #(
    .INIT(64'h6996696969969696)) 
    sum0__255_carry__2_i_8
       (.I0(sum0__255_carry__2_i_4_n_0),
        .I1(sum0__51_carry__2_n_7),
        .I2(sum0__0_carry__2_n_7),
        .I3(Q[12]),
        .I4(sum0__255_carry_i_8_n_0),
        .I5(\regs_reg[1]_0 [12]),
        .O(sum0__255_carry__2_i_8_n_0));
  CARRY4 sum0__255_carry__3
       (.CI(sum0__255_carry__2_n_0),
        .CO({sum0__255_carry__3_n_0,NLW_sum0__255_carry__3_CO_UNCONNECTED[2],sum0__255_carry__3_n_2,sum0__255_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,sum0__255_carry__3_i_1_n_0,sum0__255_carry__3_i_2_n_0,sum0__255_carry__3_i_3_n_0}),
        .O({NLW_sum0__255_carry__3_O_UNCONNECTED[3],sum0__255_carry__3_n_5,sum0__255_carry__3_n_6,sum0__255_carry__3_n_7}),
        .S({1'b1,sum0__255_carry__3_i_4_n_0,sum0__255_carry__3_i_5_n_0,sum0__255_carry__3_i_6_n_0}));
  LUT4 #(
    .INIT(16'hE00E)) 
    sum0__255_carry__3_i_1
       (.I0(sum0__0_carry__3_n_7),
        .I1(sum0__51_carry__3_n_7),
        .I2(sum0__0_carry__3_n_2),
        .I3(sum0__51_carry__3_n_2),
        .O(sum0__255_carry__3_i_1_n_0));
  LUT4 #(
    .INIT(16'hE00E)) 
    sum0__255_carry__3_i_2
       (.I0(sum0__0_carry__2_n_4),
        .I1(sum0__51_carry__2_n_4),
        .I2(sum0__0_carry__3_n_7),
        .I3(sum0__51_carry__3_n_7),
        .O(sum0__255_carry__3_i_2_n_0));
  LUT5 #(
    .INIT(32'h1D00001D)) 
    sum0__255_carry__3_i_3
       (.I0(\regs_reg[1]_0 [15]),
        .I1(sum0__255_carry_i_8_n_0),
        .I2(Q[15]),
        .I3(sum0__0_carry__2_n_4),
        .I4(sum0__51_carry__2_n_4),
        .O(sum0__255_carry__3_i_3_n_0));
  LUT4 #(
    .INIT(16'h1FFE)) 
    sum0__255_carry__3_i_4
       (.I0(sum0__51_carry__3_n_7),
        .I1(sum0__0_carry__3_n_7),
        .I2(sum0__0_carry__3_n_2),
        .I3(sum0__51_carry__3_n_2),
        .O(sum0__255_carry__3_i_4_n_0));
  LUT5 #(
    .INIT(32'h96969669)) 
    sum0__255_carry__3_i_5
       (.I0(sum0__255_carry__3_i_2_n_0),
        .I1(sum0__51_carry__3_n_2),
        .I2(sum0__0_carry__3_n_2),
        .I3(sum0__51_carry__3_n_7),
        .I4(sum0__0_carry__3_n_7),
        .O(sum0__255_carry__3_i_5_n_0));
  LUT5 #(
    .INIT(32'hE11E1EE1)) 
    sum0__255_carry__3_i_6
       (.I0(sum0__0_carry__2_n_4),
        .I1(sum0__51_carry__2_n_4),
        .I2(sum0__0_carry__3_n_7),
        .I3(sum0__51_carry__3_n_7),
        .I4(sum0__255_carry__3_i_3_n_0),
        .O(sum0__255_carry__3_i_6_n_0));
  LUT5 #(
    .INIT(32'hE8EEE888)) 
    sum0__255_carry_i_1
       (.I0(sum0__51_carry_n_5),
        .I1(sum0__0_carry_n_5),
        .I2(Q[2]),
        .I3(sum0__255_carry_i_8_n_0),
        .I4(\regs_reg[1]_0 [2]),
        .O(sum0__255_carry_i_1_n_0));
  LUT5 #(
    .INIT(32'hE8EEE888)) 
    sum0__255_carry_i_2
       (.I0(sum0__51_carry_n_6),
        .I1(sum0__0_carry_n_6),
        .I2(Q[1]),
        .I3(sum0__255_carry_i_8_n_0),
        .I4(\regs_reg[1]_0 [1]),
        .O(sum0__255_carry_i_2_n_0));
  (* HLUTNM = "lutpair0" *) 
  LUT5 #(
    .INIT(32'hFFB8B800)) 
    sum0__255_carry_i_3
       (.I0(Q[0]),
        .I1(sum0__255_carry_i_8_n_0),
        .I2(\regs_reg[1]_0 [0]),
        .I3(sum0__51_carry_n_7),
        .I4(sum0__0_carry_n_7),
        .O(sum0__255_carry_i_3_n_0));
  LUT6 #(
    .INIT(64'h6996696969969696)) 
    sum0__255_carry_i_4
       (.I0(sum0__255_carry_i_1_n_0),
        .I1(sum0__51_carry_n_4),
        .I2(sum0__0_carry_n_4),
        .I3(Q[3]),
        .I4(sum0__255_carry_i_8_n_0),
        .I5(\regs_reg[1]_0 [3]),
        .O(sum0__255_carry_i_4_n_0));
  LUT6 #(
    .INIT(64'h6996696969969696)) 
    sum0__255_carry_i_5
       (.I0(sum0__255_carry_i_2_n_0),
        .I1(sum0__51_carry_n_5),
        .I2(sum0__0_carry_n_5),
        .I3(Q[2]),
        .I4(sum0__255_carry_i_8_n_0),
        .I5(\regs_reg[1]_0 [2]),
        .O(sum0__255_carry_i_5_n_0));
  LUT6 #(
    .INIT(64'h6996696969969696)) 
    sum0__255_carry_i_6
       (.I0(sum0__255_carry_i_3_n_0),
        .I1(sum0__51_carry_n_6),
        .I2(sum0__0_carry_n_6),
        .I3(Q[1]),
        .I4(sum0__255_carry_i_8_n_0),
        .I5(\regs_reg[1]_0 [1]),
        .O(sum0__255_carry_i_6_n_0));
  (* HLUTNM = "lutpair0" *) 
  LUT5 #(
    .INIT(32'hB84747B8)) 
    sum0__255_carry_i_7
       (.I0(Q[0]),
        .I1(sum0__255_carry_i_8_n_0),
        .I2(\regs_reg[1]_0 [0]),
        .I3(sum0__51_carry_n_7),
        .I4(sum0__0_carry_n_7),
        .O(sum0__255_carry_i_7_n_0));
  LUT4 #(
    .INIT(16'h0010)) 
    sum0__255_carry_i_8
       (.I0(\regs_reg[15][15]_0 [1]),
        .I1(\regs_reg[15][15]_0 [2]),
        .I2(\regs_reg[15][15]_0 [0]),
        .I3(\regs_reg[15][15]_0 [3]),
        .O(sum0__255_carry_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 sum0__314_carry
       (.CI(1'b0),
        .CO({sum0__314_carry_n_0,sum0__314_carry_n_1,sum0__314_carry_n_2,sum0__314_carry_n_3}),
        .CYINIT(1'b0),
        .DI({sum0__314_carry_i_1_n_0,sum0__314_carry_i_2_n_0,sum0__314_carry_i_3_n_0,sum0__102_carry_n_7}),
        .O(NLW_sum0__314_carry_O_UNCONNECTED[3:0]),
        .S({sum0__314_carry_i_4_n_0,sum0__314_carry_i_5_n_0,sum0__314_carry_i_6_n_0,sum0__314_carry_i_7_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 sum0__314_carry__0
       (.CI(sum0__314_carry_n_0),
        .CO({sum0__314_carry__0_n_0,sum0__314_carry__0_n_1,sum0__314_carry__0_n_2,sum0__314_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({sum0__314_carry__0_i_1_n_0,sum0__314_carry__0_i_2_n_0,sum0__314_carry__0_i_3_n_0,sum0__314_carry__0_i_4_n_0}),
        .O({sum0__314_carry__0_n_4,sum0__314_carry__0_n_5,sum0__314_carry__0_n_6,sum0__314_carry__0_n_7}),
        .S({sum0__314_carry__0_i_5_n_0,sum0__314_carry__0_i_6_n_0,sum0__314_carry__0_i_7_n_0,sum0__314_carry__0_i_8_n_0}));
  LUT5 #(
    .INIT(32'hFFE8E800)) 
    sum0__314_carry__0_i_1
       (.I0(sum0__204_carry__0_n_6),
        .I1(sum0__153_carry__0_n_6),
        .I2(sum0__255_carry__0_n_6),
        .I3(sum0__102_carry__0_n_5),
        .I4(sum0__314_carry__0_i_9_n_0),
        .O(sum0__314_carry__0_i_1_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    sum0__314_carry__0_i_10
       (.I0(sum0__204_carry__0_n_6),
        .I1(sum0__153_carry__0_n_6),
        .I2(sum0__255_carry__0_n_6),
        .O(sum0__314_carry__0_i_10_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    sum0__314_carry__0_i_11
       (.I0(sum0__204_carry__0_n_7),
        .I1(sum0__153_carry__0_n_7),
        .I2(sum0__255_carry__0_n_7),
        .O(sum0__314_carry__0_i_11_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    sum0__314_carry__0_i_12
       (.I0(sum0__204_carry__0_n_4),
        .I1(sum0__153_carry__0_n_4),
        .I2(sum0__255_carry__0_n_4),
        .O(sum0__314_carry__0_i_12_n_0));
  LUT5 #(
    .INIT(32'hFFE8E800)) 
    sum0__314_carry__0_i_2
       (.I0(sum0__255_carry__0_n_7),
        .I1(sum0__153_carry__0_n_7),
        .I2(sum0__204_carry__0_n_7),
        .I3(sum0__314_carry__0_i_10_n_0),
        .I4(sum0__102_carry__0_n_6),
        .O(sum0__314_carry__0_i_2_n_0));
  LUT5 #(
    .INIT(32'hFFE8E800)) 
    sum0__314_carry__0_i_3
       (.I0(sum0__204_carry_n_4),
        .I1(sum0__153_carry_n_4),
        .I2(sum0__255_carry_n_4),
        .I3(sum0__102_carry__0_n_7),
        .I4(sum0__314_carry__0_i_11_n_0),
        .O(sum0__314_carry__0_i_3_n_0));
  LUT5 #(
    .INIT(32'hFFE8E800)) 
    sum0__314_carry__0_i_4
       (.I0(sum0__255_carry_n_5),
        .I1(sum0__153_carry_n_5),
        .I2(sum0__204_carry_n_5),
        .I3(sum0__314_carry_i_9_n_0),
        .I4(sum0__102_carry_n_4),
        .O(sum0__314_carry__0_i_4_n_0));
  LUT6 #(
    .INIT(64'h566AA995A995566A)) 
    sum0__314_carry__0_i_5
       (.I0(sum0__314_carry__0_i_1_n_0),
        .I1(sum0__204_carry__0_n_5),
        .I2(sum0__153_carry__0_n_5),
        .I3(sum0__255_carry__0_n_5),
        .I4(sum0__102_carry__0_n_4),
        .I5(sum0__314_carry__0_i_12_n_0),
        .O(sum0__314_carry__0_i_5_n_0));
  LUT6 #(
    .INIT(64'h566AA995A995566A)) 
    sum0__314_carry__0_i_6
       (.I0(sum0__314_carry__0_i_2_n_0),
        .I1(sum0__204_carry__0_n_6),
        .I2(sum0__153_carry__0_n_6),
        .I3(sum0__255_carry__0_n_6),
        .I4(sum0__102_carry__0_n_5),
        .I5(sum0__314_carry__0_i_9_n_0),
        .O(sum0__314_carry__0_i_6_n_0));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    sum0__314_carry__0_i_7
       (.I0(sum0__314_carry__0_i_3_n_0),
        .I1(sum0__102_carry__0_n_6),
        .I2(sum0__314_carry__0_i_10_n_0),
        .I3(sum0__255_carry__0_n_7),
        .I4(sum0__153_carry__0_n_7),
        .I5(sum0__204_carry__0_n_7),
        .O(sum0__314_carry__0_i_7_n_0));
  LUT6 #(
    .INIT(64'h566AA995A995566A)) 
    sum0__314_carry__0_i_8
       (.I0(sum0__314_carry__0_i_4_n_0),
        .I1(sum0__204_carry_n_4),
        .I2(sum0__153_carry_n_4),
        .I3(sum0__255_carry_n_4),
        .I4(sum0__102_carry__0_n_7),
        .I5(sum0__314_carry__0_i_11_n_0),
        .O(sum0__314_carry__0_i_8_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    sum0__314_carry__0_i_9
       (.I0(sum0__204_carry__0_n_5),
        .I1(sum0__153_carry__0_n_5),
        .I2(sum0__255_carry__0_n_5),
        .O(sum0__314_carry__0_i_9_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 sum0__314_carry__1
       (.CI(sum0__314_carry__0_n_0),
        .CO({sum0__314_carry__1_n_0,sum0__314_carry__1_n_1,sum0__314_carry__1_n_2,sum0__314_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({sum0__314_carry__1_i_1_n_0,sum0__314_carry__1_i_2_n_0,sum0__314_carry__1_i_3_n_0,sum0__314_carry__1_i_4_n_0}),
        .O({sum0__314_carry__1_n_4,sum0__314_carry__1_n_5,sum0__314_carry__1_n_6,sum0__314_carry__1_n_7}),
        .S({sum0__314_carry__1_i_5_n_0,sum0__314_carry__1_i_6_n_0,sum0__314_carry__1_i_7_n_0,sum0__314_carry__1_i_8_n_0}));
  LUT5 #(
    .INIT(32'hFFE8E800)) 
    sum0__314_carry__1_i_1
       (.I0(sum0__204_carry__1_n_6),
        .I1(sum0__153_carry__1_n_6),
        .I2(sum0__255_carry__1_n_6),
        .I3(sum0__102_carry__1_n_5),
        .I4(sum0__314_carry__1_i_9_n_0),
        .O(sum0__314_carry__1_i_1_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    sum0__314_carry__1_i_10
       (.I0(sum0__204_carry__1_n_6),
        .I1(sum0__153_carry__1_n_6),
        .I2(sum0__255_carry__1_n_6),
        .O(sum0__314_carry__1_i_10_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    sum0__314_carry__1_i_11
       (.I0(sum0__204_carry__1_n_7),
        .I1(sum0__153_carry__1_n_7),
        .I2(sum0__255_carry__1_n_7),
        .O(sum0__314_carry__1_i_11_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    sum0__314_carry__1_i_12
       (.I0(sum0__204_carry__1_n_4),
        .I1(sum0__153_carry__1_n_4),
        .I2(sum0__255_carry__1_n_4),
        .O(sum0__314_carry__1_i_12_n_0));
  LUT5 #(
    .INIT(32'hFFE8E800)) 
    sum0__314_carry__1_i_2
       (.I0(sum0__204_carry__1_n_7),
        .I1(sum0__153_carry__1_n_7),
        .I2(sum0__255_carry__1_n_7),
        .I3(sum0__102_carry__1_n_6),
        .I4(sum0__314_carry__1_i_10_n_0),
        .O(sum0__314_carry__1_i_2_n_0));
  LUT5 #(
    .INIT(32'hFFE8E800)) 
    sum0__314_carry__1_i_3
       (.I0(sum0__204_carry__0_n_4),
        .I1(sum0__153_carry__0_n_4),
        .I2(sum0__255_carry__0_n_4),
        .I3(sum0__102_carry__1_n_7),
        .I4(sum0__314_carry__1_i_11_n_0),
        .O(sum0__314_carry__1_i_3_n_0));
  LUT5 #(
    .INIT(32'hFFE8E800)) 
    sum0__314_carry__1_i_4
       (.I0(sum0__204_carry__0_n_5),
        .I1(sum0__153_carry__0_n_5),
        .I2(sum0__255_carry__0_n_5),
        .I3(sum0__102_carry__0_n_4),
        .I4(sum0__314_carry__0_i_12_n_0),
        .O(sum0__314_carry__1_i_4_n_0));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    sum0__314_carry__1_i_5
       (.I0(sum0__314_carry__1_i_1_n_0),
        .I1(sum0__102_carry__1_n_4),
        .I2(sum0__314_carry__1_i_12_n_0),
        .I3(sum0__255_carry__1_n_5),
        .I4(sum0__153_carry__1_n_5),
        .I5(sum0__204_carry__1_n_5),
        .O(sum0__314_carry__1_i_5_n_0));
  LUT6 #(
    .INIT(64'h566AA995A995566A)) 
    sum0__314_carry__1_i_6
       (.I0(sum0__314_carry__1_i_2_n_0),
        .I1(sum0__204_carry__1_n_6),
        .I2(sum0__153_carry__1_n_6),
        .I3(sum0__255_carry__1_n_6),
        .I4(sum0__102_carry__1_n_5),
        .I5(sum0__314_carry__1_i_9_n_0),
        .O(sum0__314_carry__1_i_6_n_0));
  LUT6 #(
    .INIT(64'h566AA995A995566A)) 
    sum0__314_carry__1_i_7
       (.I0(sum0__314_carry__1_i_3_n_0),
        .I1(sum0__204_carry__1_n_7),
        .I2(sum0__153_carry__1_n_7),
        .I3(sum0__255_carry__1_n_7),
        .I4(sum0__102_carry__1_n_6),
        .I5(sum0__314_carry__1_i_10_n_0),
        .O(sum0__314_carry__1_i_7_n_0));
  LUT6 #(
    .INIT(64'h566AA995A995566A)) 
    sum0__314_carry__1_i_8
       (.I0(sum0__314_carry__1_i_4_n_0),
        .I1(sum0__204_carry__0_n_4),
        .I2(sum0__153_carry__0_n_4),
        .I3(sum0__255_carry__0_n_4),
        .I4(sum0__102_carry__1_n_7),
        .I5(sum0__314_carry__1_i_11_n_0),
        .O(sum0__314_carry__1_i_8_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    sum0__314_carry__1_i_9
       (.I0(sum0__204_carry__1_n_5),
        .I1(sum0__153_carry__1_n_5),
        .I2(sum0__255_carry__1_n_5),
        .O(sum0__314_carry__1_i_9_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 sum0__314_carry__2
       (.CI(sum0__314_carry__1_n_0),
        .CO({sum0__314_carry__2_n_0,sum0__314_carry__2_n_1,sum0__314_carry__2_n_2,sum0__314_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({sum0__314_carry__2_i_1_n_0,sum0__314_carry__2_i_2_n_0,sum0__314_carry__2_i_3_n_0,sum0__314_carry__2_i_4_n_0}),
        .O({sum0__314_carry__2_n_4,sum0__314_carry__2_n_5,sum0__314_carry__2_n_6,sum0__314_carry__2_n_7}),
        .S({sum0__314_carry__2_i_5_n_0,sum0__314_carry__2_i_6_n_0,sum0__314_carry__2_i_7_n_0,sum0__314_carry__2_i_8_n_0}));
  LUT5 #(
    .INIT(32'hFFE8E800)) 
    sum0__314_carry__2_i_1
       (.I0(sum0__204_carry__2_n_6),
        .I1(sum0__153_carry__2_n_6),
        .I2(sum0__255_carry__2_n_6),
        .I3(sum0__102_carry__2_n_5),
        .I4(sum0__314_carry__2_i_9_n_0),
        .O(sum0__314_carry__2_i_1_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    sum0__314_carry__2_i_10
       (.I0(sum0__204_carry__2_n_6),
        .I1(sum0__153_carry__2_n_6),
        .I2(sum0__255_carry__2_n_6),
        .O(sum0__314_carry__2_i_10_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    sum0__314_carry__2_i_11
       (.I0(sum0__204_carry__2_n_7),
        .I1(sum0__153_carry__2_n_7),
        .I2(sum0__255_carry__2_n_7),
        .O(sum0__314_carry__2_i_11_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    sum0__314_carry__2_i_12
       (.I0(sum0__204_carry__2_n_4),
        .I1(sum0__153_carry__2_n_4),
        .I2(sum0__255_carry__2_n_4),
        .O(sum0__314_carry__2_i_12_n_0));
  LUT5 #(
    .INIT(32'hFFE8E800)) 
    sum0__314_carry__2_i_2
       (.I0(sum0__204_carry__2_n_7),
        .I1(sum0__153_carry__2_n_7),
        .I2(sum0__255_carry__2_n_7),
        .I3(sum0__102_carry__2_n_6),
        .I4(sum0__314_carry__2_i_10_n_0),
        .O(sum0__314_carry__2_i_2_n_0));
  LUT5 #(
    .INIT(32'hFFE8E800)) 
    sum0__314_carry__2_i_3
       (.I0(sum0__204_carry__1_n_4),
        .I1(sum0__153_carry__1_n_4),
        .I2(sum0__255_carry__1_n_4),
        .I3(sum0__102_carry__2_n_7),
        .I4(sum0__314_carry__2_i_11_n_0),
        .O(sum0__314_carry__2_i_3_n_0));
  LUT5 #(
    .INIT(32'hFFE8E800)) 
    sum0__314_carry__2_i_4
       (.I0(sum0__255_carry__1_n_5),
        .I1(sum0__153_carry__1_n_5),
        .I2(sum0__204_carry__1_n_5),
        .I3(sum0__314_carry__1_i_12_n_0),
        .I4(sum0__102_carry__1_n_4),
        .O(sum0__314_carry__2_i_4_n_0));
  LUT6 #(
    .INIT(64'h566AA995A995566A)) 
    sum0__314_carry__2_i_5
       (.I0(sum0__314_carry__2_i_1_n_0),
        .I1(sum0__204_carry__2_n_5),
        .I2(sum0__153_carry__2_n_5),
        .I3(sum0__255_carry__2_n_5),
        .I4(sum0__102_carry__2_n_4),
        .I5(sum0__314_carry__2_i_12_n_0),
        .O(sum0__314_carry__2_i_5_n_0));
  LUT6 #(
    .INIT(64'h566AA995A995566A)) 
    sum0__314_carry__2_i_6
       (.I0(sum0__314_carry__2_i_2_n_0),
        .I1(sum0__204_carry__2_n_6),
        .I2(sum0__153_carry__2_n_6),
        .I3(sum0__255_carry__2_n_6),
        .I4(sum0__102_carry__2_n_5),
        .I5(sum0__314_carry__2_i_9_n_0),
        .O(sum0__314_carry__2_i_6_n_0));
  LUT6 #(
    .INIT(64'h566AA995A995566A)) 
    sum0__314_carry__2_i_7
       (.I0(sum0__314_carry__2_i_3_n_0),
        .I1(sum0__204_carry__2_n_7),
        .I2(sum0__153_carry__2_n_7),
        .I3(sum0__255_carry__2_n_7),
        .I4(sum0__102_carry__2_n_6),
        .I5(sum0__314_carry__2_i_10_n_0),
        .O(sum0__314_carry__2_i_7_n_0));
  LUT6 #(
    .INIT(64'h566AA995A995566A)) 
    sum0__314_carry__2_i_8
       (.I0(sum0__314_carry__2_i_4_n_0),
        .I1(sum0__204_carry__1_n_4),
        .I2(sum0__153_carry__1_n_4),
        .I3(sum0__255_carry__1_n_4),
        .I4(sum0__102_carry__2_n_7),
        .I5(sum0__314_carry__2_i_11_n_0),
        .O(sum0__314_carry__2_i_8_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    sum0__314_carry__2_i_9
       (.I0(sum0__204_carry__2_n_5),
        .I1(sum0__153_carry__2_n_5),
        .I2(sum0__255_carry__2_n_5),
        .O(sum0__314_carry__2_i_9_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 sum0__314_carry__3
       (.CI(sum0__314_carry__2_n_0),
        .CO({NLW_sum0__314_carry__3_CO_UNCONNECTED[3],sum0__314_carry__3_n_1,sum0__314_carry__3_n_2,sum0__314_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,sum0__314_carry__3_i_1_n_0,sum0__314_carry__3_i_2_n_0,sum0__314_carry__3_i_3_n_0}),
        .O({sum0__314_carry__3_n_4,sum0__314_carry__3_n_5,sum0__314_carry__3_n_6,sum0__314_carry__3_n_7}),
        .S({sum0__314_carry__3_i_4_n_0,sum0__314_carry__3_i_5_n_0,sum0__314_carry__3_i_6_n_0,sum0__314_carry__3_i_7_n_0}));
  LUT5 #(
    .INIT(32'h00E8E8FF)) 
    sum0__314_carry__3_i_1
       (.I0(sum0__255_carry__3_n_7),
        .I1(sum0__153_carry__3_n_7),
        .I2(sum0__204_carry__3_n_7),
        .I3(sum0__102_carry__3_n_2),
        .I4(sum0__314_carry__3_i_8_n_0),
        .O(sum0__314_carry__3_i_1_n_0));
  LUT5 #(
    .INIT(32'hFFE8E800)) 
    sum0__314_carry__3_i_2
       (.I0(sum0__204_carry__2_n_4),
        .I1(sum0__153_carry__2_n_4),
        .I2(sum0__255_carry__2_n_4),
        .I3(sum0__102_carry__3_n_7),
        .I4(sum0__314_carry__3_i_9_n_0),
        .O(sum0__314_carry__3_i_2_n_0));
  LUT5 #(
    .INIT(32'hFFE8E800)) 
    sum0__314_carry__3_i_3
       (.I0(sum0__204_carry__2_n_5),
        .I1(sum0__153_carry__2_n_5),
        .I2(sum0__255_carry__2_n_5),
        .I3(sum0__102_carry__2_n_4),
        .I4(sum0__314_carry__2_i_12_n_0),
        .O(sum0__314_carry__3_i_3_n_0));
  LUT6 #(
    .INIT(64'h3336363C3C6C6CCC)) 
    sum0__314_carry__3_i_4
       (.I0(sum0__255_carry__3_n_6),
        .I1(sum0__255_carry__3_n_0),
        .I2(sum0__102_carry__3_n_2),
        .I3(sum0__204_carry__3_n_2),
        .I4(sum0__153_carry__3_n_2),
        .I5(sum0__255_carry__3_n_5),
        .O(sum0__314_carry__3_i_4_n_0));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    sum0__314_carry__3_i_5
       (.I0(sum0__314_carry__3_i_1_n_0),
        .I1(sum0__102_carry__3_n_2),
        .I2(sum0__255_carry__3_n_5),
        .I3(sum0__204_carry__3_n_2),
        .I4(sum0__153_carry__3_n_2),
        .I5(sum0__255_carry__3_n_6),
        .O(sum0__314_carry__3_i_5_n_0));
  LUT6 #(
    .INIT(64'h566AA995A995566A)) 
    sum0__314_carry__3_i_6
       (.I0(sum0__314_carry__3_i_2_n_0),
        .I1(sum0__255_carry__3_n_7),
        .I2(sum0__153_carry__3_n_7),
        .I3(sum0__204_carry__3_n_7),
        .I4(sum0__102_carry__3_n_2),
        .I5(sum0__314_carry__3_i_8_n_0),
        .O(sum0__314_carry__3_i_6_n_0));
  LUT6 #(
    .INIT(64'h566AA995A995566A)) 
    sum0__314_carry__3_i_7
       (.I0(sum0__314_carry__3_i_3_n_0),
        .I1(sum0__204_carry__2_n_4),
        .I2(sum0__153_carry__2_n_4),
        .I3(sum0__255_carry__2_n_4),
        .I4(sum0__102_carry__3_n_7),
        .I5(sum0__314_carry__3_i_9_n_0),
        .O(sum0__314_carry__3_i_7_n_0));
  LUT3 #(
    .INIT(8'h69)) 
    sum0__314_carry__3_i_8
       (.I0(sum0__153_carry__3_n_2),
        .I1(sum0__204_carry__3_n_2),
        .I2(sum0__255_carry__3_n_6),
        .O(sum0__314_carry__3_i_8_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    sum0__314_carry__3_i_9
       (.I0(sum0__204_carry__3_n_7),
        .I1(sum0__153_carry__3_n_7),
        .I2(sum0__255_carry__3_n_7),
        .O(sum0__314_carry__3_i_9_n_0));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    sum0__314_carry_i_1
       (.I0(sum0__102_carry_n_5),
        .I1(sum0__314_carry_i_8_n_0),
        .I2(sum0__255_carry_n_6),
        .I3(sum0__153_carry_n_6),
        .I4(sum0__204_carry_n_6),
        .O(sum0__314_carry_i_1_n_0));
  LUT5 #(
    .INIT(32'hE81717E8)) 
    sum0__314_carry_i_2
       (.I0(sum0__204_carry_n_6),
        .I1(sum0__153_carry_n_6),
        .I2(sum0__255_carry_n_6),
        .I3(sum0__314_carry_i_8_n_0),
        .I4(sum0__102_carry_n_5),
        .O(sum0__314_carry_i_2_n_0));
  LUT4 #(
    .INIT(16'h6996)) 
    sum0__314_carry_i_3
       (.I0(sum0__255_carry_n_6),
        .I1(sum0__153_carry_n_6),
        .I2(sum0__204_carry_n_6),
        .I3(sum0__102_carry_n_6),
        .O(sum0__314_carry_i_3_n_0));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    sum0__314_carry_i_4
       (.I0(sum0__314_carry_i_1_n_0),
        .I1(sum0__102_carry_n_4),
        .I2(sum0__314_carry_i_9_n_0),
        .I3(sum0__255_carry_n_5),
        .I4(sum0__153_carry_n_5),
        .I5(sum0__204_carry_n_5),
        .O(sum0__314_carry_i_4_n_0));
  LUT6 #(
    .INIT(64'h6999999699969666)) 
    sum0__314_carry_i_5
       (.I0(sum0__102_carry_n_5),
        .I1(sum0__314_carry_i_8_n_0),
        .I2(sum0__204_carry_n_6),
        .I3(sum0__153_carry_n_6),
        .I4(sum0__255_carry_n_6),
        .I5(sum0__102_carry_n_6),
        .O(sum0__314_carry_i_5_n_0));
  LUT4 #(
    .INIT(16'h566A)) 
    sum0__314_carry_i_6
       (.I0(sum0__314_carry_i_3_n_0),
        .I1(sum0__204_carry_n_7),
        .I2(sum0__255_carry_n_7),
        .I3(sum0__153_carry_n_7),
        .O(sum0__314_carry_i_6_n_0));
  LUT4 #(
    .INIT(16'h6996)) 
    sum0__314_carry_i_7
       (.I0(sum0__255_carry_n_7),
        .I1(sum0__204_carry_n_7),
        .I2(sum0__153_carry_n_7),
        .I3(sum0__102_carry_n_7),
        .O(sum0__314_carry_i_7_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    sum0__314_carry_i_8
       (.I0(sum0__204_carry_n_5),
        .I1(sum0__153_carry_n_5),
        .I2(sum0__255_carry_n_5),
        .O(sum0__314_carry_i_8_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    sum0__314_carry_i_9
       (.I0(sum0__204_carry_n_4),
        .I1(sum0__153_carry_n_4),
        .I2(sum0__255_carry_n_4),
        .O(sum0__314_carry_i_9_n_0));
  CARRY4 sum0__51_carry
       (.CI(1'b0),
        .CO({sum0__51_carry_n_0,sum0__51_carry_n_1,sum0__51_carry_n_2,sum0__51_carry_n_3}),
        .CYINIT(1'b0),
        .DI({sum0__51_carry_i_1_n_0,sum0__51_carry_i_2_n_0,sum0__51_carry_i_3_n_0,1'b0}),
        .O({sum0__51_carry_n_4,sum0__51_carry_n_5,sum0__51_carry_n_6,sum0__51_carry_n_7}),
        .S({sum0__51_carry_i_4_n_0,sum0__51_carry_i_5_n_0,sum0__51_carry_i_6_n_0,sum0__51_carry_i_7_n_0}));
  CARRY4 sum0__51_carry__0
       (.CI(sum0__51_carry_n_0),
        .CO({sum0__51_carry__0_n_0,sum0__51_carry__0_n_1,sum0__51_carry__0_n_2,sum0__51_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({sum0__51_carry__0_i_1_n_0,sum0__51_carry__0_i_2_n_0,sum0__51_carry__0_i_3_n_0,sum0__51_carry__0_i_4_n_0}),
        .O({sum0__51_carry__0_n_4,sum0__51_carry__0_n_5,sum0__51_carry__0_n_6,sum0__51_carry__0_n_7}),
        .S({sum0__51_carry__0_i_5_n_0,sum0__51_carry__0_i_6_n_0,sum0__51_carry__0_i_7_n_0,sum0__51_carry__0_i_8_n_0}));
  LUT6 #(
    .INIT(64'hBABAFFB8A8A8B800)) 
    sum0__51_carry__0_i_1
       (.I0(Q[6]),
        .I1(sum0__51_carry_i_8_n_0),
        .I2(\regs_reg[13]_12 [6]),
        .I3(\regs_reg[11]_10 [6]),
        .I4(sum0__51_carry_i_9_n_0),
        .I5(\regs[12][6]_i_1_n_0 ),
        .O(sum0__51_carry__0_i_1_n_0));
  LUT6 #(
    .INIT(64'hBABAFFB8A8A8B800)) 
    sum0__51_carry__0_i_2
       (.I0(Q[5]),
        .I1(sum0__51_carry_i_8_n_0),
        .I2(\regs_reg[13]_12 [5]),
        .I3(\regs_reg[11]_10 [5]),
        .I4(sum0__51_carry_i_9_n_0),
        .I5(\regs[12][5]_i_1_n_0 ),
        .O(sum0__51_carry__0_i_2_n_0));
  LUT6 #(
    .INIT(64'hBABAFFB8A8A8B800)) 
    sum0__51_carry__0_i_3
       (.I0(Q[4]),
        .I1(sum0__51_carry_i_8_n_0),
        .I2(\regs_reg[13]_12 [4]),
        .I3(\regs_reg[11]_10 [4]),
        .I4(sum0__51_carry_i_9_n_0),
        .I5(\regs[12][4]_i_1_n_0 ),
        .O(sum0__51_carry__0_i_3_n_0));
  LUT6 #(
    .INIT(64'hBABAFFB8A8A8B800)) 
    sum0__51_carry__0_i_4
       (.I0(Q[3]),
        .I1(sum0__51_carry_i_8_n_0),
        .I2(\regs_reg[13]_12 [3]),
        .I3(\regs_reg[11]_10 [3]),
        .I4(sum0__51_carry_i_9_n_0),
        .I5(\regs[12][3]_i_1_n_0 ),
        .O(sum0__51_carry__0_i_4_n_0));
  LUT6 #(
    .INIT(64'h6996696969969696)) 
    sum0__51_carry__0_i_5
       (.I0(sum0__51_carry__0_i_1_n_0),
        .I1(\regs[11][7]_i_1_n_0 ),
        .I2(\regs[12][7]_i_1_n_0 ),
        .I3(Q[7]),
        .I4(sum0__51_carry_i_8_n_0),
        .I5(\regs_reg[13]_12 [7]),
        .O(sum0__51_carry__0_i_5_n_0));
  LUT6 #(
    .INIT(64'h6996696969969696)) 
    sum0__51_carry__0_i_6
       (.I0(sum0__51_carry__0_i_2_n_0),
        .I1(\regs[11][6]_i_1_n_0 ),
        .I2(\regs[12][6]_i_1_n_0 ),
        .I3(Q[6]),
        .I4(sum0__51_carry_i_8_n_0),
        .I5(\regs_reg[13]_12 [6]),
        .O(sum0__51_carry__0_i_6_n_0));
  LUT6 #(
    .INIT(64'h6996696969969696)) 
    sum0__51_carry__0_i_7
       (.I0(sum0__51_carry__0_i_3_n_0),
        .I1(\regs[11][5]_i_1_n_0 ),
        .I2(\regs[12][5]_i_1_n_0 ),
        .I3(Q[5]),
        .I4(sum0__51_carry_i_8_n_0),
        .I5(\regs_reg[13]_12 [5]),
        .O(sum0__51_carry__0_i_7_n_0));
  LUT6 #(
    .INIT(64'h6996696969969696)) 
    sum0__51_carry__0_i_8
       (.I0(sum0__51_carry__0_i_4_n_0),
        .I1(\regs[11][4]_i_1_n_0 ),
        .I2(\regs[12][4]_i_1_n_0 ),
        .I3(Q[4]),
        .I4(sum0__51_carry_i_8_n_0),
        .I5(\regs_reg[13]_12 [4]),
        .O(sum0__51_carry__0_i_8_n_0));
  CARRY4 sum0__51_carry__1
       (.CI(sum0__51_carry__0_n_0),
        .CO({sum0__51_carry__1_n_0,sum0__51_carry__1_n_1,sum0__51_carry__1_n_2,sum0__51_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({sum0__51_carry__1_i_1_n_0,sum0__51_carry__1_i_2_n_0,sum0__51_carry__1_i_3_n_0,sum0__51_carry__1_i_4_n_0}),
        .O({sum0__51_carry__1_n_4,sum0__51_carry__1_n_5,sum0__51_carry__1_n_6,sum0__51_carry__1_n_7}),
        .S({sum0__51_carry__1_i_5_n_0,sum0__51_carry__1_i_6_n_0,sum0__51_carry__1_i_7_n_0,sum0__51_carry__1_i_8_n_0}));
  LUT6 #(
    .INIT(64'hBABAFFB8A8A8B800)) 
    sum0__51_carry__1_i_1
       (.I0(Q[10]),
        .I1(sum0__51_carry_i_8_n_0),
        .I2(\regs_reg[13]_12 [10]),
        .I3(\regs_reg[11]_10 [10]),
        .I4(sum0__51_carry_i_9_n_0),
        .I5(\regs[12][10]_i_1_n_0 ),
        .O(sum0__51_carry__1_i_1_n_0));
  LUT6 #(
    .INIT(64'hBABAFFB8A8A8B800)) 
    sum0__51_carry__1_i_2
       (.I0(Q[9]),
        .I1(sum0__51_carry_i_8_n_0),
        .I2(\regs_reg[13]_12 [9]),
        .I3(\regs_reg[11]_10 [9]),
        .I4(sum0__51_carry_i_9_n_0),
        .I5(\regs[12][9]_i_1_n_0 ),
        .O(sum0__51_carry__1_i_2_n_0));
  LUT6 #(
    .INIT(64'hBABAFFB8A8A8B800)) 
    sum0__51_carry__1_i_3
       (.I0(Q[8]),
        .I1(sum0__51_carry_i_8_n_0),
        .I2(\regs_reg[13]_12 [8]),
        .I3(\regs_reg[11]_10 [8]),
        .I4(sum0__51_carry_i_9_n_0),
        .I5(\regs[12][8]_i_1_n_0 ),
        .O(sum0__51_carry__1_i_3_n_0));
  LUT6 #(
    .INIT(64'hBABAFFB8A8A8B800)) 
    sum0__51_carry__1_i_4
       (.I0(Q[7]),
        .I1(sum0__51_carry_i_8_n_0),
        .I2(\regs_reg[13]_12 [7]),
        .I3(\regs_reg[11]_10 [7]),
        .I4(sum0__51_carry_i_9_n_0),
        .I5(\regs[12][7]_i_1_n_0 ),
        .O(sum0__51_carry__1_i_4_n_0));
  LUT6 #(
    .INIT(64'h6996696969969696)) 
    sum0__51_carry__1_i_5
       (.I0(sum0__51_carry__1_i_1_n_0),
        .I1(\regs[11][11]_i_1_n_0 ),
        .I2(\regs[12][11]_i_1_n_0 ),
        .I3(Q[11]),
        .I4(sum0__51_carry_i_8_n_0),
        .I5(\regs_reg[13]_12 [11]),
        .O(sum0__51_carry__1_i_5_n_0));
  LUT6 #(
    .INIT(64'h6996696969969696)) 
    sum0__51_carry__1_i_6
       (.I0(sum0__51_carry__1_i_2_n_0),
        .I1(\regs[11][10]_i_1_n_0 ),
        .I2(\regs[12][10]_i_1_n_0 ),
        .I3(Q[10]),
        .I4(sum0__51_carry_i_8_n_0),
        .I5(\regs_reg[13]_12 [10]),
        .O(sum0__51_carry__1_i_6_n_0));
  LUT6 #(
    .INIT(64'h6996696969969696)) 
    sum0__51_carry__1_i_7
       (.I0(sum0__51_carry__1_i_3_n_0),
        .I1(\regs[11][9]_i_1_n_0 ),
        .I2(\regs[12][9]_i_1_n_0 ),
        .I3(Q[9]),
        .I4(sum0__51_carry_i_8_n_0),
        .I5(\regs_reg[13]_12 [9]),
        .O(sum0__51_carry__1_i_7_n_0));
  LUT6 #(
    .INIT(64'h6996696969969696)) 
    sum0__51_carry__1_i_8
       (.I0(sum0__51_carry__1_i_4_n_0),
        .I1(\regs[11][8]_i_1_n_0 ),
        .I2(\regs[12][8]_i_1_n_0 ),
        .I3(Q[8]),
        .I4(sum0__51_carry_i_8_n_0),
        .I5(\regs_reg[13]_12 [8]),
        .O(sum0__51_carry__1_i_8_n_0));
  CARRY4 sum0__51_carry__2
       (.CI(sum0__51_carry__1_n_0),
        .CO({sum0__51_carry__2_n_0,sum0__51_carry__2_n_1,sum0__51_carry__2_n_2,sum0__51_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({sum0__51_carry__2_i_1_n_0,sum0__51_carry__2_i_2_n_0,sum0__51_carry__2_i_3_n_0,sum0__51_carry__2_i_4_n_0}),
        .O({sum0__51_carry__2_n_4,sum0__51_carry__2_n_5,sum0__51_carry__2_n_6,sum0__51_carry__2_n_7}),
        .S({sum0__51_carry__2_i_5_n_0,sum0__51_carry__2_i_6_n_0,sum0__51_carry__2_i_7_n_0,sum0__51_carry__2_i_8_n_0}));
  LUT6 #(
    .INIT(64'hA9A69A95A9A6656A)) 
    sum0__51_carry__2_i_1
       (.I0(\regs[13][15]_i_1_n_0 ),
        .I1(Q[15]),
        .I2(sum0__51_carry_i_10_n_0),
        .I3(\regs_reg[12]_11 [15]),
        .I4(sum0__51_carry_i_9_n_0),
        .I5(\regs_reg[11]_10 [15]),
        .O(sum0__51_carry__2_i_1_n_0));
  LUT6 #(
    .INIT(64'hBABAFFB8A8A8B800)) 
    sum0__51_carry__2_i_2
       (.I0(Q[13]),
        .I1(sum0__51_carry_i_8_n_0),
        .I2(\regs_reg[13]_12 [13]),
        .I3(\regs_reg[11]_10 [13]),
        .I4(sum0__51_carry_i_9_n_0),
        .I5(\regs[12][13]_i_1_n_0 ),
        .O(sum0__51_carry__2_i_2_n_0));
  LUT6 #(
    .INIT(64'hBABAFFB8A8A8B800)) 
    sum0__51_carry__2_i_3
       (.I0(Q[12]),
        .I1(sum0__51_carry_i_8_n_0),
        .I2(\regs_reg[13]_12 [12]),
        .I3(\regs_reg[11]_10 [12]),
        .I4(sum0__51_carry_i_9_n_0),
        .I5(\regs[12][12]_i_1_n_0 ),
        .O(sum0__51_carry__2_i_3_n_0));
  LUT6 #(
    .INIT(64'hBABAFFB8A8A8B800)) 
    sum0__51_carry__2_i_4
       (.I0(Q[11]),
        .I1(sum0__51_carry_i_8_n_0),
        .I2(\regs_reg[13]_12 [11]),
        .I3(\regs_reg[11]_10 [11]),
        .I4(sum0__51_carry_i_9_n_0),
        .I5(\regs[12][11]_i_1_n_0 ),
        .O(sum0__51_carry__2_i_4_n_0));
  LUT6 #(
    .INIT(64'h5656566A6A6A566A)) 
    sum0__51_carry__2_i_5
       (.I0(sum0__51_carry__2_i_1_n_0),
        .I1(\regs[12][14]_i_1_n_0 ),
        .I2(\regs[11][14]_i_1_n_0 ),
        .I3(\regs_reg[13]_12 [14]),
        .I4(sum0__51_carry_i_8_n_0),
        .I5(Q[14]),
        .O(sum0__51_carry__2_i_5_n_0));
  LUT6 #(
    .INIT(64'h6996696969969696)) 
    sum0__51_carry__2_i_6
       (.I0(sum0__51_carry__2_i_2_n_0),
        .I1(\regs[11][14]_i_1_n_0 ),
        .I2(\regs[12][14]_i_1_n_0 ),
        .I3(Q[14]),
        .I4(sum0__51_carry_i_8_n_0),
        .I5(\regs_reg[13]_12 [14]),
        .O(sum0__51_carry__2_i_6_n_0));
  LUT6 #(
    .INIT(64'h6996696969969696)) 
    sum0__51_carry__2_i_7
       (.I0(sum0__51_carry__2_i_3_n_0),
        .I1(\regs[11][13]_i_1_n_0 ),
        .I2(\regs[12][13]_i_1_n_0 ),
        .I3(Q[13]),
        .I4(sum0__51_carry_i_8_n_0),
        .I5(\regs_reg[13]_12 [13]),
        .O(sum0__51_carry__2_i_7_n_0));
  LUT6 #(
    .INIT(64'h6996696969969696)) 
    sum0__51_carry__2_i_8
       (.I0(sum0__51_carry__2_i_4_n_0),
        .I1(\regs[11][12]_i_1_n_0 ),
        .I2(\regs[12][12]_i_1_n_0 ),
        .I3(Q[12]),
        .I4(sum0__51_carry_i_8_n_0),
        .I5(\regs_reg[13]_12 [12]),
        .O(sum0__51_carry__2_i_8_n_0));
  CARRY4 sum0__51_carry__3
       (.CI(sum0__51_carry__2_n_0),
        .CO({NLW_sum0__51_carry__3_CO_UNCONNECTED[3:2],sum0__51_carry__3_n_2,NLW_sum0__51_carry__3_CO_UNCONNECTED[0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,sum0__51_carry__3_i_1_n_0}),
        .O({NLW_sum0__51_carry__3_O_UNCONNECTED[3:1],sum0__51_carry__3_n_7}),
        .S({1'b0,1'b0,1'b1,sum0__51_carry__3_i_2_n_0}));
  LUT6 #(
    .INIT(64'h5451454054511015)) 
    sum0__51_carry__3_i_1
       (.I0(\regs[13][15]_i_1_n_0 ),
        .I1(Q[15]),
        .I2(sum0__51_carry_i_10_n_0),
        .I3(\regs_reg[12]_11 [15]),
        .I4(sum0__51_carry_i_9_n_0),
        .I5(\regs_reg[11]_10 [15]),
        .O(sum0__51_carry__3_i_1_n_0));
  LUT6 #(
    .INIT(64'h676E757F676EEFEA)) 
    sum0__51_carry__3_i_2
       (.I0(\regs[13][15]_i_1_n_0 ),
        .I1(Q[15]),
        .I2(sum0__51_carry_i_10_n_0),
        .I3(\regs_reg[12]_11 [15]),
        .I4(sum0__51_carry_i_9_n_0),
        .I5(\regs_reg[11]_10 [15]),
        .O(sum0__51_carry__3_i_2_n_0));
  LUT6 #(
    .INIT(64'hBABAFFB8A8A8B800)) 
    sum0__51_carry_i_1
       (.I0(Q[2]),
        .I1(sum0__51_carry_i_8_n_0),
        .I2(\regs_reg[13]_12 [2]),
        .I3(\regs_reg[11]_10 [2]),
        .I4(sum0__51_carry_i_9_n_0),
        .I5(\regs[12][2]_i_1_n_0 ),
        .O(sum0__51_carry_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT4 #(
    .INIT(16'h0040)) 
    sum0__51_carry_i_10
       (.I0(\regs_reg[13][1]_0 ),
        .I1(\regs_reg[13][1]_1 ),
        .I2(\regs_reg[13][1]_3 ),
        .I3(\regs_reg[13][1]_2 ),
        .O(sum0__51_carry_i_10_n_0));
  LUT6 #(
    .INIT(64'hBABAFFB8A8A8B800)) 
    sum0__51_carry_i_2
       (.I0(Q[1]),
        .I1(sum0__51_carry_i_8_n_0),
        .I2(\regs_reg[13]_12 [1]),
        .I3(\regs_reg[11]_10 [1]),
        .I4(sum0__51_carry_i_9_n_0),
        .I5(\regs[12][1]_i_1_n_0 ),
        .O(sum0__51_carry_i_2_n_0));
  LUT6 #(
    .INIT(64'hFEFEFEA80808AE08)) 
    sum0__51_carry_i_3
       (.I0(\regs[13][0]_i_1_n_0 ),
        .I1(\regs_reg[11]_10 [0]),
        .I2(sum0__51_carry_i_9_n_0),
        .I3(\regs_reg[12]_11 [0]),
        .I4(sum0__51_carry_i_10_n_0),
        .I5(Q[0]),
        .O(sum0__51_carry_i_3_n_0));
  LUT6 #(
    .INIT(64'h6996696969969696)) 
    sum0__51_carry_i_4
       (.I0(sum0__51_carry_i_1_n_0),
        .I1(\regs[11][3]_i_1_n_0 ),
        .I2(\regs[12][3]_i_1_n_0 ),
        .I3(Q[3]),
        .I4(sum0__51_carry_i_8_n_0),
        .I5(\regs_reg[13]_12 [3]),
        .O(sum0__51_carry_i_4_n_0));
  LUT6 #(
    .INIT(64'h6996696969969696)) 
    sum0__51_carry_i_5
       (.I0(sum0__51_carry_i_2_n_0),
        .I1(\regs[11][2]_i_1_n_0 ),
        .I2(\regs[12][2]_i_1_n_0 ),
        .I3(Q[2]),
        .I4(sum0__51_carry_i_8_n_0),
        .I5(\regs_reg[13]_12 [2]),
        .O(sum0__51_carry_i_5_n_0));
  LUT6 #(
    .INIT(64'h6996696969969696)) 
    sum0__51_carry_i_6
       (.I0(sum0__51_carry_i_3_n_0),
        .I1(\regs[11][1]_i_1_n_0 ),
        .I2(\regs[12][1]_i_1_n_0 ),
        .I3(Q[1]),
        .I4(sum0__51_carry_i_8_n_0),
        .I5(\regs_reg[13]_12 [1]),
        .O(sum0__51_carry_i_6_n_0));
  LUT6 #(
    .INIT(64'hA9A69A95A9A6656A)) 
    sum0__51_carry_i_7
       (.I0(\regs[13][0]_i_1_n_0 ),
        .I1(Q[0]),
        .I2(sum0__51_carry_i_10_n_0),
        .I3(\regs_reg[12]_11 [0]),
        .I4(sum0__51_carry_i_9_n_0),
        .I5(\regs_reg[11]_10 [0]),
        .O(sum0__51_carry_i_7_n_0));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT4 #(
    .INIT(16'h0080)) 
    sum0__51_carry_i_8
       (.I0(\regs_reg[13][1]_0 ),
        .I1(\regs_reg[13][1]_1 ),
        .I2(\regs_reg[13][1]_3 ),
        .I3(\regs_reg[13][1]_2 ),
        .O(sum0__51_carry_i_8_n_0));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT4 #(
    .INIT(16'h0080)) 
    sum0__51_carry_i_9
       (.I0(\regs_reg[13][1]_0 ),
        .I1(\regs_reg[13][1]_1 ),
        .I2(\regs_reg[13][1]_2 ),
        .I3(\regs_reg[13][1]_3 ),
        .O(sum0__51_carry_i_9_n_0));
  FDCE #(
    .INIT(1'b0)) 
    \sum_reg[10] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(sum0__314_carry__1_n_5),
        .Q(p_0_in[6]));
  FDCE #(
    .INIT(1'b0)) 
    \sum_reg[11] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(sum0__314_carry__1_n_4),
        .Q(p_0_in[7]));
  FDCE #(
    .INIT(1'b0)) 
    \sum_reg[12] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(sum0__314_carry__2_n_7),
        .Q(p_0_in[8]));
  FDCE #(
    .INIT(1'b0)) 
    \sum_reg[13] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(sum0__314_carry__2_n_6),
        .Q(p_0_in[9]));
  FDCE #(
    .INIT(1'b0)) 
    \sum_reg[14] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(sum0__314_carry__2_n_5),
        .Q(p_0_in[10]));
  FDCE #(
    .INIT(1'b0)) 
    \sum_reg[15] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(sum0__314_carry__2_n_4),
        .Q(p_0_in[11]));
  FDCE #(
    .INIT(1'b0)) 
    \sum_reg[16] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(sum0__314_carry__3_n_7),
        .Q(p_0_in[12]));
  FDCE #(
    .INIT(1'b0)) 
    \sum_reg[17] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(sum0__314_carry__3_n_6),
        .Q(p_0_in[13]));
  FDCE #(
    .INIT(1'b0)) 
    \sum_reg[18] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(sum0__314_carry__3_n_5),
        .Q(p_0_in[14]));
  FDCE #(
    .INIT(1'b0)) 
    \sum_reg[19] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(sum0__314_carry__3_n_4),
        .Q(p_0_in[15]));
  FDCE #(
    .INIT(1'b0)) 
    \sum_reg[4] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(sum0__314_carry__0_n_7),
        .Q(p_0_in[0]));
  FDCE #(
    .INIT(1'b0)) 
    \sum_reg[5] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(sum0__314_carry__0_n_6),
        .Q(p_0_in[1]));
  FDCE #(
    .INIT(1'b0)) 
    \sum_reg[6] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(sum0__314_carry__0_n_5),
        .Q(p_0_in[2]));
  FDCE #(
    .INIT(1'b0)) 
    \sum_reg[7] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(sum0__314_carry__0_n_4),
        .Q(p_0_in[3]));
  FDCE #(
    .INIT(1'b0)) 
    \sum_reg[8] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(sum0__314_carry__1_n_7),
        .Q(p_0_in[4]));
  FDCE #(
    .INIT(1'b0)) 
    \sum_reg[9] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(\data_out_reg[0]_0 ),
        .D(sum0__314_carry__1_n_6),
        .Q(p_0_in[5]));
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
