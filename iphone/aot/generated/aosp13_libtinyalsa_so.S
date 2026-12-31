// 由 aot_translate.py 自动生成，源 ELF: libtinyalsa.so
// rx=39744B rw=5768/5768B svc=0 tls=35 adrp_patched=88
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libtinyalsa_so_rx_base:
    .incbin "libtinyalsa_so.rx.bin", 0, 16384
    AOT_ADRP(x0, L_libtinyalsa_so_rw_p0)
    .incbin "libtinyalsa_so.rx.bin", 16388, 352
    b L_libtinyalsa_so_stub_0
L_libtinyalsa_so_ret_0:
    .incbin "libtinyalsa_so.rx.bin", 16744, 460
    b L_libtinyalsa_so_stub_1
L_libtinyalsa_so_ret_1:
    .incbin "libtinyalsa_so.rx.bin", 17208, 860
    b L_libtinyalsa_so_stub_2
L_libtinyalsa_so_ret_2:
    .incbin "libtinyalsa_so.rx.bin", 18072, 348
    b L_libtinyalsa_so_stub_3
L_libtinyalsa_so_ret_3:
    .incbin "libtinyalsa_so.rx.bin", 18424, 292
    b L_libtinyalsa_so_stub_4
L_libtinyalsa_so_ret_4:
    .incbin "libtinyalsa_so.rx.bin", 18720, 392
    b L_libtinyalsa_so_stub_5
L_libtinyalsa_so_ret_5:
    .incbin "libtinyalsa_so.rx.bin", 19116, 336
    b L_libtinyalsa_so_stub_6
L_libtinyalsa_so_ret_6:
    .incbin "libtinyalsa_so.rx.bin", 19456, 496
    b L_libtinyalsa_so_stub_7
L_libtinyalsa_so_ret_7:
    .incbin "libtinyalsa_so.rx.bin", 19956, 572
    b L_libtinyalsa_so_stub_8
L_libtinyalsa_so_ret_8:
    .incbin "libtinyalsa_so.rx.bin", 20532, 212
    b L_libtinyalsa_so_stub_9
L_libtinyalsa_so_ret_9:
    .incbin "libtinyalsa_so.rx.bin", 20748, 180
    b L_libtinyalsa_so_stub_10
L_libtinyalsa_so_ret_10:
    .incbin "libtinyalsa_so.rx.bin", 20932, 336
    b L_libtinyalsa_so_stub_11
L_libtinyalsa_so_ret_11:
    .incbin "libtinyalsa_so.rx.bin", 21272, 276
    b L_libtinyalsa_so_stub_12
L_libtinyalsa_so_ret_12:
    .incbin "libtinyalsa_so.rx.bin", 21552, 520
    b L_libtinyalsa_so_stub_13
L_libtinyalsa_so_ret_13:
    .incbin "libtinyalsa_so.rx.bin", 22076, 100
    AOT_ADRP(x8, L_libtinyalsa_so_rw_p1)
    .incbin "libtinyalsa_so.rx.bin", 22180, 148
    b L_libtinyalsa_so_stub_14
L_libtinyalsa_so_ret_14:
    .incbin "libtinyalsa_so.rx.bin", 22332, 216
    b L_libtinyalsa_so_stub_15
L_libtinyalsa_so_ret_15:
    .incbin "libtinyalsa_so.rx.bin", 22552, 192
    b L_libtinyalsa_so_stub_16
L_libtinyalsa_so_ret_16:
    .incbin "libtinyalsa_so.rx.bin", 22748, 348
    AOT_ADRP(x9, L_libtinyalsa_so_rw_p1)
    .incbin "libtinyalsa_so.rx.bin", 23100, 60
    AOT_ADRP(x8, L_libtinyalsa_so_rw_p0)
    .incbin "libtinyalsa_so.rx.bin", 23164, 36
    AOT_ADRP(x8, L_libtinyalsa_so_rw_p0)
    .incbin "libtinyalsa_so.rx.bin", 23204, 36
    AOT_ADRP(x8, L_libtinyalsa_so_rw_p0)
    .incbin "libtinyalsa_so.rx.bin", 23244, 32
    AOT_ADRP(x8, L_libtinyalsa_so_rw_p0)
    .incbin "libtinyalsa_so.rx.bin", 23280, 44
    AOT_ADRP(x8, L_libtinyalsa_so_rw_p0)
    .incbin "libtinyalsa_so.rx.bin", 23328, 140
    b L_libtinyalsa_so_stub_17
