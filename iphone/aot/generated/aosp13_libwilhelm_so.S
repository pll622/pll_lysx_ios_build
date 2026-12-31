// 由 aot_translate.py 自动生成，源 ELF: libwilhelm.so
// rx=234528B rw=22404/22796B svc=0 tls=144 adrp_patched=704
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libwilhelm_so_rx_base:
    .incbin "libwilhelm_so.rx.bin", 0, 98304
    AOT_ADRP(x0, L_libwilhelm_so_rw_p0)
    .incbin "libwilhelm_so.rx.bin", 98308, 112
    AOT_ADRP(x9, L_libwilhelm_so_rw_p0)
    .incbin "libwilhelm_so.rx.bin", 98424, 20
    AOT_ADRP(x9, L_libwilhelm_so_rw_p0)
    .incbin "libwilhelm_so.rx.bin", 98448, 428
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 98880, 244
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 99128, 512
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 99644, 20
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 99668, 64
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 99736, 76
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 99816, 64
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 99884, 128
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 100016, 36
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 100056, 24
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 100084, 36
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 100124, 84
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 100212, 36
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 100252, 32
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 100288, 88
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 100380, 88
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 100472, 20
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 100496, 20
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 100520, 20
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 100544, 288
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 100836, 128
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 100968, 68
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 101040, 36
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 101080, 80
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 101164, 76
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 101244, 220
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 101468, 24
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 101496, 36
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 101536, 32
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 101572, 80
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 101656, 12
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 101672, 40
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 101716, 384
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 102104, 404
    b L_libwilhelm_so_stub_0
