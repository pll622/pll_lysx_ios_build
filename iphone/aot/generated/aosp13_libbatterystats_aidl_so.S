// 由 aot_translate.py 自动生成，源 ELF: libbatterystats_aidl.so
// rx=18144B rw=8808/8824B svc=0 tls=15 adrp_patched=68
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libbatterystats_aidl_so_rx_base:
    .incbin "libbatterystats_aidl_so.rx.bin", 0, 12288
    AOT_ADRP(x0, L_libbatterystats_aidl_so_rw_p0)
    .incbin "libbatterystats_aidl_so.rx.bin", 12292, 16
    AOT_ADRP(x0, L_libbatterystats_aidl_so_rw_p1)
    .incbin "libbatterystats_aidl_so.rx.bin", 12312, 32
    b L_libbatterystats_aidl_so_stub_0
L_libbatterystats_aidl_so_ret_0:
    .incbin "libbatterystats_aidl_so.rx.bin", 12348, 32
    AOT_ADRP(x1, L_libbatterystats_aidl_so_rw_p1)
    .incbin "libbatterystats_aidl_so.rx.bin", 12384, 168
    AOT_ADRP(x24, L_libbatterystats_aidl_so_rw_p1)
    .incbin "libbatterystats_aidl_so.rx.bin", 12556, 16
    AOT_ADRP(x8, L_libbatterystats_aidl_so_rw_p1)
    .incbin "libbatterystats_aidl_so.rx.bin", 12576, 36
    AOT_ADRP(x8, L_libbatterystats_aidl_so_rw_p1)
    .incbin "libbatterystats_aidl_so.rx.bin", 12616, 184
    AOT_ADRP(x21, L_libbatterystats_aidl_so_rw_p1)
    .incbin "libbatterystats_aidl_so.rx.bin", 12804, 20
    AOT_ADRP(x1, L_libbatterystats_aidl_so_rw_p1)
    .incbin "libbatterystats_aidl_so.rx.bin", 12828, 68
    AOT_ADRP(x0, L_libbatterystats_aidl_so_rw_p1)
    .incbin "libbatterystats_aidl_so.rx.bin", 12900, 800
    AOT_ADRP(x0, L_libbatterystats_aidl_so_rw_p1)
    .incbin "libbatterystats_aidl_so.rx.bin", 13704, 52
    AOT_ADRP(x0, L_libbatterystats_aidl_so_rw_p1)
    .incbin "libbatterystats_aidl_so.rx.bin", 13760, 148
    AOT_ADRP(x0, L_libbatterystats_aidl_so_rw_p1)
    .incbin "libbatterystats_aidl_so.rx.bin", 13912, 128
    AOT_ADRP(x20, L_libbatterystats_aidl_so_rw_p1)
    .incbin "libbatterystats_aidl_so.rx.bin", 14044, 60
    AOT_ADRP(x20, L_libbatterystats_aidl_so_rw_p1)
    .incbin "libbatterystats_aidl_so.rx.bin", 14108, 80
    b L_libbatterystats_aidl_so_stub_1
L_libbatterystats_aidl_so_ret_1:
    .incbin "libbatterystats_aidl_so.rx.bin", 14192, 84
    AOT_ADRP(x1, L_libbatterystats_aidl_so_rw_p1)
    .incbin "libbatterystats_aidl_so.rx.bin", 14280, 152
    b L_libbatterystats_aidl_so_stub_2
L_libbatterystats_aidl_so_ret_2:
    .incbin "libbatterystats_aidl_so.rx.bin", 14436, 84
    AOT_ADRP(x1, L_libbatterystats_aidl_so_rw_p1)
    .incbin "libbatterystats_aidl_so.rx.bin", 14524, 148
    b L_libbatterystats_aidl_so_stub_3
L_libbatterystats_aidl_so_ret_3:
    .incbin "libbatterystats_aidl_so.rx.bin", 14676, 80
    AOT_ADRP(x1, L_libbatterystats_aidl_so_rw_p1)
    .incbin "libbatterystats_aidl_so.rx.bin", 14760, 132
    b L_libbatterystats_aidl_so_stub_4
