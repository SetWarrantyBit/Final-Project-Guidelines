// (c) Copyright 1995-2026 Xilinx, Inc. All rights reserved.
// 
// This file contains confidential and proprietary information
// of Xilinx, Inc. and is protected under U.S. and
// international copyright and other intellectual property
// laws.
// 
// DISCLAIMER
// This disclaimer is not a license and does not grant any
// rights to the materials distributed herewith. Except as
// otherwise provided in a valid license issued to you by
// Xilinx, and to the maximum extent permitted by applicable
// law: (1) THESE MATERIALS ARE MADE AVAILABLE "AS IS" AND
// WITH ALL FAULTS, AND XILINX HEREBY DISCLAIMS ALL WARRANTIES
// AND CONDITIONS, EXPRESS, IMPLIED, OR STATUTORY, INCLUDING
// BUT NOT LIMITED TO WARRANTIES OF MERCHANTABILITY, NON-
// INFRINGEMENT, OR FITNESS FOR ANY PARTICULAR PURPOSE; and
// (2) Xilinx shall not be liable (whether in contract or tort,
// including negligence, or under any other theory of
// liability) for any loss or damage of any kind or nature
// related to, arising under or in connection with these
// materials, including for any direct, or any indirect,
// special, incidental, or consequential loss or damage
// (including loss of data, profits, goodwill, or any type of
// loss or damage suffered as a result of any action brought
// by a third party) even if such damage or loss was
// reasonably foreseeable or Xilinx had been advised of the
// possibility of the same.
// 
// CRITICAL APPLICATIONS
// Xilinx products are not designed or intended to be fail-
// safe, or for use in any application requiring fail-safe
// performance, such as life-support or safety devices or
// systems, Class III medical devices, nuclear facilities,
// applications related to the deployment of airbags, or any
// other applications that could lead to death, personal
// injury, or severe property or environmental damage
// (individually and collectively, "Critical
// Applications"). Customer assumes the sole risk and
// liability of any use of Xilinx products in Critical
// Applications, subject only to applicable laws and
// regulations governing limitations on product liability.
// 
// THIS COPYRIGHT NOTICE AND DISCLAIMER MUST BE RETAINED AS
// PART OF THIS FILE AT ALL TIMES.
// 
// DO NOT MODIFY THIS FILE.


// IP VLNV: xilinx.com:hls:vgg_tiny:1.0
// IP Revision: 2114901121

