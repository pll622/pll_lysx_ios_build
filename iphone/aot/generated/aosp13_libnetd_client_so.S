// 由 aot_translate.py 自动生成，源 ELF: libnetd_client.so
// rx=27904B rw=5033/5112B svc=0 tls=22 adrp_patched=96
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libnetd_client_so_rx_base:
    .incbin "libnetd_client_so.rx.bin", 0, 12288
    AOT_ADRP(x0, L_libnetd_client_so_rw_p0)
    .incbin "libnetd_client_so.rx.bin", 12292, 180
    b L_libnetd_client_so_stub_0
L_libnetd_client_so_ret_0:
    .incbin "libnetd_client_so.rx.bin", 12476, 280
    AOT_ADRP(x20, L_libnetd_client_so_rw_p0)
    .incbin "libnetd_client_so.rx.bin", 12760, 4932
    AOT_ADRP(x8, L_libnetd_client_so_rw_p0)
    .incbin "libnetd_client_so.rx.bin", 17696, 272
    AOT_ADRP(x9, L_libnetd_client_so_rw_p1)
    .incbin "libnetd_client_so.rx.bin", 17972, 36
    b L_libnetd_client_so_stub_1
L_libnetd_client_so_ret_1:
    AOT_ADRP(x9, L_libnetd_client_so_rw_p1)
    .incbin "libnetd_client_so.rx.bin", 18016, 348
    AOT_ADRP(x9, L_libnetd_client_so_rw_p1)
    .incbin "libnetd_client_so.rx.bin", 18368, 44
    b L_libnetd_client_so_stub_2
L_libnetd_client_so_ret_2:
    .incbin "libnetd_client_so.rx.bin", 18416, 104
    AOT_ADRP(x22, L_libnetd_client_so_rw_p1)
    .incbin "libnetd_client_so.rx.bin", 18524, 8
    AOT_ADRP(x8, L_libnetd_client_so_rw_p1)
    .incbin "libnetd_client_so.rx.bin", 18536, 88
    AOT_ADRP(x8, L_libnetd_client_so_rw_p1)
    .incbin "libnetd_client_so.rx.bin", 18628, 436
    AOT_ADRP(x0, L_libnetd_client_so_rw_p1)
    .incbin "libnetd_client_so.rx.bin", 19068, 28
    AOT_ADRP(x0, L_libnetd_client_so_rw_p1)
    .incbin "libnetd_client_so.rx.bin", 19100, 36
    b L_libnetd_client_so_stub_3
L_libnetd_client_so_ret_3:
    .incbin "libnetd_client_so.rx.bin", 19140, 144
    AOT_ADRP(x9, L_libnetd_client_so_rw_p1)
    .incbin "libnetd_client_so.rx.bin", 19288, 52
    AOT_ADRP(x8, L_libnetd_client_so_rw_p1)
    .incbin "libnetd_client_so.rx.bin", 19344, 20
    AOT_ADRP(x8, L_libnetd_client_so_rw_p1)
    .incbin "libnetd_client_so.rx.bin", 19368, 44
    AOT_ADRP(x8, L_libnetd_client_so_rw_p1)
    .incbin "libnetd_client_so.rx.bin", 19416, 148
    b L_libnetd_client_so_stub_4
L_libnetd_client_so_ret_4:
    .incbin "libnetd_client_so.rx.bin", 19568, 228
    b L_libnetd_client_so_stub_5
L_libnetd_client_so_ret_5:
    .incbin "libnetd_client_so.rx.bin", 19800, 128
    AOT_ADRP(x9, L_libnetd_client_so_rw_p1)
    .incbin "libnetd_client_so.rx.bin", 19932, 48
    b L_libnetd_client_so_stub_6
L_libnetd_client_so_ret_6:
    .incbin "libnetd_client_so.rx.bin", 19984, 92
    AOT_ADRP(x8, L_libnetd_client_so_rw_p1)
    .incbin "libnetd_client_so.rx.bin", 20080, 364
    b L_libnetd_client_so_stub_7
