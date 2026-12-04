// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.2 (lin64) Build 3671981 Fri Oct 14 04:59:54 MDT 2022
// Date        : Thu Dec  3 18:21:51 2026
// Host        : hunmin.ece.iit.edu running 64-bit Red Hat Enterprise Linux Server release 7.9 (Maipo)
// Command     : write_verilog -force -mode synth_stub
//               /home/ykim131_588fa26/Desktop/ECE588/Final-Project-Guidelines/vgg_tiny/vgg_tiny.gen/sources_1/bd/vgg_tiny/ip/vgg_tiny_vgg_tiny_0_0/vgg_tiny_vgg_tiny_0_0_stub.v
// Design      : vgg_tiny_vgg_tiny_0_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xc7z020clg400-1
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* X_CORE_INFO = "vgg_tiny,Vivado 2022.2" *)
module vgg_tiny_vgg_tiny_0_0(s_axi_control_AWADDR, 
  s_axi_control_AWVALID, s_axi_control_AWREADY, s_axi_control_WDATA, s_axi_control_WSTRB, 
  s_axi_control_WVALID, s_axi_control_WREADY, s_axi_control_BRESP, s_axi_control_BVALID, 
  s_axi_control_BREADY, s_axi_control_ARADDR, s_axi_control_ARVALID, 
  s_axi_control_ARREADY, s_axi_control_RDATA, s_axi_control_RRESP, s_axi_control_RVALID, 
  s_axi_control_RREADY, ap_clk, ap_rst_n, interrupt, m_axi_fm_AWID, m_axi_fm_AWADDR, 
  m_axi_fm_AWLEN, m_axi_fm_AWSIZE, m_axi_fm_AWBURST, m_axi_fm_AWLOCK, m_axi_fm_AWREGION, 
  m_axi_fm_AWCACHE, m_axi_fm_AWPROT, m_axi_fm_AWQOS, m_axi_fm_AWVALID, m_axi_fm_AWREADY, 
  m_axi_fm_WID, m_axi_fm_WDATA, m_axi_fm_WSTRB, m_axi_fm_WLAST, m_axi_fm_WVALID, 
  m_axi_fm_WREADY, m_axi_fm_BID, m_axi_fm_BRESP, m_axi_fm_BVALID, m_axi_fm_BREADY, 
  m_axi_fm_ARID, m_axi_fm_ARADDR, m_axi_fm_ARLEN, m_axi_fm_ARSIZE, m_axi_fm_ARBURST, 
  m_axi_fm_ARLOCK, m_axi_fm_ARREGION, m_axi_fm_ARCACHE, m_axi_fm_ARPROT, m_axi_fm_ARQOS, 
  m_axi_fm_ARVALID, m_axi_fm_ARREADY, m_axi_fm_RID, m_axi_fm_RDATA, m_axi_fm_RRESP, 
  m_axi_fm_RLAST, m_axi_fm_RVALID, m_axi_fm_RREADY, m_axi_wt_AWID, m_axi_wt_AWADDR, 
  m_axi_wt_AWLEN, m_axi_wt_AWSIZE, m_axi_wt_AWBURST, m_axi_wt_AWLOCK, m_axi_wt_AWREGION, 
  m_axi_wt_AWCACHE, m_axi_wt_AWPROT, m_axi_wt_AWQOS, m_axi_wt_AWVALID, m_axi_wt_AWREADY, 
  m_axi_wt_WID, m_axi_wt_WDATA, m_axi_wt_WSTRB, m_axi_wt_WLAST, m_axi_wt_WVALID, 
  m_axi_wt_WREADY, m_axi_wt_BID, m_axi_wt_BRESP, m_axi_wt_BVALID, m_axi_wt_BREADY, 
  m_axi_wt_ARID, m_axi_wt_ARADDR, m_axi_wt_ARLEN, m_axi_wt_ARSIZE, m_axi_wt_ARBURST, 
  m_axi_wt_ARLOCK, m_axi_wt_ARREGION, m_axi_wt_ARCACHE, m_axi_wt_ARPROT, m_axi_wt_ARQOS, 
  m_axi_wt_ARVALID, m_axi_wt_ARREADY, m_axi_wt_RID, m_axi_wt_RDATA, m_axi_wt_RRESP, 
  m_axi_wt_RLAST, m_axi_wt_RVALID, m_axi_wt_RREADY)
