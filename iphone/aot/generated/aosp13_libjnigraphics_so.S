// 由 aot_translate.py 自动生成，源 ELF: libjnigraphics.so
// rx=18256B rw=5280/5281B svc=0 tls=12 adrp_patched=65
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libjnigraphics_so_rx_base:
    .incbin "libjnigraphics_so.rx.bin", 0, 12288
    AOT_ADRP(x0, L_libjnigraphics_so_rw_p0)
    .incbin "libjnigraphics_so.rx.bin", 12292, 76
    b L_libjnigraphics_so_stub_0
L_libjnigraphics_so_ret_0:
    .incbin "libjnigraphics_so.rx.bin", 12372, 164
    b L_libjnigraphics_so_stub_1
L_libjnigraphics_so_ret_1:
    .incbin "libjnigraphics_so.rx.bin", 12540, 372
    b L_libjnigraphics_so_stub_2
L_libjnigraphics_so_ret_2:
    .incbin "libjnigraphics_so.rx.bin", 12916, 284
    b L_libjnigraphics_so_stub_3
L_libjnigraphics_so_ret_3:
    .incbin "libjnigraphics_so.rx.bin", 13204, 304
    b L_libjnigraphics_so_stub_4
L_libjnigraphics_so_ret_4:
    .incbin "libjnigraphics_so.rx.bin", 13512, 336
    b L_libjnigraphics_so_stub_5
L_libjnigraphics_so_ret_5:
    .incbin "libjnigraphics_so.rx.bin", 13852, 608
    b L_libjnigraphics_so_stub_6
L_libjnigraphics_so_ret_6:
    .incbin "libjnigraphics_so.rx.bin", 14464, 164
    b L_libjnigraphics_so_stub_7
L_libjnigraphics_so_ret_7:
    .incbin "libjnigraphics_so.rx.bin", 14632, 172
    b L_libjnigraphics_so_stub_8
L_libjnigraphics_so_ret_8:
    .incbin "libjnigraphics_so.rx.bin", 14808, 456
    b L_libjnigraphics_so_stub_9
L_libjnigraphics_so_ret_9:
    .incbin "libjnigraphics_so.rx.bin", 15268, 312
    b L_libjnigraphics_so_stub_10
L_libjnigraphics_so_ret_10:
    .incbin "libjnigraphics_so.rx.bin", 15584, 272
    AOT_ADRP(x8, L_libjnigraphics_so_rw_p0)
    .incbin "libjnigraphics_so.rx.bin", 15860, 676
    b L_libjnigraphics_so_stub_11
