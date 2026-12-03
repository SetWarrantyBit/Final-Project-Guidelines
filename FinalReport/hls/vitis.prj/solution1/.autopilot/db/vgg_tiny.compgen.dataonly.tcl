# This script segment is generated automatically by AutoPilot

set axilite_register_dict [dict create]
set port_control {
input_fm { 
	dir I
	width 64
	depth 1
	mode ap_none
	offset 16
	offset_end 27
}
conv1_weights { 
	dir I
	width 64
	depth 1
	mode ap_none
	offset 28
	offset_end 39
}
conv1_scales { 
	dir I
	width 64
	depth 1
	mode ap_none
	offset 40
	offset_end 51
}
conv1_biases { 
	dir I
	width 64
	depth 1
	mode ap_none
	offset 52
	offset_end 63
}
conv2_weights { 
	dir I
	width 64
	depth 1
	mode ap_none
	offset 64
	offset_end 75
}
conv2_scales { 
	dir I
	width 64
	depth 1
	mode ap_none
	offset 76
	offset_end 87
}
conv2_biases { 
	dir I
	width 64
	depth 1
	mode ap_none
	offset 88
	offset_end 99
}
conv3_weights { 
	dir I
	width 64
	depth 1
	mode ap_none
	offset 100
	offset_end 111
}
conv3_scales { 
	dir I
	width 64
	depth 1
	mode ap_none
	offset 112
	offset_end 123
}
conv3_biases { 
	dir I
	width 64
	depth 1
	mode ap_none
	offset 124
	offset_end 135
}
fc1_weights { 
	dir I
	width 64
	depth 1
	mode ap_none
	offset 136
	offset_end 147
}
fc1_scales { 
	dir I
	width 64
	depth 1
	mode ap_none
	offset 148
	offset_end 159
}
fc1_biases { 
	dir I
	width 64
	depth 1
	mode ap_none
	offset 160
	offset_end 171
}
fc2_weights { 
	dir I
	width 64
	depth 1
	mode ap_none
	offset 172
	offset_end 183
}
fc2_scales { 
	dir I
	width 64
	depth 1
	mode ap_none
	offset 184
	offset_end 195
}
fc2_biases { 
	dir I
	width 64
	depth 1
	mode ap_none
	offset 196
	offset_end 207
}
output_logits { 
	dir I
	width 64
	depth 1
	mode ap_none
	offset 208
	offset_end 219
}
ap_start { }
ap_done { }
ap_ready { }
ap_idle { }
interrupt {
}
}
dict set axilite_register_dict control $port_control


