set moduleName vgg_tiny
set isTopModule 1
set isCombinational 0
set isDatapathOnly 0
set isPipelined 0
set pipeline_type none
set FunctionProtocol ap_ctrl_hs
set isOneStateSeq 0
set ProfileFlag 0
set StallSigGenFlag 0
set isEnableWaveformDebug 1
set hasInterrupt 0
set C_modelName {vgg_tiny}
set C_modelType { void 0 }
set C_modelArgList {
	{ fm int 16 regular {axi_master 2}  }
	{ wt int 32 regular {axi_master 0}  }
	{ input_fm int 64 regular {axi_slave 0}  }
	{ conv1_weights int 64 regular {axi_slave 0}  }
	{ conv1_scales int 64 regular {axi_slave 0}  }
	{ conv1_biases int 64 regular {axi_slave 0}  }
	{ conv2_weights int 64 regular {axi_slave 0}  }
	{ conv2_scales int 64 regular {axi_slave 0}  }
	{ conv2_biases int 64 regular {axi_slave 0}  }
	{ conv3_weights int 64 regular {axi_slave 0}  }
	{ conv3_scales int 64 regular {axi_slave 0}  }
	{ conv3_biases int 64 regular {axi_slave 0}  }
	{ fc1_weights int 64 regular {axi_slave 0}  }
	{ fc1_scales int 64 regular {axi_slave 0}  }
	{ fc1_biases int 64 regular {axi_slave 0}  }
	{ fc2_weights int 64 regular {axi_slave 0}  }
	{ fc2_scales int 64 regular {axi_slave 0}  }
	{ fc2_biases int 64 regular {axi_slave 0}  }
	{ output_logits int 64 regular {axi_slave 0}  }
}
set C_modelArgMapList {[ 
	{ "Name" : "fm", "interface" : "axi_master", "bitwidth" : 16, "direction" : "READWRITE", "bitSlice":[ {"cElement": [{"cName": "input_fm","offset": { "type": "dynamic","port_name": "input_fm","bundle": "control"},"direction": "READONLY"},{"cName": "output_logits","offset": { "type": "dynamic","port_name": "output_logits","bundle": "control"},"direction": "WRITEONLY"}]}]} , 
 	{ "Name" : "wt", "interface" : "axi_master", "bitwidth" : 32, "direction" : "READONLY", "bitSlice":[ {"cElement": [{"cName": "conv1_weights","offset": { "type": "dynamic","port_name": "conv1_weights","bundle": "control"},"direction": "READONLY"},{"cName": "conv1_scales","offset": { "type": "dynamic","port_name": "conv1_scales","bundle": "control"},"direction": "READONLY"},{"cName": "conv1_biases","offset": { "type": "dynamic","port_name": "conv1_biases","bundle": "control"},"direction": "READONLY"},{"cName": "conv2_weights","offset": { "type": "dynamic","port_name": "conv2_weights","bundle": "control"},"direction": "READONLY"},{"cName": "conv2_scales","offset": { "type": "dynamic","port_name": "conv2_scales","bundle": "control"},"direction": "READONLY"},{"cName": "conv2_biases","offset": { "type": "dynamic","port_name": "conv2_biases","bundle": "control"},"direction": "READONLY"},{"cName": "conv3_weights","offset": { "type": "dynamic","port_name": "conv3_weights","bundle": "control"},"direction": "READONLY"},{"cName": "conv3_scales","offset": { "type": "dynamic","port_name": "conv3_scales","bundle": "control"},"direction": "READONLY"},{"cName": "conv3_biases","offset": { "type": "dynamic","port_name": "conv3_biases","bundle": "control"},"direction": "READONLY"},{"cName": "fc1_weights","offset": { "type": "dynamic","port_name": "fc1_weights","bundle": "control"},"direction": "READONLY"},{"cName": "fc1_scales","offset": { "type": "dynamic","port_name": "fc1_scales","bundle": "control"},"direction": "READONLY"},{"cName": "fc1_biases","offset": { "type": "dynamic","port_name": "fc1_biases","bundle": "control"},"direction": "READONLY"},{"cName": "fc2_weights","offset": { "type": "dynamic","port_name": "fc2_weights","bundle": "control"},"direction": "READONLY"},{"cName": "fc2_scales","offset": { "type": "dynamic","port_name": "fc2_scales","bundle": "control"},"direction": "READONLY"},{"cName": "fc2_biases","offset": { "type": "dynamic","port_name": "fc2_biases","bundle": "control"},"direction": "READONLY"}]}]} , 
 	{ "Name" : "input_fm", "interface" : "axi_slave", "bundle":"control","type":"ap_none","bitwidth" : 64, "direction" : "READONLY", "offset" : {"in":16}, "offset_end" : {"in":27}} , 
 	{ "Name" : "conv1_weights", "interface" : "axi_slave", "bundle":"control","type":"ap_none","bitwidth" : 64, "direction" : "READONLY", "offset" : {"in":28}, "offset_end" : {"in":39}} , 
 	{ "Name" : "conv1_scales", "interface" : "axi_slave", "bundle":"control","type":"ap_none","bitwidth" : 64, "direction" : "READONLY", "offset" : {"in":40}, "offset_end" : {"in":51}} , 
 	{ "Name" : "conv1_biases", "interface" : "axi_slave", "bundle":"control","type":"ap_none","bitwidth" : 64, "direction" : "READONLY", "offset" : {"in":52}, "offset_end" : {"in":63}} , 
 	{ "Name" : "conv2_weights", "interface" : "axi_slave", "bundle":"control","type":"ap_none","bitwidth" : 64, "direction" : "READONLY", "offset" : {"in":64}, "offset_end" : {"in":75}} , 
 	{ "Name" : "conv2_scales", "interface" : "axi_slave", "bundle":"control","type":"ap_none","bitwidth" : 64, "direction" : "READONLY", "offset" : {"in":76}, "offset_end" : {"in":87}} , 
 	{ "Name" : "conv2_biases", "interface" : "axi_slave", "bundle":"control","type":"ap_none","bitwidth" : 64, "direction" : "READONLY", "offset" : {"in":88}, "offset_end" : {"in":99}} , 
 	{ "Name" : "conv3_weights", "interface" : "axi_slave", "bundle":"control","type":"ap_none","bitwidth" : 64, "direction" : "READONLY", "offset" : {"in":100}, "offset_end" : {"in":111}} , 
 	{ "Name" : "conv3_scales", "interface" : "axi_slave", "bundle":"control","type":"ap_none","bitwidth" : 64, "direction" : "READONLY", "offset" : {"in":112}, "offset_end" : {"in":123}} , 
 	{ "Name" : "conv3_biases", "interface" : "axi_slave", "bundle":"control","type":"ap_none","bitwidth" : 64, "direction" : "READONLY", "offset" : {"in":124}, "offset_end" : {"in":135}} , 
 	{ "Name" : "fc1_weights", "interface" : "axi_slave", "bundle":"control","type":"ap_none","bitwidth" : 64, "direction" : "READONLY", "offset" : {"in":136}, "offset_end" : {"in":147}} , 
 	{ "Name" : "fc1_scales", "interface" : "axi_slave", "bundle":"control","type":"ap_none","bitwidth" : 64, "direction" : "READONLY", "offset" : {"in":148}, "offset_end" : {"in":159}} , 
 	{ "Name" : "fc1_biases", "interface" : "axi_slave", "bundle":"control","type":"ap_none","bitwidth" : 64, "direction" : "READONLY", "offset" : {"in":160}, "offset_end" : {"in":171}} , 
 	{ "Name" : "fc2_weights", "interface" : "axi_slave", "bundle":"control","type":"ap_none","bitwidth" : 64, "direction" : "READONLY", "offset" : {"in":172}, "offset_end" : {"in":183}} , 
 	{ "Name" : "fc2_scales", "interface" : "axi_slave", "bundle":"control","type":"ap_none","bitwidth" : 64, "direction" : "READONLY", "offset" : {"in":184}, "offset_end" : {"in":195}} , 
 	{ "Name" : "fc2_biases", "interface" : "axi_slave", "bundle":"control","type":"ap_none","bitwidth" : 64, "direction" : "READONLY", "offset" : {"in":196}, "offset_end" : {"in":207}} , 
 	{ "Name" : "output_logits", "interface" : "axi_slave", "bundle":"control","type":"ap_none","bitwidth" : 64, "direction" : "READONLY", "offset" : {"in":208}, "offset_end" : {"in":219}} ]}
# RTL Port declarations: 
set portNum 110
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst_n sc_in sc_logic 1 reset -1 active_low_sync } 
	{ m_axi_fm_AWVALID sc_out sc_logic 1 signal 0 } 
	{ m_axi_fm_AWREADY sc_in sc_logic 1 signal 0 } 
	{ m_axi_fm_AWADDR sc_out sc_lv 64 signal 0 } 
	{ m_axi_fm_AWID sc_out sc_lv 1 signal 0 } 
	{ m_axi_fm_AWLEN sc_out sc_lv 8 signal 0 } 
	{ m_axi_fm_AWSIZE sc_out sc_lv 3 signal 0 } 
	{ m_axi_fm_AWBURST sc_out sc_lv 2 signal 0 } 
	{ m_axi_fm_AWLOCK sc_out sc_lv 2 signal 0 } 
	{ m_axi_fm_AWCACHE sc_out sc_lv 4 signal 0 } 
	{ m_axi_fm_AWPROT sc_out sc_lv 3 signal 0 } 
	{ m_axi_fm_AWQOS sc_out sc_lv 4 signal 0 } 
	{ m_axi_fm_AWREGION sc_out sc_lv 4 signal 0 } 
	{ m_axi_fm_AWUSER sc_out sc_lv 1 signal 0 } 
	{ m_axi_fm_WVALID sc_out sc_logic 1 signal 0 } 
	{ m_axi_fm_WREADY sc_in sc_logic 1 signal 0 } 
	{ m_axi_fm_WDATA sc_out sc_lv 32 signal 0 } 
	{ m_axi_fm_WSTRB sc_out sc_lv 4 signal 0 } 
	{ m_axi_fm_WLAST sc_out sc_logic 1 signal 0 } 
	{ m_axi_fm_WID sc_out sc_lv 1 signal 0 } 
	{ m_axi_fm_WUSER sc_out sc_lv 1 signal 0 } 
	{ m_axi_fm_ARVALID sc_out sc_logic 1 signal 0 } 
	{ m_axi_fm_ARREADY sc_in sc_logic 1 signal 0 } 
	{ m_axi_fm_ARADDR sc_out sc_lv 64 signal 0 } 
	{ m_axi_fm_ARID sc_out sc_lv 1 signal 0 } 
	{ m_axi_fm_ARLEN sc_out sc_lv 8 signal 0 } 
	{ m_axi_fm_ARSIZE sc_out sc_lv 3 signal 0 } 
	{ m_axi_fm_ARBURST sc_out sc_lv 2 signal 0 } 
	{ m_axi_fm_ARLOCK sc_out sc_lv 2 signal 0 } 
	{ m_axi_fm_ARCACHE sc_out sc_lv 4 signal 0 } 
	{ m_axi_fm_ARPROT sc_out sc_lv 3 signal 0 } 
	{ m_axi_fm_ARQOS sc_out sc_lv 4 signal 0 } 
	{ m_axi_fm_ARREGION sc_out sc_lv 4 signal 0 } 
	{ m_axi_fm_ARUSER sc_out sc_lv 1 signal 0 } 
	{ m_axi_fm_RVALID sc_in sc_logic 1 signal 0 } 
	{ m_axi_fm_RREADY sc_out sc_logic 1 signal 0 } 
	{ m_axi_fm_RDATA sc_in sc_lv 32 signal 0 } 
	{ m_axi_fm_RLAST sc_in sc_logic 1 signal 0 } 
	{ m_axi_fm_RID sc_in sc_lv 1 signal 0 } 
	{ m_axi_fm_RUSER sc_in sc_lv 1 signal 0 } 
	{ m_axi_fm_RRESP sc_in sc_lv 2 signal 0 } 
	{ m_axi_fm_BVALID sc_in sc_logic 1 signal 0 } 
	{ m_axi_fm_BREADY sc_out sc_logic 1 signal 0 } 
	{ m_axi_fm_BRESP sc_in sc_lv 2 signal 0 } 
	{ m_axi_fm_BID sc_in sc_lv 1 signal 0 } 
	{ m_axi_fm_BUSER sc_in sc_lv 1 signal 0 } 
	{ m_axi_wt_AWVALID sc_out sc_logic 1 signal 1 } 
	{ m_axi_wt_AWREADY sc_in sc_logic 1 signal 1 } 
	{ m_axi_wt_AWADDR sc_out sc_lv 64 signal 1 } 
	{ m_axi_wt_AWID sc_out sc_lv 1 signal 1 } 
	{ m_axi_wt_AWLEN sc_out sc_lv 8 signal 1 } 
	{ m_axi_wt_AWSIZE sc_out sc_lv 3 signal 1 } 
	{ m_axi_wt_AWBURST sc_out sc_lv 2 signal 1 } 
	{ m_axi_wt_AWLOCK sc_out sc_lv 2 signal 1 } 
	{ m_axi_wt_AWCACHE sc_out sc_lv 4 signal 1 } 
	{ m_axi_wt_AWPROT sc_out sc_lv 3 signal 1 } 
	{ m_axi_wt_AWQOS sc_out sc_lv 4 signal 1 } 
	{ m_axi_wt_AWREGION sc_out sc_lv 4 signal 1 } 
	{ m_axi_wt_AWUSER sc_out sc_lv 1 signal 1 } 
	{ m_axi_wt_WVALID sc_out sc_logic 1 signal 1 } 
	{ m_axi_wt_WREADY sc_in sc_logic 1 signal 1 } 
	{ m_axi_wt_WDATA sc_out sc_lv 32 signal 1 } 
	{ m_axi_wt_WSTRB sc_out sc_lv 4 signal 1 } 
	{ m_axi_wt_WLAST sc_out sc_logic 1 signal 1 } 
	{ m_axi_wt_WID sc_out sc_lv 1 signal 1 } 
	{ m_axi_wt_WUSER sc_out sc_lv 1 signal 1 } 
	{ m_axi_wt_ARVALID sc_out sc_logic 1 signal 1 } 
	{ m_axi_wt_ARREADY sc_in sc_logic 1 signal 1 } 
	{ m_axi_wt_ARADDR sc_out sc_lv 64 signal 1 } 
	{ m_axi_wt_ARID sc_out sc_lv 1 signal 1 } 
	{ m_axi_wt_ARLEN sc_out sc_lv 8 signal 1 } 
	{ m_axi_wt_ARSIZE sc_out sc_lv 3 signal 1 } 
	{ m_axi_wt_ARBURST sc_out sc_lv 2 signal 1 } 
	{ m_axi_wt_ARLOCK sc_out sc_lv 2 signal 1 } 
	{ m_axi_wt_ARCACHE sc_out sc_lv 4 signal 1 } 
	{ m_axi_wt_ARPROT sc_out sc_lv 3 signal 1 } 
	{ m_axi_wt_ARQOS sc_out sc_lv 4 signal 1 } 
	{ m_axi_wt_ARREGION sc_out sc_lv 4 signal 1 } 
	{ m_axi_wt_ARUSER sc_out sc_lv 1 signal 1 } 
	{ m_axi_wt_RVALID sc_in sc_logic 1 signal 1 } 
	{ m_axi_wt_RREADY sc_out sc_logic 1 signal 1 } 
	{ m_axi_wt_RDATA sc_in sc_lv 32 signal 1 } 
	{ m_axi_wt_RLAST sc_in sc_logic 1 signal 1 } 
	{ m_axi_wt_RID sc_in sc_lv 1 signal 1 } 
	{ m_axi_wt_RUSER sc_in sc_lv 1 signal 1 } 
	{ m_axi_wt_RRESP sc_in sc_lv 2 signal 1 } 
	{ m_axi_wt_BVALID sc_in sc_logic 1 signal 1 } 
	{ m_axi_wt_BREADY sc_out sc_logic 1 signal 1 } 
	{ m_axi_wt_BRESP sc_in sc_lv 2 signal 1 } 
	{ m_axi_wt_BID sc_in sc_lv 1 signal 1 } 
	{ m_axi_wt_BUSER sc_in sc_lv 1 signal 1 } 
	{ s_axi_control_AWVALID sc_in sc_logic 1 signal -1 } 
	{ s_axi_control_AWREADY sc_out sc_logic 1 signal -1 } 
	{ s_axi_control_AWADDR sc_in sc_lv 8 signal -1 } 
	{ s_axi_control_WVALID sc_in sc_logic 1 signal -1 } 
	{ s_axi_control_WREADY sc_out sc_logic 1 signal -1 } 
	{ s_axi_control_WDATA sc_in sc_lv 32 signal -1 } 
	{ s_axi_control_WSTRB sc_in sc_lv 4 signal -1 } 
	{ s_axi_control_ARVALID sc_in sc_logic 1 signal -1 } 
	{ s_axi_control_ARREADY sc_out sc_logic 1 signal -1 } 
	{ s_axi_control_ARADDR sc_in sc_lv 8 signal -1 } 
	{ s_axi_control_RVALID sc_out sc_logic 1 signal -1 } 
	{ s_axi_control_RREADY sc_in sc_logic 1 signal -1 } 
	{ s_axi_control_RDATA sc_out sc_lv 32 signal -1 } 
	{ s_axi_control_RRESP sc_out sc_lv 2 signal -1 } 
	{ s_axi_control_BVALID sc_out sc_logic 1 signal -1 } 
	{ s_axi_control_BREADY sc_in sc_logic 1 signal -1 } 
	{ s_axi_control_BRESP sc_out sc_lv 2 signal -1 } 
	{ interrupt sc_out sc_logic 1 signal -1 } 
}
set NewPortList {[ 
	{ "name": "s_axi_control_AWADDR", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "control", "role": "AWADDR" },"address":[{"name":"vgg_tiny","role":"start","value":"0","valid_bit":"0"},{"name":"vgg_tiny","role":"continue","value":"0","valid_bit":"4"},{"name":"vgg_tiny","role":"auto_start","value":"0","valid_bit":"7"},{"name":"input_fm","role":"data","value":"16"},{"name":"conv1_weights","role":"data","value":"28"},{"name":"conv1_scales","role":"data","value":"40"},{"name":"conv1_biases","role":"data","value":"52"},{"name":"conv2_weights","role":"data","value":"64"},{"name":"conv2_scales","role":"data","value":"76"},{"name":"conv2_biases","role":"data","value":"88"},{"name":"conv3_weights","role":"data","value":"100"},{"name":"conv3_scales","role":"data","value":"112"},{"name":"conv3_biases","role":"data","value":"124"},{"name":"fc1_weights","role":"data","value":"136"},{"name":"fc1_scales","role":"data","value":"148"},{"name":"fc1_biases","role":"data","value":"160"},{"name":"fc2_weights","role":"data","value":"172"},{"name":"fc2_scales","role":"data","value":"184"},{"name":"fc2_biases","role":"data","value":"196"},{"name":"output_logits","role":"data","value":"208"}] },
	{ "name": "s_axi_control_AWVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "control", "role": "AWVALID" } },
	{ "name": "s_axi_control_AWREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "control", "role": "AWREADY" } },
	{ "name": "s_axi_control_WVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "control", "role": "WVALID" } },
	{ "name": "s_axi_control_WREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "control", "role": "WREADY" } },
	{ "name": "s_axi_control_WDATA", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "control", "role": "WDATA" } },
	{ "name": "s_axi_control_WSTRB", "direction": "in", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "control", "role": "WSTRB" } },
	{ "name": "s_axi_control_ARADDR", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "control", "role": "ARADDR" },"address":[{"name":"vgg_tiny","role":"start","value":"0","valid_bit":"0"},{"name":"vgg_tiny","role":"done","value":"0","valid_bit":"1"},{"name":"vgg_tiny","role":"idle","value":"0","valid_bit":"2"},{"name":"vgg_tiny","role":"ready","value":"0","valid_bit":"3"},{"name":"vgg_tiny","role":"auto_start","value":"0","valid_bit":"7"}] },
	{ "name": "s_axi_control_ARVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "control", "role": "ARVALID" } },
	{ "name": "s_axi_control_ARREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "control", "role": "ARREADY" } },
	{ "name": "s_axi_control_RVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "control", "role": "RVALID" } },
	{ "name": "s_axi_control_RREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "control", "role": "RREADY" } },
	{ "name": "s_axi_control_RDATA", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "control", "role": "RDATA" } },
	{ "name": "s_axi_control_RRESP", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "control", "role": "RRESP" } },
	{ "name": "s_axi_control_BVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "control", "role": "BVALID" } },
	{ "name": "s_axi_control_BREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "control", "role": "BREADY" } },
	{ "name": "s_axi_control_BRESP", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "control", "role": "BRESP" } },
	{ "name": "interrupt", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "control", "role": "interrupt" } }, 
 	{ "name": "ap_clk", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "clock", "bundle":{"name": "ap_clk", "role": "default" }} , 
 	{ "name": "ap_rst_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "reset", "bundle":{"name": "ap_rst_n", "role": "default" }} , 
 	{ "name": "m_axi_fm_AWVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "fm", "role": "AWVALID" }} , 
 	{ "name": "m_axi_fm_AWREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "fm", "role": "AWREADY" }} , 
 	{ "name": "m_axi_fm_AWADDR", "direction": "out", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "fm", "role": "AWADDR" }} , 
 	{ "name": "m_axi_fm_AWID", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "fm", "role": "AWID" }} , 
 	{ "name": "m_axi_fm_AWLEN", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "fm", "role": "AWLEN" }} , 
 	{ "name": "m_axi_fm_AWSIZE", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "fm", "role": "AWSIZE" }} , 
 	{ "name": "m_axi_fm_AWBURST", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "fm", "role": "AWBURST" }} , 
 	{ "name": "m_axi_fm_AWLOCK", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "fm", "role": "AWLOCK" }} , 
 	{ "name": "m_axi_fm_AWCACHE", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "fm", "role": "AWCACHE" }} , 
 	{ "name": "m_axi_fm_AWPROT", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "fm", "role": "AWPROT" }} , 
 	{ "name": "m_axi_fm_AWQOS", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "fm", "role": "AWQOS" }} , 
 	{ "name": "m_axi_fm_AWREGION", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "fm", "role": "AWREGION" }} , 
 	{ "name": "m_axi_fm_AWUSER", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "fm", "role": "AWUSER" }} , 
 	{ "name": "m_axi_fm_WVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "fm", "role": "WVALID" }} , 
 	{ "name": "m_axi_fm_WREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "fm", "role": "WREADY" }} , 
 	{ "name": "m_axi_fm_WDATA", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "fm", "role": "WDATA" }} , 
 	{ "name": "m_axi_fm_WSTRB", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "fm", "role": "WSTRB" }} , 
 	{ "name": "m_axi_fm_WLAST", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "fm", "role": "WLAST" }} , 
 	{ "name": "m_axi_fm_WID", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "fm", "role": "WID" }} , 
 	{ "name": "m_axi_fm_WUSER", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "fm", "role": "WUSER" }} , 
 	{ "name": "m_axi_fm_ARVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "fm", "role": "ARVALID" }} , 
 	{ "name": "m_axi_fm_ARREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "fm", "role": "ARREADY" }} , 
 	{ "name": "m_axi_fm_ARADDR", "direction": "out", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "fm", "role": "ARADDR" }} , 
 	{ "name": "m_axi_fm_ARID", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "fm", "role": "ARID" }} , 
 	{ "name": "m_axi_fm_ARLEN", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "fm", "role": "ARLEN" }} , 
 	{ "name": "m_axi_fm_ARSIZE", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "fm", "role": "ARSIZE" }} , 
 	{ "name": "m_axi_fm_ARBURST", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "fm", "role": "ARBURST" }} , 
 	{ "name": "m_axi_fm_ARLOCK", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "fm", "role": "ARLOCK" }} , 
 	{ "name": "m_axi_fm_ARCACHE", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "fm", "role": "ARCACHE" }} , 
 	{ "name": "m_axi_fm_ARPROT", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "fm", "role": "ARPROT" }} , 
 	{ "name": "m_axi_fm_ARQOS", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "fm", "role": "ARQOS" }} , 
 	{ "name": "m_axi_fm_ARREGION", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "fm", "role": "ARREGION" }} , 
 	{ "name": "m_axi_fm_ARUSER", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "fm", "role": "ARUSER" }} , 
 	{ "name": "m_axi_fm_RVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "fm", "role": "RVALID" }} , 
 	{ "name": "m_axi_fm_RREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "fm", "role": "RREADY" }} , 
 	{ "name": "m_axi_fm_RDATA", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "fm", "role": "RDATA" }} , 
 	{ "name": "m_axi_fm_RLAST", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "fm", "role": "RLAST" }} , 
 	{ "name": "m_axi_fm_RID", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "fm", "role": "RID" }} , 
 	{ "name": "m_axi_fm_RUSER", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "fm", "role": "RUSER" }} , 
 	{ "name": "m_axi_fm_RRESP", "direction": "in", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "fm", "role": "RRESP" }} , 
 	{ "name": "m_axi_fm_BVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "fm", "role": "BVALID" }} , 
 	{ "name": "m_axi_fm_BREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "fm", "role": "BREADY" }} , 
 	{ "name": "m_axi_fm_BRESP", "direction": "in", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "fm", "role": "BRESP" }} , 
 	{ "name": "m_axi_fm_BID", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "fm", "role": "BID" }} , 
 	{ "name": "m_axi_fm_BUSER", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "fm", "role": "BUSER" }} , 
 	{ "name": "m_axi_wt_AWVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wt", "role": "AWVALID" }} , 
 	{ "name": "m_axi_wt_AWREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wt", "role": "AWREADY" }} , 
 	{ "name": "m_axi_wt_AWADDR", "direction": "out", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "wt", "role": "AWADDR" }} , 
 	{ "name": "m_axi_wt_AWID", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "wt", "role": "AWID" }} , 
 	{ "name": "m_axi_wt_AWLEN", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "wt", "role": "AWLEN" }} , 
 	{ "name": "m_axi_wt_AWSIZE", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "wt", "role": "AWSIZE" }} , 
 	{ "name": "m_axi_wt_AWBURST", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "wt", "role": "AWBURST" }} , 
 	{ "name": "m_axi_wt_AWLOCK", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "wt", "role": "AWLOCK" }} , 
 	{ "name": "m_axi_wt_AWCACHE", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wt", "role": "AWCACHE" }} , 
 	{ "name": "m_axi_wt_AWPROT", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "wt", "role": "AWPROT" }} , 
 	{ "name": "m_axi_wt_AWQOS", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wt", "role": "AWQOS" }} , 
 	{ "name": "m_axi_wt_AWREGION", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wt", "role": "AWREGION" }} , 
 	{ "name": "m_axi_wt_AWUSER", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "wt", "role": "AWUSER" }} , 
 	{ "name": "m_axi_wt_WVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wt", "role": "WVALID" }} , 
 	{ "name": "m_axi_wt_WREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wt", "role": "WREADY" }} , 
 	{ "name": "m_axi_wt_WDATA", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "wt", "role": "WDATA" }} , 
 	{ "name": "m_axi_wt_WSTRB", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wt", "role": "WSTRB" }} , 
 	{ "name": "m_axi_wt_WLAST", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wt", "role": "WLAST" }} , 
 	{ "name": "m_axi_wt_WID", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "wt", "role": "WID" }} , 
 	{ "name": "m_axi_wt_WUSER", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "wt", "role": "WUSER" }} , 
 	{ "name": "m_axi_wt_ARVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wt", "role": "ARVALID" }} , 
 	{ "name": "m_axi_wt_ARREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wt", "role": "ARREADY" }} , 
 	{ "name": "m_axi_wt_ARADDR", "direction": "out", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "wt", "role": "ARADDR" }} , 
 	{ "name": "m_axi_wt_ARID", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "wt", "role": "ARID" }} , 
 	{ "name": "m_axi_wt_ARLEN", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "wt", "role": "ARLEN" }} , 
 	{ "name": "m_axi_wt_ARSIZE", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "wt", "role": "ARSIZE" }} , 
 	{ "name": "m_axi_wt_ARBURST", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "wt", "role": "ARBURST" }} , 
 	{ "name": "m_axi_wt_ARLOCK", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "wt", "role": "ARLOCK" }} , 
 	{ "name": "m_axi_wt_ARCACHE", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wt", "role": "ARCACHE" }} , 
 	{ "name": "m_axi_wt_ARPROT", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "wt", "role": "ARPROT" }} , 
 	{ "name": "m_axi_wt_ARQOS", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wt", "role": "ARQOS" }} , 
 	{ "name": "m_axi_wt_ARREGION", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wt", "role": "ARREGION" }} , 
 	{ "name": "m_axi_wt_ARUSER", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "wt", "role": "ARUSER" }} , 
 	{ "name": "m_axi_wt_RVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wt", "role": "RVALID" }} , 
 	{ "name": "m_axi_wt_RREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wt", "role": "RREADY" }} , 
 	{ "name": "m_axi_wt_RDATA", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "wt", "role": "RDATA" }} , 
 	{ "name": "m_axi_wt_RLAST", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wt", "role": "RLAST" }} , 
 	{ "name": "m_axi_wt_RID", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "wt", "role": "RID" }} , 
 	{ "name": "m_axi_wt_RUSER", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "wt", "role": "RUSER" }} , 
 	{ "name": "m_axi_wt_RRESP", "direction": "in", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "wt", "role": "RRESP" }} , 
 	{ "name": "m_axi_wt_BVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wt", "role": "BVALID" }} , 
 	{ "name": "m_axi_wt_BREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wt", "role": "BREADY" }} , 
 	{ "name": "m_axi_wt_BRESP", "direction": "in", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "wt", "role": "BRESP" }} , 
 	{ "name": "m_axi_wt_BID", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "wt", "role": "BID" }} , 
 	{ "name": "m_axi_wt_BUSER", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "wt", "role": "BUSER" }}  ]}

