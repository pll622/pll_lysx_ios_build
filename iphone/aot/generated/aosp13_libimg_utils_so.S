// 由 aot_translate.py 自动生成，源 ELF: libimg_utils.so
// rx=104608B rw=12224/12392B svc=0 tls=35 adrp_patched=446
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libimg_utils_so_rx_base:
    .incbin "libimg_utils_so.rx.bin", 0, 36864
    AOT_ADRP(x0, L_libimg_utils_so_rw_p0)
    .incbin "libimg_utils_so.rx.bin", 36868, 32
    AOT_ADRP(x16, L_libimg_utils_so_rw_p2)
    .incbin "libimg_utils_so.rx.bin", 36904, 76
    AOT_ADRP(x9, L_libimg_utils_so_rw_p2)
    .incbin "libimg_utils_so.rx.bin", 36984, 96
    AOT_ADRP(x9, L_libimg_utils_so_rw_p2)
    .incbin "libimg_utils_so.rx.bin", 37084, 24
    AOT_ADRP(x16, L_libimg_utils_so_rw_p2)
    .incbin "libimg_utils_so.rx.bin", 37112, 80
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 37196, 88
    AOT_ADRP(x9, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 37288, 128
    AOT_ADRP(x9, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 37420, 164
    AOT_ADRP(x9, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 37588, 140
    AOT_ADRP(x9, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 37732, 96
    AOT_ADRP(x9, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 37832, 92
    AOT_ADRP(x9, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 37928, 92
    AOT_ADRP(x9, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 38024, 92
    AOT_ADRP(x9, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 38120, 92
    AOT_ADRP(x9, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 38216, 92
    AOT_ADRP(x9, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 38312, 92
    AOT_ADRP(x9, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 38408, 92
    AOT_ADRP(x9, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 38504, 104
    b L_libimg_utils_so_stub_0
L_libimg_utils_so_ret_0:
    .incbin "libimg_utils_so.rx.bin", 38612, 48
    AOT_ADRP(x25, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 38664, 164
    AOT_ADRP(x25, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 38832, 280
    b L_libimg_utils_so_stub_1
L_libimg_utils_so_ret_1:
    .incbin "libimg_utils_so.rx.bin", 39116, 48
    AOT_ADRP(x25, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 39168, 164
    AOT_ADRP(x25, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 39336, 280
    b L_libimg_utils_so_stub_2
L_libimg_utils_so_ret_2:
    .incbin "libimg_utils_so.rx.bin", 39620, 48
    AOT_ADRP(x25, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 39672, 164
    AOT_ADRP(x25, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 39840, 280
    b L_libimg_utils_so_stub_3
L_libimg_utils_so_ret_3:
    .incbin "libimg_utils_so.rx.bin", 40124, 48
    AOT_ADRP(x25, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 40176, 164
    AOT_ADRP(x25, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 40344, 280
    b L_libimg_utils_so_stub_4
L_libimg_utils_so_ret_4:
    .incbin "libimg_utils_so.rx.bin", 40628, 48
    AOT_ADRP(x25, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 40680, 164
    AOT_ADRP(x25, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 40848, 284
    b L_libimg_utils_so_stub_5
L_libimg_utils_so_ret_5:
    .incbin "libimg_utils_so.rx.bin", 41136, 48
    AOT_ADRP(x25, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 41188, 164
    AOT_ADRP(x25, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 41356, 3868
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 45228, 152
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 45384, 104
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 45492, 104
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 45600, 80
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 45684, 164
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 45852, 80
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 45936, 88
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 46028, 56
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 46088, 56
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 46148, 92
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 46244, 92
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 46340, 56
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 46400, 88
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 46492, 112
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 46608, 28
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 46640, 8
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 46652, 20
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 46676, 20
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 46700, 48
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 46752, 20
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 46776, 20
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 46800, 8
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 46812, 32
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 46848, 44
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 46896, 28
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 46928, 52
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 46984, 56
    AOT_ADRP(x9, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 47044, 96
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 47144, 56
    AOT_ADRP(x9, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 47204, 276
    AOT_ADRP(x1, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 47484, 336
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 47824, 52
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 47880, 60
    AOT_ADRP(x9, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 47944, 96
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 48044, 60
    AOT_ADRP(x9, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 48108, 276
    AOT_ADRP(x1, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 48388, 296
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 48688, 44
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 48736, 92
    AOT_ADRP(x24, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 48832, 508
    AOT_ADRP(x25, L_libimg_utils_so_rw_p1)
    AOT_ADRP(x26, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 49348, 568
    AOT_ADRP(x23, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 49920, 532
    b L_libimg_utils_so_stub_6
L_libimg_utils_so_ret_6:
    .incbin "libimg_utils_so.rx.bin", 50456, 36
    AOT_ADRP(x24, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 50496, 272
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 50772, 28
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 50804, 48
    AOT_ADRP(x9, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 50856, 52
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 50912, 148
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 51064, 60
    AOT_ADRP(x9, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 51128, 52
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 51184, 156
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 51344, 84
    b L_libimg_utils_so_stub_7
L_libimg_utils_so_ret_7:
    .incbin "libimg_utils_so.rx.bin", 51432, 32
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 51468, 36
    AOT_ADRP(x27, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 51508, 96
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 51608, 68
    AOT_ADRP(x28, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 51680, 624
    AOT_ADRP(x28, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 52308, 48
    AOT_ADRP(x28, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 52360, 8
    AOT_ADRP(x9, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 52372, 52
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 52428, 52
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 52484, 240
    AOT_ADRP(x9, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 52728, 96
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 52828, 140
    AOT_ADRP(x9, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 52972, 188
    AOT_ADRP(x9, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 53164, 28
    AOT_ADRP(x9, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 53196, 68
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 53268, 140
    AOT_ADRP(x9, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 53412, 776
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 54192, 396
    AOT_ADRP(x20, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 54592, 104
    AOT_ADRP(x28, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 54700, 412
    AOT_ADRP(x21, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 55116, 116
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 55236, 124
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 55364, 356
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 55724, 160
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 55888, 128
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 56020, 36
    AOT_ADRP(x22, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 56060, 368
    AOT_ADRP(x9, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 56432, 32
    AOT_ADRP(x9, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 56468, 184
    AOT_ADRP(x9, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 56656, 40
    AOT_ADRP(x9, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 56700, 116
    b L_libimg_utils_so_stub_8
L_libimg_utils_so_ret_8:
    AOT_ADRP(x24, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 56824, 196
    AOT_ADRP(x25, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 57024, 856
    AOT_ADRP(x21, L_libimg_utils_so_rw_p1)
    AOT_ADRP(x26, L_libimg_utils_so_rw_p1)
    AOT_ADRP(x25, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 57892, 252
    AOT_ADRP(x21, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 58148, 560
    AOT_ADRP(x22, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 58712, 136
    AOT_ADRP(x22, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 58852, 136
    AOT_ADRP(x22, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 58992, 136
    AOT_ADRP(x22, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 59132, 1112
    b L_libimg_utils_so_stub_9
L_libimg_utils_so_ret_9:
    AOT_ADRP(x25, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 60252, 112
    AOT_ADRP(x24, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 60368, 240
    AOT_ADRP(x1, L_libimg_utils_so_rw_p1)
    AOT_ADRP(x28, L_libimg_utils_so_rw_p1)
    AOT_ADRP(x22, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 60620, 24
    AOT_ADRP(x1, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 60648, 404
    AOT_ADRP(x24, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 61056, 276
    AOT_ADRP(x22, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 61336, 136
    AOT_ADRP(x22, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 61476, 644
    b L_libimg_utils_so_stub_10
L_libimg_utils_so_ret_10:
    .incbin "libimg_utils_so.rx.bin", 62124, 12
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 62140, 52
    AOT_ADRP(x21, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 62196, 344
    AOT_ADRP(x21, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 62544, 252
    AOT_ADRP(x21, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 62800, 140
    b L_libimg_utils_so_stub_11
L_libimg_utils_so_ret_11:
    AOT_ADRP(x24, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 62948, 124
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 63076, 52
    AOT_ADRP(x23, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 63132, 476
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 63612, 232
    AOT_ADRP(x9, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 63848, 260
    AOT_ADRP(x9, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 64112, 108
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 64224, 40
    AOT_ADRP(x9, L_libimg_utils_so_rw_p1)
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 64272, 156
    AOT_ADRP(x1, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 64432, 44
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 64480, 16
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 64500, 52
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 64556, 16
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 64576, 80
    AOT_ADRP(x23, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 64660, 92
    AOT_ADRP(x25, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 64756, 76
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 64836, 12
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 64852, 428
    AOT_ADRP(x21, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 65284, 240
    b L_libimg_utils_so_stub_12
L_libimg_utils_so_ret_12:
    .incbin "libimg_utils_so.rx.bin", 65528, 24
    AOT_ADRP(x23, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 65556, 144
    AOT_ADRP(x24, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 65704, 204
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 65912, 12
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 65928, 588
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 66520, 12
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 66536, 144
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 66684, 44
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 66732, 356
    AOT_ADRP(x9, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 67092, 144
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 67240, 140
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 67384, 76
    b L_libimg_utils_so_stub_13
L_libimg_utils_so_ret_13:
    AOT_ADRP(x24, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 67468, 104
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 67576, 64
    AOT_ADRP(x23, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 67644, 344
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 67992, 224
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 68220, 68
    AOT_ADRP(x19, L_libimg_utils_so_rw_p1)
    b L_libimg_utils_so_stub_14
L_libimg_utils_so_ret_14:
    .incbin "libimg_utils_so.rx.bin", 68296, 40
    AOT_ADRP(x20, L_libimg_utils_so_rw_p1)
    AOT_ADRP(x26, L_libimg_utils_so_rw_p0)
    .incbin "libimg_utils_so.rx.bin", 68344, 4
    AOT_ADRP(x23, L_libimg_utils_so_rw_p1)
    AOT_ADRP(x24, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 68356, 220
    AOT_ADRP(x21, L_libimg_utils_so_rw_p0)
    .incbin "libimg_utils_so.rx.bin", 68580, 208
    AOT_ADRP(x10, L_libimg_utils_so_rw_p0)
    .incbin "libimg_utils_so.rx.bin", 68792, 84
    AOT_ADRP(x10, L_libimg_utils_so_rw_p0)
    .incbin "libimg_utils_so.rx.bin", 68880, 104
    AOT_ADRP(x21, L_libimg_utils_so_rw_p0)
    .incbin "libimg_utils_so.rx.bin", 68988, 176
    AOT_ADRP(x2, L_libimg_utils_so_rw_p0)
    .incbin "libimg_utils_so.rx.bin", 69168, 68
    AOT_ADRP(x1, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 69240, 96
    AOT_ADRP(x19, L_libimg_utils_so_rw_p1)
    AOT_ADRP(x21, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 69344, 124
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 69472, 44
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 69520, 180
    b L_libimg_utils_so_stub_15
L_libimg_utils_so_ret_15:
    .incbin "libimg_utils_so.rx.bin", 69704, 44
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 69752, 12
    AOT_ADRP(x1, L_libimg_utils_so_rw_p1)
    AOT_ADRP(x25, L_libimg_utils_so_rw_p1)
    AOT_ADRP(x26, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 69776, 228
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 70008, 40
    AOT_ADRP(x9, L_libimg_utils_so_rw_p1)
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 70056, 44
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 70104, 44
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 70152, 156
    AOT_ADRP(x24, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 70312, 472
    AOT_ADRP(x25, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 70788, 308
    AOT_ADRP(x25, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 71100, 324
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    AOT_ADRP(x9, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 71432, 80
    AOT_ADRP(x20, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 71516, 260
    b L_libimg_utils_so_stub_16
L_libimg_utils_so_ret_16:
    .incbin "libimg_utils_so.rx.bin", 71780, 48
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 71832, 76
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    AOT_ADRP(x26, L_libimg_utils_so_rw_p1)
    AOT_ADRP(x20, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 71920, 224
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 72148, 96
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 72248, 92
    AOT_ADRP(x9, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 72344, 112
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 72460, 716
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 73180, 16
    AOT_ADRP(x25, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 73200, 48
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 73252, 52
    AOT_ADRP(x19, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 73308, 12
    AOT_ADRP(x25, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 73324, 500
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 73828, 96
    AOT_ADRP(x25, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 73928, 12
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 73944, 12
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 73960, 12
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 73976, 112
    AOT_ADRP(x9, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 74092, 196
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 74292, 48
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 74344, 12
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 74360, 12
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 74376, 56
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 74436, 616
    AOT_ADRP(x21, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 75056, 388
    b L_libimg_utils_so_stub_17
L_libimg_utils_so_ret_17:
    .incbin "libimg_utils_so.rx.bin", 75448, 40
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 75492, 56
    AOT_ADRP(x26, L_libimg_utils_so_rw_p1)
    AOT_ADRP(x23, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 75556, 784
    b L_libimg_utils_so_stub_18
L_libimg_utils_so_ret_18:
    .incbin "libimg_utils_so.rx.bin", 76344, 36
    AOT_ADRP(x25, L_libimg_utils_so_rw_p1)
    AOT_ADRP(x26, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 76388, 448
    b L_libimg_utils_so_stub_19
L_libimg_utils_so_ret_19:
    AOT_ADRP(x26, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 76844, 72
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 76920, 32
    AOT_ADRP(x27, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 76956, 16
    AOT_ADRP(x28, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 76976, 308
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 77288, 696
    b L_libimg_utils_so_stub_20
L_libimg_utils_so_ret_20:
    .incbin "libimg_utils_so.rx.bin", 77988, 12
    AOT_ADRP(x25, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 78004, 24
    AOT_ADRP(x26, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 78032, 104
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 78140, 208
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 78352, 56
    AOT_ADRP(x22, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 78412, 408
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 78824, 140
    b L_libimg_utils_so_stub_21
L_libimg_utils_so_ret_21:
    .incbin "libimg_utils_so.rx.bin", 78968, 16
    AOT_ADRP(x27, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 78988, 28
    AOT_ADRP(x28, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 79020, 112
    AOT_ADRP(x20, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 79136, 100
    AOT_ADRP(x28, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 79240, 92
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 79336, 416
    b L_libimg_utils_so_stub_22
L_libimg_utils_so_ret_22:
    .incbin "libimg_utils_so.rx.bin", 79756, 12
    AOT_ADRP(x25, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 79772, 28
    AOT_ADRP(x26, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 79804, 104
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 79912, 188
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 80104, 292
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 80400, 80
    b L_libimg_utils_so_stub_23
L_libimg_utils_so_ret_23:
    .incbin "libimg_utils_so.rx.bin", 80484, 12
    AOT_ADRP(x26, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 80500, 24
    AOT_ADRP(x25, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 80528, 104
    AOT_ADRP(x27, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 80636, 264
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 80904, 32
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 80940, 68
    AOT_ADRP(x23, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 81012, 160
    AOT_ADRP(x10, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 81176, 256
    AOT_ADRP(x23, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 81436, 196
    AOT_ADRP(x22, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 81636, 600
    b L_libimg_utils_so_stub_24
L_libimg_utils_so_ret_24:
    .incbin "libimg_utils_so.rx.bin", 82240, 12
    AOT_ADRP(x28, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 82256, 32
    AOT_ADRP(x26, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 82292, 112
    AOT_ADRP(x26, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 82408, 100
    AOT_ADRP(x28, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 82512, 244
    AOT_ADRP(x26, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 82760, 340
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 83104, 136
    AOT_ADRP(x26, L_libimg_utils_so_rw_p1)
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 83248, 92
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 83344, 8
    AOT_ADRP(x26, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 83356, 124
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 83484, 52
    AOT_ADRP(x26, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 83540, 64
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 83608, 60
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 83672, 44
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 83720, 20
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 83744, 68
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 83816, 28
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 83848, 168
    AOT_ADRP(x24, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 84020, 148
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 84172, 104
    AOT_ADRP(x23, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 84280, 136
    AOT_ADRP(x23, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 84420, 132
    AOT_ADRP(x22, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 84556, 1244
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 85804, 136
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 85944, 136
    b L_libimg_utils_so_stub_25
L_libimg_utils_so_ret_25:
    .incbin "libimg_utils_so.rx.bin", 86084, 16
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 86104, 16
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 86124, 104
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 86232, 216
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 86452, 64
    AOT_ADRP(x9, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 86520, 96
    AOT_ADRP(x9, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 86620, 152
    AOT_ADRP(x20, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 86776, 12
    AOT_ADRP(x21, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 86792, 48
    AOT_ADRP(x25, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 86844, 364
    b L_libimg_utils_so_stub_26
L_libimg_utils_so_ret_26:
    .incbin "libimg_utils_so.rx.bin", 87212, 20
    AOT_ADRP(x24, L_libimg_utils_so_rw_p1)
    AOT_ADRP(x23, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 87240, 572
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 87816, 244
    AOT_ADRP(x24, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 88064, 288
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 88356, 44
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 88404, 88
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 88496, 40
    AOT_ADRP(x9, L_libimg_utils_so_rw_p1)
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 88544, 156
    AOT_ADRP(x1, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 88704, 44
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 88752, 16
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 88772, 52
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 88828, 16
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 88848, 88
    AOT_ADRP(x24, L_libimg_utils_so_rw_p1)
    AOT_ADRP(x25, L_libimg_utils_so_rw_p1)
    AOT_ADRP(x26, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 88948, 508
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 89460, 100
    b L_libimg_utils_so_stub_27
L_libimg_utils_so_ret_27:
    .incbin "libimg_utils_so.rx.bin", 89564, 24
    AOT_ADRP(x22, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 89592, 392
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 89988, 12
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 90004, 164
    AOT_ADRP(x23, L_libimg_utils_so_rw_p1)
    AOT_ADRP(x24, L_libimg_utils_so_rw_p1)
    AOT_ADRP(x25, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 90180, 408
    b L_libimg_utils_so_stub_28
L_libimg_utils_so_ret_28:
    .incbin "libimg_utils_so.rx.bin", 90592, 48
    AOT_ADRP(x24, L_libimg_utils_so_rw_p1)
    AOT_ADRP(x25, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 90648, 368
    b L_libimg_utils_so_stub_29
L_libimg_utils_so_ret_29:
    AOT_ADRP(x21, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 91024, 388
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 91416, 44
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 91464, 220
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 91688, 48
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 91740, 732
    AOT_ADRP(x24, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 92476, 3572
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 96052, 32
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 96088, 32
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 96124, 44
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 96172, 272
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    AOT_ADRP(x9, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 96452, 72
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    AOT_ADRP(x9, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 96532, 92
    AOT_ADRP(x9, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 96628, 16
    AOT_ADRP(x9, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 96648, 228
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 96880, 12
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 96896, 152
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 97052, 12
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 97068, 148
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 97220, 12
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 97236, 148
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 97388, 52
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 97444, 116
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 97564, 8
    AOT_ADRP(x9, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 97576, 128
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 97708, 8
    AOT_ADRP(x9, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 97720, 140
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 97864, 100
    AOT_ADRP(x22, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 97968, 188
    AOT_ADRP(x9, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 98160, 36
    AOT_ADRP(x9, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 98200, 264
    b L_libimg_utils_so_stub_30
L_libimg_utils_so_ret_30:
    .incbin "libimg_utils_so.rx.bin", 98468, 56
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 98528, 20
    AOT_ADRP(x9, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 98552, 52
    AOT_ADRP(x9, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 98608, 48
    AOT_ADRP(x9, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 98660, 60
    AOT_ADRP(x9, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 98724, 88
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 98816, 48
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 98868, 48
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 98920, 40
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 98964, 352
    b L_libimg_utils_so_stub_31
L_libimg_utils_so_ret_31:
    .incbin "libimg_utils_so.rx.bin", 99320, 52
    AOT_ADRP(x9, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 99376, 236
    b L_libimg_utils_so_stub_32
L_libimg_utils_so_ret_32:
    .incbin "libimg_utils_so.rx.bin", 99616, 20
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 99640, 28
    AOT_ADRP(x24, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 99672, 688
    AOT_ADRP(x10, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 100364, 132
    b L_libimg_utils_so_stub_33
L_libimg_utils_so_ret_33:
    .incbin "libimg_utils_so.rx.bin", 100500, 40
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 100544, 20
    AOT_ADRP(x26, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 100568, 1400
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 101972, 128
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 102104, 124
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 102232, 132
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 102368, 592
    AOT_ADRP(x8, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 102964, 204
    b L_libimg_utils_so_stub_34
L_libimg_utils_so_ret_34:
    .incbin "libimg_utils_so.rx.bin", 103172, 8
    AOT_ADRP(x21, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 103184, 244
    AOT_ADRP(x16, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 103432, 24
    AOT_ADRP(x16, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 103460, 12
    AOT_ADRP(x16, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 103476, 12
    AOT_ADRP(x16, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 103492, 12
    AOT_ADRP(x16, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 103508, 12
    AOT_ADRP(x16, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 103524, 12
    AOT_ADRP(x16, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 103540, 12
    AOT_ADRP(x16, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 103556, 12
    AOT_ADRP(x16, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 103572, 12
    AOT_ADRP(x16, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 103588, 12
    AOT_ADRP(x16, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 103604, 12
    AOT_ADRP(x16, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 103620, 12
    AOT_ADRP(x16, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 103636, 12
    AOT_ADRP(x16, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 103652, 12
    AOT_ADRP(x16, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 103668, 12
    AOT_ADRP(x16, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 103684, 12
    AOT_ADRP(x16, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 103700, 12
    AOT_ADRP(x16, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 103716, 12
    AOT_ADRP(x16, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 103732, 12
    AOT_ADRP(x16, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 103748, 12
    AOT_ADRP(x16, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 103764, 12
    AOT_ADRP(x16, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 103780, 12
    AOT_ADRP(x16, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 103796, 12
    AOT_ADRP(x16, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 103812, 12
    AOT_ADRP(x16, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 103828, 12
    AOT_ADRP(x16, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 103844, 12
    AOT_ADRP(x16, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 103860, 12
    AOT_ADRP(x16, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 103876, 12
    AOT_ADRP(x16, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 103892, 12
    AOT_ADRP(x16, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 103908, 12
    AOT_ADRP(x16, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 103924, 12
    AOT_ADRP(x16, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 103940, 12
    AOT_ADRP(x16, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 103956, 12
    AOT_ADRP(x16, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 103972, 12
    AOT_ADRP(x16, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 103988, 12
    AOT_ADRP(x16, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 104004, 12
    AOT_ADRP(x16, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 104020, 12
    AOT_ADRP(x16, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 104036, 12
    AOT_ADRP(x16, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 104052, 12
    AOT_ADRP(x16, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 104068, 12
    AOT_ADRP(x16, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 104084, 12
    AOT_ADRP(x16, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 104100, 12
    AOT_ADRP(x16, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 104116, 12
    AOT_ADRP(x16, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 104132, 12
    AOT_ADRP(x16, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 104148, 12
    AOT_ADRP(x16, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 104164, 12
    AOT_ADRP(x16, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 104180, 12
    AOT_ADRP(x16, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 104196, 12
    AOT_ADRP(x16, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 104212, 12
    AOT_ADRP(x16, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 104228, 12
    AOT_ADRP(x16, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 104244, 12
    AOT_ADRP(x16, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 104260, 12
    AOT_ADRP(x16, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 104276, 12
    AOT_ADRP(x16, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 104292, 12
    AOT_ADRP(x16, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 104308, 12
    AOT_ADRP(x16, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 104324, 12
    AOT_ADRP(x16, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 104340, 12
    AOT_ADRP(x16, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 104356, 12
    AOT_ADRP(x16, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 104372, 12
    AOT_ADRP(x16, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 104388, 12
    AOT_ADRP(x16, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 104404, 12
    AOT_ADRP(x16, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 104420, 12
    AOT_ADRP(x16, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 104436, 12
    AOT_ADRP(x16, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 104452, 12
    AOT_ADRP(x16, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 104468, 12
    AOT_ADRP(x16, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 104484, 12
    AOT_ADRP(x16, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 104500, 12
    AOT_ADRP(x16, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 104516, 12
    AOT_ADRP(x16, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 104532, 12
    AOT_ADRP(x16, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 104548, 12
    AOT_ADRP(x16, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 104564, 12
    AOT_ADRP(x16, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 104580, 12
    AOT_ADRP(x16, L_libimg_utils_so_rw_p1)
    .incbin "libimg_utils_so.rx.bin", 104596, 12

    .p2align 4
L_libimg_utils_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libimg_utils_so_ret_0
L_libimg_utils_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libimg_utils_so_ret_1
L_libimg_utils_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libimg_utils_so_ret_2
L_libimg_utils_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libimg_utils_so_ret_3
L_libimg_utils_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libimg_utils_so_ret_4
L_libimg_utils_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libimg_utils_so_ret_5
L_libimg_utils_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libimg_utils_so_ret_6
L_libimg_utils_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libimg_utils_so_ret_7
L_libimg_utils_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libimg_utils_so_ret_8
L_libimg_utils_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libimg_utils_so_ret_9
L_libimg_utils_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libimg_utils_so_ret_10
L_libimg_utils_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libimg_utils_so_ret_11
L_libimg_utils_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libimg_utils_so_ret_12
L_libimg_utils_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libimg_utils_so_ret_13
L_libimg_utils_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libimg_utils_so_ret_14
L_libimg_utils_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libimg_utils_so_ret_15
L_libimg_utils_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libimg_utils_so_ret_16
L_libimg_utils_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libimg_utils_so_ret_17
L_libimg_utils_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libimg_utils_so_ret_18
L_libimg_utils_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libimg_utils_so_ret_19
L_libimg_utils_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libimg_utils_so_ret_20
L_libimg_utils_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libimg_utils_so_ret_21
L_libimg_utils_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libimg_utils_so_ret_22
L_libimg_utils_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libimg_utils_so_ret_23
L_libimg_utils_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libimg_utils_so_ret_24
L_libimg_utils_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libimg_utils_so_ret_25
L_libimg_utils_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libimg_utils_so_ret_26
L_libimg_utils_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libimg_utils_so_ret_27
L_libimg_utils_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libimg_utils_so_ret_28
L_libimg_utils_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libimg_utils_so_ret_29
L_libimg_utils_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libimg_utils_so_ret_30
L_libimg_utils_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libimg_utils_so_ret_31
L_libimg_utils_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libimg_utils_so_ret_32
L_libimg_utils_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libimg_utils_so_ret_33
L_libimg_utils_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libimg_utils_so_ret_34

    .data
    .p2align 14
L_libimg_utils_so_rw_p0:
    .incbin "libimg_utils_so.rw.bin", 0, 4096
L_libimg_utils_so_rw_p1:
    .incbin "libimg_utils_so.rw.bin", 4096, 4096
L_libimg_utils_so_rw_p2:
    .space 4096
L_libimg_utils_so_rw_p3:
    .space 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libimg_utils_so_name:
    .asciz "libimg_utils.so"
    .p2align 4
L_libimg_utils_so_rw_init:
    .incbin "libimg_utils_so.rw.bin", 0, 12224

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libimg_utils_so)
CSYM(pll_aot_mod_libimg_utils_so):
    .quad L_libimg_utils_so_name
    .quad L_libimg_utils_so_rx_base
    .quad 0x0
    .quad 0x198a0
    .quad L_libimg_utils_so_rw_p0 + 0x0
    .quad L_libimg_utils_so_rw_init
    .quad 0x1a000
    .quad 0x2fc0
    .quad 0x3068
    .quad 0x0
    .quad 0x1bb00
    .long 0
    .long 35
    .long 446
    .long 0