(* X_CORE_INFO = "vgg_tiny,Vivado 2022.2" *)
(* CHECK_LICENSE_TYPE = "vgg_tiny_vgg_tiny_0_0,vgg_tiny,{}" *)
(* CORE_GENERATION_INFO = "vgg_tiny_vgg_tiny_0_0,vgg_tiny,{x_ipProduct=Vivado 2022.2,x_ipVendor=xilinx.com,x_ipLibrary=hls,x_ipName=vgg_tiny,x_ipVersion=1.0,x_ipCoreRevision=2114901121,x_ipLanguage=VERILOG,x_ipSimLanguage=MIXED,C_S_AXI_CONTROL_ADDR_WIDTH=8,C_S_AXI_CONTROL_DATA_WIDTH=32,C_M_AXI_FM_ID_WIDTH=1,C_M_AXI_FM_ADDR_WIDTH=64,C_M_AXI_FM_DATA_WIDTH=32,C_M_AXI_FM_AWUSER_WIDTH=1,C_M_AXI_FM_ARUSER_WIDTH=1,C_M_AXI_FM_WUSER_WIDTH=1,C_M_AXI_FM_RUSER_WIDTH=1,C_M_AXI_FM_BUSER_WIDTH=1,C_M_AXI_FM_USER_VALUE=0x00000000,C_M_AXI_\
FM_PROT_VALUE=000,C_M_AXI_FM_CACHE_VALUE=0011,C_M_AXI_WT_ID_WIDTH=1,C_M_AXI_WT_ADDR_WIDTH=64,C_M_AXI_WT_DATA_WIDTH=32,C_M_AXI_WT_AWUSER_WIDTH=1,C_M_AXI_WT_ARUSER_WIDTH=1,C_M_AXI_WT_WUSER_WIDTH=1,C_M_AXI_WT_RUSER_WIDTH=1,C_M_AXI_WT_BUSER_WIDTH=1,C_M_AXI_WT_USER_VALUE=0x00000000,C_M_AXI_WT_PROT_VALUE=000,C_M_AXI_WT_CACHE_VALUE=0011}" *)
(* IP_DEFINITION_SOURCE = "HLS" *)
(* DowngradeIPIdentifiedWarnings = "yes" *)
module vgg_tiny_vgg_tiny_0_0 (
  s_axi_control_AWADDR,
  s_axi_control_AWVALID,
  s_axi_control_AWREADY,
  s_axi_control_WDATA,
  s_axi_control_WSTRB,
  s_axi_control_WVALID,
  s_axi_control_WREADY,
  s_axi_control_BRESP,
  s_axi_control_BVALID,
  s_axi_control_BREADY,
  s_axi_control_ARADDR,
  s_axi_control_ARVALID,
  s_axi_control_ARREADY,
  s_axi_control_RDATA,
  s_axi_control_RRESP,
  s_axi_control_RVALID,
  s_axi_control_RREADY,
  ap_clk,
  ap_rst_n,
  interrupt,
  m_axi_fm_AWID,
  m_axi_fm_AWADDR,
  m_axi_fm_AWLEN,
  m_axi_fm_AWSIZE,
  m_axi_fm_AWBURST,
  m_axi_fm_AWLOCK,
  m_axi_fm_AWREGION,
  m_axi_fm_AWCACHE,
  m_axi_fm_AWPROT,
  m_axi_fm_AWQOS,
  m_axi_fm_AWVALID,
  m_axi_fm_AWREADY,
  m_axi_fm_WID,
  m_axi_fm_WDATA,
  m_axi_fm_WSTRB,
  m_axi_fm_WLAST,
  m_axi_fm_WVALID,
  m_axi_fm_WREADY,
  m_axi_fm_BID,
  m_axi_fm_BRESP,
  m_axi_fm_BVALID,
  m_axi_fm_BREADY,
  m_axi_fm_ARID,
  m_axi_fm_ARADDR,
  m_axi_fm_ARLEN,
  m_axi_fm_ARSIZE,
  m_axi_fm_ARBURST,
  m_axi_fm_ARLOCK,
  m_axi_fm_ARREGION,
  m_axi_fm_ARCACHE,
  m_axi_fm_ARPROT,
  m_axi_fm_ARQOS,
  m_axi_fm_ARVALID,
  m_axi_fm_ARREADY,
  m_axi_fm_RID,
  m_axi_fm_RDATA,
  m_axi_fm_RRESP,
  m_axi_fm_RLAST,
  m_axi_fm_RVALID,
  m_axi_fm_RREADY,
  m_axi_wt_AWID,
  m_axi_wt_AWADDR,
  m_axi_wt_AWLEN,
  m_axi_wt_AWSIZE,
  m_axi_wt_AWBURST,
  m_axi_wt_AWLOCK,
  m_axi_wt_AWREGION,
  m_axi_wt_AWCACHE,
  m_axi_wt_AWPROT,
  m_axi_wt_AWQOS,
  m_axi_wt_AWVALID,
  m_axi_wt_AWREADY,
  m_axi_wt_WID,
  m_axi_wt_WDATA,
  m_axi_wt_WSTRB,
  m_axi_wt_WLAST,
  m_axi_wt_WVALID,
  m_axi_wt_WREADY,
  m_axi_wt_BID,
  m_axi_wt_BRESP,
  m_axi_wt_BVALID,
  m_axi_wt_BREADY,
  m_axi_wt_ARID,
  m_axi_wt_ARADDR,
  m_axi_wt_ARLEN,
  m_axi_wt_ARSIZE,
  m_axi_wt_ARBURST,
  m_axi_wt_ARLOCK,
  m_axi_wt_ARREGION,
  m_axi_wt_ARCACHE,
  m_axi_wt_ARPROT,
  m_axi_wt_ARQOS,
  m_axi_wt_ARVALID,
  m_axi_wt_ARREADY,
  m_axi_wt_RID,
  m_axi_wt_RDATA,
  m_axi_wt_RRESP,
  m_axi_wt_RLAST,
  m_axi_wt_RVALID,
  m_axi_wt_RREADY
);