set RtlHierarchyInfo {[
	{"ID" : "0", "Level" : "0", "Path" : "`AUTOTB_DUT_INST", "Parent" : "", "Child" : ["1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "11", "12", "13", "14", "15", "16", "17", "18", "19", "20", "21", "22", "23", "24", "25", "26", "27", "28", "29", "30", "31", "32", "33", "34", "35", "36", "37", "38", "39", "40", "41", "42", "43", "44", "45", "46", "47", "48", "49", "50", "51", "52", "53", "54", "55", "56", "57", "58", "59", "60", "61", "62", "63", "64", "65", "66", "67", "68", "69", "70", "71", "72", "73", "75", "78", "82", "144", "152", "155", "158", "161", "163", "164", "165", "166", "167", "168", "169"],
		"CDFG" : "vgg_tiny",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "689301", "EstimateLatencyMax" : "3983909",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "fm", "Type" : "MAXI", "Direction" : "IO",
				"BlockSignal" : [
					{"Name" : "fm_blk_n_AW", "Type" : "RtlSignal"},
					{"Name" : "fm_blk_n_B", "Type" : "RtlSignal"}],
				"SubConnect" : [
					{"ID" : "73", "SubInstance" : "grp_vgg_tiny_Pipeline_VITIS_LOOP_33_1_VITIS_LOOP_34_2_VITIS_LOOP_35_3_fu_937", "Port" : "fm", "Inst_start_state" : "1", "Inst_end_state" : "2"},
					{"ID" : "161", "SubInstance" : "grp_vgg_tiny_Pipeline_VITIS_LOOP_136_7_fu_1235", "Port" : "fm", "Inst_start_state" : "194", "Inst_end_state" : "195"}]},
			{"Name" : "wt", "Type" : "MAXI", "Direction" : "I",
				"BlockSignal" : [
					{"Name" : "wt_blk_n_AR", "Type" : "RtlSignal"},
					{"Name" : "wt_blk_n_R", "Type" : "RtlSignal"}],
				"SubConnect" : [
					{"ID" : "75", "SubInstance" : "grp_load_all_weights_fu_948", "Port" : "wt", "Inst_start_state" : "11", "Inst_end_state" : "18"},
					{"ID" : "158", "SubInstance" : "grp_vgg_tiny_Pipeline_VITIS_LOOP_284_25_fu_1223", "Port" : "wt", "Inst_start_state" : "115", "Inst_end_state" : "116"},
					{"ID" : "155", "SubInstance" : "grp_vgg_tiny_Pipeline_VITIS_LOOP_284_2_fu_1211", "Port" : "wt", "Inst_start_state" : "27", "Inst_end_state" : "28"}]},
			{"Name" : "input_fm", "Type" : "None", "Direction" : "I"},
			{"Name" : "conv1_weights", "Type" : "None", "Direction" : "I"},
			{"Name" : "conv1_scales", "Type" : "None", "Direction" : "I"},
			{"Name" : "conv1_biases", "Type" : "None", "Direction" : "I"},
			{"Name" : "conv2_weights", "Type" : "None", "Direction" : "I"},
			{"Name" : "conv2_scales", "Type" : "None", "Direction" : "I"},
			{"Name" : "conv2_biases", "Type" : "None", "Direction" : "I"},
			{"Name" : "conv3_weights", "Type" : "None", "Direction" : "I"},
			{"Name" : "conv3_scales", "Type" : "None", "Direction" : "I"},
			{"Name" : "conv3_biases", "Type" : "None", "Direction" : "I"},
			{"Name" : "fc1_weights", "Type" : "None", "Direction" : "I"},
			{"Name" : "fc1_scales", "Type" : "None", "Direction" : "I"},
			{"Name" : "fc1_biases", "Type" : "None", "Direction" : "I"},
			{"Name" : "fc2_weights", "Type" : "None", "Direction" : "I"},
			{"Name" : "fc2_scales", "Type" : "None", "Direction" : "I"},
			{"Name" : "fc2_biases", "Type" : "None", "Direction" : "I"},
			{"Name" : "output_logits", "Type" : "None", "Direction" : "I"},
			{"Name" : "fm_a_V", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "144", "SubInstance" : "grp_store_output_tile_fu_1158", "Port" : "out_fm", "Inst_start_state" : "16", "Inst_end_state" : "17"},
					{"ID" : "78", "SubInstance" : "grp_load_input_tile_fu_1064", "Port" : "in_fm", "Inst_start_state" : "19", "Inst_end_state" : "20"},
					{"ID" : "73", "SubInstance" : "grp_vgg_tiny_Pipeline_VITIS_LOOP_33_1_VITIS_LOOP_34_2_VITIS_LOOP_35_3_fu_937", "Port" : "fm_a_V", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "fm_b_V", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "144", "SubInstance" : "grp_store_output_tile_fu_1158", "Port" : "out_fm", "Inst_start_state" : "16", "Inst_end_state" : "17"},
					{"ID" : "78", "SubInstance" : "grp_load_input_tile_fu_1064", "Port" : "in_fm", "Inst_start_state" : "19", "Inst_end_state" : "20"}]},
			{"Name" : "fc_in_V", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "155", "SubInstance" : "grp_vgg_tiny_Pipeline_VITIS_LOOP_284_2_fu_1211", "Port" : "fc_in_V", "Inst_start_state" : "27", "Inst_end_state" : "28"}]},
			{"Name" : "fc_hid_V", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "158", "SubInstance" : "grp_vgg_tiny_Pipeline_VITIS_LOOP_284_25_fu_1223", "Port" : "fc_hid_V", "Inst_start_state" : "115", "Inst_end_state" : "116"}]},
			{"Name" : "fc_out_V", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "161", "SubInstance" : "grp_vgg_tiny_Pipeline_VITIS_LOOP_136_7_fu_1235", "Port" : "fc_out_V", "Inst_start_state" : "194", "Inst_end_state" : "195"}]}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_86_2", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "263", "FirstState" : "ap_ST_fsm_state6", "LastState" : ["ap_ST_fsm_state9"], "QuitState" : ["ap_ST_fsm_state6"], "PreState" : ["ap_ST_fsm_state5"], "PostState" : ["ap_ST_fsm_state4"], "OneDepthLoop" : "0", "OneStateBlock": ""}},
			{"Name" : "VITIS_LOOP_83_1", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "263", "FirstState" : "ap_ST_fsm_state4", "LastState" : ["ap_ST_fsm_state6"], "QuitState" : ["ap_ST_fsm_state4"], "PreState" : ["ap_ST_fsm_state3"], "PostState" : ["ap_ST_fsm_state3"], "OneDepthLoop" : "0", "OneStateBlock": ""}},
			{"Name" : "CONV1", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "263", "FirstState" : "ap_ST_fsm_state3", "LastState" : ["ap_ST_fsm_state4"], "QuitState" : ["ap_ST_fsm_state3"], "PreState" : ["ap_ST_fsm_state2"], "PostState" : ["ap_ST_fsm_state10"], "OneDepthLoop" : "0", "OneStateBlock": ""}},
			{"Name" : "VITIS_LOOP_104_4", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "263", "FirstState" : "ap_ST_fsm_state14", "LastState" : ["ap_ST_fsm_state17"], "QuitState" : ["ap_ST_fsm_state14"], "PreState" : ["ap_ST_fsm_state13"], "PostState" : ["ap_ST_fsm_state12"], "OneDepthLoop" : "0", "OneStateBlock": ""}},
			{"Name" : "VITIS_LOOP_101_3", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "263", "FirstState" : "ap_ST_fsm_state12", "LastState" : ["ap_ST_fsm_state14"], "QuitState" : ["ap_ST_fsm_state12"], "PreState" : ["ap_ST_fsm_state11"], "PostState" : ["ap_ST_fsm_state11"], "OneDepthLoop" : "0", "OneStateBlock": ""}},
			{"Name" : "CONV2", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "263", "FirstState" : "ap_ST_fsm_state11", "LastState" : ["ap_ST_fsm_state12"], "QuitState" : ["ap_ST_fsm_state11"], "PreState" : ["ap_ST_fsm_state10"], "PostState" : ["ap_ST_fsm_state18"], "OneDepthLoop" : "0", "OneStateBlock": ""}},
			{"Name" : "VITIS_LOOP_253_1", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "263", "FirstState" : "ap_ST_fsm_state23", "LastState" : ["ap_ST_fsm_state26"], "QuitState" : ["ap_ST_fsm_state23"], "PreState" : ["ap_ST_fsm_state22"], "PostState" : ["ap_ST_fsm_state21"], "OneDepthLoop" : "0", "OneStateBlock": ""}},
			{"Name" : "VITIS_LOOP_122_6", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "263", "FirstState" : "ap_ST_fsm_state21", "LastState" : ["ap_ST_fsm_state23"], "QuitState" : ["ap_ST_fsm_state21"], "PreState" : ["ap_ST_fsm_state20"], "PostState" : ["ap_ST_fsm_state19"], "OneDepthLoop" : "0", "OneStateBlock": ""}},
			{"Name" : "CONV3_VITIS_LOOP_119_5", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "263", "FirstState" : "ap_ST_fsm_state19", "LastState" : ["ap_ST_fsm_state21"], "QuitState" : ["ap_ST_fsm_state19"], "PreState" : ["ap_ST_fsm_state18"], "PostState" : ["ap_ST_fsm_state27"], "OneDepthLoop" : "0", "OneStateBlock": ""}},
			{"Name" : "VITIS_LOOP_279_1", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "263", "FirstState" : "ap_ST_fsm_state27", "LastState" : ["ap_ST_fsm_state114"], "QuitState" : ["ap_ST_fsm_state27"], "PreState" : ["ap_ST_fsm_state19"], "PostState" : ["ap_ST_fsm_state115"], "OneDepthLoop" : "0", "OneStateBlock": ""}},
			{"Name" : "VITIS_LOOP_279_1", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "263", "FirstState" : "ap_ST_fsm_state115", "LastState" : ["ap_ST_fsm_state192"], "QuitState" : ["ap_ST_fsm_state115"], "PreState" : ["ap_ST_fsm_state27"], "PostState" : ["ap_ST_fsm_state193"], "OneDepthLoop" : "0", "OneStateBlock": ""}}]},
	{"ID" : "1", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.fm_a_V_U", "Parent" : "0"},
	{"ID" : "2", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.fm_b_V_U", "Parent" : "0"},
	{"ID" : "3", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.fc_in_V_U", "Parent" : "0"},
	{"ID" : "4", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.fc_hid_V_U", "Parent" : "0"},
	{"ID" : "5", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.fc_out_V_U", "Parent" : "0"},
	{"ID" : "6", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.conv_in_buf_V_U", "Parent" : "0"},
	{"ID" : "7", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.conv_in_buf_V_1_U", "Parent" : "0"},
	{"ID" : "8", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.conv_wt_all_V_U", "Parent" : "0"},
	{"ID" : "9", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.conv_wt_all_V_1_U", "Parent" : "0"},
	{"ID" : "10", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.conv_wt_all_V_2_U", "Parent" : "0"},
	{"ID" : "11", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.conv_wt_all_V_3_U", "Parent" : "0"},
	{"ID" : "12", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.conv_wt_all_V_4_U", "Parent" : "0"},
	{"ID" : "13", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.conv_wt_all_V_5_U", "Parent" : "0"},
	{"ID" : "14", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.conv_wt_all_V_6_U", "Parent" : "0"},
	{"ID" : "15", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.conv_wt_all_V_7_U", "Parent" : "0"},
	{"ID" : "16", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.conv_wt_all_V_8_U", "Parent" : "0"},
	{"ID" : "17", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.conv_wt_all_V_9_U", "Parent" : "0"},
	{"ID" : "18", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.conv_wt_all_V_10_U", "Parent" : "0"},
	{"ID" : "19", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.conv_wt_all_V_11_U", "Parent" : "0"},
	{"ID" : "20", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.conv_wt_all_V_12_U", "Parent" : "0"},
	{"ID" : "21", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.conv_wt_all_V_13_U", "Parent" : "0"},
	{"ID" : "22", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.conv_wt_all_V_14_U", "Parent" : "0"},
	{"ID" : "23", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.conv_wt_all_V_15_U", "Parent" : "0"},
	{"ID" : "24", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.conv_wt_all_V_16_U", "Parent" : "0"},
	{"ID" : "25", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.conv_wt_all_V_17_U", "Parent" : "0"},
	{"ID" : "26", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.conv_wt_all_V_18_U", "Parent" : "0"},
	{"ID" : "27", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.conv_wt_all_V_19_U", "Parent" : "0"},
	{"ID" : "28", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.conv_wt_all_V_20_U", "Parent" : "0"},
	{"ID" : "29", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.conv_wt_all_V_21_U", "Parent" : "0"},
	{"ID" : "30", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.conv_wt_all_V_22_U", "Parent" : "0"},
	{"ID" : "31", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.conv_wt_all_V_23_U", "Parent" : "0"},
	{"ID" : "32", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.conv_wt_all_V_24_U", "Parent" : "0"},
	{"ID" : "33", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.conv_wt_all_V_25_U", "Parent" : "0"},
	{"ID" : "34", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.conv_wt_all_V_26_U", "Parent" : "0"},
	{"ID" : "35", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.conv_wt_all_V_27_U", "Parent" : "0"},
	{"ID" : "36", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.conv_wt_all_V_28_U", "Parent" : "0"},
	{"ID" : "37", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.conv_wt_all_V_29_U", "Parent" : "0"},
	{"ID" : "38", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.conv_wt_all_V_30_U", "Parent" : "0"},
	{"ID" : "39", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.conv_wt_all_V_31_U", "Parent" : "0"},
	{"ID" : "40", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.conv_scale_all_V_U", "Parent" : "0"},
	{"ID" : "41", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.conv_bias_all_V_U", "Parent" : "0"},
	{"ID" : "42", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.conv_bias_all_V_1_U", "Parent" : "0"},
	{"ID" : "43", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.conv_bias_all_V_2_U", "Parent" : "0"},
	{"ID" : "44", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.conv_bias_all_V_3_U", "Parent" : "0"},
	{"ID" : "45", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.conv_bias_all_V_4_U", "Parent" : "0"},
	{"ID" : "46", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.conv_bias_all_V_5_U", "Parent" : "0"},
	{"ID" : "47", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.conv_bias_all_V_6_U", "Parent" : "0"},
	{"ID" : "48", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.conv_bias_all_V_7_U", "Parent" : "0"},
	{"ID" : "49", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.conv_bias_all_V_8_U", "Parent" : "0"},
	{"ID" : "50", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.conv_bias_all_V_9_U", "Parent" : "0"},
	{"ID" : "51", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.conv_bias_all_V_10_U", "Parent" : "0"},
	{"ID" : "52", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.conv_bias_all_V_11_U", "Parent" : "0"},
	{"ID" : "53", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.conv_bias_all_V_12_U", "Parent" : "0"},
	{"ID" : "54", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.conv_bias_all_V_13_U", "Parent" : "0"},
	{"ID" : "55", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.conv_bias_all_V_14_U", "Parent" : "0"},
	{"ID" : "56", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.conv_bias_all_V_15_U", "Parent" : "0"},
	{"ID" : "57", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.conv_out_buf_V_U", "Parent" : "0"},
	{"ID" : "58", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.conv_out_buf_V_1_U", "Parent" : "0"},
	{"ID" : "59", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.conv_out_buf_V_2_U", "Parent" : "0"},
	{"ID" : "60", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.conv_out_buf_V_3_U", "Parent" : "0"},
	{"ID" : "61", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.conv_out_buf_V_4_U", "Parent" : "0"},
	{"ID" : "62", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.conv_out_buf_V_5_U", "Parent" : "0"},
	{"ID" : "63", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.conv_out_buf_V_6_U", "Parent" : "0"},
	{"ID" : "64", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.conv_out_buf_V_7_U", "Parent" : "0"},
	{"ID" : "65", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.conv_out_buf_V_8_U", "Parent" : "0"},
	{"ID" : "66", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.conv_out_buf_V_9_U", "Parent" : "0"},
	{"ID" : "67", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.conv_out_buf_V_10_U", "Parent" : "0"},
	{"ID" : "68", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.conv_out_buf_V_11_U", "Parent" : "0"},
	{"ID" : "69", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.conv_out_buf_V_12_U", "Parent" : "0"},
	{"ID" : "70", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.conv_out_buf_V_13_U", "Parent" : "0"},
	{"ID" : "71", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.conv_out_buf_V_14_U", "Parent" : "0"},
	{"ID" : "72", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.conv_out_buf_V_15_U", "Parent" : "0"},
	{"ID" : "73", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.grp_vgg_tiny_Pipeline_VITIS_LOOP_33_1_VITIS_LOOP_34_2_VITIS_LOOP_35_3_fu_937", "Parent" : "0", "Child" : ["74"],
		"CDFG" : "vgg_tiny_Pipeline_VITIS_LOOP_33_1_VITIS_LOOP_34_2_VITIS_LOOP_35_3",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "3147", "EstimateLatencyMax" : "3147",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "fm", "Type" : "MAXI", "Direction" : "I",
				"BlockSignal" : [
					{"Name" : "fm_blk_n_AR", "Type" : "RtlSignal"},
					{"Name" : "fm_blk_n_R", "Type" : "RtlSignal"}]},
			{"Name" : "input_fm", "Type" : "None", "Direction" : "I"},
			{"Name" : "trunc_ln", "Type" : "None", "Direction" : "I"},
			{"Name" : "fm_a_V", "Type" : "Memory", "Direction" : "O"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_33_1_VITIS_LOOP_34_2_VITIS_LOOP_35_3", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter74", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter74", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "74", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_vgg_tiny_Pipeline_VITIS_LOOP_33_1_VITIS_LOOP_34_2_VITIS_LOOP_35_3_fu_937.flow_control_loop_pipe_sequential_init_U", "Parent" : "73"},
	{"ID" : "75", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.grp_load_all_weights_fu_948", "Parent" : "0", "Child" : ["76"],
		"CDFG" : "load_all_weights",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "11329", "EstimateLatencyMax" : "92929",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "wt", "Type" : "MAXI", "Direction" : "I",
				"BlockSignal" : [
					{"Name" : "wt_blk_n_AR", "Type" : "RtlSignal"},
					{"Name" : "wt_blk_n_R", "Type" : "RtlSignal"}],
				"SubConnect" : [
					{"ID" : "76", "SubInstance" : "grp_load_all_weights_Pipeline_VITIS_LOOP_118_2_VITIS_LOOP_121_3_VITIS_LOOP_122_4_fu_497", "Port" : "wt", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "weights", "Type" : "None", "Direction" : "I"},
			{"Name" : "scales", "Type" : "None", "Direction" : "I"},
			{"Name" : "biases", "Type" : "None", "Direction" : "I"},
			{"Name" : "W_all_0_0", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "76", "SubInstance" : "grp_load_all_weights_Pipeline_VITIS_LOOP_118_2_VITIS_LOOP_121_3_VITIS_LOOP_122_4_fu_497", "Port" : "W_all_0_0", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "W_all_0_1", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "76", "SubInstance" : "grp_load_all_weights_Pipeline_VITIS_LOOP_118_2_VITIS_LOOP_121_3_VITIS_LOOP_122_4_fu_497", "Port" : "W_all_0_1", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "W_all_1_0", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "76", "SubInstance" : "grp_load_all_weights_Pipeline_VITIS_LOOP_118_2_VITIS_LOOP_121_3_VITIS_LOOP_122_4_fu_497", "Port" : "W_all_1_0", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "W_all_1_1", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "76", "SubInstance" : "grp_load_all_weights_Pipeline_VITIS_LOOP_118_2_VITIS_LOOP_121_3_VITIS_LOOP_122_4_fu_497", "Port" : "W_all_1_1", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "W_all_2_0", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "76", "SubInstance" : "grp_load_all_weights_Pipeline_VITIS_LOOP_118_2_VITIS_LOOP_121_3_VITIS_LOOP_122_4_fu_497", "Port" : "W_all_2_0", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "W_all_2_1", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "76", "SubInstance" : "grp_load_all_weights_Pipeline_VITIS_LOOP_118_2_VITIS_LOOP_121_3_VITIS_LOOP_122_4_fu_497", "Port" : "W_all_2_1", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "W_all_3_0", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "76", "SubInstance" : "grp_load_all_weights_Pipeline_VITIS_LOOP_118_2_VITIS_LOOP_121_3_VITIS_LOOP_122_4_fu_497", "Port" : "W_all_3_0", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "W_all_3_1", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "76", "SubInstance" : "grp_load_all_weights_Pipeline_VITIS_LOOP_118_2_VITIS_LOOP_121_3_VITIS_LOOP_122_4_fu_497", "Port" : "W_all_3_1", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "W_all_4_0", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "76", "SubInstance" : "grp_load_all_weights_Pipeline_VITIS_LOOP_118_2_VITIS_LOOP_121_3_VITIS_LOOP_122_4_fu_497", "Port" : "W_all_4_0", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "W_all_4_1", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "76", "SubInstance" : "grp_load_all_weights_Pipeline_VITIS_LOOP_118_2_VITIS_LOOP_121_3_VITIS_LOOP_122_4_fu_497", "Port" : "W_all_4_1", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "W_all_5_0", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "76", "SubInstance" : "grp_load_all_weights_Pipeline_VITIS_LOOP_118_2_VITIS_LOOP_121_3_VITIS_LOOP_122_4_fu_497", "Port" : "W_all_5_0", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "W_all_5_1", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "76", "SubInstance" : "grp_load_all_weights_Pipeline_VITIS_LOOP_118_2_VITIS_LOOP_121_3_VITIS_LOOP_122_4_fu_497", "Port" : "W_all_5_1", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "W_all_6_0", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "76", "SubInstance" : "grp_load_all_weights_Pipeline_VITIS_LOOP_118_2_VITIS_LOOP_121_3_VITIS_LOOP_122_4_fu_497", "Port" : "W_all_6_0", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "W_all_6_1", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "76", "SubInstance" : "grp_load_all_weights_Pipeline_VITIS_LOOP_118_2_VITIS_LOOP_121_3_VITIS_LOOP_122_4_fu_497", "Port" : "W_all_6_1", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "W_all_7_0", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "76", "SubInstance" : "grp_load_all_weights_Pipeline_VITIS_LOOP_118_2_VITIS_LOOP_121_3_VITIS_LOOP_122_4_fu_497", "Port" : "W_all_7_0", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "W_all_7_1", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "76", "SubInstance" : "grp_load_all_weights_Pipeline_VITIS_LOOP_118_2_VITIS_LOOP_121_3_VITIS_LOOP_122_4_fu_497", "Port" : "W_all_7_1", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "W_all_8_0", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "76", "SubInstance" : "grp_load_all_weights_Pipeline_VITIS_LOOP_118_2_VITIS_LOOP_121_3_VITIS_LOOP_122_4_fu_497", "Port" : "W_all_8_0", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "W_all_8_1", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "76", "SubInstance" : "grp_load_all_weights_Pipeline_VITIS_LOOP_118_2_VITIS_LOOP_121_3_VITIS_LOOP_122_4_fu_497", "Port" : "W_all_8_1", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "W_all_9_0", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "76", "SubInstance" : "grp_load_all_weights_Pipeline_VITIS_LOOP_118_2_VITIS_LOOP_121_3_VITIS_LOOP_122_4_fu_497", "Port" : "W_all_9_0", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "W_all_9_1", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "76", "SubInstance" : "grp_load_all_weights_Pipeline_VITIS_LOOP_118_2_VITIS_LOOP_121_3_VITIS_LOOP_122_4_fu_497", "Port" : "W_all_9_1", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "W_all_10_0", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "76", "SubInstance" : "grp_load_all_weights_Pipeline_VITIS_LOOP_118_2_VITIS_LOOP_121_3_VITIS_LOOP_122_4_fu_497", "Port" : "W_all_10_0", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "W_all_10_1", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "76", "SubInstance" : "grp_load_all_weights_Pipeline_VITIS_LOOP_118_2_VITIS_LOOP_121_3_VITIS_LOOP_122_4_fu_497", "Port" : "W_all_10_1", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "W_all_11_0", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "76", "SubInstance" : "grp_load_all_weights_Pipeline_VITIS_LOOP_118_2_VITIS_LOOP_121_3_VITIS_LOOP_122_4_fu_497", "Port" : "W_all_11_0", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "W_all_11_1", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "76", "SubInstance" : "grp_load_all_weights_Pipeline_VITIS_LOOP_118_2_VITIS_LOOP_121_3_VITIS_LOOP_122_4_fu_497", "Port" : "W_all_11_1", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "W_all_12_0", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "76", "SubInstance" : "grp_load_all_weights_Pipeline_VITIS_LOOP_118_2_VITIS_LOOP_121_3_VITIS_LOOP_122_4_fu_497", "Port" : "W_all_12_0", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "W_all_12_1", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "76", "SubInstance" : "grp_load_all_weights_Pipeline_VITIS_LOOP_118_2_VITIS_LOOP_121_3_VITIS_LOOP_122_4_fu_497", "Port" : "W_all_12_1", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "W_all_13_0", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "76", "SubInstance" : "grp_load_all_weights_Pipeline_VITIS_LOOP_118_2_VITIS_LOOP_121_3_VITIS_LOOP_122_4_fu_497", "Port" : "W_all_13_0", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "W_all_13_1", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "76", "SubInstance" : "grp_load_all_weights_Pipeline_VITIS_LOOP_118_2_VITIS_LOOP_121_3_VITIS_LOOP_122_4_fu_497", "Port" : "W_all_13_1", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "W_all_14_0", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "76", "SubInstance" : "grp_load_all_weights_Pipeline_VITIS_LOOP_118_2_VITIS_LOOP_121_3_VITIS_LOOP_122_4_fu_497", "Port" : "W_all_14_0", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "W_all_14_1", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "76", "SubInstance" : "grp_load_all_weights_Pipeline_VITIS_LOOP_118_2_VITIS_LOOP_121_3_VITIS_LOOP_122_4_fu_497", "Port" : "W_all_14_1", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "W_all_15_0", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "76", "SubInstance" : "grp_load_all_weights_Pipeline_VITIS_LOOP_118_2_VITIS_LOOP_121_3_VITIS_LOOP_122_4_fu_497", "Port" : "W_all_15_0", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "W_all_15_1", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "76", "SubInstance" : "grp_load_all_weights_Pipeline_VITIS_LOOP_118_2_VITIS_LOOP_121_3_VITIS_LOOP_122_4_fu_497", "Port" : "W_all_15_1", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "S_all", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "B_all_0", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "B_all_1", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "B_all_2", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "B_all_3", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "B_all_4", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "B_all_5", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "B_all_6", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "B_all_7", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "B_all_8", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "B_all_9", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "B_all_10", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "B_all_11", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "B_all_12", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "B_all_13", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "B_all_14", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "B_all_15", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "out_depth_offset", "Type" : "None", "Direction" : "I"},
			{"Name" : "in_depth_offset", "Type" : "None", "Direction" : "I"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_113_1", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "76", "FirstState" : "ap_ST_fsm_state2", "LastState" : ["ap_ST_fsm_state76"], "QuitState" : ["ap_ST_fsm_state2"], "PreState" : ["ap_ST_fsm_state1"], "PostState" : ["ap_ST_fsm_state1"], "OneDepthLoop" : "0", "OneStateBlock": ""}}]},
	{"ID" : "76", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_load_all_weights_fu_948.grp_load_all_weights_Pipeline_VITIS_LOOP_118_2_VITIS_LOOP_121_3_VITIS_LOOP_122_4_fu_497", "Parent" : "75", "Child" : ["77"],
		"CDFG" : "load_all_weights_Pipeline_VITIS_LOOP_118_2_VITIS_LOOP_121_3_VITIS_LOOP_122_4",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "102", "EstimateLatencyMax" : "651",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "phi_mul", "Type" : "None", "Direction" : "I"},
			{"Name" : "bound5", "Type" : "None", "Direction" : "I"},
			{"Name" : "zext_ln125", "Type" : "None", "Direction" : "I"},
			{"Name" : "trunc_ln20", "Type" : "None", "Direction" : "I"},
			{"Name" : "W_all_0_0", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "W_all_0_1", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "W_all_1_0", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "W_all_1_1", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "W_all_2_0", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "W_all_2_1", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "W_all_3_0", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "W_all_3_1", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "W_all_4_0", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "W_all_4_1", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "W_all_5_0", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "W_all_5_1", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "W_all_6_0", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "W_all_6_1", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "W_all_7_0", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "W_all_7_1", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "W_all_8_0", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "W_all_8_1", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "W_all_9_0", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "W_all_9_1", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "W_all_10_0", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "W_all_10_1", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "W_all_11_0", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "W_all_11_1", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "W_all_12_0", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "W_all_12_1", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "W_all_13_0", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "W_all_13_1", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "W_all_14_0", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "W_all_14_1", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "W_all_15_0", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "W_all_15_1", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "weights", "Type" : "None", "Direction" : "I"},
			{"Name" : "wt", "Type" : "MAXI", "Direction" : "I",
				"BlockSignal" : [
					{"Name" : "wt_blk_n_AR", "Type" : "RtlSignal"},
					{"Name" : "wt_blk_n_R", "Type" : "RtlSignal"}]},
			{"Name" : "n", "Type" : "None", "Direction" : "I"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_118_2_VITIS_LOOP_121_3_VITIS_LOOP_122_4", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter74", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter74", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "77", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_load_all_weights_fu_948.grp_load_all_weights_Pipeline_VITIS_LOOP_118_2_VITIS_LOOP_121_3_VITIS_LOOP_122_4_fu_497.flow_control_loop_pipe_sequential_init_U", "Parent" : "76"},
	{"ID" : "78", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.grp_load_input_tile_fu_1064", "Parent" : "0", "Child" : ["79", "81"],
		"CDFG" : "load_input_tile",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "304", "EstimateLatencyMax" : "6404",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "in_fm", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "79", "SubInstance" : "grp_load_input_tile_Pipeline_VITIS_LOOP_54_1_VITIS_LOOP_57_2_VITIS_LOOP_59_3_fu_64", "Port" : "in_fm", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "in_fm_buf_0", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "79", "SubInstance" : "grp_load_input_tile_Pipeline_VITIS_LOOP_54_1_VITIS_LOOP_57_2_VITIS_LOOP_59_3_fu_64", "Port" : "in_fm_buf_0", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "in_fm_buf_1", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "79", "SubInstance" : "grp_load_input_tile_Pipeline_VITIS_LOOP_54_1_VITIS_LOOP_57_2_VITIS_LOOP_59_3_fu_64", "Port" : "in_fm_buf_1", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "tr", "Type" : "None", "Direction" : "I"},
			{"Name" : "tc", "Type" : "None", "Direction" : "I"},
			{"Name" : "in_depth_offset", "Type" : "None", "Direction" : "I"},
			{"Name" : "in_hw_offset", "Type" : "None", "Direction" : "I"}]},
	{"ID" : "79", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_load_input_tile_fu_1064.grp_load_input_tile_Pipeline_VITIS_LOOP_54_1_VITIS_LOOP_57_2_VITIS_LOOP_59_3_fu_64", "Parent" : "78", "Child" : ["80"],
		"CDFG" : "load_input_tile_Pipeline_VITIS_LOOP_54_1_VITIS_LOOP_57_2_VITIS_LOOP_59_3",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "303", "EstimateLatencyMax" : "6403",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "zext_ln52", "Type" : "None", "Direction" : "I"},
			{"Name" : "in_hw_offset_cast", "Type" : "None", "Direction" : "I"},
			{"Name" : "bound4", "Type" : "None", "Direction" : "I"},
			{"Name" : "shl_ln4", "Type" : "None", "Direction" : "I"},
			{"Name" : "in_fm", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "r_mid117", "Type" : "None", "Direction" : "I"},
			{"Name" : "and_ln65_3", "Type" : "None", "Direction" : "I"},
			{"Name" : "in_fm_buf_0", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "in_fm_buf_1", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "zext_ln54", "Type" : "None", "Direction" : "I"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_54_1_VITIS_LOOP_57_2_VITIS_LOOP_59_3", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter1", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter3", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter2", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "80", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_load_input_tile_fu_1064.grp_load_input_tile_Pipeline_VITIS_LOOP_54_1_VITIS_LOOP_57_2_VITIS_LOOP_59_3_fu_64.flow_control_loop_pipe_sequential_init_U", "Parent" : "79"},
	{"ID" : "81", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_load_input_tile_fu_1064.mul_7ns_8ns_14_1_1_U109", "Parent" : "78"},
	{"ID" : "82", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_fu_1081", "Parent" : "0", "Child" : ["83", "84", "85", "86", "87", "88", "89", "90", "91", "92", "93", "94", "95", "96", "97", "98", "99", "101", "135", "143"],
		"CDFG" : "conv_3x3",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "2275", "EstimateLatencyMax" : "19555",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "X_buf_0", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "101", "SubInstance" : "grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490", "Port" : "X_buf_0", "Inst_start_state" : "5", "Inst_end_state" : "6"}]},
			{"Name" : "X_buf_1", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "101", "SubInstance" : "grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490", "Port" : "X_buf_1", "Inst_start_state" : "5", "Inst_end_state" : "6"}]},
			{"Name" : "W_all_0_0", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "101", "SubInstance" : "grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490", "Port" : "W_all_0_0", "Inst_start_state" : "5", "Inst_end_state" : "6"}]},
			{"Name" : "W_all_0_1", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "101", "SubInstance" : "grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490", "Port" : "W_all_0_1", "Inst_start_state" : "5", "Inst_end_state" : "6"}]},
			{"Name" : "W_all_1_0", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "101", "SubInstance" : "grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490", "Port" : "W_all_1_0", "Inst_start_state" : "5", "Inst_end_state" : "6"}]},
			{"Name" : "W_all_1_1", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "101", "SubInstance" : "grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490", "Port" : "W_all_1_1", "Inst_start_state" : "5", "Inst_end_state" : "6"}]},
			{"Name" : "W_all_2_0", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "101", "SubInstance" : "grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490", "Port" : "W_all_2_0", "Inst_start_state" : "5", "Inst_end_state" : "6"}]},
			{"Name" : "W_all_2_1", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "101", "SubInstance" : "grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490", "Port" : "W_all_2_1", "Inst_start_state" : "5", "Inst_end_state" : "6"}]},
			{"Name" : "W_all_3_0", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "101", "SubInstance" : "grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490", "Port" : "W_all_3_0", "Inst_start_state" : "5", "Inst_end_state" : "6"}]},
			{"Name" : "W_all_3_1", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "101", "SubInstance" : "grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490", "Port" : "W_all_3_1", "Inst_start_state" : "5", "Inst_end_state" : "6"}]},
			{"Name" : "W_all_4_0", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "101", "SubInstance" : "grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490", "Port" : "W_all_4_0", "Inst_start_state" : "5", "Inst_end_state" : "6"}]},
			{"Name" : "W_all_4_1", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "101", "SubInstance" : "grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490", "Port" : "W_all_4_1", "Inst_start_state" : "5", "Inst_end_state" : "6"}]},
			{"Name" : "W_all_5_0", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "101", "SubInstance" : "grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490", "Port" : "W_all_5_0", "Inst_start_state" : "5", "Inst_end_state" : "6"}]},
			{"Name" : "W_all_5_1", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "101", "SubInstance" : "grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490", "Port" : "W_all_5_1", "Inst_start_state" : "5", "Inst_end_state" : "6"}]},
			{"Name" : "W_all_6_0", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "101", "SubInstance" : "grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490", "Port" : "W_all_6_0", "Inst_start_state" : "5", "Inst_end_state" : "6"}]},
			{"Name" : "W_all_6_1", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "101", "SubInstance" : "grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490", "Port" : "W_all_6_1", "Inst_start_state" : "5", "Inst_end_state" : "6"}]},
			{"Name" : "W_all_7_0", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "101", "SubInstance" : "grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490", "Port" : "W_all_7_0", "Inst_start_state" : "5", "Inst_end_state" : "6"}]},
			{"Name" : "W_all_7_1", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "101", "SubInstance" : "grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490", "Port" : "W_all_7_1", "Inst_start_state" : "5", "Inst_end_state" : "6"}]},
			{"Name" : "W_all_8_0", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "101", "SubInstance" : "grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490", "Port" : "W_all_8_0", "Inst_start_state" : "5", "Inst_end_state" : "6"}]},
			{"Name" : "W_all_8_1", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "101", "SubInstance" : "grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490", "Port" : "W_all_8_1", "Inst_start_state" : "5", "Inst_end_state" : "6"}]},
			{"Name" : "W_all_9_0", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "101", "SubInstance" : "grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490", "Port" : "W_all_9_0", "Inst_start_state" : "5", "Inst_end_state" : "6"}]},
			{"Name" : "W_all_9_1", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "101", "SubInstance" : "grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490", "Port" : "W_all_9_1", "Inst_start_state" : "5", "Inst_end_state" : "6"}]},
			{"Name" : "W_all_10_0", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "101", "SubInstance" : "grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490", "Port" : "W_all_10_0", "Inst_start_state" : "5", "Inst_end_state" : "6"}]},
			{"Name" : "W_all_10_1", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "101", "SubInstance" : "grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490", "Port" : "W_all_10_1", "Inst_start_state" : "5", "Inst_end_state" : "6"}]},
			{"Name" : "W_all_11_0", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "101", "SubInstance" : "grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490", "Port" : "W_all_11_0", "Inst_start_state" : "5", "Inst_end_state" : "6"}]},
			{"Name" : "W_all_11_1", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "101", "SubInstance" : "grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490", "Port" : "W_all_11_1", "Inst_start_state" : "5", "Inst_end_state" : "6"}]},
			{"Name" : "W_all_12_0", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "101", "SubInstance" : "grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490", "Port" : "W_all_12_0", "Inst_start_state" : "5", "Inst_end_state" : "6"}]},
			{"Name" : "W_all_12_1", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "101", "SubInstance" : "grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490", "Port" : "W_all_12_1", "Inst_start_state" : "5", "Inst_end_state" : "6"}]},
			{"Name" : "W_all_13_0", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "101", "SubInstance" : "grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490", "Port" : "W_all_13_0", "Inst_start_state" : "5", "Inst_end_state" : "6"}]},
			{"Name" : "W_all_13_1", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "101", "SubInstance" : "grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490", "Port" : "W_all_13_1", "Inst_start_state" : "5", "Inst_end_state" : "6"}]},
			{"Name" : "W_all_14_0", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "101", "SubInstance" : "grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490", "Port" : "W_all_14_0", "Inst_start_state" : "5", "Inst_end_state" : "6"}]},
			{"Name" : "W_all_14_1", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "101", "SubInstance" : "grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490", "Port" : "W_all_14_1", "Inst_start_state" : "5", "Inst_end_state" : "6"}]},
			{"Name" : "W_all_15_0", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "101", "SubInstance" : "grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490", "Port" : "W_all_15_0", "Inst_start_state" : "5", "Inst_end_state" : "6"}]},
			{"Name" : "W_all_15_1", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "101", "SubInstance" : "grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490", "Port" : "W_all_15_1", "Inst_start_state" : "5", "Inst_end_state" : "6"}]},
			{"Name" : "S_all", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "135", "SubInstance" : "grp_conv_3x3_Pipeline_ACT_VITIS_LOOP_201_9_VITIS_LOOP_203_10_fu_581", "Port" : "S_all", "Inst_start_state" : "7", "Inst_end_state" : "8"}]},
			{"Name" : "B_all_0", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "B_all_1", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "B_all_2", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "B_all_3", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "B_all_4", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "B_all_5", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "B_all_6", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "B_all_7", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "B_all_8", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "B_all_9", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "B_all_10", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "B_all_11", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "B_all_12", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "B_all_13", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "B_all_14", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "B_all_15", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "Y_buf_0", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "135", "SubInstance" : "grp_conv_3x3_Pipeline_ACT_VITIS_LOOP_201_9_VITIS_LOOP_203_10_fu_581", "Port" : "Y_buf_0", "Inst_start_state" : "7", "Inst_end_state" : "8"}]},
			{"Name" : "Y_buf_1", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "135", "SubInstance" : "grp_conv_3x3_Pipeline_ACT_VITIS_LOOP_201_9_VITIS_LOOP_203_10_fu_581", "Port" : "Y_buf_1", "Inst_start_state" : "7", "Inst_end_state" : "8"}]},
			{"Name" : "Y_buf_2", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "135", "SubInstance" : "grp_conv_3x3_Pipeline_ACT_VITIS_LOOP_201_9_VITIS_LOOP_203_10_fu_581", "Port" : "Y_buf_2", "Inst_start_state" : "7", "Inst_end_state" : "8"}]},
			{"Name" : "Y_buf_3", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "135", "SubInstance" : "grp_conv_3x3_Pipeline_ACT_VITIS_LOOP_201_9_VITIS_LOOP_203_10_fu_581", "Port" : "Y_buf_3", "Inst_start_state" : "7", "Inst_end_state" : "8"}]},
			{"Name" : "Y_buf_4", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "135", "SubInstance" : "grp_conv_3x3_Pipeline_ACT_VITIS_LOOP_201_9_VITIS_LOOP_203_10_fu_581", "Port" : "Y_buf_4", "Inst_start_state" : "7", "Inst_end_state" : "8"}]},
			{"Name" : "Y_buf_5", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "135", "SubInstance" : "grp_conv_3x3_Pipeline_ACT_VITIS_LOOP_201_9_VITIS_LOOP_203_10_fu_581", "Port" : "Y_buf_5", "Inst_start_state" : "7", "Inst_end_state" : "8"}]},
			{"Name" : "Y_buf_6", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "135", "SubInstance" : "grp_conv_3x3_Pipeline_ACT_VITIS_LOOP_201_9_VITIS_LOOP_203_10_fu_581", "Port" : "Y_buf_6", "Inst_start_state" : "7", "Inst_end_state" : "8"}]},
			{"Name" : "Y_buf_7", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "135", "SubInstance" : "grp_conv_3x3_Pipeline_ACT_VITIS_LOOP_201_9_VITIS_LOOP_203_10_fu_581", "Port" : "Y_buf_7", "Inst_start_state" : "7", "Inst_end_state" : "8"}]},
			{"Name" : "Y_buf_8", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "135", "SubInstance" : "grp_conv_3x3_Pipeline_ACT_VITIS_LOOP_201_9_VITIS_LOOP_203_10_fu_581", "Port" : "Y_buf_8", "Inst_start_state" : "7", "Inst_end_state" : "8"}]},
			{"Name" : "Y_buf_9", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "135", "SubInstance" : "grp_conv_3x3_Pipeline_ACT_VITIS_LOOP_201_9_VITIS_LOOP_203_10_fu_581", "Port" : "Y_buf_9", "Inst_start_state" : "7", "Inst_end_state" : "8"}]},
			{"Name" : "Y_buf_10", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "135", "SubInstance" : "grp_conv_3x3_Pipeline_ACT_VITIS_LOOP_201_9_VITIS_LOOP_203_10_fu_581", "Port" : "Y_buf_10", "Inst_start_state" : "7", "Inst_end_state" : "8"}]},
			{"Name" : "Y_buf_11", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "135", "SubInstance" : "grp_conv_3x3_Pipeline_ACT_VITIS_LOOP_201_9_VITIS_LOOP_203_10_fu_581", "Port" : "Y_buf_11", "Inst_start_state" : "7", "Inst_end_state" : "8"}]},
			{"Name" : "Y_buf_12", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "135", "SubInstance" : "grp_conv_3x3_Pipeline_ACT_VITIS_LOOP_201_9_VITIS_LOOP_203_10_fu_581", "Port" : "Y_buf_12", "Inst_start_state" : "7", "Inst_end_state" : "8"}]},
			{"Name" : "Y_buf_13", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "135", "SubInstance" : "grp_conv_3x3_Pipeline_ACT_VITIS_LOOP_201_9_VITIS_LOOP_203_10_fu_581", "Port" : "Y_buf_13", "Inst_start_state" : "7", "Inst_end_state" : "8"}]},
			{"Name" : "Y_buf_14", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "135", "SubInstance" : "grp_conv_3x3_Pipeline_ACT_VITIS_LOOP_201_9_VITIS_LOOP_203_10_fu_581", "Port" : "Y_buf_14", "Inst_start_state" : "7", "Inst_end_state" : "8"}]},
			{"Name" : "Y_buf_15", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "135", "SubInstance" : "grp_conv_3x3_Pipeline_ACT_VITIS_LOOP_201_9_VITIS_LOOP_203_10_fu_581", "Port" : "Y_buf_15", "Inst_start_state" : "7", "Inst_end_state" : "8"}]},
			{"Name" : "kg", "Type" : "None", "Direction" : "I"},
			{"Name" : "in_depth_offset", "Type" : "None", "Direction" : "I"}]},
	{"ID" : "83", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_fu_1081.acc_V_U", "Parent" : "82"},
	{"ID" : "84", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_fu_1081.acc_V_1_U", "Parent" : "82"},
	{"ID" : "85", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_fu_1081.acc_V_2_U", "Parent" : "82"},
	{"ID" : "86", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_fu_1081.acc_V_3_U", "Parent" : "82"},
	{"ID" : "87", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_fu_1081.acc_V_4_U", "Parent" : "82"},
	{"ID" : "88", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_fu_1081.acc_V_5_U", "Parent" : "82"},
	{"ID" : "89", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_fu_1081.acc_V_6_U", "Parent" : "82"},
	{"ID" : "90", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_fu_1081.acc_V_7_U", "Parent" : "82"},
	{"ID" : "91", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_fu_1081.acc_V_8_U", "Parent" : "82"},
	{"ID" : "92", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_fu_1081.acc_V_9_U", "Parent" : "82"},
	{"ID" : "93", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_fu_1081.acc_V_10_U", "Parent" : "82"},
	{"ID" : "94", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_fu_1081.acc_V_11_U", "Parent" : "82"},
	{"ID" : "95", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_fu_1081.acc_V_12_U", "Parent" : "82"},
	{"ID" : "96", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_fu_1081.acc_V_13_U", "Parent" : "82"},
	{"ID" : "97", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_fu_1081.acc_V_14_U", "Parent" : "82"},
	{"ID" : "98", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_fu_1081.acc_V_15_U", "Parent" : "82"},
	{"ID" : "99", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_fu_1081.grp_conv_3x3_Pipeline_INIT_VITIS_LOOP_151_1_fu_454", "Parent" : "82", "Child" : ["100"],
		"CDFG" : "conv_3x3_Pipeline_INIT_VITIS_LOOP_151_1",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "66", "EstimateLatencyMax" : "66",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "acc_V", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "acc_V_1", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "acc_V_2", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "acc_V_3", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "acc_V_4", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "acc_V_5", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "acc_V_6", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "acc_V_7", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "acc_V_8", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "acc_V_9", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "acc_V_10", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "acc_V_11", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "acc_V_12", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "acc_V_13", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "acc_V_14", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "acc_V_15", "Type" : "Memory", "Direction" : "O"}],
		"Loop" : [
			{"Name" : "INIT_VITIS_LOOP_151_1", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter1", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter0", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "100", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_fu_1081.grp_conv_3x3_Pipeline_INIT_VITIS_LOOP_151_1_fu_454.flow_control_loop_pipe_sequential_init_U", "Parent" : "99"},
	{"ID" : "101", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_fu_1081.grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490", "Parent" : "82", "Child" : ["102", "103", "104", "105", "106", "107", "108", "109", "110", "111", "112", "113", "114", "115", "116", "117", "118", "119", "120", "121", "122", "123", "124", "125", "126", "127", "128", "129", "130", "131", "132", "133", "134"],
		"CDFG" : "conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "1160", "EstimateLatencyMax" : "18440",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"DependenceCheck" : [
			{"FromInitialState" : "ap_enable_state7_pp0_iter6_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter6", "FromInitialOperation" : "ap_enable_operation_295", "FromInitialSV" : "6", "FromFinalState" : "ap_enable_state8_pp0_iter7_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter7", "FromFinalOperation" : "ap_enable_operation_352", "FromFinalSV" : "7", "FromAddress" : "acc_V_address1", "FromType" : "R", "ToInitialState" : "ap_enable_state9_pp0_iter8_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter8", "ToInitialNextIteration" : "null", "ToInitialOperation" : "ap_enable_operation_483", "ToInitialSV" : "8", "ToFinalState" : "ap_enable_state9_pp0_iter8_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter8", "ToFinalOperation" : "ap_enable_operation_483", "ToFinalSV" : "8", "ToAddress" : "acc_V_address0", "ToType" : "W", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:177:9)", "Type" : "WAR"},
			{"FromInitialState" : "ap_enable_state7_pp0_iter6_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter6", "FromInitialOperation" : "ap_enable_operation_296", "FromInitialSV" : "6", "FromFinalState" : "ap_enable_state8_pp0_iter7_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter7", "FromFinalOperation" : "ap_enable_operation_360", "FromFinalSV" : "7", "FromAddress" : "acc_V_1_address1", "FromType" : "R", "ToInitialState" : "ap_enable_state9_pp0_iter8_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter8", "ToInitialNextIteration" : "null", "ToInitialOperation" : "ap_enable_operation_487", "ToInitialSV" : "8", "ToFinalState" : "ap_enable_state9_pp0_iter8_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter8", "ToFinalOperation" : "ap_enable_operation_487", "ToFinalSV" : "8", "ToAddress" : "acc_V_1_address0", "ToType" : "W", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:177:9)", "Type" : "WAR"},
			{"FromInitialState" : "ap_enable_state7_pp0_iter6_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter6", "FromInitialOperation" : "ap_enable_operation_297", "FromInitialSV" : "6", "FromFinalState" : "ap_enable_state8_pp0_iter7_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter7", "FromFinalOperation" : "ap_enable_operation_368", "FromFinalSV" : "7", "FromAddress" : "acc_V_2_address1", "FromType" : "R", "ToInitialState" : "ap_enable_state9_pp0_iter8_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter8", "ToInitialNextIteration" : "null", "ToInitialOperation" : "ap_enable_operation_491", "ToInitialSV" : "8", "ToFinalState" : "ap_enable_state9_pp0_iter8_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter8", "ToFinalOperation" : "ap_enable_operation_491", "ToFinalSV" : "8", "ToAddress" : "acc_V_2_address0", "ToType" : "W", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:177:9)", "Type" : "WAR"},
			{"FromInitialState" : "ap_enable_state7_pp0_iter6_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter6", "FromInitialOperation" : "ap_enable_operation_298", "FromInitialSV" : "6", "FromFinalState" : "ap_enable_state8_pp0_iter7_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter7", "FromFinalOperation" : "ap_enable_operation_376", "FromFinalSV" : "7", "FromAddress" : "acc_V_3_address1", "FromType" : "R", "ToInitialState" : "ap_enable_state9_pp0_iter8_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter8", "ToInitialNextIteration" : "null", "ToInitialOperation" : "ap_enable_operation_495", "ToInitialSV" : "8", "ToFinalState" : "ap_enable_state9_pp0_iter8_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter8", "ToFinalOperation" : "ap_enable_operation_495", "ToFinalSV" : "8", "ToAddress" : "acc_V_3_address0", "ToType" : "W", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:177:9)", "Type" : "WAR"},
			{"FromInitialState" : "ap_enable_state7_pp0_iter6_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter6", "FromInitialOperation" : "ap_enable_operation_299", "FromInitialSV" : "6", "FromFinalState" : "ap_enable_state8_pp0_iter7_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter7", "FromFinalOperation" : "ap_enable_operation_384", "FromFinalSV" : "7", "FromAddress" : "acc_V_4_address1", "FromType" : "R", "ToInitialState" : "ap_enable_state9_pp0_iter8_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter8", "ToInitialNextIteration" : "null", "ToInitialOperation" : "ap_enable_operation_499", "ToInitialSV" : "8", "ToFinalState" : "ap_enable_state9_pp0_iter8_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter8", "ToFinalOperation" : "ap_enable_operation_499", "ToFinalSV" : "8", "ToAddress" : "acc_V_4_address0", "ToType" : "W", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:177:9)", "Type" : "WAR"},
			{"FromInitialState" : "ap_enable_state7_pp0_iter6_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter6", "FromInitialOperation" : "ap_enable_operation_300", "FromInitialSV" : "6", "FromFinalState" : "ap_enable_state8_pp0_iter7_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter7", "FromFinalOperation" : "ap_enable_operation_392", "FromFinalSV" : "7", "FromAddress" : "acc_V_5_address1", "FromType" : "R", "ToInitialState" : "ap_enable_state9_pp0_iter8_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter8", "ToInitialNextIteration" : "null", "ToInitialOperation" : "ap_enable_operation_503", "ToInitialSV" : "8", "ToFinalState" : "ap_enable_state9_pp0_iter8_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter8", "ToFinalOperation" : "ap_enable_operation_503", "ToFinalSV" : "8", "ToAddress" : "acc_V_5_address0", "ToType" : "W", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:177:9)", "Type" : "WAR"},
			{"FromInitialState" : "ap_enable_state7_pp0_iter6_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter6", "FromInitialOperation" : "ap_enable_operation_301", "FromInitialSV" : "6", "FromFinalState" : "ap_enable_state8_pp0_iter7_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter7", "FromFinalOperation" : "ap_enable_operation_400", "FromFinalSV" : "7", "FromAddress" : "acc_V_6_address1", "FromType" : "R", "ToInitialState" : "ap_enable_state9_pp0_iter8_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter8", "ToInitialNextIteration" : "null", "ToInitialOperation" : "ap_enable_operation_507", "ToInitialSV" : "8", "ToFinalState" : "ap_enable_state9_pp0_iter8_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter8", "ToFinalOperation" : "ap_enable_operation_507", "ToFinalSV" : "8", "ToAddress" : "acc_V_6_address0", "ToType" : "W", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:177:9)", "Type" : "WAR"},
			{"FromInitialState" : "ap_enable_state7_pp0_iter6_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter6", "FromInitialOperation" : "ap_enable_operation_302", "FromInitialSV" : "6", "FromFinalState" : "ap_enable_state8_pp0_iter7_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter7", "FromFinalOperation" : "ap_enable_operation_408", "FromFinalSV" : "7", "FromAddress" : "acc_V_7_address1", "FromType" : "R", "ToInitialState" : "ap_enable_state9_pp0_iter8_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter8", "ToInitialNextIteration" : "null", "ToInitialOperation" : "ap_enable_operation_511", "ToInitialSV" : "8", "ToFinalState" : "ap_enable_state9_pp0_iter8_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter8", "ToFinalOperation" : "ap_enable_operation_511", "ToFinalSV" : "8", "ToAddress" : "acc_V_7_address0", "ToType" : "W", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:177:9)", "Type" : "WAR"},
			{"FromInitialState" : "ap_enable_state7_pp0_iter6_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter6", "FromInitialOperation" : "ap_enable_operation_303", "FromInitialSV" : "6", "FromFinalState" : "ap_enable_state8_pp0_iter7_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter7", "FromFinalOperation" : "ap_enable_operation_416", "FromFinalSV" : "7", "FromAddress" : "acc_V_8_address1", "FromType" : "R", "ToInitialState" : "ap_enable_state9_pp0_iter8_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter8", "ToInitialNextIteration" : "null", "ToInitialOperation" : "ap_enable_operation_515", "ToInitialSV" : "8", "ToFinalState" : "ap_enable_state9_pp0_iter8_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter8", "ToFinalOperation" : "ap_enable_operation_515", "ToFinalSV" : "8", "ToAddress" : "acc_V_8_address0", "ToType" : "W", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:177:9)", "Type" : "WAR"},
			{"FromInitialState" : "ap_enable_state7_pp0_iter6_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter6", "FromInitialOperation" : "ap_enable_operation_304", "FromInitialSV" : "6", "FromFinalState" : "ap_enable_state8_pp0_iter7_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter7", "FromFinalOperation" : "ap_enable_operation_424", "FromFinalSV" : "7", "FromAddress" : "acc_V_9_address1", "FromType" : "R", "ToInitialState" : "ap_enable_state9_pp0_iter8_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter8", "ToInitialNextIteration" : "null", "ToInitialOperation" : "ap_enable_operation_519", "ToInitialSV" : "8", "ToFinalState" : "ap_enable_state9_pp0_iter8_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter8", "ToFinalOperation" : "ap_enable_operation_519", "ToFinalSV" : "8", "ToAddress" : "acc_V_9_address0", "ToType" : "W", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:177:9)", "Type" : "WAR"},
			{"FromInitialState" : "ap_enable_state7_pp0_iter6_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter6", "FromInitialOperation" : "ap_enable_operation_305", "FromInitialSV" : "6", "FromFinalState" : "ap_enable_state8_pp0_iter7_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter7", "FromFinalOperation" : "ap_enable_operation_432", "FromFinalSV" : "7", "FromAddress" : "acc_V_10_address1", "FromType" : "R", "ToInitialState" : "ap_enable_state9_pp0_iter8_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter8", "ToInitialNextIteration" : "null", "ToInitialOperation" : "ap_enable_operation_523", "ToInitialSV" : "8", "ToFinalState" : "ap_enable_state9_pp0_iter8_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter8", "ToFinalOperation" : "ap_enable_operation_523", "ToFinalSV" : "8", "ToAddress" : "acc_V_10_address0", "ToType" : "W", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:177:9)", "Type" : "WAR"},
			{"FromInitialState" : "ap_enable_state7_pp0_iter6_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter6", "FromInitialOperation" : "ap_enable_operation_306", "FromInitialSV" : "6", "FromFinalState" : "ap_enable_state8_pp0_iter7_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter7", "FromFinalOperation" : "ap_enable_operation_440", "FromFinalSV" : "7", "FromAddress" : "acc_V_11_address1", "FromType" : "R", "ToInitialState" : "ap_enable_state9_pp0_iter8_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter8", "ToInitialNextIteration" : "null", "ToInitialOperation" : "ap_enable_operation_527", "ToInitialSV" : "8", "ToFinalState" : "ap_enable_state9_pp0_iter8_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter8", "ToFinalOperation" : "ap_enable_operation_527", "ToFinalSV" : "8", "ToAddress" : "acc_V_11_address0", "ToType" : "W", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:177:9)", "Type" : "WAR"},
			{"FromInitialState" : "ap_enable_state7_pp0_iter6_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter6", "FromInitialOperation" : "ap_enable_operation_307", "FromInitialSV" : "6", "FromFinalState" : "ap_enable_state8_pp0_iter7_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter7", "FromFinalOperation" : "ap_enable_operation_448", "FromFinalSV" : "7", "FromAddress" : "acc_V_12_address1", "FromType" : "R", "ToInitialState" : "ap_enable_state9_pp0_iter8_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter8", "ToInitialNextIteration" : "null", "ToInitialOperation" : "ap_enable_operation_531", "ToInitialSV" : "8", "ToFinalState" : "ap_enable_state9_pp0_iter8_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter8", "ToFinalOperation" : "ap_enable_operation_531", "ToFinalSV" : "8", "ToAddress" : "acc_V_12_address0", "ToType" : "W", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:177:9)", "Type" : "WAR"},
			{"FromInitialState" : "ap_enable_state7_pp0_iter6_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter6", "FromInitialOperation" : "ap_enable_operation_308", "FromInitialSV" : "6", "FromFinalState" : "ap_enable_state8_pp0_iter7_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter7", "FromFinalOperation" : "ap_enable_operation_456", "FromFinalSV" : "7", "FromAddress" : "acc_V_13_address1", "FromType" : "R", "ToInitialState" : "ap_enable_state9_pp0_iter8_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter8", "ToInitialNextIteration" : "null", "ToInitialOperation" : "ap_enable_operation_535", "ToInitialSV" : "8", "ToFinalState" : "ap_enable_state9_pp0_iter8_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter8", "ToFinalOperation" : "ap_enable_operation_535", "ToFinalSV" : "8", "ToAddress" : "acc_V_13_address0", "ToType" : "W", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:177:9)", "Type" : "WAR"},
			{"FromInitialState" : "ap_enable_state7_pp0_iter6_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter6", "FromInitialOperation" : "ap_enable_operation_309", "FromInitialSV" : "6", "FromFinalState" : "ap_enable_state8_pp0_iter7_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter7", "FromFinalOperation" : "ap_enable_operation_464", "FromFinalSV" : "7", "FromAddress" : "acc_V_14_address1", "FromType" : "R", "ToInitialState" : "ap_enable_state9_pp0_iter8_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter8", "ToInitialNextIteration" : "null", "ToInitialOperation" : "ap_enable_operation_539", "ToInitialSV" : "8", "ToFinalState" : "ap_enable_state9_pp0_iter8_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter8", "ToFinalOperation" : "ap_enable_operation_539", "ToFinalSV" : "8", "ToAddress" : "acc_V_14_address0", "ToType" : "W", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:177:9)", "Type" : "WAR"},
			{"FromInitialState" : "ap_enable_state7_pp0_iter6_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter6", "FromInitialOperation" : "ap_enable_operation_310", "FromInitialSV" : "6", "FromFinalState" : "ap_enable_state8_pp0_iter7_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter7", "FromFinalOperation" : "ap_enable_operation_472", "FromFinalSV" : "7", "FromAddress" : "acc_V_15_address1", "FromType" : "R", "ToInitialState" : "ap_enable_state9_pp0_iter8_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter8", "ToInitialNextIteration" : "null", "ToInitialOperation" : "ap_enable_operation_543", "ToInitialSV" : "8", "ToFinalState" : "ap_enable_state9_pp0_iter8_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter8", "ToFinalOperation" : "ap_enable_operation_543", "ToFinalSV" : "8", "ToAddress" : "acc_V_15_address0", "ToType" : "W", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:177:9)", "Type" : "WAR"},
			{"FromInitialState" : "ap_enable_state9_pp0_iter8_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter8", "FromInitialOperation" : "ap_enable_operation_483", "FromInitialSV" : "8", "FromFinalState" : "ap_enable_state9_pp0_iter8_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter8", "FromFinalOperation" : "ap_enable_operation_483", "FromFinalSV" : "8", "FromAddress" : "acc_V_address0", "FromType" : "W", "ToInitialState" : "ap_enable_state7_pp0_iter6_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter6", "ToInitialNextIteration" : "ap_enable_reg_pp0_iter7", "ToInitialOperation" : "ap_enable_operation_295", "ToInitialSV" : "6", "ToFinalState" : "ap_enable_state8_pp0_iter7_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter7", "ToFinalOperation" : "ap_enable_operation_352", "ToFinalSV" : "7", "ToAddress" : "acc_V_address1", "ToType" : "R", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:177:9)", "Type" : "RAW", "StateEnableSignalListForFifoShift" : ["ap_enable_state7_pp0_iter6_stage0", "ap_enable_state8_pp0_iter7_stage0", "ap_enable_state9_pp0_iter8_stage0"]},
			{"FromInitialState" : "ap_enable_state9_pp0_iter8_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter8", "FromInitialOperation" : "ap_enable_operation_487", "FromInitialSV" : "8", "FromFinalState" : "ap_enable_state9_pp0_iter8_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter8", "FromFinalOperation" : "ap_enable_operation_487", "FromFinalSV" : "8", "FromAddress" : "acc_V_1_address0", "FromType" : "W", "ToInitialState" : "ap_enable_state7_pp0_iter6_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter6", "ToInitialNextIteration" : "ap_enable_reg_pp0_iter7", "ToInitialOperation" : "ap_enable_operation_296", "ToInitialSV" : "6", "ToFinalState" : "ap_enable_state8_pp0_iter7_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter7", "ToFinalOperation" : "ap_enable_operation_360", "ToFinalSV" : "7", "ToAddress" : "acc_V_1_address1", "ToType" : "R", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:177:9)", "Type" : "RAW", "StateEnableSignalListForFifoShift" : ["ap_enable_state7_pp0_iter6_stage0", "ap_enable_state8_pp0_iter7_stage0", "ap_enable_state9_pp0_iter8_stage0"]},
			{"FromInitialState" : "ap_enable_state9_pp0_iter8_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter8", "FromInitialOperation" : "ap_enable_operation_491", "FromInitialSV" : "8", "FromFinalState" : "ap_enable_state9_pp0_iter8_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter8", "FromFinalOperation" : "ap_enable_operation_491", "FromFinalSV" : "8", "FromAddress" : "acc_V_2_address0", "FromType" : "W", "ToInitialState" : "ap_enable_state7_pp0_iter6_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter6", "ToInitialNextIteration" : "ap_enable_reg_pp0_iter7", "ToInitialOperation" : "ap_enable_operation_297", "ToInitialSV" : "6", "ToFinalState" : "ap_enable_state8_pp0_iter7_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter7", "ToFinalOperation" : "ap_enable_operation_368", "ToFinalSV" : "7", "ToAddress" : "acc_V_2_address1", "ToType" : "R", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:177:9)", "Type" : "RAW", "StateEnableSignalListForFifoShift" : ["ap_enable_state7_pp0_iter6_stage0", "ap_enable_state8_pp0_iter7_stage0", "ap_enable_state9_pp0_iter8_stage0"]},
			{"FromInitialState" : "ap_enable_state9_pp0_iter8_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter8", "FromInitialOperation" : "ap_enable_operation_495", "FromInitialSV" : "8", "FromFinalState" : "ap_enable_state9_pp0_iter8_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter8", "FromFinalOperation" : "ap_enable_operation_495", "FromFinalSV" : "8", "FromAddress" : "acc_V_3_address0", "FromType" : "W", "ToInitialState" : "ap_enable_state7_pp0_iter6_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter6", "ToInitialNextIteration" : "ap_enable_reg_pp0_iter7", "ToInitialOperation" : "ap_enable_operation_298", "ToInitialSV" : "6", "ToFinalState" : "ap_enable_state8_pp0_iter7_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter7", "ToFinalOperation" : "ap_enable_operation_376", "ToFinalSV" : "7", "ToAddress" : "acc_V_3_address1", "ToType" : "R", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:177:9)", "Type" : "RAW", "StateEnableSignalListForFifoShift" : ["ap_enable_state7_pp0_iter6_stage0", "ap_enable_state8_pp0_iter7_stage0", "ap_enable_state9_pp0_iter8_stage0"]},
			{"FromInitialState" : "ap_enable_state9_pp0_iter8_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter8", "FromInitialOperation" : "ap_enable_operation_499", "FromInitialSV" : "8", "FromFinalState" : "ap_enable_state9_pp0_iter8_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter8", "FromFinalOperation" : "ap_enable_operation_499", "FromFinalSV" : "8", "FromAddress" : "acc_V_4_address0", "FromType" : "W", "ToInitialState" : "ap_enable_state7_pp0_iter6_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter6", "ToInitialNextIteration" : "ap_enable_reg_pp0_iter7", "ToInitialOperation" : "ap_enable_operation_299", "ToInitialSV" : "6", "ToFinalState" : "ap_enable_state8_pp0_iter7_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter7", "ToFinalOperation" : "ap_enable_operation_384", "ToFinalSV" : "7", "ToAddress" : "acc_V_4_address1", "ToType" : "R", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:177:9)", "Type" : "RAW", "StateEnableSignalListForFifoShift" : ["ap_enable_state7_pp0_iter6_stage0", "ap_enable_state8_pp0_iter7_stage0", "ap_enable_state9_pp0_iter8_stage0"]},
			{"FromInitialState" : "ap_enable_state9_pp0_iter8_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter8", "FromInitialOperation" : "ap_enable_operation_503", "FromInitialSV" : "8", "FromFinalState" : "ap_enable_state9_pp0_iter8_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter8", "FromFinalOperation" : "ap_enable_operation_503", "FromFinalSV" : "8", "FromAddress" : "acc_V_5_address0", "FromType" : "W", "ToInitialState" : "ap_enable_state7_pp0_iter6_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter6", "ToInitialNextIteration" : "ap_enable_reg_pp0_iter7", "ToInitialOperation" : "ap_enable_operation_300", "ToInitialSV" : "6", "ToFinalState" : "ap_enable_state8_pp0_iter7_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter7", "ToFinalOperation" : "ap_enable_operation_392", "ToFinalSV" : "7", "ToAddress" : "acc_V_5_address1", "ToType" : "R", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:177:9)", "Type" : "RAW", "StateEnableSignalListForFifoShift" : ["ap_enable_state7_pp0_iter6_stage0", "ap_enable_state8_pp0_iter7_stage0", "ap_enable_state9_pp0_iter8_stage0"]},
			{"FromInitialState" : "ap_enable_state9_pp0_iter8_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter8", "FromInitialOperation" : "ap_enable_operation_507", "FromInitialSV" : "8", "FromFinalState" : "ap_enable_state9_pp0_iter8_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter8", "FromFinalOperation" : "ap_enable_operation_507", "FromFinalSV" : "8", "FromAddress" : "acc_V_6_address0", "FromType" : "W", "ToInitialState" : "ap_enable_state7_pp0_iter6_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter6", "ToInitialNextIteration" : "ap_enable_reg_pp0_iter7", "ToInitialOperation" : "ap_enable_operation_301", "ToInitialSV" : "6", "ToFinalState" : "ap_enable_state8_pp0_iter7_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter7", "ToFinalOperation" : "ap_enable_operation_400", "ToFinalSV" : "7", "ToAddress" : "acc_V_6_address1", "ToType" : "R", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:177:9)", "Type" : "RAW", "StateEnableSignalListForFifoShift" : ["ap_enable_state7_pp0_iter6_stage0", "ap_enable_state8_pp0_iter7_stage0", "ap_enable_state9_pp0_iter8_stage0"]},
			{"FromInitialState" : "ap_enable_state9_pp0_iter8_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter8", "FromInitialOperation" : "ap_enable_operation_511", "FromInitialSV" : "8", "FromFinalState" : "ap_enable_state9_pp0_iter8_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter8", "FromFinalOperation" : "ap_enable_operation_511", "FromFinalSV" : "8", "FromAddress" : "acc_V_7_address0", "FromType" : "W", "ToInitialState" : "ap_enable_state7_pp0_iter6_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter6", "ToInitialNextIteration" : "ap_enable_reg_pp0_iter7", "ToInitialOperation" : "ap_enable_operation_302", "ToInitialSV" : "6", "ToFinalState" : "ap_enable_state8_pp0_iter7_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter7", "ToFinalOperation" : "ap_enable_operation_408", "ToFinalSV" : "7", "ToAddress" : "acc_V_7_address1", "ToType" : "R", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:177:9)", "Type" : "RAW", "StateEnableSignalListForFifoShift" : ["ap_enable_state7_pp0_iter6_stage0", "ap_enable_state8_pp0_iter7_stage0", "ap_enable_state9_pp0_iter8_stage0"]},
			{"FromInitialState" : "ap_enable_state9_pp0_iter8_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter8", "FromInitialOperation" : "ap_enable_operation_515", "FromInitialSV" : "8", "FromFinalState" : "ap_enable_state9_pp0_iter8_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter8", "FromFinalOperation" : "ap_enable_operation_515", "FromFinalSV" : "8", "FromAddress" : "acc_V_8_address0", "FromType" : "W", "ToInitialState" : "ap_enable_state7_pp0_iter6_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter6", "ToInitialNextIteration" : "ap_enable_reg_pp0_iter7", "ToInitialOperation" : "ap_enable_operation_303", "ToInitialSV" : "6", "ToFinalState" : "ap_enable_state8_pp0_iter7_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter7", "ToFinalOperation" : "ap_enable_operation_416", "ToFinalSV" : "7", "ToAddress" : "acc_V_8_address1", "ToType" : "R", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:177:9)", "Type" : "RAW", "StateEnableSignalListForFifoShift" : ["ap_enable_state7_pp0_iter6_stage0", "ap_enable_state8_pp0_iter7_stage0", "ap_enable_state9_pp0_iter8_stage0"]},
			{"FromInitialState" : "ap_enable_state9_pp0_iter8_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter8", "FromInitialOperation" : "ap_enable_operation_519", "FromInitialSV" : "8", "FromFinalState" : "ap_enable_state9_pp0_iter8_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter8", "FromFinalOperation" : "ap_enable_operation_519", "FromFinalSV" : "8", "FromAddress" : "acc_V_9_address0", "FromType" : "W", "ToInitialState" : "ap_enable_state7_pp0_iter6_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter6", "ToInitialNextIteration" : "ap_enable_reg_pp0_iter7", "ToInitialOperation" : "ap_enable_operation_304", "ToInitialSV" : "6", "ToFinalState" : "ap_enable_state8_pp0_iter7_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter7", "ToFinalOperation" : "ap_enable_operation_424", "ToFinalSV" : "7", "ToAddress" : "acc_V_9_address1", "ToType" : "R", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:177:9)", "Type" : "RAW", "StateEnableSignalListForFifoShift" : ["ap_enable_state7_pp0_iter6_stage0", "ap_enable_state8_pp0_iter7_stage0", "ap_enable_state9_pp0_iter8_stage0"]},
			{"FromInitialState" : "ap_enable_state9_pp0_iter8_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter8", "FromInitialOperation" : "ap_enable_operation_523", "FromInitialSV" : "8", "FromFinalState" : "ap_enable_state9_pp0_iter8_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter8", "FromFinalOperation" : "ap_enable_operation_523", "FromFinalSV" : "8", "FromAddress" : "acc_V_10_address0", "FromType" : "W", "ToInitialState" : "ap_enable_state7_pp0_iter6_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter6", "ToInitialNextIteration" : "ap_enable_reg_pp0_iter7", "ToInitialOperation" : "ap_enable_operation_305", "ToInitialSV" : "6", "ToFinalState" : "ap_enable_state8_pp0_iter7_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter7", "ToFinalOperation" : "ap_enable_operation_432", "ToFinalSV" : "7", "ToAddress" : "acc_V_10_address1", "ToType" : "R", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:177:9)", "Type" : "RAW", "StateEnableSignalListForFifoShift" : ["ap_enable_state7_pp0_iter6_stage0", "ap_enable_state8_pp0_iter7_stage0", "ap_enable_state9_pp0_iter8_stage0"]},
			{"FromInitialState" : "ap_enable_state9_pp0_iter8_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter8", "FromInitialOperation" : "ap_enable_operation_527", "FromInitialSV" : "8", "FromFinalState" : "ap_enable_state9_pp0_iter8_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter8", "FromFinalOperation" : "ap_enable_operation_527", "FromFinalSV" : "8", "FromAddress" : "acc_V_11_address0", "FromType" : "W", "ToInitialState" : "ap_enable_state7_pp0_iter6_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter6", "ToInitialNextIteration" : "ap_enable_reg_pp0_iter7", "ToInitialOperation" : "ap_enable_operation_306", "ToInitialSV" : "6", "ToFinalState" : "ap_enable_state8_pp0_iter7_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter7", "ToFinalOperation" : "ap_enable_operation_440", "ToFinalSV" : "7", "ToAddress" : "acc_V_11_address1", "ToType" : "R", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:177:9)", "Type" : "RAW", "StateEnableSignalListForFifoShift" : ["ap_enable_state7_pp0_iter6_stage0", "ap_enable_state8_pp0_iter7_stage0", "ap_enable_state9_pp0_iter8_stage0"]},
			{"FromInitialState" : "ap_enable_state9_pp0_iter8_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter8", "FromInitialOperation" : "ap_enable_operation_531", "FromInitialSV" : "8", "FromFinalState" : "ap_enable_state9_pp0_iter8_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter8", "FromFinalOperation" : "ap_enable_operation_531", "FromFinalSV" : "8", "FromAddress" : "acc_V_12_address0", "FromType" : "W", "ToInitialState" : "ap_enable_state7_pp0_iter6_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter6", "ToInitialNextIteration" : "ap_enable_reg_pp0_iter7", "ToInitialOperation" : "ap_enable_operation_307", "ToInitialSV" : "6", "ToFinalState" : "ap_enable_state8_pp0_iter7_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter7", "ToFinalOperation" : "ap_enable_operation_448", "ToFinalSV" : "7", "ToAddress" : "acc_V_12_address1", "ToType" : "R", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:177:9)", "Type" : "RAW", "StateEnableSignalListForFifoShift" : ["ap_enable_state7_pp0_iter6_stage0", "ap_enable_state8_pp0_iter7_stage0", "ap_enable_state9_pp0_iter8_stage0"]},
			{"FromInitialState" : "ap_enable_state9_pp0_iter8_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter8", "FromInitialOperation" : "ap_enable_operation_535", "FromInitialSV" : "8", "FromFinalState" : "ap_enable_state9_pp0_iter8_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter8", "FromFinalOperation" : "ap_enable_operation_535", "FromFinalSV" : "8", "FromAddress" : "acc_V_13_address0", "FromType" : "W", "ToInitialState" : "ap_enable_state7_pp0_iter6_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter6", "ToInitialNextIteration" : "ap_enable_reg_pp0_iter7", "ToInitialOperation" : "ap_enable_operation_308", "ToInitialSV" : "6", "ToFinalState" : "ap_enable_state8_pp0_iter7_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter7", "ToFinalOperation" : "ap_enable_operation_456", "ToFinalSV" : "7", "ToAddress" : "acc_V_13_address1", "ToType" : "R", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:177:9)", "Type" : "RAW", "StateEnableSignalListForFifoShift" : ["ap_enable_state7_pp0_iter6_stage0", "ap_enable_state8_pp0_iter7_stage0", "ap_enable_state9_pp0_iter8_stage0"]},
			{"FromInitialState" : "ap_enable_state9_pp0_iter8_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter8", "FromInitialOperation" : "ap_enable_operation_539", "FromInitialSV" : "8", "FromFinalState" : "ap_enable_state9_pp0_iter8_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter8", "FromFinalOperation" : "ap_enable_operation_539", "FromFinalSV" : "8", "FromAddress" : "acc_V_14_address0", "FromType" : "W", "ToInitialState" : "ap_enable_state7_pp0_iter6_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter6", "ToInitialNextIteration" : "ap_enable_reg_pp0_iter7", "ToInitialOperation" : "ap_enable_operation_309", "ToInitialSV" : "6", "ToFinalState" : "ap_enable_state8_pp0_iter7_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter7", "ToFinalOperation" : "ap_enable_operation_464", "ToFinalSV" : "7", "ToAddress" : "acc_V_14_address1", "ToType" : "R", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:177:9)", "Type" : "RAW", "StateEnableSignalListForFifoShift" : ["ap_enable_state7_pp0_iter6_stage0", "ap_enable_state8_pp0_iter7_stage0", "ap_enable_state9_pp0_iter8_stage0"]},
			{"FromInitialState" : "ap_enable_state9_pp0_iter8_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter8", "FromInitialOperation" : "ap_enable_operation_543", "FromInitialSV" : "8", "FromFinalState" : "ap_enable_state9_pp0_iter8_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter8", "FromFinalOperation" : "ap_enable_operation_543", "FromFinalSV" : "8", "FromAddress" : "acc_V_15_address0", "FromType" : "W", "ToInitialState" : "ap_enable_state7_pp0_iter6_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter6", "ToInitialNextIteration" : "ap_enable_reg_pp0_iter7", "ToInitialOperation" : "ap_enable_operation_310", "ToInitialSV" : "6", "ToFinalState" : "ap_enable_state8_pp0_iter7_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter7", "ToFinalOperation" : "ap_enable_operation_472", "ToFinalSV" : "7", "ToAddress" : "acc_V_15_address1", "ToType" : "R", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:177:9)", "Type" : "RAW", "StateEnableSignalListForFifoShift" : ["ap_enable_state7_pp0_iter6_stage0", "ap_enable_state8_pp0_iter7_stage0", "ap_enable_state9_pp0_iter8_stage0"]}],
		"Port" : [
			{"Name" : "zext_ln165", "Type" : "None", "Direction" : "I"},
			{"Name" : "empty", "Type" : "None", "Direction" : "I"},
			{"Name" : "bound347", "Type" : "None", "Direction" : "I"},
			{"Name" : "W_all_0_0", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "W_all_0_1", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "W_all_1_0", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "W_all_1_1", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "W_all_2_0", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "W_all_2_1", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "W_all_3_0", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "W_all_3_1", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "W_all_4_0", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "W_all_4_1", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "W_all_5_0", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "W_all_5_1", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "W_all_6_0", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "W_all_6_1", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "W_all_7_0", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "W_all_7_1", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "W_all_8_0", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "W_all_8_1", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "W_all_9_0", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "W_all_9_1", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "W_all_10_0", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "W_all_10_1", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "W_all_11_0", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "W_all_11_1", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "W_all_12_0", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "W_all_12_1", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "W_all_13_0", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "W_all_13_1", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "W_all_14_0", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "W_all_14_1", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "W_all_15_0", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "W_all_15_1", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "acc_V", "Type" : "Memory", "Direction" : "IO"},
			{"Name" : "acc_V_1", "Type" : "Memory", "Direction" : "IO"},
			{"Name" : "acc_V_2", "Type" : "Memory", "Direction" : "IO"},
			{"Name" : "acc_V_3", "Type" : "Memory", "Direction" : "IO"},
			{"Name" : "acc_V_4", "Type" : "Memory", "Direction" : "IO"},
			{"Name" : "acc_V_5", "Type" : "Memory", "Direction" : "IO"},
			{"Name" : "acc_V_6", "Type" : "Memory", "Direction" : "IO"},
			{"Name" : "acc_V_7", "Type" : "Memory", "Direction" : "IO"},
			{"Name" : "acc_V_8", "Type" : "Memory", "Direction" : "IO"},
			{"Name" : "acc_V_9", "Type" : "Memory", "Direction" : "IO"},
			{"Name" : "acc_V_10", "Type" : "Memory", "Direction" : "IO"},
			{"Name" : "acc_V_11", "Type" : "Memory", "Direction" : "IO"},
			{"Name" : "acc_V_12", "Type" : "Memory", "Direction" : "IO"},
			{"Name" : "acc_V_13", "Type" : "Memory", "Direction" : "IO"},
			{"Name" : "acc_V_14", "Type" : "Memory", "Direction" : "IO"},
			{"Name" : "acc_V_15", "Type" : "Memory", "Direction" : "IO"},
			{"Name" : "X_buf_0", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "X_buf_1", "Type" : "Memory", "Direction" : "I"}],
		"Loop" : [
			{"Name" : "MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter1", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter8", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter8", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "102", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_fu_1081.grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490.mul_8s_8s_16_1_1_U134", "Parent" : "101"},
	{"ID" : "103", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_fu_1081.grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490.mul_8s_8s_16_1_1_U135", "Parent" : "101"},
	{"ID" : "104", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_fu_1081.grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490.mul_8s_8s_16_1_1_U136", "Parent" : "101"},
	{"ID" : "105", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_fu_1081.grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490.mul_8s_8s_16_1_1_U137", "Parent" : "101"},
	{"ID" : "106", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_fu_1081.grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490.mul_8s_8s_16_1_1_U138", "Parent" : "101"},
	{"ID" : "107", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_fu_1081.grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490.mul_8s_8s_16_1_1_U139", "Parent" : "101"},
	{"ID" : "108", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_fu_1081.grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490.mul_8s_8s_16_1_1_U140", "Parent" : "101"},
	{"ID" : "109", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_fu_1081.grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490.mul_8s_8s_16_1_1_U141", "Parent" : "101"},
	{"ID" : "110", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_fu_1081.grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490.mul_8s_8s_16_1_1_U142", "Parent" : "101"},
	{"ID" : "111", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_fu_1081.grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490.mul_8s_8s_16_1_1_U143", "Parent" : "101"},
	{"ID" : "112", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_fu_1081.grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490.mul_8s_8s_16_1_1_U144", "Parent" : "101"},
	{"ID" : "113", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_fu_1081.grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490.mul_8s_8s_16_1_1_U145", "Parent" : "101"},
	{"ID" : "114", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_fu_1081.grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490.mul_8s_8s_16_1_1_U146", "Parent" : "101"},
	{"ID" : "115", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_fu_1081.grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490.mul_8s_8s_16_1_1_U147", "Parent" : "101"},
	{"ID" : "116", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_fu_1081.grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490.mul_8s_8s_16_1_1_U148", "Parent" : "101"},
	{"ID" : "117", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_fu_1081.grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490.mul_8s_8s_16_1_1_U149", "Parent" : "101"},
	{"ID" : "118", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_fu_1081.grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490.mul_8s_8s_16_1_1_U150", "Parent" : "101"},
	{"ID" : "119", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_fu_1081.grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490.mul_8s_8s_16_1_1_U151", "Parent" : "101"},
	{"ID" : "120", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_fu_1081.grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490.mul_8s_8s_16_1_1_U152", "Parent" : "101"},
	{"ID" : "121", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_fu_1081.grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490.mul_8s_8s_16_1_1_U153", "Parent" : "101"},
	{"ID" : "122", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_fu_1081.grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490.mul_8s_8s_16_1_1_U154", "Parent" : "101"},
	{"ID" : "123", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_fu_1081.grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490.mul_8s_8s_16_1_1_U155", "Parent" : "101"},
	{"ID" : "124", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_fu_1081.grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490.mul_8s_8s_16_1_1_U156", "Parent" : "101"},
	{"ID" : "125", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_fu_1081.grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490.mul_8s_8s_16_1_1_U157", "Parent" : "101"},
	{"ID" : "126", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_fu_1081.grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490.mul_8s_8s_16_1_1_U158", "Parent" : "101"},
	{"ID" : "127", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_fu_1081.grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490.mul_8s_8s_16_1_1_U159", "Parent" : "101"},
	{"ID" : "128", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_fu_1081.grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490.mul_8s_8s_16_1_1_U160", "Parent" : "101"},
	{"ID" : "129", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_fu_1081.grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490.mul_8s_8s_16_1_1_U161", "Parent" : "101"},
	{"ID" : "130", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_fu_1081.grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490.mul_8s_8s_16_1_1_U162", "Parent" : "101"},
	{"ID" : "131", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_fu_1081.grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490.mul_8s_8s_16_1_1_U163", "Parent" : "101"},
	{"ID" : "132", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_fu_1081.grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490.mul_8s_8s_16_1_1_U164", "Parent" : "101"},
	{"ID" : "133", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_fu_1081.grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490.mul_8s_8s_16_1_1_U165", "Parent" : "101"},
	{"ID" : "134", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_fu_1081.grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490.flow_control_loop_pipe_sequential_init_U", "Parent" : "101"},
	{"ID" : "135", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_fu_1081.grp_conv_3x3_Pipeline_ACT_VITIS_LOOP_201_9_VITIS_LOOP_203_10_fu_581", "Parent" : "82", "Child" : ["136", "137", "138", "139", "140", "141", "142"],
		"CDFG" : "conv_3x3_Pipeline_ACT_VITIS_LOOP_201_9_VITIS_LOOP_203_10",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "1042", "EstimateLatencyMax" : "1042",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "B_all_0_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "B_all_1_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "B_all_2_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "B_all_3_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "B_all_4_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "B_all_5_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "B_all_6_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "B_all_7_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "B_all_8_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "B_all_9_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "B_all_10_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "B_all_11_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "B_all_12_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "B_all_13_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "B_all_14_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "B_all_15_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "empty", "Type" : "None", "Direction" : "I"},
			{"Name" : "S_all", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "Y_buf_0", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "Y_buf_1", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "Y_buf_2", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "Y_buf_3", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "Y_buf_4", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "Y_buf_5", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "Y_buf_6", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "Y_buf_7", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "Y_buf_8", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "Y_buf_9", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "Y_buf_10", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "Y_buf_11", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "Y_buf_12", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "Y_buf_13", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "Y_buf_14", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "Y_buf_15", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "acc_V", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "acc_V_1", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "acc_V_2", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "acc_V_3", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "acc_V_4", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "acc_V_5", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "acc_V_6", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "acc_V_7", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "acc_V_8", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "acc_V_9", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "acc_V_10", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "acc_V_11", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "acc_V_12", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "acc_V_13", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "acc_V_14", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "acc_V_15", "Type" : "Memory", "Direction" : "I"}],
		"Loop" : [
			{"Name" : "ACT_VITIS_LOOP_201_9_VITIS_LOOP_203_10", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter17", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter17", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "136", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_fu_1081.grp_conv_3x3_Pipeline_ACT_VITIS_LOOP_201_9_VITIS_LOOP_203_10_fu_581.mux_164_32_1_1_U220", "Parent" : "135"},
	{"ID" : "137", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_fu_1081.grp_conv_3x3_Pipeline_ACT_VITIS_LOOP_201_9_VITIS_LOOP_203_10_fu_581.mul_32s_32s_55_2_1_U221", "Parent" : "135"},
	{"ID" : "138", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_fu_1081.grp_conv_3x3_Pipeline_ACT_VITIS_LOOP_201_9_VITIS_LOOP_203_10_fu_581.mux_164_24_1_1_U222", "Parent" : "135"},
	{"ID" : "139", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_fu_1081.grp_conv_3x3_Pipeline_ACT_VITIS_LOOP_201_9_VITIS_LOOP_203_10_fu_581.mux_164_24_1_1_U223", "Parent" : "135"},
	{"ID" : "140", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_fu_1081.grp_conv_3x3_Pipeline_ACT_VITIS_LOOP_201_9_VITIS_LOOP_203_10_fu_581.mul_49ns_32s_64_5_1_U224", "Parent" : "135"},
	{"ID" : "141", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_fu_1081.grp_conv_3x3_Pipeline_ACT_VITIS_LOOP_201_9_VITIS_LOOP_203_10_fu_581.mul_64s_15ns_64_5_1_U225", "Parent" : "135"},
	{"ID" : "142", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_fu_1081.grp_conv_3x3_Pipeline_ACT_VITIS_LOOP_201_9_VITIS_LOOP_203_10_fu_581.flow_control_loop_pipe_sequential_init_U", "Parent" : "135"},
	{"ID" : "143", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_fu_1081.mul_mul_7ns_10ns_73_4_1_U281", "Parent" : "82"},
	{"ID" : "144", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.grp_store_output_tile_fu_1158", "Parent" : "0", "Child" : ["145", "148"],
		"CDFG" : "store_output_tile",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "518", "EstimateLatencyMax" : "1029",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "out_fm_buf_0", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "148", "SubInstance" : "grp_store_output_tile_Pipeline_VITIS_LOOP_235_4_VITIS_LOOP_236_5_VITIS_LOOP_237_6_fu_129", "Port" : "out_fm_buf_0", "Inst_start_state" : "1", "Inst_end_state" : "2"},
					{"ID" : "145", "SubInstance" : "grp_store_output_tile_Pipeline_VITIS_LOOP_223_1_VITIS_LOOP_224_2_VITIS_LOOP_225_3_fu_88", "Port" : "out_fm_buf_0", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "out_fm_buf_1", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "148", "SubInstance" : "grp_store_output_tile_Pipeline_VITIS_LOOP_235_4_VITIS_LOOP_236_5_VITIS_LOOP_237_6_fu_129", "Port" : "out_fm_buf_1", "Inst_start_state" : "1", "Inst_end_state" : "2"},
					{"ID" : "145", "SubInstance" : "grp_store_output_tile_Pipeline_VITIS_LOOP_223_1_VITIS_LOOP_224_2_VITIS_LOOP_225_3_fu_88", "Port" : "out_fm_buf_1", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "out_fm_buf_2", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "148", "SubInstance" : "grp_store_output_tile_Pipeline_VITIS_LOOP_235_4_VITIS_LOOP_236_5_VITIS_LOOP_237_6_fu_129", "Port" : "out_fm_buf_2", "Inst_start_state" : "1", "Inst_end_state" : "2"},
					{"ID" : "145", "SubInstance" : "grp_store_output_tile_Pipeline_VITIS_LOOP_223_1_VITIS_LOOP_224_2_VITIS_LOOP_225_3_fu_88", "Port" : "out_fm_buf_2", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "out_fm_buf_3", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "148", "SubInstance" : "grp_store_output_tile_Pipeline_VITIS_LOOP_235_4_VITIS_LOOP_236_5_VITIS_LOOP_237_6_fu_129", "Port" : "out_fm_buf_3", "Inst_start_state" : "1", "Inst_end_state" : "2"},
					{"ID" : "145", "SubInstance" : "grp_store_output_tile_Pipeline_VITIS_LOOP_223_1_VITIS_LOOP_224_2_VITIS_LOOP_225_3_fu_88", "Port" : "out_fm_buf_3", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "out_fm_buf_4", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "148", "SubInstance" : "grp_store_output_tile_Pipeline_VITIS_LOOP_235_4_VITIS_LOOP_236_5_VITIS_LOOP_237_6_fu_129", "Port" : "out_fm_buf_4", "Inst_start_state" : "1", "Inst_end_state" : "2"},
					{"ID" : "145", "SubInstance" : "grp_store_output_tile_Pipeline_VITIS_LOOP_223_1_VITIS_LOOP_224_2_VITIS_LOOP_225_3_fu_88", "Port" : "out_fm_buf_4", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "out_fm_buf_5", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "148", "SubInstance" : "grp_store_output_tile_Pipeline_VITIS_LOOP_235_4_VITIS_LOOP_236_5_VITIS_LOOP_237_6_fu_129", "Port" : "out_fm_buf_5", "Inst_start_state" : "1", "Inst_end_state" : "2"},
					{"ID" : "145", "SubInstance" : "grp_store_output_tile_Pipeline_VITIS_LOOP_223_1_VITIS_LOOP_224_2_VITIS_LOOP_225_3_fu_88", "Port" : "out_fm_buf_5", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "out_fm_buf_6", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "148", "SubInstance" : "grp_store_output_tile_Pipeline_VITIS_LOOP_235_4_VITIS_LOOP_236_5_VITIS_LOOP_237_6_fu_129", "Port" : "out_fm_buf_6", "Inst_start_state" : "1", "Inst_end_state" : "2"},
					{"ID" : "145", "SubInstance" : "grp_store_output_tile_Pipeline_VITIS_LOOP_223_1_VITIS_LOOP_224_2_VITIS_LOOP_225_3_fu_88", "Port" : "out_fm_buf_6", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "out_fm_buf_7", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "148", "SubInstance" : "grp_store_output_tile_Pipeline_VITIS_LOOP_235_4_VITIS_LOOP_236_5_VITIS_LOOP_237_6_fu_129", "Port" : "out_fm_buf_7", "Inst_start_state" : "1", "Inst_end_state" : "2"},
					{"ID" : "145", "SubInstance" : "grp_store_output_tile_Pipeline_VITIS_LOOP_223_1_VITIS_LOOP_224_2_VITIS_LOOP_225_3_fu_88", "Port" : "out_fm_buf_7", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "out_fm_buf_8", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "148", "SubInstance" : "grp_store_output_tile_Pipeline_VITIS_LOOP_235_4_VITIS_LOOP_236_5_VITIS_LOOP_237_6_fu_129", "Port" : "out_fm_buf_8", "Inst_start_state" : "1", "Inst_end_state" : "2"},
					{"ID" : "145", "SubInstance" : "grp_store_output_tile_Pipeline_VITIS_LOOP_223_1_VITIS_LOOP_224_2_VITIS_LOOP_225_3_fu_88", "Port" : "out_fm_buf_8", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "out_fm_buf_9", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "148", "SubInstance" : "grp_store_output_tile_Pipeline_VITIS_LOOP_235_4_VITIS_LOOP_236_5_VITIS_LOOP_237_6_fu_129", "Port" : "out_fm_buf_9", "Inst_start_state" : "1", "Inst_end_state" : "2"},
					{"ID" : "145", "SubInstance" : "grp_store_output_tile_Pipeline_VITIS_LOOP_223_1_VITIS_LOOP_224_2_VITIS_LOOP_225_3_fu_88", "Port" : "out_fm_buf_9", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "out_fm_buf_10", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "148", "SubInstance" : "grp_store_output_tile_Pipeline_VITIS_LOOP_235_4_VITIS_LOOP_236_5_VITIS_LOOP_237_6_fu_129", "Port" : "out_fm_buf_10", "Inst_start_state" : "1", "Inst_end_state" : "2"},
					{"ID" : "145", "SubInstance" : "grp_store_output_tile_Pipeline_VITIS_LOOP_223_1_VITIS_LOOP_224_2_VITIS_LOOP_225_3_fu_88", "Port" : "out_fm_buf_10", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "out_fm_buf_11", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "148", "SubInstance" : "grp_store_output_tile_Pipeline_VITIS_LOOP_235_4_VITIS_LOOP_236_5_VITIS_LOOP_237_6_fu_129", "Port" : "out_fm_buf_11", "Inst_start_state" : "1", "Inst_end_state" : "2"},
					{"ID" : "145", "SubInstance" : "grp_store_output_tile_Pipeline_VITIS_LOOP_223_1_VITIS_LOOP_224_2_VITIS_LOOP_225_3_fu_88", "Port" : "out_fm_buf_11", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "out_fm_buf_12", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "148", "SubInstance" : "grp_store_output_tile_Pipeline_VITIS_LOOP_235_4_VITIS_LOOP_236_5_VITIS_LOOP_237_6_fu_129", "Port" : "out_fm_buf_12", "Inst_start_state" : "1", "Inst_end_state" : "2"},
					{"ID" : "145", "SubInstance" : "grp_store_output_tile_Pipeline_VITIS_LOOP_223_1_VITIS_LOOP_224_2_VITIS_LOOP_225_3_fu_88", "Port" : "out_fm_buf_12", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "out_fm_buf_13", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "148", "SubInstance" : "grp_store_output_tile_Pipeline_VITIS_LOOP_235_4_VITIS_LOOP_236_5_VITIS_LOOP_237_6_fu_129", "Port" : "out_fm_buf_13", "Inst_start_state" : "1", "Inst_end_state" : "2"},
					{"ID" : "145", "SubInstance" : "grp_store_output_tile_Pipeline_VITIS_LOOP_223_1_VITIS_LOOP_224_2_VITIS_LOOP_225_3_fu_88", "Port" : "out_fm_buf_13", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "out_fm_buf_14", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "148", "SubInstance" : "grp_store_output_tile_Pipeline_VITIS_LOOP_235_4_VITIS_LOOP_236_5_VITIS_LOOP_237_6_fu_129", "Port" : "out_fm_buf_14", "Inst_start_state" : "1", "Inst_end_state" : "2"},
					{"ID" : "145", "SubInstance" : "grp_store_output_tile_Pipeline_VITIS_LOOP_223_1_VITIS_LOOP_224_2_VITIS_LOOP_225_3_fu_88", "Port" : "out_fm_buf_14", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "out_fm_buf_15", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "148", "SubInstance" : "grp_store_output_tile_Pipeline_VITIS_LOOP_235_4_VITIS_LOOP_236_5_VITIS_LOOP_237_6_fu_129", "Port" : "out_fm_buf_15", "Inst_start_state" : "1", "Inst_end_state" : "2"},
					{"ID" : "145", "SubInstance" : "grp_store_output_tile_Pipeline_VITIS_LOOP_223_1_VITIS_LOOP_224_2_VITIS_LOOP_225_3_fu_88", "Port" : "out_fm_buf_15", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "out_fm", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "148", "SubInstance" : "grp_store_output_tile_Pipeline_VITIS_LOOP_235_4_VITIS_LOOP_236_5_VITIS_LOOP_237_6_fu_129", "Port" : "out_fm", "Inst_start_state" : "1", "Inst_end_state" : "2"},
					{"ID" : "145", "SubInstance" : "grp_store_output_tile_Pipeline_VITIS_LOOP_223_1_VITIS_LOOP_224_2_VITIS_LOOP_225_3_fu_88", "Port" : "out_fm", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "tr", "Type" : "None", "Direction" : "I"},
			{"Name" : "tc", "Type" : "None", "Direction" : "I"},
			{"Name" : "kernel_group", "Type" : "None", "Direction" : "I"},
			{"Name" : "pool_offset", "Type" : "None", "Direction" : "I"}]},
	{"ID" : "145", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_store_output_tile_fu_1158.grp_store_output_tile_Pipeline_VITIS_LOOP_223_1_VITIS_LOOP_224_2_VITIS_LOOP_225_3_fu_88", "Parent" : "144", "Child" : ["146", "147"],
		"CDFG" : "store_output_tile_Pipeline_VITIS_LOOP_223_1_VITIS_LOOP_224_2_VITIS_LOOP_225_3",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "1028", "EstimateLatencyMax" : "1028",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "mul3", "Type" : "None", "Direction" : "I"},
			{"Name" : "mul", "Type" : "None", "Direction" : "I"},
			{"Name" : "out_fm_buf_0", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "out_fm_buf_1", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "out_fm_buf_2", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "out_fm_buf_3", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "out_fm_buf_4", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "out_fm_buf_5", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "out_fm_buf_6", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "out_fm_buf_7", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "out_fm_buf_8", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "out_fm_buf_9", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "out_fm_buf_10", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "out_fm_buf_11", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "out_fm_buf_12", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "out_fm_buf_13", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "out_fm_buf_14", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "out_fm_buf_15", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "mul4", "Type" : "None", "Direction" : "I"},
			{"Name" : "out_fm", "Type" : "Memory", "Direction" : "O"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_223_1_VITIS_LOOP_224_2_VITIS_LOOP_225_3", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter3", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter2", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "146", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_store_output_tile_fu_1158.grp_store_output_tile_Pipeline_VITIS_LOOP_223_1_VITIS_LOOP_224_2_VITIS_LOOP_225_3_fu_88.mux_164_8_1_1_U353", "Parent" : "145"},
	{"ID" : "147", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_store_output_tile_fu_1158.grp_store_output_tile_Pipeline_VITIS_LOOP_223_1_VITIS_LOOP_224_2_VITIS_LOOP_225_3_fu_88.flow_control_loop_pipe_sequential_init_U", "Parent" : "145"},
	{"ID" : "148", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_store_output_tile_fu_1158.grp_store_output_tile_Pipeline_VITIS_LOOP_235_4_VITIS_LOOP_236_5_VITIS_LOOP_237_6_fu_129", "Parent" : "144", "Child" : ["149", "150", "151"],
		"CDFG" : "store_output_tile_Pipeline_VITIS_LOOP_235_4_VITIS_LOOP_236_5_VITIS_LOOP_237_6",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "517", "EstimateLatencyMax" : "517",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "mul1", "Type" : "None", "Direction" : "I"},
			{"Name" : "mul", "Type" : "None", "Direction" : "I"},
			{"Name" : "out_fm_buf_0", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "out_fm_buf_1", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "out_fm_buf_2", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "out_fm_buf_3", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "out_fm_buf_4", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "out_fm_buf_5", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "out_fm_buf_6", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "out_fm_buf_7", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "out_fm_buf_8", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "out_fm_buf_9", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "out_fm_buf_10", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "out_fm_buf_11", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "out_fm_buf_12", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "out_fm_buf_13", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "out_fm_buf_14", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "out_fm_buf_15", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "mul2", "Type" : "None", "Direction" : "I"},
			{"Name" : "out_fm", "Type" : "Memory", "Direction" : "O"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_235_4_VITIS_LOOP_236_5_VITIS_LOOP_237_6", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "2", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage1", "LastStateIter" : "ap_enable_reg_pp0_iter2", "LastStateBlock" : "ap_block_pp0_stage1_subdone", "QuitState" : "ap_ST_fsm_pp0_stage1", "QuitStateIter" : "ap_enable_reg_pp0_iter2", "QuitStateBlock" : "ap_block_pp0_stage1_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "149", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_store_output_tile_fu_1158.grp_store_output_tile_Pipeline_VITIS_LOOP_235_4_VITIS_LOOP_236_5_VITIS_LOOP_237_6_fu_129.mux_164_8_1_1_U375", "Parent" : "148"},
	{"ID" : "150", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_store_output_tile_fu_1158.grp_store_output_tile_Pipeline_VITIS_LOOP_235_4_VITIS_LOOP_236_5_VITIS_LOOP_237_6_fu_129.mux_164_8_1_1_U376", "Parent" : "148"},
	{"ID" : "151", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_store_output_tile_fu_1158.grp_store_output_tile_Pipeline_VITIS_LOOP_235_4_VITIS_LOOP_236_5_VITIS_LOOP_237_6_fu_129.flow_control_loop_pipe_sequential_init_U", "Parent" : "148"},
	{"ID" : "152", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.grp_vgg_tiny_Pipeline_VITIS_LOOP_256_2_VITIS_LOOP_257_3_fu_1189", "Parent" : "0", "Child" : ["153", "154"],
		"CDFG" : "vgg_tiny_Pipeline_VITIS_LOOP_256_2_VITIS_LOOP_257_3",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "67", "EstimateLatencyMax" : "67",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "conv_out_buf_V", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "conv_out_buf_V_1", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "conv_out_buf_V_2", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "conv_out_buf_V_3", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "conv_out_buf_V_4", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "conv_out_buf_V_5", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "conv_out_buf_V_6", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "conv_out_buf_V_7", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "conv_out_buf_V_8", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "conv_out_buf_V_9", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "conv_out_buf_V_10", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "conv_out_buf_V_11", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "conv_out_buf_V_12", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "conv_out_buf_V_13", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "conv_out_buf_V_14", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "conv_out_buf_V_15", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "n_cast", "Type" : "None", "Direction" : "I"},
			{"Name" : "sum_V_6_out", "Type" : "Vld", "Direction" : "O"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_256_2_VITIS_LOOP_257_3", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter2", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter2", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "153", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_vgg_tiny_Pipeline_VITIS_LOOP_256_2_VITIS_LOOP_257_3_fu_1189.mux_164_8_1_1_U418", "Parent" : "152"},
	{"ID" : "154", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_vgg_tiny_Pipeline_VITIS_LOOP_256_2_VITIS_LOOP_257_3_fu_1189.flow_control_loop_pipe_sequential_init_U", "Parent" : "152"},
	{"ID" : "155", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.grp_vgg_tiny_Pipeline_VITIS_LOOP_284_2_fu_1211", "Parent" : "0", "Child" : ["156", "157"],
		"CDFG" : "vgg_tiny_Pipeline_VITIS_LOOP_284_2",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "587", "EstimateLatencyMax" : "587",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "wt", "Type" : "MAXI", "Direction" : "I",
				"BlockSignal" : [
					{"Name" : "wt_blk_n_AR", "Type" : "RtlSignal"},
					{"Name" : "wt_blk_n_R", "Type" : "RtlSignal"}]},
			{"Name" : "fc1_weights", "Type" : "None", "Direction" : "I"},
			{"Name" : "zext_ln284", "Type" : "None", "Direction" : "I"},
			{"Name" : "trunc_ln6", "Type" : "None", "Direction" : "I"},
			{"Name" : "sum_V_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "fc_in_V", "Type" : "Memory", "Direction" : "I"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_284_2", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter74", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter74", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "156", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_vgg_tiny_Pipeline_VITIS_LOOP_284_2_fu_1211.mul_8s_8s_16_1_1_U437", "Parent" : "155"},
	{"ID" : "157", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_vgg_tiny_Pipeline_VITIS_LOOP_284_2_fu_1211.flow_control_loop_pipe_sequential_init_U", "Parent" : "155"},
	{"ID" : "158", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.grp_vgg_tiny_Pipeline_VITIS_LOOP_284_25_fu_1223", "Parent" : "0", "Child" : ["159", "160"],
		"CDFG" : "vgg_tiny_Pipeline_VITIS_LOOP_284_25",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "331", "EstimateLatencyMax" : "331",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "wt", "Type" : "MAXI", "Direction" : "I",
				"BlockSignal" : [
					{"Name" : "wt_blk_n_AR", "Type" : "RtlSignal"},
					{"Name" : "wt_blk_n_R", "Type" : "RtlSignal"}]},
			{"Name" : "fc2_weights", "Type" : "None", "Direction" : "I"},
			{"Name" : "zext_ln284_2", "Type" : "None", "Direction" : "I"},
			{"Name" : "trunc_ln288_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "sum_V_5_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "fc_hid_V", "Type" : "Memory", "Direction" : "I"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_284_2", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter74", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter74", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "159", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_vgg_tiny_Pipeline_VITIS_LOOP_284_25_fu_1223.mul_8s_8s_16_1_1_U444", "Parent" : "158"},
	{"ID" : "160", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_vgg_tiny_Pipeline_VITIS_LOOP_284_25_fu_1223.flow_control_loop_pipe_sequential_init_U", "Parent" : "158"},
	{"ID" : "161", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.grp_vgg_tiny_Pipeline_VITIS_LOOP_136_7_fu_1235", "Parent" : "0", "Child" : ["162"],
		"CDFG" : "vgg_tiny_Pipeline_VITIS_LOOP_136_7",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "13", "EstimateLatencyMax" : "13",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "fm", "Type" : "MAXI", "Direction" : "O",
				"BlockSignal" : [
					{"Name" : "fm_blk_n_W", "Type" : "RtlSignal"}]},
			{"Name" : "sext_ln136", "Type" : "None", "Direction" : "I"},
			{"Name" : "fc_out_V", "Type" : "Memory", "Direction" : "I"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_136_7", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter2", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter2", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "162", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_vgg_tiny_Pipeline_VITIS_LOOP_136_7_fu_1235.flow_control_loop_pipe_sequential_init_U", "Parent" : "161"},
	{"ID" : "163", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.control_s_axi_U", "Parent" : "0"},
	{"ID" : "164", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.fm_m_axi_U", "Parent" : "0"},
	{"ID" : "165", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.wt_m_axi_U", "Parent" : "0"},
	{"ID" : "166", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_32s_28s_55_2_1_U454", "Parent" : "0"},
	{"ID" : "167", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_49ns_32s_64_5_1_U455", "Parent" : "0"},
	{"ID" : "168", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_64s_15ns_64_5_1_U456", "Parent" : "0"},
	{"ID" : "169", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_32s_28s_55_2_1_U457", "Parent" : "0"}]}


set ArgLastReadFirstWriteLatency {
	vgg_tiny {
		fm {Type IO LastRead 74 FirstWrite -1}
		wt {Type I LastRead 82 FirstWrite -1}
		input_fm {Type I LastRead 0 FirstWrite -1}
		conv1_weights {Type I LastRead 0 FirstWrite -1}
		conv1_scales {Type I LastRead 0 FirstWrite -1}
		conv1_biases {Type I LastRead 0 FirstWrite -1}
		conv2_weights {Type I LastRead 0 FirstWrite -1}
		conv2_scales {Type I LastRead 0 FirstWrite -1}
		conv2_biases {Type I LastRead 0 FirstWrite -1}
		conv3_weights {Type I LastRead 0 FirstWrite -1}
		conv3_scales {Type I LastRead 0 FirstWrite -1}
		conv3_biases {Type I LastRead 0 FirstWrite -1}
		fc1_weights {Type I LastRead 0 FirstWrite -1}
		fc1_scales {Type I LastRead 0 FirstWrite -1}
		fc1_biases {Type I LastRead 0 FirstWrite -1}
		fc2_weights {Type I LastRead 0 FirstWrite -1}
		fc2_scales {Type I LastRead 0 FirstWrite -1}
		fc2_biases {Type I LastRead 0 FirstWrite -1}
		output_logits {Type I LastRead 0 FirstWrite -1}
		fm_a_V {Type IO LastRead -1 FirstWrite -1}
		fm_b_V {Type IO LastRead -1 FirstWrite -1}
		fc_in_V {Type IO LastRead -1 FirstWrite -1}
		fc_hid_V {Type IO LastRead -1 FirstWrite -1}
		fc_out_V {Type IO LastRead -1 FirstWrite -1}}
	vgg_tiny_Pipeline_VITIS_LOOP_33_1_VITIS_LOOP_34_2_VITIS_LOOP_35_3 {
		fm {Type I LastRead 73 FirstWrite -1}
		input_fm {Type I LastRead 0 FirstWrite -1}
		trunc_ln {Type I LastRead 0 FirstWrite -1}
		fm_a_V {Type O LastRead -1 FirstWrite 74}}
	load_all_weights {
		wt {Type I LastRead 74 FirstWrite -1}
		weights {Type I LastRead 0 FirstWrite -1}
		scales {Type I LastRead 0 FirstWrite -1}
		biases {Type I LastRead 0 FirstWrite -1}
		W_all_0_0 {Type O LastRead -1 FirstWrite 74}
		W_all_0_1 {Type O LastRead -1 FirstWrite 74}
		W_all_1_0 {Type O LastRead -1 FirstWrite 74}
		W_all_1_1 {Type O LastRead -1 FirstWrite 74}
		W_all_2_0 {Type O LastRead -1 FirstWrite 74}
		W_all_2_1 {Type O LastRead -1 FirstWrite 74}
		W_all_3_0 {Type O LastRead -1 FirstWrite 74}
		W_all_3_1 {Type O LastRead -1 FirstWrite 74}
		W_all_4_0 {Type O LastRead -1 FirstWrite 74}
		W_all_4_1 {Type O LastRead -1 FirstWrite 74}
		W_all_5_0 {Type O LastRead -1 FirstWrite 74}
		W_all_5_1 {Type O LastRead -1 FirstWrite 74}
		W_all_6_0 {Type O LastRead -1 FirstWrite 74}
		W_all_6_1 {Type O LastRead -1 FirstWrite 74}
		W_all_7_0 {Type O LastRead -1 FirstWrite 74}
		W_all_7_1 {Type O LastRead -1 FirstWrite 74}
		W_all_8_0 {Type O LastRead -1 FirstWrite 74}
		W_all_8_1 {Type O LastRead -1 FirstWrite 74}
		W_all_9_0 {Type O LastRead -1 FirstWrite 74}
		W_all_9_1 {Type O LastRead -1 FirstWrite 74}
		W_all_10_0 {Type O LastRead -1 FirstWrite 74}
		W_all_10_1 {Type O LastRead -1 FirstWrite 74}
		W_all_11_0 {Type O LastRead -1 FirstWrite 74}
		W_all_11_1 {Type O LastRead -1 FirstWrite 74}
		W_all_12_0 {Type O LastRead -1 FirstWrite 74}
		W_all_12_1 {Type O LastRead -1 FirstWrite 74}
		W_all_13_0 {Type O LastRead -1 FirstWrite 74}
		W_all_13_1 {Type O LastRead -1 FirstWrite 74}
		W_all_14_0 {Type O LastRead -1 FirstWrite 74}
		W_all_14_1 {Type O LastRead -1 FirstWrite 74}
		W_all_15_0 {Type O LastRead -1 FirstWrite 74}
		W_all_15_1 {Type O LastRead -1 FirstWrite 74}
		S_all {Type O LastRead -1 FirstWrite 74}
		B_all_0 {Type O LastRead -1 FirstWrite 75}
		B_all_1 {Type O LastRead -1 FirstWrite 75}
		B_all_2 {Type O LastRead -1 FirstWrite 75}
		B_all_3 {Type O LastRead -1 FirstWrite 75}
		B_all_4 {Type O LastRead -1 FirstWrite 75}
		B_all_5 {Type O LastRead -1 FirstWrite 75}
		B_all_6 {Type O LastRead -1 FirstWrite 75}
		B_all_7 {Type O LastRead -1 FirstWrite 75}
		B_all_8 {Type O LastRead -1 FirstWrite 75}
		B_all_9 {Type O LastRead -1 FirstWrite 75}
		B_all_10 {Type O LastRead -1 FirstWrite 75}
		B_all_11 {Type O LastRead -1 FirstWrite 75}
		B_all_12 {Type O LastRead -1 FirstWrite 75}
		B_all_13 {Type O LastRead -1 FirstWrite 75}
		B_all_14 {Type O LastRead -1 FirstWrite 75}
		B_all_15 {Type O LastRead -1 FirstWrite 75}
		out_depth_offset {Type I LastRead 0 FirstWrite -1}
		in_depth_offset {Type I LastRead 0 FirstWrite -1}}
	load_all_weights_Pipeline_VITIS_LOOP_118_2_VITIS_LOOP_121_3_VITIS_LOOP_122_4 {
		phi_mul {Type I LastRead 0 FirstWrite -1}
		bound5 {Type I LastRead 0 FirstWrite -1}
		zext_ln125 {Type I LastRead 0 FirstWrite -1}
		trunc_ln20 {Type I LastRead 0 FirstWrite -1}
		W_all_0_0 {Type O LastRead -1 FirstWrite 74}
		W_all_0_1 {Type O LastRead -1 FirstWrite 74}
		W_all_1_0 {Type O LastRead -1 FirstWrite 74}
		W_all_1_1 {Type O LastRead -1 FirstWrite 74}
		W_all_2_0 {Type O LastRead -1 FirstWrite 74}
		W_all_2_1 {Type O LastRead -1 FirstWrite 74}
		W_all_3_0 {Type O LastRead -1 FirstWrite 74}
		W_all_3_1 {Type O LastRead -1 FirstWrite 74}
		W_all_4_0 {Type O LastRead -1 FirstWrite 74}
		W_all_4_1 {Type O LastRead -1 FirstWrite 74}
		W_all_5_0 {Type O LastRead -1 FirstWrite 74}
		W_all_5_1 {Type O LastRead -1 FirstWrite 74}
		W_all_6_0 {Type O LastRead -1 FirstWrite 74}
		W_all_6_1 {Type O LastRead -1 FirstWrite 74}
		W_all_7_0 {Type O LastRead -1 FirstWrite 74}
		W_all_7_1 {Type O LastRead -1 FirstWrite 74}
		W_all_8_0 {Type O LastRead -1 FirstWrite 74}
		W_all_8_1 {Type O LastRead -1 FirstWrite 74}
		W_all_9_0 {Type O LastRead -1 FirstWrite 74}
		W_all_9_1 {Type O LastRead -1 FirstWrite 74}
		W_all_10_0 {Type O LastRead -1 FirstWrite 74}
		W_all_10_1 {Type O LastRead -1 FirstWrite 74}
		W_all_11_0 {Type O LastRead -1 FirstWrite 74}
		W_all_11_1 {Type O LastRead -1 FirstWrite 74}
		W_all_12_0 {Type O LastRead -1 FirstWrite 74}
		W_all_12_1 {Type O LastRead -1 FirstWrite 74}
		W_all_13_0 {Type O LastRead -1 FirstWrite 74}
		W_all_13_1 {Type O LastRead -1 FirstWrite 74}
		W_all_14_0 {Type O LastRead -1 FirstWrite 74}
		W_all_14_1 {Type O LastRead -1 FirstWrite 74}
		W_all_15_0 {Type O LastRead -1 FirstWrite 74}
		W_all_15_1 {Type O LastRead -1 FirstWrite 74}
		weights {Type I LastRead 0 FirstWrite -1}
		wt {Type I LastRead 72 FirstWrite -1}
		n {Type I LastRead 0 FirstWrite -1}}
	load_input_tile {
		in_fm {Type I LastRead 2 FirstWrite -1}
		in_fm_buf_0 {Type O LastRead -1 FirstWrite 3}
		in_fm_buf_1 {Type O LastRead -1 FirstWrite 3}
		tr {Type I LastRead 0 FirstWrite -1}
		tc {Type I LastRead 0 FirstWrite -1}
		in_depth_offset {Type I LastRead 0 FirstWrite -1}
		in_hw_offset {Type I LastRead 0 FirstWrite -1}}
	load_input_tile_Pipeline_VITIS_LOOP_54_1_VITIS_LOOP_57_2_VITIS_LOOP_59_3 {
		zext_ln52 {Type I LastRead 0 FirstWrite -1}
		in_hw_offset_cast {Type I LastRead 0 FirstWrite -1}
		bound4 {Type I LastRead 0 FirstWrite -1}
		shl_ln4 {Type I LastRead 0 FirstWrite -1}
		in_fm {Type I LastRead 2 FirstWrite -1}
		r_mid117 {Type I LastRead 0 FirstWrite -1}
		and_ln65_3 {Type I LastRead 0 FirstWrite -1}
		in_fm_buf_0 {Type O LastRead -1 FirstWrite 3}
		in_fm_buf_1 {Type O LastRead -1 FirstWrite 3}
		zext_ln54 {Type I LastRead 0 FirstWrite -1}}
	conv_3x3 {
		X_buf_0 {Type I LastRead 5 FirstWrite -1}
		X_buf_1 {Type I LastRead 5 FirstWrite -1}
		W_all_0_0 {Type I LastRead 5 FirstWrite -1}
		W_all_0_1 {Type I LastRead 5 FirstWrite -1}
		W_all_1_0 {Type I LastRead 5 FirstWrite -1}
		W_all_1_1 {Type I LastRead 5 FirstWrite -1}
		W_all_2_0 {Type I LastRead 5 FirstWrite -1}
		W_all_2_1 {Type I LastRead 5 FirstWrite -1}
		W_all_3_0 {Type I LastRead 5 FirstWrite -1}
		W_all_3_1 {Type I LastRead 5 FirstWrite -1}
		W_all_4_0 {Type I LastRead 5 FirstWrite -1}
		W_all_4_1 {Type I LastRead 5 FirstWrite -1}
		W_all_5_0 {Type I LastRead 5 FirstWrite -1}
		W_all_5_1 {Type I LastRead 5 FirstWrite -1}
		W_all_6_0 {Type I LastRead 5 FirstWrite -1}
		W_all_6_1 {Type I LastRead 5 FirstWrite -1}
		W_all_7_0 {Type I LastRead 5 FirstWrite -1}
		W_all_7_1 {Type I LastRead 5 FirstWrite -1}
		W_all_8_0 {Type I LastRead 5 FirstWrite -1}
		W_all_8_1 {Type I LastRead 5 FirstWrite -1}
		W_all_9_0 {Type I LastRead 5 FirstWrite -1}
		W_all_9_1 {Type I LastRead 5 FirstWrite -1}
		W_all_10_0 {Type I LastRead 5 FirstWrite -1}
		W_all_10_1 {Type I LastRead 5 FirstWrite -1}
		W_all_11_0 {Type I LastRead 5 FirstWrite -1}
		W_all_11_1 {Type I LastRead 5 FirstWrite -1}
		W_all_12_0 {Type I LastRead 5 FirstWrite -1}
		W_all_12_1 {Type I LastRead 5 FirstWrite -1}
		W_all_13_0 {Type I LastRead 5 FirstWrite -1}
		W_all_13_1 {Type I LastRead 5 FirstWrite -1}
		W_all_14_0 {Type I LastRead 5 FirstWrite -1}
		W_all_14_1 {Type I LastRead 5 FirstWrite -1}
		W_all_15_0 {Type I LastRead 5 FirstWrite -1}
		W_all_15_1 {Type I LastRead 5 FirstWrite -1}
		S_all {Type I LastRead 1 FirstWrite -1}
		B_all_0 {Type I LastRead 5 FirstWrite -1}
		B_all_1 {Type I LastRead 5 FirstWrite -1}
		B_all_2 {Type I LastRead 5 FirstWrite -1}
		B_all_3 {Type I LastRead 5 FirstWrite -1}
		B_all_4 {Type I LastRead 5 FirstWrite -1}
		B_all_5 {Type I LastRead 5 FirstWrite -1}
		B_all_6 {Type I LastRead 5 FirstWrite -1}
		B_all_7 {Type I LastRead 5 FirstWrite -1}
		B_all_8 {Type I LastRead 5 FirstWrite -1}
		B_all_9 {Type I LastRead 5 FirstWrite -1}
		B_all_10 {Type I LastRead 5 FirstWrite -1}
		B_all_11 {Type I LastRead 5 FirstWrite -1}
		B_all_12 {Type I LastRead 5 FirstWrite -1}
		B_all_13 {Type I LastRead 5 FirstWrite -1}
		B_all_14 {Type I LastRead 5 FirstWrite -1}
		B_all_15 {Type I LastRead 5 FirstWrite -1}
		Y_buf_0 {Type O LastRead -1 FirstWrite 17}
		Y_buf_1 {Type O LastRead -1 FirstWrite 17}
		Y_buf_2 {Type O LastRead -1 FirstWrite 17}
		Y_buf_3 {Type O LastRead -1 FirstWrite 17}
		Y_buf_4 {Type O LastRead -1 FirstWrite 17}
		Y_buf_5 {Type O LastRead -1 FirstWrite 17}
		Y_buf_6 {Type O LastRead -1 FirstWrite 17}
		Y_buf_7 {Type O LastRead -1 FirstWrite 17}
		Y_buf_8 {Type O LastRead -1 FirstWrite 17}
		Y_buf_9 {Type O LastRead -1 FirstWrite 17}
		Y_buf_10 {Type O LastRead -1 FirstWrite 17}
		Y_buf_11 {Type O LastRead -1 FirstWrite 17}
		Y_buf_12 {Type O LastRead -1 FirstWrite 17}
		Y_buf_13 {Type O LastRead -1 FirstWrite 17}
		Y_buf_14 {Type O LastRead -1 FirstWrite 17}
		Y_buf_15 {Type O LastRead -1 FirstWrite 17}
		kg {Type I LastRead 4 FirstWrite -1}
		in_depth_offset {Type I LastRead 0 FirstWrite -1}}
	conv_3x3_Pipeline_INIT_VITIS_LOOP_151_1 {
		acc_V {Type O LastRead -1 FirstWrite 1}
		acc_V_1 {Type O LastRead -1 FirstWrite 1}
		acc_V_2 {Type O LastRead -1 FirstWrite 1}
		acc_V_3 {Type O LastRead -1 FirstWrite 1}
		acc_V_4 {Type O LastRead -1 FirstWrite 1}
		acc_V_5 {Type O LastRead -1 FirstWrite 1}
		acc_V_6 {Type O LastRead -1 FirstWrite 1}
		acc_V_7 {Type O LastRead -1 FirstWrite 1}
		acc_V_8 {Type O LastRead -1 FirstWrite 1}
		acc_V_9 {Type O LastRead -1 FirstWrite 1}
		acc_V_10 {Type O LastRead -1 FirstWrite 1}
		acc_V_11 {Type O LastRead -1 FirstWrite 1}
		acc_V_12 {Type O LastRead -1 FirstWrite 1}
		acc_V_13 {Type O LastRead -1 FirstWrite 1}
		acc_V_14 {Type O LastRead -1 FirstWrite 1}
		acc_V_15 {Type O LastRead -1 FirstWrite 1}}
	conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6 {
		zext_ln165 {Type I LastRead 0 FirstWrite -1}
		empty {Type I LastRead 0 FirstWrite -1}
		bound347 {Type I LastRead 0 FirstWrite -1}
		W_all_0_0 {Type I LastRead 5 FirstWrite -1}
		W_all_0_1 {Type I LastRead 5 FirstWrite -1}
		W_all_1_0 {Type I LastRead 5 FirstWrite -1}
		W_all_1_1 {Type I LastRead 5 FirstWrite -1}
		W_all_2_0 {Type I LastRead 5 FirstWrite -1}
		W_all_2_1 {Type I LastRead 5 FirstWrite -1}
		W_all_3_0 {Type I LastRead 5 FirstWrite -1}
		W_all_3_1 {Type I LastRead 5 FirstWrite -1}
		W_all_4_0 {Type I LastRead 5 FirstWrite -1}
		W_all_4_1 {Type I LastRead 5 FirstWrite -1}
		W_all_5_0 {Type I LastRead 5 FirstWrite -1}
		W_all_5_1 {Type I LastRead 5 FirstWrite -1}
		W_all_6_0 {Type I LastRead 5 FirstWrite -1}
		W_all_6_1 {Type I LastRead 5 FirstWrite -1}
		W_all_7_0 {Type I LastRead 5 FirstWrite -1}
		W_all_7_1 {Type I LastRead 5 FirstWrite -1}
		W_all_8_0 {Type I LastRead 5 FirstWrite -1}
		W_all_8_1 {Type I LastRead 5 FirstWrite -1}
		W_all_9_0 {Type I LastRead 5 FirstWrite -1}
		W_all_9_1 {Type I LastRead 5 FirstWrite -1}
		W_all_10_0 {Type I LastRead 5 FirstWrite -1}
		W_all_10_1 {Type I LastRead 5 FirstWrite -1}
		W_all_11_0 {Type I LastRead 5 FirstWrite -1}
		W_all_11_1 {Type I LastRead 5 FirstWrite -1}
		W_all_12_0 {Type I LastRead 5 FirstWrite -1}
		W_all_12_1 {Type I LastRead 5 FirstWrite -1}
		W_all_13_0 {Type I LastRead 5 FirstWrite -1}
		W_all_13_1 {Type I LastRead 5 FirstWrite -1}
		W_all_14_0 {Type I LastRead 5 FirstWrite -1}
		W_all_14_1 {Type I LastRead 5 FirstWrite -1}
		W_all_15_0 {Type I LastRead 5 FirstWrite -1}
		W_all_15_1 {Type I LastRead 5 FirstWrite -1}
		acc_V {Type IO LastRead 6 FirstWrite 8}
		acc_V_1 {Type IO LastRead 6 FirstWrite 8}
		acc_V_2 {Type IO LastRead 6 FirstWrite 8}
		acc_V_3 {Type IO LastRead 6 FirstWrite 8}
		acc_V_4 {Type IO LastRead 6 FirstWrite 8}
		acc_V_5 {Type IO LastRead 6 FirstWrite 8}
		acc_V_6 {Type IO LastRead 6 FirstWrite 8}
		acc_V_7 {Type IO LastRead 6 FirstWrite 8}
		acc_V_8 {Type IO LastRead 6 FirstWrite 8}
		acc_V_9 {Type IO LastRead 6 FirstWrite 8}
		acc_V_10 {Type IO LastRead 6 FirstWrite 8}
		acc_V_11 {Type IO LastRead 6 FirstWrite 8}
		acc_V_12 {Type IO LastRead 6 FirstWrite 8}
		acc_V_13 {Type IO LastRead 6 FirstWrite 8}
		acc_V_14 {Type IO LastRead 6 FirstWrite 8}
		acc_V_15 {Type IO LastRead 6 FirstWrite 8}
		X_buf_0 {Type I LastRead 5 FirstWrite -1}
		X_buf_1 {Type I LastRead 5 FirstWrite -1}}
	conv_3x3_Pipeline_ACT_VITIS_LOOP_201_9_VITIS_LOOP_203_10 {
		B_all_0_load {Type I LastRead 0 FirstWrite -1}
		B_all_1_load {Type I LastRead 0 FirstWrite -1}
		B_all_2_load {Type I LastRead 0 FirstWrite -1}
		B_all_3_load {Type I LastRead 0 FirstWrite -1}
		B_all_4_load {Type I LastRead 0 FirstWrite -1}
		B_all_5_load {Type I LastRead 0 FirstWrite -1}
		B_all_6_load {Type I LastRead 0 FirstWrite -1}
		B_all_7_load {Type I LastRead 0 FirstWrite -1}
		B_all_8_load {Type I LastRead 0 FirstWrite -1}
		B_all_9_load {Type I LastRead 0 FirstWrite -1}
		B_all_10_load {Type I LastRead 0 FirstWrite -1}
		B_all_11_load {Type I LastRead 0 FirstWrite -1}
		B_all_12_load {Type I LastRead 0 FirstWrite -1}
		B_all_13_load {Type I LastRead 0 FirstWrite -1}
		B_all_14_load {Type I LastRead 0 FirstWrite -1}
		B_all_15_load {Type I LastRead 0 FirstWrite -1}
		empty {Type I LastRead 0 FirstWrite -1}
		S_all {Type I LastRead 1 FirstWrite -1}
		Y_buf_0 {Type O LastRead -1 FirstWrite 17}
		Y_buf_1 {Type O LastRead -1 FirstWrite 17}
		Y_buf_2 {Type O LastRead -1 FirstWrite 17}
		Y_buf_3 {Type O LastRead -1 FirstWrite 17}
		Y_buf_4 {Type O LastRead -1 FirstWrite 17}
		Y_buf_5 {Type O LastRead -1 FirstWrite 17}
		Y_buf_6 {Type O LastRead -1 FirstWrite 17}
		Y_buf_7 {Type O LastRead -1 FirstWrite 17}
		Y_buf_8 {Type O LastRead -1 FirstWrite 17}
		Y_buf_9 {Type O LastRead -1 FirstWrite 17}
		Y_buf_10 {Type O LastRead -1 FirstWrite 17}
		Y_buf_11 {Type O LastRead -1 FirstWrite 17}
		Y_buf_12 {Type O LastRead -1 FirstWrite 17}
		Y_buf_13 {Type O LastRead -1 FirstWrite 17}
		Y_buf_14 {Type O LastRead -1 FirstWrite 17}
		Y_buf_15 {Type O LastRead -1 FirstWrite 17}
		acc_V {Type I LastRead 1 FirstWrite -1}
		acc_V_1 {Type I LastRead 1 FirstWrite -1}
		acc_V_2 {Type I LastRead 1 FirstWrite -1}
		acc_V_3 {Type I LastRead 1 FirstWrite -1}
		acc_V_4 {Type I LastRead 1 FirstWrite -1}
		acc_V_5 {Type I LastRead 1 FirstWrite -1}
		acc_V_6 {Type I LastRead 1 FirstWrite -1}
		acc_V_7 {Type I LastRead 1 FirstWrite -1}
		acc_V_8 {Type I LastRead 1 FirstWrite -1}
		acc_V_9 {Type I LastRead 1 FirstWrite -1}
		acc_V_10 {Type I LastRead 1 FirstWrite -1}
		acc_V_11 {Type I LastRead 1 FirstWrite -1}
		acc_V_12 {Type I LastRead 1 FirstWrite -1}
		acc_V_13 {Type I LastRead 1 FirstWrite -1}
		acc_V_14 {Type I LastRead 1 FirstWrite -1}
		acc_V_15 {Type I LastRead 1 FirstWrite -1}}
	store_output_tile {
		out_fm_buf_0 {Type I LastRead 3 FirstWrite -1}
		out_fm_buf_1 {Type I LastRead 3 FirstWrite -1}
		out_fm_buf_2 {Type I LastRead 3 FirstWrite -1}
		out_fm_buf_3 {Type I LastRead 3 FirstWrite -1}
		out_fm_buf_4 {Type I LastRead 3 FirstWrite -1}
		out_fm_buf_5 {Type I LastRead 3 FirstWrite -1}
		out_fm_buf_6 {Type I LastRead 3 FirstWrite -1}
		out_fm_buf_7 {Type I LastRead 3 FirstWrite -1}
		out_fm_buf_8 {Type I LastRead 3 FirstWrite -1}
		out_fm_buf_9 {Type I LastRead 3 FirstWrite -1}
		out_fm_buf_10 {Type I LastRead 3 FirstWrite -1}
		out_fm_buf_11 {Type I LastRead 3 FirstWrite -1}
		out_fm_buf_12 {Type I LastRead 3 FirstWrite -1}
		out_fm_buf_13 {Type I LastRead 3 FirstWrite -1}
		out_fm_buf_14 {Type I LastRead 3 FirstWrite -1}
		out_fm_buf_15 {Type I LastRead 3 FirstWrite -1}
		out_fm {Type O LastRead -1 FirstWrite 3}
		tr {Type I LastRead 0 FirstWrite -1}
		tc {Type I LastRead 0 FirstWrite -1}
		kernel_group {Type I LastRead 0 FirstWrite -1}
		pool_offset {Type I LastRead 0 FirstWrite -1}}
	store_output_tile_Pipeline_VITIS_LOOP_223_1_VITIS_LOOP_224_2_VITIS_LOOP_225_3 {
		mul3 {Type I LastRead 0 FirstWrite -1}
		mul {Type I LastRead 0 FirstWrite -1}
		out_fm_buf_0 {Type I LastRead 1 FirstWrite -1}
		out_fm_buf_1 {Type I LastRead 1 FirstWrite -1}
		out_fm_buf_2 {Type I LastRead 1 FirstWrite -1}
		out_fm_buf_3 {Type I LastRead 1 FirstWrite -1}
		out_fm_buf_4 {Type I LastRead 1 FirstWrite -1}
		out_fm_buf_5 {Type I LastRead 1 FirstWrite -1}
		out_fm_buf_6 {Type I LastRead 1 FirstWrite -1}
		out_fm_buf_7 {Type I LastRead 1 FirstWrite -1}
		out_fm_buf_8 {Type I LastRead 1 FirstWrite -1}
		out_fm_buf_9 {Type I LastRead 1 FirstWrite -1}
		out_fm_buf_10 {Type I LastRead 1 FirstWrite -1}
		out_fm_buf_11 {Type I LastRead 1 FirstWrite -1}
		out_fm_buf_12 {Type I LastRead 1 FirstWrite -1}
		out_fm_buf_13 {Type I LastRead 1 FirstWrite -1}
		out_fm_buf_14 {Type I LastRead 1 FirstWrite -1}
		out_fm_buf_15 {Type I LastRead 1 FirstWrite -1}
		mul4 {Type I LastRead 0 FirstWrite -1}
		out_fm {Type O LastRead -1 FirstWrite 3}}
	store_output_tile_Pipeline_VITIS_LOOP_235_4_VITIS_LOOP_236_5_VITIS_LOOP_237_6 {
		mul1 {Type I LastRead 0 FirstWrite -1}
		mul {Type I LastRead 0 FirstWrite -1}
		out_fm_buf_0 {Type I LastRead 3 FirstWrite -1}
		out_fm_buf_1 {Type I LastRead 3 FirstWrite -1}
		out_fm_buf_2 {Type I LastRead 3 FirstWrite -1}
		out_fm_buf_3 {Type I LastRead 3 FirstWrite -1}
		out_fm_buf_4 {Type I LastRead 3 FirstWrite -1}
		out_fm_buf_5 {Type I LastRead 3 FirstWrite -1}
		out_fm_buf_6 {Type I LastRead 3 FirstWrite -1}
		out_fm_buf_7 {Type I LastRead 3 FirstWrite -1}
		out_fm_buf_8 {Type I LastRead 3 FirstWrite -1}
		out_fm_buf_9 {Type I LastRead 3 FirstWrite -1}
		out_fm_buf_10 {Type I LastRead 3 FirstWrite -1}
		out_fm_buf_11 {Type I LastRead 3 FirstWrite -1}
		out_fm_buf_12 {Type I LastRead 3 FirstWrite -1}
		out_fm_buf_13 {Type I LastRead 3 FirstWrite -1}
		out_fm_buf_14 {Type I LastRead 3 FirstWrite -1}
		out_fm_buf_15 {Type I LastRead 3 FirstWrite -1}
		mul2 {Type I LastRead 0 FirstWrite -1}
		out_fm {Type O LastRead -1 FirstWrite 5}}
	vgg_tiny_Pipeline_VITIS_LOOP_256_2_VITIS_LOOP_257_3 {
		conv_out_buf_V {Type I LastRead 0 FirstWrite -1}
		conv_out_buf_V_1 {Type I LastRead 0 FirstWrite -1}
		conv_out_buf_V_2 {Type I LastRead 0 FirstWrite -1}
		conv_out_buf_V_3 {Type I LastRead 0 FirstWrite -1}
		conv_out_buf_V_4 {Type I LastRead 0 FirstWrite -1}
		conv_out_buf_V_5 {Type I LastRead 0 FirstWrite -1}
		conv_out_buf_V_6 {Type I LastRead 0 FirstWrite -1}
		conv_out_buf_V_7 {Type I LastRead 0 FirstWrite -1}
		conv_out_buf_V_8 {Type I LastRead 0 FirstWrite -1}
		conv_out_buf_V_9 {Type I LastRead 0 FirstWrite -1}
		conv_out_buf_V_10 {Type I LastRead 0 FirstWrite -1}
		conv_out_buf_V_11 {Type I LastRead 0 FirstWrite -1}
		conv_out_buf_V_12 {Type I LastRead 0 FirstWrite -1}
		conv_out_buf_V_13 {Type I LastRead 0 FirstWrite -1}
		conv_out_buf_V_14 {Type I LastRead 0 FirstWrite -1}
		conv_out_buf_V_15 {Type I LastRead 0 FirstWrite -1}
		n_cast {Type I LastRead 0 FirstWrite -1}
		sum_V_6_out {Type O LastRead -1 FirstWrite 1}}
	vgg_tiny_Pipeline_VITIS_LOOP_284_2 {
		wt {Type I LastRead 71 FirstWrite -1}
		fc1_weights {Type I LastRead 0 FirstWrite -1}
		zext_ln284 {Type I LastRead 0 FirstWrite -1}
		trunc_ln6 {Type I LastRead 0 FirstWrite -1}
		sum_V_out {Type O LastRead -1 FirstWrite 73}
		fc_in_V {Type I LastRead 71 FirstWrite -1}}
	vgg_tiny_Pipeline_VITIS_LOOP_284_25 {
		wt {Type I LastRead 71 FirstWrite -1}
		fc2_weights {Type I LastRead 0 FirstWrite -1}
		zext_ln284_2 {Type I LastRead 0 FirstWrite -1}
		trunc_ln288_1 {Type I LastRead 0 FirstWrite -1}
		sum_V_5_out {Type O LastRead -1 FirstWrite 73}
		fc_hid_V {Type I LastRead 71 FirstWrite -1}}
	vgg_tiny_Pipeline_VITIS_LOOP_136_7 {
		fm {Type O LastRead -1 FirstWrite 2}
		sext_ln136 {Type I LastRead 0 FirstWrite -1}
		fc_out_V {Type I LastRead 0 FirstWrite -1}}}

set hasDtUnsupportedChannel 0

set PerformanceInfo {[
	{"Name" : "Latency", "Min" : "689301", "Max" : "3983909"}
	, {"Name" : "Interval", "Min" : "689302", "Max" : "3983910"}
]}

set PipelineEnableSignalInfo {[
]}

set Spec2ImplPortList { 
	fm { m_axi {  { m_axi_fm_AWVALID VALID 1 1 }  { m_axi_fm_AWREADY READY 0 1 }  { m_axi_fm_AWADDR ADDR 1 64 }  { m_axi_fm_AWID ID 1 1 }  { m_axi_fm_AWLEN SIZE 1 8 }  { m_axi_fm_AWSIZE BURST 1 3 }  { m_axi_fm_AWBURST LOCK 1 2 }  { m_axi_fm_AWLOCK CACHE 1 2 }  { m_axi_fm_AWCACHE PROT 1 4 }  { m_axi_fm_AWPROT QOS 1 3 }  { m_axi_fm_AWQOS REGION 1 4 }  { m_axi_fm_AWREGION USER 1 4 }  { m_axi_fm_AWUSER DATA 1 1 }  { m_axi_fm_WVALID VALID 1 1 }  { m_axi_fm_WREADY READY 0 1 }  { m_axi_fm_WDATA FIFONUM 1 32 }  { m_axi_fm_WSTRB STRB 1 4 }  { m_axi_fm_WLAST LAST 1 1 }  { m_axi_fm_WID ID 1 1 }  { m_axi_fm_WUSER DATA 1 1 }  { m_axi_fm_ARVALID VALID 1 1 }  { m_axi_fm_ARREADY READY 0 1 }  { m_axi_fm_ARADDR ADDR 1 64 }  { m_axi_fm_ARID ID 1 1 }  { m_axi_fm_ARLEN SIZE 1 8 }  { m_axi_fm_ARSIZE BURST 1 3 }  { m_axi_fm_ARBURST LOCK 1 2 }  { m_axi_fm_ARLOCK CACHE 1 2 }  { m_axi_fm_ARCACHE PROT 1 4 }  { m_axi_fm_ARPROT QOS 1 3 }  { m_axi_fm_ARQOS REGION 1 4 }  { m_axi_fm_ARREGION USER 1 4 }  { m_axi_fm_ARUSER DATA 1 1 }  { m_axi_fm_RVALID VALID 0 1 }  { m_axi_fm_RREADY READY 1 1 }  { m_axi_fm_RDATA FIFONUM 0 32 }  { m_axi_fm_RLAST LAST 0 1 }  { m_axi_fm_RID ID 0 1 }  { m_axi_fm_RUSER DATA 0 1 }  { m_axi_fm_RRESP RESP 0 2 }  { m_axi_fm_BVALID VALID 0 1 }  { m_axi_fm_BREADY READY 1 1 }  { m_axi_fm_BRESP RESP 0 2 }  { m_axi_fm_BID ID 0 1 }  { m_axi_fm_BUSER DATA 0 1 } } }
	wt { m_axi {  { m_axi_wt_AWVALID VALID 1 1 }  { m_axi_wt_AWREADY READY 0 1 }  { m_axi_wt_AWADDR ADDR 1 64 }  { m_axi_wt_AWID ID 1 1 }  { m_axi_wt_AWLEN SIZE 1 8 }  { m_axi_wt_AWSIZE BURST 1 3 }  { m_axi_wt_AWBURST LOCK 1 2 }  { m_axi_wt_AWLOCK CACHE 1 2 }  { m_axi_wt_AWCACHE PROT 1 4 }  { m_axi_wt_AWPROT QOS 1 3 }  { m_axi_wt_AWQOS REGION 1 4 }  { m_axi_wt_AWREGION USER 1 4 }  { m_axi_wt_AWUSER DATA 1 1 }  { m_axi_wt_WVALID VALID 1 1 }  { m_axi_wt_WREADY READY 0 1 }  { m_axi_wt_WDATA FIFONUM 1 32 }  { m_axi_wt_WSTRB STRB 1 4 }  { m_axi_wt_WLAST LAST 1 1 }  { m_axi_wt_WID ID 1 1 }  { m_axi_wt_WUSER DATA 1 1 }  { m_axi_wt_ARVALID VALID 1 1 }  { m_axi_wt_ARREADY READY 0 1 }  { m_axi_wt_ARADDR ADDR 1 64 }  { m_axi_wt_ARID ID 1 1 }  { m_axi_wt_ARLEN SIZE 1 8 }  { m_axi_wt_ARSIZE BURST 1 3 }  { m_axi_wt_ARBURST LOCK 1 2 }  { m_axi_wt_ARLOCK CACHE 1 2 }  { m_axi_wt_ARCACHE PROT 1 4 }  { m_axi_wt_ARPROT QOS 1 3 }  { m_axi_wt_ARQOS REGION 1 4 }  { m_axi_wt_ARREGION USER 1 4 }  { m_axi_wt_ARUSER DATA 1 1 }  { m_axi_wt_RVALID VALID 0 1 }  { m_axi_wt_RREADY READY 1 1 }  { m_axi_wt_RDATA FIFONUM 0 32 }  { m_axi_wt_RLAST LAST 0 1 }  { m_axi_wt_RID ID 0 1 }  { m_axi_wt_RUSER DATA 0 1 }  { m_axi_wt_RRESP RESP 0 2 }  { m_axi_wt_BVALID VALID 0 1 }  { m_axi_wt_BREADY READY 1 1 }  { m_axi_wt_BRESP RESP 0 2 }  { m_axi_wt_BID ID 0 1 }  { m_axi_wt_BUSER DATA 0 1 } } }
}

set maxi_interface_dict [dict create]
dict set maxi_interface_dict fm {NUM_READ_OUTSTANDING 16 NUM_WRITE_OUTSTANDING 16 MAX_READ_BURST_LENGTH 16 MAX_WRITE_BURST_LENGTH 16 READ_WRITE_MODE READ_WRITE}
dict set maxi_interface_dict wt {NUM_READ_OUTSTANDING 16 NUM_WRITE_OUTSTANDING 16 MAX_READ_BURST_LENGTH 16 MAX_WRITE_BURST_LENGTH 16 READ_WRITE_MODE READ_ONLY}

# RTL port scheduling information:
set fifoSchedulingInfoList { 
}

# RTL bus port read request latency information:
set busReadReqLatencyList { 
	{ fm 64 }
	{ wt 64 }
}

# RTL bus port write response latency information:
set busWriteResLatencyList { 
	{ fm 64 }
	{ wt 64 }
}

# RTL array port load latency information:
set memoryLoadLatencyList { 
}