L_libnetd_client_so_ret_7:
    .incbin "libnetd_client_so.rx.bin", 20448, 128
    AOT_ADRP(x9, L_libnetd_client_so_rw_p1)
    .incbin "libnetd_client_so.rx.bin", 20580, 44
    b L_libnetd_client_so_stub_8
L_libnetd_client_so_ret_8:
    .incbin "libnetd_client_so.rx.bin", 20628, 88
    AOT_ADRP(x8, L_libnetd_client_so_rw_p1)
    .incbin "libnetd_client_so.rx.bin", 20720, 368
    b L_libnetd_client_so_stub_9
L_libnetd_client_so_ret_9:
    .incbin "libnetd_client_so.rx.bin", 21092, 128
    AOT_ADRP(x9, L_libnetd_client_so_rw_p1)
    .incbin "libnetd_client_so.rx.bin", 21224, 52
    b L_libnetd_client_so_stub_10
L_libnetd_client_so_ret_10:
    .incbin "libnetd_client_so.rx.bin", 21280, 100
    AOT_ADRP(x8, L_libnetd_client_so_rw_p1)
    .incbin "libnetd_client_so.rx.bin", 21384, 384
    AOT_ADRP(x8, L_libnetd_client_so_rw_p1)
    .incbin "libnetd_client_so.rx.bin", 21772, 16
    AOT_ADRP(x9, L_libnetd_client_so_rw_p1)
    .incbin "libnetd_client_so.rx.bin", 21792, 64
    b L_libnetd_client_so_stub_11
L_libnetd_client_so_ret_11:
    .incbin "libnetd_client_so.rx.bin", 21860, 40
    AOT_ADRP(x8, L_libnetd_client_so_rw_p1)
    .incbin "libnetd_client_so.rx.bin", 21904, 24
    AOT_ADRP(x8, L_libnetd_client_so_rw_p1)
    AOT_ADRP(x9, L_libnetd_client_so_rw_p0)
    .incbin "libnetd_client_so.rx.bin", 21936, 96
    AOT_ADRP(x8, L_libnetd_client_so_rw_p1)
    AOT_ADRP(x9, L_libnetd_client_so_rw_p0)
    .incbin "libnetd_client_so.rx.bin", 22040, 256
    b L_libnetd_client_so_stub_12
L_libnetd_client_so_ret_12:
    .incbin "libnetd_client_so.rx.bin", 22300, 128
    AOT_ADRP(x8, L_libnetd_client_so_rw_p1)
    .incbin "libnetd_client_so.rx.bin", 22432, 40
    AOT_ADRP(x8, L_libnetd_client_so_rw_p1)
    AOT_ADRP(x9, L_libnetd_client_so_rw_p0)
    .incbin "libnetd_client_so.rx.bin", 22480, 84
    AOT_ADRP(x8, L_libnetd_client_so_rw_p1)
    .incbin "libnetd_client_so.rx.bin", 22568, 20
    AOT_ADRP(x8, L_libnetd_client_so_rw_p1)
    .incbin "libnetd_client_so.rx.bin", 22592, 104
    AOT_ADRP(x8, L_libnetd_client_so_rw_p1)
    AOT_ADRP(x9, L_libnetd_client_so_rw_p0)
    .incbin "libnetd_client_so.rx.bin", 22704, 84
    AOT_ADRP(x8, L_libnetd_client_so_rw_p1)
    .incbin "libnetd_client_so.rx.bin", 22792, 20
    AOT_ADRP(x8, L_libnetd_client_so_rw_p1)
    .incbin "libnetd_client_so.rx.bin", 22816, 96
    b L_libnetd_client_so_stub_13
L_libnetd_client_so_ret_13:
    .incbin "libnetd_client_so.rx.bin", 22916, 220
    b L_libnetd_client_so_stub_14
L_libnetd_client_so_ret_14:
    .incbin "libnetd_client_so.rx.bin", 23140, 228
    b L_libnetd_client_so_stub_15