L_libtinyalsa_so_ret_17:
    .incbin "libtinyalsa_so.rx.bin", 23472, 180
    b L_libtinyalsa_so_stub_18
L_libtinyalsa_so_ret_18:
    .incbin "libtinyalsa_so.rx.bin", 23656, 220
    b L_libtinyalsa_so_stub_19
L_libtinyalsa_so_ret_19:
    .incbin "libtinyalsa_so.rx.bin", 23880, 1012
    AOT_ADRP(x1, L_libtinyalsa_so_rw_p0)
    .incbin "libtinyalsa_so.rx.bin", 24896, 1132
    b L_libtinyalsa_so_stub_20
L_libtinyalsa_so_ret_20:
    .incbin "libtinyalsa_so.rx.bin", 26032, 196
    b L_libtinyalsa_so_stub_21
L_libtinyalsa_so_ret_21:
    .incbin "libtinyalsa_so.rx.bin", 26232, 496
    b L_libtinyalsa_so_stub_22
L_libtinyalsa_so_ret_22:
    .incbin "libtinyalsa_so.rx.bin", 26732, 244
    AOT_ADRP(x8, L_libtinyalsa_so_rw_p0)
    .incbin "libtinyalsa_so.rx.bin", 26980, 276
    b L_libtinyalsa_so_stub_23
L_libtinyalsa_so_ret_23:
    .incbin "libtinyalsa_so.rx.bin", 27260, 40
    AOT_ADRP(x26, L_libtinyalsa_so_rw_p0)
    AOT_ADRP(x25, L_libtinyalsa_so_rw_p0)
    .incbin "libtinyalsa_so.rx.bin", 27308, 244
    AOT_ADRP(x8, L_libtinyalsa_so_rw_p0)
    .incbin "libtinyalsa_so.rx.bin", 27556, 32
    AOT_ADRP(x8, L_libtinyalsa_so_rw_p0)
    .incbin "libtinyalsa_so.rx.bin", 27592, 500
    AOT_ADRP(x4, L_libtinyalsa_so_rw_p0)
    .incbin "libtinyalsa_so.rx.bin", 28096, 1176
    b L_libtinyalsa_so_stub_24
L_libtinyalsa_so_ret_24:
    .incbin "libtinyalsa_so.rx.bin", 29276, 164
    AOT_ADRP(x8, L_libtinyalsa_so_rw_p1)
    .incbin "libtinyalsa_so.rx.bin", 29444, 428
    b L_libtinyalsa_so_stub_25
L_libtinyalsa_so_ret_25:
    .incbin "libtinyalsa_so.rx.bin", 29876, 180
    AOT_ADRP(x8, L_libtinyalsa_so_rw_p0)
    AOT_ADRP(x9, L_libtinyalsa_so_rw_p0)
    .incbin "libtinyalsa_so.rx.bin", 30064, 92
    AOT_ADRP(x0, L_libtinyalsa_so_rw_p1)
    .incbin "libtinyalsa_so.rx.bin", 30160, 16
    AOT_ADRP(x19, L_libtinyalsa_so_rw_p1)
    .incbin "libtinyalsa_so.rx.bin", 30180, 36
    AOT_ADRP(x0, L_libtinyalsa_so_rw_p1)
    .incbin "libtinyalsa_so.rx.bin", 30220, 396
    AOT_ADRP(x0, L_libtinyalsa_so_rw_p1)
    .incbin "libtinyalsa_so.rx.bin", 30620, 104
    AOT_ADRP(x0, L_libtinyalsa_so_rw_p1)
    .incbin "libtinyalsa_so.rx.bin", 30728, 44
    AOT_ADRP(x19, L_libtinyalsa_so_rw_p1)
    .incbin "libtinyalsa_so.rx.bin", 30776, 532
    AOT_ADRP(x0, L_libtinyalsa_so_rw_p1)
    .incbin "libtinyalsa_so.rx.bin", 31312, 164
    AOT_ADRP(x0, L_libtinyalsa_so_rw_p1)
    .incbin "libtinyalsa_so.rx.bin", 31480, 32
    AOT_ADRP(x0, L_libtinyalsa_so_rw_p1)
    .incbin "libtinyalsa_so.rx.bin", 31516, 24
    AOT_ADRP(x0, L_libtinyalsa_so_rw_p1)
    .incbin "libtinyalsa_so.rx.bin", 31544, 1160
    b L_libtinyalsa_so_stub_26