L_libjnigraphics_so_ret_11:
    .incbin "libjnigraphics_so.rx.bin", 16540, 536
    AOT_ADRP(x16, L_libjnigraphics_so_rw_p1)
    .incbin "libjnigraphics_so.rx.bin", 17080, 76
    AOT_ADRP(x9, L_libjnigraphics_so_rw_p1)
    .incbin "libjnigraphics_so.rx.bin", 17160, 96
    AOT_ADRP(x9, L_libjnigraphics_so_rw_p1)
    .incbin "libjnigraphics_so.rx.bin", 17260, 24
    AOT_ADRP(x16, L_libjnigraphics_so_rw_p0)
    .incbin "libjnigraphics_so.rx.bin", 17288, 24
    AOT_ADRP(x16, L_libjnigraphics_so_rw_p0)
    .incbin "libjnigraphics_so.rx.bin", 17316, 12
    AOT_ADRP(x16, L_libjnigraphics_so_rw_p0)
    .incbin "libjnigraphics_so.rx.bin", 17332, 12
    AOT_ADRP(x16, L_libjnigraphics_so_rw_p0)
    .incbin "libjnigraphics_so.rx.bin", 17348, 12
    AOT_ADRP(x16, L_libjnigraphics_so_rw_p0)
    .incbin "libjnigraphics_so.rx.bin", 17364, 12
    AOT_ADRP(x16, L_libjnigraphics_so_rw_p0)
    .incbin "libjnigraphics_so.rx.bin", 17380, 12
    AOT_ADRP(x16, L_libjnigraphics_so_rw_p0)
    .incbin "libjnigraphics_so.rx.bin", 17396, 12
    AOT_ADRP(x16, L_libjnigraphics_so_rw_p0)
    .incbin "libjnigraphics_so.rx.bin", 17412, 12
    AOT_ADRP(x16, L_libjnigraphics_so_rw_p0)
    .incbin "libjnigraphics_so.rx.bin", 17428, 12
    AOT_ADRP(x16, L_libjnigraphics_so_rw_p0)
    .incbin "libjnigraphics_so.rx.bin", 17444, 12
    AOT_ADRP(x16, L_libjnigraphics_so_rw_p0)
    .incbin "libjnigraphics_so.rx.bin", 17460, 12
    AOT_ADRP(x16, L_libjnigraphics_so_rw_p0)
    .incbin "libjnigraphics_so.rx.bin", 17476, 12
    AOT_ADRP(x16, L_libjnigraphics_so_rw_p0)
    .incbin "libjnigraphics_so.rx.bin", 17492, 12
    AOT_ADRP(x16, L_libjnigraphics_so_rw_p0)
    .incbin "libjnigraphics_so.rx.bin", 17508, 12
    AOT_ADRP(x16, L_libjnigraphics_so_rw_p0)
    .incbin "libjnigraphics_so.rx.bin", 17524, 12
    AOT_ADRP(x16, L_libjnigraphics_so_rw_p0)
    .incbin "libjnigraphics_so.rx.bin", 17540, 12
    AOT_ADRP(x16, L_libjnigraphics_so_rw_p0)
    .incbin "libjnigraphics_so.rx.bin", 17556, 12
    AOT_ADRP(x16, L_libjnigraphics_so_rw_p0)
    .incbin "libjnigraphics_so.rx.bin", 17572, 12
    AOT_ADRP(x16, L_libjnigraphics_so_rw_p0)
    .incbin "libjnigraphics_so.rx.bin", 17588, 12
    AOT_ADRP(x16, L_libjnigraphics_so_rw_p0)
    .incbin "libjnigraphics_so.rx.bin", 17604, 12
    AOT_ADRP(x16, L_libjnigraphics_so_rw_p0)
    .incbin "libjnigraphics_so.rx.bin", 17620, 12
    AOT_ADRP(x16, L_libjnigraphics_so_rw_p0)
    .incbin "libjnigraphics_so.rx.bin", 17636, 12
    AOT_ADRP(x16, L_libjnigraphics_so_rw_p0)
    .incbin "libjnigraphics_so.rx.bin", 17652, 12
    AOT_ADRP(x16, L_libjnigraphics_so_rw_p0)
    .incbin "libjnigraphics_so.rx.bin", 17668, 12
    AOT_ADRP(x16, L_libjnigraphics_so_rw_p0)
    .incbin "libjnigraphics_so.rx.bin", 17684, 12
    AOT_ADRP(x16, L_libjnigraphics_so_rw_p0)
    .incbin "libjnigraphics_so.rx.bin", 17700, 12
    AOT_ADRP(x16, L_libjnigraphics_so_rw_p0)
    .incbin "libjnigraphics_so.rx.bin", 17716, 12
    AOT_ADRP(x16, L_libjnigraphics_so_rw_p0)
    .incbin "libjnigraphics_so.rx.bin", 17732, 12
    AOT_ADRP(x16, L_libjnigraphics_so_rw_p0)
    .incbin "libjnigraphics_so.rx.bin", 17748, 12
    AOT_ADRP(x16, L_libjnigraphics_so_rw_p0)
    .incbin "libjnigraphics_so.rx.bin", 17764, 12
    AOT_ADRP(x16, L_libjnigraphics_so_rw_p0)
    .incbin "libjnigraphics_so.rx.bin", 17780, 12
    AOT_ADRP(x16, L_libjnigraphics_so_rw_p0)
    .incbin "libjnigraphics_so.rx.bin", 17796, 12
    AOT_ADRP(x16, L_libjnigraphics_so_rw_p0)
    .incbin "libjnigraphics_so.rx.bin", 17812, 12
    AOT_ADRP(x16, L_libjnigraphics_so_rw_p0)
    .incbin "libjnigraphics_so.rx.bin", 17828, 12
    AOT_ADRP(x16, L_libjnigraphics_so_rw_p0)
    .incbin "libjnigraphics_so.rx.bin", 17844, 12
    AOT_ADRP(x16, L_libjnigraphics_so_rw_p0)
    .incbin "libjnigraphics_so.rx.bin", 17860, 12
    AOT_ADRP(x16, L_libjnigraphics_so_rw_p0)
    .incbin "libjnigraphics_so.rx.bin", 17876, 12
    AOT_ADRP(x16, L_libjnigraphics_so_rw_p0)
    .incbin "libjnigraphics_so.rx.bin", 17892, 12
    AOT_ADRP(x16, L_libjnigraphics_so_rw_p0)
    .incbin "libjnigraphics_so.rx.bin", 17908, 12
    AOT_ADRP(x16, L_libjnigraphics_so_rw_p0)
    .incbin "libjnigraphics_so.rx.bin", 17924, 12
    AOT_ADRP(x16, L_libjnigraphics_so_rw_p0)
    .incbin "libjnigraphics_so.rx.bin", 17940, 12
    AOT_ADRP(x16, L_libjnigraphics_so_rw_p0)
    .incbin "libjnigraphics_so.rx.bin", 17956, 12
    AOT_ADRP(x16, L_libjnigraphics_so_rw_p0)
    .incbin "libjnigraphics_so.rx.bin", 17972, 12
    AOT_ADRP(x16, L_libjnigraphics_so_rw_p0)
    .incbin "libjnigraphics_so.rx.bin", 17988, 12
    AOT_ADRP(x16, L_libjnigraphics_so_rw_p0)
    .incbin "libjnigraphics_so.rx.bin", 18004, 12
    AOT_ADRP(x16, L_libjnigraphics_so_rw_p0)
    .incbin "libjnigraphics_so.rx.bin", 18020, 12
    AOT_ADRP(x16, L_libjnigraphics_so_rw_p0)
    .incbin "libjnigraphics_so.rx.bin", 18036, 12
    AOT_ADRP(x16, L_libjnigraphics_so_rw_p0)
    .incbin "libjnigraphics_so.rx.bin", 18052, 12
    AOT_ADRP(x16, L_libjnigraphics_so_rw_p0)
    .incbin "libjnigraphics_so.rx.bin", 18068, 12
    AOT_ADRP(x16, L_libjnigraphics_so_rw_p0)
    .incbin "libjnigraphics_so.rx.bin", 18084, 12
    AOT_ADRP(x16, L_libjnigraphics_so_rw_p0)
    .incbin "libjnigraphics_so.rx.bin", 18100, 12
    AOT_ADRP(x16, L_libjnigraphics_so_rw_p0)
    .incbin "libjnigraphics_so.rx.bin", 18116, 12
    AOT_ADRP(x16, L_libjnigraphics_so_rw_p0)
    .incbin "libjnigraphics_so.rx.bin", 18132, 12
    AOT_ADRP(x16, L_libjnigraphics_so_rw_p0)
    .incbin "libjnigraphics_so.rx.bin", 18148, 12
    AOT_ADRP(x16, L_libjnigraphics_so_rw_p0)
    .incbin "libjnigraphics_so.rx.bin", 18164, 12
    AOT_ADRP(x16, L_libjnigraphics_so_rw_p0)
    .incbin "libjnigraphics_so.rx.bin", 18180, 12
    AOT_ADRP(x16, L_libjnigraphics_so_rw_p0)
    .incbin "libjnigraphics_so.rx.bin", 18196, 12
    AOT_ADRP(x16, L_libjnigraphics_so_rw_p0)
    .incbin "libjnigraphics_so.rx.bin", 18212, 12
    AOT_ADRP(x16, L_libjnigraphics_so_rw_p0)
    .incbin "libjnigraphics_so.rx.bin", 18228, 12
    AOT_ADRP(x16, L_libjnigraphics_so_rw_p0)
    .incbin "libjnigraphics_so.rx.bin", 18244, 12

    .p2align 4