L_libnetd_client_so_ret_15:
    .incbin "libnetd_client_so.rx.bin", 23372, 120
    b L_libnetd_client_so_stub_16
L_libnetd_client_so_ret_16:
    .incbin "libnetd_client_so.rx.bin", 23496, 228
    b L_libnetd_client_so_stub_17
L_libnetd_client_so_ret_17:
    .incbin "libnetd_client_so.rx.bin", 23728, 440
    b L_libnetd_client_so_stub_18
L_libnetd_client_so_ret_18:
    .incbin "libnetd_client_so.rx.bin", 24172, 196
    AOT_ADRP(x8, L_libnetd_client_so_rw_p1)
    .incbin "libnetd_client_so.rx.bin", 24372, 32
    AOT_ADRP(x9, L_libnetd_client_so_rw_p1)
    .incbin "libnetd_client_so.rx.bin", 24408, 796
    b L_libnetd_client_so_stub_19
L_libnetd_client_so_ret_19:
    .incbin "libnetd_client_so.rx.bin", 25208, 48
    AOT_ADRP(x19, L_libnetd_client_so_rw_p0)
    .incbin "libnetd_client_so.rx.bin", 25260, 120
    AOT_ADRP(x8, L_libnetd_client_so_rw_p0)
    .incbin "libnetd_client_so.rx.bin", 25384, 108
    AOT_ADRP(x24, L_libnetd_client_so_rw_p0)
    .incbin "libnetd_client_so.rx.bin", 25496, 312
    AOT_ADRP(x8, L_libnetd_client_so_rw_p0)
    .incbin "libnetd_client_so.rx.bin", 25812, 56
    AOT_ADRP(x8, L_libnetd_client_so_rw_p0)
    .incbin "libnetd_client_so.rx.bin", 25872, 80
    AOT_ADRP(x8, L_libnetd_client_so_rw_p1)
    .incbin "libnetd_client_so.rx.bin", 25956, 36
    b L_libnetd_client_so_stub_20
L_libnetd_client_so_ret_20:
    .incbin "libnetd_client_so.rx.bin", 25996, 96
    AOT_ADRP(x8, L_libnetd_client_so_rw_p0)
    .incbin "libnetd_client_so.rx.bin", 26096, 144
    b L_libnetd_client_so_stub_21