L_libtinyalsa_so_ret_26:
    .incbin "libtinyalsa_so.rx.bin", 32708, 1260
    AOT_ADRP(x8, L_libtinyalsa_so_rw_p0)
    .incbin "libtinyalsa_so.rx.bin", 33972, 72
    AOT_ADRP(x8, L_libtinyalsa_so_rw_p0)
    .incbin "libtinyalsa_so.rx.bin", 34048, 36
    AOT_ADRP(x8, L_libtinyalsa_so_rw_p0)
    .incbin "libtinyalsa_so.rx.bin", 34088, 152
    b L_libtinyalsa_so_stub_27
L_libtinyalsa_so_ret_27:
    .incbin "libtinyalsa_so.rx.bin", 34244, 196
    b L_libtinyalsa_so_stub_28
L_libtinyalsa_so_ret_28:
    .incbin "libtinyalsa_so.rx.bin", 34444, 420
    b L_libtinyalsa_so_stub_29
L_libtinyalsa_so_ret_29:
    .incbin "libtinyalsa_so.rx.bin", 34868, 260
    b L_libtinyalsa_so_stub_30
L_libtinyalsa_so_ret_30:
    .incbin "libtinyalsa_so.rx.bin", 35132, 124
    b L_libtinyalsa_so_stub_31
L_libtinyalsa_so_ret_31:
    .incbin "libtinyalsa_so.rx.bin", 35260, 160
    AOT_ADRP(x8, L_libtinyalsa_so_rw_p0)
    .incbin "libtinyalsa_so.rx.bin", 35424, 60
    AOT_ADRP(x8, L_libtinyalsa_so_rw_p0)
    .incbin "libtinyalsa_so.rx.bin", 35488, 344
    AOT_ADRP(x8, L_libtinyalsa_so_rw_p0)
    .incbin "libtinyalsa_so.rx.bin", 35836, 32
    AOT_ADRP(x8, L_libtinyalsa_so_rw_p0)
    .incbin "libtinyalsa_so.rx.bin", 35872, 48
    AOT_ADRP(x8, L_libtinyalsa_so_rw_p0)
    .incbin "libtinyalsa_so.rx.bin", 35924, 172
    b L_libtinyalsa_so_stub_32
L_libtinyalsa_so_ret_32:
    .incbin "libtinyalsa_so.rx.bin", 36100, 1180
    AOT_ADRP(x8, L_libtinyalsa_so_rw_p0)
    .incbin "libtinyalsa_so.rx.bin", 37284, 36
    AOT_ADRP(x8, L_libtinyalsa_so_rw_p0)
    .incbin "libtinyalsa_so.rx.bin", 37324, 12
    AOT_ADRP(x8, L_libtinyalsa_so_rw_p0)
    .incbin "libtinyalsa_so.rx.bin", 37340, 148
    b L_libtinyalsa_so_stub_33
L_libtinyalsa_so_ret_33:
    .incbin "libtinyalsa_so.rx.bin", 37492, 1024
    b L_libtinyalsa_so_stub_34