/* synthesis syn_black_box black_box_pad_pin="s_axi_control_AWADDR[7:0],s_axi_control_AWVALID,s_axi_control_AWREADY,s_axi_control_WDATA[31:0],s_axi_control_WSTRB[3:0],s_axi_control_WVALID,s_axi_control_WREADY,s_axi_control_BRESP[1:0],s_axi_control_BVALID,s_axi_control_BREADY,s_axi_control_ARADDR[7:0],s_axi_control_ARVALID,s_axi_control_ARREADY,s_axi_control_RDATA[31:0],s_axi_control_RRESP[1:0],s_axi_control_RVALID,s_axi_control_RREADY,ap_clk,ap_rst_n,interrupt,m_axi_fm_AWID[0:0],m_axi_fm_AWADDR[63:0],m_axi_fm_AWLEN[7:0],m_axi_fm_AWSIZE[2:0],m_axi_fm_AWBURST[1:0],m_axi_fm_AWLOCK[1:0],m_axi_fm_AWREGION[3:0],m_axi_fm_AWCACHE[3:0],m_axi_fm_AWPROT[2:0],m_axi_fm_AWQOS[3:0],m_axi_fm_AWVALID,m_axi_fm_AWREADY,m_axi_fm_WID[0:0],m_axi_fm_WDATA[31:0],m_axi_fm_WSTRB[3:0],m_axi_fm_WLAST,m_axi_fm_WVALID,m_axi_fm_WREADY,m_axi_fm_BID[0:0],m_axi_fm_BRESP[1:0],m_axi_fm_BVALID,m_axi_fm_BREADY,m_axi_fm_ARID[0:0],m_axi_fm_ARADDR[63:0],m_axi_fm_ARLEN[7:0],m_axi_fm_ARSIZE[2:0],m_axi_fm_ARBURST[1:0],m_axi_fm_ARLOCK[1:0],m_axi_fm_ARREGION[3:0],m_axi_fm_ARCACHE[3:0],m_axi_fm_ARPROT[2:0],m_axi_fm_ARQOS[3:0],m_axi_fm_ARVALID,m_axi_fm_ARREADY,m_axi_fm_RID[0:0],m_axi_fm_RDATA[31:0],m_axi_fm_RRESP[1:0],m_axi_fm_RLAST,m_axi_fm_RVALID,m_axi_fm_RREADY,m_axi_wt_AWID[0:0],m_axi_wt_AWADDR[63:0],m_axi_wt_AWLEN[7:0],m_axi_wt_AWSIZE[2:0],m_axi_wt_AWBURST[1:0],m_axi_wt_AWLOCK[1:0],m_axi_wt_AWREGION[3:0],m_axi_wt_AWCACHE[3:0],m_axi_wt_AWPROT[2:0],m_axi_wt_AWQOS[3:0],m_axi_wt_AWVALID,m_axi_wt_AWREADY,m_axi_wt_WID[0:0],m_axi_wt_WDATA[31:0],m_axi_wt_WSTRB[3:0],m_axi_wt_WLAST,m_axi_wt_WVALID,m_axi_wt_WREADY,m_axi_wt_BID[0:0],m_axi_wt_BRESP[1:0],m_axi_wt_BVALID,m_axi_wt_BREADY,m_axi_wt_ARID[0:0],m_axi_wt_ARADDR[63:0],m_axi_wt_ARLEN[7:0],m_axi_wt_ARSIZE[2:0],m_axi_wt_ARBURST[1:0],m_axi_wt_ARLOCK[1:0],m_axi_wt_ARREGION[3:0],m_axi_wt_ARCACHE[3:0],m_axi_wt_ARPROT[2:0],m_axi_wt_ARQOS[3:0],m_axi_wt_ARVALID,m_axi_wt_ARREADY,m_axi_wt_RID[0:0],m_axi_wt_RDATA[31:0],m_axi_wt_RRESP[1:0],m_axi_wt_RLAST,m_axi_wt_RVALID,m_axi_wt_RREADY" */;
  input [7:0]s_axi_control_AWADDR;
  input s_axi_control_AWVALID;
  output s_axi_control_AWREADY;
  input [31:0]s_axi_control_WDATA;
  input [3:0]s_axi_control_WSTRB;
  input s_axi_control_WVALID;
  output s_axi_control_WREADY;
  output [1:0]s_axi_control_BRESP;
  output s_axi_control_BVALID;
  input s_axi_control_BREADY;
  input [7:0]s_axi_control_ARADDR;
  input s_axi_control_ARVALID;
  output s_axi_control_ARREADY;
  output [31:0]s_axi_control_RDATA;
  output [1:0]s_axi_control_RRESP;
  output s_axi_control_RVALID;
  input s_axi_control_RREADY;
  input ap_clk;
  input ap_rst_n;
  output interrupt;
  output [0:0]m_axi_fm_AWID;
  output [63:0]m_axi_fm_AWADDR;
  output [7:0]m_axi_fm_AWLEN;
  output [2:0]m_axi_fm_AWSIZE;
  output [1:0]m_axi_fm_AWBURST;
  output [1:0]m_axi_fm_AWLOCK;
  output [3:0]m_axi_fm_AWREGION;
  output [3:0]m_axi_fm_AWCACHE;
  output [2:0]m_axi_fm_AWPROT;
  output [3:0]m_axi_fm_AWQOS;
  output m_axi_fm_AWVALID;
  input m_axi_fm_AWREADY;
  output [0:0]m_axi_fm_WID;
  output [31:0]m_axi_fm_WDATA;
  output [3:0]m_axi_fm_WSTRB;
  output m_axi_fm_WLAST;
  output m_axi_fm_WVALID;
  input m_axi_fm_WREADY;
  input [0:0]m_axi_fm_BID;
  input [1:0]m_axi_fm_BRESP;
  input m_axi_fm_BVALID;
  output m_axi_fm_BREADY;
  output [0:0]m_axi_fm_ARID;
  output [63:0]m_axi_fm_ARADDR;
  output [7:0]m_axi_fm_ARLEN;
  output [2:0]m_axi_fm_ARSIZE;
  output [1:0]m_axi_fm_ARBURST;
  output [1:0]m_axi_fm_ARLOCK;
  output [3:0]m_axi_fm_ARREGION;
  output [3:0]m_axi_fm_ARCACHE;
  output [2:0]m_axi_fm_ARPROT;
  output [3:0]m_axi_fm_ARQOS;
  output m_axi_fm_ARVALID;
  input m_axi_fm_ARREADY;
  input [0:0]m_axi_fm_RID;
  input [31:0]m_axi_fm_RDATA;
  input [1:0]m_axi_fm_RRESP;
  input m_axi_fm_RLAST;
  input m_axi_fm_RVALID;
  output m_axi_fm_RREADY;
  output [0:0]m_axi_wt_AWID;
  output [63:0]m_axi_wt_AWADDR;
  output [7:0]m_axi_wt_AWLEN;
  output [2:0]m_axi_wt_AWSIZE;
  output [1:0]m_axi_wt_AWBURST;
  output [1:0]m_axi_wt_AWLOCK;
  output [3:0]m_axi_wt_AWREGION;
  output [3:0]m_axi_wt_AWCACHE;
  output [2:0]m_axi_wt_AWPROT;
  output [3:0]m_axi_wt_AWQOS;
  output m_axi_wt_AWVALID;
  input m_axi_wt_AWREADY;
  output [0:0]m_axi_wt_WID;
  output [31:0]m_axi_wt_WDATA;
  output [3:0]m_axi_wt_WSTRB;
  output m_axi_wt_WLAST;
  output m_axi_wt_WVALID;
  input m_axi_wt_WREADY;
  input [0:0]m_axi_wt_BID;
  input [1:0]m_axi_wt_BRESP;
  input m_axi_wt_BVALID;
  output m_axi_wt_BREADY;
  output [0:0]m_axi_wt_ARID;
  output [63:0]m_axi_wt_ARADDR;
  output [7:0]m_axi_wt_ARLEN;
  output [2:0]m_axi_wt_ARSIZE;
  output [1:0]m_axi_wt_ARBURST;
  output [1:0]m_axi_wt_ARLOCK;
  output [3:0]m_axi_wt_ARREGION;
  output [3:0]m_axi_wt_ARCACHE;
  output [2:0]m_axi_wt_ARPROT;
  output [3:0]m_axi_wt_ARQOS;
  output m_axi_wt_ARVALID;
  input m_axi_wt_ARREADY;
  input [0:0]m_axi_wt_RID;
  input [31:0]m_axi_wt_RDATA;
  input [1:0]m_axi_wt_RRESP;
  input m_axi_wt_RLAST;
  input m_axi_wt_RVALID;
  output m_axi_wt_RREADY;
endmodule