L_libnetd_client_so_ret_21:
    .incbin "libnetd_client_so.rx.bin", 26244, 16
    AOT_ADRP(x8, L_libnetd_client_so_rw_p1)
    .incbin "libnetd_client_so.rx.bin", 26264, 40
    AOT_ADRP(x9, L_libnetd_client_so_rw_p1)
    .incbin "libnetd_client_so.rx.bin", 26308, 204
    AOT_ADRP(x22, L_libnetd_client_so_rw_p0)
    .incbin "libnetd_client_so.rx.bin", 26516, 368
    AOT_ADRP(x22, L_libnetd_client_so_rw_p0)
    .incbin "libnetd_client_so.rx.bin", 26888, 268
    AOT_ADRP(x16, L_libnetd_client_so_rw_p0)
    .incbin "libnetd_client_so.rx.bin", 27160, 24
    AOT_ADRP(x16, L_libnetd_client_so_rw_p0)
    .incbin "libnetd_client_so.rx.bin", 27188, 12
    AOT_ADRP(x16, L_libnetd_client_so_rw_p0)
    .incbin "libnetd_client_so.rx.bin", 27204, 12
    AOT_ADRP(x16, L_libnetd_client_so_rw_p0)
    .incbin "libnetd_client_so.rx.bin", 27220, 12
    AOT_ADRP(x16, L_libnetd_client_so_rw_p0)
    .incbin "libnetd_client_so.rx.bin", 27236, 12
    AOT_ADRP(x16, L_libnetd_client_so_rw_p0)
    .incbin "libnetd_client_so.rx.bin", 27252, 12
    AOT_ADRP(x16, L_libnetd_client_so_rw_p0)
    .incbin "libnetd_client_so.rx.bin", 27268, 12
    AOT_ADRP(x16, L_libnetd_client_so_rw_p0)
    .incbin "libnetd_client_so.rx.bin", 27284, 12
    AOT_ADRP(x16, L_libnetd_client_so_rw_p0)
    .incbin "libnetd_client_so.rx.bin", 27300, 12
    AOT_ADRP(x16, L_libnetd_client_so_rw_p0)
    .incbin "libnetd_client_so.rx.bin", 27316, 12
    AOT_ADRP(x16, L_libnetd_client_so_rw_p0)
    .incbin "libnetd_client_so.rx.bin", 27332, 12
    AOT_ADRP(x16, L_libnetd_client_so_rw_p0)
    .incbin "libnetd_client_so.rx.bin", 27348, 12
    AOT_ADRP(x16, L_libnetd_client_so_rw_p0)
    .incbin "libnetd_client_so.rx.bin", 27364, 12
    AOT_ADRP(x16, L_libnetd_client_so_rw_p0)
    .incbin "libnetd_client_so.rx.bin", 27380, 12
    AOT_ADRP(x16, L_libnetd_client_so_rw_p0)
    .incbin "libnetd_client_so.rx.bin", 27396, 12
    AOT_ADRP(x16, L_libnetd_client_so_rw_p0)
    .incbin "libnetd_client_so.rx.bin", 27412, 12
    AOT_ADRP(x16, L_libnetd_client_so_rw_p0)
    .incbin "libnetd_client_so.rx.bin", 27428, 12
    AOT_ADRP(x16, L_libnetd_client_so_rw_p0)
    .incbin "libnetd_client_so.rx.bin", 27444, 12
    AOT_ADRP(x16, L_libnetd_client_so_rw_p0)
    .incbin "libnetd_client_so.rx.bin", 27460, 12
    AOT_ADRP(x16, L_libnetd_client_so_rw_p0)
    .incbin "libnetd_client_so.rx.bin", 27476, 12
    AOT_ADRP(x16, L_libnetd_client_so_rw_p0)
    .incbin "libnetd_client_so.rx.bin", 27492, 12
    AOT_ADRP(x16, L_libnetd_client_so_rw_p0)
    .incbin "libnetd_client_so.rx.bin", 27508, 12
    AOT_ADRP(x16, L_libnetd_client_so_rw_p0)
    .incbin "libnetd_client_so.rx.bin", 27524, 12
    AOT_ADRP(x16, L_libnetd_client_so_rw_p0)
    .incbin "libnetd_client_so.rx.bin", 27540, 12
    AOT_ADRP(x16, L_libnetd_client_so_rw_p0)
    .incbin "libnetd_client_so.rx.bin", 27556, 12
    AOT_ADRP(x16, L_libnetd_client_so_rw_p0)
    .incbin "libnetd_client_so.rx.bin", 27572, 12
    AOT_ADRP(x16, L_libnetd_client_so_rw_p0)
    .incbin "libnetd_client_so.rx.bin", 27588, 12
    AOT_ADRP(x16, L_libnetd_client_so_rw_p0)
    .incbin "libnetd_client_so.rx.bin", 27604, 12
    AOT_ADRP(x16, L_libnetd_client_so_rw_p0)
    .incbin "libnetd_client_so.rx.bin", 27620, 12
    AOT_ADRP(x16, L_libnetd_client_so_rw_p0)
    .incbin "libnetd_client_so.rx.bin", 27636, 12
    AOT_ADRP(x16, L_libnetd_client_so_rw_p0)
    .incbin "libnetd_client_so.rx.bin", 27652, 12
    AOT_ADRP(x16, L_libnetd_client_so_rw_p0)
    .incbin "libnetd_client_so.rx.bin", 27668, 12
    AOT_ADRP(x16, L_libnetd_client_so_rw_p0)
    .incbin "libnetd_client_so.rx.bin", 27684, 12
    AOT_ADRP(x16, L_libnetd_client_so_rw_p0)
    .incbin "libnetd_client_so.rx.bin", 27700, 12
    AOT_ADRP(x16, L_libnetd_client_so_rw_p0)
    .incbin "libnetd_client_so.rx.bin", 27716, 12
    AOT_ADRP(x16, L_libnetd_client_so_rw_p0)
    .incbin "libnetd_client_so.rx.bin", 27732, 12
    AOT_ADRP(x16, L_libnetd_client_so_rw_p0)
    .incbin "libnetd_client_so.rx.bin", 27748, 12
    AOT_ADRP(x16, L_libnetd_client_so_rw_p0)
    .incbin "libnetd_client_so.rx.bin", 27764, 12
    AOT_ADRP(x16, L_libnetd_client_so_rw_p0)
    .incbin "libnetd_client_so.rx.bin", 27780, 12
    AOT_ADRP(x16, L_libnetd_client_so_rw_p0)
    .incbin "libnetd_client_so.rx.bin", 27796, 12
    AOT_ADRP(x16, L_libnetd_client_so_rw_p0)
    .incbin "libnetd_client_so.rx.bin", 27812, 12
    AOT_ADRP(x16, L_libnetd_client_so_rw_p0)
    .incbin "libnetd_client_so.rx.bin", 27828, 12
    AOT_ADRP(x16, L_libnetd_client_so_rw_p0)
    .incbin "libnetd_client_so.rx.bin", 27844, 12
    AOT_ADRP(x16, L_libnetd_client_so_rw_p0)
    .incbin "libnetd_client_so.rx.bin", 27860, 12
    AOT_ADRP(x16, L_libnetd_client_so_rw_p0)
    .incbin "libnetd_client_so.rx.bin", 27876, 12
    AOT_ADRP(x16, L_libnetd_client_so_rw_p0)
    .incbin "libnetd_client_so.rx.bin", 27892, 12

    .p2align 4