L_libtinyalsa_so_ret_34:
    .incbin "libtinyalsa_so.rx.bin", 38520, 428
    AOT_ADRP(x16, L_libtinyalsa_so_rw_p0)
    .incbin "libtinyalsa_so.rx.bin", 38952, 24
    AOT_ADRP(x16, L_libtinyalsa_so_rw_p0)
    .incbin "libtinyalsa_so.rx.bin", 38980, 12
    AOT_ADRP(x16, L_libtinyalsa_so_rw_p0)
    .incbin "libtinyalsa_so.rx.bin", 38996, 12
    AOT_ADRP(x16, L_libtinyalsa_so_rw_p0)
    .incbin "libtinyalsa_so.rx.bin", 39012, 12
    AOT_ADRP(x16, L_libtinyalsa_so_rw_p0)
    .incbin "libtinyalsa_so.rx.bin", 39028, 12
    AOT_ADRP(x16, L_libtinyalsa_so_rw_p0)
    .incbin "libtinyalsa_so.rx.bin", 39044, 12
    AOT_ADRP(x16, L_libtinyalsa_so_rw_p0)
    .incbin "libtinyalsa_so.rx.bin", 39060, 12
    AOT_ADRP(x16, L_libtinyalsa_so_rw_p0)
    .incbin "libtinyalsa_so.rx.bin", 39076, 12
    AOT_ADRP(x16, L_libtinyalsa_so_rw_p0)
    .incbin "libtinyalsa_so.rx.bin", 39092, 12
    AOT_ADRP(x16, L_libtinyalsa_so_rw_p0)
    .incbin "libtinyalsa_so.rx.bin", 39108, 12
    AOT_ADRP(x16, L_libtinyalsa_so_rw_p0)
    .incbin "libtinyalsa_so.rx.bin", 39124, 12
    AOT_ADRP(x16, L_libtinyalsa_so_rw_p0)
    .incbin "libtinyalsa_so.rx.bin", 39140, 12
    AOT_ADRP(x16, L_libtinyalsa_so_rw_p0)
    .incbin "libtinyalsa_so.rx.bin", 39156, 12
    AOT_ADRP(x16, L_libtinyalsa_so_rw_p0)
    .incbin "libtinyalsa_so.rx.bin", 39172, 12
    AOT_ADRP(x16, L_libtinyalsa_so_rw_p0)
    .incbin "libtinyalsa_so.rx.bin", 39188, 12
    AOT_ADRP(x16, L_libtinyalsa_so_rw_p0)
    .incbin "libtinyalsa_so.rx.bin", 39204, 12
    AOT_ADRP(x16, L_libtinyalsa_so_rw_p0)
    .incbin "libtinyalsa_so.rx.bin", 39220, 12
    AOT_ADRP(x16, L_libtinyalsa_so_rw_p0)
    .incbin "libtinyalsa_so.rx.bin", 39236, 12
    AOT_ADRP(x16, L_libtinyalsa_so_rw_p0)
    .incbin "libtinyalsa_so.rx.bin", 39252, 12
    AOT_ADRP(x16, L_libtinyalsa_so_rw_p0)
    .incbin "libtinyalsa_so.rx.bin", 39268, 12
    AOT_ADRP(x16, L_libtinyalsa_so_rw_p0)
    .incbin "libtinyalsa_so.rx.bin", 39284, 12
    AOT_ADRP(x16, L_libtinyalsa_so_rw_p0)
    .incbin "libtinyalsa_so.rx.bin", 39300, 12
    AOT_ADRP(x16, L_libtinyalsa_so_rw_p0)
    .incbin "libtinyalsa_so.rx.bin", 39316, 12
    AOT_ADRP(x16, L_libtinyalsa_so_rw_p0)
    .incbin "libtinyalsa_so.rx.bin", 39332, 12
    AOT_ADRP(x16, L_libtinyalsa_so_rw_p0)
    .incbin "libtinyalsa_so.rx.bin", 39348, 12
    AOT_ADRP(x16, L_libtinyalsa_so_rw_p0)
    .incbin "libtinyalsa_so.rx.bin", 39364, 12
    AOT_ADRP(x16, L_libtinyalsa_so_rw_p0)
    .incbin "libtinyalsa_so.rx.bin", 39380, 12
    AOT_ADRP(x16, L_libtinyalsa_so_rw_p0)
    .incbin "libtinyalsa_so.rx.bin", 39396, 12
    AOT_ADRP(x16, L_libtinyalsa_so_rw_p0)
    .incbin "libtinyalsa_so.rx.bin", 39412, 12
    AOT_ADRP(x16, L_libtinyalsa_so_rw_p0)
    .incbin "libtinyalsa_so.rx.bin", 39428, 12
    AOT_ADRP(x16, L_libtinyalsa_so_rw_p0)
    .incbin "libtinyalsa_so.rx.bin", 39444, 12
    AOT_ADRP(x16, L_libtinyalsa_so_rw_p0)
    .incbin "libtinyalsa_so.rx.bin", 39460, 12
    AOT_ADRP(x16, L_libtinyalsa_so_rw_p0)
    .incbin "libtinyalsa_so.rx.bin", 39476, 12
    AOT_ADRP(x16, L_libtinyalsa_so_rw_p0)
    .incbin "libtinyalsa_so.rx.bin", 39492, 12
    AOT_ADRP(x16, L_libtinyalsa_so_rw_p0)
    .incbin "libtinyalsa_so.rx.bin", 39508, 12
    AOT_ADRP(x16, L_libtinyalsa_so_rw_p0)
    .incbin "libtinyalsa_so.rx.bin", 39524, 12
    AOT_ADRP(x16, L_libtinyalsa_so_rw_p0)
    .incbin "libtinyalsa_so.rx.bin", 39540, 12
    AOT_ADRP(x16, L_libtinyalsa_so_rw_p0)
    .incbin "libtinyalsa_so.rx.bin", 39556, 12
    AOT_ADRP(x16, L_libtinyalsa_so_rw_p0)
    .incbin "libtinyalsa_so.rx.bin", 39572, 12
    AOT_ADRP(x16, L_libtinyalsa_so_rw_p0)
    .incbin "libtinyalsa_so.rx.bin", 39588, 12
    AOT_ADRP(x16, L_libtinyalsa_so_rw_p0)
    .incbin "libtinyalsa_so.rx.bin", 39604, 12
    AOT_ADRP(x16, L_libtinyalsa_so_rw_p0)
    .incbin "libtinyalsa_so.rx.bin", 39620, 12
    AOT_ADRP(x16, L_libtinyalsa_so_rw_p0)
    .incbin "libtinyalsa_so.rx.bin", 39636, 12
    AOT_ADRP(x16, L_libtinyalsa_so_rw_p0)
    .incbin "libtinyalsa_so.rx.bin", 39652, 12
    AOT_ADRP(x16, L_libtinyalsa_so_rw_p0)
    .incbin "libtinyalsa_so.rx.bin", 39668, 12
    AOT_ADRP(x16, L_libtinyalsa_so_rw_p0)
    .incbin "libtinyalsa_so.rx.bin", 39684, 12
    AOT_ADRP(x16, L_libtinyalsa_so_rw_p0)
    .incbin "libtinyalsa_so.rx.bin", 39700, 12
    AOT_ADRP(x16, L_libtinyalsa_so_rw_p0)
    .incbin "libtinyalsa_so.rx.bin", 39716, 12
    AOT_ADRP(x16, L_libtinyalsa_so_rw_p0)
    .incbin "libtinyalsa_so.rx.bin", 39732, 12

    .p2align 4
