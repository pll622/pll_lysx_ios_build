// 由 aot_translate.py 自动生成，源 ELF: libappfuse.so
// rx=45040B rw=5424/5464B svc=0 tls=37 adrp_patched=104
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libappfuse_so_rx_base:
    .incbin "libappfuse_so.rx.bin", 0, 20480
    AOT_ADRP(x0, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 20484, 44
    AOT_ADRP(x8, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 20532, 152
    b L_libappfuse_so_stub_0
L_libappfuse_so_ret_0:
    .incbin "libappfuse_so.rx.bin", 20688, 196
    b L_libappfuse_so_stub_1
L_libappfuse_so_ret_1:
    .incbin "libappfuse_so.rx.bin", 20888, 136
    b L_libappfuse_so_stub_2
L_libappfuse_so_ret_2:
    .incbin "libappfuse_so.rx.bin", 21028, 176
    b L_libappfuse_so_stub_3
L_libappfuse_so_ret_3:
    .incbin "libappfuse_so.rx.bin", 21208, 304
    b L_libappfuse_so_stub_4
L_libappfuse_so_ret_4:
    .incbin "libappfuse_so.rx.bin", 21516, 140
    b L_libappfuse_so_stub_5
L_libappfuse_so_ret_5:
    .incbin "libappfuse_so.rx.bin", 21660, 240
    b L_libappfuse_so_stub_6
L_libappfuse_so_ret_6:
    .incbin "libappfuse_so.rx.bin", 21904, 268
    b L_libappfuse_so_stub_7
L_libappfuse_so_ret_7:
    .incbin "libappfuse_so.rx.bin", 22176, 412
    AOT_ADRP(x8, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 22592, 1296
    b L_libappfuse_so_stub_8
L_libappfuse_so_ret_8:
    .incbin "libappfuse_so.rx.bin", 23892, 104
    AOT_ADRP(x1, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 24000, 196
    b L_libappfuse_so_stub_9
L_libappfuse_so_ret_9:
    .incbin "libappfuse_so.rx.bin", 24200, 420
    AOT_ADRP(x8, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 24624, 56
    AOT_ADRP(x8, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 24684, 140
    AOT_ADRP(x8, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 24828, 128
    b L_libappfuse_so_stub_10
L_libappfuse_so_ret_10:
    .incbin "libappfuse_so.rx.bin", 24960, 704
    b L_libappfuse_so_stub_11
L_libappfuse_so_ret_11:
    .incbin "libappfuse_so.rx.bin", 25668, 824
    b L_libappfuse_so_stub_12
L_libappfuse_so_ret_12:
    .incbin "libappfuse_so.rx.bin", 26496, 272
    b L_libappfuse_so_stub_13
L_libappfuse_so_ret_13:
    .incbin "libappfuse_so.rx.bin", 26772, 704
    b L_libappfuse_so_stub_14
L_libappfuse_so_ret_14:
    .incbin "libappfuse_so.rx.bin", 27480, 824
    b L_libappfuse_so_stub_15
L_libappfuse_so_ret_15:
    .incbin "libappfuse_so.rx.bin", 28308, 272
    b L_libappfuse_so_stub_16
L_libappfuse_so_ret_16:
    .incbin "libappfuse_so.rx.bin", 28584, 676
    b L_libappfuse_so_stub_17
L_libappfuse_so_ret_17:
    .incbin "libappfuse_so.rx.bin", 29264, 324
    b L_libappfuse_so_stub_18
L_libappfuse_so_ret_18:
    .incbin "libappfuse_so.rx.bin", 29592, 456
    b L_libappfuse_so_stub_19
L_libappfuse_so_ret_19:
    .incbin "libappfuse_so.rx.bin", 30052, 372
    b L_libappfuse_so_stub_20
L_libappfuse_so_ret_20:
    .incbin "libappfuse_so.rx.bin", 30428, 284
    AOT_ADRP(x25, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 30716, 420
    b L_libappfuse_so_stub_21
L_libappfuse_so_ret_21:
    .incbin "libappfuse_so.rx.bin", 31140, 368
    b L_libappfuse_so_stub_22
L_libappfuse_so_ret_22:
    .incbin "libappfuse_so.rx.bin", 31512, 264
    b L_libappfuse_so_stub_23
L_libappfuse_so_ret_23:
    .incbin "libappfuse_so.rx.bin", 31780, 272
    b L_libappfuse_so_stub_24
L_libappfuse_so_ret_24:
    .incbin "libappfuse_so.rx.bin", 32056, 268
    b L_libappfuse_so_stub_25
L_libappfuse_so_ret_25:
    .incbin "libappfuse_so.rx.bin", 32328, 168
    AOT_ADRP(x8, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 32500, 188
    b L_libappfuse_so_stub_26
L_libappfuse_so_ret_26:
    .incbin "libappfuse_so.rx.bin", 32692, 200
    b L_libappfuse_so_stub_27
L_libappfuse_so_ret_27:
    .incbin "libappfuse_so.rx.bin", 32896, 72
    AOT_ADRP(x0, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 32972, 264
    AOT_ADRP(x0, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 33240, 176
    AOT_ADRP(x0, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 33420, 236
    AOT_ADRP(x27, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 33660, 576
    b L_libappfuse_so_stub_28
L_libappfuse_so_ret_28:
    .incbin "libappfuse_so.rx.bin", 34240, 1208
    b L_libappfuse_so_stub_29
L_libappfuse_so_ret_29:
    .incbin "libappfuse_so.rx.bin", 35452, 32
    AOT_ADRP(x22, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 35488, 264
    AOT_ADRP(x0, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 35756, 212
    b L_libappfuse_so_stub_30
L_libappfuse_so_ret_30:
    .incbin "libappfuse_so.rx.bin", 35972, 308
    AOT_ADRP(x0, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 36284, 8
    AOT_ADRP(x0, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 36296, 128
    b L_libappfuse_so_stub_31
L_libappfuse_so_ret_31:
    .incbin "libappfuse_so.rx.bin", 36428, 508
    b L_libappfuse_so_stub_32
L_libappfuse_so_ret_32:
    .incbin "libappfuse_so.rx.bin", 36940, 608
    b L_libappfuse_so_stub_33
L_libappfuse_so_ret_33:
    .incbin "libappfuse_so.rx.bin", 37552, 304
    b L_libappfuse_so_stub_34
L_libappfuse_so_ret_34:
    .incbin "libappfuse_so.rx.bin", 37860, 2948
    AOT_ADRP(x23, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 40812, 1752
    AOT_ADRP(x19, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 42568, 12
    AOT_ADRP(x0, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 42584, 4
    AOT_ADRP(x2, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 42592, 40
    AOT_ADRP(x8, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 42636, 144
    b L_libappfuse_so_stub_35
L_libappfuse_so_ret_35:
    .incbin "libappfuse_so.rx.bin", 42784, 376
    b L_libappfuse_so_stub_36
L_libappfuse_so_ret_36:
    .incbin "libappfuse_so.rx.bin", 43164, 552
    AOT_ADRP(x16, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 43720, 24
    AOT_ADRP(x16, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 43748, 12
    AOT_ADRP(x16, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 43764, 12
    AOT_ADRP(x16, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 43780, 12
    AOT_ADRP(x16, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 43796, 12
    AOT_ADRP(x16, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 43812, 12
    AOT_ADRP(x16, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 43828, 12
    AOT_ADRP(x16, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 43844, 12
    AOT_ADRP(x16, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 43860, 12
    AOT_ADRP(x16, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 43876, 12
    AOT_ADRP(x16, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 43892, 12
    AOT_ADRP(x16, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 43908, 12
    AOT_ADRP(x16, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 43924, 12
    AOT_ADRP(x16, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 43940, 12
    AOT_ADRP(x16, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 43956, 12
    AOT_ADRP(x16, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 43972, 12
    AOT_ADRP(x16, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 43988, 12
    AOT_ADRP(x16, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 44004, 12
    AOT_ADRP(x16, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 44020, 12
    AOT_ADRP(x16, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 44036, 12
    AOT_ADRP(x16, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 44052, 12
    AOT_ADRP(x16, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 44068, 12
    AOT_ADRP(x16, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 44084, 12
    AOT_ADRP(x16, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 44100, 12
    AOT_ADRP(x16, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 44116, 12
    AOT_ADRP(x16, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 44132, 12
    AOT_ADRP(x16, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 44148, 12
    AOT_ADRP(x16, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 44164, 12
    AOT_ADRP(x16, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 44180, 12
    AOT_ADRP(x16, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 44196, 12
    AOT_ADRP(x16, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 44212, 12
    AOT_ADRP(x16, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 44228, 12
    AOT_ADRP(x16, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 44244, 12
    AOT_ADRP(x16, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 44260, 12
    AOT_ADRP(x16, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 44276, 12
    AOT_ADRP(x16, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 44292, 12
    AOT_ADRP(x16, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 44308, 12
    AOT_ADRP(x16, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 44324, 12
    AOT_ADRP(x16, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 44340, 12
    AOT_ADRP(x16, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 44356, 12
    AOT_ADRP(x16, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 44372, 12
    AOT_ADRP(x16, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 44388, 12
    AOT_ADRP(x16, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 44404, 12
    AOT_ADRP(x16, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 44420, 12
    AOT_ADRP(x16, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 44436, 12
    AOT_ADRP(x16, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 44452, 12
    AOT_ADRP(x16, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 44468, 12
    AOT_ADRP(x16, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 44484, 12
    AOT_ADRP(x16, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 44500, 12
    AOT_ADRP(x16, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 44516, 12
    AOT_ADRP(x16, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 44532, 12
    AOT_ADRP(x16, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 44548, 12
    AOT_ADRP(x16, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 44564, 12
    AOT_ADRP(x16, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 44580, 12
    AOT_ADRP(x16, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 44596, 12
    AOT_ADRP(x16, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 44612, 12
    AOT_ADRP(x16, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 44628, 12
    AOT_ADRP(x16, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 44644, 12
    AOT_ADRP(x16, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 44660, 12
    AOT_ADRP(x16, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 44676, 12
    AOT_ADRP(x16, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 44692, 12
    AOT_ADRP(x16, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 44708, 12
    AOT_ADRP(x16, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 44724, 12
    AOT_ADRP(x16, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 44740, 12
    AOT_ADRP(x16, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 44756, 12
    AOT_ADRP(x16, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 44772, 12
    AOT_ADRP(x16, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 44788, 12
    AOT_ADRP(x16, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 44804, 12
    AOT_ADRP(x16, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 44820, 12
    AOT_ADRP(x16, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 44836, 12
    AOT_ADRP(x16, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 44852, 12
    AOT_ADRP(x16, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 44868, 12
    AOT_ADRP(x16, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 44884, 12
    AOT_ADRP(x16, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 44900, 12
    AOT_ADRP(x16, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 44916, 12
    AOT_ADRP(x16, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 44932, 12
    AOT_ADRP(x16, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 44948, 12
    AOT_ADRP(x16, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 44964, 12
    AOT_ADRP(x16, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 44980, 12
    AOT_ADRP(x16, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 44996, 12
    AOT_ADRP(x16, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 45012, 12
    AOT_ADRP(x16, L_libappfuse_so_rw_p0)
    .incbin "libappfuse_so.rx.bin", 45028, 12

    .p2align 4
L_libappfuse_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libappfuse_so_ret_0
L_libappfuse_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libappfuse_so_ret_1
L_libappfuse_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libappfuse_so_ret_2
L_libappfuse_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libappfuse_so_ret_3
L_libappfuse_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libappfuse_so_ret_4
L_libappfuse_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libappfuse_so_ret_5
L_libappfuse_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libappfuse_so_ret_6
L_libappfuse_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libappfuse_so_ret_7
L_libappfuse_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libappfuse_so_ret_8
L_libappfuse_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libappfuse_so_ret_9
L_libappfuse_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libappfuse_so_ret_10
L_libappfuse_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libappfuse_so_ret_11
L_libappfuse_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libappfuse_so_ret_12
L_libappfuse_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libappfuse_so_ret_13
L_libappfuse_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libappfuse_so_ret_14
L_libappfuse_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libappfuse_so_ret_15
L_libappfuse_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libappfuse_so_ret_16
L_libappfuse_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libappfuse_so_ret_17
L_libappfuse_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libappfuse_so_ret_18
L_libappfuse_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libappfuse_so_ret_19
L_libappfuse_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libappfuse_so_ret_20
L_libappfuse_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libappfuse_so_ret_21
L_libappfuse_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libappfuse_so_ret_22
L_libappfuse_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libappfuse_so_ret_23
L_libappfuse_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libappfuse_so_ret_24
L_libappfuse_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libappfuse_so_ret_25
L_libappfuse_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libappfuse_so_ret_26
L_libappfuse_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libappfuse_so_ret_27
L_libappfuse_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libappfuse_so_ret_28
L_libappfuse_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libappfuse_so_ret_29
L_libappfuse_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libappfuse_so_ret_30
L_libappfuse_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libappfuse_so_ret_31
L_libappfuse_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libappfuse_so_ret_32
L_libappfuse_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libappfuse_so_ret_33
L_libappfuse_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libappfuse_so_ret_34
L_libappfuse_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libappfuse_so_ret_35
L_libappfuse_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libappfuse_so_ret_36

    .data
    .p2align 14
L_libappfuse_so_rw_p0:
    .incbin "libappfuse_so.rw.bin", 0, 4096
L_libappfuse_so_rw_p1:
    .space 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libappfuse_so_name:
    .asciz "libappfuse.so"
    .p2align 4
L_libappfuse_so_rw_init:
    .incbin "libappfuse_so.rw.bin", 0, 5424

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libappfuse_so)
CSYM(pll_aot_mod_libappfuse_so):
    .quad L_libappfuse_so_name
    .quad L_libappfuse_so_rx_base
    .quad 0x0
    .quad 0xaff0
    .quad L_libappfuse_so_rw_p0 + 0x0
    .quad L_libappfuse_so_rw_init
    .quad 0xb000
    .quad 0x1530
    .quad 0x1558
    .quad 0x0
    .quad 0xb078
    .long 0
    .long 37
    .long 104
    .long 0
