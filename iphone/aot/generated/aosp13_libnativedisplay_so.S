// 由 aot_translate.py 自动生成，源 ELF: libnativedisplay.so
// rx=71120B rw=7640/7937B svc=0 tls=30 adrp_patched=253
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libnativedisplay_so_rx_base:
    .incbin "libnativedisplay_so.rx.bin", 0, 36864
    AOT_ADRP(x0, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 36868, 88
    b L_libnativedisplay_so_stub_0
L_libnativedisplay_so_ret_0:
    AOT_ADRP(x0, L_libnativedisplay_so_rw_p1)
    .incbin "libnativedisplay_so.rx.bin", 36964, 64
    AOT_ADRP(x0, L_libnativedisplay_so_rw_p1)
    .incbin "libnativedisplay_so.rx.bin", 37032, 80
    AOT_ADRP(x0, L_libnativedisplay_so_rw_p1)
    .incbin "libnativedisplay_so.rx.bin", 37116, 92
    b L_libnativedisplay_so_stub_1
L_libnativedisplay_so_ret_1:
    .incbin "libnativedisplay_so.rx.bin", 37212, 24
    AOT_ADRP(x8, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 37240, 32
    AOT_ADRP(x8, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 37276, 88
    AOT_ADRP(x20, L_libnativedisplay_so_rw_p1)
    .incbin "libnativedisplay_so.rx.bin", 37368, 32
    AOT_ADRP(x9, L_libnativedisplay_so_rw_p1)
    .incbin "libnativedisplay_so.rx.bin", 37404, 20
    AOT_ADRP(x0, L_libnativedisplay_so_rw_p1)
    .incbin "libnativedisplay_so.rx.bin", 37428, 12
    AOT_ADRP(x0, L_libnativedisplay_so_rw_p1)
    .incbin "libnativedisplay_so.rx.bin", 37444, 72
    AOT_ADRP(x22, L_libnativedisplay_so_rw_p1)
    .incbin "libnativedisplay_so.rx.bin", 37520, 152
    AOT_ADRP(x9, L_libnativedisplay_so_rw_p1)
    .incbin "libnativedisplay_so.rx.bin", 37676, 44
    AOT_ADRP(x8, L_libnativedisplay_so_rw_p1)
    .incbin "libnativedisplay_so.rx.bin", 37724, 8
    AOT_ADRP(x10, L_libnativedisplay_so_rw_p1)
    .incbin "libnativedisplay_so.rx.bin", 37736, 12
    AOT_ADRP(x8, L_libnativedisplay_so_rw_p1)
    .incbin "libnativedisplay_so.rx.bin", 37752, 20
    AOT_ADRP(x8, L_libnativedisplay_so_rw_p1)
    .incbin "libnativedisplay_so.rx.bin", 37776, 20
    AOT_ADRP(x8, L_libnativedisplay_so_rw_p1)
    .incbin "libnativedisplay_so.rx.bin", 37800, 88
    AOT_ADRP(x0, L_libnativedisplay_so_rw_p1)
    .incbin "libnativedisplay_so.rx.bin", 37892, 180
    b L_libnativedisplay_so_stub_2
L_libnativedisplay_so_ret_2:
    AOT_ADRP(x20, L_libnativedisplay_so_rw_p1)
    .incbin "libnativedisplay_so.rx.bin", 38080, 72
    AOT_ADRP(x8, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 38156, 252
    b L_libnativedisplay_so_stub_3
L_libnativedisplay_so_ret_3:
    .incbin "libnativedisplay_so.rx.bin", 38412, 156
    b L_libnativedisplay_so_stub_4
L_libnativedisplay_so_ret_4:
    .incbin "libnativedisplay_so.rx.bin", 38572, 100
    AOT_ADRP(x1, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 38676, 40
    AOT_ADRP(x1, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 38720, 48
    AOT_ADRP(x1, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 38772, 48
    AOT_ADRP(x1, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 38824, 48
    AOT_ADRP(x1, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 38876, 60
    AOT_ADRP(x1, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 38940, 72
    b L_libnativedisplay_so_stub_5
L_libnativedisplay_so_ret_5:
    .incbin "libnativedisplay_so.rx.bin", 39016, 696
    b L_libnativedisplay_so_stub_6
L_libnativedisplay_so_ret_6:
    .incbin "libnativedisplay_so.rx.bin", 39716, 136
    AOT_ADRP(x21, L_libnativedisplay_so_rw_p1)
    .incbin "libnativedisplay_so.rx.bin", 39856, 48
    AOT_ADRP(x8, L_libnativedisplay_so_rw_p1)
    .incbin "libnativedisplay_so.rx.bin", 39908, 20
    AOT_ADRP(x8, L_libnativedisplay_so_rw_p1)
    .incbin "libnativedisplay_so.rx.bin", 39932, 192
    b L_libnativedisplay_so_stub_7
L_libnativedisplay_so_ret_7:
    .incbin "libnativedisplay_so.rx.bin", 40128, 516
    b L_libnativedisplay_so_stub_8
L_libnativedisplay_so_ret_8:
    .incbin "libnativedisplay_so.rx.bin", 40648, 12
    AOT_ADRP(x8, L_libnativedisplay_so_rw_p1)
    .incbin "libnativedisplay_so.rx.bin", 40664, 332
    b L_libnativedisplay_so_stub_9
L_libnativedisplay_so_ret_9:
    .incbin "libnativedisplay_so.rx.bin", 41000, 796
    AOT_ADRP(x0, L_libnativedisplay_so_rw_p1)
    .incbin "libnativedisplay_so.rx.bin", 41800, 8
    AOT_ADRP(x25, L_libnativedisplay_so_rw_p1)
    AOT_ADRP(x23, L_libnativedisplay_so_rw_p1)
    .incbin "libnativedisplay_so.rx.bin", 41816, 8
    AOT_ADRP(x24, L_libnativedisplay_so_rw_p1)
    .incbin "libnativedisplay_so.rx.bin", 41828, 56
    AOT_ADRP(x8, L_libnativedisplay_so_rw_p1)
    .incbin "libnativedisplay_so.rx.bin", 41888, 304
    AOT_ADRP(x0, L_libnativedisplay_so_rw_p1)
    .incbin "libnativedisplay_so.rx.bin", 42196, 284
    AOT_ADRP(x20, L_libnativedisplay_so_rw_p1)
    .incbin "libnativedisplay_so.rx.bin", 42484, 56
    AOT_ADRP(x0, L_libnativedisplay_so_rw_p1)
    .incbin "libnativedisplay_so.rx.bin", 42544, 32
    AOT_ADRP(x19, L_libnativedisplay_so_rw_p1)
    .incbin "libnativedisplay_so.rx.bin", 42580, 1524
    AOT_ADRP(x20, L_libnativedisplay_so_rw_p1)
    .incbin "libnativedisplay_so.rx.bin", 44108, 24
    AOT_ADRP(x10, L_libnativedisplay_so_rw_p1)
    .incbin "libnativedisplay_so.rx.bin", 44136, 92
    AOT_ADRP(x0, L_libnativedisplay_so_rw_p1)
    .incbin "libnativedisplay_so.rx.bin", 44232, 40
    b L_libnativedisplay_so_stub_10
L_libnativedisplay_so_ret_10:
    .incbin "libnativedisplay_so.rx.bin", 44276, 2468
    AOT_ADRP(x8, L_libnativedisplay_so_rw_p1)
    AOT_ADRP(x1, L_libnativedisplay_so_rw_p1)
    .incbin "libnativedisplay_so.rx.bin", 46752, 12
    AOT_ADRP(x2, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 46768, 92
    b L_libnativedisplay_so_stub_11
L_libnativedisplay_so_ret_11:
    .incbin "libnativedisplay_so.rx.bin", 46864, 1712
    b L_libnativedisplay_so_stub_12
L_libnativedisplay_so_ret_12:
    .incbin "libnativedisplay_so.rx.bin", 48580, 564
    b L_libnativedisplay_so_stub_13
L_libnativedisplay_so_ret_13:
    .incbin "libnativedisplay_so.rx.bin", 49148, 12
    AOT_ADRP(x24, L_libnativedisplay_so_rw_p1)
    .incbin "libnativedisplay_so.rx.bin", 49164, 28
    AOT_ADRP(x0, L_libnativedisplay_so_rw_p1)
    .incbin "libnativedisplay_so.rx.bin", 49196, 120
    AOT_ADRP(x0, L_libnativedisplay_so_rw_p1)
    .incbin "libnativedisplay_so.rx.bin", 49320, 32
    AOT_ADRP(x8, L_libnativedisplay_so_rw_p1)
    .incbin "libnativedisplay_so.rx.bin", 49356, 140
    AOT_ADRP(x0, L_libnativedisplay_so_rw_p1)
    .incbin "libnativedisplay_so.rx.bin", 49500, 32
    AOT_ADRP(x8, L_libnativedisplay_so_rw_p1)
    .incbin "libnativedisplay_so.rx.bin", 49536, 204
    b L_libnativedisplay_so_stub_14
L_libnativedisplay_so_ret_14:
    .incbin "libnativedisplay_so.rx.bin", 49744, 632
    b L_libnativedisplay_so_stub_15
L_libnativedisplay_so_ret_15:
    .incbin "libnativedisplay_so.rx.bin", 50380, 472
    AOT_ADRP(x8, L_libnativedisplay_so_rw_p1)
    .incbin "libnativedisplay_so.rx.bin", 50856, 76
    AOT_ADRP(x8, L_libnativedisplay_so_rw_p1)
    .incbin "libnativedisplay_so.rx.bin", 50936, 192
    AOT_ADRP(x9, L_libnativedisplay_so_rw_p0)
    AOT_ADRP(x11, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 51136, 68
    AOT_ADRP(x8, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 51208, 344
    AOT_ADRP(x8, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 51556, 24
    AOT_ADRP(x8, L_libnativedisplay_so_rw_p0)
    AOT_ADRP(x9, L_libnativedisplay_so_rw_p0)
    AOT_ADRP(x11, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 51592, 72
    AOT_ADRP(x8, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 51668, 340
    AOT_ADRP(x9, L_libnativedisplay_so_rw_p0)
    AOT_ADRP(x11, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 52016, 68
    AOT_ADRP(x8, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 52088, 332
    AOT_ADRP(x8, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 52424, 24
    AOT_ADRP(x8, L_libnativedisplay_so_rw_p0)
    AOT_ADRP(x9, L_libnativedisplay_so_rw_p0)
    AOT_ADRP(x11, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 52460, 72
    AOT_ADRP(x8, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 52536, 772
    b L_libnativedisplay_so_stub_16
L_libnativedisplay_so_ret_16:
    .incbin "libnativedisplay_so.rx.bin", 53312, 1064
    b L_libnativedisplay_so_stub_17
L_libnativedisplay_so_ret_17:
    .incbin "libnativedisplay_so.rx.bin", 54380, 188
    b L_libnativedisplay_so_stub_18
L_libnativedisplay_so_ret_18:
    .incbin "libnativedisplay_so.rx.bin", 54572, 2352
    b L_libnativedisplay_so_stub_19
L_libnativedisplay_so_ret_19:
    .incbin "libnativedisplay_so.rx.bin", 56928, 348
    AOT_ADRP(x1, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 57280, 40
    AOT_ADRP(x1, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 57324, 52
    AOT_ADRP(x1, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 57380, 52
    AOT_ADRP(x1, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 57436, 648
    b L_libnativedisplay_so_stub_20
L_libnativedisplay_so_ret_20:
    .incbin "libnativedisplay_so.rx.bin", 58088, 1924
    b L_libnativedisplay_so_stub_21
L_libnativedisplay_so_ret_21:
    .incbin "libnativedisplay_so.rx.bin", 60016, 464
    b L_libnativedisplay_so_stub_22
L_libnativedisplay_so_ret_22:
    .incbin "libnativedisplay_so.rx.bin", 60484, 1676
    b L_libnativedisplay_so_stub_23
L_libnativedisplay_so_ret_23:
    .incbin "libnativedisplay_so.rx.bin", 62164, 276
    AOT_ADRP(x8, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 62444, 36
    AOT_ADRP(x8, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 62484, 240
    AOT_ADRP(x8, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 62728, 104
    AOT_ADRP(x8, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 62836, 292
    b L_libnativedisplay_so_stub_24
L_libnativedisplay_so_ret_24:
    .incbin "libnativedisplay_so.rx.bin", 63132, 24
    AOT_ADRP(x0, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 63160, 16
    AOT_ADRP(x23, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 63180, 32
    AOT_ADRP(x0, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 63216, 324
    AOT_ADRP(x0, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 63544, 36
    AOT_ADRP(x0, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 63584, 348
    b L_libnativedisplay_so_stub_25
L_libnativedisplay_so_ret_25:
    AOT_ADRP(x0, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 63940, 20
    AOT_ADRP(x8, L_libnativedisplay_so_rw_p1)
    .incbin "libnativedisplay_so.rx.bin", 63964, 24
    AOT_ADRP(x0, L_libnativedisplay_so_rw_p1)
    .incbin "libnativedisplay_so.rx.bin", 63992, 464
    AOT_ADRP(x20, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 64460, 404
    b L_libnativedisplay_so_stub_26
L_libnativedisplay_so_ret_26:
    .incbin "libnativedisplay_so.rx.bin", 64868, 72
    AOT_ADRP(x8, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 64944, 60
    AOT_ADRP(x8, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 65008, 24
    AOT_ADRP(x8, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 65036, 392
    b L_libnativedisplay_so_stub_27
L_libnativedisplay_so_ret_27:
    .incbin "libnativedisplay_so.rx.bin", 65432, 76
    AOT_ADRP(x0, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 65512, 8
    AOT_ADRP(x22, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 65524, 32
    AOT_ADRP(x0, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 65560, 20
    AOT_ADRP(x0, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 65584, 36
    AOT_ADRP(x0, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 65624, 624
    b L_libnativedisplay_so_stub_28
L_libnativedisplay_so_ret_28:
    .incbin "libnativedisplay_so.rx.bin", 66252, 272
    AOT_ADRP(x8, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 66528, 116
    AOT_ADRP(x8, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 66648, 24
    AOT_ADRP(x8, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 66676, 476
    AOT_ADRP(x8, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 67156, 112
    AOT_ADRP(x8, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 67272, 120
    b L_libnativedisplay_so_stub_29
L_libnativedisplay_so_ret_29:
    .incbin "libnativedisplay_so.rx.bin", 67396, 60
    AOT_ADRP(x8, L_libnativedisplay_so_rw_p1)
    AOT_ADRP(x22, L_libnativedisplay_so_rw_p1)
    .incbin "libnativedisplay_so.rx.bin", 67464, 196
    AOT_ADRP(x0, L_libnativedisplay_so_rw_p1)
    .incbin "libnativedisplay_so.rx.bin", 67664, 172
    AOT_ADRP(x0, L_libnativedisplay_so_rw_p1)
    AOT_ADRP(x22, L_libnativedisplay_so_rw_p1)
    .incbin "libnativedisplay_so.rx.bin", 67844, 36
    AOT_ADRP(x19, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 67884, 16
    AOT_ADRP(x20, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 67904, 24
    AOT_ADRP(x0, L_libnativedisplay_so_rw_p0)
    AOT_ADRP(x1, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 67936, 64
    AOT_ADRP(x23, L_libnativedisplay_so_rw_p1)
    .incbin "libnativedisplay_so.rx.bin", 68004, 92
    AOT_ADRP(x20, L_libnativedisplay_so_rw_p1)
    .incbin "libnativedisplay_so.rx.bin", 68100, 36
    AOT_ADRP(x8, L_libnativedisplay_so_rw_p1)
    .incbin "libnativedisplay_so.rx.bin", 68140, 20
    AOT_ADRP(x0, L_libnativedisplay_so_rw_p1)
    .incbin "libnativedisplay_so.rx.bin", 68164, 8
    AOT_ADRP(x23, L_libnativedisplay_so_rw_p1)
    .incbin "libnativedisplay_so.rx.bin", 68176, 256
    AOT_ADRP(x8, L_libnativedisplay_so_rw_p1)
    .incbin "libnativedisplay_so.rx.bin", 68436, 12
    AOT_ADRP(x19, L_libnativedisplay_so_rw_p1)
    .incbin "libnativedisplay_so.rx.bin", 68452, 36
    AOT_ADRP(x0, L_libnativedisplay_so_rw_p1)
    .incbin "libnativedisplay_so.rx.bin", 68492, 20
    AOT_ADRP(x8, L_libnativedisplay_so_rw_p1)
    .incbin "libnativedisplay_so.rx.bin", 68516, 52
    AOT_ADRP(x9, L_libnativedisplay_so_rw_p1)
    .incbin "libnativedisplay_so.rx.bin", 68572, 120
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p1)
    .incbin "libnativedisplay_so.rx.bin", 68696, 76
    AOT_ADRP(x9, L_libnativedisplay_so_rw_p1)
    .incbin "libnativedisplay_so.rx.bin", 68776, 96
    AOT_ADRP(x9, L_libnativedisplay_so_rw_p1)
    .incbin "libnativedisplay_so.rx.bin", 68876, 24
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p1)
    .incbin "libnativedisplay_so.rx.bin", 68904, 44
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p1)
    .incbin "libnativedisplay_so.rx.bin", 68952, 44
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p1)
    .incbin "libnativedisplay_so.rx.bin", 69000, 44
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 69048, 24
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 69076, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 69092, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 69108, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 69124, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 69140, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 69156, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 69172, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 69188, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 69204, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 69220, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 69236, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 69252, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 69268, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 69284, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 69300, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 69316, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 69332, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 69348, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 69364, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 69380, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 69396, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 69412, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 69428, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 69444, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 69460, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 69476, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 69492, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 69508, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 69524, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 69540, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 69556, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 69572, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 69588, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 69604, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 69620, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 69636, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 69652, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 69668, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 69684, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 69700, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 69716, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 69732, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 69748, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 69764, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 69780, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 69796, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 69812, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 69828, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 69844, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 69860, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 69876, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 69892, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 69908, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 69924, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 69940, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 69956, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 69972, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 69988, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 70004, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 70020, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 70036, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 70052, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 70068, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 70084, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 70100, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 70116, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 70132, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 70148, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 70164, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 70180, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 70196, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 70212, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 70228, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 70244, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 70260, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 70276, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 70292, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 70308, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 70324, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 70340, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 70356, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 70372, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 70388, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 70404, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 70420, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 70436, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 70452, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 70468, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 70484, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 70500, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 70516, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 70532, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 70548, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 70564, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 70580, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 70596, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 70612, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 70628, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 70644, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 70660, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 70676, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 70692, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 70708, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 70724, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 70740, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 70756, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 70772, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 70788, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 70804, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 70820, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 70836, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 70852, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 70868, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 70884, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 70900, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 70916, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 70932, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 70948, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 70964, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 70980, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 70996, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 71012, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 71028, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 71044, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 71060, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 71076, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 71092, 12
    AOT_ADRP(x16, L_libnativedisplay_so_rw_p0)
    .incbin "libnativedisplay_so.rx.bin", 71108, 12

    .p2align 4
L_libnativedisplay_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativedisplay_so_ret_0
L_libnativedisplay_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativedisplay_so_ret_1
L_libnativedisplay_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativedisplay_so_ret_2
L_libnativedisplay_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativedisplay_so_ret_3
L_libnativedisplay_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativedisplay_so_ret_4
L_libnativedisplay_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativedisplay_so_ret_5
L_libnativedisplay_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativedisplay_so_ret_6
L_libnativedisplay_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativedisplay_so_ret_7
L_libnativedisplay_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativedisplay_so_ret_8
L_libnativedisplay_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativedisplay_so_ret_9
L_libnativedisplay_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativedisplay_so_ret_10
L_libnativedisplay_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativedisplay_so_ret_11
L_libnativedisplay_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativedisplay_so_ret_12
L_libnativedisplay_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativedisplay_so_ret_13
L_libnativedisplay_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativedisplay_so_ret_14
L_libnativedisplay_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativedisplay_so_ret_15
L_libnativedisplay_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativedisplay_so_ret_16
L_libnativedisplay_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativedisplay_so_ret_17
L_libnativedisplay_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativedisplay_so_ret_18
L_libnativedisplay_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativedisplay_so_ret_19
L_libnativedisplay_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativedisplay_so_ret_20
L_libnativedisplay_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativedisplay_so_ret_21
L_libnativedisplay_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativedisplay_so_ret_22
L_libnativedisplay_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativedisplay_so_ret_23
L_libnativedisplay_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativedisplay_so_ret_24
L_libnativedisplay_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativedisplay_so_ret_25
L_libnativedisplay_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativedisplay_so_ret_26
L_libnativedisplay_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativedisplay_so_ret_27
L_libnativedisplay_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativedisplay_so_ret_28
L_libnativedisplay_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativedisplay_so_ret_29

    .data
    .p2align 14
L_libnativedisplay_so_rw_p0:
    .incbin "libnativedisplay_so.rw.bin", 0, 4096
L_libnativedisplay_so_rw_p1:
    .incbin "libnativedisplay_so.rw.bin", 4096, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libnativedisplay_so_name:
    .asciz "libnativedisplay.so"
    .p2align 4
L_libnativedisplay_so_rw_init:
    .incbin "libnativedisplay_so.rw.bin", 0, 7640

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libnativedisplay_so)
CSYM(pll_aot_mod_libnativedisplay_so):
    .quad L_libnativedisplay_so_name
    .quad L_libnativedisplay_so_rx_base
    .quad 0x0
    .quad 0x115d0
    .quad L_libnativedisplay_so_rw_p0 + 0x0
    .quad L_libnativedisplay_so_rw_init
    .quad 0x12000
    .quad 0x1dd8
    .quad 0x1f01
    .quad 0x0
    .quad 0x126b0
    .long 0
    .long 30
    .long 253
    .long 0
