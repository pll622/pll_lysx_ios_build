// 由 aot_translate.py 自动生成，源 ELF: libadb_pairing_auth.so
// rx=202192B rw=12888/17541B svc=0 tls=146 adrp_patched=1011
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libadb_pairing_auth_so_rx_base:
    .incbin "libadb_pairing_auth_so.rx.bin", 0, 49152
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p0)
    .incbin "libadb_pairing_auth_so.rx.bin", 49156, 48
    b L_libadb_pairing_auth_so_stub_0
L_libadb_pairing_auth_so_ret_0:
    .incbin "libadb_pairing_auth_so.rx.bin", 49208, 904
    b L_libadb_pairing_auth_so_stub_1
L_libadb_pairing_auth_so_ret_1:
    .incbin "libadb_pairing_auth_so.rx.bin", 50116, 560
    b L_libadb_pairing_auth_so_stub_2
L_libadb_pairing_auth_so_ret_2:
    .incbin "libadb_pairing_auth_so.rx.bin", 50680, 508
    b L_libadb_pairing_auth_so_stub_3
L_libadb_pairing_auth_so_ret_3:
    .incbin "libadb_pairing_auth_so.rx.bin", 51192, 104
    AOT_ADRP(x1, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 51300, 196
    b L_libadb_pairing_auth_so_stub_4
L_libadb_pairing_auth_so_ret_4:
    .incbin "libadb_pairing_auth_so.rx.bin", 51500, 384
    b L_libadb_pairing_auth_so_stub_5
L_libadb_pairing_auth_so_ret_5:
    .incbin "libadb_pairing_auth_so.rx.bin", 51888, 896
    b L_libadb_pairing_auth_so_stub_6
L_libadb_pairing_auth_so_ret_6:
    .incbin "libadb_pairing_auth_so.rx.bin", 52788, 664
    b L_libadb_pairing_auth_so_stub_7
L_libadb_pairing_auth_so_ret_7:
    .incbin "libadb_pairing_auth_so.rx.bin", 53456, 600
    b L_libadb_pairing_auth_so_stub_8
L_libadb_pairing_auth_so_ret_8:
    .incbin "libadb_pairing_auth_so.rx.bin", 54060, 596
    b L_libadb_pairing_auth_so_stub_9
L_libadb_pairing_auth_so_ret_9:
    .incbin "libadb_pairing_auth_so.rx.bin", 54660, 180
    b L_libadb_pairing_auth_so_stub_10
L_libadb_pairing_auth_so_ret_10:
    .incbin "libadb_pairing_auth_so.rx.bin", 54844, 192
    b L_libadb_pairing_auth_so_stub_11
L_libadb_pairing_auth_so_ret_11:
    .incbin "libadb_pairing_auth_so.rx.bin", 55040, 628
    b L_libadb_pairing_auth_so_stub_12
L_libadb_pairing_auth_so_ret_12:
    .incbin "libadb_pairing_auth_so.rx.bin", 55672, 612
    b L_libadb_pairing_auth_so_stub_13
L_libadb_pairing_auth_so_ret_13:
    .incbin "libadb_pairing_auth_so.rx.bin", 56288, 164
    b L_libadb_pairing_auth_so_stub_14
L_libadb_pairing_auth_so_ret_14:
    .incbin "libadb_pairing_auth_so.rx.bin", 56456, 280
    b L_libadb_pairing_auth_so_stub_15
L_libadb_pairing_auth_so_ret_15:
    .incbin "libadb_pairing_auth_so.rx.bin", 56740, 604
    b L_libadb_pairing_auth_so_stub_16
L_libadb_pairing_auth_so_ret_16:
    .incbin "libadb_pairing_auth_so.rx.bin", 57348, 188
    b L_libadb_pairing_auth_so_stub_17
L_libadb_pairing_auth_so_ret_17:
    .incbin "libadb_pairing_auth_so.rx.bin", 57540, 864
    b L_libadb_pairing_auth_so_stub_18
L_libadb_pairing_auth_so_ret_18:
    .incbin "libadb_pairing_auth_so.rx.bin", 58408, 540
    b L_libadb_pairing_auth_so_stub_19
L_libadb_pairing_auth_so_ret_19:
    .incbin "libadb_pairing_auth_so.rx.bin", 58952, 852
    b L_libadb_pairing_auth_so_stub_20
L_libadb_pairing_auth_so_ret_20:
    .incbin "libadb_pairing_auth_so.rx.bin", 59808, 540
    b L_libadb_pairing_auth_so_stub_21
L_libadb_pairing_auth_so_ret_21:
    .incbin "libadb_pairing_auth_so.rx.bin", 60352, 964
    b L_libadb_pairing_auth_so_stub_22
L_libadb_pairing_auth_so_ret_22:
    .incbin "libadb_pairing_auth_so.rx.bin", 61320, 268
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 61592, 92
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 61688, 44
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 61736, 40
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 61780, 124
    b L_libadb_pairing_auth_so_stub_23
L_libadb_pairing_auth_so_ret_23:
    .incbin "libadb_pairing_auth_so.rx.bin", 61908, 76
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 61988, 280
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p1)
    AOT_ADRP(x9, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 62276, 60
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 62340, 68
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    AOT_ADRP(x21, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 62416, 72
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 62492, 20
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p1)
    AOT_ADRP(x9, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 62520, 24
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 62548, 52
    b L_libadb_pairing_auth_so_stub_24
L_libadb_pairing_auth_so_ret_24:
    .incbin "libadb_pairing_auth_so.rx.bin", 62604, 108
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    AOT_ADRP(x24, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 62720, 84
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    AOT_ADRP(x24, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 62812, 24
    AOT_ADRP(x28, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 62840, 124
    AOT_ADRP(x28, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 62968, 28
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 63000, 16
    AOT_ADRP(x9, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 63020, 144
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 63168, 20
    AOT_ADRP(x9, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 63192, 28
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 63224, 12
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 63240, 28
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 63272, 16
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 63292, 20
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 63316, 4
    AOT_ADRP(x10, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 63324, 24
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 63352, 92
    b L_libadb_pairing_auth_so_stub_25
L_libadb_pairing_auth_so_ret_25:
    .incbin "libadb_pairing_auth_so.rx.bin", 63448, 136
    AOT_ADRP(x9, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 63588, 32
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p0)
    .incbin "libadb_pairing_auth_so.rx.bin", 63624, 92
    AOT_ADRP(x9, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 63720, 28
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p0)
    .incbin "libadb_pairing_auth_so.rx.bin", 63752, 52
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p1)
    AOT_ADRP(x9, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 63812, 64
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 63880, 44
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p1)
    AOT_ADRP(x9, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 63932, 64
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 64000, 60
    AOT_ADRP(x9, L_libadb_pairing_auth_so_rw_p1)
    AOT_ADRP(x10, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 64068, 72
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 64144, 56
    AOT_ADRP(x9, L_libadb_pairing_auth_so_rw_p1)
    AOT_ADRP(x10, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 64208, 72
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 64284, 56
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 64344, 60
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 64408, 1596
    b L_libadb_pairing_auth_so_stub_26
L_libadb_pairing_auth_so_ret_26:
    .incbin "libadb_pairing_auth_so.rx.bin", 66008, 304
    b L_libadb_pairing_auth_so_stub_27
L_libadb_pairing_auth_so_ret_27:
    .incbin "libadb_pairing_auth_so.rx.bin", 66316, 132
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 66452, 12
    AOT_ADRP(x20, L_libadb_pairing_auth_so_rw_p3)
    AOT_ADRP(x21, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 66472, 68
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 66544, 80
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 66628, 72
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 66704, 20
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 66728, 16
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 66748, 108
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 66860, 20
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 66884, 16
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 66904, 164
    AOT_ADRP(x24, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 67072, 1244
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 68320, 20
    AOT_ADRP(x20, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 68344, 112
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 68460, 20
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 68484, 32
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 68520, 52
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 68576, 36
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 68616, 32
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 68652, 64
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 68720, 76
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 68800, 112
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 68916, 20
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 68940, 40
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 68984, 40
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 69028, 32
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 69064, 36
    b L_libadb_pairing_auth_so_stub_28
L_libadb_pairing_auth_so_ret_28:
    .incbin "libadb_pairing_auth_so.rx.bin", 69104, 472
    b L_libadb_pairing_auth_so_stub_29
L_libadb_pairing_auth_so_ret_29:
    .incbin "libadb_pairing_auth_so.rx.bin", 69580, 1696
    AOT_ADRP(x23, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 71280, 12
    AOT_ADRP(x3, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 71296, 72
    AOT_ADRP(x1, L_libadb_pairing_auth_so_rw_p1)
    AOT_ADRP(x2, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 71376, 476
    b L_libadb_pairing_auth_so_stub_30
L_libadb_pairing_auth_so_ret_30:
    .incbin "libadb_pairing_auth_so.rx.bin", 71856, 272
    b L_libadb_pairing_auth_so_stub_31
L_libadb_pairing_auth_so_ret_31:
    .incbin "libadb_pairing_auth_so.rx.bin", 72132, 108
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 72244, 8
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    AOT_ADRP(x9, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 72260, 28
    AOT_ADRP(x10, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 72292, 136
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 72432, 120
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 72556, 12
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 72572, 40
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 72616, 8
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    AOT_ADRP(x10, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 72632, 20
    AOT_ADRP(x12, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 72656, 72
    AOT_ADRP(x10, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 72732, 52
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 72788, 32
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 72824, 36
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p0)
    .incbin "libadb_pairing_auth_so.rx.bin", 72864, 88
    b L_libadb_pairing_auth_so_stub_32
L_libadb_pairing_auth_so_ret_32:
    .incbin "libadb_pairing_auth_so.rx.bin", 72956, 20
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 72980, 4
    AOT_ADRP(x2, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 72988, 748
    b L_libadb_pairing_auth_so_stub_33
L_libadb_pairing_auth_so_ret_33:
    .incbin "libadb_pairing_auth_so.rx.bin", 73740, 2960
    AOT_ADRP(x1, L_libadb_pairing_auth_so_rw_p1)
    AOT_ADRP(x2, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 76708, 32
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p0)
    .incbin "libadb_pairing_auth_so.rx.bin", 76744, 44
    AOT_ADRP(x9, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 76792, 152
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p0)
    .incbin "libadb_pairing_auth_so.rx.bin", 76948, 28
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 76980, 48
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 77032, 568
    b L_libadb_pairing_auth_so_stub_34
L_libadb_pairing_auth_so_ret_34:
    .incbin "libadb_pairing_auth_so.rx.bin", 77604, 668
    b L_libadb_pairing_auth_so_stub_35
L_libadb_pairing_auth_so_ret_35:
    .incbin "libadb_pairing_auth_so.rx.bin", 78276, 88
    AOT_ADRP(x1, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 78368, 64
    AOT_ADRP(x1, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 78436, 340
    b L_libadb_pairing_auth_so_stub_36
L_libadb_pairing_auth_so_ret_36:
    .incbin "libadb_pairing_auth_so.rx.bin", 78780, 84
    AOT_ADRP(x1, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 78868, 64
    AOT_ADRP(x1, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 78936, 312
    b L_libadb_pairing_auth_so_stub_37
L_libadb_pairing_auth_so_ret_37:
    .incbin "libadb_pairing_auth_so.rx.bin", 79252, 84
    AOT_ADRP(x1, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 79340, 64
    AOT_ADRP(x1, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 79408, 568
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p1)
    AOT_ADRP(x1, L_libadb_pairing_auth_so_rw_p1)
    AOT_ADRP(x2, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 79988, 132
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 80124, 16
    AOT_ADRP(x1, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 80144, 16
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 80164, 28
    AOT_ADRP(x20, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 80196, 12
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p0)
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 80216, 4
    AOT_ADRP(x2, L_libadb_pairing_auth_so_rw_p0)
    .incbin "libadb_pairing_auth_so.rx.bin", 80224, 20
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 80248, 56
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 80308, 76
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 80388, 92
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 80484, 76
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 80564, 744
    b L_libadb_pairing_auth_so_stub_38
L_libadb_pairing_auth_so_ret_38:
    .incbin "libadb_pairing_auth_so.rx.bin", 81312, 116
    AOT_ADRP(x1, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 81432, 36
    AOT_ADRP(x1, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 81472, 376
    b L_libadb_pairing_auth_so_stub_39
L_libadb_pairing_auth_so_ret_39:
    .incbin "libadb_pairing_auth_so.rx.bin", 81852, 1140
    b L_libadb_pairing_auth_so_stub_40
L_libadb_pairing_auth_so_ret_40:
    .incbin "libadb_pairing_auth_so.rx.bin", 82996, 1212
    b L_libadb_pairing_auth_so_stub_41
L_libadb_pairing_auth_so_ret_41:
    .incbin "libadb_pairing_auth_so.rx.bin", 84212, 1212
    b L_libadb_pairing_auth_so_stub_42
L_libadb_pairing_auth_so_ret_42:
    .incbin "libadb_pairing_auth_so.rx.bin", 85428, 1212
    b L_libadb_pairing_auth_so_stub_43
L_libadb_pairing_auth_so_ret_43:
    .incbin "libadb_pairing_auth_so.rx.bin", 86644, 1212
    b L_libadb_pairing_auth_so_stub_44
L_libadb_pairing_auth_so_ret_44:
    .incbin "libadb_pairing_auth_so.rx.bin", 87860, 1212
    b L_libadb_pairing_auth_so_stub_45
L_libadb_pairing_auth_so_ret_45:
    .incbin "libadb_pairing_auth_so.rx.bin", 89076, 1216
    b L_libadb_pairing_auth_so_stub_46
L_libadb_pairing_auth_so_ret_46:
    .incbin "libadb_pairing_auth_so.rx.bin", 90296, 1184
    b L_libadb_pairing_auth_so_stub_47
L_libadb_pairing_auth_so_ret_47:
    .incbin "libadb_pairing_auth_so.rx.bin", 91484, 1184
    b L_libadb_pairing_auth_so_stub_48
L_libadb_pairing_auth_so_ret_48:
    .incbin "libadb_pairing_auth_so.rx.bin", 92672, 1176
    b L_libadb_pairing_auth_so_stub_49
L_libadb_pairing_auth_so_ret_49:
    .incbin "libadb_pairing_auth_so.rx.bin", 93852, 60
    AOT_ADRP(x1, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 93916, 20
    AOT_ADRP(x1, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 93940, 484
    AOT_ADRP(x10, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 94428, 8
    AOT_ADRP(x22, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 94440, 248
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 94692, 36
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 94732, 24
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 94760, 784
    AOT_ADRP(x10, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 95548, 72
    AOT_ADRP(x10, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 95624, 112
    b L_libadb_pairing_auth_so_stub_50
L_libadb_pairing_auth_so_ret_50:
    .incbin "libadb_pairing_auth_so.rx.bin", 95740, 168
    b L_libadb_pairing_auth_so_stub_51
L_libadb_pairing_auth_so_ret_51:
    .incbin "libadb_pairing_auth_so.rx.bin", 95912, 116
    AOT_ADRP(x1, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 96032, 36
    AOT_ADRP(x1, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 96072, 384
    b L_libadb_pairing_auth_so_stub_52
L_libadb_pairing_auth_so_ret_52:
    .incbin "libadb_pairing_auth_so.rx.bin", 96460, 1192
    b L_libadb_pairing_auth_so_stub_53
L_libadb_pairing_auth_so_ret_53:
    .incbin "libadb_pairing_auth_so.rx.bin", 97656, 1272
    b L_libadb_pairing_auth_so_stub_54
L_libadb_pairing_auth_so_ret_54:
    .incbin "libadb_pairing_auth_so.rx.bin", 98932, 1272
    b L_libadb_pairing_auth_so_stub_55
L_libadb_pairing_auth_so_ret_55:
    .incbin "libadb_pairing_auth_so.rx.bin", 100208, 1272
    b L_libadb_pairing_auth_so_stub_56
L_libadb_pairing_auth_so_ret_56:
    .incbin "libadb_pairing_auth_so.rx.bin", 101484, 1272
    b L_libadb_pairing_auth_so_stub_57
L_libadb_pairing_auth_so_ret_57:
    .incbin "libadb_pairing_auth_so.rx.bin", 102760, 1272
    b L_libadb_pairing_auth_so_stub_58
L_libadb_pairing_auth_so_ret_58:
    .incbin "libadb_pairing_auth_so.rx.bin", 104036, 1276
    b L_libadb_pairing_auth_so_stub_59
L_libadb_pairing_auth_so_ret_59:
    .incbin "libadb_pairing_auth_so.rx.bin", 105316, 1244
    b L_libadb_pairing_auth_so_stub_60
L_libadb_pairing_auth_so_ret_60:
    .incbin "libadb_pairing_auth_so.rx.bin", 106564, 1244
    b L_libadb_pairing_auth_so_stub_61
L_libadb_pairing_auth_so_ret_61:
    .incbin "libadb_pairing_auth_so.rx.bin", 107812, 1240
    b L_libadb_pairing_auth_so_stub_62
L_libadb_pairing_auth_so_ret_62:
    .incbin "libadb_pairing_auth_so.rx.bin", 109056, 64
    AOT_ADRP(x1, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 109124, 20
    AOT_ADRP(x1, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 109148, 504
    AOT_ADRP(x10, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 109656, 8
    AOT_ADRP(x22, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 109668, 284
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 109956, 36
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 109996, 20
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 110020, 880
    AOT_ADRP(x10, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 110904, 72
    AOT_ADRP(x10, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 110980, 60
    b L_libadb_pairing_auth_so_stub_63
L_libadb_pairing_auth_so_ret_63:
    .incbin "libadb_pairing_auth_so.rx.bin", 111044, 36
    AOT_ADRP(x1, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 111084, 20
    AOT_ADRP(x1, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 111108, 16
    AOT_ADRP(x1, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 111128, 896
    AOT_ADRP(x11, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 112028, 272
    b L_libadb_pairing_auth_so_stub_64
L_libadb_pairing_auth_so_ret_64:
    .incbin "libadb_pairing_auth_so.rx.bin", 112304, 32
    AOT_ADRP(x1, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 112340, 20
    AOT_ADRP(x1, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 112364, 16
    AOT_ADRP(x1, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 112384, 148
    b L_libadb_pairing_auth_so_stub_65
L_libadb_pairing_auth_so_ret_65:
    .incbin "libadb_pairing_auth_so.rx.bin", 112536, 36
    AOT_ADRP(x1, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 112576, 20
    AOT_ADRP(x1, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 112600, 16
    AOT_ADRP(x1, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 112620, 1012
    AOT_ADRP(x13, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 113636, 276
    b L_libadb_pairing_auth_so_stub_66
L_libadb_pairing_auth_so_ret_66:
    .incbin "libadb_pairing_auth_so.rx.bin", 113916, 32
    AOT_ADRP(x1, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 113952, 20
    AOT_ADRP(x1, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 113976, 16
    AOT_ADRP(x1, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 113996, 148
    b L_libadb_pairing_auth_so_stub_67
L_libadb_pairing_auth_so_ret_67:
    .incbin "libadb_pairing_auth_so.rx.bin", 114148, 68
    AOT_ADRP(x1, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 114220, 352
    b L_libadb_pairing_auth_so_stub_68
L_libadb_pairing_auth_so_ret_68:
    .incbin "libadb_pairing_auth_so.rx.bin", 114576, 204
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    AOT_ADRP(x28, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 114788, 304
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 115096, 36
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 115136, 20
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 115160, 104
    b L_libadb_pairing_auth_so_stub_69
L_libadb_pairing_auth_so_ret_69:
    .incbin "libadb_pairing_auth_so.rx.bin", 115268, 216
    b L_libadb_pairing_auth_so_stub_70
L_libadb_pairing_auth_so_ret_70:
    .incbin "libadb_pairing_auth_so.rx.bin", 115488, 8
    AOT_ADRP(x1, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 115500, 40
    AOT_ADRP(x1, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 115544, 828
    b L_libadb_pairing_auth_so_stub_71
L_libadb_pairing_auth_so_ret_71:
    .incbin "libadb_pairing_auth_so.rx.bin", 116376, 200
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    AOT_ADRP(x28, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 116584, 304
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 116892, 36
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 116932, 20
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 116956, 68
    b L_libadb_pairing_auth_so_stub_72
L_libadb_pairing_auth_so_ret_72:
    .incbin "libadb_pairing_auth_so.rx.bin", 117028, 204
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    AOT_ADRP(x28, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 117240, 304
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 117548, 36
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 117588, 20
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 117612, 68
    b L_libadb_pairing_auth_so_stub_73
L_libadb_pairing_auth_so_ret_73:
    .incbin "libadb_pairing_auth_so.rx.bin", 117684, 200
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    AOT_ADRP(x28, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 117892, 304
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 118200, 36
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 118240, 20
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 118264, 72
    b L_libadb_pairing_auth_so_stub_74
L_libadb_pairing_auth_so_ret_74:
    .incbin "libadb_pairing_auth_so.rx.bin", 118340, 124
    AOT_ADRP(x22, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 118468, 28
    AOT_ADRP(x23, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 118500, 136
    AOT_ADRP(x23, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 118640, 12
    AOT_ADRP(x22, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 118656, 448
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 119108, 32
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 119144, 4
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 119152, 12
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 119168, 36
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 119208, 12
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 119224, 36
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 119264, 12
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 119280, 36
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 119320, 32
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 119356, 176
    b L_libadb_pairing_auth_so_stub_75
L_libadb_pairing_auth_so_ret_75:
    .incbin "libadb_pairing_auth_so.rx.bin", 119536, 196
    b L_libadb_pairing_auth_so_stub_76
L_libadb_pairing_auth_so_ret_76:
    .incbin "libadb_pairing_auth_so.rx.bin", 119736, 8
    AOT_ADRP(x1, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 119748, 40
    AOT_ADRP(x1, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 119792, 248
    AOT_ADRP(x20, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 120044, 104
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 120152, 24
    AOT_ADRP(x20, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 120180, 8
    AOT_ADRP(x24, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 120192, 820
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 121016, 92
    b L_libadb_pairing_auth_so_stub_77
L_libadb_pairing_auth_so_ret_77:
    .incbin "libadb_pairing_auth_so.rx.bin", 121112, 116
    AOT_ADRP(x22, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 121232, 40
    AOT_ADRP(x23, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 121276, 168
    AOT_ADRP(x23, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 121448, 8
    AOT_ADRP(x22, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 121460, 436
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 121900, 32
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 121936, 4
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 121944, 12
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 121960, 36
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 122000, 12
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 122016, 36
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 122056, 12
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 122072, 36
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 122112, 32
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 122148, 132
    b L_libadb_pairing_auth_so_stub_78
L_libadb_pairing_auth_so_ret_78:
    .incbin "libadb_pairing_auth_so.rx.bin", 122284, 24
    AOT_ADRP(x23, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 122312, 4
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 122320, 200
    AOT_ADRP(x1, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 122524, 148
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 122676, 36
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 122716, 20
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 122740, 60
    b L_libadb_pairing_auth_so_stub_79
L_libadb_pairing_auth_so_ret_79:
    .incbin "libadb_pairing_auth_so.rx.bin", 122804, 68
    AOT_ADRP(x1, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 122876, 368
    b L_libadb_pairing_auth_so_stub_80
L_libadb_pairing_auth_so_ret_80:
    .incbin "libadb_pairing_auth_so.rx.bin", 123248, 204
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    AOT_ADRP(x28, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 123460, 324
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 123788, 36
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 123828, 20
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 123852, 68
    b L_libadb_pairing_auth_so_stub_81
L_libadb_pairing_auth_so_ret_81:
    .incbin "libadb_pairing_auth_so.rx.bin", 123924, 8
    AOT_ADRP(x1, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 123936, 40
    AOT_ADRP(x1, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 123980, 828
    b L_libadb_pairing_auth_so_stub_82
L_libadb_pairing_auth_so_ret_82:
    .incbin "libadb_pairing_auth_so.rx.bin", 124812, 460
    b L_libadb_pairing_auth_so_stub_83
L_libadb_pairing_auth_so_ret_83:
    .incbin "libadb_pairing_auth_so.rx.bin", 125276, 200
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    AOT_ADRP(x28, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 125484, 324
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 125812, 36
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 125852, 20
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 125876, 68
    b L_libadb_pairing_auth_so_stub_84
L_libadb_pairing_auth_so_ret_84:
    .incbin "libadb_pairing_auth_so.rx.bin", 125948, 204
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    AOT_ADRP(x28, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 126160, 324
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 126488, 36
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 126528, 20
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 126552, 68
    b L_libadb_pairing_auth_so_stub_85
L_libadb_pairing_auth_so_ret_85:
    .incbin "libadb_pairing_auth_so.rx.bin", 126624, 200
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    AOT_ADRP(x28, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 126832, 324
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 127160, 36
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 127200, 20
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 127224, 72
    b L_libadb_pairing_auth_so_stub_86
L_libadb_pairing_auth_so_ret_86:
    .incbin "libadb_pairing_auth_so.rx.bin", 127300, 112
    AOT_ADRP(x22, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 127416, 40
    AOT_ADRP(x23, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 127460, 136
    AOT_ADRP(x23, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 127600, 12
    AOT_ADRP(x22, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 127616, 468
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 128088, 32
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 128124, 4
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 128132, 12
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 128148, 36
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 128188, 12
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 128204, 36
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 128244, 12
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 128260, 36
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 128300, 32
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 128336, 132
    b L_libadb_pairing_auth_so_stub_87
L_libadb_pairing_auth_so_ret_87:
    .incbin "libadb_pairing_auth_so.rx.bin", 128472, 8
    AOT_ADRP(x1, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 128484, 40
    AOT_ADRP(x1, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 128528, 248
    AOT_ADRP(x20, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 128780, 104
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 128888, 24
    AOT_ADRP(x20, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 128916, 8
    AOT_ADRP(x24, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 128928, 820
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 129752, 92
    b L_libadb_pairing_auth_so_stub_88
L_libadb_pairing_auth_so_ret_88:
    .incbin "libadb_pairing_auth_so.rx.bin", 129848, 116
    AOT_ADRP(x22, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 129968, 40
    AOT_ADRP(x23, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 130012, 168
    AOT_ADRP(x23, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 130184, 8
    AOT_ADRP(x22, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 130196, 456
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 130656, 32
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 130692, 4
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 130700, 12
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 130716, 36
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 130756, 12
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 130772, 36
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 130812, 12
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 130828, 36
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 130868, 32
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 130904, 132
    b L_libadb_pairing_auth_so_stub_89
L_libadb_pairing_auth_so_ret_89:
    .incbin "libadb_pairing_auth_so.rx.bin", 131040, 24
    AOT_ADRP(x23, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 131068, 4
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 131076, 216
    AOT_ADRP(x1, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 131296, 148
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 131448, 36
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 131488, 20
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 131512, 68
    b L_libadb_pairing_auth_so_stub_90
L_libadb_pairing_auth_so_ret_90:
    .incbin "libadb_pairing_auth_so.rx.bin", 131584, 56
    AOT_ADRP(x1, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 131644, 1040
    b L_libadb_pairing_auth_so_stub_91
L_libadb_pairing_auth_so_ret_91:
    .incbin "libadb_pairing_auth_so.rx.bin", 132688, 232
    b L_libadb_pairing_auth_so_stub_92
L_libadb_pairing_auth_so_ret_92:
    .incbin "libadb_pairing_auth_so.rx.bin", 132924, 40
    AOT_ADRP(x1, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 132968, 240
    b L_libadb_pairing_auth_so_stub_93
L_libadb_pairing_auth_so_ret_93:
    .incbin "libadb_pairing_auth_so.rx.bin", 133212, 40
    AOT_ADRP(x1, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 133256, 236
    b L_libadb_pairing_auth_so_stub_94
L_libadb_pairing_auth_so_ret_94:
    .incbin "libadb_pairing_auth_so.rx.bin", 133496, 36
    AOT_ADRP(x1, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 133536, 188
    b L_libadb_pairing_auth_so_stub_95
L_libadb_pairing_auth_so_ret_95:
    .incbin "libadb_pairing_auth_so.rx.bin", 133728, 56
    AOT_ADRP(x1, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 133788, 3088
    b L_libadb_pairing_auth_so_stub_96
L_libadb_pairing_auth_so_ret_96:
    .incbin "libadb_pairing_auth_so.rx.bin", 136880, 56
    AOT_ADRP(x1, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 136940, 1132
    b L_libadb_pairing_auth_so_stub_97
L_libadb_pairing_auth_so_ret_97:
    .incbin "libadb_pairing_auth_so.rx.bin", 138076, 232
    b L_libadb_pairing_auth_so_stub_98
L_libadb_pairing_auth_so_ret_98:
    .incbin "libadb_pairing_auth_so.rx.bin", 138312, 40
    AOT_ADRP(x1, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 138356, 240
    b L_libadb_pairing_auth_so_stub_99
L_libadb_pairing_auth_so_ret_99:
    .incbin "libadb_pairing_auth_so.rx.bin", 138600, 40
    AOT_ADRP(x1, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 138644, 236
    b L_libadb_pairing_auth_so_stub_100
L_libadb_pairing_auth_so_ret_100:
    .incbin "libadb_pairing_auth_so.rx.bin", 138884, 36
    AOT_ADRP(x1, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 138924, 188
    b L_libadb_pairing_auth_so_stub_101
L_libadb_pairing_auth_so_ret_101:
    .incbin "libadb_pairing_auth_so.rx.bin", 139116, 56
    AOT_ADRP(x1, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 139176, 3320
    b L_libadb_pairing_auth_so_stub_102
L_libadb_pairing_auth_so_ret_102:
    .incbin "libadb_pairing_auth_so.rx.bin", 142500, 240
    b L_libadb_pairing_auth_so_stub_103
L_libadb_pairing_auth_so_ret_103:
    .incbin "libadb_pairing_auth_so.rx.bin", 142744, 276
    b L_libadb_pairing_auth_so_stub_104
L_libadb_pairing_auth_so_ret_104:
    .incbin "libadb_pairing_auth_so.rx.bin", 143024, 476
    b L_libadb_pairing_auth_so_stub_105
L_libadb_pairing_auth_so_ret_105:
    .incbin "libadb_pairing_auth_so.rx.bin", 143504, 32
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 143540, 52
    AOT_ADRP(x1, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 143596, 804
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 144404, 112
    b L_libadb_pairing_auth_so_stub_106
L_libadb_pairing_auth_so_ret_106:
    .incbin "libadb_pairing_auth_so.rx.bin", 144520, 812
    AOT_ADRP(x9, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 145336, 164
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 145504, 36
    AOT_ADRP(x10, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 145544, 324
    AOT_ADRP(x9, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 145872, 1184
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 147060, 556
    AOT_ADRP(x11, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 147620, 1336
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 148960, 252
    AOT_ADRP(x1, L_libadb_pairing_auth_so_rw_p1)
    AOT_ADRP(x2, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 149220, 68
    b L_libadb_pairing_auth_so_stub_107
L_libadb_pairing_auth_so_ret_107:
    .incbin "libadb_pairing_auth_so.rx.bin", 149292, 32
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 149328, 48
    AOT_ADRP(x1, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 149380, 568
    b L_libadb_pairing_auth_so_stub_108
L_libadb_pairing_auth_so_ret_108:
    .incbin "libadb_pairing_auth_so.rx.bin", 149952, 44
    AOT_ADRP(x1, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 150000, 8
    AOT_ADRP(x1, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 150012, 460
    b L_libadb_pairing_auth_so_stub_109
L_libadb_pairing_auth_so_ret_109:
    .incbin "libadb_pairing_auth_so.rx.bin", 150476, 32
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 150512, 88
    AOT_ADRP(x1, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 150604, 848
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 151456, 108
    b L_libadb_pairing_auth_so_stub_110
L_libadb_pairing_auth_so_ret_110:
    .incbin "libadb_pairing_auth_so.rx.bin", 151568, 880
    AOT_ADRP(x9, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 152452, 128
    AOT_ADRP(x10, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 152584, 104
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 152692, 292
    AOT_ADRP(x9, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 152988, 1316
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 154308, 600
    AOT_ADRP(x10, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 154912, 1376
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 156292, 260
    b L_libadb_pairing_auth_so_stub_111
L_libadb_pairing_auth_so_ret_111:
    .incbin "libadb_pairing_auth_so.rx.bin", 156556, 32
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 156592, 84
    AOT_ADRP(x1, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 156680, 592
    b L_libadb_pairing_auth_so_stub_112
L_libadb_pairing_auth_so_ret_112:
    .incbin "libadb_pairing_auth_so.rx.bin", 157276, 44
    AOT_ADRP(x1, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 157324, 8
    AOT_ADRP(x1, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 157336, 460
    b L_libadb_pairing_auth_so_stub_113
L_libadb_pairing_auth_so_ret_113:
    .incbin "libadb_pairing_auth_so.rx.bin", 157800, 92
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    AOT_ADRP(x19, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 157900, 112
    AOT_ADRP(x1, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 158016, 632
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 158652, 36
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 158692, 28
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 158724, 296
    b L_libadb_pairing_auth_so_stub_114
L_libadb_pairing_auth_so_ret_114:
    .incbin "libadb_pairing_auth_so.rx.bin", 159024, 136
    b L_libadb_pairing_auth_so_stub_115
L_libadb_pairing_auth_so_ret_115:
    .incbin "libadb_pairing_auth_so.rx.bin", 159164, 44
    AOT_ADRP(x1, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 159212, 8
    AOT_ADRP(x1, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 159224, 1836
    b L_libadb_pairing_auth_so_stub_116
L_libadb_pairing_auth_so_ret_116:
    .incbin "libadb_pairing_auth_so.rx.bin", 161064, 44
    AOT_ADRP(x1, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 161112, 852
    b L_libadb_pairing_auth_so_stub_117
L_libadb_pairing_auth_so_ret_117:
    .incbin "libadb_pairing_auth_so.rx.bin", 161968, 128
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    AOT_ADRP(x19, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 162104, 112
    AOT_ADRP(x1, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 162220, 664
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 162888, 36
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 162928, 28
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 162960, 264
    b L_libadb_pairing_auth_so_stub_118
L_libadb_pairing_auth_so_ret_118:
    .incbin "libadb_pairing_auth_so.rx.bin", 163228, 44
    AOT_ADRP(x1, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 163276, 8
    AOT_ADRP(x1, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 163288, 1828
    b L_libadb_pairing_auth_so_stub_119
L_libadb_pairing_auth_so_ret_119:
    .incbin "libadb_pairing_auth_so.rx.bin", 165120, 44
    AOT_ADRP(x1, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 165168, 920
    b L_libadb_pairing_auth_so_stub_120
L_libadb_pairing_auth_so_ret_120:
    AOT_ADRP(x9, L_libadb_pairing_auth_so_rw_p0)
    .incbin "libadb_pairing_auth_so.rx.bin", 166096, 44
    AOT_ADRP(x10, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 166144, 16
    AOT_ADRP(x9, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 166164, 16
    AOT_ADRP(x21, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 166184, 4
    AOT_ADRP(x27, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 166192, 104
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 166300, 24
    AOT_ADRP(x21, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 166328, 96
    AOT_ADRP(x9, L_libadb_pairing_auth_so_rw_p1)
    AOT_ADRP(x25, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 166432, 12
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 166448, 44
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 166496, 20
    AOT_ADRP(x21, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 166520, 100
    AOT_ADRP(x9, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 166624, 4
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 166632, 16
    AOT_ADRP(x21, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 166652, 52
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 166708, 24
    AOT_ADRP(x21, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 166736, 96
    AOT_ADRP(x9, L_libadb_pairing_auth_so_rw_p1)
    AOT_ADRP(x25, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 166840, 12
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 166856, 44
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 166904, 20
    AOT_ADRP(x21, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 166928, 100
    AOT_ADRP(x9, L_libadb_pairing_auth_so_rw_p1)
    AOT_ADRP(x25, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 167036, 12
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 167052, 44
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 167100, 20
    AOT_ADRP(x21, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 167124, 100
    AOT_ADRP(x9, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 167228, 8
    AOT_ADRP(x21, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 167240, 4
    AOT_ADRP(x9, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 167248, 8
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 167260, 20
    AOT_ADRP(x21, L_libadb_pairing_auth_so_rw_p1)
    AOT_ADRP(x9, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 167288, 40
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 167332, 24
    AOT_ADRP(x21, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 167360, 96
    AOT_ADRP(x9, L_libadb_pairing_auth_so_rw_p1)
    AOT_ADRP(x28, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 167464, 12
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 167480, 44
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 167528, 20
    AOT_ADRP(x21, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 167552, 100
    AOT_ADRP(x9, L_libadb_pairing_auth_so_rw_p1)
    AOT_ADRP(x28, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 167660, 12
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 167676, 44
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 167724, 20
    AOT_ADRP(x21, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 167748, 100
    AOT_ADRP(x9, L_libadb_pairing_auth_so_rw_p1)
    AOT_ADRP(x10, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 167856, 12
    AOT_ADRP(x21, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 167872, 60
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 167936, 24
    AOT_ADRP(x21, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 167964, 96
    AOT_ADRP(x9, L_libadb_pairing_auth_so_rw_p1)
    AOT_ADRP(x11, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 168068, 16
    AOT_ADRP(x21, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 168088, 60
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 168152, 24
    AOT_ADRP(x21, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 168180, 96
    AOT_ADRP(x9, L_libadb_pairing_auth_so_rw_p1)
    AOT_ADRP(x28, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 168284, 12
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 168300, 44
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 168348, 20
    AOT_ADRP(x21, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 168372, 100
    AOT_ADRP(x9, L_libadb_pairing_auth_so_rw_p1)
    AOT_ADRP(x28, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 168480, 12
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 168496, 44
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 168544, 20
    AOT_ADRP(x21, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 168568, 100
    AOT_ADRP(x9, L_libadb_pairing_auth_so_rw_p1)
    AOT_ADRP(x28, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 168676, 12
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 168692, 44
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 168740, 20
    AOT_ADRP(x21, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 168764, 100
    AOT_ADRP(x9, L_libadb_pairing_auth_so_rw_p1)
    AOT_ADRP(x28, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 168872, 12
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 168888, 44
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 168936, 20
    AOT_ADRP(x21, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 168960, 100
    AOT_ADRP(x9, L_libadb_pairing_auth_so_rw_p1)
    AOT_ADRP(x28, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 169068, 12
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 169084, 44
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 169132, 20
    AOT_ADRP(x21, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 169156, 100
    AOT_ADRP(x9, L_libadb_pairing_auth_so_rw_p1)
    AOT_ADRP(x28, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 169264, 12
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 169280, 44
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 169328, 20
    AOT_ADRP(x21, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 169352, 100
    AOT_ADRP(x9, L_libadb_pairing_auth_so_rw_p1)
    AOT_ADRP(x28, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 169460, 12
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 169476, 44
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 169524, 20
    AOT_ADRP(x21, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 169548, 100
    AOT_ADRP(x9, L_libadb_pairing_auth_so_rw_p1)
    AOT_ADRP(x28, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 169656, 12
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 169672, 44
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 169720, 20
    AOT_ADRP(x21, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 169744, 100
    AOT_ADRP(x9, L_libadb_pairing_auth_so_rw_p1)
    AOT_ADRP(x28, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 169852, 12
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 169868, 44
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 169916, 20
    AOT_ADRP(x21, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 169940, 100
    AOT_ADRP(x9, L_libadb_pairing_auth_so_rw_p1)
    AOT_ADRP(x28, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 170048, 12
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 170064, 44
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 170112, 20
    AOT_ADRP(x21, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 170136, 100
    AOT_ADRP(x9, L_libadb_pairing_auth_so_rw_p1)
    AOT_ADRP(x28, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 170244, 12
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 170260, 44
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 170308, 20
    AOT_ADRP(x21, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 170332, 100
    AOT_ADRP(x9, L_libadb_pairing_auth_so_rw_p1)
    AOT_ADRP(x28, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 170440, 12
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 170456, 44
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 170504, 20
    AOT_ADRP(x21, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 170528, 100
    AOT_ADRP(x9, L_libadb_pairing_auth_so_rw_p1)
    AOT_ADRP(x28, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 170636, 12
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 170652, 52
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 170708, 20
    AOT_ADRP(x21, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 170732, 100
    AOT_ADRP(x9, L_libadb_pairing_auth_so_rw_p1)
    AOT_ADRP(x28, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 170840, 12
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 170856, 52
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 170912, 20
    AOT_ADRP(x21, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 170936, 100
    AOT_ADRP(x25, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 171040, 8
    AOT_ADRP(x21, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 171052, 12
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 171068, 12
    AOT_ADRP(x9, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 171084, 4
    AOT_ADRP(x28, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 171092, 52
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 171148, 20
    AOT_ADRP(x21, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 171172, 104
    AOT_ADRP(x21, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 171280, 12
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 171296, 12
    AOT_ADRP(x9, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 171312, 4
    AOT_ADRP(x23, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 171320, 52
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 171376, 20
    AOT_ADRP(x21, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 171400, 100
    AOT_ADRP(x9, L_libadb_pairing_auth_so_rw_p1)
    AOT_ADRP(x25, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 171508, 12
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 171524, 44
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 171572, 20
    AOT_ADRP(x21, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 171596, 100
    AOT_ADRP(x9, L_libadb_pairing_auth_so_rw_p1)
    AOT_ADRP(x25, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 171704, 12
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 171720, 44
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 171768, 20
    AOT_ADRP(x21, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 171792, 152
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 171948, 36
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 171988, 12
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 172004, 36
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 172044, 12
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 172060, 36
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 172100, 20
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 172124, 8
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 172136, 16
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 172156, 8
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 172168, 16
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 172188, 8
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 172200, 16
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 172220, 16
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 172240, 16
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 172260, 16
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 172280, 16
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 172300, 16
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 172320, 16
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 172340, 16
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 172360, 16
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 172380, 16
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 172400, 16
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 172420, 16
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 172440, 16
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 172460, 16
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 172480, 16
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 172500, 16
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 172520, 16
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 172540, 16
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 172560, 16
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 172580, 16
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 172600, 16
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 172620, 16
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 172640, 16
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 172660, 16
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 172680, 16
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 172700, 16
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 172720, 16
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 172740, 16
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 172760, 256
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p0)
    .incbin "libadb_pairing_auth_so.rx.bin", 173020, 188
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    AOT_ADRP(x20, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 173216, 12
    AOT_ADRP(x19, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 173232, 32
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 173268, 12
    AOT_ADRP(x19, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 173284, 16
    AOT_ADRP(x9, L_libadb_pairing_auth_so_rw_p3)
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 173312, 28
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 173344, 28
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 173376, 16
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 173396, 20
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 173420, 16
    AOT_ADRP(x9, L_libadb_pairing_auth_so_rw_p3)
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 173448, 24
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 173476, 64
    AOT_ADRP(x9, L_libadb_pairing_auth_so_rw_p1)
    b L_libadb_pairing_auth_so_stub_121
L_libadb_pairing_auth_so_ret_121:
    .incbin "libadb_pairing_auth_so.rx.bin", 173548, 160
    AOT_ADRP(x1, L_libadb_pairing_auth_so_rw_p1)
    AOT_ADRP(x2, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 173716, 44
    AOT_ADRP(x1, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 173764, 308
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 174076, 48
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 174128, 32
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 174164, 4
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 174172, 16
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 174192, 48
    AOT_ADRP(x21, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 174244, 4
    AOT_ADRP(x22, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 174252, 140
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 174396, 40
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 174440, 44
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 174488, 32
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 174524, 4
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 174532, 16
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 174552, 48
    AOT_ADRP(x21, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 174604, 4
    AOT_ADRP(x22, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 174612, 140
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 174756, 416
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 175176, 64
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 175244, 80
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 175328, 48
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 175380, 32
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 175416, 4
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 175424, 16
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 175444, 48
    AOT_ADRP(x21, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 175496, 4
    AOT_ADRP(x22, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 175504, 140
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 175648, 36
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 175688, 48
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 175740, 32
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 175776, 4
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 175784, 16
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 175804, 48
    AOT_ADRP(x21, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 175856, 4
    AOT_ADRP(x22, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 175864, 140
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 176008, 632
    b L_libadb_pairing_auth_so_stub_122
L_libadb_pairing_auth_so_ret_122:
    .incbin "libadb_pairing_auth_so.rx.bin", 176644, 812
    b L_libadb_pairing_auth_so_stub_123
L_libadb_pairing_auth_so_ret_123:
    .incbin "libadb_pairing_auth_so.rx.bin", 177460, 732
    b L_libadb_pairing_auth_so_stub_124
L_libadb_pairing_auth_so_ret_124:
    .incbin "libadb_pairing_auth_so.rx.bin", 178196, 284
    b L_libadb_pairing_auth_so_stub_125
L_libadb_pairing_auth_so_ret_125:
    .incbin "libadb_pairing_auth_so.rx.bin", 178484, 468
    b L_libadb_pairing_auth_so_stub_126
L_libadb_pairing_auth_so_ret_126:
    .incbin "libadb_pairing_auth_so.rx.bin", 178956, 148
    b L_libadb_pairing_auth_so_stub_127
L_libadb_pairing_auth_so_ret_127:
    .incbin "libadb_pairing_auth_so.rx.bin", 179108, 672
    b L_libadb_pairing_auth_so_stub_128
L_libadb_pairing_auth_so_ret_128:
    .incbin "libadb_pairing_auth_so.rx.bin", 179784, 1636
    b L_libadb_pairing_auth_so_stub_129
L_libadb_pairing_auth_so_ret_129:
    .incbin "libadb_pairing_auth_so.rx.bin", 181424, 1224
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 182652, 60
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 182716, 68
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 182788, 60
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 182852, 376
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    AOT_ADRP(x19, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 183236, 28
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 183268, 16
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 183292, 24
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 183320, 28
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    AOT_ADRP(x19, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 183356, 248
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 183608, 20
    AOT_ADRP(x2, L_libadb_pairing_auth_so_rw_p0)
    .incbin "libadb_pairing_auth_so.rx.bin", 183632, 60
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 183696, 24
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    AOT_ADRP(x19, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 183728, 28
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 183760, 16
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 183784, 24
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 183812, 28
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    AOT_ADRP(x19, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 183848, 248
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 184100, 20
    AOT_ADRP(x2, L_libadb_pairing_auth_so_rw_p0)
    .incbin "libadb_pairing_auth_so.rx.bin", 184124, 60
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 184188, 24
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    AOT_ADRP(x19, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 184220, 28
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 184252, 16
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 184276, 24
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 184304, 28
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 184336, 12
    AOT_ADRP(x19, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 184352, 396
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 184752, 12
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 184768, 20
    AOT_ADRP(x2, L_libadb_pairing_auth_so_rw_p0)
    .incbin "libadb_pairing_auth_so.rx.bin", 184792, 16
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 184812, 24
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    AOT_ADRP(x19, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 184844, 28
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 184876, 16
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 184900, 24
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 184928, 28
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 184960, 12
    AOT_ADRP(x19, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 184976, 396
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 185376, 12
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 185392, 20
    AOT_ADRP(x2, L_libadb_pairing_auth_so_rw_p0)
    .incbin "libadb_pairing_auth_so.rx.bin", 185416, 16
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 185436, 24
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    AOT_ADRP(x19, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 185468, 28
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 185500, 16
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 185524, 24
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 185552, 28
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p4)
    AOT_ADRP(x19, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 185588, 56
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 185648, 20
    AOT_ADRP(x2, L_libadb_pairing_auth_so_rw_p0)
    .incbin "libadb_pairing_auth_so.rx.bin", 185672, 24
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 185700, 24
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    AOT_ADRP(x19, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 185732, 28
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 185764, 16
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p4)
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 185788, 24
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 185816, 28
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p4)
    AOT_ADRP(x19, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 185852, 56
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 185912, 20
    AOT_ADRP(x2, L_libadb_pairing_auth_so_rw_p0)
    .incbin "libadb_pairing_auth_so.rx.bin", 185936, 24
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 185964, 24
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 185992, 16
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 186012, 12
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 186028, 12
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 186044, 16
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p1)
    AOT_ADRP(x1, L_libadb_pairing_auth_so_rw_p3)
    AOT_ADRP(x2, L_libadb_pairing_auth_so_rw_p0)
    .incbin "libadb_pairing_auth_so.rx.bin", 186072, 16
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 186092, 16
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 186112, 28
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 186144, 16
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 186164, 12
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 186180, 12
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 186196, 16
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p1)
    AOT_ADRP(x1, L_libadb_pairing_auth_so_rw_p3)
    AOT_ADRP(x2, L_libadb_pairing_auth_so_rw_p0)
    .incbin "libadb_pairing_auth_so.rx.bin", 186224, 16
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 186244, 16
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 186264, 28
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 186296, 16
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 186316, 12
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 186332, 12
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 186348, 16
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p1)
    AOT_ADRP(x1, L_libadb_pairing_auth_so_rw_p3)
    AOT_ADRP(x2, L_libadb_pairing_auth_so_rw_p0)
    .incbin "libadb_pairing_auth_so.rx.bin", 186376, 16
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 186396, 16
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 186416, 28
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 186448, 16
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 186468, 12
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 186484, 12
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 186500, 16
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p1)
    AOT_ADRP(x1, L_libadb_pairing_auth_so_rw_p3)
    AOT_ADRP(x2, L_libadb_pairing_auth_so_rw_p0)
    .incbin "libadb_pairing_auth_so.rx.bin", 186528, 16
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 186548, 16
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 186568, 28
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 186600, 16
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 186620, 12
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 186636, 12
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 186652, 16
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p1)
    AOT_ADRP(x1, L_libadb_pairing_auth_so_rw_p3)
    AOT_ADRP(x2, L_libadb_pairing_auth_so_rw_p0)
    .incbin "libadb_pairing_auth_so.rx.bin", 186680, 16
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 186700, 16
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 186720, 28
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 186752, 16
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 186772, 12
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 186788, 12
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 186804, 16
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p1)
    AOT_ADRP(x1, L_libadb_pairing_auth_so_rw_p3)
    AOT_ADRP(x2, L_libadb_pairing_auth_so_rw_p0)
    .incbin "libadb_pairing_auth_so.rx.bin", 186832, 16
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 186852, 16
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 186872, 28
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 186904, 16
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 186924, 12
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 186940, 12
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 186956, 16
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p1)
    AOT_ADRP(x1, L_libadb_pairing_auth_so_rw_p3)
    AOT_ADRP(x2, L_libadb_pairing_auth_so_rw_p0)
    .incbin "libadb_pairing_auth_so.rx.bin", 186984, 16
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 187004, 16
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 187024, 28
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 187056, 16
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 187076, 12
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 187092, 12
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 187108, 16
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p1)
    AOT_ADRP(x1, L_libadb_pairing_auth_so_rw_p3)
    AOT_ADRP(x2, L_libadb_pairing_auth_so_rw_p0)
    .incbin "libadb_pairing_auth_so.rx.bin", 187136, 16
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 187156, 16
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 187176, 32
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 187212, 12
    AOT_ADRP(x21, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 187228, 44
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 187276, 36
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 187316, 16
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 187336, 36
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 187376, 4
    AOT_ADRP(x21, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 187384, 16
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 187404, 52
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 187460, 36
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 187500, 16
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 187520, 160
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 187684, 8
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 187696, 8
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 187708, 8
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 187720, 8
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 187732, 8
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 187744, 8
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 187756, 8
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 187768, 8
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 187780, 8
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 187792, 8
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 187804, 8
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 187816, 8
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 187828, 8
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 187840, 8
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 187852, 8
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 187864, 8
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 187876, 8
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 187888, 8
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 187900, 8
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 187912, 8
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 187924, 8
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 187936, 8
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 187948, 8
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 187960, 8
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 187972, 8
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 187984, 8
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 187996, 16
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 188016, 20
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 188040, 8
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 188052, 8
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 188064, 8
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 188076, 8
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 188088, 8
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 188100, 8
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 188112, 8
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 188124, 8
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 188136, 8
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 188148, 8
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 188160, 8
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 188172, 8
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 188184, 8
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 188196, 8
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 188208, 8
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 188220, 8
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 188232, 8
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 188244, 8
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 188256, 8
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 188268, 8
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 188280, 8
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 188292, 8
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 188304, 8
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 188316, 8
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 188328, 8
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 188340, 8
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 188352, 16
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 188372, 24
    AOT_ADRP(x20, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 188400, 68
    AOT_ADRP(x20, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 188472, 64
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 188540, 8
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 188552, 8
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 188564, 16
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 188584, 20
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 188608, 8
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 188620, 8
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 188632, 16
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 188652, 412
    b L_libadb_pairing_auth_so_stub_130
L_libadb_pairing_auth_so_ret_130:
    .incbin "libadb_pairing_auth_so.rx.bin", 189068, 36
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 189108, 20
    AOT_ADRP(x26, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 189132, 148
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 189284, 36
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 189324, 20
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 189348, 44
    b L_libadb_pairing_auth_so_stub_131
L_libadb_pairing_auth_so_ret_131:
    .incbin "libadb_pairing_auth_so.rx.bin", 189396, 36
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 189436, 20
    AOT_ADRP(x26, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 189460, 148
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 189612, 36
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 189652, 20
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 189676, 48
    b L_libadb_pairing_auth_so_stub_132
L_libadb_pairing_auth_so_ret_132:
    .incbin "libadb_pairing_auth_so.rx.bin", 189728, 60
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 189792, 20
    AOT_ADRP(x27, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 189816, 172
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 189992, 36
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 190032, 20
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 190056, 48
    b L_libadb_pairing_auth_so_stub_133
L_libadb_pairing_auth_so_ret_133:
    .incbin "libadb_pairing_auth_so.rx.bin", 190108, 60
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 190172, 20
    AOT_ADRP(x27, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 190196, 168
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 190368, 36
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 190408, 20
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 190432, 48
    b L_libadb_pairing_auth_so_stub_134
L_libadb_pairing_auth_so_ret_134:
    .incbin "libadb_pairing_auth_so.rx.bin", 190484, 60
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 190548, 20
    AOT_ADRP(x27, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 190572, 156
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 190732, 36
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 190772, 20
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 190796, 48
    b L_libadb_pairing_auth_so_stub_135
L_libadb_pairing_auth_so_ret_135:
    .incbin "libadb_pairing_auth_so.rx.bin", 190848, 60
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 190912, 20
    AOT_ADRP(x27, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 190936, 156
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 191096, 36
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 191136, 20
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 191160, 44
    b L_libadb_pairing_auth_so_stub_136
L_libadb_pairing_auth_so_ret_136:
    .incbin "libadb_pairing_auth_so.rx.bin", 191208, 32
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 191244, 20
    AOT_ADRP(x25, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 191268, 152
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 191424, 36
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 191464, 20
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 191488, 44
    b L_libadb_pairing_auth_so_stub_137
L_libadb_pairing_auth_so_ret_137:
    .incbin "libadb_pairing_auth_so.rx.bin", 191536, 32
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 191572, 20
    AOT_ADRP(x25, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 191596, 152
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 191752, 36
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 191792, 20
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 191816, 44
    b L_libadb_pairing_auth_so_stub_138
L_libadb_pairing_auth_so_ret_138:
    .incbin "libadb_pairing_auth_so.rx.bin", 191864, 32
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 191900, 20
    AOT_ADRP(x25, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 191924, 152
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 192080, 36
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 192120, 20
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p3)
    .incbin "libadb_pairing_auth_so.rx.bin", 192144, 44
    b L_libadb_pairing_auth_so_stub_139
L_libadb_pairing_auth_so_ret_139:
    .incbin "libadb_pairing_auth_so.rx.bin", 192192, 632
    b L_libadb_pairing_auth_so_stub_140
L_libadb_pairing_auth_so_ret_140:
    .incbin "libadb_pairing_auth_so.rx.bin", 192828, 764
    b L_libadb_pairing_auth_so_stub_141
L_libadb_pairing_auth_so_ret_141:
    .incbin "libadb_pairing_auth_so.rx.bin", 193596, 260
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 193860, 28
    AOT_ADRP(x22, L_libadb_pairing_auth_so_rw_p4)
    AOT_ADRP(x23, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 193896, 44
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 193944, 28
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 193976, 16
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 193996, 16
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 194016, 8
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 194028, 32
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 194064, 12
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 194080, 8
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 194092, 60
    AOT_ADRP(x1, L_libadb_pairing_auth_so_rw_p1)
    AOT_ADRP(x2, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 194160, 32
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 194196, 128
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 194328, 140
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 194472, 168
    AOT_ADRP(x1, L_libadb_pairing_auth_so_rw_p1)
    AOT_ADRP(x2, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 194648, 3380
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p0)
    .incbin "libadb_pairing_auth_so.rx.bin", 198032, 24
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 198060, 164
    b L_libadb_pairing_auth_so_stub_142
L_libadb_pairing_auth_so_ret_142:
    .incbin "libadb_pairing_auth_so.rx.bin", 198228, 516
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 198748, 12
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 198764, 8
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 198776, 12
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 198792, 24
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 198820, 12
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 198836, 12
    AOT_ADRP(x9, L_libadb_pairing_auth_so_rw_p1)
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 198856, 8
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 198868, 8
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 198880, 12
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 198896, 12
    AOT_ADRP(x9, L_libadb_pairing_auth_so_rw_p1)
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p4)
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 198920, 68
    b L_libadb_pairing_auth_so_stub_143
L_libadb_pairing_auth_so_ret_143:
    .incbin "libadb_pairing_auth_so.rx.bin", 198992, 264
    b L_libadb_pairing_auth_so_stub_144
L_libadb_pairing_auth_so_ret_144:
    .incbin "libadb_pairing_auth_so.rx.bin", 199260, 192
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 199456, 220
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 199680, 20
    AOT_ADRP(x2, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 199704, 16
    AOT_ADRP(x1, L_libadb_pairing_auth_so_rw_p1)
    AOT_ADRP(x2, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 199728, 16
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 199748, 12
    AOT_ADRP(x9, L_libadb_pairing_auth_so_rw_p1)
    AOT_ADRP(x0, L_libadb_pairing_auth_so_rw_p4)
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 199772, 108
    b L_libadb_pairing_auth_so_stub_145
L_libadb_pairing_auth_so_ret_145:
    .incbin "libadb_pairing_auth_so.rx.bin", 199884, 124
    AOT_ADRP(x20, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 200012, 36
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 200052, 112
    AOT_ADRP(x8, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 200168, 48
    AOT_ADRP(x9, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 200220, 24
    AOT_ADRP(x9, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 200248, 56
    AOT_ADRP(x9, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 200308, 96
    AOT_ADRP(x9, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 200408, 28
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 200440, 44
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 200488, 44
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p4)
    .incbin "libadb_pairing_auth_so.rx.bin", 200536, 44
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 200584, 24
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 200612, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 200628, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 200644, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 200660, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 200676, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 200692, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 200708, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 200724, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 200740, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 200756, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 200772, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 200788, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 200804, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 200820, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 200836, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 200852, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 200868, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 200884, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 200900, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 200916, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 200932, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 200948, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 200964, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 200980, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 200996, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 201012, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 201028, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 201044, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p1)
    .incbin "libadb_pairing_auth_so.rx.bin", 201060, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p2)
    .incbin "libadb_pairing_auth_so.rx.bin", 201076, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p2)
    .incbin "libadb_pairing_auth_so.rx.bin", 201092, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p2)
    .incbin "libadb_pairing_auth_so.rx.bin", 201108, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p2)
    .incbin "libadb_pairing_auth_so.rx.bin", 201124, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p2)
    .incbin "libadb_pairing_auth_so.rx.bin", 201140, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p2)
    .incbin "libadb_pairing_auth_so.rx.bin", 201156, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p2)
    .incbin "libadb_pairing_auth_so.rx.bin", 201172, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p2)
    .incbin "libadb_pairing_auth_so.rx.bin", 201188, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p2)
    .incbin "libadb_pairing_auth_so.rx.bin", 201204, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p2)
    .incbin "libadb_pairing_auth_so.rx.bin", 201220, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p2)
    .incbin "libadb_pairing_auth_so.rx.bin", 201236, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p2)
    .incbin "libadb_pairing_auth_so.rx.bin", 201252, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p2)
    .incbin "libadb_pairing_auth_so.rx.bin", 201268, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p2)
    .incbin "libadb_pairing_auth_so.rx.bin", 201284, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p2)
    .incbin "libadb_pairing_auth_so.rx.bin", 201300, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p2)
    .incbin "libadb_pairing_auth_so.rx.bin", 201316, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p2)
    .incbin "libadb_pairing_auth_so.rx.bin", 201332, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p2)
    .incbin "libadb_pairing_auth_so.rx.bin", 201348, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p2)
    .incbin "libadb_pairing_auth_so.rx.bin", 201364, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p2)
    .incbin "libadb_pairing_auth_so.rx.bin", 201380, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p2)
    .incbin "libadb_pairing_auth_so.rx.bin", 201396, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p2)
    .incbin "libadb_pairing_auth_so.rx.bin", 201412, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p2)
    .incbin "libadb_pairing_auth_so.rx.bin", 201428, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p2)
    .incbin "libadb_pairing_auth_so.rx.bin", 201444, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p2)
    .incbin "libadb_pairing_auth_so.rx.bin", 201460, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p2)
    .incbin "libadb_pairing_auth_so.rx.bin", 201476, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p2)
    .incbin "libadb_pairing_auth_so.rx.bin", 201492, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p2)
    .incbin "libadb_pairing_auth_so.rx.bin", 201508, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p2)
    .incbin "libadb_pairing_auth_so.rx.bin", 201524, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p2)
    .incbin "libadb_pairing_auth_so.rx.bin", 201540, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p2)
    .incbin "libadb_pairing_auth_so.rx.bin", 201556, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p2)
    .incbin "libadb_pairing_auth_so.rx.bin", 201572, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p2)
    .incbin "libadb_pairing_auth_so.rx.bin", 201588, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p2)
    .incbin "libadb_pairing_auth_so.rx.bin", 201604, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p2)
    .incbin "libadb_pairing_auth_so.rx.bin", 201620, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p2)
    .incbin "libadb_pairing_auth_so.rx.bin", 201636, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p2)
    .incbin "libadb_pairing_auth_so.rx.bin", 201652, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p2)
    .incbin "libadb_pairing_auth_so.rx.bin", 201668, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p2)
    .incbin "libadb_pairing_auth_so.rx.bin", 201684, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p2)
    .incbin "libadb_pairing_auth_so.rx.bin", 201700, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p2)
    .incbin "libadb_pairing_auth_so.rx.bin", 201716, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p2)
    .incbin "libadb_pairing_auth_so.rx.bin", 201732, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p2)
    .incbin "libadb_pairing_auth_so.rx.bin", 201748, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p2)
    .incbin "libadb_pairing_auth_so.rx.bin", 201764, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p2)
    .incbin "libadb_pairing_auth_so.rx.bin", 201780, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p2)
    .incbin "libadb_pairing_auth_so.rx.bin", 201796, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p2)
    .incbin "libadb_pairing_auth_so.rx.bin", 201812, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p2)
    .incbin "libadb_pairing_auth_so.rx.bin", 201828, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p2)
    .incbin "libadb_pairing_auth_so.rx.bin", 201844, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p2)
    .incbin "libadb_pairing_auth_so.rx.bin", 201860, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p2)
    .incbin "libadb_pairing_auth_so.rx.bin", 201876, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p2)
    .incbin "libadb_pairing_auth_so.rx.bin", 201892, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p2)
    .incbin "libadb_pairing_auth_so.rx.bin", 201908, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p2)
    .incbin "libadb_pairing_auth_so.rx.bin", 201924, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p2)
    .incbin "libadb_pairing_auth_so.rx.bin", 201940, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p2)
    .incbin "libadb_pairing_auth_so.rx.bin", 201956, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p2)
    .incbin "libadb_pairing_auth_so.rx.bin", 201972, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p2)
    .incbin "libadb_pairing_auth_so.rx.bin", 201988, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p2)
    .incbin "libadb_pairing_auth_so.rx.bin", 202004, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p2)
    .incbin "libadb_pairing_auth_so.rx.bin", 202020, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p2)
    .incbin "libadb_pairing_auth_so.rx.bin", 202036, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p2)
    .incbin "libadb_pairing_auth_so.rx.bin", 202052, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p2)
    .incbin "libadb_pairing_auth_so.rx.bin", 202068, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p2)
    .incbin "libadb_pairing_auth_so.rx.bin", 202084, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p2)
    .incbin "libadb_pairing_auth_so.rx.bin", 202100, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p2)
    .incbin "libadb_pairing_auth_so.rx.bin", 202116, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p2)
    .incbin "libadb_pairing_auth_so.rx.bin", 202132, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p2)
    .incbin "libadb_pairing_auth_so.rx.bin", 202148, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p2)
    .incbin "libadb_pairing_auth_so.rx.bin", 202164, 12
    AOT_ADRP(x16, L_libadb_pairing_auth_so_rw_p2)
    .incbin "libadb_pairing_auth_so.rx.bin", 202180, 12

    .p2align 4
L_libadb_pairing_auth_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_0
L_libadb_pairing_auth_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_1
L_libadb_pairing_auth_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_2
L_libadb_pairing_auth_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_3
L_libadb_pairing_auth_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_4
L_libadb_pairing_auth_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_5
L_libadb_pairing_auth_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_6
L_libadb_pairing_auth_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_7
L_libadb_pairing_auth_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_8
L_libadb_pairing_auth_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_9
L_libadb_pairing_auth_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_10
L_libadb_pairing_auth_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_11
L_libadb_pairing_auth_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_12
L_libadb_pairing_auth_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_13
L_libadb_pairing_auth_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_14
L_libadb_pairing_auth_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_15
L_libadb_pairing_auth_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_16
L_libadb_pairing_auth_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_17
L_libadb_pairing_auth_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_18
L_libadb_pairing_auth_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_19
L_libadb_pairing_auth_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_20
L_libadb_pairing_auth_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_21
L_libadb_pairing_auth_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_22
L_libadb_pairing_auth_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_23
L_libadb_pairing_auth_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_24
L_libadb_pairing_auth_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_25
L_libadb_pairing_auth_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_26
L_libadb_pairing_auth_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_27
L_libadb_pairing_auth_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_28
L_libadb_pairing_auth_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_29
L_libadb_pairing_auth_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_30
L_libadb_pairing_auth_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_31
L_libadb_pairing_auth_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_32
L_libadb_pairing_auth_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_33
L_libadb_pairing_auth_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_34
L_libadb_pairing_auth_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_35
L_libadb_pairing_auth_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_36
L_libadb_pairing_auth_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_37
L_libadb_pairing_auth_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_38
L_libadb_pairing_auth_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_39
L_libadb_pairing_auth_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_40
L_libadb_pairing_auth_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_41
L_libadb_pairing_auth_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_42
L_libadb_pairing_auth_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_43
L_libadb_pairing_auth_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_44
L_libadb_pairing_auth_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_45
L_libadb_pairing_auth_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_46
L_libadb_pairing_auth_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_47
L_libadb_pairing_auth_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_48
L_libadb_pairing_auth_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_49
L_libadb_pairing_auth_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_50
L_libadb_pairing_auth_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_51
L_libadb_pairing_auth_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_52
L_libadb_pairing_auth_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x10, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_53
L_libadb_pairing_auth_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x10, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_54
L_libadb_pairing_auth_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x10, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_55
L_libadb_pairing_auth_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x10, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_56
L_libadb_pairing_auth_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x10, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_57
L_libadb_pairing_auth_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x10, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_58
L_libadb_pairing_auth_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_59
L_libadb_pairing_auth_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_60
L_libadb_pairing_auth_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_61
L_libadb_pairing_auth_so_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_62
L_libadb_pairing_auth_so_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_63
L_libadb_pairing_auth_so_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_64
L_libadb_pairing_auth_so_stub_65:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_65
L_libadb_pairing_auth_so_stub_66:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_66
L_libadb_pairing_auth_so_stub_67:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_67
L_libadb_pairing_auth_so_stub_68:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_68
L_libadb_pairing_auth_so_stub_69:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_69
L_libadb_pairing_auth_so_stub_70:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_70
L_libadb_pairing_auth_so_stub_71:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_71
L_libadb_pairing_auth_so_stub_72:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_72
L_libadb_pairing_auth_so_stub_73:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_73
L_libadb_pairing_auth_so_stub_74:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_74
L_libadb_pairing_auth_so_stub_75:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_75
L_libadb_pairing_auth_so_stub_76:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_76
L_libadb_pairing_auth_so_stub_77:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_77
L_libadb_pairing_auth_so_stub_78:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_78
L_libadb_pairing_auth_so_stub_79:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_79
L_libadb_pairing_auth_so_stub_80:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_80
L_libadb_pairing_auth_so_stub_81:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_81
L_libadb_pairing_auth_so_stub_82:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_82
L_libadb_pairing_auth_so_stub_83:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_83
L_libadb_pairing_auth_so_stub_84:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_84
L_libadb_pairing_auth_so_stub_85:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_85
L_libadb_pairing_auth_so_stub_86:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_86
L_libadb_pairing_auth_so_stub_87:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_87
L_libadb_pairing_auth_so_stub_88:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_88
L_libadb_pairing_auth_so_stub_89:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_89
L_libadb_pairing_auth_so_stub_90:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_90
L_libadb_pairing_auth_so_stub_91:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_91
L_libadb_pairing_auth_so_stub_92:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_92
L_libadb_pairing_auth_so_stub_93:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_93
L_libadb_pairing_auth_so_stub_94:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_94
L_libadb_pairing_auth_so_stub_95:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_95
L_libadb_pairing_auth_so_stub_96:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_96
L_libadb_pairing_auth_so_stub_97:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_97
L_libadb_pairing_auth_so_stub_98:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_98
L_libadb_pairing_auth_so_stub_99:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_99
L_libadb_pairing_auth_so_stub_100:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_100
L_libadb_pairing_auth_so_stub_101:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_101
L_libadb_pairing_auth_so_stub_102:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_102
L_libadb_pairing_auth_so_stub_103:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_103
L_libadb_pairing_auth_so_stub_104:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_104
L_libadb_pairing_auth_so_stub_105:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_105
L_libadb_pairing_auth_so_stub_106:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x10, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_106
L_libadb_pairing_auth_so_stub_107:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_107
L_libadb_pairing_auth_so_stub_108:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_108
L_libadb_pairing_auth_so_stub_109:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_109
L_libadb_pairing_auth_so_stub_110:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x10, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_110
L_libadb_pairing_auth_so_stub_111:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_111
L_libadb_pairing_auth_so_stub_112:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_112
L_libadb_pairing_auth_so_stub_113:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_113
L_libadb_pairing_auth_so_stub_114:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_114
L_libadb_pairing_auth_so_stub_115:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_115
L_libadb_pairing_auth_so_stub_116:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_116
L_libadb_pairing_auth_so_stub_117:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_117
L_libadb_pairing_auth_so_stub_118:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_118
L_libadb_pairing_auth_so_stub_119:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_119
L_libadb_pairing_auth_so_stub_120:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_120
L_libadb_pairing_auth_so_stub_121:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_121
L_libadb_pairing_auth_so_stub_122:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_122
L_libadb_pairing_auth_so_stub_123:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_123
L_libadb_pairing_auth_so_stub_124:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_124
L_libadb_pairing_auth_so_stub_125:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_125
L_libadb_pairing_auth_so_stub_126:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_126
L_libadb_pairing_auth_so_stub_127:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_127
L_libadb_pairing_auth_so_stub_128:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_128
L_libadb_pairing_auth_so_stub_129:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_129
L_libadb_pairing_auth_so_stub_130:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_130
L_libadb_pairing_auth_so_stub_131:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_131
L_libadb_pairing_auth_so_stub_132:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_132
L_libadb_pairing_auth_so_stub_133:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_133
L_libadb_pairing_auth_so_stub_134:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_134
L_libadb_pairing_auth_so_stub_135:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_135
L_libadb_pairing_auth_so_stub_136:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_136
L_libadb_pairing_auth_so_stub_137:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_137
L_libadb_pairing_auth_so_stub_138:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_138
L_libadb_pairing_auth_so_stub_139:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_139
L_libadb_pairing_auth_so_stub_140:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_140
L_libadb_pairing_auth_so_stub_141:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_141
L_libadb_pairing_auth_so_stub_142:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_142
L_libadb_pairing_auth_so_stub_143:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_143
L_libadb_pairing_auth_so_stub_144:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_144
L_libadb_pairing_auth_so_stub_145:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_auth_so_ret_145

    .data
    .p2align 14
L_libadb_pairing_auth_so_rw_p0:
    .incbin "libadb_pairing_auth_so.rw.bin", 0, 4096
L_libadb_pairing_auth_so_rw_p1:
    .incbin "libadb_pairing_auth_so.rw.bin", 4096, 4096
L_libadb_pairing_auth_so_rw_p2:
    .incbin "libadb_pairing_auth_so.rw.bin", 8192, 4096
L_libadb_pairing_auth_so_rw_p3:
    .incbin "libadb_pairing_auth_so.rw.bin", 12288, 4096
L_libadb_pairing_auth_so_rw_p4:
    .space 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libadb_pairing_auth_so_name:
    .asciz "libadb_pairing_auth.so"
    .p2align 4
L_libadb_pairing_auth_so_rw_init:
    .incbin "libadb_pairing_auth_so.rw.bin", 0, 12888

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libadb_pairing_auth_so)
CSYM(pll_aot_mod_libadb_pairing_auth_so):
    .quad L_libadb_pairing_auth_so_name
    .quad L_libadb_pairing_auth_so_rx_base
    .quad 0x0
    .quad 0x315d0
    .quad L_libadb_pairing_auth_so_rw_p0 + 0x0
    .quad L_libadb_pairing_auth_so_rw_init
    .quad 0x32000
    .quad 0x3258
    .quad 0x4485
    .quad 0x0
    .quad 0x339b0
    .long 0
    .long 146
    .long 1011
    .long 0