L_libnetd_client_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetd_client_so_ret_0
L_libnetd_client_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetd_client_so_ret_1
L_libnetd_client_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetd_client_so_ret_2
L_libnetd_client_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetd_client_so_ret_3
L_libnetd_client_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetd_client_so_ret_4
L_libnetd_client_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetd_client_so_ret_5
L_libnetd_client_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetd_client_so_ret_6
L_libnetd_client_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetd_client_so_ret_7
L_libnetd_client_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetd_client_so_ret_8
L_libnetd_client_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetd_client_so_ret_9
L_libnetd_client_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetd_client_so_ret_10
L_libnetd_client_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetd_client_so_ret_11
L_libnetd_client_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetd_client_so_ret_12
L_libnetd_client_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetd_client_so_ret_13
L_libnetd_client_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetd_client_so_ret_14
L_libnetd_client_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetd_client_so_ret_15
L_libnetd_client_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetd_client_so_ret_16
L_libnetd_client_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetd_client_so_ret_17
L_libnetd_client_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetd_client_so_ret_18
L_libnetd_client_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetd_client_so_ret_19
L_libnetd_client_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetd_client_so_ret_20
L_libnetd_client_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetd_client_so_ret_21

    .data
    .p2align 14
L_libnetd_client_so_rw_p0:
    .incbin "libnetd_client_so.rw.bin", 0, 4096
L_libnetd_client_so_rw_p1:
    .incbin "libnetd_client_so.rw.bin", 4096, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libnetd_client_so_name:
    .asciz "libnetd_client.so"
    .p2align 4
L_libnetd_client_so_rw_init:
    .incbin "libnetd_client_so.rw.bin", 0, 5033

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libnetd_client_so)
CSYM(pll_aot_mod_libnetd_client_so):
    .quad L_libnetd_client_so_name
    .quad L_libnetd_client_so_rx_base
    .quad 0x0
    .quad 0x6d00
    .quad L_libnetd_client_so_rw_p0 + 0x0
    .quad L_libnetd_client_so_rw_init
    .quad 0x7000
    .quad 0x13a9
    .quad 0x13f8
    .quad 0x0
    .quad 0x7038
    .long 0
    .long 22
    .long 96
    .long 0