L_libwilhelm_so_ret_0:
    .incbin "libwilhelm_so.rx.bin", 102512, 8
    AOT_ADRP(x0, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 102524, 56
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 102584, 28
    AOT_ADRP(x0, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 102616, 80
    AOT_ADRP(x26, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 102700, 180
    AOT_ADRP(x25, L_libwilhelm_so_rw_p3)
    AOT_ADRP(x23, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 102888, 28
    AOT_ADRP(x0, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 102920, 52
    AOT_ADRP(x23, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 102976, 848
    AOT_ADRP(x9, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 103828, 312
    b L_libwilhelm_so_stub_1
L_libwilhelm_so_ret_1:
    .incbin "libwilhelm_so.rx.bin", 104144, 348
    AOT_ADRP(x8, L_libwilhelm_so_rw_p5)
    .incbin "libwilhelm_so.rx.bin", 104496, 100
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 104600, 224
    b L_libwilhelm_so_stub_2
L_libwilhelm_so_ret_2:
    .incbin "libwilhelm_so.rx.bin", 104828, 36
    AOT_ADRP(x23, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 104868, 264
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 105136, 220
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 105360, 400
    b L_libwilhelm_so_stub_3
L_libwilhelm_so_ret_3:
    .incbin "libwilhelm_so.rx.bin", 105764, 108
    AOT_ADRP(x9, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 105876, 1544
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 107424, 36
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 107464, 452
    AOT_ADRP(x14, L_libwilhelm_so_rw_p0)
    .incbin "libwilhelm_so.rx.bin", 107920, 120
    AOT_ADRP(x25, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 108044, 56
    AOT_ADRP(x9, L_libwilhelm_so_rw_p0)
    .incbin "libwilhelm_so.rx.bin", 108104, 424
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 108532, 144
    AOT_ADRP(x23, L_libwilhelm_so_rw_p0)
    .incbin "libwilhelm_so.rx.bin", 108680, 1004
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 109688, 1592
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 111284, 764
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 112052, 48
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 112104, 20
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 112128, 1096
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 113228, 12
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 113244, 228
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 113476, 20
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 113500, 48
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 113552, 132
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 113688, 136
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 113828, 76
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 113908, 20
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 113932, 12
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 113948, 84
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 114036, 24
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 114064, 72
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 114140, 20
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 114164, 56
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 114224, 44
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 114272, 28
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 114304, 20
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 114328, 12
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 114344, 28
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 114376, 24
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 114404, 48
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 114456, 96
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 114556, 12
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 114572, 28
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 114604, 12
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 114620, 88
    b L_libwilhelm_so_stub_4
L_libwilhelm_so_ret_4:
    .incbin "libwilhelm_so.rx.bin", 114712, 1044
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 115760, 64
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 115828, 60
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 115892, 48
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 115944, 12
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 115960, 48
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 116012, 156
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 116172, 96
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 116272, 196
    b L_libwilhelm_so_stub_5
L_libwilhelm_so_ret_5:
    .incbin "libwilhelm_so.rx.bin", 116472, 340
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 116816, 472
    AOT_ADRP(x8, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 117292, 48
    AOT_ADRP(x8, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 117344, 48
    AOT_ADRP(x8, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 117396, 160
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 117560, 24
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 117588, 28
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 117620, 264
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 117888, 168
    AOT_ADRP(x8, L_libwilhelm_so_rw_p1)
    .incbin "libwilhelm_so.rx.bin", 118060, 204
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 118268, 28
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 118300, 312
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 118616, 96
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 118716, 344
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 119064, 276
    b L_libwilhelm_so_stub_6
L_libwilhelm_so_ret_6:
    .incbin "libwilhelm_so.rx.bin", 119344, 116
    AOT_ADRP(x8, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 119464, 320
    b L_libwilhelm_so_stub_7
L_libwilhelm_so_ret_7:
    .incbin "libwilhelm_so.rx.bin", 119788, 292
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 120084, 556
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 120644, 1008
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 121656, 408
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 122068, 264
    b L_libwilhelm_so_stub_8
L_libwilhelm_so_ret_8:
    .incbin "libwilhelm_so.rx.bin", 122336, 272
    b L_libwilhelm_so_stub_9
L_libwilhelm_so_ret_9:
    .incbin "libwilhelm_so.rx.bin", 122612, 152
    b L_libwilhelm_so_stub_10
L_libwilhelm_so_ret_10:
    .incbin "libwilhelm_so.rx.bin", 122768, 196
    b L_libwilhelm_so_stub_11
L_libwilhelm_so_ret_11:
    .incbin "libwilhelm_so.rx.bin", 122968, 104
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 123076, 348
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 123428, 96
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 123528, 308
    b L_libwilhelm_so_stub_12
L_libwilhelm_so_ret_12:
    .incbin "libwilhelm_so.rx.bin", 123840, 124
    b L_libwilhelm_so_stub_13
L_libwilhelm_so_ret_13:
    .incbin "libwilhelm_so.rx.bin", 123968, 796
    AOT_ADRP(x8, L_libwilhelm_so_rw_p1)
    .incbin "libwilhelm_so.rx.bin", 124768, 44
    AOT_ADRP(x8, L_libwilhelm_so_rw_p1)
    .incbin "libwilhelm_so.rx.bin", 124816, 1020
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 125840, 336
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 126180, 24
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 126208, 32
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 126244, 168
    AOT_ADRP(x8, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 126416, 428
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 126848, 12
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 126864, 12
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 126880, 32
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 126916, 24
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 126944, 32
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 126980, 12
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 126996, 724
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 127724, 80
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 127808, 60
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 127872, 48
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 127924, 12
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 127940, 48
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 127992, 156
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 128152, 96
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 128252, 196
    b L_libwilhelm_so_stub_14
L_libwilhelm_so_ret_14:
    .incbin "libwilhelm_so.rx.bin", 128452, 304
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 128760, 248
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 129012, 28
    AOT_ADRP(x8, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 129044, 216
    AOT_ADRP(x8, L_libwilhelm_so_rw_p1)
    .incbin "libwilhelm_so.rx.bin", 129264, 544
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 129812, 352
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 130168, 136
    AOT_ADRP(x9, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 130308, 72
    AOT_ADRP(x8, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 130384, 64
    AOT_ADRP(x8, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 130452, 964
    b L_libwilhelm_so_stub_15
L_libwilhelm_so_ret_15:
    .incbin "libwilhelm_so.rx.bin", 131420, 828
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 132252, 12
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 132268, 16
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 132288, 36
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 132328, 124
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 132456, 188
    b L_libwilhelm_so_stub_16
L_libwilhelm_so_ret_16:
    .incbin "libwilhelm_so.rx.bin", 132648, 300
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 132952, 88
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 133044, 128
    b L_libwilhelm_so_stub_17
L_libwilhelm_so_ret_17:
    .incbin "libwilhelm_so.rx.bin", 133176, 120
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 133300, 432
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 133736, 220
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 133960, 464
    b L_libwilhelm_so_stub_18
L_libwilhelm_so_ret_18:
    .incbin "libwilhelm_so.rx.bin", 134428, 60
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 134492, 16
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 134512, 160
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 134676, 440
    b L_libwilhelm_so_stub_19
L_libwilhelm_so_ret_19:
    .incbin "libwilhelm_so.rx.bin", 135120, 124
    b L_libwilhelm_so_stub_20
L_libwilhelm_so_ret_20:
    .incbin "libwilhelm_so.rx.bin", 135248, 172
    b L_libwilhelm_so_stub_21
L_libwilhelm_so_ret_21:
    .incbin "libwilhelm_so.rx.bin", 135424, 232
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 135660, 248
    AOT_ADRP(x8, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 135912, 52
    AOT_ADRP(x8, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 135968, 52
    AOT_ADRP(x8, L_libwilhelm_so_rw_p1)
    .incbin "libwilhelm_so.rx.bin", 136024, 40
    AOT_ADRP(x8, L_libwilhelm_so_rw_p1)
    .incbin "libwilhelm_so.rx.bin", 136068, 40
    AOT_ADRP(x8, L_libwilhelm_so_rw_p1)
    .incbin "libwilhelm_so.rx.bin", 136112, 80
    AOT_ADRP(x19, L_libwilhelm_so_rw_p5)
    AOT_ADRP(x21, L_libwilhelm_so_rw_p1)
    .incbin "libwilhelm_so.rx.bin", 136200, 172
    AOT_ADRP(x8, L_libwilhelm_so_rw_p4)
    AOT_ADRP(x9, L_libwilhelm_so_rw_p4)
    AOT_ADRP(x10, L_libwilhelm_so_rw_p4)
    AOT_ADRP(x12, L_libwilhelm_so_rw_p4)
    AOT_ADRP(x13, L_libwilhelm_so_rw_p4)
    AOT_ADRP(x14, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 136396, 4
    AOT_ADRP(x11, L_libwilhelm_so_rw_p5)
    .incbin "libwilhelm_so.rx.bin", 136404, 12
    AOT_ADRP(x19, L_libwilhelm_so_rw_p5)
    .incbin "libwilhelm_so.rx.bin", 136420, 68
    AOT_ADRP(x20, L_libwilhelm_so_rw_p1)
    .incbin "libwilhelm_so.rx.bin", 136492, 116
    AOT_ADRP(x2, L_libwilhelm_so_rw_p0)
    .incbin "libwilhelm_so.rx.bin", 136612, 52
    b L_libwilhelm_so_stub_22
L_libwilhelm_so_ret_22:
    .incbin "libwilhelm_so.rx.bin", 136668, 28
    AOT_ADRP(x25, L_libwilhelm_so_rw_p5)
    AOT_ADRP(x26, L_libwilhelm_so_rw_p5)
    AOT_ADRP(x28, L_libwilhelm_so_rw_p5)
    .incbin "libwilhelm_so.rx.bin", 136708, 4
    AOT_ADRP(x24, L_libwilhelm_so_rw_p5)
    .incbin "libwilhelm_so.rx.bin", 136716, 420
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 137140, 40
    AOT_ADRP(x8, L_libwilhelm_so_rw_p5)
    .incbin "libwilhelm_so.rx.bin", 137184, 8
    AOT_ADRP(x9, L_libwilhelm_so_rw_p3)
    AOT_ADRP(x8, L_libwilhelm_so_rw_p5)
    .incbin "libwilhelm_so.rx.bin", 137200, 52
    AOT_ADRP(x10, L_libwilhelm_so_rw_p5)
    .incbin "libwilhelm_so.rx.bin", 137256, 28
    AOT_ADRP(x10, L_libwilhelm_so_rw_p5)
    .incbin "libwilhelm_so.rx.bin", 137288, 28
    AOT_ADRP(x10, L_libwilhelm_so_rw_p5)
    .incbin "libwilhelm_so.rx.bin", 137320, 28
    AOT_ADRP(x10, L_libwilhelm_so_rw_p5)
    .incbin "libwilhelm_so.rx.bin", 137352, 28
    AOT_ADRP(x9, L_libwilhelm_so_rw_p5)
    .incbin "libwilhelm_so.rx.bin", 137384, 20
    AOT_ADRP(x8, L_libwilhelm_so_rw_p0)
    .incbin "libwilhelm_so.rx.bin", 137408, 124
    AOT_ADRP(x9, L_libwilhelm_so_rw_p5)
    .incbin "libwilhelm_so.rx.bin", 137536, 40
    AOT_ADRP(x8, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 137580, 132
    AOT_ADRP(x11, L_libwilhelm_so_rw_p5)
    .incbin "libwilhelm_so.rx.bin", 137716, 196
    AOT_ADRP(x8, L_libwilhelm_so_rw_p1)
    .incbin "libwilhelm_so.rx.bin", 137916, 44
    AOT_ADRP(x8, L_libwilhelm_so_rw_p1)
    .incbin "libwilhelm_so.rx.bin", 137964, 468
    AOT_ADRP(x8, L_libwilhelm_so_rw_p1)
    .incbin "libwilhelm_so.rx.bin", 138436, 48
    AOT_ADRP(x8, L_libwilhelm_so_rw_p1)
    .incbin "libwilhelm_so.rx.bin", 138488, 64
    AOT_ADRP(x8, L_libwilhelm_so_rw_p1)
    .incbin "libwilhelm_so.rx.bin", 138556, 68
    AOT_ADRP(x8, L_libwilhelm_so_rw_p1)
    .incbin "libwilhelm_so.rx.bin", 138628, 72
    AOT_ADRP(x8, L_libwilhelm_so_rw_p1)
    .incbin "libwilhelm_so.rx.bin", 138704, 116
    b L_libwilhelm_so_stub_23
L_libwilhelm_so_ret_23:
    .incbin "libwilhelm_so.rx.bin", 138824, 492
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 139320, 216
    b L_libwilhelm_so_stub_24
L_libwilhelm_so_ret_24:
    .incbin "libwilhelm_so.rx.bin", 139540, 264
    b L_libwilhelm_so_stub_25
L_libwilhelm_so_ret_25:
    .incbin "libwilhelm_so.rx.bin", 139808, 120
    b L_libwilhelm_so_stub_26
L_libwilhelm_so_ret_26:
    .incbin "libwilhelm_so.rx.bin", 139932, 16
    AOT_ADRP(x8, L_libwilhelm_so_rw_p1)
    .incbin "libwilhelm_so.rx.bin", 139952, 140
    AOT_ADRP(x8, L_libwilhelm_so_rw_p1)
    .incbin "libwilhelm_so.rx.bin", 140096, 32
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 140132, 72
    AOT_ADRP(x8, L_libwilhelm_so_rw_p1)
    .incbin "libwilhelm_so.rx.bin", 140208, 32
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 140244, 168
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 140416, 412
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 140832, 24
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 140860, 28
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 140892, 24
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 140920, 24
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 140948, 20
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 140972, 40
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 141016, 80
    AOT_ADRP(x8, L_libwilhelm_so_rw_p1)
    .incbin "libwilhelm_so.rx.bin", 141100, 96
    AOT_ADRP(x9, L_libwilhelm_so_rw_p1)
    .incbin "libwilhelm_so.rx.bin", 141200, 68
    AOT_ADRP(x9, L_libwilhelm_so_rw_p1)
    .incbin "libwilhelm_so.rx.bin", 141272, 88
    b L_libwilhelm_so_stub_27
L_libwilhelm_so_ret_27:
    .incbin "libwilhelm_so.rx.bin", 141364, 344
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 141712, 44
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 141760, 12
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 141776, 548
    AOT_ADRP(x8, L_libwilhelm_so_rw_p1)
    .incbin "libwilhelm_so.rx.bin", 142328, 88
    AOT_ADRP(x8, L_libwilhelm_so_rw_p1)
    .incbin "libwilhelm_so.rx.bin", 142420, 232
    b L_libwilhelm_so_stub_28
L_libwilhelm_so_ret_28:
    .incbin "libwilhelm_so.rx.bin", 142656, 308
    AOT_ADRP(x8, L_libwilhelm_so_rw_p1)
    .incbin "libwilhelm_so.rx.bin", 142968, 68
    AOT_ADRP(x8, L_libwilhelm_so_rw_p1)
    .incbin "libwilhelm_so.rx.bin", 143040, 196
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 143240, 76
    b L_libwilhelm_so_stub_29
L_libwilhelm_so_ret_29:
    .incbin "libwilhelm_so.rx.bin", 143320, 100
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 143424, 172
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 143600, 332
    AOT_ADRP(x25, L_libwilhelm_so_rw_p5)
    .incbin "libwilhelm_so.rx.bin", 143936, 164
    AOT_ADRP(x8, L_libwilhelm_so_rw_p5)
    .incbin "libwilhelm_so.rx.bin", 144104, 60
    AOT_ADRP(x8, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 144168, 288
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 144460, 12
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 144476, 384
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 144864, 420
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 145288, 540
    b L_libwilhelm_so_stub_30
L_libwilhelm_so_ret_30:
    .incbin "libwilhelm_so.rx.bin", 145832, 188
    b L_libwilhelm_so_stub_31
L_libwilhelm_so_ret_31:
    .incbin "libwilhelm_so.rx.bin", 146024, 172
    b L_libwilhelm_so_stub_32
L_libwilhelm_so_ret_32:
    .incbin "libwilhelm_so.rx.bin", 146200, 300
    b L_libwilhelm_so_stub_33
L_libwilhelm_so_ret_33:
    .incbin "libwilhelm_so.rx.bin", 146504, 652
    b L_libwilhelm_so_stub_34
L_libwilhelm_so_ret_34:
    .incbin "libwilhelm_so.rx.bin", 147160, 944
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 148108, 84
    b L_libwilhelm_so_stub_35
L_libwilhelm_so_ret_35:
    .incbin "libwilhelm_so.rx.bin", 148196, 464
    b L_libwilhelm_so_stub_36
L_libwilhelm_so_ret_36:
    .incbin "libwilhelm_so.rx.bin", 148664, 232
    AOT_ADRP(x8, L_libwilhelm_so_rw_p4)
    AOT_ADRP(x9, L_libwilhelm_so_rw_p4)
    AOT_ADRP(x10, L_libwilhelm_so_rw_p5)
    .incbin "libwilhelm_so.rx.bin", 148908, 48
    AOT_ADRP(x9, L_libwilhelm_so_rw_p1)
    .incbin "libwilhelm_so.rx.bin", 148960, 32
    AOT_ADRP(x8, L_libwilhelm_so_rw_p1)
    .incbin "libwilhelm_so.rx.bin", 148996, 24
    AOT_ADRP(x8, L_libwilhelm_so_rw_p1)
    .incbin "libwilhelm_so.rx.bin", 149024, 72
    b L_libwilhelm_so_stub_37
L_libwilhelm_so_ret_37:
    .incbin "libwilhelm_so.rx.bin", 149100, 476
    b L_libwilhelm_so_stub_38
L_libwilhelm_so_ret_38:
    .incbin "libwilhelm_so.rx.bin", 149580, 24
    AOT_ADRP(x21, L_libwilhelm_so_rw_p1)
    .incbin "libwilhelm_so.rx.bin", 149608, 28
    AOT_ADRP(x8, L_libwilhelm_so_rw_p1)
    .incbin "libwilhelm_so.rx.bin", 149640, 168
    AOT_ADRP(x8, L_libwilhelm_so_rw_p1)
    .incbin "libwilhelm_so.rx.bin", 149812, 60
    AOT_ADRP(x20, L_libwilhelm_so_rw_p1)
    .incbin "libwilhelm_so.rx.bin", 149876, 216
    b L_libwilhelm_so_stub_39
L_libwilhelm_so_ret_39:
    .incbin "libwilhelm_so.rx.bin", 150096, 156
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 150256, 248
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 150508, 84
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 150596, 260
    AOT_ADRP(x8, L_libwilhelm_so_rw_p1)
    .incbin "libwilhelm_so.rx.bin", 150860, 200
    b L_libwilhelm_so_stub_40
L_libwilhelm_so_ret_40:
    .incbin "libwilhelm_so.rx.bin", 151064, 28
    AOT_ADRP(x8, L_libwilhelm_so_rw_p2)
    .incbin "libwilhelm_so.rx.bin", 151096, 64
    AOT_ADRP(x8, L_libwilhelm_so_rw_p2)
    .incbin "libwilhelm_so.rx.bin", 151164, 100
    AOT_ADRP(x9, L_libwilhelm_so_rw_p1)
    .incbin "libwilhelm_so.rx.bin", 151268, 236
    b L_libwilhelm_so_stub_41
L_libwilhelm_so_ret_41:
    .incbin "libwilhelm_so.rx.bin", 151508, 372
    b L_libwilhelm_so_stub_42
L_libwilhelm_so_ret_42:
    .incbin "libwilhelm_so.rx.bin", 151884, 408
    b L_libwilhelm_so_stub_43
L_libwilhelm_so_ret_43:
    .incbin "libwilhelm_so.rx.bin", 152296, 556
    b L_libwilhelm_so_stub_44
L_libwilhelm_so_ret_44:
    .incbin "libwilhelm_so.rx.bin", 152856, 896
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 153756, 56
    b L_libwilhelm_so_stub_45
L_libwilhelm_so_ret_45:
    .incbin "libwilhelm_so.rx.bin", 153816, 396
    b L_libwilhelm_so_stub_46
L_libwilhelm_so_ret_46:
    .incbin "libwilhelm_so.rx.bin", 154216, 224
    b L_libwilhelm_so_stub_47
L_libwilhelm_so_ret_47:
    .incbin "libwilhelm_so.rx.bin", 154444, 116
    b L_libwilhelm_so_stub_48
L_libwilhelm_so_ret_48:
    .incbin "libwilhelm_so.rx.bin", 154564, 120
    b L_libwilhelm_so_stub_49
L_libwilhelm_so_ret_49:
    .incbin "libwilhelm_so.rx.bin", 154688, 416
    AOT_ADRP(x0, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 155108, 148
    AOT_ADRP(x0, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 155260, 140
    b L_libwilhelm_so_stub_50
L_libwilhelm_so_ret_50:
    .incbin "libwilhelm_so.rx.bin", 155404, 8
    AOT_ADRP(x9, L_libwilhelm_so_rw_p2)
    .incbin "libwilhelm_so.rx.bin", 155416, 48
    AOT_ADRP(x8, L_libwilhelm_so_rw_p2)
    .incbin "libwilhelm_so.rx.bin", 155468, 268
    AOT_ADRP(x8, L_libwilhelm_so_rw_p2)
    .incbin "libwilhelm_so.rx.bin", 155740, 40
    AOT_ADRP(x8, L_libwilhelm_so_rw_p2)
    .incbin "libwilhelm_so.rx.bin", 155784, 16
    AOT_ADRP(x8, L_libwilhelm_so_rw_p2)
    .incbin "libwilhelm_so.rx.bin", 155804, 236
    AOT_ADRP(x8, L_libwilhelm_so_rw_p2)
    .incbin "libwilhelm_so.rx.bin", 156044, 60
    AOT_ADRP(x8, L_libwilhelm_so_rw_p2)
    .incbin "libwilhelm_so.rx.bin", 156108, 12
    AOT_ADRP(x8, L_libwilhelm_so_rw_p2)
    .incbin "libwilhelm_so.rx.bin", 156124, 84
    b L_libwilhelm_so_stub_51
L_libwilhelm_so_ret_51:
    .incbin "libwilhelm_so.rx.bin", 156212, 340
    b L_libwilhelm_so_stub_52
L_libwilhelm_so_ret_52:
    .incbin "libwilhelm_so.rx.bin", 156556, 116
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 156676, 92
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 156772, 88
    b L_libwilhelm_so_stub_53
L_libwilhelm_so_ret_53:
    .incbin "libwilhelm_so.rx.bin", 156864, 224
    b L_libwilhelm_so_stub_54
L_libwilhelm_so_ret_54:
    .incbin "libwilhelm_so.rx.bin", 157092, 208
    b L_libwilhelm_so_stub_55
L_libwilhelm_so_ret_55:
    .incbin "libwilhelm_so.rx.bin", 157304, 208
    b L_libwilhelm_so_stub_56
L_libwilhelm_so_ret_56:
    .incbin "libwilhelm_so.rx.bin", 157516, 172
    b L_libwilhelm_so_stub_57
L_libwilhelm_so_ret_57:
    .incbin "libwilhelm_so.rx.bin", 157692, 20
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 157716, 248
    b L_libwilhelm_so_stub_58
L_libwilhelm_so_ret_58:
    .incbin "libwilhelm_so.rx.bin", 157968, 232
    b L_libwilhelm_so_stub_59
L_libwilhelm_so_ret_59:
    .incbin "libwilhelm_so.rx.bin", 158204, 300
    b L_libwilhelm_so_stub_60
L_libwilhelm_so_ret_60:
    .incbin "libwilhelm_so.rx.bin", 158508, 200
    b L_libwilhelm_so_stub_61
L_libwilhelm_so_ret_61:
    .incbin "libwilhelm_so.rx.bin", 158712, 236
    b L_libwilhelm_so_stub_62
L_libwilhelm_so_ret_62:
    .incbin "libwilhelm_so.rx.bin", 158952, 300
    b L_libwilhelm_so_stub_63
L_libwilhelm_so_ret_63:
    .incbin "libwilhelm_so.rx.bin", 159256, 300
    b L_libwilhelm_so_stub_64
L_libwilhelm_so_ret_64:
    .incbin "libwilhelm_so.rx.bin", 159560, 284
    b L_libwilhelm_so_stub_65
L_libwilhelm_so_ret_65:
    .incbin "libwilhelm_so.rx.bin", 159848, 296
    b L_libwilhelm_so_stub_66
L_libwilhelm_so_ret_66:
    .incbin "libwilhelm_so.rx.bin", 160148, 340
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 160492, 68
    b L_libwilhelm_so_stub_67
L_libwilhelm_so_ret_67:
    .incbin "libwilhelm_so.rx.bin", 160564, 280
    b L_libwilhelm_so_stub_68
L_libwilhelm_so_ret_68:
    .incbin "libwilhelm_so.rx.bin", 160848, 468
    b L_libwilhelm_so_stub_69
L_libwilhelm_so_ret_69:
    .incbin "libwilhelm_so.rx.bin", 161320, 312
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 161636, 504
    b L_libwilhelm_so_stub_70
L_libwilhelm_so_ret_70:
    .incbin "libwilhelm_so.rx.bin", 162144, 188
    b L_libwilhelm_so_stub_71
L_libwilhelm_so_ret_71:
    .incbin "libwilhelm_so.rx.bin", 162336, 208
    b L_libwilhelm_so_stub_72
L_libwilhelm_so_ret_72:
    .incbin "libwilhelm_so.rx.bin", 162548, 224
    AOT_ADRP(x8, L_libwilhelm_so_rw_p2)
    .incbin "libwilhelm_so.rx.bin", 162776, 16
    AOT_ADRP(x8, L_libwilhelm_so_rw_p2)
    .incbin "libwilhelm_so.rx.bin", 162796, 72
    AOT_ADRP(x8, L_libwilhelm_so_rw_p2)
    .incbin "libwilhelm_so.rx.bin", 162872, 44
    AOT_ADRP(x8, L_libwilhelm_so_rw_p2)
    .incbin "libwilhelm_so.rx.bin", 162920, 244
    AOT_ADRP(x8, L_libwilhelm_so_rw_p2)
    .incbin "libwilhelm_so.rx.bin", 163168, 20
    AOT_ADRP(x8, L_libwilhelm_so_rw_p2)
    .incbin "libwilhelm_so.rx.bin", 163192, 24
    AOT_ADRP(x8, L_libwilhelm_so_rw_p2)
    .incbin "libwilhelm_so.rx.bin", 163220, 52
    b L_libwilhelm_so_stub_73
L_libwilhelm_so_ret_73:
    .incbin "libwilhelm_so.rx.bin", 163276, 88
    AOT_ADRP(x8, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 163368, 300
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 163672, 132
    AOT_ADRP(x8, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 163808, 228
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 164040, 72
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 164116, 12
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 164132, 24
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 164160, 52
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 164216, 160
    AOT_ADRP(x23, L_libwilhelm_so_rw_p2)
    .incbin "libwilhelm_so.rx.bin", 164380, 28
    AOT_ADRP(x8, L_libwilhelm_so_rw_p2)
    .incbin "libwilhelm_so.rx.bin", 164412, 52
    AOT_ADRP(x8, L_libwilhelm_so_rw_p2)
    .incbin "libwilhelm_so.rx.bin", 164468, 16
    AOT_ADRP(x8, L_libwilhelm_so_rw_p2)
    .incbin "libwilhelm_so.rx.bin", 164488, 188
    AOT_ADRP(x8, L_libwilhelm_so_rw_p2)
    .incbin "libwilhelm_so.rx.bin", 164680, 72
    AOT_ADRP(x8, L_libwilhelm_so_rw_p2)
    .incbin "libwilhelm_so.rx.bin", 164756, 288
    AOT_ADRP(x8, L_libwilhelm_so_rw_p2)
    .incbin "libwilhelm_so.rx.bin", 165048, 108
    AOT_ADRP(x8, L_libwilhelm_so_rw_p2)
    .incbin "libwilhelm_so.rx.bin", 165160, 44
    AOT_ADRP(x1, L_libwilhelm_so_rw_p2)
    .incbin "libwilhelm_so.rx.bin", 165208, 40
    AOT_ADRP(x1, L_libwilhelm_so_rw_p2)
    .incbin "libwilhelm_so.rx.bin", 165252, 48
    AOT_ADRP(x1, L_libwilhelm_so_rw_p2)
    .incbin "libwilhelm_so.rx.bin", 165304, 48
    AOT_ADRP(x1, L_libwilhelm_so_rw_p2)
    .incbin "libwilhelm_so.rx.bin", 165356, 52
    AOT_ADRP(x1, L_libwilhelm_so_rw_p2)
    .incbin "libwilhelm_so.rx.bin", 165412, 56
    AOT_ADRP(x1, L_libwilhelm_so_rw_p2)
    .incbin "libwilhelm_so.rx.bin", 165472, 396
    b L_libwilhelm_so_stub_74
L_libwilhelm_so_ret_74:
    .incbin "libwilhelm_so.rx.bin", 165872, 292
    b L_libwilhelm_so_stub_75
L_libwilhelm_so_ret_75:
    .incbin "libwilhelm_so.rx.bin", 166168, 172
    AOT_ADRP(x8, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 166344, 116
    AOT_ADRP(x8, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 166464, 56
    AOT_ADRP(x8, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 166524, 760
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 167288, 248
    b L_libwilhelm_so_stub_76
L_libwilhelm_so_ret_76:
    .incbin "libwilhelm_so.rx.bin", 167540, 168
    b L_libwilhelm_so_stub_77
L_libwilhelm_so_ret_77:
    .incbin "libwilhelm_so.rx.bin", 167712, 24
    AOT_ADRP(x8, L_libwilhelm_so_rw_p2)
    .incbin "libwilhelm_so.rx.bin", 167740, 196
    AOT_ADRP(x8, L_libwilhelm_so_rw_p2)
    .incbin "libwilhelm_so.rx.bin", 167940, 92
    AOT_ADRP(x8, L_libwilhelm_so_rw_p2)
    .incbin "libwilhelm_so.rx.bin", 168036, 224
    b L_libwilhelm_so_stub_78
L_libwilhelm_so_ret_78:
    .incbin "libwilhelm_so.rx.bin", 168264, 324
    b L_libwilhelm_so_stub_79
L_libwilhelm_so_ret_79:
    .incbin "libwilhelm_so.rx.bin", 168592, 224
    b L_libwilhelm_so_stub_80
L_libwilhelm_so_ret_80:
    .incbin "libwilhelm_so.rx.bin", 168820, 64
    AOT_ADRP(x8, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 168888, 292
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 169184, 160
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 169348, 120
    AOT_ADRP(x0, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 169472, 148
    AOT_ADRP(x0, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 169624, 128
    AOT_ADRP(x8, L_libwilhelm_so_rw_p2)
    .incbin "libwilhelm_so.rx.bin", 169756, 376
    b L_libwilhelm_so_stub_81
L_libwilhelm_so_ret_81:
    .incbin "libwilhelm_so.rx.bin", 170136, 32
    AOT_ADRP(x8, L_libwilhelm_so_rw_p2)
    .incbin "libwilhelm_so.rx.bin", 170172, 124
    AOT_ADRP(x8, L_libwilhelm_so_rw_p2)
    .incbin "libwilhelm_so.rx.bin", 170300, 116
    b L_libwilhelm_so_stub_82
L_libwilhelm_so_ret_82:
    .incbin "libwilhelm_so.rx.bin", 170420, 136
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 170560, 124
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 170688, 56
    b L_libwilhelm_so_stub_83
L_libwilhelm_so_ret_83:
    .incbin "libwilhelm_so.rx.bin", 170748, 176
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 170928, 28
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 170960, 152
    b L_libwilhelm_so_stub_84
L_libwilhelm_so_ret_84:
    .incbin "libwilhelm_so.rx.bin", 171116, 44
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 171164, 164
    b L_libwilhelm_so_stub_85
L_libwilhelm_so_ret_85:
    .incbin "libwilhelm_so.rx.bin", 171332, 44
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 171380, 164
    b L_libwilhelm_so_stub_86
L_libwilhelm_so_ret_86:
    .incbin "libwilhelm_so.rx.bin", 171548, 132
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 171684, 88
    b L_libwilhelm_so_stub_87
L_libwilhelm_so_ret_87:
    AOT_ADRP(x9, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 171780, 308
    AOT_ADRP(x8, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 172092, 172
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 172268, 284
    b L_libwilhelm_so_stub_88
L_libwilhelm_so_ret_88:
    .incbin "libwilhelm_so.rx.bin", 172556, 452
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 173012, 300
    b L_libwilhelm_so_stub_89
L_libwilhelm_so_ret_89:
    .incbin "libwilhelm_so.rx.bin", 173316, 132
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 173452, 84
    b L_libwilhelm_so_stub_90
L_libwilhelm_so_ret_90:
    .incbin "libwilhelm_so.rx.bin", 173540, 44
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 173588, 168
    b L_libwilhelm_so_stub_91
L_libwilhelm_so_ret_91:
    .incbin "libwilhelm_so.rx.bin", 173760, 44
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 173808, 160
    b L_libwilhelm_so_stub_92
L_libwilhelm_so_ret_92:
    .incbin "libwilhelm_so.rx.bin", 173972, 156
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 174132, 84
    b L_libwilhelm_so_stub_93
L_libwilhelm_so_ret_93:
    .incbin "libwilhelm_so.rx.bin", 174220, 172
    b L_libwilhelm_so_stub_94
L_libwilhelm_so_ret_94:
    .incbin "libwilhelm_so.rx.bin", 174396, 180
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 174580, 80
    b L_libwilhelm_so_stub_95
L_libwilhelm_so_ret_95:
    .incbin "libwilhelm_so.rx.bin", 174664, 124
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 174792, 176
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 174972, 60
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 175036, 60
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 175100, 504
    b L_libwilhelm_so_stub_96
L_libwilhelm_so_ret_96:
    .incbin "libwilhelm_so.rx.bin", 175608, 236
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 175848, 352
    b L_libwilhelm_so_stub_97
L_libwilhelm_so_ret_97:
    .incbin "libwilhelm_so.rx.bin", 176204, 72
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 176280, 304
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 176588, 136
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 176728, 108
    b L_libwilhelm_so_stub_98
L_libwilhelm_so_ret_98:
    .incbin "libwilhelm_so.rx.bin", 176840, 92
    AOT_ADRP(x8, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 176936, 244
    AOT_ADRP(x8, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 177184, 112
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 177300, 380
    b L_libwilhelm_so_stub_99
L_libwilhelm_so_ret_99:
    .incbin "libwilhelm_so.rx.bin", 177684, 204
    b L_libwilhelm_so_stub_100
L_libwilhelm_so_ret_100:
    .incbin "libwilhelm_so.rx.bin", 177892, 320
    b L_libwilhelm_so_stub_101
L_libwilhelm_so_ret_101:
    .incbin "libwilhelm_so.rx.bin", 178216, 300
    b L_libwilhelm_so_stub_102
L_libwilhelm_so_ret_102:
    .incbin "libwilhelm_so.rx.bin", 178520, 344
    b L_libwilhelm_so_stub_103
L_libwilhelm_so_ret_103:
    .incbin "libwilhelm_so.rx.bin", 178868, 140
    b L_libwilhelm_so_stub_104
L_libwilhelm_so_ret_104:
    .incbin "libwilhelm_so.rx.bin", 179012, 20
    AOT_ADRP(x8, L_libwilhelm_so_rw_p2)
    .incbin "libwilhelm_so.rx.bin", 179036, 320
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 179360, 12
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 179376, 96
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 179476, 28
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 179508, 48
    b L_libwilhelm_so_stub_105
L_libwilhelm_so_ret_105:
    .incbin "libwilhelm_so.rx.bin", 179560, 140
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 179704, 24
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 179732, 24
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 179760, 80
    AOT_ADRP(x9, L_libwilhelm_so_rw_p2)
    .incbin "libwilhelm_so.rx.bin", 179844, 88
    AOT_ADRP(x9, L_libwilhelm_so_rw_p2)
    .incbin "libwilhelm_so.rx.bin", 179936, 140
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 180080, 12
    AOT_ADRP(x9, L_libwilhelm_so_rw_p2)
    .incbin "libwilhelm_so.rx.bin", 180096, 168
    AOT_ADRP(x8, L_libwilhelm_so_rw_p2)
    .incbin "libwilhelm_so.rx.bin", 180268, 104
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 180376, 432
    b L_libwilhelm_so_stub_106
L_libwilhelm_so_ret_106:
    .incbin "libwilhelm_so.rx.bin", 180812, 56
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 180872, 268
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 181144, 300
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 181448, 256
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 181708, 148
    AOT_ADRP(x9, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 181860, 440
    AOT_ADRP(x0, L_libwilhelm_so_rw_p5)
    .incbin "libwilhelm_so.rx.bin", 182304, 8
    AOT_ADRP(x8, L_libwilhelm_so_rw_p5)
    AOT_ADRP(x9, L_libwilhelm_so_rw_p5)
    .incbin "libwilhelm_so.rx.bin", 182320, 20
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 182344, 20
    AOT_ADRP(x0, L_libwilhelm_so_rw_p5)
    .incbin "libwilhelm_so.rx.bin", 182368, 32
    b L_libwilhelm_so_stub_107
L_libwilhelm_so_ret_107:
    .incbin "libwilhelm_so.rx.bin", 182404, 296
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 182704, 84
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 182792, 28
    AOT_ADRP(x20, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 182824, 332
    AOT_ADRP(x0, L_libwilhelm_so_rw_p5)
    .incbin "libwilhelm_so.rx.bin", 183160, 8
    AOT_ADRP(x8, L_libwilhelm_so_rw_p5)
    .incbin "libwilhelm_so.rx.bin", 183172, 12
    AOT_ADRP(x8, L_libwilhelm_so_rw_p5)
    .incbin "libwilhelm_so.rx.bin", 183188, 24
    AOT_ADRP(x0, L_libwilhelm_so_rw_p5)
    .incbin "libwilhelm_so.rx.bin", 183216, 104
    AOT_ADRP(x0, L_libwilhelm_so_rw_p5)
    .incbin "libwilhelm_so.rx.bin", 183324, 12
    AOT_ADRP(x8, L_libwilhelm_so_rw_p5)
    .incbin "libwilhelm_so.rx.bin", 183340, 12
    AOT_ADRP(x9, L_libwilhelm_so_rw_p5)
    .incbin "libwilhelm_so.rx.bin", 183356, 16
    AOT_ADRP(x0, L_libwilhelm_so_rw_p5)
    .incbin "libwilhelm_so.rx.bin", 183376, 188
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 183568, 164
    AOT_ADRP(x9, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 183736, 544
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 184284, 28
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 184316, 136
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 184456, 20
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 184480, 44
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 184528, 112
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 184644, 152
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 184800, 676
    AOT_ADRP(x25, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 185480, 376
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 185860, 36
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 185900, 12
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 185916, 28
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 185948, 28
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 185980, 52
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 186036, 12
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 186052, 20
    AOT_ADRP(x8, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 186076, 704
    AOT_ADRP(x8, L_libwilhelm_so_rw_p4)
    AOT_ADRP(x9, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 186788, 76
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 186868, 52
    AOT_ADRP(x8, L_libwilhelm_so_rw_p4)
    AOT_ADRP(x9, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 186928, 76
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 187008, 56
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 187068, 176
    AOT_ADRP(x8, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 187248, 36
    AOT_ADRP(x8, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 187288, 44
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 187336, 160
    b L_libwilhelm_so_stub_108
L_libwilhelm_so_ret_108:
    .incbin "libwilhelm_so.rx.bin", 187500, 100
    AOT_ADRP(x8, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 187604, 36
    AOT_ADRP(x8, L_libwilhelm_so_rw_p1)
    .incbin "libwilhelm_so.rx.bin", 187644, 72
    AOT_ADRP(x8, L_libwilhelm_so_rw_p1)
    .incbin "libwilhelm_so.rx.bin", 187720, 636
    AOT_ADRP(x8, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 188360, 48
    b L_libwilhelm_so_stub_109
L_libwilhelm_so_ret_109:
    .incbin "libwilhelm_so.rx.bin", 188412, 28
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 188444, 56
    AOT_ADRP(x21, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 188504, 632
    AOT_ADRP(x9, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 189140, 180
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 189324, 376
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 189704, 236
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 189944, 252
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 190200, 80
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 190284, 140
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 190428, 88
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 190520, 16
    AOT_ADRP(x8, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 190540, 108
    AOT_ADRP(x8, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 190652, 28
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 190684, 656
    AOT_ADRP(x8, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 191344, 108
    AOT_ADRP(x8, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 191456, 28
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 191488, 36
    AOT_ADRP(x8, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 191528, 116
    AOT_ADRP(x8, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 191648, 28
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 191680, 368
    b L_libwilhelm_so_stub_110
L_libwilhelm_so_ret_110:
    .incbin "libwilhelm_so.rx.bin", 192052, 204
    b L_libwilhelm_so_stub_111
L_libwilhelm_so_ret_111:
    .incbin "libwilhelm_so.rx.bin", 192260, 216
    b L_libwilhelm_so_stub_112
L_libwilhelm_so_ret_112:
    .incbin "libwilhelm_so.rx.bin", 192480, 912
    AOT_ADRP(x8, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 193396, 276
    AOT_ADRP(x8, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 193676, 328
    AOT_ADRP(x8, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 194008, 608
    AOT_ADRP(x8, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 194620, 508
    AOT_ADRP(x9, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 195132, 200
    AOT_ADRP(x8, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 195336, 456
    AOT_ADRP(x8, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 195796, 136
    AOT_ADRP(x8, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 195936, 296
    AOT_ADRP(x9, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 196236, 216
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 196456, 84
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 196544, 1192
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 197740, 56
    AOT_ADRP(x8, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 197800, 116
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 197920, 28
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 197952, 24
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 197980, 56
    AOT_ADRP(x9, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 198040, 100
    AOT_ADRP(x8, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 198144, 160
    b L_libwilhelm_so_stub_113
L_libwilhelm_so_ret_113:
    .incbin "libwilhelm_so.rx.bin", 198308, 800
    b L_libwilhelm_so_stub_114
L_libwilhelm_so_ret_114:
    .incbin "libwilhelm_so.rx.bin", 199112, 256
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 199372, 448
    b L_libwilhelm_so_stub_115
L_libwilhelm_so_ret_115:
    .incbin "libwilhelm_so.rx.bin", 199824, 736
    AOT_ADRP(x9, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 200564, 668
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 201236, 476
    b L_libwilhelm_so_stub_116
L_libwilhelm_so_ret_116:
    .incbin "libwilhelm_so.rx.bin", 201716, 632
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 202352, 1304
    AOT_ADRP(x9, L_libwilhelm_so_rw_p0)
    .incbin "libwilhelm_so.rx.bin", 203660, 60
    AOT_ADRP(x9, L_libwilhelm_so_rw_p0)
    .incbin "libwilhelm_so.rx.bin", 203724, 208
    AOT_ADRP(x9, L_libwilhelm_so_rw_p0)
    .incbin "libwilhelm_so.rx.bin", 203936, 60
    AOT_ADRP(x9, L_libwilhelm_so_rw_p0)
    .incbin "libwilhelm_so.rx.bin", 204000, 140
    AOT_ADRP(x8, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 204144, 112
    AOT_ADRP(x8, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 204260, 28
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 204292, 60
    b L_libwilhelm_so_stub_117
L_libwilhelm_so_ret_117:
    .incbin "libwilhelm_so.rx.bin", 204356, 352
    b L_libwilhelm_so_stub_118
L_libwilhelm_so_ret_118:
    .incbin "libwilhelm_so.rx.bin", 204712, 632
    b L_libwilhelm_so_stub_119
L_libwilhelm_so_ret_119:
    .incbin "libwilhelm_so.rx.bin", 205348, 352
    b L_libwilhelm_so_stub_120
L_libwilhelm_so_ret_120:
    .incbin "libwilhelm_so.rx.bin", 205704, 348
    b L_libwilhelm_so_stub_121
L_libwilhelm_so_ret_121:
    .incbin "libwilhelm_so.rx.bin", 206056, 352
    b L_libwilhelm_so_stub_122
L_libwilhelm_so_ret_122:
    .incbin "libwilhelm_so.rx.bin", 206412, 348
    b L_libwilhelm_so_stub_123
L_libwilhelm_so_ret_123:
    .incbin "libwilhelm_so.rx.bin", 206764, 352
    b L_libwilhelm_so_stub_124
L_libwilhelm_so_ret_124:
    .incbin "libwilhelm_so.rx.bin", 207120, 352
    b L_libwilhelm_so_stub_125
L_libwilhelm_so_ret_125:
    .incbin "libwilhelm_so.rx.bin", 207476, 348
    b L_libwilhelm_so_stub_126
L_libwilhelm_so_ret_126:
    .incbin "libwilhelm_so.rx.bin", 207828, 496
    AOT_ADRP(x9, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 208328, 104
    AOT_ADRP(x8, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 208436, 28
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 208468, 584
    b L_libwilhelm_so_stub_127
L_libwilhelm_so_ret_127:
    .incbin "libwilhelm_so.rx.bin", 209056, 248
    b L_libwilhelm_so_stub_128
L_libwilhelm_so_ret_128:
    .incbin "libwilhelm_so.rx.bin", 209308, 236
    b L_libwilhelm_so_stub_129
L_libwilhelm_so_ret_129:
    .incbin "libwilhelm_so.rx.bin", 209548, 240
    b L_libwilhelm_so_stub_130
L_libwilhelm_so_ret_130:
    .incbin "libwilhelm_so.rx.bin", 209792, 264
    b L_libwilhelm_so_stub_131
L_libwilhelm_so_ret_131:
    .incbin "libwilhelm_so.rx.bin", 210060, 220
    b L_libwilhelm_so_stub_132
L_libwilhelm_so_ret_132:
    .incbin "libwilhelm_so.rx.bin", 210284, 216
    b L_libwilhelm_so_stub_133
L_libwilhelm_so_ret_133:
    .incbin "libwilhelm_so.rx.bin", 210504, 412
    AOT_ADRP(x8, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 210920, 1256
    AOT_ADRP(x8, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 212180, 108
    AOT_ADRP(x8, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 212292, 28
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 212324, 36
    AOT_ADRP(x8, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 212364, 1276
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 213644, 236
    AOT_ADRP(x26, L_libwilhelm_so_rw_p4)
    AOT_ADRP(x21, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 213888, 980
    AOT_ADRP(x9, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 214872, 696
    AOT_ADRP(x0, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 215572, 12
    AOT_ADRP(x8, L_libwilhelm_so_rw_p3)
    AOT_ADRP(x0, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 215592, 2556
    AOT_ADRP(x8, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 218152, 400
    AOT_ADRP(x9, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 218556, 356
    b L_libwilhelm_so_stub_134
L_libwilhelm_so_ret_134:
    .incbin "libwilhelm_so.rx.bin", 218916, 288
    b L_libwilhelm_so_stub_135
L_libwilhelm_so_ret_135:
    .incbin "libwilhelm_so.rx.bin", 219208, 1456
    AOT_ADRP(x9, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 220668, 1036
    AOT_ADRP(x9, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 221708, 1024
    AOT_ADRP(x8, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 222736, 108
    AOT_ADRP(x8, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 222848, 28
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 222880, 352
    AOT_ADRP(x9, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 223236, 496
    b L_libwilhelm_so_stub_136
L_libwilhelm_so_ret_136:
    .incbin "libwilhelm_so.rx.bin", 223736, 1408
    AOT_ADRP(x9, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 225148, 632
    b L_libwilhelm_so_stub_137
L_libwilhelm_so_ret_137:
    AOT_ADRP(x9, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 225788, 52
    AOT_ADRP(x9, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 225844, 92
    AOT_ADRP(x8, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 225940, 48
    AOT_ADRP(x8, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 225992, 312
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 226308, 304
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 226616, 124
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 226744, 360
    b L_libwilhelm_so_stub_138
L_libwilhelm_so_ret_138:
    .incbin "libwilhelm_so.rx.bin", 227108, 644
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 227756, 116
    b L_libwilhelm_so_stub_139
L_libwilhelm_so_ret_139:
    .incbin "libwilhelm_so.rx.bin", 227876, 104
    AOT_ADRP(x8, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 227984, 156
    AOT_ADRP(x8, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 228144, 288
    AOT_ADRP(x8, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 228436, 116
    AOT_ADRP(x8, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 228556, 28
    AOT_ADRP(x1, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 228588, 368
    b L_libwilhelm_so_stub_140
L_libwilhelm_so_ret_140:
    .incbin "libwilhelm_so.rx.bin", 228960, 204
    b L_libwilhelm_so_stub_141
L_libwilhelm_so_ret_141:
    .incbin "libwilhelm_so.rx.bin", 229168, 216
    b L_libwilhelm_so_stub_142
L_libwilhelm_so_ret_142:
    .incbin "libwilhelm_so.rx.bin", 229388, 200
    AOT_ADRP(x8, L_libwilhelm_so_rw_p3)
    .incbin "libwilhelm_so.rx.bin", 229592, 1372
    b L_libwilhelm_so_stub_143
L_libwilhelm_so_ret_143:
    .incbin "libwilhelm_so.rx.bin", 230968, 24
    AOT_ADRP(x10, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 230996, 224
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 231224, 24
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 231252, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 231268, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 231284, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 231300, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 231316, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 231332, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 231348, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 231364, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 231380, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 231396, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 231412, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 231428, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 231444, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 231460, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 231476, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 231492, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 231508, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 231524, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 231540, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 231556, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 231572, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 231588, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 231604, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 231620, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 231636, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 231652, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 231668, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 231684, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 231700, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 231716, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 231732, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 231748, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 231764, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 231780, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 231796, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 231812, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 231828, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 231844, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 231860, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 231876, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 231892, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 231908, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 231924, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 231940, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 231956, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 231972, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 231988, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 232004, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 232020, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 232036, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 232052, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 232068, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 232084, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 232100, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 232116, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 232132, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 232148, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 232164, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 232180, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 232196, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 232212, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 232228, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 232244, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 232260, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 232276, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 232292, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 232308, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 232324, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 232340, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 232356, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 232372, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 232388, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 232404, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 232420, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 232436, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 232452, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 232468, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 232484, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 232500, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 232516, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 232532, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 232548, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 232564, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 232580, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 232596, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 232612, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 232628, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 232644, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 232660, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 232676, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 232692, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 232708, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 232724, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 232740, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 232756, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 232772, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 232788, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 232804, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 232820, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 232836, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 232852, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 232868, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 232884, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 232900, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 232916, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 232932, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 232948, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 232964, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 232980, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 232996, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 233012, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 233028, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 233044, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 233060, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 233076, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 233092, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 233108, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 233124, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 233140, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 233156, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 233172, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 233188, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 233204, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 233220, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 233236, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 233252, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 233268, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 233284, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 233300, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 233316, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 233332, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 233348, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 233364, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 233380, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 233396, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 233412, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 233428, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 233444, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 233460, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 233476, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 233492, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 233508, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 233524, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 233540, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 233556, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 233572, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 233588, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 233604, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 233620, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 233636, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 233652, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 233668, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 233684, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 233700, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 233716, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 233732, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 233748, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 233764, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 233780, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 233796, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 233812, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 233828, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 233844, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 233860, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 233876, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 233892, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 233908, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 233924, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 233940, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 233956, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 233972, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 233988, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 234004, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 234020, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 234036, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 234052, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 234068, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 234084, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 234100, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 234116, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 234132, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 234148, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 234164, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 234180, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 234196, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 234212, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 234228, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 234244, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 234260, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 234276, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 234292, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 234308, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 234324, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 234340, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 234356, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 234372, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 234388, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 234404, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 234420, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 234436, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 234452, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 234468, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 234484, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 234500, 12
    AOT_ADRP(x16, L_libwilhelm_so_rw_p4)
    .incbin "libwilhelm_so.rx.bin", 234516, 12

    .p2align 4
L_libwilhelm_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_0
L_libwilhelm_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_1
L_libwilhelm_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_2
L_libwilhelm_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_3
L_libwilhelm_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_4
L_libwilhelm_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_5
L_libwilhelm_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_6
L_libwilhelm_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_7
L_libwilhelm_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_8
L_libwilhelm_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_9
L_libwilhelm_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_10
L_libwilhelm_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_11
L_libwilhelm_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_12
L_libwilhelm_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_13
L_libwilhelm_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_14
L_libwilhelm_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_15
L_libwilhelm_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_16
L_libwilhelm_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_17
L_libwilhelm_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_18
L_libwilhelm_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_19
L_libwilhelm_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_20
L_libwilhelm_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_21
L_libwilhelm_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_22
L_libwilhelm_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_23
L_libwilhelm_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_24
L_libwilhelm_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_25
L_libwilhelm_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_26
L_libwilhelm_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_27
L_libwilhelm_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_28
L_libwilhelm_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_29
L_libwilhelm_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_30
L_libwilhelm_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_31
L_libwilhelm_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_32
L_libwilhelm_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_33
L_libwilhelm_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_34
L_libwilhelm_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_35
L_libwilhelm_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_36
L_libwilhelm_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_37
L_libwilhelm_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_38
L_libwilhelm_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_39
L_libwilhelm_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_40
L_libwilhelm_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_41
L_libwilhelm_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_42
L_libwilhelm_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_43
L_libwilhelm_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_44
L_libwilhelm_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_45
L_libwilhelm_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_46
L_libwilhelm_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_47
L_libwilhelm_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_48
L_libwilhelm_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_49
L_libwilhelm_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_50
L_libwilhelm_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_51
L_libwilhelm_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_52
L_libwilhelm_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_53
L_libwilhelm_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_54
L_libwilhelm_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_55
L_libwilhelm_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_56
L_libwilhelm_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_57
L_libwilhelm_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_58
L_libwilhelm_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_59
L_libwilhelm_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_60
L_libwilhelm_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_61
L_libwilhelm_so_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_62
L_libwilhelm_so_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_63
L_libwilhelm_so_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_64
L_libwilhelm_so_stub_65:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_65
L_libwilhelm_so_stub_66:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_66
L_libwilhelm_so_stub_67:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_67
L_libwilhelm_so_stub_68:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_68
L_libwilhelm_so_stub_69:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_69
L_libwilhelm_so_stub_70:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_70
L_libwilhelm_so_stub_71:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_71
L_libwilhelm_so_stub_72:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_72
L_libwilhelm_so_stub_73:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_73
L_libwilhelm_so_stub_74:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_74
L_libwilhelm_so_stub_75:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_75
L_libwilhelm_so_stub_76:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_76
L_libwilhelm_so_stub_77:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_77
L_libwilhelm_so_stub_78:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_78
L_libwilhelm_so_stub_79:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_79
L_libwilhelm_so_stub_80:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_80
L_libwilhelm_so_stub_81:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_81
L_libwilhelm_so_stub_82:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_82
L_libwilhelm_so_stub_83:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_83
L_libwilhelm_so_stub_84:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_84
L_libwilhelm_so_stub_85:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_85
L_libwilhelm_so_stub_86:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_86
L_libwilhelm_so_stub_87:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_87
L_libwilhelm_so_stub_88:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_88
L_libwilhelm_so_stub_89:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_89
L_libwilhelm_so_stub_90:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_90
L_libwilhelm_so_stub_91:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_91
L_libwilhelm_so_stub_92:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_92
L_libwilhelm_so_stub_93:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_93
L_libwilhelm_so_stub_94:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_94
L_libwilhelm_so_stub_95:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_95
L_libwilhelm_so_stub_96:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_96
L_libwilhelm_so_stub_97:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_97
L_libwilhelm_so_stub_98:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_98
L_libwilhelm_so_stub_99:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_99
L_libwilhelm_so_stub_100:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_100
L_libwilhelm_so_stub_101:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_101
L_libwilhelm_so_stub_102:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_102
L_libwilhelm_so_stub_103:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_103
L_libwilhelm_so_stub_104:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_104
L_libwilhelm_so_stub_105:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_105
L_libwilhelm_so_stub_106:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_106
L_libwilhelm_so_stub_107:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_107
L_libwilhelm_so_stub_108:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_108
L_libwilhelm_so_stub_109:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_109
L_libwilhelm_so_stub_110:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_110
L_libwilhelm_so_stub_111:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_111
L_libwilhelm_so_stub_112:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_112
L_libwilhelm_so_stub_113:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_113
L_libwilhelm_so_stub_114:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_114
L_libwilhelm_so_stub_115:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_115
L_libwilhelm_so_stub_116:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_116
L_libwilhelm_so_stub_117:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_117
L_libwilhelm_so_stub_118:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_118
L_libwilhelm_so_stub_119:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_119
L_libwilhelm_so_stub_120:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_120
L_libwilhelm_so_stub_121:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_121
L_libwilhelm_so_stub_122:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_122
L_libwilhelm_so_stub_123:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_123
L_libwilhelm_so_stub_124:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_124
L_libwilhelm_so_stub_125:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_125
L_libwilhelm_so_stub_126:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_126
L_libwilhelm_so_stub_127:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_127
L_libwilhelm_so_stub_128:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_128
L_libwilhelm_so_stub_129:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_129
L_libwilhelm_so_stub_130:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_130
L_libwilhelm_so_stub_131:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_131
L_libwilhelm_so_stub_132:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_132
L_libwilhelm_so_stub_133:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_133
L_libwilhelm_so_stub_134:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_134
L_libwilhelm_so_stub_135:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_135
L_libwilhelm_so_stub_136:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_136
L_libwilhelm_so_stub_137:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_137
L_libwilhelm_so_stub_138:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_138
L_libwilhelm_so_stub_139:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_139
L_libwilhelm_so_stub_140:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_140
L_libwilhelm_so_stub_141:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_141
L_libwilhelm_so_stub_142:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_142
L_libwilhelm_so_stub_143:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libwilhelm_so_ret_143

    .data
    .p2align 14
L_libwilhelm_so_rw_p0:
    .incbin "libwilhelm_so.rw.bin", 0, 4096
L_libwilhelm_so_rw_p1:
    .incbin "libwilhelm_so.rw.bin", 4096, 4096
L_libwilhelm_so_rw_p2:
    .incbin "libwilhelm_so.rw.bin", 8192, 4096
L_libwilhelm_so_rw_p3:
    .incbin "libwilhelm_so.rw.bin", 12288, 4096
L_libwilhelm_so_rw_p4:
    .incbin "libwilhelm_so.rw.bin", 16384, 4096
L_libwilhelm_so_rw_p5:
    .incbin "libwilhelm_so.rw.bin", 20480, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libwilhelm_so_name:
    .asciz "libwilhelm.so"
    .p2align 4
L_libwilhelm_so_rw_init:
    .incbin "libwilhelm_so.rw.bin", 0, 22404

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libwilhelm_so)
CSYM(pll_aot_mod_libwilhelm_so):
    .quad L_libwilhelm_so_name
    .quad L_libwilhelm_so_rx_base
    .quad 0x0
    .quad 0x39420
    .quad L_libwilhelm_so_rw_p0 + 0x0
    .quad L_libwilhelm_so_rw_init
    .quad 0x3a000
    .quad 0x5784
    .quad 0x590c
    .quad 0x0
    .quad 0x3dcd8
    .long 0
    .long 144
    .long 704
    .long 0