L_libbatterystats_aidl_so_ret_4:
    .incbin "libbatterystats_aidl_so.rx.bin", 14896, 80
    AOT_ADRP(x1, L_libbatterystats_aidl_so_rw_p1)
    .incbin "libbatterystats_aidl_so.rx.bin", 14980, 132
    b L_libbatterystats_aidl_so_stub_5
L_libbatterystats_aidl_so_ret_5:
    .incbin "libbatterystats_aidl_so.rx.bin", 15116, 80
    AOT_ADRP(x1, L_libbatterystats_aidl_so_rw_p1)
    .incbin "libbatterystats_aidl_so.rx.bin", 15200, 132
    b L_libbatterystats_aidl_so_stub_6
L_libbatterystats_aidl_so_ret_6:
    .incbin "libbatterystats_aidl_so.rx.bin", 15336, 80
    AOT_ADRP(x1, L_libbatterystats_aidl_so_rw_p1)
    .incbin "libbatterystats_aidl_so.rx.bin", 15420, 132
    b L_libbatterystats_aidl_so_stub_7
L_libbatterystats_aidl_so_ret_7:
    .incbin "libbatterystats_aidl_so.rx.bin", 15556, 76
    AOT_ADRP(x1, L_libbatterystats_aidl_so_rw_p1)
    .incbin "libbatterystats_aidl_so.rx.bin", 15636, 120
    b L_libbatterystats_aidl_so_stub_8
L_libbatterystats_aidl_so_ret_8:
    .incbin "libbatterystats_aidl_so.rx.bin", 15760, 76
    AOT_ADRP(x1, L_libbatterystats_aidl_so_rw_p1)
    .incbin "libbatterystats_aidl_so.rx.bin", 15840, 120
    b L_libbatterystats_aidl_so_stub_9
L_libbatterystats_aidl_so_ret_9:
    .incbin "libbatterystats_aidl_so.rx.bin", 15964, 80
    AOT_ADRP(x1, L_libbatterystats_aidl_so_rw_p1)
    .incbin "libbatterystats_aidl_so.rx.bin", 16048, 132
    b L_libbatterystats_aidl_so_stub_10
L_libbatterystats_aidl_so_ret_10:
    .incbin "libbatterystats_aidl_so.rx.bin", 16184, 80
    AOT_ADRP(x1, L_libbatterystats_aidl_so_rw_p1)
    .incbin "libbatterystats_aidl_so.rx.bin", 16268, 132
    b L_libbatterystats_aidl_so_stub_11
L_libbatterystats_aidl_so_ret_11:
    .incbin "libbatterystats_aidl_so.rx.bin", 16404, 80
    AOT_ADRP(x1, L_libbatterystats_aidl_so_rw_p1)
    .incbin "libbatterystats_aidl_so.rx.bin", 16488, 132
    b L_libbatterystats_aidl_so_stub_12
L_libbatterystats_aidl_so_ret_12:
    .incbin "libbatterystats_aidl_so.rx.bin", 16624, 80
    AOT_ADRP(x1, L_libbatterystats_aidl_so_rw_p1)
    .incbin "libbatterystats_aidl_so.rx.bin", 16708, 132
    b L_libbatterystats_aidl_so_stub_13
L_libbatterystats_aidl_so_ret_13:
    .incbin "libbatterystats_aidl_so.rx.bin", 16844, 76
    AOT_ADRP(x1, L_libbatterystats_aidl_so_rw_p1)
    .incbin "libbatterystats_aidl_so.rx.bin", 16924, 120
    b L_libbatterystats_aidl_so_stub_14