L_libjnigraphics_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libjnigraphics_so_ret_0
L_libjnigraphics_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libjnigraphics_so_ret_1
L_libjnigraphics_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libjnigraphics_so_ret_2
L_libjnigraphics_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libjnigraphics_so_ret_3
L_libjnigraphics_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libjnigraphics_so_ret_4
L_libjnigraphics_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libjnigraphics_so_ret_5
L_libjnigraphics_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libjnigraphics_so_ret_6
L_libjnigraphics_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libjnigraphics_so_ret_7
L_libjnigraphics_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libjnigraphics_so_ret_8
L_libjnigraphics_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libjnigraphics_so_ret_9
L_libjnigraphics_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libjnigraphics_so_ret_10
L_libjnigraphics_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libjnigraphics_so_ret_11

    .data
    .p2align 14
L_libjnigraphics_so_rw_p0:
    .incbin "libjnigraphics_so.rw.bin", 0, 4096
L_libjnigraphics_so_rw_p1:
    .space 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libjnigraphics_so_name:
    .asciz "libjnigraphics.so"
    .p2align 4
L_libjnigraphics_so_rw_init:
    .incbin "libjnigraphics_so.rw.bin", 0, 5280

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libjnigraphics_so)
CSYM(pll_aot_mod_libjnigraphics_so):
    .quad L_libjnigraphics_so_name
    .quad L_libjnigraphics_so_rx_base
    .quad 0x0
    .quad 0x4750
    .quad L_libjnigraphics_so_rw_p0 + 0x0
    .quad L_libjnigraphics_so_rw_init
    .quad 0x5000
    .quad 0x14a0
    .quad 0x14a1
    .quad 0x0
    .quad 0x50a8
    .long 0
    .long 12
    .long 65
    .long 0