L_libtinyalsa_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyalsa_so_ret_0
L_libtinyalsa_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyalsa_so_ret_1
L_libtinyalsa_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyalsa_so_ret_2
L_libtinyalsa_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyalsa_so_ret_3
L_libtinyalsa_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyalsa_so_ret_4
L_libtinyalsa_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyalsa_so_ret_5
L_libtinyalsa_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyalsa_so_ret_6
L_libtinyalsa_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyalsa_so_ret_7
L_libtinyalsa_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyalsa_so_ret_8
L_libtinyalsa_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyalsa_so_ret_9
L_libtinyalsa_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyalsa_so_ret_10
L_libtinyalsa_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyalsa_so_ret_11
L_libtinyalsa_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyalsa_so_ret_12
L_libtinyalsa_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyalsa_so_ret_13
L_libtinyalsa_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyalsa_so_ret_14
L_libtinyalsa_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyalsa_so_ret_15
L_libtinyalsa_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyalsa_so_ret_16
L_libtinyalsa_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyalsa_so_ret_17
L_libtinyalsa_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyalsa_so_ret_18
L_libtinyalsa_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyalsa_so_ret_19
L_libtinyalsa_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyalsa_so_ret_20
L_libtinyalsa_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyalsa_so_ret_21
L_libtinyalsa_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyalsa_so_ret_22
L_libtinyalsa_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyalsa_so_ret_23
L_libtinyalsa_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyalsa_so_ret_24
L_libtinyalsa_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyalsa_so_ret_25
L_libtinyalsa_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyalsa_so_ret_26
L_libtinyalsa_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyalsa_so_ret_27
L_libtinyalsa_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyalsa_so_ret_28
L_libtinyalsa_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyalsa_so_ret_29
L_libtinyalsa_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyalsa_so_ret_30
L_libtinyalsa_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyalsa_so_ret_31
L_libtinyalsa_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyalsa_so_ret_32
L_libtinyalsa_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyalsa_so_ret_33
L_libtinyalsa_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyalsa_so_ret_34

    .data
    .p2align 14
L_libtinyalsa_so_rw_p0:
    .incbin "libtinyalsa_so.rw.bin", 0, 4096
L_libtinyalsa_so_rw_p1:
    .incbin "libtinyalsa_so.rw.bin", 4096, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libtinyalsa_so_name:
    .asciz "libtinyalsa.so"
    .p2align 4
L_libtinyalsa_so_rw_init:
    .incbin "libtinyalsa_so.rw.bin", 0, 5768

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libtinyalsa_so)
CSYM(pll_aot_mod_libtinyalsa_so):
    .quad L_libtinyalsa_so_name
    .quad L_libtinyalsa_so_rx_base
    .quad 0x0
    .quad 0x9b40
    .quad L_libtinyalsa_so_rw_p0 + 0x0
    .quad L_libtinyalsa_so_rw_init
    .quad 0xa000
    .quad 0x1688
    .quad 0x1688
    .quad 0x0
    .quad 0xa178
    .long 0
    .long 35
    .long 88
    .long 0