L_libbatterystats_aidl_so_ret_14:
    .incbin "libbatterystats_aidl_so.rx.bin", 17048, 76
    AOT_ADRP(x1, L_libbatterystats_aidl_so_rw_p1)
    .incbin "libbatterystats_aidl_so.rx.bin", 17128, 116
    AOT_ADRP(x21, L_libbatterystats_aidl_so_rw_p1)
    .incbin "libbatterystats_aidl_so.rx.bin", 17248, 68
    AOT_ADRP(x21, L_libbatterystats_aidl_so_rw_p1)
    .incbin "libbatterystats_aidl_so.rx.bin", 17320, 76
    AOT_ADRP(x20, L_libbatterystats_aidl_so_rw_p1)
    .incbin "libbatterystats_aidl_so.rx.bin", 17400, 68
    AOT_ADRP(x20, L_libbatterystats_aidl_so_rw_p1)
    .incbin "libbatterystats_aidl_so.rx.bin", 17472, 76
    AOT_ADRP(x0, L_libbatterystats_aidl_so_rw_p1)
    AOT_ADRP(x19, L_libbatterystats_aidl_so_rw_p2)
    AOT_ADRP(x20, L_libbatterystats_aidl_so_rw_p0)
    .incbin "libbatterystats_aidl_so.rx.bin", 17560, 24
    AOT_ADRP(x21, L_libbatterystats_aidl_so_rw_p1)
    .incbin "libbatterystats_aidl_so.rx.bin", 17588, 16
    AOT_ADRP(x0, L_libbatterystats_aidl_so_rw_p1)
    .incbin "libbatterystats_aidl_so.rx.bin", 17608, 16
    AOT_ADRP(x0, L_libbatterystats_aidl_so_rw_p1)
    AOT_ADRP(x1, L_libbatterystats_aidl_so_rw_p1)
    .incbin "libbatterystats_aidl_so.rx.bin", 17632, 36
    AOT_ADRP(x16, L_libbatterystats_aidl_so_rw_p1)
    .incbin "libbatterystats_aidl_so.rx.bin", 17672, 24
    AOT_ADRP(x16, L_libbatterystats_aidl_so_rw_p1)
    .incbin "libbatterystats_aidl_so.rx.bin", 17700, 12
    AOT_ADRP(x16, L_libbatterystats_aidl_so_rw_p1)
    .incbin "libbatterystats_aidl_so.rx.bin", 17716, 12
    AOT_ADRP(x16, L_libbatterystats_aidl_so_rw_p1)
    .incbin "libbatterystats_aidl_so.rx.bin", 17732, 12
    AOT_ADRP(x16, L_libbatterystats_aidl_so_rw_p1)
    .incbin "libbatterystats_aidl_so.rx.bin", 17748, 12
    AOT_ADRP(x16, L_libbatterystats_aidl_so_rw_p1)
    .incbin "libbatterystats_aidl_so.rx.bin", 17764, 12
    AOT_ADRP(x16, L_libbatterystats_aidl_so_rw_p1)
    .incbin "libbatterystats_aidl_so.rx.bin", 17780, 12
    AOT_ADRP(x16, L_libbatterystats_aidl_so_rw_p1)
    .incbin "libbatterystats_aidl_so.rx.bin", 17796, 12
    AOT_ADRP(x16, L_libbatterystats_aidl_so_rw_p1)
    .incbin "libbatterystats_aidl_so.rx.bin", 17812, 12
    AOT_ADRP(x16, L_libbatterystats_aidl_so_rw_p1)
    .incbin "libbatterystats_aidl_so.rx.bin", 17828, 12
    AOT_ADRP(x16, L_libbatterystats_aidl_so_rw_p1)
    .incbin "libbatterystats_aidl_so.rx.bin", 17844, 12
    AOT_ADRP(x16, L_libbatterystats_aidl_so_rw_p1)
    .incbin "libbatterystats_aidl_so.rx.bin", 17860, 12
    AOT_ADRP(x16, L_libbatterystats_aidl_so_rw_p1)
    .incbin "libbatterystats_aidl_so.rx.bin", 17876, 12
    AOT_ADRP(x16, L_libbatterystats_aidl_so_rw_p1)
    .incbin "libbatterystats_aidl_so.rx.bin", 17892, 12
    AOT_ADRP(x16, L_libbatterystats_aidl_so_rw_p1)
    .incbin "libbatterystats_aidl_so.rx.bin", 17908, 12
    AOT_ADRP(x16, L_libbatterystats_aidl_so_rw_p1)
    .incbin "libbatterystats_aidl_so.rx.bin", 17924, 12
    AOT_ADRP(x16, L_libbatterystats_aidl_so_rw_p1)
    .incbin "libbatterystats_aidl_so.rx.bin", 17940, 12
    AOT_ADRP(x16, L_libbatterystats_aidl_so_rw_p1)
    .incbin "libbatterystats_aidl_so.rx.bin", 17956, 12
    AOT_ADRP(x16, L_libbatterystats_aidl_so_rw_p1)
    .incbin "libbatterystats_aidl_so.rx.bin", 17972, 12
    AOT_ADRP(x16, L_libbatterystats_aidl_so_rw_p1)
    .incbin "libbatterystats_aidl_so.rx.bin", 17988, 12
    AOT_ADRP(x16, L_libbatterystats_aidl_so_rw_p1)
    .incbin "libbatterystats_aidl_so.rx.bin", 18004, 12
    AOT_ADRP(x16, L_libbatterystats_aidl_so_rw_p1)
    .incbin "libbatterystats_aidl_so.rx.bin", 18020, 12
    AOT_ADRP(x16, L_libbatterystats_aidl_so_rw_p1)
    .incbin "libbatterystats_aidl_so.rx.bin", 18036, 12
    AOT_ADRP(x16, L_libbatterystats_aidl_so_rw_p1)
    .incbin "libbatterystats_aidl_so.rx.bin", 18052, 12
    AOT_ADRP(x16, L_libbatterystats_aidl_so_rw_p1)
    .incbin "libbatterystats_aidl_so.rx.bin", 18068, 12
    AOT_ADRP(x16, L_libbatterystats_aidl_so_rw_p1)
    .incbin "libbatterystats_aidl_so.rx.bin", 18084, 12
    AOT_ADRP(x16, L_libbatterystats_aidl_so_rw_p1)
    .incbin "libbatterystats_aidl_so.rx.bin", 18100, 12
    AOT_ADRP(x16, L_libbatterystats_aidl_so_rw_p1)
    .incbin "libbatterystats_aidl_so.rx.bin", 18116, 12
    AOT_ADRP(x16, L_libbatterystats_aidl_so_rw_p1)
    .incbin "libbatterystats_aidl_so.rx.bin", 18132, 12

    .p2align 4
