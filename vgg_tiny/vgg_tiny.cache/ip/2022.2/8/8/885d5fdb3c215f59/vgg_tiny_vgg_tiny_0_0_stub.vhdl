-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2022.2 (lin64) Build 3671981 Fri Oct 14 04:59:54 MDT 2022
-- Date        : Thu Dec  3 18:21:46 2026
-- Host        : hunmin.ece.iit.edu running 64-bit Red Hat Enterprise Linux Server release 7.9 (Maipo)
-- Command     : write_vhdl -force -mode synth_stub -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
--               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ vgg_tiny_vgg_tiny_0_0_stub.vhdl
-- Design      : vgg_tiny_vgg_tiny_0_0
-- Purpose     : Stub declaration of top-level module interface
-- Device      : xc7z020clg400-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  Port ( 
    s_axi_control_AWADDR : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s_axi_control_AWVALID : in STD_LOGIC;
    s_axi_control_AWREADY : out STD_LOGIC;
    s_axi_control_WDATA : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_control_WSTRB : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_control_WVALID : in STD_LOGIC;
    s_axi_control_WREADY : out STD_LOGIC;
    s_axi_control_BRESP : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_control_BVALID : out STD_LOGIC;
    s_axi_control_BREADY : in STD_LOGIC;
    s_axi_control_ARADDR : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s_axi_control_ARVALID : in STD_LOGIC;
    s_axi_control_ARREADY : out STD_LOGIC;
    s_axi_control_RDATA : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_control_RRESP : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_control_RVALID : out STD_LOGIC;
    s_axi_control_RREADY : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    ap_rst_n : in STD_LOGIC;
    interrupt : out STD_LOGIC;
    m_axi_fm_AWID : out STD_LOGIC_VECTOR ( 0 to 0 );
    m_axi_fm_AWADDR : out STD_LOGIC_VECTOR ( 63 downto 0 );
    m_axi_fm_AWLEN : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axi_fm_AWSIZE : out STD_LOGIC_VECTOR ( 2 downto 0 );
    m_axi_fm_AWBURST : out STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_fm_AWLOCK : out STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_fm_AWREGION : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_fm_AWCACHE : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_fm_AWPROT : out STD_LOGIC_VECTOR ( 2 downto 0 );
    m_axi_fm_AWQOS : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_fm_AWVALID : out STD_LOGIC;
    m_axi_fm_AWREADY : in STD_LOGIC;
    m_axi_fm_WID : out STD_LOGIC_VECTOR ( 0 to 0 );
    m_axi_fm_WDATA : out STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axi_fm_WSTRB : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_fm_WLAST : out STD_LOGIC;
    m_axi_fm_WVALID : out STD_LOGIC;
    m_axi_fm_WREADY : in STD_LOGIC;
    m_axi_fm_BID : in STD_LOGIC_VECTOR ( 0 to 0 );
    m_axi_fm_BRESP : in STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_fm_BVALID : in STD_LOGIC;
    m_axi_fm_BREADY : out STD_LOGIC;
    m_axi_fm_ARID : out STD_LOGIC_VECTOR ( 0 to 0 );
    m_axi_fm_ARADDR : out STD_LOGIC_VECTOR ( 63 downto 0 );
    m_axi_fm_ARLEN : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axi_fm_ARSIZE : out STD_LOGIC_VECTOR ( 2 downto 0 );
    m_axi_fm_ARBURST : out STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_fm_ARLOCK : out STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_fm_ARREGION : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_fm_ARCACHE : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_fm_ARPROT : out STD_LOGIC_VECTOR ( 2 downto 0 );
    m_axi_fm_ARQOS : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_fm_ARVALID : out STD_LOGIC;
    m_axi_fm_ARREADY : in STD_LOGIC;
    m_axi_fm_RID : in STD_LOGIC_VECTOR ( 0 to 0 );
    m_axi_fm_RDATA : in STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axi_fm_RRESP : in STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_fm_RLAST : in STD_LOGIC;
    m_axi_fm_RVALID : in STD_LOGIC;
    m_axi_fm_RREADY : out STD_LOGIC;
    m_axi_wt_AWID : out STD_LOGIC_VECTOR ( 0 to 0 );
    m_axi_wt_AWADDR : out STD_LOGIC_VECTOR ( 63 downto 0 );
    m_axi_wt_AWLEN : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axi_wt_AWSIZE : out STD_LOGIC_VECTOR ( 2 downto 0 );
    m_axi_wt_AWBURST : out STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_wt_AWLOCK : out STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_wt_AWREGION : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_wt_AWCACHE : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_wt_AWPROT : out STD_LOGIC_VECTOR ( 2 downto 0 );
    m_axi_wt_AWQOS : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_wt_AWVALID : out STD_LOGIC;
    m_axi_wt_AWREADY : in STD_LOGIC;
    m_axi_wt_WID : out STD_LOGIC_VECTOR ( 0 to 0 );
    m_axi_wt_WDATA : out STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axi_wt_WSTRB : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_wt_WLAST : out STD_LOGIC;
    m_axi_wt_WVALID : out STD_LOGIC;
    m_axi_wt_WREADY : in STD_LOGIC;
    m_axi_wt_BID : in STD_LOGIC_VECTOR ( 0 to 0 );
    m_axi_wt_BRESP : in STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_wt_BVALID : in STD_LOGIC;
    m_axi_wt_BREADY : out STD_LOGIC;
    m_axi_wt_ARID : out STD_LOGIC_VECTOR ( 0 to 0 );
    m_axi_wt_ARADDR : out STD_LOGIC_VECTOR ( 63 downto 0 );
    m_axi_wt_ARLEN : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axi_wt_ARSIZE : out STD_LOGIC_VECTOR ( 2 downto 0 );
    m_axi_wt_ARBURST : out STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_wt_ARLOCK : out STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_wt_ARREGION : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_wt_ARCACHE : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_wt_ARPROT : out STD_LOGIC_VECTOR ( 2 downto 0 );
    m_axi_wt_ARQOS : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_wt_ARVALID : out STD_LOGIC;
    m_axi_wt_ARREADY : in STD_LOGIC;
    m_axi_wt_RID : in STD_LOGIC_VECTOR ( 0 to 0 );
    m_axi_wt_RDATA : in STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axi_wt_RRESP : in STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_wt_RLAST : in STD_LOGIC;
    m_axi_wt_RVALID : in STD_LOGIC;
    m_axi_wt_RREADY : out STD_LOGIC
  );