(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_control AWADDR" *)
input wire [7 : 0] s_axi_control_AWADDR;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_control AWVALID" *)
input wire s_axi_control_AWVALID;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_control AWREADY" *)
output wire s_axi_control_AWREADY;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_control WDATA" *)
input wire [31 : 0] s_axi_control_WDATA;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_control WSTRB" *)
input wire [3 : 0] s_axi_control_WSTRB;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_control WVALID" *)
input wire s_axi_control_WVALID;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_control WREADY" *)
output wire s_axi_control_WREADY;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_control BRESP" *)
output wire [1 : 0] s_axi_control_BRESP;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_control BVALID" *)
output wire s_axi_control_BVALID;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_control BREADY" *)
input wire s_axi_control_BREADY;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_control ARADDR" *)
input wire [7 : 0] s_axi_control_ARADDR;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_control ARVALID" *)
input wire s_axi_control_ARVALID;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_control ARREADY" *)
output wire s_axi_control_ARREADY;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_control RDATA" *)
output wire [31 : 0] s_axi_control_RDATA;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_control RRESP" *)
output wire [1 : 0] s_axi_control_RRESP;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_control RVALID" *)
output wire s_axi_control_RVALID;
(* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME s_axi_control, ADDR_WIDTH 8, DATA_WIDTH 32, PROTOCOL AXI4LITE, READ_WRITE_MODE READ_WRITE, FREQ_HZ 100000000, ID_WIDTH 0, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 0, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, SUPPORTS_NARROW_BURST 0, NUM_READ_OUTSTANDING 1, NUM_WRITE_OUTSTANDING 1, MAX_BURST_LENGTH 1, PHASE 0.0, CLK_DOMAIN vgg_tiny_processing_system7_0_0_FCLK_CLK0, NUM_READ_T\
HREADS 4, NUM_WRITE_THREADS 4, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0" *)
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_control RREADY" *)
input wire s_axi_control_RREADY;
(* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME ap_clk, ASSOCIATED_BUSIF s_axi_control:m_axi_fm:m_axi_wt, ASSOCIATED_RESET ap_rst_n, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN vgg_tiny_processing_system7_0_0_FCLK_CLK0, INSERT_VIP 0" *)
(* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 ap_clk CLK" *)
input wire ap_clk;
(* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME ap_rst_n, POLARITY ACTIVE_LOW, INSERT_VIP 0" *)
(* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 ap_rst_n RST" *)
input wire ap_rst_n;
(* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME interrupt, SENSITIVITY LEVEL_HIGH, PortWidth 1" *)
(* X_INTERFACE_INFO = "xilinx.com:signal:interrupt:1.0 interrupt INTERRUPT" *)
output wire interrupt;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_fm AWID" *)
output wire [0 : 0] m_axi_fm_AWID;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_fm AWADDR" *)
output wire [63 : 0] m_axi_fm_AWADDR;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_fm AWLEN" *)
output wire [7 : 0] m_axi_fm_AWLEN;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_fm AWSIZE" *)
output wire [2 : 0] m_axi_fm_AWSIZE;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_fm AWBURST" *)
output wire [1 : 0] m_axi_fm_AWBURST;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_fm AWLOCK" *)
output wire [1 : 0] m_axi_fm_AWLOCK;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_fm AWREGION" *)
output wire [3 : 0] m_axi_fm_AWREGION;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_fm AWCACHE" *)
output wire [3 : 0] m_axi_fm_AWCACHE;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_fm AWPROT" *)
output wire [2 : 0] m_axi_fm_AWPROT;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_fm AWQOS" *)
output wire [3 : 0] m_axi_fm_AWQOS;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_fm AWVALID" *)
output wire m_axi_fm_AWVALID;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_fm AWREADY" *)
input wire m_axi_fm_AWREADY;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_fm WID" *)
output wire [0 : 0] m_axi_fm_WID;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_fm WDATA" *)
output wire [31 : 0] m_axi_fm_WDATA;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_fm WSTRB" *)
output wire [3 : 0] m_axi_fm_WSTRB;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_fm WLAST" *)
output wire m_axi_fm_WLAST;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_fm WVALID" *)
output wire m_axi_fm_WVALID;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_fm WREADY" *)
input wire m_axi_fm_WREADY;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_fm BID" *)
input wire [0 : 0] m_axi_fm_BID;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_fm BRESP" *)
input wire [1 : 0] m_axi_fm_BRESP;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_fm BVALID" *)
input wire m_axi_fm_BVALID;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_fm BREADY" *)
output wire m_axi_fm_BREADY;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_fm ARID" *)
output wire [0 : 0] m_axi_fm_ARID;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_fm ARADDR" *)
output wire [63 : 0] m_axi_fm_ARADDR;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_fm ARLEN" *)
output wire [7 : 0] m_axi_fm_ARLEN;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_fm ARSIZE" *)
output wire [2 : 0] m_axi_fm_ARSIZE;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_fm ARBURST" *)
output wire [1 : 0] m_axi_fm_ARBURST;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_fm ARLOCK" *)
output wire [1 : 0] m_axi_fm_ARLOCK;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_fm ARREGION" *)
output wire [3 : 0] m_axi_fm_ARREGION;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_fm ARCACHE" *)
output wire [3 : 0] m_axi_fm_ARCACHE;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_fm ARPROT" *)
output wire [2 : 0] m_axi_fm_ARPROT;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_fm ARQOS" *)
output wire [3 : 0] m_axi_fm_ARQOS;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_fm ARVALID" *)
output wire m_axi_fm_ARVALID;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_fm ARREADY" *)
input wire m_axi_fm_ARREADY;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_fm RID" *)
input wire [0 : 0] m_axi_fm_RID;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_fm RDATA" *)
input wire [31 : 0] m_axi_fm_RDATA;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_fm RRESP" *)
input wire [1 : 0] m_axi_fm_RRESP;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_fm RLAST" *)
input wire m_axi_fm_RLAST;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_fm RVALID" *)
input wire m_axi_fm_RVALID;
(* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME m_axi_fm, NUM_READ_OUTSTANDING 16, NUM_WRITE_OUTSTANDING 16, MAX_READ_BURST_LENGTH 16, MAX_WRITE_BURST_LENGTH 16, MAX_BURST_LENGTH 256, PROTOCOL AXI4, READ_WRITE_MODE READ_WRITE, HAS_BURST 0, SUPPORTS_NARROW_BURST 0, DATA_WIDTH 32, FREQ_HZ 100000000, ID_WIDTH 1, ADDR_WIDTH 64, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, HAS_LOCK 1, HAS_PROT 1, HAS_CACHE 1, HAS_QOS 1, HAS_REGION 1, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, PHASE 0.0, CLK_DOMAIN vgg_\
tiny_processing_system7_0_0_FCLK_CLK0, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0" *)
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_fm RREADY" *)
output wire m_axi_fm_RREADY;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_wt AWID" *)
output wire [0 : 0] m_axi_wt_AWID;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_wt AWADDR" *)
output wire [63 : 0] m_axi_wt_AWADDR;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_wt AWLEN" *)
output wire [7 : 0] m_axi_wt_AWLEN;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_wt AWSIZE" *)
output wire [2 : 0] m_axi_wt_AWSIZE;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_wt AWBURST" *)
output wire [1 : 0] m_axi_wt_AWBURST;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_wt AWLOCK" *)
output wire [1 : 0] m_axi_wt_AWLOCK;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_wt AWREGION" *)
output wire [3 : 0] m_axi_wt_AWREGION;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_wt AWCACHE" *)
output wire [3 : 0] m_axi_wt_AWCACHE;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_wt AWPROT" *)
output wire [2 : 0] m_axi_wt_AWPROT;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_wt AWQOS" *)
output wire [3 : 0] m_axi_wt_AWQOS;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_wt AWVALID" *)
output wire m_axi_wt_AWVALID;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_wt AWREADY" *)
input wire m_axi_wt_AWREADY;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_wt WID" *)
output wire [0 : 0] m_axi_wt_WID;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_wt WDATA" *)
output wire [31 : 0] m_axi_wt_WDATA;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_wt WSTRB" *)
output wire [3 : 0] m_axi_wt_WSTRB;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_wt WLAST" *)
output wire m_axi_wt_WLAST;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_wt WVALID" *)
output wire m_axi_wt_WVALID;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_wt WREADY" *)
input wire m_axi_wt_WREADY;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_wt BID" *)
input wire [0 : 0] m_axi_wt_BID;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_wt BRESP" *)
input wire [1 : 0] m_axi_wt_BRESP;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_wt BVALID" *)
input wire m_axi_wt_BVALID;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_wt BREADY" *)
output wire m_axi_wt_BREADY;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_wt ARID" *)
output wire [0 : 0] m_axi_wt_ARID;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_wt ARADDR" *)
output wire [63 : 0] m_axi_wt_ARADDR;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_wt ARLEN" *)
output wire [7 : 0] m_axi_wt_ARLEN;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_wt ARSIZE" *)
output wire [2 : 0] m_axi_wt_ARSIZE;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_wt ARBURST" *)
output wire [1 : 0] m_axi_wt_ARBURST;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_wt ARLOCK" *)
output wire [1 : 0] m_axi_wt_ARLOCK;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_wt ARREGION" *)
output wire [3 : 0] m_axi_wt_ARREGION;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_wt ARCACHE" *)
output wire [3 : 0] m_axi_wt_ARCACHE;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_wt ARPROT" *)
output wire [2 : 0] m_axi_wt_ARPROT;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_wt ARQOS" *)
output wire [3 : 0] m_axi_wt_ARQOS;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_wt ARVALID" *)
output wire m_axi_wt_ARVALID;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_wt ARREADY" *)
input wire m_axi_wt_ARREADY;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_wt RID" *)
input wire [0 : 0] m_axi_wt_RID;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_wt RDATA" *)
input wire [31 : 0] m_axi_wt_RDATA;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_wt RRESP" *)
input wire [1 : 0] m_axi_wt_RRESP;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_wt RLAST" *)
input wire m_axi_wt_RLAST;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_wt RVALID" *)
input wire m_axi_wt_RVALID;
(* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME m_axi_wt, NUM_READ_OUTSTANDING 16, NUM_WRITE_OUTSTANDING 16, MAX_READ_BURST_LENGTH 16, MAX_WRITE_BURST_LENGTH 16, MAX_BURST_LENGTH 256, PROTOCOL AXI4, READ_WRITE_MODE READ_ONLY, HAS_BURST 0, SUPPORTS_NARROW_BURST 0, DATA_WIDTH 32, FREQ_HZ 100000000, ID_WIDTH 1, ADDR_WIDTH 64, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, HAS_LOCK 1, HAS_PROT 1, HAS_CACHE 1, HAS_QOS 1, HAS_REGION 1, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, PHASE 0.0, CLK_DOMAIN vgg_t\
iny_processing_system7_0_0_FCLK_CLK0, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0" *)
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_wt RREADY" *)
output wire m_axi_wt_RREADY;

(* SDX_KERNEL = "true" *)
(* SDX_KERNEL_TYPE = "hls" *)
(* SDX_KERNEL_SYNTH_INST = "inst" *)
  vgg_tiny #(
    .C_S_AXI_CONTROL_ADDR_WIDTH(8),
    .C_S_AXI_CONTROL_DATA_WIDTH(32),
    .C_M_AXI_FM_ID_WIDTH(1),
    .C_M_AXI_FM_ADDR_WIDTH(64),
    .C_M_AXI_FM_DATA_WIDTH(32),
    .C_M_AXI_FM_AWUSER_WIDTH(1),
    .C_M_AXI_FM_ARUSER_WIDTH(1),
    .C_M_AXI_FM_WUSER_WIDTH(1),
    .C_M_AXI_FM_RUSER_WIDTH(1),
    .C_M_AXI_FM_BUSER_WIDTH(1),
    .C_M_AXI_FM_USER_VALUE(32'H00000000),
    .C_M_AXI_FM_PROT_VALUE(3'B000),
    .C_M_AXI_FM_CACHE_VALUE(4'B0011),
    .C_M_AXI_WT_ID_WIDTH(1),
    .C_M_AXI_WT_ADDR_WIDTH(64),
    .C_M_AXI_WT_DATA_WIDTH(32),
    .C_M_AXI_WT_AWUSER_WIDTH(1),
    .C_M_AXI_WT_ARUSER_WIDTH(1),
    .C_M_AXI_WT_WUSER_WIDTH(1),
    .C_M_AXI_WT_RUSER_WIDTH(1),
    .C_M_AXI_WT_BUSER_WIDTH(1),
    .C_M_AXI_WT_USER_VALUE(32'H00000000),
    .C_M_AXI_WT_PROT_VALUE(3'B000),
    .C_M_AXI_WT_CACHE_VALUE(4'B0011)
  ) inst (
    .s_axi_control_AWADDR(s_axi_control_AWADDR),
    .s_axi_control_AWVALID(s_axi_control_AWVALID),
    .s_axi_control_AWREADY(s_axi_control_AWREADY),
    .s_axi_control_WDATA(s_axi_control_WDATA),
    .s_axi_control_WSTRB(s_axi_control_WSTRB),
    .s_axi_control_WVALID(s_axi_control_WVALID),
    .s_axi_control_WREADY(s_axi_control_WREADY),
    .s_axi_control_BRESP(s_axi_control_BRESP),
    .s_axi_control_BVALID(s_axi_control_BVALID),
    .s_axi_control_BREADY(s_axi_control_BREADY),
    .s_axi_control_ARADDR(s_axi_control_ARADDR),
    .s_axi_control_ARVALID(s_axi_control_ARVALID),
    .s_axi_control_ARREADY(s_axi_control_ARREADY),
    .s_axi_control_RDATA(s_axi_control_RDATA),
    .s_axi_control_RRESP(s_axi_control_RRESP),
    .s_axi_control_RVALID(s_axi_control_RVALID),
    .s_axi_control_RREADY(s_axi_control_RREADY),
    .ap_clk(ap_clk),
    .ap_rst_n(ap_rst_n),
    .interrupt(interrupt),
    .m_axi_fm_AWID(m_axi_fm_AWID),
    .m_axi_fm_AWADDR(m_axi_fm_AWADDR),
    .m_axi_fm_AWLEN(m_axi_fm_AWLEN),
    .m_axi_fm_AWSIZE(m_axi_fm_AWSIZE),
    .m_axi_fm_AWBURST(m_axi_fm_AWBURST),
    .m_axi_fm_AWLOCK(m_axi_fm_AWLOCK),
    .m_axi_fm_AWREGION(m_axi_fm_AWREGION),
    .m_axi_fm_AWCACHE(m_axi_fm_AWCACHE),
    .m_axi_fm_AWPROT(m_axi_fm_AWPROT),
    .m_axi_fm_AWQOS(m_axi_fm_AWQOS),
    .m_axi_fm_AWUSER(),
    .m_axi_fm_AWVALID(m_axi_fm_AWVALID),
    .m_axi_fm_AWREADY(m_axi_fm_AWREADY),
    .m_axi_fm_WID(m_axi_fm_WID),
    .m_axi_fm_WDATA(m_axi_fm_WDATA),
    .m_axi_fm_WSTRB(m_axi_fm_WSTRB),
    .m_axi_fm_WLAST(m_axi_fm_WLAST),
    .m_axi_fm_WUSER(),
    .m_axi_fm_WVALID(m_axi_fm_WVALID),
    .m_axi_fm_WREADY(m_axi_fm_WREADY),
    .m_axi_fm_BID(m_axi_fm_BID),
    .m_axi_fm_BRESP(m_axi_fm_BRESP),
    .m_axi_fm_BUSER(1'B0),
    .m_axi_fm_BVALID(m_axi_fm_BVALID),
    .m_axi_fm_BREADY(m_axi_fm_BREADY),
    .m_axi_fm_ARID(m_axi_fm_ARID),
    .m_axi_fm_ARADDR(m_axi_fm_ARADDR),
    .m_axi_fm_ARLEN(m_axi_fm_ARLEN),
    .m_axi_fm_ARSIZE(m_axi_fm_ARSIZE),
    .m_axi_fm_ARBURST(m_axi_fm_ARBURST),
    .m_axi_fm_ARLOCK(m_axi_fm_ARLOCK),
    .m_axi_fm_ARREGION(m_axi_fm_ARREGION),
    .m_axi_fm_ARCACHE(m_axi_fm_ARCACHE),
    .m_axi_fm_ARPROT(m_axi_fm_ARPROT),
    .m_axi_fm_ARQOS(m_axi_fm_ARQOS),
    .m_axi_fm_ARUSER(),
    .m_axi_fm_ARVALID(m_axi_fm_ARVALID),
    .m_axi_fm_ARREADY(m_axi_fm_ARREADY),
    .m_axi_fm_RID(m_axi_fm_RID),
    .m_axi_fm_RDATA(m_axi_fm_RDATA),
    .m_axi_fm_RRESP(m_axi_fm_RRESP),
    .m_axi_fm_RLAST(m_axi_fm_RLAST),
    .m_axi_fm_RUSER(1'B0),
    .m_axi_fm_RVALID(m_axi_fm_RVALID),
    .m_axi_fm_RREADY(m_axi_fm_RREADY),
    .m_axi_wt_AWID(m_axi_wt_AWID),
    .m_axi_wt_AWADDR(m_axi_wt_AWADDR),
    .m_axi_wt_AWLEN(m_axi_wt_AWLEN),
    .m_axi_wt_AWSIZE(m_axi_wt_AWSIZE),
    .m_axi_wt_AWBURST(m_axi_wt_AWBURST),
    .m_axi_wt_AWLOCK(m_axi_wt_AWLOCK),
    .m_axi_wt_AWREGION(m_axi_wt_AWREGION),
    .m_axi_wt_AWCACHE(m_axi_wt_AWCACHE),
    .m_axi_wt_AWPROT(m_axi_wt_AWPROT),
    .m_axi_wt_AWQOS(m_axi_wt_AWQOS),
    .m_axi_wt_AWUSER(),
    .m_axi_wt_AWVALID(m_axi_wt_AWVALID),
    .m_axi_wt_AWREADY(m_axi_wt_AWREADY),
    .m_axi_wt_WID(m_axi_wt_WID),
    .m_axi_wt_WDATA(m_axi_wt_WDATA),
    .m_axi_wt_WSTRB(m_axi_wt_WSTRB),
    .m_axi_wt_WLAST(m_axi_wt_WLAST),
    .m_axi_wt_WUSER(),
    .m_axi_wt_WVALID(m_axi_wt_WVALID),
    .m_axi_wt_WREADY(m_axi_wt_WREADY),
    .m_axi_wt_BID(m_axi_wt_BID),
    .m_axi_wt_BRESP(m_axi_wt_BRESP),
    .m_axi_wt_BUSER(1'B0),
    .m_axi_wt_BVALID(m_axi_wt_BVALID),
    .m_axi_wt_BREADY(m_axi_wt_BREADY),
    .m_axi_wt_ARID(m_axi_wt_ARID),
    .m_axi_wt_ARADDR(m_axi_wt_ARADDR),
    .m_axi_wt_ARLEN(m_axi_wt_ARLEN),
    .m_axi_wt_ARSIZE(m_axi_wt_ARSIZE),
    .m_axi_wt_ARBURST(m_axi_wt_ARBURST),
    .m_axi_wt_ARLOCK(m_axi_wt_ARLOCK),
    .m_axi_wt_ARREGION(m_axi_wt_ARREGION),
    .m_axi_wt_ARCACHE(m_axi_wt_ARCACHE),
    .m_axi_wt_ARPROT(m_axi_wt_ARPROT),
    .m_axi_wt_ARQOS(m_axi_wt_ARQOS),
    .m_axi_wt_ARUSER(),
    .m_axi_wt_ARVALID(m_axi_wt_ARVALID),
    .m_axi_wt_ARREADY(m_axi_wt_ARREADY),
    .m_axi_wt_RID(m_axi_wt_RID),
    .m_axi_wt_RDATA(m_axi_wt_RDATA),
    .m_axi_wt_RRESP(m_axi_wt_RRESP),
    .m_axi_wt_RLAST(m_axi_wt_RLAST),
    .m_axi_wt_RUSER(1'B0),
    .m_axi_wt_RVALID(m_axi_wt_RVALID),
    .m_axi_wt_RREADY(m_axi_wt_RREADY)
  );
endmodule
