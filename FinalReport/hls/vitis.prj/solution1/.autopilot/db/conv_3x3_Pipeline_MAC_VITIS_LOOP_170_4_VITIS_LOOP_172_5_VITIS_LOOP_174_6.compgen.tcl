# This script segment is generated automatically by AutoPilot

set name vgg_tiny_mul_8s_8s_16_1_1
if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler $name BINDTYPE {op} TYPE {mul} IMPL {auto} LATENCY 0 ALLOW_PRAGMA 1
}


# clear list
if {${::AESL::PGuard_autoexp_gen}} {
    cg_default_interface_gen_dc_begin
    cg_default_interface_gen_bundle_begin
    AESL_LIB_XILADAPTER::native_axis_begin
}

# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 170 \
    name W_all_0_0 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename W_all_0_0 \
    op interface \
    ports { W_all_0_0_address0 { O 12 vector } W_all_0_0_ce0 { O 1 bit } W_all_0_0_q0 { I 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'W_all_0_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 171 \
    name W_all_0_1 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename W_all_0_1 \
    op interface \
    ports { W_all_0_1_address0 { O 12 vector } W_all_0_1_ce0 { O 1 bit } W_all_0_1_q0 { I 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'W_all_0_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 172 \
    name W_all_1_0 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename W_all_1_0 \
    op interface \
    ports { W_all_1_0_address0 { O 12 vector } W_all_1_0_ce0 { O 1 bit } W_all_1_0_q0 { I 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'W_all_1_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 173 \
    name W_all_1_1 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename W_all_1_1 \
    op interface \
    ports { W_all_1_1_address0 { O 12 vector } W_all_1_1_ce0 { O 1 bit } W_all_1_1_q0 { I 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'W_all_1_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 174 \
    name W_all_2_0 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename W_all_2_0 \
    op interface \
    ports { W_all_2_0_address0 { O 12 vector } W_all_2_0_ce0 { O 1 bit } W_all_2_0_q0 { I 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'W_all_2_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 175 \
    name W_all_2_1 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename W_all_2_1 \
    op interface \
    ports { W_all_2_1_address0 { O 12 vector } W_all_2_1_ce0 { O 1 bit } W_all_2_1_q0 { I 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'W_all_2_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 176 \
    name W_all_3_0 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename W_all_3_0 \
    op interface \
    ports { W_all_3_0_address0 { O 12 vector } W_all_3_0_ce0 { O 1 bit } W_all_3_0_q0 { I 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'W_all_3_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 177 \
    name W_all_3_1 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename W_all_3_1 \
    op interface \
    ports { W_all_3_1_address0 { O 12 vector } W_all_3_1_ce0 { O 1 bit } W_all_3_1_q0 { I 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'W_all_3_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 178 \
    name W_all_4_0 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename W_all_4_0 \
    op interface \
    ports { W_all_4_0_address0 { O 12 vector } W_all_4_0_ce0 { O 1 bit } W_all_4_0_q0 { I 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'W_all_4_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 179 \
    name W_all_4_1 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename W_all_4_1 \
    op interface \
    ports { W_all_4_1_address0 { O 12 vector } W_all_4_1_ce0 { O 1 bit } W_all_4_1_q0 { I 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'W_all_4_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 180 \
    name W_all_5_0 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename W_all_5_0 \
    op interface \
    ports { W_all_5_0_address0 { O 12 vector } W_all_5_0_ce0 { O 1 bit } W_all_5_0_q0 { I 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'W_all_5_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 181 \
    name W_all_5_1 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename W_all_5_1 \
    op interface \
    ports { W_all_5_1_address0 { O 12 vector } W_all_5_1_ce0 { O 1 bit } W_all_5_1_q0 { I 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'W_all_5_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 182 \
    name W_all_6_0 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename W_all_6_0 \
    op interface \
    ports { W_all_6_0_address0 { O 12 vector } W_all_6_0_ce0 { O 1 bit } W_all_6_0_q0 { I 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'W_all_6_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 183 \
    name W_all_6_1 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename W_all_6_1 \
    op interface \
    ports { W_all_6_1_address0 { O 12 vector } W_all_6_1_ce0 { O 1 bit } W_all_6_1_q0 { I 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'W_all_6_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 184 \
    name W_all_7_0 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename W_all_7_0 \
    op interface \
    ports { W_all_7_0_address0 { O 12 vector } W_all_7_0_ce0 { O 1 bit } W_all_7_0_q0 { I 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'W_all_7_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 185 \
    name W_all_7_1 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename W_all_7_1 \
    op interface \
    ports { W_all_7_1_address0 { O 12 vector } W_all_7_1_ce0 { O 1 bit } W_all_7_1_q0 { I 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'W_all_7_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 186 \
    name W_all_8_0 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename W_all_8_0 \
    op interface \
    ports { W_all_8_0_address0 { O 12 vector } W_all_8_0_ce0 { O 1 bit } W_all_8_0_q0 { I 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'W_all_8_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 187 \
    name W_all_8_1 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename W_all_8_1 \
    op interface \
    ports { W_all_8_1_address0 { O 12 vector } W_all_8_1_ce0 { O 1 bit } W_all_8_1_q0 { I 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'W_all_8_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 188 \
    name W_all_9_0 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename W_all_9_0 \
    op interface \
    ports { W_all_9_0_address0 { O 12 vector } W_all_9_0_ce0 { O 1 bit } W_all_9_0_q0 { I 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'W_all_9_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 189 \
    name W_all_9_1 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename W_all_9_1 \
    op interface \
    ports { W_all_9_1_address0 { O 12 vector } W_all_9_1_ce0 { O 1 bit } W_all_9_1_q0 { I 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'W_all_9_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 190 \
    name W_all_10_0 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename W_all_10_0 \
    op interface \
    ports { W_all_10_0_address0 { O 12 vector } W_all_10_0_ce0 { O 1 bit } W_all_10_0_q0 { I 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'W_all_10_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 191 \
    name W_all_10_1 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename W_all_10_1 \
    op interface \
    ports { W_all_10_1_address0 { O 12 vector } W_all_10_1_ce0 { O 1 bit } W_all_10_1_q0 { I 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'W_all_10_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 192 \
    name W_all_11_0 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename W_all_11_0 \
    op interface \
    ports { W_all_11_0_address0 { O 12 vector } W_all_11_0_ce0 { O 1 bit } W_all_11_0_q0 { I 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'W_all_11_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 193 \
    name W_all_11_1 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename W_all_11_1 \
    op interface \
    ports { W_all_11_1_address0 { O 12 vector } W_all_11_1_ce0 { O 1 bit } W_all_11_1_q0 { I 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'W_all_11_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 194 \
    name W_all_12_0 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename W_all_12_0 \
    op interface \
    ports { W_all_12_0_address0 { O 12 vector } W_all_12_0_ce0 { O 1 bit } W_all_12_0_q0 { I 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'W_all_12_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 195 \
    name W_all_12_1 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename W_all_12_1 \
    op interface \
    ports { W_all_12_1_address0 { O 12 vector } W_all_12_1_ce0 { O 1 bit } W_all_12_1_q0 { I 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'W_all_12_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 196 \
    name W_all_13_0 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename W_all_13_0 \
    op interface \
    ports { W_all_13_0_address0 { O 12 vector } W_all_13_0_ce0 { O 1 bit } W_all_13_0_q0 { I 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'W_all_13_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 197 \
    name W_all_13_1 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename W_all_13_1 \
    op interface \
    ports { W_all_13_1_address0 { O 12 vector } W_all_13_1_ce0 { O 1 bit } W_all_13_1_q0 { I 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'W_all_13_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 198 \
    name W_all_14_0 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename W_all_14_0 \
    op interface \
    ports { W_all_14_0_address0 { O 12 vector } W_all_14_0_ce0 { O 1 bit } W_all_14_0_q0 { I 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'W_all_14_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 199 \
    name W_all_14_1 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename W_all_14_1 \
    op interface \
    ports { W_all_14_1_address0 { O 12 vector } W_all_14_1_ce0 { O 1 bit } W_all_14_1_q0 { I 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'W_all_14_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 200 \
    name W_all_15_0 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename W_all_15_0 \
    op interface \
    ports { W_all_15_0_address0 { O 12 vector } W_all_15_0_ce0 { O 1 bit } W_all_15_0_q0 { I 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'W_all_15_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 201 \
    name W_all_15_1 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename W_all_15_1 \
    op interface \
    ports { W_all_15_1_address0 { O 12 vector } W_all_15_1_ce0 { O 1 bit } W_all_15_1_q0 { I 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'W_all_15_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 202 \
    name acc_V \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename acc_V \
    op interface \
    ports { acc_V_address0 { O 6 vector } acc_V_ce0 { O 1 bit } acc_V_we0 { O 1 bit } acc_V_d0 { O 32 vector } acc_V_address1 { O 6 vector } acc_V_ce1 { O 1 bit } acc_V_q1 { I 32 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'acc_V'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 203 \
    name acc_V_1 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename acc_V_1 \
    op interface \
    ports { acc_V_1_address0 { O 6 vector } acc_V_1_ce0 { O 1 bit } acc_V_1_we0 { O 1 bit } acc_V_1_d0 { O 32 vector } acc_V_1_address1 { O 6 vector } acc_V_1_ce1 { O 1 bit } acc_V_1_q1 { I 32 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'acc_V_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 204 \
    name acc_V_2 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename acc_V_2 \
    op interface \
    ports { acc_V_2_address0 { O 6 vector } acc_V_2_ce0 { O 1 bit } acc_V_2_we0 { O 1 bit } acc_V_2_d0 { O 32 vector } acc_V_2_address1 { O 6 vector } acc_V_2_ce1 { O 1 bit } acc_V_2_q1 { I 32 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'acc_V_2'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 205 \
    name acc_V_3 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename acc_V_3 \
    op interface \
    ports { acc_V_3_address0 { O 6 vector } acc_V_3_ce0 { O 1 bit } acc_V_3_we0 { O 1 bit } acc_V_3_d0 { O 32 vector } acc_V_3_address1 { O 6 vector } acc_V_3_ce1 { O 1 bit } acc_V_3_q1 { I 32 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'acc_V_3'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 206 \
    name acc_V_4 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename acc_V_4 \
    op interface \
    ports { acc_V_4_address0 { O 6 vector } acc_V_4_ce0 { O 1 bit } acc_V_4_we0 { O 1 bit } acc_V_4_d0 { O 32 vector } acc_V_4_address1 { O 6 vector } acc_V_4_ce1 { O 1 bit } acc_V_4_q1 { I 32 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'acc_V_4'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 207 \
    name acc_V_5 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename acc_V_5 \
    op interface \
    ports { acc_V_5_address0 { O 6 vector } acc_V_5_ce0 { O 1 bit } acc_V_5_we0 { O 1 bit } acc_V_5_d0 { O 32 vector } acc_V_5_address1 { O 6 vector } acc_V_5_ce1 { O 1 bit } acc_V_5_q1 { I 32 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'acc_V_5'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 208 \
    name acc_V_6 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename acc_V_6 \
    op interface \
    ports { acc_V_6_address0 { O 6 vector } acc_V_6_ce0 { O 1 bit } acc_V_6_we0 { O 1 bit } acc_V_6_d0 { O 32 vector } acc_V_6_address1 { O 6 vector } acc_V_6_ce1 { O 1 bit } acc_V_6_q1 { I 32 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'acc_V_6'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 209 \
    name acc_V_7 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename acc_V_7 \
    op interface \
    ports { acc_V_7_address0 { O 6 vector } acc_V_7_ce0 { O 1 bit } acc_V_7_we0 { O 1 bit } acc_V_7_d0 { O 32 vector } acc_V_7_address1 { O 6 vector } acc_V_7_ce1 { O 1 bit } acc_V_7_q1 { I 32 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'acc_V_7'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 210 \
    name acc_V_8 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename acc_V_8 \
    op interface \
    ports { acc_V_8_address0 { O 6 vector } acc_V_8_ce0 { O 1 bit } acc_V_8_we0 { O 1 bit } acc_V_8_d0 { O 32 vector } acc_V_8_address1 { O 6 vector } acc_V_8_ce1 { O 1 bit } acc_V_8_q1 { I 32 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'acc_V_8'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 211 \
    name acc_V_9 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename acc_V_9 \
    op interface \
    ports { acc_V_9_address0 { O 6 vector } acc_V_9_ce0 { O 1 bit } acc_V_9_we0 { O 1 bit } acc_V_9_d0 { O 32 vector } acc_V_9_address1 { O 6 vector } acc_V_9_ce1 { O 1 bit } acc_V_9_q1 { I 32 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'acc_V_9'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 212 \
    name acc_V_10 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename acc_V_10 \
    op interface \
    ports { acc_V_10_address0 { O 6 vector } acc_V_10_ce0 { O 1 bit } acc_V_10_we0 { O 1 bit } acc_V_10_d0 { O 32 vector } acc_V_10_address1 { O 6 vector } acc_V_10_ce1 { O 1 bit } acc_V_10_q1 { I 32 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'acc_V_10'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 213 \
    name acc_V_11 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename acc_V_11 \
    op interface \
    ports { acc_V_11_address0 { O 6 vector } acc_V_11_ce0 { O 1 bit } acc_V_11_we0 { O 1 bit } acc_V_11_d0 { O 32 vector } acc_V_11_address1 { O 6 vector } acc_V_11_ce1 { O 1 bit } acc_V_11_q1 { I 32 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'acc_V_11'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 214 \
    name acc_V_12 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename acc_V_12 \
    op interface \
    ports { acc_V_12_address0 { O 6 vector } acc_V_12_ce0 { O 1 bit } acc_V_12_we0 { O 1 bit } acc_V_12_d0 { O 32 vector } acc_V_12_address1 { O 6 vector } acc_V_12_ce1 { O 1 bit } acc_V_12_q1 { I 32 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'acc_V_12'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 215 \
    name acc_V_13 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename acc_V_13 \
    op interface \
    ports { acc_V_13_address0 { O 6 vector } acc_V_13_ce0 { O 1 bit } acc_V_13_we0 { O 1 bit } acc_V_13_d0 { O 32 vector } acc_V_13_address1 { O 6 vector } acc_V_13_ce1 { O 1 bit } acc_V_13_q1 { I 32 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'acc_V_13'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 216 \
    name acc_V_14 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename acc_V_14 \
    op interface \
    ports { acc_V_14_address0 { O 6 vector } acc_V_14_ce0 { O 1 bit } acc_V_14_we0 { O 1 bit } acc_V_14_d0 { O 32 vector } acc_V_14_address1 { O 6 vector } acc_V_14_ce1 { O 1 bit } acc_V_14_q1 { I 32 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'acc_V_14'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 217 \
    name acc_V_15 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename acc_V_15 \
    op interface \
    ports { acc_V_15_address0 { O 6 vector } acc_V_15_ce0 { O 1 bit } acc_V_15_we0 { O 1 bit } acc_V_15_d0 { O 32 vector } acc_V_15_address1 { O 6 vector } acc_V_15_ce1 { O 1 bit } acc_V_15_q1 { I 32 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'acc_V_15'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 218 \
    name X_buf_0 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename X_buf_0 \
    op interface \
    ports { X_buf_0_address0 { O 12 vector } X_buf_0_ce0 { O 1 bit } X_buf_0_q0 { I 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'X_buf_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 219 \
    name X_buf_1 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename X_buf_1 \
    op interface \
    ports { X_buf_1_address0 { O 12 vector } X_buf_1_ce0 { O 1 bit } X_buf_1_q0 { I 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'X_buf_1'"
}
}


# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 167 \
    name zext_ln165 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_zext_ln165 \
    op interface \
    ports { zext_ln165 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 168 \
    name empty \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_empty \
    op interface \
    ports { empty { I 8 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 169 \
    name bound347 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_bound347 \
    op interface \
    ports { bound347 { I 73 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id -1 \
    name ap_ctrl \
    type ap_ctrl \
    reset_level 1 \
    sync_rst true \
    corename ap_ctrl \
    op interface \
    ports { ap_start { I 1 bit } ap_ready { O 1 bit } ap_done { O 1 bit } ap_idle { O 1 bit } } \
} "
}


# Adapter definition:
set PortName ap_clk
set DataWd 1 
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc cg_default_interface_gen_clock] == "cg_default_interface_gen_clock"} {
eval "cg_default_interface_gen_clock { \
    id -2 \
    name ${PortName} \
    reset_level 1 \
    sync_rst true \
    corename apif_ap_clk \
    data_wd ${DataWd} \
    op interface \
}"
} else {
puts "@W \[IMPL-113\] Cannot find bus interface model in the library. Ignored generation of bus interface for '${PortName}'"
}
}


# Adapter definition:
set PortName ap_rst
set DataWd 1 
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc cg_default_interface_gen_reset] == "cg_default_interface_gen_reset"} {
eval "cg_default_interface_gen_reset { \
    id -3 \
    name ${PortName} \
    reset_level 1 \
    sync_rst true \
    corename apif_ap_rst \
    data_wd ${DataWd} \
    op interface \
}"
} else {
puts "@W \[IMPL-114\] Cannot find bus interface model in the library. Ignored generation of bus interface for '${PortName}'"
}
}



# merge
if {${::AESL::PGuard_autoexp_gen}} {
    cg_default_interface_gen_dc_end
    cg_default_interface_gen_bundle_end
    AESL_LIB_XILADAPTER::native_axis_end
}


# flow_control definition:
set InstName vgg_tiny_flow_control_loop_pipe_sequential_init_U
set CompName vgg_tiny_flow_control_loop_pipe_sequential_init
set name flow_control_loop_pipe_sequential_init
if {${::AESL::PGuard_autocg_gen} && ${::AESL::PGuard_autocg_ipmgen}} {
if {[info proc ::AESL_LIB_VIRTEX::xil_gen_UPC_flow_control] == "::AESL_LIB_VIRTEX::xil_gen_UPC_flow_control"} {
eval "::AESL_LIB_VIRTEX::xil_gen_UPC_flow_control { \
    name ${name} \
    prefix vgg_tiny_ \
}"
} else {
puts "@W \[IMPL-107\] Cannot find ::AESL_LIB_VIRTEX::xil_gen_UPC_flow_control, check your platform lib"
}
}


if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler $CompName BINDTYPE interface TYPE internal_upc_flow_control INSTNAME $InstName
}