end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix;

architecture stub of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
attribute syn_black_box : boolean;
attribute black_box_pad_pin : string;
attribute syn_black_box of stub : architecture is true;
attribute black_box_pad_pin of stub : architecture is "s_axi_control_AWADDR[7:0],s_axi_control_AWVALID,s_axi_control_AWREADY,s_axi_control_WDATA[31:0],s_axi_control_WSTRB[3:0],s_axi_control_WVALID,s_axi_control_WREADY,s_axi_control_BRESP[1:0],s_axi_control_BVALID,s_axi_control_BREADY,s_axi_control_ARADDR[7:0],s_axi_control_ARVALID,s_axi_control_ARREADY,s_axi_control_RDATA[31:0],s_axi_control_RRESP[1:0],s_axi_control_RVALID,s_axi_control_RREADY,ap_clk,ap_rst_n,interrupt,m_axi_fm_AWID[0:0],m_axi_fm_AWADDR[63:0],m_axi_fm_AWLEN[7:0],m_axi_fm_AWSIZE[2:0],m_axi_fm_AWBURST[1:0],m_axi_fm_AWLOCK[1:0],m_axi_fm_AWREGION[3:0],m_axi_fm_AWCACHE[3:0],m_axi_fm_AWPROT[2:0],m_axi_fm_AWQOS[3:0],m_axi_fm_AWVALID,m_axi_fm_AWREADY,m_axi_fm_WID[0:0],m_axi_fm_WDATA[31:0],m_axi_fm_WSTRB[3:0],m_axi_fm_WLAST,m_axi_fm_WVALID,m_axi_fm_WREADY,m_axi_fm_BID[0:0],m_axi_fm_BRESP[1:0],m_axi_fm_BVALID,m_axi_fm_BREADY,m_axi_fm_ARID[0:0],m_axi_fm_ARADDR[63:0],m_axi_fm_ARLEN[7:0],m_axi_fm_ARSIZE[2:0],m_axi_fm_ARBURST[1:0],m_axi_fm_ARLOCK[1:0],m_axi_fm_ARREGION[3:0],m_axi_fm_ARCACHE[3:0],m_axi_fm_ARPROT[2:0],m_axi_fm_ARQOS[3:0],m_axi_fm_ARVALID,m_axi_fm_ARREADY,m_axi_fm_RID[0:0],m_axi_fm_RDATA[31:0],m_axi_fm_RRESP[1:0],m_axi_fm_RLAST,m_axi_fm_RVALID,m_axi_fm_RREADY,m_axi_wt_AWID[0:0],m_axi_wt_AWADDR[63:0],m_axi_wt_AWLEN[7:0],m_axi_wt_AWSIZE[2:0],m_axi_wt_AWBURST[1:0],m_axi_wt_AWLOCK[1:0],m_axi_wt_AWREGION[3:0],m_axi_wt_AWCACHE[3:0],m_axi_wt_AWPROT[2:0],m_axi_wt_AWQOS[3:0],m_axi_wt_AWVALID,m_axi_wt_AWREADY,m_axi_wt_WID[0:0],m_axi_wt_WDATA[31:0],m_axi_wt_WSTRB[3:0],m_axi_wt_WLAST,m_axi_wt_WVALID,m_axi_wt_WREADY,m_axi_wt_BID[0:0],m_axi_wt_BRESP[1:0],m_axi_wt_BVALID,m_axi_wt_BREADY,m_axi_wt_ARID[0:0],m_axi_wt_ARADDR[63:0],m_axi_wt_ARLEN[7:0],m_axi_wt_ARSIZE[2:0],m_axi_wt_ARBURST[1:0],m_axi_wt_ARLOCK[1:0],m_axi_wt_ARREGION[3:0],m_axi_wt_ARCACHE[3:0],m_axi_wt_ARPROT[2:0],m_axi_wt_ARQOS[3:0],m_axi_wt_ARVALID,m_axi_wt_ARREADY,m_axi_wt_RID[0:0],m_axi_wt_RDATA[31:0],m_axi_wt_RRESP[1:0],m_axi_wt_RLAST,m_axi_wt_RVALID,m_axi_wt_RREADY";
attribute X_CORE_INFO : string;
attribute X_CORE_INFO of stub : architecture is "vgg_tiny,Vivado 2022.2";
begin
end;
