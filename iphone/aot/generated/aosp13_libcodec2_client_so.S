// 由 aot_translate.py 自动生成，源 ELF: libcodec2_client.so
// rx=160096B rw=10000/10184B svc=0 tls=84 adrp_patched=632
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libcodec2_client_so_rx_base:
    .incbin "libcodec2_client_so.rx.bin", 0, 53248
    AOT_ADRP(x0, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 53252, 32
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p2)
    .incbin "libcodec2_client_so.rx.bin", 53288, 76
    AOT_ADRP(x9, L_libcodec2_client_so_rw_p2)
    .incbin "libcodec2_client_so.rx.bin", 53368, 96
    AOT_ADRP(x9, L_libcodec2_client_so_rw_p2)
    .incbin "libcodec2_client_so.rx.bin", 53468, 24
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p2)
    .incbin "libcodec2_client_so.rx.bin", 53496, 112
    b L_libcodec2_client_so_stub_0
L_libcodec2_client_so_ret_0:
    AOT_ADRP(x23, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 53616, 136
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 53756, 404
    AOT_ADRP(x9, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 54164, 24
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 54192, 96
    b L_libcodec2_client_so_stub_1
L_libcodec2_client_so_ret_1:
    .incbin "libcodec2_client_so.rx.bin", 54292, 532
    AOT_ADRP(x9, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 54828, 768
    b L_libcodec2_client_so_stub_2
L_libcodec2_client_so_ret_2:
    .incbin "libcodec2_client_so.rx.bin", 55600, 104
    AOT_ADRP(x1, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 55708, 400
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 56112, 36
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 56152, 60
    b L_libcodec2_client_so_stub_3
L_libcodec2_client_so_ret_3:
    .incbin "libcodec2_client_so.rx.bin", 56216, 1728
    b L_libcodec2_client_so_stub_4
L_libcodec2_client_so_ret_4:
    .incbin "libcodec2_client_so.rx.bin", 57948, 388
    b L_libcodec2_client_so_stub_5
L_libcodec2_client_so_ret_5:
    .incbin "libcodec2_client_so.rx.bin", 58340, 44
    AOT_ADRP(x9, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 58388, 520
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 58912, 36
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 58952, 56
    b L_libcodec2_client_so_stub_6
L_libcodec2_client_so_ret_6:
    .incbin "libcodec2_client_so.rx.bin", 59012, 2836
    b L_libcodec2_client_so_stub_7
L_libcodec2_client_so_ret_7:
    AOT_ADRP(x9, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 61856, 364
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 62224, 28
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 62256, 48
    b L_libcodec2_client_so_stub_8
L_libcodec2_client_so_ret_8:
    .incbin "libcodec2_client_so.rx.bin", 62308, 996
    b L_libcodec2_client_so_stub_9
L_libcodec2_client_so_ret_9:
    .incbin "libcodec2_client_so.rx.bin", 63308, 144
    AOT_ADRP(x9, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 63456, 744
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 64204, 36
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 64244, 56
    b L_libcodec2_client_so_stub_10
L_libcodec2_client_so_ret_10:
    .incbin "libcodec2_client_so.rx.bin", 64304, 652
    b L_libcodec2_client_so_stub_11
L_libcodec2_client_so_ret_11:
    .incbin "libcodec2_client_so.rx.bin", 64960, 8
    AOT_ADRP(x25, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 64972, 1716
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p2)
    .incbin "libcodec2_client_so.rx.bin", 66692, 12
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p2)
    .incbin "libcodec2_client_so.rx.bin", 66708, 32
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p2)
    .incbin "libcodec2_client_so.rx.bin", 66744, 36
    AOT_ADRP(x1, L_libcodec2_client_so_rw_p2)
    AOT_ADRP(x2, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 66788, 16
    AOT_ADRP(x0, L_libcodec2_client_so_rw_p2)
    .incbin "libcodec2_client_so.rx.bin", 66808, 52
    b L_libcodec2_client_so_stub_12
L_libcodec2_client_so_ret_12:
    .incbin "libcodec2_client_so.rx.bin", 66864, 36
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 66904, 20
    AOT_ADRP(x24, L_libcodec2_client_so_rw_p2)
    .incbin "libcodec2_client_so.rx.bin", 66928, 20
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 66952, 116
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 67072, 52
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 67128, 412
    AOT_ADRP(x23, L_libcodec2_client_so_rw_p1)
    AOT_ADRP(x9, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 67548, 268
    AOT_ADRP(x10, L_libcodec2_client_so_rw_p1)
    AOT_ADRP(x11, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 67824, 276
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 68104, 76
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p2)
    .incbin "libcodec2_client_so.rx.bin", 68184, 64
    AOT_ADRP(x9, L_libcodec2_client_so_rw_p2)
    .incbin "libcodec2_client_so.rx.bin", 68252, 248
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 68504, 336
    AOT_ADRP(x0, L_libcodec2_client_so_rw_p2)
    .incbin "libcodec2_client_so.rx.bin", 68844, 172
    b L_libcodec2_client_so_stub_13
L_libcodec2_client_so_ret_13:
    .incbin "libcodec2_client_so.rx.bin", 69020, 3900
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 72924, 60
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 72988, 888
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p1)
    AOT_ADRP(x9, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 73884, 72
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 73960, 44
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p1)
    AOT_ADRP(x9, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 74012, 72
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 74088, 56
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p1)
    AOT_ADRP(x9, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 74152, 76
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 74232, 52
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p1)
    AOT_ADRP(x9, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 74292, 76
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 74372, 60
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p1)
    AOT_ADRP(x10, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 74440, 84
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 74528, 52
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p1)
    AOT_ADRP(x10, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 74588, 84
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 74676, 72
    b L_libcodec2_client_so_stub_14
L_libcodec2_client_so_ret_14:
    .incbin "libcodec2_client_so.rx.bin", 74752, 740
    b L_libcodec2_client_so_stub_15
L_libcodec2_client_so_ret_15:
    .incbin "libcodec2_client_so.rx.bin", 75496, 536
    b L_libcodec2_client_so_stub_16
L_libcodec2_client_so_ret_16:
    .incbin "libcodec2_client_so.rx.bin", 76036, 676
    b L_libcodec2_client_so_stub_17
L_libcodec2_client_so_ret_17:
    .incbin "libcodec2_client_so.rx.bin", 76716, 588
    b L_libcodec2_client_so_stub_18
L_libcodec2_client_so_ret_18:
    .incbin "libcodec2_client_so.rx.bin", 77308, 884
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 78196, 36
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 78236, 60
    b L_libcodec2_client_so_stub_19
L_libcodec2_client_so_ret_19:
    .incbin "libcodec2_client_so.rx.bin", 78300, 884
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p2)
    .incbin "libcodec2_client_so.rx.bin", 79188, 12
    AOT_ADRP(x0, L_libcodec2_client_so_rw_p2)
    .incbin "libcodec2_client_so.rx.bin", 79204, 12
    AOT_ADRP(x0, L_libcodec2_client_so_rw_p2)
    .incbin "libcodec2_client_so.rx.bin", 79220, 20
    AOT_ADRP(x1, L_libcodec2_client_so_rw_p2)
    AOT_ADRP(x2, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 79248, 16
    AOT_ADRP(x0, L_libcodec2_client_so_rw_p2)
    .incbin "libcodec2_client_so.rx.bin", 79268, 44
    b L_libcodec2_client_so_stub_20
L_libcodec2_client_so_ret_20:
    .incbin "libcodec2_client_so.rx.bin", 79316, 60
    AOT_ADRP(x9, L_libcodec2_client_so_rw_p0)
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 79384, 56
    AOT_ADRP(x27, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 79444, 464
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 79912, 352
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 80268, 188
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 80460, 652
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 81116, 1256
    b L_libcodec2_client_so_stub_21
L_libcodec2_client_so_ret_21:
    .incbin "libcodec2_client_so.rx.bin", 82376, 48
    AOT_ADRP(x9, L_libcodec2_client_so_rw_p0)
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 82432, 56
    AOT_ADRP(x23, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 82492, 832
    b L_libcodec2_client_so_stub_22
L_libcodec2_client_so_ret_22:
    .incbin "libcodec2_client_so.rx.bin", 83328, 48
    AOT_ADRP(x9, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 83380, 276
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 83660, 16
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 83680, 56
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 83740, 16
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 83760, 68
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 83832, 20
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 83856, 64
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 83924, 20
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 83948, 68
    AOT_ADRP(x9, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 84020, 32
    AOT_ADRP(x9, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 84056, 108
    AOT_ADRP(x9, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 84168, 32
    AOT_ADRP(x9, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 84204, 124
    AOT_ADRP(x9, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 84332, 48
    AOT_ADRP(x9, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 84384, 108
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 84496, 40
    AOT_ADRP(x9, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 84540, 124
    AOT_ADRP(x9, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 84668, 132
    AOT_ADRP(x9, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 84804, 168
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 84976, 164
    b L_libcodec2_client_so_stub_23
L_libcodec2_client_so_ret_23:
    .incbin "libcodec2_client_so.rx.bin", 85144, 8
    AOT_ADRP(x24, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 85156, 1132
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 86292, 572
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 86868, 32
    AOT_ADRP(x20, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 86904, 220
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 87128, 32
    AOT_ADRP(x20, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 87164, 288
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 87456, 44
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 87504, 68
    AOT_ADRP(x21, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 87576, 108
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 87688, 528
    AOT_ADRP(x9, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 88220, 32
    AOT_ADRP(x9, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 88256, 108
    AOT_ADRP(x9, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 88368, 32
    AOT_ADRP(x9, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 88404, 124
    AOT_ADRP(x9, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 88532, 48
    AOT_ADRP(x9, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 88584, 108
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 88696, 40
    AOT_ADRP(x9, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 88740, 160
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 88904, 164
    b L_libcodec2_client_so_stub_24
L_libcodec2_client_so_ret_24:
    .incbin "libcodec2_client_so.rx.bin", 89072, 8
    AOT_ADRP(x24, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 89084, 1040
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 90128, 536
    AOT_ADRP(x9, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 90668, 32
    AOT_ADRP(x9, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 90704, 108
    AOT_ADRP(x9, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 90816, 32
    AOT_ADRP(x9, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 90852, 124
    AOT_ADRP(x9, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 90980, 48
    AOT_ADRP(x9, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 91032, 108
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 91144, 40
    AOT_ADRP(x9, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 91188, 112
    b L_libcodec2_client_so_stub_25
L_libcodec2_client_so_ret_25:
    AOT_ADRP(x24, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 91308, 108
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 91420, 296
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 91720, 16
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 91740, 56
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 91800, 16
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 91820, 76
    b L_libcodec2_client_so_stub_26
L_libcodec2_client_so_ret_26:
    .incbin "libcodec2_client_so.rx.bin", 91900, 116
    AOT_ADRP(x9, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 92020, 600
    b L_libcodec2_client_so_stub_27
L_libcodec2_client_so_ret_27:
    .incbin "libcodec2_client_so.rx.bin", 92624, 76
    AOT_ADRP(x27, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 92704, 208
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 92916, 560
    b L_libcodec2_client_so_stub_28
L_libcodec2_client_so_ret_28:
    .incbin "libcodec2_client_so.rx.bin", 93480, 92
    AOT_ADRP(x9, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 93576, 476
    b L_libcodec2_client_so_stub_29
L_libcodec2_client_so_ret_29:
    .incbin "libcodec2_client_so.rx.bin", 94056, 64
    AOT_ADRP(x26, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 94124, 356
    b L_libcodec2_client_so_stub_30
L_libcodec2_client_so_ret_30:
    .incbin "libcodec2_client_so.rx.bin", 94484, 72
    AOT_ADRP(x24, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 94560, 500
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 95064, 20
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 95088, 64
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 95156, 20
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 95180, 1084
    b L_libcodec2_client_so_stub_31
L_libcodec2_client_so_ret_31:
    .incbin "libcodec2_client_so.rx.bin", 96268, 44
    AOT_ADRP(x9, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 96316, 756
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 97076, 28
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 97108, 92
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 97204, 124
    b L_libcodec2_client_so_stub_32
L_libcodec2_client_so_ret_32:
    .incbin "libcodec2_client_so.rx.bin", 97332, 8
    AOT_ADRP(x24, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 97344, 720
    AOT_ADRP(x9, L_libcodec2_client_so_rw_p0)
    AOT_ADRP(x21, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 98072, 260
    AOT_ADRP(x9, L_libcodec2_client_so_rw_p0)
    AOT_ADRP(x21, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 98340, 268
    AOT_ADRP(x21, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 98612, 256
    b L_libcodec2_client_so_stub_33
L_libcodec2_client_so_ret_33:
    AOT_ADRP(x9, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 98876, 496
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 99376, 28
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 99408, 92
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 99504, 124
    b L_libcodec2_client_so_stub_34
L_libcodec2_client_so_ret_34:
    .incbin "libcodec2_client_so.rx.bin", 99632, 8
    AOT_ADRP(x24, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 99644, 744
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 100392, 20
    AOT_ADRP(x9, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 100416, 804
    AOT_ADRP(x9, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 101224, 124
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 101352, 44
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 101400, 68
    AOT_ADRP(x20, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 101472, 332
    AOT_ADRP(x9, L_libcodec2_client_so_rw_p1)
    b L_libcodec2_client_so_stub_35
L_libcodec2_client_so_ret_35:
    .incbin "libcodec2_client_so.rx.bin", 101812, 4
    AOT_ADRP(x21, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 101820, 148
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 101972, 28
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p2)
    .incbin "libcodec2_client_so.rx.bin", 102004, 16
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p2)
    .incbin "libcodec2_client_so.rx.bin", 102024, 12
    AOT_ADRP(x9, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 102040, 76
    AOT_ADRP(x23, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 102120, 152
    AOT_ADRP(x1, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 102276, 4
    AOT_ADRP(x2, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 102284, 16
    AOT_ADRP(x0, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 102304, 8
    AOT_ADRP(x21, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 102316, 16
    AOT_ADRP(x0, L_libcodec2_client_so_rw_p2)
    .incbin "libcodec2_client_so.rx.bin", 102336, 20
    AOT_ADRP(x1, L_libcodec2_client_so_rw_p2)
    AOT_ADRP(x2, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 102364, 16
    AOT_ADRP(x0, L_libcodec2_client_so_rw_p2)
    .incbin "libcodec2_client_so.rx.bin", 102384, 12
    AOT_ADRP(x0, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 102400, 108
    b L_libcodec2_client_so_stub_36
L_libcodec2_client_so_ret_36:
    .incbin "libcodec2_client_so.rx.bin", 102512, 404
    AOT_ADRP(x9, L_libcodec2_client_so_rw_p2)
    .incbin "libcodec2_client_so.rx.bin", 102920, 184
    b L_libcodec2_client_so_stub_37
L_libcodec2_client_so_ret_37:
    .incbin "libcodec2_client_so.rx.bin", 103108, 336
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p2)
    .incbin "libcodec2_client_so.rx.bin", 103448, 112
    b L_libcodec2_client_so_stub_38
L_libcodec2_client_so_ret_38:
    .incbin "libcodec2_client_so.rx.bin", 103564, 12
    AOT_ADRP(x9, L_libcodec2_client_so_rw_p2)
    .incbin "libcodec2_client_so.rx.bin", 103580, 20
    AOT_ADRP(x9, L_libcodec2_client_so_rw_p2)
    .incbin "libcodec2_client_so.rx.bin", 103604, 8
    AOT_ADRP(x12, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 103616, 316
    AOT_ADRP(x9, L_libcodec2_client_so_rw_p2)
    .incbin "libcodec2_client_so.rx.bin", 103936, 44
    AOT_ADRP(x1, L_libcodec2_client_so_rw_p2)
    AOT_ADRP(x2, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 103988, 16
    AOT_ADRP(x0, L_libcodec2_client_so_rw_p2)
    .incbin "libcodec2_client_so.rx.bin", 104008, 240
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 104252, 28
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 104284, 48
    b L_libcodec2_client_so_stub_39
L_libcodec2_client_so_ret_39:
    .incbin "libcodec2_client_so.rx.bin", 104336, 1200
    b L_libcodec2_client_so_stub_40
L_libcodec2_client_so_ret_40:
    .incbin "libcodec2_client_so.rx.bin", 105540, 16
    AOT_ADRP(x9, L_libcodec2_client_so_rw_p2)
    .incbin "libcodec2_client_so.rx.bin", 105560, 12
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p2)
    .incbin "libcodec2_client_so.rx.bin", 105576, 92
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 105672, 60
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 105736, 432
    AOT_ADRP(x0, L_libcodec2_client_so_rw_p2)
    .incbin "libcodec2_client_so.rx.bin", 106172, 20
    AOT_ADRP(x1, L_libcodec2_client_so_rw_p2)
    AOT_ADRP(x2, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 106200, 16
    AOT_ADRP(x0, L_libcodec2_client_so_rw_p2)
    .incbin "libcodec2_client_so.rx.bin", 106220, 52
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 106276, 44
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 106324, 72
    AOT_ADRP(x22, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 106400, 912
    b L_libcodec2_client_so_stub_41
L_libcodec2_client_so_ret_41:
    .incbin "libcodec2_client_so.rx.bin", 107316, 180
    b L_libcodec2_client_so_stub_42
L_libcodec2_client_so_ret_42:
    .incbin "libcodec2_client_so.rx.bin", 107500, 24
    AOT_ADRP(x9, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 107528, 32
    AOT_ADRP(x21, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 107564, 44
    AOT_ADRP(x9, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 107612, 120
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 107736, 180
    b L_libcodec2_client_so_stub_43
L_libcodec2_client_so_ret_43:
    .incbin "libcodec2_client_so.rx.bin", 107920, 64
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 107988, 388
    AOT_ADRP(x9, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 108380, 32
    AOT_ADRP(x9, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 108416, 108
    AOT_ADRP(x9, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 108528, 32
    AOT_ADRP(x9, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 108564, 332
    AOT_ADRP(x9, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 108900, 24
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 108928, 44
    b L_libcodec2_client_so_stub_44
L_libcodec2_client_so_ret_44:
    .incbin "libcodec2_client_so.rx.bin", 108976, 540
    AOT_ADRP(x9, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 109520, 20
    AOT_ADRP(x9, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 109544, 24
    AOT_ADRP(x9, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 109572, 112
    AOT_ADRP(x9, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 109688, 20
    AOT_ADRP(x9, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 109712, 24
    AOT_ADRP(x9, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 109740, 116
    AOT_ADRP(x9, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 109860, 64
    b L_libcodec2_client_so_stub_45
L_libcodec2_client_so_ret_45:
    AOT_ADRP(x26, L_libcodec2_client_so_rw_p2)
    .incbin "libcodec2_client_so.rx.bin", 109932, 36
    AOT_ADRP(x25, L_libcodec2_client_so_rw_p2)
    .incbin "libcodec2_client_so.rx.bin", 109972, 248
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    AOT_ADRP(x10, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 110228, 456
    AOT_ADRP(x0, L_libcodec2_client_so_rw_p2)
    .incbin "libcodec2_client_so.rx.bin", 110688, 20
    AOT_ADRP(x1, L_libcodec2_client_so_rw_p2)
    AOT_ADRP(x2, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 110716, 16
    AOT_ADRP(x0, L_libcodec2_client_so_rw_p2)
    .incbin "libcodec2_client_so.rx.bin", 110736, 12
    AOT_ADRP(x0, L_libcodec2_client_so_rw_p2)
    .incbin "libcodec2_client_so.rx.bin", 110752, 20
    AOT_ADRP(x1, L_libcodec2_client_so_rw_p2)
    AOT_ADRP(x2, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 110780, 16
    AOT_ADRP(x0, L_libcodec2_client_so_rw_p2)
    .incbin "libcodec2_client_so.rx.bin", 110800, 204
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 111008, 88
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 111100, 88
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 111192, 16
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 111212, 80
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 111296, 16
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 111316, 88
    AOT_ADRP(x9, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 111408, 56
    b L_libcodec2_client_so_stub_46
L_libcodec2_client_so_ret_46:
    .incbin "libcodec2_client_so.rx.bin", 111468, 8
    AOT_ADRP(x21, L_libcodec2_client_so_rw_p2)
    .incbin "libcodec2_client_so.rx.bin", 111480, 24
    AOT_ADRP(x23, L_libcodec2_client_so_rw_p2)
    .incbin "libcodec2_client_so.rx.bin", 111508, 352
    AOT_ADRP(x0, L_libcodec2_client_so_rw_p2)
    .incbin "libcodec2_client_so.rx.bin", 111864, 20
    AOT_ADRP(x1, L_libcodec2_client_so_rw_p2)
    AOT_ADRP(x2, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 111892, 16
    AOT_ADRP(x0, L_libcodec2_client_so_rw_p2)
    .incbin "libcodec2_client_so.rx.bin", 111912, 12
    AOT_ADRP(x0, L_libcodec2_client_so_rw_p2)
    .incbin "libcodec2_client_so.rx.bin", 111928, 20
    AOT_ADRP(x1, L_libcodec2_client_so_rw_p2)
    AOT_ADRP(x2, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 111956, 16
    AOT_ADRP(x0, L_libcodec2_client_so_rw_p2)
    .incbin "libcodec2_client_so.rx.bin", 111976, 56
    b L_libcodec2_client_so_stub_47
L_libcodec2_client_so_ret_47:
    .incbin "libcodec2_client_so.rx.bin", 112036, 16
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p2)
    .incbin "libcodec2_client_so.rx.bin", 112056, 16
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p2)
    AOT_ADRP(x23, L_libcodec2_client_so_rw_p2)
    .incbin "libcodec2_client_so.rx.bin", 112080, 16
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 112100, 24
    AOT_ADRP(x9, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 112128, 172
    AOT_ADRP(x0, L_libcodec2_client_so_rw_p2)
    .incbin "libcodec2_client_so.rx.bin", 112304, 136
    AOT_ADRP(x0, L_libcodec2_client_so_rw_p2)
    .incbin "libcodec2_client_so.rx.bin", 112444, 136
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 112584, 20
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 112608, 84
    AOT_ADRP(x25, L_libcodec2_client_so_rw_p2)
    .incbin "libcodec2_client_so.rx.bin", 112696, 24
    AOT_ADRP(x0, L_libcodec2_client_so_rw_p2)
    .incbin "libcodec2_client_so.rx.bin", 112724, 60
    AOT_ADRP(x9, L_libcodec2_client_so_rw_p2)
    .incbin "libcodec2_client_so.rx.bin", 112788, 232
    AOT_ADRP(x20, L_libcodec2_client_so_rw_p2)
    .incbin "libcodec2_client_so.rx.bin", 113024, 520
    AOT_ADRP(x0, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 113548, 12
    AOT_ADRP(x20, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 113564, 20
    AOT_ADRP(x2, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 113588, 16
    AOT_ADRP(x0, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 113608, 236
    AOT_ADRP(x0, L_libcodec2_client_so_rw_p2)
    .incbin "libcodec2_client_so.rx.bin", 113848, 12
    AOT_ADRP(x0, L_libcodec2_client_so_rw_p1)
    AOT_ADRP(x1, L_libcodec2_client_so_rw_p2)
    AOT_ADRP(x2, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 113872, 16
    AOT_ADRP(x0, L_libcodec2_client_so_rw_p2)
    .incbin "libcodec2_client_so.rx.bin", 113892, 12
    AOT_ADRP(x0, L_libcodec2_client_so_rw_p2)
    .incbin "libcodec2_client_so.rx.bin", 113908, 16
    AOT_ADRP(x2, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 113928, 32
    AOT_ADRP(x0, L_libcodec2_client_so_rw_p2)
    .incbin "libcodec2_client_so.rx.bin", 113964, 12
    AOT_ADRP(x0, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 113980, 12
    AOT_ADRP(x20, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 113996, 20
    AOT_ADRP(x2, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 114020, 16
    AOT_ADRP(x0, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 114040, 44
    AOT_ADRP(x9, L_libcodec2_client_so_rw_p2)
    .incbin "libcodec2_client_so.rx.bin", 114088, 16
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p2)
    .incbin "libcodec2_client_so.rx.bin", 114108, 188
    AOT_ADRP(x0, L_libcodec2_client_so_rw_p2)
    .incbin "libcodec2_client_so.rx.bin", 114300, 20
    AOT_ADRP(x1, L_libcodec2_client_so_rw_p2)
    AOT_ADRP(x2, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 114328, 16
    AOT_ADRP(x0, L_libcodec2_client_so_rw_p2)
    .incbin "libcodec2_client_so.rx.bin", 114348, 324
    b L_libcodec2_client_so_stub_48
L_libcodec2_client_so_ret_48:
    .incbin "libcodec2_client_so.rx.bin", 114676, 3420
    b L_libcodec2_client_so_stub_49
L_libcodec2_client_so_ret_49:
    .incbin "libcodec2_client_so.rx.bin", 118100, 84
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 118188, 348
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 118540, 36
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 118580, 56
    b L_libcodec2_client_so_stub_50
L_libcodec2_client_so_ret_50:
    .incbin "libcodec2_client_so.rx.bin", 118640, 412
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p2)
    .incbin "libcodec2_client_so.rx.bin", 119056, 20
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p2)
    .incbin "libcodec2_client_so.rx.bin", 119080, 204
    AOT_ADRP(x0, L_libcodec2_client_so_rw_p2)
    .incbin "libcodec2_client_so.rx.bin", 119288, 20
    AOT_ADRP(x1, L_libcodec2_client_so_rw_p2)
    AOT_ADRP(x2, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 119316, 16
    AOT_ADRP(x0, L_libcodec2_client_so_rw_p2)
    .incbin "libcodec2_client_so.rx.bin", 119336, 36
    b L_libcodec2_client_so_stub_51
L_libcodec2_client_so_ret_51:
    .incbin "libcodec2_client_so.rx.bin", 119376, 72
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 119452, 364
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 119820, 36
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 119860, 56
    b L_libcodec2_client_so_stub_52
L_libcodec2_client_so_ret_52:
    .incbin "libcodec2_client_so.rx.bin", 119920, 408
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p2)
    .incbin "libcodec2_client_so.rx.bin", 120332, 20
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p2)
    .incbin "libcodec2_client_so.rx.bin", 120356, 204
    AOT_ADRP(x0, L_libcodec2_client_so_rw_p2)
    .incbin "libcodec2_client_so.rx.bin", 120564, 20
    AOT_ADRP(x1, L_libcodec2_client_so_rw_p2)
    AOT_ADRP(x2, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 120592, 16
    AOT_ADRP(x0, L_libcodec2_client_so_rw_p2)
    .incbin "libcodec2_client_so.rx.bin", 120612, 20
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p2)
    .incbin "libcodec2_client_so.rx.bin", 120636, 12
    AOT_ADRP(x0, L_libcodec2_client_so_rw_p2)
    .incbin "libcodec2_client_so.rx.bin", 120652, 12
    AOT_ADRP(x0, L_libcodec2_client_so_rw_p2)
    .incbin "libcodec2_client_so.rx.bin", 120668, 20
    AOT_ADRP(x1, L_libcodec2_client_so_rw_p2)
    AOT_ADRP(x2, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 120696, 16
    AOT_ADRP(x0, L_libcodec2_client_so_rw_p2)
    .incbin "libcodec2_client_so.rx.bin", 120716, 40
    AOT_ADRP(x9, L_libcodec2_client_so_rw_p1)
    b L_libcodec2_client_so_stub_53
L_libcodec2_client_so_ret_53:
    AOT_ADRP(x19, L_libcodec2_client_so_rw_p2)
    .incbin "libcodec2_client_so.rx.bin", 120768, 8
    AOT_ADRP(x20, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 120780, 188
    AOT_ADRP(x0, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 120972, 12
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p2)
    .incbin "libcodec2_client_so.rx.bin", 120988, 12
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p2)
    .incbin "libcodec2_client_so.rx.bin", 121004, 12
    AOT_ADRP(x9, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 121020, 76
    AOT_ADRP(x25, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 121100, 152
    AOT_ADRP(x1, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 121256, 4
    AOT_ADRP(x2, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 121264, 16
    AOT_ADRP(x0, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 121284, 8
    AOT_ADRP(x20, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 121296, 12
    AOT_ADRP(x0, L_libcodec2_client_so_rw_p2)
    .incbin "libcodec2_client_so.rx.bin", 121312, 20
    AOT_ADRP(x1, L_libcodec2_client_so_rw_p2)
    AOT_ADRP(x2, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 121340, 16
    AOT_ADRP(x0, L_libcodec2_client_so_rw_p2)
    .incbin "libcodec2_client_so.rx.bin", 121360, 12
    AOT_ADRP(x0, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 121376, 2568
    b L_libcodec2_client_so_stub_54
L_libcodec2_client_so_ret_54:
    .incbin "libcodec2_client_so.rx.bin", 123948, 112
    AOT_ADRP(x24, L_libcodec2_client_so_rw_p2)
    .incbin "libcodec2_client_so.rx.bin", 124064, 12
    AOT_ADRP(x25, L_libcodec2_client_so_rw_p2)
    .incbin "libcodec2_client_so.rx.bin", 124080, 268
    AOT_ADRP(x24, L_libcodec2_client_so_rw_p1)
    AOT_ADRP(x21, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 124356, 568
    AOT_ADRP(x0, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 124928, 12
    AOT_ADRP(x20, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 124944, 20
    AOT_ADRP(x2, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 124968, 16
    AOT_ADRP(x0, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 124988, 360
    AOT_ADRP(x0, L_libcodec2_client_so_rw_p2)
    .incbin "libcodec2_client_so.rx.bin", 125352, 20
    AOT_ADRP(x1, L_libcodec2_client_so_rw_p2)
    AOT_ADRP(x2, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 125380, 16
    AOT_ADRP(x0, L_libcodec2_client_so_rw_p2)
    .incbin "libcodec2_client_so.rx.bin", 125400, 12
    AOT_ADRP(x0, L_libcodec2_client_so_rw_p2)
    .incbin "libcodec2_client_so.rx.bin", 125416, 20
    AOT_ADRP(x1, L_libcodec2_client_so_rw_p2)
    AOT_ADRP(x2, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 125444, 16
    AOT_ADRP(x0, L_libcodec2_client_so_rw_p2)
    .incbin "libcodec2_client_so.rx.bin", 125464, 12
    AOT_ADRP(x0, L_libcodec2_client_so_rw_p2)
    .incbin "libcodec2_client_so.rx.bin", 125480, 20
    AOT_ADRP(x1, L_libcodec2_client_so_rw_p2)
    AOT_ADRP(x2, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 125508, 16
    AOT_ADRP(x0, L_libcodec2_client_so_rw_p2)
    .incbin "libcodec2_client_so.rx.bin", 125528, 12
    AOT_ADRP(x0, L_libcodec2_client_so_rw_p2)
    .incbin "libcodec2_client_so.rx.bin", 125544, 20
    AOT_ADRP(x1, L_libcodec2_client_so_rw_p2)
    AOT_ADRP(x2, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 125572, 16
    AOT_ADRP(x0, L_libcodec2_client_so_rw_p2)
    .incbin "libcodec2_client_so.rx.bin", 125592, 12
    AOT_ADRP(x0, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 125608, 12
    AOT_ADRP(x20, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 125624, 20
    AOT_ADRP(x2, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 125648, 16
    AOT_ADRP(x0, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 125668, 56
    b L_libcodec2_client_so_stub_55
L_libcodec2_client_so_ret_55:
    .incbin "libcodec2_client_so.rx.bin", 125728, 8
    AOT_ADRP(x24, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 125740, 944
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 126688, 524
    b L_libcodec2_client_so_stub_56
L_libcodec2_client_so_ret_56:
    AOT_ADRP(x9, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 127220, 368
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 127592, 36
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 127632, 52
    b L_libcodec2_client_so_stub_57
L_libcodec2_client_so_ret_57:
    .incbin "libcodec2_client_so.rx.bin", 127688, 176
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 127868, 264
    AOT_ADRP(x9, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 128136, 52
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 128192, 104
    AOT_ADRP(x9, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 128300, 52
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 128356, 148
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 128508, 108
    b L_libcodec2_client_so_stub_58
L_libcodec2_client_so_ret_58:
    .incbin "libcodec2_client_so.rx.bin", 128620, 308
    b L_libcodec2_client_so_stub_59
L_libcodec2_client_so_ret_59:
    .incbin "libcodec2_client_so.rx.bin", 128932, 1464
    b L_libcodec2_client_so_stub_60
L_libcodec2_client_so_ret_60:
    AOT_ADRP(x9, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 130404, 756
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 131164, 28
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 131196, 44
    b L_libcodec2_client_so_stub_61
L_libcodec2_client_so_ret_61:
    .incbin "libcodec2_client_so.rx.bin", 131244, 308
    b L_libcodec2_client_so_stub_62
L_libcodec2_client_so_ret_62:
    .incbin "libcodec2_client_so.rx.bin", 131556, 440
    b L_libcodec2_client_so_stub_63
L_libcodec2_client_so_ret_63:
    .incbin "libcodec2_client_so.rx.bin", 132000, 428
    b L_libcodec2_client_so_stub_64
L_libcodec2_client_so_ret_64:
    .incbin "libcodec2_client_so.rx.bin", 132432, 428
    b L_libcodec2_client_so_stub_65
L_libcodec2_client_so_ret_65:
    .incbin "libcodec2_client_so.rx.bin", 132864, 428
    b L_libcodec2_client_so_stub_66
L_libcodec2_client_so_ret_66:
    .incbin "libcodec2_client_so.rx.bin", 133296, 432
    b L_libcodec2_client_so_stub_67
L_libcodec2_client_so_ret_67:
    .incbin "libcodec2_client_so.rx.bin", 133732, 24
    AOT_ADRP(x9, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 133760, 360
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 134124, 28
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 134156, 128
    b L_libcodec2_client_so_stub_68
L_libcodec2_client_so_ret_68:
    .incbin "libcodec2_client_so.rx.bin", 134288, 1332
    AOT_ADRP(x21, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 135624, 612
    b L_libcodec2_client_so_stub_69
L_libcodec2_client_so_ret_69:
    .incbin "libcodec2_client_so.rx.bin", 136240, 100
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 136344, 72
    AOT_ADRP(x9, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 136420, 164
    AOT_ADRP(x22, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 136588, 256
    AOT_ADRP(x9, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 136848, 120
    AOT_ADRP(x9, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 136972, 128
    b L_libcodec2_client_so_stub_70
L_libcodec2_client_so_ret_70:
    .incbin "libcodec2_client_so.rx.bin", 137104, 128
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 137236, 412
    b L_libcodec2_client_so_stub_71
L_libcodec2_client_so_ret_71:
    AOT_ADRP(x9, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 137656, 372
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 138032, 28
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 138064, 44
    b L_libcodec2_client_so_stub_72
L_libcodec2_client_so_ret_72:
    .incbin "libcodec2_client_so.rx.bin", 138112, 108
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 138224, 272
    b L_libcodec2_client_so_stub_73
L_libcodec2_client_so_ret_73:
    .incbin "libcodec2_client_so.rx.bin", 138500, 8
    AOT_ADRP(x24, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 138512, 720
    AOT_ADRP(x9, L_libcodec2_client_so_rw_p0)
    AOT_ADRP(x21, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 139240, 260
    AOT_ADRP(x9, L_libcodec2_client_so_rw_p0)
    AOT_ADRP(x21, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 139508, 268
    b L_libcodec2_client_so_stub_74
L_libcodec2_client_so_ret_74:
    AOT_ADRP(x9, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 139784, 376
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 140164, 28
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 140196, 44
    b L_libcodec2_client_so_stub_75
L_libcodec2_client_so_ret_75:
    .incbin "libcodec2_client_so.rx.bin", 140244, 108
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 140356, 268
    b L_libcodec2_client_so_stub_76
L_libcodec2_client_so_ret_76:
    .incbin "libcodec2_client_so.rx.bin", 140628, 444
    AOT_ADRP(x9, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 141076, 124
    AOT_ADRP(x9, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 141204, 108
    b L_libcodec2_client_so_stub_77
L_libcodec2_client_so_ret_77:
    .incbin "libcodec2_client_so.rx.bin", 141316, 2212
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 143532, 284
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 143820, 136
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 143960, 104
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 144068, 104
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 144176, 296
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 144476, 80
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 144560, 164
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 144728, 100
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 144832, 80
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 144916, 164
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 145084, 56
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 145144, 56
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 145204, 56
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 145264, 92
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 145360, 184
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 145548, 56
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 145608, 56
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 145668, 56
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 145728, 56
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 145788, 56
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 145848, 116
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 145968, 56
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 146028, 68
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 146100, 20
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 146124, 28
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 146156, 8
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 146168, 8
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 146180, 8
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 146192, 56
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 146252, 8
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 146264, 8
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 146276, 8
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 146288, 20
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 146312, 8
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 146324, 32
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 146360, 20
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 146384, 64
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 146452, 48
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 146504, 8
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 146516, 8
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 146528, 188
    AOT_ADRP(x21, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 146720, 316
    b L_libcodec2_client_so_stub_78
L_libcodec2_client_so_ret_78:
    .incbin "libcodec2_client_so.rx.bin", 147040, 212
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 147256, 404
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 147664, 212
    AOT_ADRP(x27, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 147880, 296
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 148180, 780
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 148964, 176
    AOT_ADRP(x2, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 149144, 108
    AOT_ADRP(x27, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 149256, 176
    AOT_ADRP(x27, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 149436, 416
    AOT_ADRP(x22, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 149856, 236
    AOT_ADRP(x22, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 150096, 272
    b L_libcodec2_client_so_stub_79
L_libcodec2_client_so_ret_79:
    .incbin "libcodec2_client_so.rx.bin", 150372, 60
    AOT_ADRP(x23, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 150436, 288
    AOT_ADRP(x22, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 150728, 244
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 150976, 44
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 151024, 172
    b L_libcodec2_client_so_stub_80
L_libcodec2_client_so_ret_80:
    .incbin "libcodec2_client_so.rx.bin", 151200, 340
    AOT_ADRP(x22, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 151544, 852
    b L_libcodec2_client_so_stub_81
L_libcodec2_client_so_ret_81:
    .incbin "libcodec2_client_so.rx.bin", 152400, 192
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 152596, 144
    b L_libcodec2_client_so_stub_82
L_libcodec2_client_so_ret_82:
    .incbin "libcodec2_client_so.rx.bin", 152744, 212
    AOT_ADRP(x27, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 152960, 208
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 153172, 2020
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 155196, 352
    AOT_ADRP(x8, L_libcodec2_client_so_rw_p0)
    .incbin "libcodec2_client_so.rx.bin", 155552, 1052
    b L_libcodec2_client_so_stub_83
L_libcodec2_client_so_ret_83:
    .incbin "libcodec2_client_so.rx.bin", 156608, 676
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 157288, 24
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 157316, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 157332, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 157348, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 157364, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 157380, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 157396, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 157412, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 157428, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 157444, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 157460, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 157476, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 157492, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 157508, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 157524, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 157540, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 157556, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 157572, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 157588, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 157604, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 157620, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 157636, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 157652, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 157668, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 157684, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 157700, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 157716, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 157732, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 157748, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 157764, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 157780, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 157796, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 157812, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 157828, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 157844, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 157860, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 157876, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 157892, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 157908, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 157924, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 157940, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 157956, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 157972, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 157988, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 158004, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 158020, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 158036, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 158052, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 158068, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 158084, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 158100, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 158116, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 158132, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 158148, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 158164, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 158180, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 158196, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 158212, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 158228, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 158244, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 158260, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 158276, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 158292, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 158308, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 158324, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 158340, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 158356, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 158372, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 158388, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 158404, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 158420, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 158436, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 158452, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 158468, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 158484, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 158500, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 158516, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 158532, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 158548, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 158564, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 158580, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 158596, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 158612, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 158628, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 158644, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 158660, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 158676, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 158692, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 158708, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 158724, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 158740, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 158756, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 158772, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 158788, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 158804, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 158820, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 158836, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 158852, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 158868, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 158884, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 158900, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 158916, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 158932, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 158948, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 158964, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 158980, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 158996, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 159012, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 159028, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 159044, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 159060, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 159076, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 159092, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 159108, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 159124, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 159140, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 159156, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 159172, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 159188, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 159204, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 159220, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 159236, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 159252, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 159268, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 159284, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 159300, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 159316, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 159332, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 159348, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 159364, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 159380, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 159396, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 159412, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 159428, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 159444, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 159460, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 159476, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 159492, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 159508, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 159524, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 159540, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 159556, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 159572, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 159588, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 159604, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 159620, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 159636, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 159652, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 159668, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 159684, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 159700, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 159716, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 159732, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 159748, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 159764, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 159780, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 159796, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 159812, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 159828, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 159844, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 159860, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 159876, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 159892, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 159908, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 159924, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 159940, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 159956, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 159972, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 159988, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 160004, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 160020, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 160036, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 160052, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 160068, 12
    AOT_ADRP(x16, L_libcodec2_client_so_rw_p1)
    .incbin "libcodec2_client_so.rx.bin", 160084, 12

    .p2align 4
L_libcodec2_client_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_client_so_ret_0
L_libcodec2_client_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_client_so_ret_1
L_libcodec2_client_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_client_so_ret_2
L_libcodec2_client_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_client_so_ret_3
L_libcodec2_client_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_client_so_ret_4
L_libcodec2_client_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_client_so_ret_5
L_libcodec2_client_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_client_so_ret_6
L_libcodec2_client_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_client_so_ret_7
L_libcodec2_client_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_client_so_ret_8
L_libcodec2_client_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_client_so_ret_9
L_libcodec2_client_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_client_so_ret_10
L_libcodec2_client_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_client_so_ret_11
L_libcodec2_client_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_client_so_ret_12
L_libcodec2_client_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_client_so_ret_13
L_libcodec2_client_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_client_so_ret_14
L_libcodec2_client_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_client_so_ret_15
L_libcodec2_client_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_client_so_ret_16
L_libcodec2_client_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_client_so_ret_17
L_libcodec2_client_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_client_so_ret_18
L_libcodec2_client_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_client_so_ret_19
L_libcodec2_client_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_client_so_ret_20
L_libcodec2_client_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_client_so_ret_21
L_libcodec2_client_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_client_so_ret_22
L_libcodec2_client_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_client_so_ret_23
L_libcodec2_client_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_client_so_ret_24
L_libcodec2_client_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_client_so_ret_25
L_libcodec2_client_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_client_so_ret_26
L_libcodec2_client_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_client_so_ret_27
L_libcodec2_client_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_client_so_ret_28
L_libcodec2_client_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_client_so_ret_29
L_libcodec2_client_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_client_so_ret_30
L_libcodec2_client_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_client_so_ret_31
L_libcodec2_client_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_client_so_ret_32
L_libcodec2_client_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_client_so_ret_33
L_libcodec2_client_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_client_so_ret_34
L_libcodec2_client_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_client_so_ret_35
L_libcodec2_client_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_client_so_ret_36
L_libcodec2_client_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_client_so_ret_37
L_libcodec2_client_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_client_so_ret_38
L_libcodec2_client_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_client_so_ret_39
L_libcodec2_client_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_client_so_ret_40
L_libcodec2_client_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_client_so_ret_41
L_libcodec2_client_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_client_so_ret_42
L_libcodec2_client_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_client_so_ret_43
L_libcodec2_client_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_client_so_ret_44
L_libcodec2_client_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_client_so_ret_45
L_libcodec2_client_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_client_so_ret_46
L_libcodec2_client_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_client_so_ret_47
L_libcodec2_client_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_client_so_ret_48
L_libcodec2_client_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_client_so_ret_49
L_libcodec2_client_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_client_so_ret_50
L_libcodec2_client_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_client_so_ret_51
L_libcodec2_client_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_client_so_ret_52
L_libcodec2_client_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_client_so_ret_53
L_libcodec2_client_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_client_so_ret_54
L_libcodec2_client_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_client_so_ret_55
L_libcodec2_client_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_client_so_ret_56
L_libcodec2_client_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_client_so_ret_57
L_libcodec2_client_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_client_so_ret_58
L_libcodec2_client_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_client_so_ret_59
L_libcodec2_client_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_client_so_ret_60
L_libcodec2_client_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_client_so_ret_61
L_libcodec2_client_so_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_client_so_ret_62
L_libcodec2_client_so_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_client_so_ret_63
L_libcodec2_client_so_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_client_so_ret_64
L_libcodec2_client_so_stub_65:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_client_so_ret_65
L_libcodec2_client_so_stub_66:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_client_so_ret_66
L_libcodec2_client_so_stub_67:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_client_so_ret_67
L_libcodec2_client_so_stub_68:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_client_so_ret_68
L_libcodec2_client_so_stub_69:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_client_so_ret_69
L_libcodec2_client_so_stub_70:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_client_so_ret_70
L_libcodec2_client_so_stub_71:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_client_so_ret_71
L_libcodec2_client_so_stub_72:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_client_so_ret_72
L_libcodec2_client_so_stub_73:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_client_so_ret_73
L_libcodec2_client_so_stub_74:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_client_so_ret_74
L_libcodec2_client_so_stub_75:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_client_so_ret_75
L_libcodec2_client_so_stub_76:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_client_so_ret_76
L_libcodec2_client_so_stub_77:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_client_so_ret_77
L_libcodec2_client_so_stub_78:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_client_so_ret_78
L_libcodec2_client_so_stub_79:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_client_so_ret_79
L_libcodec2_client_so_stub_80:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_client_so_ret_80
L_libcodec2_client_so_stub_81:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_client_so_ret_81
L_libcodec2_client_so_stub_82:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_client_so_ret_82
L_libcodec2_client_so_stub_83:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_client_so_ret_83

    .data
    .p2align 14
L_libcodec2_client_so_rw_p0:
    .incbin "libcodec2_client_so.rw.bin", 0, 4096
L_libcodec2_client_so_rw_p1:
    .incbin "libcodec2_client_so.rw.bin", 4096, 4096
L_libcodec2_client_so_rw_p2:
    .space 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libcodec2_client_so_name:
    .asciz "libcodec2_client.so"
    .p2align 4
L_libcodec2_client_so_rw_init:
    .incbin "libcodec2_client_so.rw.bin", 0, 10000

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libcodec2_client_so)
CSYM(pll_aot_mod_libcodec2_client_so):
    .quad L_libcodec2_client_so_name
    .quad L_libcodec2_client_so_rx_base
    .quad 0x0
    .quad 0x27160
    .quad L_libcodec2_client_so_rw_p0 + 0x0
    .quad L_libcodec2_client_so_rw_init
    .quad 0x28000
    .quad 0x2710
    .quad 0x27c8
    .quad 0x0
    .quad 0x28e10
    .long 0
    .long 84
    .long 632
    .long 0