L_libbatterystats_aidl_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libbatterystats_aidl_so_ret_0
L_libbatterystats_aidl_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libbatterystats_aidl_so_ret_1
L_libbatterystats_aidl_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libbatterystats_aidl_so_ret_2
L_libbatterystats_aidl_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbatterystats_aidl_so_ret_3
L_libbatterystats_aidl_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbatterystats_aidl_so_ret_4
L_libbatterystats_aidl_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbatterystats_aidl_so_ret_5
L_libbatterystats_aidl_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbatterystats_aidl_so_ret_6
L_libbatterystats_aidl_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libbatterystats_aidl_so_ret_7
L_libbatterystats_aidl_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libbatterystats_aidl_so_ret_8
L_libbatterystats_aidl_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbatterystats_aidl_so_ret_9
L_libbatterystats_aidl_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbatterystats_aidl_so_ret_10
L_libbatterystats_aidl_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbatterystats_aidl_so_ret_11
L_libbatterystats_aidl_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbatterystats_aidl_so_ret_12
L_libbatterystats_aidl_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libbatterystats_aidl_so_ret_13
L_libbatterystats_aidl_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libbatterystats_aidl_so_ret_14

    .data
    .p2align 14
L_libbatterystats_aidl_so_rw_p0:
    .incbin "libbatterystats_aidl_so.rw.bin", 0, 4096
L_libbatterystats_aidl_so_rw_p1:
    .incbin "libbatterystats_aidl_so.rw.bin", 4096, 4096
L_libbatterystats_aidl_so_rw_p2:
    .incbin "libbatterystats_aidl_so.rw.bin", 8192, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libbatterystats_aidl_so_name:
    .asciz "libbatterystats_aidl.so"
    .p2align 4
L_libbatterystats_aidl_so_rw_init:
    .incbin "libbatterystats_aidl_so.rw.bin", 0, 8808

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libbatterystats_aidl_so)
CSYM(pll_aot_mod_libbatterystats_aidl_so):
    .quad L_libbatterystats_aidl_so_name
    .quad L_libbatterystats_aidl_so_rx_base
    .quad 0x0
    .quad 0x46e0
    .quad L_libbatterystats_aidl_so_rw_p0 + 0x0
    .quad L_libbatterystats_aidl_so_rw_init
    .quad 0x5000
    .quad 0x2268
    .quad 0x2278
    .quad 0x0
    .quad 0x5ed0
    .long 0
    .long 15
    .long 68
    .long 0
