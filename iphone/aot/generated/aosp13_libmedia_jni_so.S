// 由 aot_translate.py 自动生成，源 ELF: libmedia_jni.so
// rx=585056B rw=30776/34105B svc=0 tls=463 adrp_patched=2322
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libmedia_jni_so_rx_base:
    .incbin "libmedia_jni_so.rx.bin", 0, 233472
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p0)
    .incbin "libmedia_jni_so.rx.bin", 233476, 108
    b L_libmedia_jni_so_stub_0
L_libmedia_jni_so_ret_0:
    .incbin "libmedia_jni_so.rx.bin", 233588, 60
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 233652, 20
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 233676, 416
    b L_libmedia_jni_so_stub_1
L_libmedia_jni_so_ret_1:
    .incbin "libmedia_jni_so.rx.bin", 234096, 428
    b L_libmedia_jni_so_stub_2
L_libmedia_jni_so_ret_2:
    .incbin "libmedia_jni_so.rx.bin", 234528, 824
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 235356, 80
    AOT_ADRP(x23, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 235440, 28
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 235472, 120
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 235596, 60
    b L_libmedia_jni_so_stub_3
L_libmedia_jni_so_ret_3:
    .incbin "libmedia_jni_so.rx.bin", 235660, 324
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 235988, 140
    b L_libmedia_jni_so_stub_4
L_libmedia_jni_so_ret_4:
    .incbin "libmedia_jni_so.rx.bin", 236132, 480
    AOT_ADRP(x1, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 236616, 40
    AOT_ADRP(x1, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 236660, 44
    AOT_ADRP(x1, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 236708, 48
    AOT_ADRP(x1, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 236760, 48
    AOT_ADRP(x1, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 236812, 48
    AOT_ADRP(x1, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 236864, 56
    AOT_ADRP(x1, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 236924, 60
    AOT_ADRP(x1, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 236988, 68
    b L_libmedia_jni_so_stub_5
L_libmedia_jni_so_ret_5:
    .incbin "libmedia_jni_so.rx.bin", 237060, 320
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 237384, 32
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 237420, 224
    b L_libmedia_jni_so_stub_6
L_libmedia_jni_so_ret_6:
    .incbin "libmedia_jni_so.rx.bin", 237648, 104
    AOT_ADRP(x2, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 237756, 24
    AOT_ADRP(x2, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 237784, 64
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 237852, 124
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 237980, 52
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 238036, 124
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 238164, 64
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 238232, 136
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 238372, 108
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 238484, 168
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 238656, 204
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 238864, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 238912, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 238960, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 239008, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 239056, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 239104, 56
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 239164, 40
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 239208, 316
    b L_libmedia_jni_so_stub_7
L_libmedia_jni_so_ret_7:
    .incbin "libmedia_jni_so.rx.bin", 239528, 128
    AOT_ADRP(x21, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 239660, 28
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 239692, 120
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 239816, 1504
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 241324, 1088
    b L_libmedia_jni_so_stub_8
L_libmedia_jni_so_ret_8:
    .incbin "libmedia_jni_so.rx.bin", 242416, 664
    b L_libmedia_jni_so_stub_9
L_libmedia_jni_so_ret_9:
    .incbin "libmedia_jni_so.rx.bin", 243084, 812
    b L_libmedia_jni_so_stub_10
L_libmedia_jni_so_ret_10:
    .incbin "libmedia_jni_so.rx.bin", 243900, 368
    AOT_ADRP(x27, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 244272, 108
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 244384, 28
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 244416, 304
    b L_libmedia_jni_so_stub_11
L_libmedia_jni_so_ret_11:
    .incbin "libmedia_jni_so.rx.bin", 244724, 100
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 244828, 24
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 244856, 1128
    AOT_ADRP(x25, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 245988, 24
    AOT_ADRP(x26, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 246016, 164
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 246184, 316
    b L_libmedia_jni_so_stub_12
L_libmedia_jni_so_ret_12:
    .incbin "libmedia_jni_so.rx.bin", 246504, 1312
    b L_libmedia_jni_so_stub_13
L_libmedia_jni_so_ret_13:
    .incbin "libmedia_jni_so.rx.bin", 247820, 248
    b L_libmedia_jni_so_stub_14
L_libmedia_jni_so_ret_14:
    .incbin "libmedia_jni_so.rx.bin", 248072, 1260
    b L_libmedia_jni_so_stub_15
L_libmedia_jni_so_ret_15:
    .incbin "libmedia_jni_so.rx.bin", 249336, 2608
    AOT_ADRP(x25, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 251948, 112
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 252064, 28
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 252096, 64
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 252164, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 252212, 292
    b L_libmedia_jni_so_stub_16
L_libmedia_jni_so_ret_16:
    .incbin "libmedia_jni_so.rx.bin", 252508, 168
    AOT_ADRP(x27, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 252680, 48
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 252732, 36
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 252772, 36
    AOT_ADRP(x28, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 252812, 576
    AOT_ADRP(x28, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 253392, 284
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 253680, 172
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 253856, 172
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 254032, 192
    AOT_ADRP(x22, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 254228, 92
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 254324, 244
    b L_libmedia_jni_so_stub_17
L_libmedia_jni_so_ret_17:
    .incbin "libmedia_jni_so.rx.bin", 254572, 164
    b L_libmedia_jni_so_stub_18
L_libmedia_jni_so_ret_18:
    .incbin "libmedia_jni_so.rx.bin", 254740, 560
    b L_libmedia_jni_so_stub_19
L_libmedia_jni_so_ret_19:
    .incbin "libmedia_jni_so.rx.bin", 255304, 2164
    AOT_ADRP(x19, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 257472, 36
    AOT_ADRP(x2, L_libmedia_jni_so_rw_p0)
    .incbin "libmedia_jni_so.rx.bin", 257512, 36
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 257552, 292
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 257852, 216
    b L_libmedia_jni_so_stub_20
L_libmedia_jni_so_ret_20:
    .incbin "libmedia_jni_so.rx.bin", 258072, 476
    b L_libmedia_jni_so_stub_21
L_libmedia_jni_so_ret_21:
    .incbin "libmedia_jni_so.rx.bin", 258552, 432
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 258988, 144
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 259136, 112
    AOT_ADRP(x1, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 259252, 44
    AOT_ADRP(x1, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 259300, 48
    AOT_ADRP(x1, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 259352, 52
    AOT_ADRP(x1, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 259408, 64
    b L_libmedia_jni_so_stub_22
L_libmedia_jni_so_ret_22:
    .incbin "libmedia_jni_so.rx.bin", 259476, 28
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 259508, 252
    AOT_ADRP(x2, L_libmedia_jni_so_rw_p0)
    .incbin "libmedia_jni_so.rx.bin", 259764, 24
    AOT_ADRP(x2, L_libmedia_jni_so_rw_p0)
    .incbin "libmedia_jni_so.rx.bin", 259792, 140
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 259936, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 259984, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 260032, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 260080, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 260128, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 260176, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 260224, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 260272, 56
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 260332, 40
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 260376, 56
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 260436, 40
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 260480, 468
    b L_libmedia_jni_so_stub_23
L_libmedia_jni_so_ret_23:
    .incbin "libmedia_jni_so.rx.bin", 260952, 168
    AOT_ADRP(x1, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 261124, 588
    AOT_ADRP(x25, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 261716, 544
    b L_libmedia_jni_so_stub_24
L_libmedia_jni_so_ret_24:
    AOT_ADRP(x23, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 262268, 384
    b L_libmedia_jni_so_stub_25
L_libmedia_jni_so_ret_25:
    .incbin "libmedia_jni_so.rx.bin", 262656, 16
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 262676, 20
    AOT_ADRP(x25, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 262700, 340
    b L_libmedia_jni_so_stub_26
L_libmedia_jni_so_ret_26:
    .incbin "libmedia_jni_so.rx.bin", 263044, 20
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 263068, 452
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 263524, 28
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 263556, 28
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 263588, 32
    AOT_ADRP(x10, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 263624, 40
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 263668, 276
    AOT_ADRP(x2, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 263948, 152
    b L_libmedia_jni_so_stub_27
L_libmedia_jni_so_ret_27:
    .incbin "libmedia_jni_so.rx.bin", 264104, 12
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 264120, 412
    b L_libmedia_jni_so_stub_28
L_libmedia_jni_so_ret_28:
    .incbin "libmedia_jni_so.rx.bin", 264536, 16
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 264556, 20
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 264580, 520
    b L_libmedia_jni_so_stub_29
L_libmedia_jni_so_ret_29:
    .incbin "libmedia_jni_so.rx.bin", 265104, 180
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 265288, 48
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 265340, 132
    AOT_ADRP(x26, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 265476, 264
    AOT_ADRP(x25, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 265744, 240
    b L_libmedia_jni_so_stub_30
L_libmedia_jni_so_ret_30:
    .incbin "libmedia_jni_so.rx.bin", 265988, 348
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 266340, 308
    AOT_ADRP(x23, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 266652, 160
    b L_libmedia_jni_so_stub_31
L_libmedia_jni_so_ret_31:
    .incbin "libmedia_jni_so.rx.bin", 266816, 20
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 266840, 40
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 266884, 292
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 267180, 104
    b L_libmedia_jni_so_stub_32
L_libmedia_jni_so_ret_32:
    .incbin "libmedia_jni_so.rx.bin", 267288, 168
    AOT_ADRP(x27, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 267460, 48
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 267512, 36
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 267552, 504
    AOT_ADRP(x28, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 268060, 304
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 268368, 32
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 268404, 84
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 268492, 100
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 268596, 64
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 268664, 60
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 268728, 108
    AOT_ADRP(x2, L_libmedia_jni_so_rw_p0)
    .incbin "libmedia_jni_so.rx.bin", 268840, 84
    b L_libmedia_jni_so_stub_33
L_libmedia_jni_so_ret_33:
    .incbin "libmedia_jni_so.rx.bin", 268928, 28
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 268960, 20
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 268984, 148
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 269136, 36
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 269176, 92
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 269272, 80
    AOT_ADRP(x22, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 269356, 108
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 269468, 324
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 269796, 272
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 270072, 192
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 270268, 196
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 270468, 216
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 270688, 272
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 270964, 408
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 271376, 232
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 271612, 376
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 271992, 244
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 272240, 208
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 272452, 268
    AOT_ADRP(x21, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 272724, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 272772, 48
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 272824, 212
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 273044, 248
    b L_libmedia_jni_so_stub_34
L_libmedia_jni_so_ret_34:
    .incbin "libmedia_jni_so.rx.bin", 273296, 1268
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 274568, 12
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 274584, 32
    AOT_ADRP(x1, L_libmedia_jni_so_rw_p4)
    AOT_ADRP(x2, L_libmedia_jni_so_rw_p0)
    .incbin "libmedia_jni_so.rx.bin", 274624, 36
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 274664, 12
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 274680, 28
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 274712, 12
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 274728, 32
    AOT_ADRP(x1, L_libmedia_jni_so_rw_p4)
    AOT_ADRP(x2, L_libmedia_jni_so_rw_p0)
    .incbin "libmedia_jni_so.rx.bin", 274768, 36
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 274808, 12
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 274824, 28
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 274856, 12
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 274872, 32
    AOT_ADRP(x1, L_libmedia_jni_so_rw_p4)
    AOT_ADRP(x2, L_libmedia_jni_so_rw_p0)
    .incbin "libmedia_jni_so.rx.bin", 274912, 36
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 274952, 12
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 274968, 28
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 275000, 12
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 275016, 32
    AOT_ADRP(x1, L_libmedia_jni_so_rw_p4)
    AOT_ADRP(x2, L_libmedia_jni_so_rw_p0)
    .incbin "libmedia_jni_so.rx.bin", 275056, 36
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 275096, 12
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 275112, 48
    b L_libmedia_jni_so_stub_35
L_libmedia_jni_so_ret_35:
    .incbin "libmedia_jni_so.rx.bin", 275164, 36
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 275204, 232
    b L_libmedia_jni_so_stub_36
L_libmedia_jni_so_ret_36:
    .incbin "libmedia_jni_so.rx.bin", 275440, 176
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 275620, 224
    b L_libmedia_jni_so_stub_37
L_libmedia_jni_so_ret_37:
    .incbin "libmedia_jni_so.rx.bin", 275848, 164
    b L_libmedia_jni_so_stub_38
L_libmedia_jni_so_ret_38:
    .incbin "libmedia_jni_so.rx.bin", 276016, 76
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 276096, 200
    AOT_ADRP(x2, L_libmedia_jni_so_rw_p1)
    .incbin "libmedia_jni_so.rx.bin", 276300, 32
    b L_libmedia_jni_so_stub_39
L_libmedia_jni_so_ret_39:
    .incbin "libmedia_jni_so.rx.bin", 276336, 152
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 276492, 124
    b L_libmedia_jni_so_stub_40
L_libmedia_jni_so_ret_40:
    .incbin "libmedia_jni_so.rx.bin", 276620, 608
    b L_libmedia_jni_so_stub_41
L_libmedia_jni_so_ret_41:
    .incbin "libmedia_jni_so.rx.bin", 277232, 100
    b L_libmedia_jni_so_stub_42
L_libmedia_jni_so_ret_42:
    .incbin "libmedia_jni_so.rx.bin", 277336, 360
    b L_libmedia_jni_so_stub_43
L_libmedia_jni_so_ret_43:
    .incbin "libmedia_jni_so.rx.bin", 277700, 16
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 277720, 500
    b L_libmedia_jni_so_stub_44
L_libmedia_jni_so_ret_44:
    .incbin "libmedia_jni_so.rx.bin", 278224, 72
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 278300, 728
    AOT_ADRP(x24, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 279032, 1652
    b L_libmedia_jni_so_stub_45
L_libmedia_jni_so_ret_45:
    .incbin "libmedia_jni_so.rx.bin", 280688, 288
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 280980, 48
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 281032, 324
    b L_libmedia_jni_so_stub_46
L_libmedia_jni_so_ret_46:
    .incbin "libmedia_jni_so.rx.bin", 281360, 40
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 281404, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 281456, 732
    b L_libmedia_jni_so_stub_47
L_libmedia_jni_so_ret_47:
    .incbin "libmedia_jni_so.rx.bin", 282192, 132
    b L_libmedia_jni_so_stub_48
L_libmedia_jni_so_ret_48:
    .incbin "libmedia_jni_so.rx.bin", 282328, 112
    b L_libmedia_jni_so_stub_49
L_libmedia_jni_so_ret_49:
    .incbin "libmedia_jni_so.rx.bin", 282444, 116
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p4)
    b L_libmedia_jni_so_stub_50
L_libmedia_jni_so_ret_50:
    .incbin "libmedia_jni_so.rx.bin", 282568, 304
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 282880, 172
    b L_libmedia_jni_so_stub_51
L_libmedia_jni_so_ret_51:
    .incbin "libmedia_jni_so.rx.bin", 283056, 300
    b L_libmedia_jni_so_stub_52
L_libmedia_jni_so_ret_52:
    .incbin "libmedia_jni_so.rx.bin", 283360, 300
    b L_libmedia_jni_so_stub_53
L_libmedia_jni_so_ret_53:
    .incbin "libmedia_jni_so.rx.bin", 283664, 304
    b L_libmedia_jni_so_stub_54
L_libmedia_jni_so_ret_54:
    .incbin "libmedia_jni_so.rx.bin", 283972, 564
    b L_libmedia_jni_so_stub_55
L_libmedia_jni_so_ret_55:
    .incbin "libmedia_jni_so.rx.bin", 284540, 540
    b L_libmedia_jni_so_stub_56
L_libmedia_jni_so_ret_56:
    .incbin "libmedia_jni_so.rx.bin", 285084, 72
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 285160, 144
    b L_libmedia_jni_so_stub_57
L_libmedia_jni_so_ret_57:
    .incbin "libmedia_jni_so.rx.bin", 285308, 144
    b L_libmedia_jni_so_stub_58
L_libmedia_jni_so_ret_58:
    .incbin "libmedia_jni_so.rx.bin", 285456, 160
    b L_libmedia_jni_so_stub_59
L_libmedia_jni_so_ret_59:
    .incbin "libmedia_jni_so.rx.bin", 285620, 160
    b L_libmedia_jni_so_stub_60
L_libmedia_jni_so_ret_60:
    .incbin "libmedia_jni_so.rx.bin", 285784, 52
    AOT_ADRP(x26, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 285840, 52
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 285896, 464
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 286364, 68
    b L_libmedia_jni_so_stub_61
L_libmedia_jni_so_ret_61:
    .incbin "libmedia_jni_so.rx.bin", 286436, 284
    b L_libmedia_jni_so_stub_62
L_libmedia_jni_so_ret_62:
    .incbin "libmedia_jni_so.rx.bin", 286724, 1068
    b L_libmedia_jni_so_stub_63
L_libmedia_jni_so_ret_63:
    .incbin "libmedia_jni_so.rx.bin", 287796, 828
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 288632, 200
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 288836, 236
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 289080, 20
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 289104, 28
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 289136, 256
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 289396, 160
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 289560, 48
    AOT_ADRP(x25, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 289612, 428
    b L_libmedia_jni_so_stub_64
L_libmedia_jni_so_ret_64:
    .incbin "libmedia_jni_so.rx.bin", 290044, 108
    b L_libmedia_jni_so_stub_65
L_libmedia_jni_so_ret_65:
    .incbin "libmedia_jni_so.rx.bin", 290156, 172
    b L_libmedia_jni_so_stub_66
L_libmedia_jni_so_ret_66:
    .incbin "libmedia_jni_so.rx.bin", 290332, 168
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 290504, 24
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 290532, 40
    AOT_ADRP(x23, L_libmedia_jni_so_rw_p4)
    AOT_ADRP(x27, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 290580, 12
    AOT_ADRP(x24, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 290596, 4
    AOT_ADRP(x26, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 290604, 612
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 291220, 212
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 291436, 24
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 291464, 40
    AOT_ADRP(x23, L_libmedia_jni_so_rw_p4)
    AOT_ADRP(x27, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 291512, 256
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 291772, 204
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 291980, 56
    b L_libmedia_jni_so_stub_67
L_libmedia_jni_so_ret_67:
    .incbin "libmedia_jni_so.rx.bin", 292040, 132
    b L_libmedia_jni_so_stub_68
L_libmedia_jni_so_ret_68:
    .incbin "libmedia_jni_so.rx.bin", 292176, 204
    b L_libmedia_jni_so_stub_69
L_libmedia_jni_so_ret_69:
    .incbin "libmedia_jni_so.rx.bin", 292384, 208
    b L_libmedia_jni_so_stub_70
L_libmedia_jni_so_ret_70:
    .incbin "libmedia_jni_so.rx.bin", 292596, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 292648, 32
    AOT_ADRP(x25, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 292684, 272
    b L_libmedia_jni_so_stub_71
L_libmedia_jni_so_ret_71:
    .incbin "libmedia_jni_so.rx.bin", 292960, 352
    AOT_ADRP(x10, L_libmedia_jni_so_rw_p7)
    AOT_ADRP(x11, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 293320, 28
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 293352, 28
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 293384, 80
    b L_libmedia_jni_so_stub_72
L_libmedia_jni_so_ret_72:
    .incbin "libmedia_jni_so.rx.bin", 293468, 208
    b L_libmedia_jni_so_stub_73
L_libmedia_jni_so_ret_73:
    .incbin "libmedia_jni_so.rx.bin", 293680, 668
    b L_libmedia_jni_so_stub_74
L_libmedia_jni_so_ret_74:
    .incbin "libmedia_jni_so.rx.bin", 294352, 196
    b L_libmedia_jni_so_stub_75
L_libmedia_jni_so_ret_75:
    .incbin "libmedia_jni_so.rx.bin", 294552, 476
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 295036, 24
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 295064, 60
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 295128, 768
    b L_libmedia_jni_so_stub_76
L_libmedia_jni_so_ret_76:
    .incbin "libmedia_jni_so.rx.bin", 295900, 140
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 296044, 76
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 296124, 20
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 296148, 20
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 296172, 220
    b L_libmedia_jni_so_stub_77
L_libmedia_jni_so_ret_77:
    .incbin "libmedia_jni_so.rx.bin", 296396, 140
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 296540, 212
    b L_libmedia_jni_so_stub_78
L_libmedia_jni_so_ret_78:
    .incbin "libmedia_jni_so.rx.bin", 296756, 140
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 296900, 444
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 297348, 56
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 297408, 172
    AOT_ADRP(x2, L_libmedia_jni_so_rw_p1)
    .incbin "libmedia_jni_so.rx.bin", 297584, 48
    AOT_ADRP(x2, L_libmedia_jni_so_rw_p1)
    .incbin "libmedia_jni_so.rx.bin", 297636, 32
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 297676, 96
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 297776, 48
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 297828, 300
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 298132, 48
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 298184, 48
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 298236, 604
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 298844, 244
    b L_libmedia_jni_so_stub_79
L_libmedia_jni_so_ret_79:
    .incbin "libmedia_jni_so.rx.bin", 299092, 164
    b L_libmedia_jni_so_stub_80
L_libmedia_jni_so_ret_80:
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 299264, 68
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 299336, 288
    b L_libmedia_jni_so_stub_81
L_libmedia_jni_so_ret_81:
    .incbin "libmedia_jni_so.rx.bin", 299628, 20
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 299652, 48
    AOT_ADRP(x25, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 299704, 176
    AOT_ADRP(x1, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 299884, 92
    b L_libmedia_jni_so_stub_82
L_libmedia_jni_so_ret_82:
    .incbin "libmedia_jni_so.rx.bin", 299980, 196
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 300184, 20
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 300208, 172
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 300384, 20
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 300408, 72
    AOT_ADRP(x19, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 300484, 128
    b L_libmedia_jni_so_stub_83
L_libmedia_jni_so_ret_83:
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 300620, 72
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 300696, 452
    b L_libmedia_jni_so_stub_84
L_libmedia_jni_so_ret_84:
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 301156, 72
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 301232, 280
    b L_libmedia_jni_so_stub_85
L_libmedia_jni_so_ret_85:
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 301520, 72
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 301596, 280
    b L_libmedia_jni_so_stub_86
L_libmedia_jni_so_ret_86:
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 301884, 72
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 301960, 288
    b L_libmedia_jni_so_stub_87
L_libmedia_jni_so_ret_87:
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 302256, 92
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 302352, 900
    b L_libmedia_jni_so_stub_88
L_libmedia_jni_so_ret_88:
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 303260, 72
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 303336, 544
    b L_libmedia_jni_so_stub_89
L_libmedia_jni_so_ret_89:
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 303888, 68
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 303960, 340
    b L_libmedia_jni_so_stub_90
L_libmedia_jni_so_ret_90:
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 304308, 68
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 304380, 280
    b L_libmedia_jni_so_stub_91
L_libmedia_jni_so_ret_91:
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 304668, 68
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 304740, 320
    b L_libmedia_jni_so_stub_92
L_libmedia_jni_so_ret_92:
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 305068, 68
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 305140, 284
    b L_libmedia_jni_so_stub_93
L_libmedia_jni_so_ret_93:
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 305432, 88
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 305524, 376
    b L_libmedia_jni_so_stub_94
L_libmedia_jni_so_ret_94:
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 305908, 88
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 306000, 216
    AOT_ADRP(x20, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 306220, 168
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 306392, 20
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 306416, 20
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 306440, 20
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 306464, 40
    AOT_ADRP(x25, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 306508, 920
    b L_libmedia_jni_so_stub_95
L_libmedia_jni_so_ret_95:
    .incbin "libmedia_jni_so.rx.bin", 307432, 260
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 307696, 1092
    b L_libmedia_jni_so_stub_96
L_libmedia_jni_so_ret_96:
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 308796, 92
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 308892, 276
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 309172, 132
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 309308, 32
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 309344, 652
    b L_libmedia_jni_so_stub_97
L_libmedia_jni_so_ret_97:
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 310004, 92
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 310100, 292
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 310396, 16
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 310416, 800
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 311220, 16
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p4)
    AOT_ADRP(x1, L_libmedia_jni_so_rw_p7)
    AOT_ADRP(x2, L_libmedia_jni_so_rw_p0)
    .incbin "libmedia_jni_so.rx.bin", 311248, 16
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 311268, 40
    b L_libmedia_jni_so_stub_98
L_libmedia_jni_so_ret_98:
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 311316, 76
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 311396, 276
    b L_libmedia_jni_so_stub_99
L_libmedia_jni_so_ret_99:
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 311680, 72
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 311756, 316
    b L_libmedia_jni_so_stub_100
L_libmedia_jni_so_ret_100:
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 312080, 76
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 312160, 300
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 312464, 80
    b L_libmedia_jni_so_stub_101
L_libmedia_jni_so_ret_101:
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 312552, 84
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 312640, 320
    b L_libmedia_jni_so_stub_102
L_libmedia_jni_so_ret_102:
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 312968, 68
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 313040, 276
    b L_libmedia_jni_so_stub_103
L_libmedia_jni_so_ret_103:
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 313324, 72
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 313400, 372
    b L_libmedia_jni_so_stub_104
L_libmedia_jni_so_ret_104:
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 313780, 72
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 313856, 352
    b L_libmedia_jni_so_stub_105
L_libmedia_jni_so_ret_105:
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 314216, 72
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 314292, 316
    b L_libmedia_jni_so_stub_106
L_libmedia_jni_so_ret_106:
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 314616, 76
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 314696, 320
    b L_libmedia_jni_so_stub_107
L_libmedia_jni_so_ret_107:
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 315024, 76
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 315104, 316
    b L_libmedia_jni_so_stub_108
L_libmedia_jni_so_ret_108:
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 315428, 68
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 315500, 352
    b L_libmedia_jni_so_stub_109
L_libmedia_jni_so_ret_109:
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 315860, 68
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 315932, 292
    b L_libmedia_jni_so_stub_110
L_libmedia_jni_so_ret_110:
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 316232, 68
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 316304, 360
    b L_libmedia_jni_so_stub_111
L_libmedia_jni_so_ret_111:
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 316672, 76
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 316752, 320
    b L_libmedia_jni_so_stub_112
L_libmedia_jni_so_ret_112:
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 317080, 72
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 317156, 336
    b L_libmedia_jni_so_stub_113
L_libmedia_jni_so_ret_113:
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 317500, 76
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 317580, 256
    b L_libmedia_jni_so_stub_114
L_libmedia_jni_so_ret_114:
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 317844, 68
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 317916, 292
    b L_libmedia_jni_so_stub_115
L_libmedia_jni_so_ret_115:
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 318216, 72
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 318292, 280
    b L_libmedia_jni_so_stub_116
L_libmedia_jni_so_ret_116:
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 318580, 72
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 318656, 380
    b L_libmedia_jni_so_stub_117
L_libmedia_jni_so_ret_117:
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 319044, 72
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 319120, 444
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 319568, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 319616, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 319664, 76
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 319744, 68
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 319816, 68
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 319888, 100
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 319992, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 320040, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 320088, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 320136, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 320184, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 320232, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 320280, 108
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 320392, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 320440, 108
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 320552, 108
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 320664, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 320712, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 320760, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 320808, 140
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 320952, 68
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 321024, 68
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 321096, 68
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 321168, 68
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 321240, 68
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 321312, 68
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 321384, 68
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 321456, 68
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 321528, 132
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 321664, 68
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 321736, 68
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 321808, 68
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 321880, 104
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 321988, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 322036, 88
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 322128, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 322176, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 322224, 88
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 322316, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 322364, 96
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 322464, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 322512, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 322560, 96
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 322660, 116
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 322780, 68
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 322852, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 322900, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 322948, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 322996, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 323044, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 323092, 100
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 323196, 40
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 323240, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 323288, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 323336, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 323384, 100
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 323488, 40
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 323532, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 323580, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 323628, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 323676, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 323724, 100
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 323828, 40
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 323872, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 323920, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 323968, 100
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 324072, 40
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 324116, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 324164, 2940
    b L_libmedia_jni_so_stub_118
L_libmedia_jni_so_ret_118:
    .incbin "libmedia_jni_so.rx.bin", 327108, 940
    b L_libmedia_jni_so_stub_119
L_libmedia_jni_so_ret_119:
    .incbin "libmedia_jni_so.rx.bin", 328052, 108
    b L_libmedia_jni_so_stub_120
L_libmedia_jni_so_ret_120:
    .incbin "libmedia_jni_so.rx.bin", 328164, 8
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 328176, 160
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 328340, 136
    b L_libmedia_jni_so_stub_121
L_libmedia_jni_so_ret_121:
    .incbin "libmedia_jni_so.rx.bin", 328480, 120
    b L_libmedia_jni_so_stub_122
L_libmedia_jni_so_ret_122:
    .incbin "libmedia_jni_so.rx.bin", 328604, 352
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 328960, 16
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 328980, 16
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 329000, 16
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 329020, 16
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 329040, 16
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 329060, 16
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 329080, 16
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 329100, 16
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 329120, 268
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 329392, 1592
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 330988, 48
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 331040, 592
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 331636, 48
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 331692, 40
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 331736, 40
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 331780, 96
    b L_libmedia_jni_so_stub_123
L_libmedia_jni_so_ret_123:
    .incbin "libmedia_jni_so.rx.bin", 331880, 24
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 331908, 12
    AOT_ADRP(x19, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 331924, 108
    AOT_ADRP(x19, L_libmedia_jni_so_rw_p7)
    AOT_ADRP(x28, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 332040, 316
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 332360, 28
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 332392, 112
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 332508, 28
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 332540, 100
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 332644, 28
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 332676, 60
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 332740, 28
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 332772, 16
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 332792, 152
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 332948, 136
    AOT_ADRP(x28, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 333088, 244
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 333336, 20
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 333360, 40
    b L_libmedia_jni_so_stub_124
L_libmedia_jni_so_ret_124:
    .incbin "libmedia_jni_so.rx.bin", 333404, 840
    b L_libmedia_jni_so_stub_125
L_libmedia_jni_so_ret_125:
    .incbin "libmedia_jni_so.rx.bin", 334248, 1240
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 335492, 88
    AOT_ADRP(x21, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 335584, 144
    AOT_ADRP(x21, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 335732, 144
    AOT_ADRP(x22, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 335880, 116
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 336000, 36
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 336040, 432
    b L_libmedia_jni_so_stub_126
L_libmedia_jni_so_ret_126:
    .incbin "libmedia_jni_so.rx.bin", 336476, 156
    b L_libmedia_jni_so_stub_127
L_libmedia_jni_so_ret_127:
    .incbin "libmedia_jni_so.rx.bin", 336636, 116
    b L_libmedia_jni_so_stub_128
L_libmedia_jni_so_ret_128:
    .incbin "libmedia_jni_so.rx.bin", 336756, 24
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 336784, 16
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 336804, 96
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 336904, 112
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 337020, 180
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 337204, 28
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 337236, 24
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 337264, 20
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 337288, 24
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 337316, 472
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 337792, 20
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p4)
    AOT_ADRP(x2, L_libmedia_jni_so_rw_p0)
    .incbin "libmedia_jni_so.rx.bin", 337820, 16
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 337840, 672
    b L_libmedia_jni_so_stub_129
L_libmedia_jni_so_ret_129:
    .incbin "libmedia_jni_so.rx.bin", 338516, 728
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 339248, 664
    AOT_ADRP(x24, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 339916, 200
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 340120, 16
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 340140, 20
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 340164, 20
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 340188, 32
    AOT_ADRP(x24, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 340224, 824
    b L_libmedia_jni_so_stub_130
L_libmedia_jni_so_ret_130:
    .incbin "libmedia_jni_so.rx.bin", 341052, 76
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 341132, 92
    AOT_ADRP(x10, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 341228, 196
    b L_libmedia_jni_so_stub_131
L_libmedia_jni_so_ret_131:
    .incbin "libmedia_jni_so.rx.bin", 341428, 124
    b L_libmedia_jni_so_stub_132
L_libmedia_jni_so_ret_132:
    .incbin "libmedia_jni_so.rx.bin", 341556, 12
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 341572, 96
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 341672, 48
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 341728, 40
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 341772, 40
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 341816, 132
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 341952, 1160
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 343116, 468
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 343588, 24
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 343616, 112
    b L_libmedia_jni_so_stub_133
L_libmedia_jni_so_ret_133:
    .incbin "libmedia_jni_so.rx.bin", 343732, 324
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 344060, 336
    b L_libmedia_jni_so_stub_134
L_libmedia_jni_so_ret_134:
    .incbin "libmedia_jni_so.rx.bin", 344400, 512
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 344916, 48
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 344972, 40
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 345016, 52
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 345072, 80
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 345156, 92
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 345252, 184
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 345440, 92
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 345536, 620
    b L_libmedia_jni_so_stub_135
L_libmedia_jni_so_ret_135:
    .incbin "libmedia_jni_so.rx.bin", 346160, 1148
    b L_libmedia_jni_so_stub_136
L_libmedia_jni_so_ret_136:
    .incbin "libmedia_jni_so.rx.bin", 347312, 292
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 347608, 344
    b L_libmedia_jni_so_stub_137
L_libmedia_jni_so_ret_137:
    .incbin "libmedia_jni_so.rx.bin", 347956, 32
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p1)
    .incbin "libmedia_jni_so.rx.bin", 347992, 88
    b L_libmedia_jni_so_stub_138
L_libmedia_jni_so_ret_138:
    .incbin "libmedia_jni_so.rx.bin", 348084, 32
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p1)
    .incbin "libmedia_jni_so.rx.bin", 348120, 488
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 348612, 508
    AOT_ADRP(x2, L_libmedia_jni_so_rw_p1)
    .incbin "libmedia_jni_so.rx.bin", 349124, 72
    b L_libmedia_jni_so_stub_139
L_libmedia_jni_so_ret_139:
    .incbin "libmedia_jni_so.rx.bin", 349200, 168
    b L_libmedia_jni_so_stub_140
L_libmedia_jni_so_ret_140:
    .incbin "libmedia_jni_so.rx.bin", 349372, 172
    b L_libmedia_jni_so_stub_141
L_libmedia_jni_so_ret_141:
    .incbin "libmedia_jni_so.rx.bin", 349548, 152
    b L_libmedia_jni_so_stub_142
L_libmedia_jni_so_ret_142:
    .incbin "libmedia_jni_so.rx.bin", 349704, 72
    AOT_ADRP(x25, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 349780, 380
    b L_libmedia_jni_so_stub_143
L_libmedia_jni_so_ret_143:
    .incbin "libmedia_jni_so.rx.bin", 350164, 120
    AOT_ADRP(x25, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 350288, 40
    AOT_ADRP(x26, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 350332, 1076
    AOT_ADRP(x25, L_libmedia_jni_so_rw_p4)
    AOT_ADRP(x26, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 351416, 312
    b L_libmedia_jni_so_stub_144
L_libmedia_jni_so_ret_144:
    .incbin "libmedia_jni_so.rx.bin", 351732, 364
    b L_libmedia_jni_so_stub_145
L_libmedia_jni_so_ret_145:
    .incbin "libmedia_jni_so.rx.bin", 352100, 424
    b L_libmedia_jni_so_stub_146
L_libmedia_jni_so_ret_146:
    .incbin "libmedia_jni_so.rx.bin", 352528, 4
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 352536, 16
    AOT_ADRP(x22, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 352556, 88
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 352648, 160
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 352812, 136
    b L_libmedia_jni_so_stub_147
L_libmedia_jni_so_ret_147:
    .incbin "libmedia_jni_so.rx.bin", 352952, 112
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 353068, 228
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 353300, 1712
    b L_libmedia_jni_so_stub_148
L_libmedia_jni_so_ret_148:
    .incbin "libmedia_jni_so.rx.bin", 355016, 384
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p4)
    AOT_ADRP(x19, L_libmedia_jni_so_rw_p0)
    AOT_ADRP(x1, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 355412, 32
    AOT_ADRP(x1, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 355448, 40
    b L_libmedia_jni_so_stub_149
L_libmedia_jni_so_ret_149:
    .incbin "libmedia_jni_so.rx.bin", 355492, 912
    b L_libmedia_jni_so_stub_150
L_libmedia_jni_so_ret_150:
    .incbin "libmedia_jni_so.rx.bin", 356408, 28
    AOT_ADRP(x21, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 356440, 28
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 356472, 964
    AOT_ADRP(x1, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 357440, 40
    AOT_ADRP(x1, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 357484, 48
    AOT_ADRP(x1, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 357536, 48
    AOT_ADRP(x1, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 357588, 48
    AOT_ADRP(x1, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 357640, 60
    AOT_ADRP(x1, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 357704, 528
    b L_libmedia_jni_so_stub_151
L_libmedia_jni_so_ret_151:
    .incbin "libmedia_jni_so.rx.bin", 358236, 2068
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 360308, 148
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 360460, 140
    b L_libmedia_jni_so_stub_152
L_libmedia_jni_so_ret_152:
    .incbin "libmedia_jni_so.rx.bin", 360604, 24
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 360632, 312
    b L_libmedia_jni_so_stub_153
L_libmedia_jni_so_ret_153:
    .incbin "libmedia_jni_so.rx.bin", 360948, 168
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 361120, 372
    b L_libmedia_jni_so_stub_154
L_libmedia_jni_so_ret_154:
    .incbin "libmedia_jni_so.rx.bin", 361496, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 361544, 176
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 361724, 172
    b L_libmedia_jni_so_stub_155
L_libmedia_jni_so_ret_155:
    .incbin "libmedia_jni_so.rx.bin", 361900, 544
    b L_libmedia_jni_so_stub_156
L_libmedia_jni_so_ret_156:
    .incbin "libmedia_jni_so.rx.bin", 362448, 220
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p2)
    .incbin "libmedia_jni_so.rx.bin", 362672, 384
    AOT_ADRP(x2, L_libmedia_jni_so_rw_p2)
    .incbin "libmedia_jni_so.rx.bin", 363060, 32
    b L_libmedia_jni_so_stub_157
L_libmedia_jni_so_ret_157:
    .incbin "libmedia_jni_so.rx.bin", 363096, 136
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 363236, 72
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 363312, 164
    b L_libmedia_jni_so_stub_158
L_libmedia_jni_so_ret_158:
    .incbin "libmedia_jni_so.rx.bin", 363480, 184
    b L_libmedia_jni_so_stub_159
L_libmedia_jni_so_ret_159:
    .incbin "libmedia_jni_so.rx.bin", 363668, 32
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 363704, 1144
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 364852, 848
    b L_libmedia_jni_so_stub_160
L_libmedia_jni_so_ret_160:
    AOT_ADRP(x24, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 365708, 228
    b L_libmedia_jni_so_stub_161
L_libmedia_jni_so_ret_161:
    .incbin "libmedia_jni_so.rx.bin", 365940, 444
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p2)
    .incbin "libmedia_jni_so.rx.bin", 366388, 36
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p2)
    .incbin "libmedia_jni_so.rx.bin", 366428, 428
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 366860, 368
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 367232, 108
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 367344, 116
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 367464, 116
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 367584, 184
    b L_libmedia_jni_so_stub_162
L_libmedia_jni_so_ret_162:
    .incbin "libmedia_jni_so.rx.bin", 367772, 416
    b L_libmedia_jni_so_stub_163
L_libmedia_jni_so_ret_163:
    .incbin "libmedia_jni_so.rx.bin", 368192, 188
    b L_libmedia_jni_so_stub_164
L_libmedia_jni_so_ret_164:
    .incbin "libmedia_jni_so.rx.bin", 368384, 36
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 368424, 512
    AOT_ADRP(x1, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 368940, 44
    AOT_ADRP(x1, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 368988, 48
    AOT_ADRP(x1, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 369040, 52
    AOT_ADRP(x1, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 369096, 220
    b L_libmedia_jni_so_stub_165
L_libmedia_jni_so_ret_165:
    .incbin "libmedia_jni_so.rx.bin", 369320, 272
    b L_libmedia_jni_so_stub_166
L_libmedia_jni_so_ret_166:
    .incbin "libmedia_jni_so.rx.bin", 369596, 280
    b L_libmedia_jni_so_stub_167
L_libmedia_jni_so_ret_167:
    .incbin "libmedia_jni_so.rx.bin", 369880, 204
    b L_libmedia_jni_so_stub_168
L_libmedia_jni_so_ret_168:
    .incbin "libmedia_jni_so.rx.bin", 370088, 24
    AOT_ADRP(x24, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 370116, 36
    AOT_ADRP(x28, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 370156, 324
    b L_libmedia_jni_so_stub_169
L_libmedia_jni_so_ret_169:
    .incbin "libmedia_jni_so.rx.bin", 370484, 280
    b L_libmedia_jni_so_stub_170
L_libmedia_jni_so_ret_170:
    .incbin "libmedia_jni_so.rx.bin", 370768, 184
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 370956, 128
    AOT_ADRP(x2, L_libmedia_jni_so_rw_p2)
    .incbin "libmedia_jni_so.rx.bin", 371088, 44
    b L_libmedia_jni_so_stub_171
L_libmedia_jni_so_ret_171:
    .incbin "libmedia_jni_so.rx.bin", 371136, 20
    AOT_ADRP(x10, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 371160, 48
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 371212, 12
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 371228, 12
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 371244, 12
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 371260, 56
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 371320, 8
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 371332, 20
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 371356, 1092
    b L_libmedia_jni_so_stub_172
L_libmedia_jni_so_ret_172:
    .incbin "libmedia_jni_so.rx.bin", 372452, 1392
    b L_libmedia_jni_so_stub_173
L_libmedia_jni_so_ret_173:
    .incbin "libmedia_jni_so.rx.bin", 373848, 336
    AOT_ADRP(x26, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 374188, 112
    AOT_ADRP(x22, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 374304, 304
    AOT_ADRP(x22, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 374612, 244
    AOT_ADRP(x22, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 374860, 184
    AOT_ADRP(x22, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 375048, 124
    AOT_ADRP(x22, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 375176, 484
    AOT_ADRP(x23, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 375664, 368
    AOT_ADRP(x24, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 376036, 428
    AOT_ADRP(x27, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 376468, 1652
    AOT_ADRP(x23, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 378124, 300
    b L_libmedia_jni_so_stub_174
L_libmedia_jni_so_ret_174:
    .incbin "libmedia_jni_so.rx.bin", 378428, 60
    AOT_ADRP(x26, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 378492, 932
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 379428, 156
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 379588, 244
    b L_libmedia_jni_so_stub_175
L_libmedia_jni_so_ret_175:
    .incbin "libmedia_jni_so.rx.bin", 379836, 280
    b L_libmedia_jni_so_stub_176
L_libmedia_jni_so_ret_176:
    .incbin "libmedia_jni_so.rx.bin", 380120, 56
    AOT_ADRP(x25, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 380180, 220
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 380404, 612
    b L_libmedia_jni_so_stub_177
L_libmedia_jni_so_ret_177:
    .incbin "libmedia_jni_so.rx.bin", 381020, 16
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 381040, 92
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    AOT_ADRP(x23, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 381140, 632
    b L_libmedia_jni_so_stub_178
L_libmedia_jni_so_ret_178:
    .incbin "libmedia_jni_so.rx.bin", 381776, 16
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 381796, 92
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 381892, 468
    b L_libmedia_jni_so_stub_179
L_libmedia_jni_so_ret_179:
    .incbin "libmedia_jni_so.rx.bin", 382364, 32
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 382400, 92
    AOT_ADRP(x27, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 382496, 388
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 382888, 340
    AOT_ADRP(x25, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 383232, 20
    AOT_ADRP(x22, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 383256, 56
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 383316, 24
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 383344, 40
    AOT_ADRP(x25, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 383388, 112
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 383504, 96
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 383604, 56
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 383664, 556
    AOT_ADRP(x25, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 384224, 96
    AOT_ADRP(x25, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 384324, 368
    AOT_ADRP(x22, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 384696, 120
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p4)
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 384824, 60
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p4)
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 384892, 20
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p4)
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 384920, 20
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p4)
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 384948, 20
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p4)
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 384976, 180
    b L_libmedia_jni_so_stub_180
L_libmedia_jni_so_ret_180:
    .incbin "libmedia_jni_so.rx.bin", 385160, 20
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 385184, 92
    AOT_ADRP(x24, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 385280, 868
    b L_libmedia_jni_so_stub_181
L_libmedia_jni_so_ret_181:
    .incbin "libmedia_jni_so.rx.bin", 386152, 16
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 386172, 92
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 386268, 460
    b L_libmedia_jni_so_stub_182
L_libmedia_jni_so_ret_182:
    .incbin "libmedia_jni_so.rx.bin", 386732, 20
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 386756, 96
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 386856, 620
    b L_libmedia_jni_so_stub_183
L_libmedia_jni_so_ret_183:
    .incbin "libmedia_jni_so.rx.bin", 387480, 16
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 387500, 92
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 387596, 120
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 387720, 68
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 387792, 40
    AOT_ADRP(x28, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 387836, 504
    b L_libmedia_jni_so_stub_184
L_libmedia_jni_so_ret_184:
    .incbin "libmedia_jni_so.rx.bin", 388344, 20
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 388368, 88
    AOT_ADRP(x24, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 388460, 32
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 388496, 312
    AOT_ADRP(x22, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 388812, 380
    b L_libmedia_jni_so_stub_185
L_libmedia_jni_so_ret_185:
    .incbin "libmedia_jni_so.rx.bin", 389196, 16
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 389216, 92
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 389312, 184
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 389500, 112
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 389616, 92
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 389712, 444
    b L_libmedia_jni_so_stub_186
L_libmedia_jni_so_ret_186:
    .incbin "libmedia_jni_so.rx.bin", 390160, 12
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 390176, 60
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 390240, 76
    AOT_ADRP(x26, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 390320, 312
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 390636, 36
    AOT_ADRP(x28, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 390676, 320
    b L_libmedia_jni_so_stub_187
L_libmedia_jni_so_ret_187:
    .incbin "libmedia_jni_so.rx.bin", 391000, 12
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 391016, 60
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 391080, 76
    AOT_ADRP(x26, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 391160, 312
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 391476, 36
    AOT_ADRP(x28, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 391516, 312
    b L_libmedia_jni_so_stub_188
L_libmedia_jni_so_ret_188:
    .incbin "libmedia_jni_so.rx.bin", 391832, 16
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 391852, 88
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 391944, 532
    b L_libmedia_jni_so_stub_189
L_libmedia_jni_so_ret_189:
    .incbin "libmedia_jni_so.rx.bin", 392480, 16
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 392500, 88
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 392592, 388
    b L_libmedia_jni_so_stub_190
L_libmedia_jni_so_ret_190:
    .incbin "libmedia_jni_so.rx.bin", 392984, 16
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 393004, 92
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 393100, 388
    b L_libmedia_jni_so_stub_191
L_libmedia_jni_so_ret_191:
    .incbin "libmedia_jni_so.rx.bin", 393492, 12
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 393508, 324
    b L_libmedia_jni_so_stub_192
L_libmedia_jni_so_ret_192:
    .incbin "libmedia_jni_so.rx.bin", 393836, 12
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 393852, 120
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 393976, 136
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 394116, 76
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 394196, 132
    b L_libmedia_jni_so_stub_193
L_libmedia_jni_so_ret_193:
    .incbin "libmedia_jni_so.rx.bin", 394332, 12
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 394348, 116
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 394468, 164
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 394636, 160
    b L_libmedia_jni_so_stub_194
L_libmedia_jni_so_ret_194:
    .incbin "libmedia_jni_so.rx.bin", 394800, 12
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 394816, 348
    b L_libmedia_jni_so_stub_195
L_libmedia_jni_so_ret_195:
    .incbin "libmedia_jni_so.rx.bin", 395168, 12
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 395184, 352
    b L_libmedia_jni_so_stub_196
L_libmedia_jni_so_ret_196:
    .incbin "libmedia_jni_so.rx.bin", 395540, 16
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 395560, 92
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 395656, 164
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p2)
    .incbin "libmedia_jni_so.rx.bin", 395824, 128
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 395956, 80
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 396040, 140
    b L_libmedia_jni_so_stub_197
L_libmedia_jni_so_ret_197:
    .incbin "libmedia_jni_so.rx.bin", 396184, 16
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 396204, 92
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 396300, 400
    b L_libmedia_jni_so_stub_198
L_libmedia_jni_so_ret_198:
    .incbin "libmedia_jni_so.rx.bin", 396704, 12
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 396720, 60
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 396784, 76
    AOT_ADRP(x26, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 396864, 312
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 397180, 36
    AOT_ADRP(x28, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 397220, 312
    b L_libmedia_jni_so_stub_199
L_libmedia_jni_so_ret_199:
    .incbin "libmedia_jni_so.rx.bin", 397536, 16
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 397556, 88
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 397648, 144
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 397796, 188
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 397988, 104
    b L_libmedia_jni_so_stub_200
L_libmedia_jni_so_ret_200:
    .incbin "libmedia_jni_so.rx.bin", 398096, 16
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 398116, 560
    b L_libmedia_jni_so_stub_201
L_libmedia_jni_so_ret_201:
    .incbin "libmedia_jni_so.rx.bin", 398680, 16
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 398700, 172
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 398876, 472
    b L_libmedia_jni_so_stub_202
L_libmedia_jni_so_ret_202:
    .incbin "libmedia_jni_so.rx.bin", 399352, 20
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 399376, 612
    b L_libmedia_jni_so_stub_203
L_libmedia_jni_so_ret_203:
    .incbin "libmedia_jni_so.rx.bin", 399992, 20
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 400016, 176
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 400196, 488
    b L_libmedia_jni_so_stub_204
L_libmedia_jni_so_ret_204:
    .incbin "libmedia_jni_so.rx.bin", 400688, 24
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 400716, 96
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 400816, 568
    b L_libmedia_jni_so_stub_205
L_libmedia_jni_so_ret_205:
    .incbin "libmedia_jni_so.rx.bin", 401388, 24
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 401416, 96
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 401516, 576
    b L_libmedia_jni_so_stub_206
L_libmedia_jni_so_ret_206:
    .incbin "libmedia_jni_so.rx.bin", 402096, 32
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 402132, 104
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 402240, 1036
    b L_libmedia_jni_so_stub_207
L_libmedia_jni_so_ret_207:
    .incbin "libmedia_jni_so.rx.bin", 403280, 32
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 403316, 104
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 403424, 1032
    b L_libmedia_jni_so_stub_208
L_libmedia_jni_so_ret_208:
    .incbin "libmedia_jni_so.rx.bin", 404460, 28
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 404492, 100
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 404596, 896
    b L_libmedia_jni_so_stub_209
L_libmedia_jni_so_ret_209:
    .incbin "libmedia_jni_so.rx.bin", 405496, 32
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 405532, 108
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 405644, 912
    b L_libmedia_jni_so_stub_210
L_libmedia_jni_so_ret_210:
    .incbin "libmedia_jni_so.rx.bin", 406560, 32
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 406596, 104
    AOT_ADRP(x26, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 406704, 988
    b L_libmedia_jni_so_stub_211
L_libmedia_jni_so_ret_211:
    .incbin "libmedia_jni_so.rx.bin", 407696, 12
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 407712, 60
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 407776, 140
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 407920, 388
    b L_libmedia_jni_so_stub_212
L_libmedia_jni_so_ret_212:
    .incbin "libmedia_jni_so.rx.bin", 408312, 20
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 408336, 176
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 408516, 564
    b L_libmedia_jni_so_stub_213
L_libmedia_jni_so_ret_213:
    .incbin "libmedia_jni_so.rx.bin", 409084, 20
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 409108, 92
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 409204, 596
    b L_libmedia_jni_so_stub_214
L_libmedia_jni_so_ret_214:
    .incbin "libmedia_jni_so.rx.bin", 409804, 12
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 409820, 88
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 409912, 96
    AOT_ADRP(x21, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 410012, 36
    AOT_ADRP(x21, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 410052, 448
    AOT_ADRP(x24, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 410504, 244
    b L_libmedia_jni_so_stub_215
L_libmedia_jni_so_ret_215:
    .incbin "libmedia_jni_so.rx.bin", 410752, 116
    b L_libmedia_jni_so_stub_216
L_libmedia_jni_so_ret_216:
    .incbin "libmedia_jni_so.rx.bin", 410872, 72
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 410948, 184
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    AOT_ADRP(x25, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 411140, 808
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 411952, 100
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 412056, 48
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 412108, 480
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 412592, 32
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 412628, 124
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 412756, 32
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 412792, 112
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 412908, 1132
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 414044, 248
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 414296, 112
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 414412, 128
    b L_libmedia_jni_so_stub_217
L_libmedia_jni_so_ret_217:
    .incbin "libmedia_jni_so.rx.bin", 414544, 188
    b L_libmedia_jni_so_stub_218
L_libmedia_jni_so_ret_218:
    .incbin "libmedia_jni_so.rx.bin", 414736, 620
    b L_libmedia_jni_so_stub_219
L_libmedia_jni_so_ret_219:
    .incbin "libmedia_jni_so.rx.bin", 415360, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 415408, 176
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 415588, 172
    b L_libmedia_jni_so_stub_220
L_libmedia_jni_so_ret_220:
    .incbin "libmedia_jni_so.rx.bin", 415764, 140
    b L_libmedia_jni_so_stub_221
L_libmedia_jni_so_ret_221:
    .incbin "libmedia_jni_so.rx.bin", 415908, 188
    b L_libmedia_jni_so_stub_222
L_libmedia_jni_so_ret_222:
    .incbin "libmedia_jni_so.rx.bin", 416100, 876
    b L_libmedia_jni_so_stub_223
L_libmedia_jni_so_ret_223:
    .incbin "libmedia_jni_so.rx.bin", 416980, 248
    AOT_ADRP(x2, L_libmedia_jni_so_rw_p2)
    .incbin "libmedia_jni_so.rx.bin", 417232, 32
    b L_libmedia_jni_so_stub_224
L_libmedia_jni_so_ret_224:
    .incbin "libmedia_jni_so.rx.bin", 417268, 96
    b L_libmedia_jni_so_stub_225
L_libmedia_jni_so_ret_225:
    .incbin "libmedia_jni_so.rx.bin", 417368, 12
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 417384, 280
    b L_libmedia_jni_so_stub_226
L_libmedia_jni_so_ret_226:
    .incbin "libmedia_jni_so.rx.bin", 417668, 12
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 417684, 408
    b L_libmedia_jni_so_stub_227
L_libmedia_jni_so_ret_227:
    .incbin "libmedia_jni_so.rx.bin", 418096, 16
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 418116, 416
    b L_libmedia_jni_so_stub_228
L_libmedia_jni_so_ret_228:
    .incbin "libmedia_jni_so.rx.bin", 418536, 16
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 418556, 348
    b L_libmedia_jni_so_stub_229
L_libmedia_jni_so_ret_229:
    .incbin "libmedia_jni_so.rx.bin", 418908, 16
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 418928, 344
    b L_libmedia_jni_so_stub_230
L_libmedia_jni_so_ret_230:
    .incbin "libmedia_jni_so.rx.bin", 419276, 20
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 419300, 364
    b L_libmedia_jni_so_stub_231
L_libmedia_jni_so_ret_231:
    .incbin "libmedia_jni_so.rx.bin", 419668, 12
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 419684, 364
    b L_libmedia_jni_so_stub_232
L_libmedia_jni_so_ret_232:
    .incbin "libmedia_jni_so.rx.bin", 420052, 20
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 420076, 380
    b L_libmedia_jni_so_stub_233
L_libmedia_jni_so_ret_233:
    .incbin "libmedia_jni_so.rx.bin", 420460, 12
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 420476, 368
    b L_libmedia_jni_so_stub_234
L_libmedia_jni_so_ret_234:
    .incbin "libmedia_jni_so.rx.bin", 420848, 12
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 420864, 368
    b L_libmedia_jni_so_stub_235
L_libmedia_jni_so_ret_235:
    .incbin "libmedia_jni_so.rx.bin", 421236, 12
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 421252, 368
    b L_libmedia_jni_so_stub_236
L_libmedia_jni_so_ret_236:
    .incbin "libmedia_jni_so.rx.bin", 421624, 12
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 421640, 380
    b L_libmedia_jni_so_stub_237
L_libmedia_jni_so_ret_237:
    .incbin "libmedia_jni_so.rx.bin", 422024, 16
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 422044, 1000
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 423048, 84
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 423136, 108
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 423248, 76
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 423328, 52
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p7)
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 423388, 144
    b L_libmedia_jni_so_stub_238
L_libmedia_jni_so_ret_238:
    .incbin "libmedia_jni_so.rx.bin", 423536, 180
    b L_libmedia_jni_so_stub_239
L_libmedia_jni_so_ret_239:
    .incbin "libmedia_jni_so.rx.bin", 423720, 104
    b L_libmedia_jni_so_stub_240
L_libmedia_jni_so_ret_240:
    .incbin "libmedia_jni_so.rx.bin", 423828, 28
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 423860, 96
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 423960, 760
    b L_libmedia_jni_so_stub_241
L_libmedia_jni_so_ret_241:
    .incbin "libmedia_jni_so.rx.bin", 424724, 24
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 424752, 444
    b L_libmedia_jni_so_stub_242
L_libmedia_jni_so_ret_242:
    .incbin "libmedia_jni_so.rx.bin", 425200, 16
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 425220, 648
    b L_libmedia_jni_so_stub_243
L_libmedia_jni_so_ret_243:
    .incbin "libmedia_jni_so.rx.bin", 425872, 16
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 425892, 388
    b L_libmedia_jni_so_stub_244
L_libmedia_jni_so_ret_244:
    .incbin "libmedia_jni_so.rx.bin", 426284, 12
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 426300, 304
    b L_libmedia_jni_so_stub_245
L_libmedia_jni_so_ret_245:
    .incbin "libmedia_jni_so.rx.bin", 426608, 12
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 426624, 304
    b L_libmedia_jni_so_stub_246
L_libmedia_jni_so_ret_246:
    .incbin "libmedia_jni_so.rx.bin", 426932, 12
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 426948, 464
    b L_libmedia_jni_so_stub_247
L_libmedia_jni_so_ret_247:
    .incbin "libmedia_jni_so.rx.bin", 427416, 16
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 427436, 376
    b L_libmedia_jni_so_stub_248
L_libmedia_jni_so_ret_248:
    .incbin "libmedia_jni_so.rx.bin", 427816, 16
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 427836, 56
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 427896, 260
    AOT_ADRP(x1, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 428160, 244
    AOT_ADRP(x24, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 428408, 1200
    b L_libmedia_jni_so_stub_249
L_libmedia_jni_so_ret_249:
    .incbin "libmedia_jni_so.rx.bin", 429612, 968
    b L_libmedia_jni_so_stub_250
L_libmedia_jni_so_ret_250:
    .incbin "libmedia_jni_so.rx.bin", 430584, 24
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 430612, 448
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 431064, 236
    AOT_ADRP(x2, L_libmedia_jni_so_rw_p2)
    .incbin "libmedia_jni_so.rx.bin", 431304, 36
    b L_libmedia_jni_so_stub_251
L_libmedia_jni_so_ret_251:
    .incbin "libmedia_jni_so.rx.bin", 431344, 12
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 431360, 296
    b L_libmedia_jni_so_stub_252
L_libmedia_jni_so_ret_252:
    .incbin "libmedia_jni_so.rx.bin", 431660, 24
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 431688, 60
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 431752, 296
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 432052, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 432100, 124
    b L_libmedia_jni_so_stub_253
L_libmedia_jni_so_ret_253:
    .incbin "libmedia_jni_so.rx.bin", 432228, 180
    b L_libmedia_jni_so_stub_254
L_libmedia_jni_so_ret_254:
    .incbin "libmedia_jni_so.rx.bin", 432412, 100
    AOT_ADRP(x24, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 432516, 152
    AOT_ADRP(x2, L_libmedia_jni_so_rw_p2)
    .incbin "libmedia_jni_so.rx.bin", 432672, 44
    b L_libmedia_jni_so_stub_255
L_libmedia_jni_so_ret_255:
    .incbin "libmedia_jni_so.rx.bin", 432720, 28
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 432752, 192
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 432948, 660
    b L_libmedia_jni_so_stub_256
L_libmedia_jni_so_ret_256:
    .incbin "libmedia_jni_so.rx.bin", 433612, 24
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 433640, 520
    b L_libmedia_jni_so_stub_257
L_libmedia_jni_so_ret_257:
    .incbin "libmedia_jni_so.rx.bin", 434164, 16
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 434184, 484
    b L_libmedia_jni_so_stub_258
L_libmedia_jni_so_ret_258:
    .incbin "libmedia_jni_so.rx.bin", 434672, 32
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 434708, 68
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 434780, 224
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 435008, 300
    b L_libmedia_jni_so_stub_259
L_libmedia_jni_so_ret_259:
    .incbin "libmedia_jni_so.rx.bin", 435312, 20
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 435336, 68
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 435408, 224
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 435636, 300
    b L_libmedia_jni_so_stub_260
L_libmedia_jni_so_ret_260:
    .incbin "libmedia_jni_so.rx.bin", 435940, 28
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 435972, 68
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 436044, 396
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 436444, 308
    b L_libmedia_jni_so_stub_261
L_libmedia_jni_so_ret_261:
    .incbin "libmedia_jni_so.rx.bin", 436756, 24
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 436784, 64
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 436856, 28
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 436888, 84
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 436976, 120
    AOT_ADRP(x28, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 437100, 464
    b L_libmedia_jni_so_stub_262
L_libmedia_jni_so_ret_262:
    .incbin "libmedia_jni_so.rx.bin", 437568, 16
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 437588, 312
    b L_libmedia_jni_so_stub_263
L_libmedia_jni_so_ret_263:
    .incbin "libmedia_jni_so.rx.bin", 437904, 12
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 437920, 464
    AOT_ADRP(x21, L_libmedia_jni_so_rw_p7)
    b L_libmedia_jni_so_stub_264
L_libmedia_jni_so_ret_264:
    .incbin "libmedia_jni_so.rx.bin", 438392, 116
    AOT_ADRP(x21, L_libmedia_jni_so_rw_p7)
    b L_libmedia_jni_so_stub_265
L_libmedia_jni_so_ret_265:
    .incbin "libmedia_jni_so.rx.bin", 438516, 116
    b L_libmedia_jni_so_stub_266
L_libmedia_jni_so_ret_266:
    .incbin "libmedia_jni_so.rx.bin", 438636, 360
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 439000, 92
    AOT_ADRP(x21, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 439096, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 439144, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 439192, 92
    AOT_ADRP(x21, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 439288, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 439336, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 439384, 116
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 439504, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 439552, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 439600, 60
    b L_libmedia_jni_so_stub_267
L_libmedia_jni_so_ret_267:
    .incbin "libmedia_jni_so.rx.bin", 439664, 404
    b L_libmedia_jni_so_stub_268
L_libmedia_jni_so_ret_268:
    .incbin "libmedia_jni_so.rx.bin", 440072, 220
    AOT_ADRP(x10, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 440296, 4
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 440304, 1052
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 441364, 652
    b L_libmedia_jni_so_stub_269
L_libmedia_jni_so_ret_269:
    .incbin "libmedia_jni_so.rx.bin", 442020, 40
    AOT_ADRP(x24, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 442064, 184
    AOT_ADRP(x19, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 442252, 28
    AOT_ADRP(x2, L_libmedia_jni_so_rw_p0)
    .incbin "libmedia_jni_so.rx.bin", 442284, 32
    AOT_ADRP(x2, L_libmedia_jni_so_rw_p2)
    .incbin "libmedia_jni_so.rx.bin", 442320, 88
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 442412, 120
    b L_libmedia_jni_so_stub_270
L_libmedia_jni_so_ret_270:
    .incbin "libmedia_jni_so.rx.bin", 442536, 600
    b L_libmedia_jni_so_stub_271
L_libmedia_jni_so_ret_271:
    .incbin "libmedia_jni_so.rx.bin", 443140, 476
    b L_libmedia_jni_so_stub_272
L_libmedia_jni_so_ret_272:
    .incbin "libmedia_jni_so.rx.bin", 443620, 300
    b L_libmedia_jni_so_stub_273
L_libmedia_jni_so_ret_273:
    .incbin "libmedia_jni_so.rx.bin", 443924, 212
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 444140, 644
    b L_libmedia_jni_so_stub_274
L_libmedia_jni_so_ret_274:
    .incbin "libmedia_jni_so.rx.bin", 444788, 320
    b L_libmedia_jni_so_stub_275
L_libmedia_jni_so_ret_275:
    .incbin "libmedia_jni_so.rx.bin", 445112, 488
    b L_libmedia_jni_so_stub_276
L_libmedia_jni_so_ret_276:
    .incbin "libmedia_jni_so.rx.bin", 445604, 472
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 446080, 364
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 446448, 108
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 446560, 116
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 446680, 116
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 446800, 140
    b L_libmedia_jni_so_stub_277
L_libmedia_jni_so_ret_277:
    .incbin "libmedia_jni_so.rx.bin", 446944, 120
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 447068, 56
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 447128, 1000
    b L_libmedia_jni_so_stub_278
L_libmedia_jni_so_ret_278:
    .incbin "libmedia_jni_so.rx.bin", 448132, 164
    AOT_ADRP(x2, L_libmedia_jni_so_rw_p3)
    .incbin "libmedia_jni_so.rx.bin", 448300, 464
    b L_libmedia_jni_so_stub_279
L_libmedia_jni_so_ret_279:
    .incbin "libmedia_jni_so.rx.bin", 448768, 4
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 448776, 36
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 448816, 72
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 448892, 120
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 449016, 564
    b L_libmedia_jni_so_stub_280
L_libmedia_jni_so_ret_280:
    .incbin "libmedia_jni_so.rx.bin", 449584, 4
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 449592, 32
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 449628, 72
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 449704, 380
    b L_libmedia_jni_so_stub_281
L_libmedia_jni_so_ret_281:
    .incbin "libmedia_jni_so.rx.bin", 450088, 4
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 450096, 24
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 450124, 72
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 450200, 448
    b L_libmedia_jni_so_stub_282
L_libmedia_jni_so_ret_282:
    .incbin "libmedia_jni_so.rx.bin", 450652, 4
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 450660, 24
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 450688, 72
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 450764, 252
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 451020, 352
    b L_libmedia_jni_so_stub_283
L_libmedia_jni_so_ret_283:
    .incbin "libmedia_jni_so.rx.bin", 451376, 4
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 451384, 20
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 451408, 72
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 451484, 16
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 451504, 368
    b L_libmedia_jni_so_stub_284
L_libmedia_jni_so_ret_284:
    .incbin "libmedia_jni_so.rx.bin", 451876, 4
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 451884, 20
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 451908, 72
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 451984, 16
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 452004, 368
    b L_libmedia_jni_so_stub_285
L_libmedia_jni_so_ret_285:
    .incbin "libmedia_jni_so.rx.bin", 452376, 4
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 452384, 20
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 452408, 72
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 452484, 260
    b L_libmedia_jni_so_stub_286
L_libmedia_jni_so_ret_286:
    .incbin "libmedia_jni_so.rx.bin", 452748, 4
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 452756, 20
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 452780, 72
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 452856, 260
    b L_libmedia_jni_so_stub_287
L_libmedia_jni_so_ret_287:
    .incbin "libmedia_jni_so.rx.bin", 453120, 4
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 453128, 20
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 453152, 72
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 453228, 280
    b L_libmedia_jni_so_stub_288
L_libmedia_jni_so_ret_288:
    .incbin "libmedia_jni_so.rx.bin", 453512, 4
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 453520, 20
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 453544, 72
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 453620, 280
    b L_libmedia_jni_so_stub_289
L_libmedia_jni_so_ret_289:
    .incbin "libmedia_jni_so.rx.bin", 453904, 4
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 453912, 20
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 453936, 72
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 454012, 448
    b L_libmedia_jni_so_stub_290
L_libmedia_jni_so_ret_290:
    .incbin "libmedia_jni_so.rx.bin", 454464, 4
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 454472, 24
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 454500, 72
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 454576, 16
    AOT_ADRP(x25, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 454596, 516
    b L_libmedia_jni_so_stub_291
L_libmedia_jni_so_ret_291:
    .incbin "libmedia_jni_so.rx.bin", 455116, 4
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 455124, 20
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 455148, 72
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 455224, 92
    AOT_ADRP(x2, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 455320, 256
    b L_libmedia_jni_so_stub_292
L_libmedia_jni_so_ret_292:
    .incbin "libmedia_jni_so.rx.bin", 455580, 4
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 455588, 24
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 455616, 72
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 455692, 20
    AOT_ADRP(x2, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 455716, 424
    b L_libmedia_jni_so_stub_293
L_libmedia_jni_so_ret_293:
    .incbin "libmedia_jni_so.rx.bin", 456144, 4
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 456152, 20
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 456176, 72
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 456252, 164
    AOT_ADRP(x2, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 456420, 276
    b L_libmedia_jni_so_stub_294
L_libmedia_jni_so_ret_294:
    .incbin "libmedia_jni_so.rx.bin", 456700, 4
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 456708, 28
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 456740, 72
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 456816, 276
    b L_libmedia_jni_so_stub_295
L_libmedia_jni_so_ret_295:
    .incbin "libmedia_jni_so.rx.bin", 457096, 4
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 457104, 24
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 457132, 72
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 457208, 268
    b L_libmedia_jni_so_stub_296
L_libmedia_jni_so_ret_296:
    .incbin "libmedia_jni_so.rx.bin", 457480, 4
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 457488, 20
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 457512, 72
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 457588, 260
    b L_libmedia_jni_so_stub_297
L_libmedia_jni_so_ret_297:
    .incbin "libmedia_jni_so.rx.bin", 457852, 4
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 457860, 20
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 457884, 72
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 457960, 240
    b L_libmedia_jni_so_stub_298
L_libmedia_jni_so_ret_298:
    .incbin "libmedia_jni_so.rx.bin", 458204, 4
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 458212, 20
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 458236, 72
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 458312, 272
    b L_libmedia_jni_so_stub_299
L_libmedia_jni_so_ret_299:
    .incbin "libmedia_jni_so.rx.bin", 458588, 4
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 458596, 20
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 458620, 72
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 458696, 272
    b L_libmedia_jni_so_stub_300
L_libmedia_jni_so_ret_300:
    .incbin "libmedia_jni_so.rx.bin", 458972, 188
    b L_libmedia_jni_so_stub_301
L_libmedia_jni_so_ret_301:
    .incbin "libmedia_jni_so.rx.bin", 459164, 4
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 459172, 20
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 459196, 72
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 459272, 264
    b L_libmedia_jni_so_stub_302
L_libmedia_jni_so_ret_302:
    .incbin "libmedia_jni_so.rx.bin", 459540, 4
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 459548, 24
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 459576, 72
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 459652, 268
    b L_libmedia_jni_so_stub_303
L_libmedia_jni_so_ret_303:
    .incbin "libmedia_jni_so.rx.bin", 459924, 4
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 459932, 20
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 459956, 72
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 460032, 276
    b L_libmedia_jni_so_stub_304
L_libmedia_jni_so_ret_304:
    .incbin "libmedia_jni_so.rx.bin", 460312, 4
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 460320, 28
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 460352, 72
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 460428, 276
    b L_libmedia_jni_so_stub_305
L_libmedia_jni_so_ret_305:
    .incbin "libmedia_jni_so.rx.bin", 460708, 4
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 460716, 24
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 460744, 72
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 460820, 268
    b L_libmedia_jni_so_stub_306
L_libmedia_jni_so_ret_306:
    .incbin "libmedia_jni_so.rx.bin", 461092, 4
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 461100, 20
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 461124, 72
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 461200, 244
    b L_libmedia_jni_so_stub_307
L_libmedia_jni_so_ret_307:
    .incbin "libmedia_jni_so.rx.bin", 461448, 4
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 461456, 28
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 461488, 72
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 461564, 276
    b L_libmedia_jni_so_stub_308
L_libmedia_jni_so_ret_308:
    .incbin "libmedia_jni_so.rx.bin", 461844, 4
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 461852, 28
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 461884, 72
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 461960, 284
    b L_libmedia_jni_so_stub_309
L_libmedia_jni_so_ret_309:
    .incbin "libmedia_jni_so.rx.bin", 462248, 4
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 462256, 24
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 462284, 72
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 462360, 340
    b L_libmedia_jni_so_stub_310
L_libmedia_jni_so_ret_310:
    .incbin "libmedia_jni_so.rx.bin", 462704, 4
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 462712, 32
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 462748, 72
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 462824, 432
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 463260, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 463308, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 463356, 100
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 463460, 40
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 463504, 36
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 463544, 92
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 463640, 24
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 463668, 68
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 463740, 12
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 463756, 24
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 463784, 36
    b L_libmedia_jni_so_stub_311
L_libmedia_jni_so_ret_311:
    .incbin "libmedia_jni_so.rx.bin", 463824, 28
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 463856, 436
    b L_libmedia_jni_so_stub_312
L_libmedia_jni_so_ret_312:
    .incbin "libmedia_jni_so.rx.bin", 464296, 4
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 464304, 20
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 464328, 72
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 464404, 140
    b L_libmedia_jni_so_stub_313
L_libmedia_jni_so_ret_313:
    .incbin "libmedia_jni_so.rx.bin", 464548, 4
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 464556, 20
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 464580, 72
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 464656, 244
    b L_libmedia_jni_so_stub_314
L_libmedia_jni_so_ret_314:
    .incbin "libmedia_jni_so.rx.bin", 464904, 4
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 464912, 24
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 464940, 72
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 465016, 272
    b L_libmedia_jni_so_stub_315
L_libmedia_jni_so_ret_315:
    .incbin "libmedia_jni_so.rx.bin", 465292, 4
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 465300, 24
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 465328, 72
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 465404, 272
    b L_libmedia_jni_so_stub_316
L_libmedia_jni_so_ret_316:
    .incbin "libmedia_jni_so.rx.bin", 465680, 4
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 465688, 24
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 465716, 72
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 465792, 268
    b L_libmedia_jni_so_stub_317
L_libmedia_jni_so_ret_317:
    .incbin "libmedia_jni_so.rx.bin", 466064, 420
    b L_libmedia_jni_so_stub_318
L_libmedia_jni_so_ret_318:
    .incbin "libmedia_jni_so.rx.bin", 466488, 4
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 466496, 28
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 466528, 72
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 466604, 360
    b L_libmedia_jni_so_stub_319
L_libmedia_jni_so_ret_319:
    .incbin "libmedia_jni_so.rx.bin", 466968, 4
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 466976, 24
    AOT_ADRP(x24, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 467004, 72
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 467080, 24
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 467108, 80
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 467192, 528
    b L_libmedia_jni_so_stub_320
L_libmedia_jni_so_ret_320:
    .incbin "libmedia_jni_so.rx.bin", 467724, 4
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 467732, 28
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 467764, 72
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 467840, 24
    AOT_ADRP(x1, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 467868, 68
    AOT_ADRP(x1, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 467940, 224
    b L_libmedia_jni_so_stub_321
L_libmedia_jni_so_ret_321:
    .incbin "libmedia_jni_so.rx.bin", 468168, 4
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 468176, 24
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 468204, 72
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 468280, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 468328, 188
    b L_libmedia_jni_so_stub_322
L_libmedia_jni_so_ret_322:
    .incbin "libmedia_jni_so.rx.bin", 468520, 4
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 468528, 28
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 468560, 72
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 468636, 48
    AOT_ADRP(x25, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 468688, 1516
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 470208, 4
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 470216, 284
    b L_libmedia_jni_so_stub_323
L_libmedia_jni_so_ret_323:
    .incbin "libmedia_jni_so.rx.bin", 470504, 4
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 470512, 20
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 470536, 72
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 470612, 252
    b L_libmedia_jni_so_stub_324
L_libmedia_jni_so_ret_324:
    .incbin "libmedia_jni_so.rx.bin", 470868, 4
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 470876, 24
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 470904, 72
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 470980, 132
    b L_libmedia_jni_so_stub_325
L_libmedia_jni_so_ret_325:
    .incbin "libmedia_jni_so.rx.bin", 471116, 4
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 471124, 20
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 471148, 72
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 471224, 124
    b L_libmedia_jni_so_stub_326
L_libmedia_jni_so_ret_326:
    .incbin "libmedia_jni_so.rx.bin", 471352, 4
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 471360, 24
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 471388, 72
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 471464, 268
    b L_libmedia_jni_so_stub_327
L_libmedia_jni_so_ret_327:
    .incbin "libmedia_jni_so.rx.bin", 471736, 108
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 471848, 12
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 471864, 72
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 471940, 548
    b L_libmedia_jni_so_stub_328
L_libmedia_jni_so_ret_328:
    .incbin "libmedia_jni_so.rx.bin", 472492, 116
    b L_libmedia_jni_so_stub_329
L_libmedia_jni_so_ret_329:
    .incbin "libmedia_jni_so.rx.bin", 472612, 4
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 472620, 20
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 472644, 72
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 472720, 16
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 472740, 472
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 473216, 20
    AOT_ADRP(x24, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 473240, 168
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 473412, 1564
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 474980, 328
    b L_libmedia_jni_so_stub_330
L_libmedia_jni_so_ret_330:
    .incbin "libmedia_jni_so.rx.bin", 475312, 92
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 475408, 1088
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 476500, 268
    b L_libmedia_jni_so_stub_331
L_libmedia_jni_so_ret_331:
    .incbin "libmedia_jni_so.rx.bin", 476772, 20
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 476796, 64
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 476864, 92
    b L_libmedia_jni_so_stub_332
L_libmedia_jni_so_ret_332:
    .incbin "libmedia_jni_so.rx.bin", 476960, 20
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 476984, 72
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 477060, 276
    b L_libmedia_jni_so_stub_333
L_libmedia_jni_so_ret_333:
    .incbin "libmedia_jni_so.rx.bin", 477340, 24
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 477368, 60
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 477432, 92
    b L_libmedia_jni_so_stub_334
L_libmedia_jni_so_ret_334:
    .incbin "libmedia_jni_so.rx.bin", 477528, 20
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 477552, 176
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 477732, 212
    AOT_ADRP(x22, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 477948, 1776
    b L_libmedia_jni_so_stub_335
L_libmedia_jni_so_ret_335:
    .incbin "libmedia_jni_so.rx.bin", 479728, 12
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 479744, 104
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    b L_libmedia_jni_so_stub_336
L_libmedia_jni_so_ret_336:
    .incbin "libmedia_jni_so.rx.bin", 479856, 160
    b L_libmedia_jni_so_stub_337
L_libmedia_jni_so_ret_337:
    .incbin "libmedia_jni_so.rx.bin", 480020, 12
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 480036, 104
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    b L_libmedia_jni_so_stub_338
L_libmedia_jni_so_ret_338:
    .incbin "libmedia_jni_so.rx.bin", 480148, 108
    AOT_ADRP(x19, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 480260, 28
    AOT_ADRP(x2, L_libmedia_jni_so_rw_p0)
    .incbin "libmedia_jni_so.rx.bin", 480292, 36
    AOT_ADRP(x2, L_libmedia_jni_so_rw_p3)
    .incbin "libmedia_jni_so.rx.bin", 480332, 24
    AOT_ADRP(x2, L_libmedia_jni_so_rw_p3)
    .incbin "libmedia_jni_so.rx.bin", 480360, 28
    AOT_ADRP(x2, L_libmedia_jni_so_rw_p3)
    .incbin "libmedia_jni_so.rx.bin", 480392, 28
    AOT_ADRP(x2, L_libmedia_jni_so_rw_p3)
    .incbin "libmedia_jni_so.rx.bin", 480424, 72
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 480500, 8
    AOT_ADRP(x19, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 480512, 24
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 480540, 28
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p4)
    b L_libmedia_jni_so_stub_339
L_libmedia_jni_so_ret_339:
    .incbin "libmedia_jni_so.rx.bin", 480576, 24
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 480604, 92
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p4)
    b L_libmedia_jni_so_stub_340
L_libmedia_jni_so_ret_340:
    .incbin "libmedia_jni_so.rx.bin", 480704, 188
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 480896, 88
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p4)
    b L_libmedia_jni_so_stub_341
L_libmedia_jni_so_ret_341:
    .incbin "libmedia_jni_so.rx.bin", 480992, 24
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 481020, 88
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p4)
    b L_libmedia_jni_so_stub_342
L_libmedia_jni_so_ret_342:
    .incbin "libmedia_jni_so.rx.bin", 481116, 24
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 481144, 104
    AOT_ADRP(x21, L_libmedia_jni_so_rw_p4)
    b L_libmedia_jni_so_stub_343
L_libmedia_jni_so_ret_343:
    .incbin "libmedia_jni_so.rx.bin", 481256, 700
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 481960, 116
    AOT_ADRP(x26, L_libmedia_jni_so_rw_p4)
    b L_libmedia_jni_so_stub_344
L_libmedia_jni_so_ret_344:
    .incbin "libmedia_jni_so.rx.bin", 482084, 560
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 482648, 96
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 482748, 48
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 482800, 604
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 483408, 48
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 483460, 604
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 484068, 48
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 484120, 688
    AOT_ADRP(x24, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 484812, 716
    b L_libmedia_jni_so_stub_345
L_libmedia_jni_so_ret_345:
    .incbin "libmedia_jni_so.rx.bin", 485532, 128
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 485664, 1040
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 486708, 288
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p4)
    b L_libmedia_jni_so_stub_346
L_libmedia_jni_so_ret_346:
    .incbin "libmedia_jni_so.rx.bin", 487004, 24
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 487032, 88
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p4)
    b L_libmedia_jni_so_stub_347
L_libmedia_jni_so_ret_347:
    .incbin "libmedia_jni_so.rx.bin", 487128, 24
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 487156, 92
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p4)
    b L_libmedia_jni_so_stub_348
L_libmedia_jni_so_ret_348:
    .incbin "libmedia_jni_so.rx.bin", 487256, 188
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 487448, 92
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p4)
    b L_libmedia_jni_so_stub_349
L_libmedia_jni_so_ret_349:
    .incbin "libmedia_jni_so.rx.bin", 487548, 188
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 487740, 84
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 487828, 48
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 487880, 604
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 488488, 48
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 488540, 608
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p4)
    b L_libmedia_jni_so_stub_350
L_libmedia_jni_so_ret_350:
    .incbin "libmedia_jni_so.rx.bin", 489156, 28
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 489188, 92
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p4)
    b L_libmedia_jni_so_stub_351
L_libmedia_jni_so_ret_351:
    .incbin "libmedia_jni_so.rx.bin", 489288, 192
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 489484, 84
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 489572, 48
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 489624, 240
    AOT_ADRP(x19, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 489868, 28
    AOT_ADRP(x2, L_libmedia_jni_so_rw_p0)
    .incbin "libmedia_jni_so.rx.bin", 489900, 364
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 490268, 364
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 490636, 108
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 490748, 116
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 490868, 116
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 490988, 144
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 491136, 60
    b L_libmedia_jni_so_stub_352
L_libmedia_jni_so_ret_352:
    .incbin "libmedia_jni_so.rx.bin", 491200, 4
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 491208, 24
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 491236, 72
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 491312, 448
    AOT_ADRP(x2, L_libmedia_jni_so_rw_p3)
    .incbin "libmedia_jni_so.rx.bin", 491764, 36
    b L_libmedia_jni_so_stub_353
L_libmedia_jni_so_ret_353:
    .incbin "libmedia_jni_so.rx.bin", 491804, 52
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 491860, 8
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 491872, 72
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 491948, 672
    b L_libmedia_jni_so_stub_354
L_libmedia_jni_so_ret_354:
    .incbin "libmedia_jni_so.rx.bin", 492624, 96
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 492724, 16
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 492744, 72
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 492820, 352
    b L_libmedia_jni_so_stub_355
L_libmedia_jni_so_ret_355:
    .incbin "libmedia_jni_so.rx.bin", 493176, 116
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 493296, 8
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 493308, 72
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 493384, 352
    b L_libmedia_jni_so_stub_356
L_libmedia_jni_so_ret_356:
    .incbin "libmedia_jni_so.rx.bin", 493740, 4
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 493748, 24
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 493776, 72
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 493852, 316
    b L_libmedia_jni_so_stub_357
L_libmedia_jni_so_ret_357:
    .incbin "libmedia_jni_so.rx.bin", 494172, 4
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 494180, 20
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 494204, 72
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 494280, 436
    b L_libmedia_jni_so_stub_358
L_libmedia_jni_so_ret_358:
    .incbin "libmedia_jni_so.rx.bin", 494720, 96
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 494820, 16
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 494840, 72
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 494916, 352
    b L_libmedia_jni_so_stub_359
L_libmedia_jni_so_ret_359:
    .incbin "libmedia_jni_so.rx.bin", 495272, 96
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 495372, 16
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 495392, 72
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 495468, 352
    b L_libmedia_jni_so_stub_360
L_libmedia_jni_so_ret_360:
    .incbin "libmedia_jni_so.rx.bin", 495824, 96
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 495924, 16
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 495944, 72
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 496020, 356
    b L_libmedia_jni_so_stub_361
L_libmedia_jni_so_ret_361:
    .incbin "libmedia_jni_so.rx.bin", 496380, 16
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 496400, 16
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 496420, 72
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 496496, 556
    b L_libmedia_jni_so_stub_362
L_libmedia_jni_so_ret_362:
    .incbin "libmedia_jni_so.rx.bin", 497056, 36
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 497096, 8
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 497108, 72
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 497184, 424
    b L_libmedia_jni_so_stub_363
L_libmedia_jni_so_ret_363:
    .incbin "libmedia_jni_so.rx.bin", 497612, 36
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 497652, 8
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 497664, 72
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 497740, 428
    b L_libmedia_jni_so_stub_364
L_libmedia_jni_so_ret_364:
    .incbin "libmedia_jni_so.rx.bin", 498172, 4
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 498180, 28
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 498212, 72
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 498288, 408
    b L_libmedia_jni_so_stub_365
L_libmedia_jni_so_ret_365:
    .incbin "libmedia_jni_so.rx.bin", 498700, 20
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 498724, 16
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 498744, 72
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 498820, 428
    b L_libmedia_jni_so_stub_366
L_libmedia_jni_so_ret_366:
    .incbin "libmedia_jni_so.rx.bin", 499252, 4
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 499260, 24
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 499288, 72
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 499364, 476
    b L_libmedia_jni_so_stub_367
L_libmedia_jni_so_ret_367:
    .incbin "libmedia_jni_so.rx.bin", 499844, 4
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 499852, 24
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 499880, 72
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 499956, 476
    b L_libmedia_jni_so_stub_368
L_libmedia_jni_so_ret_368:
    .incbin "libmedia_jni_so.rx.bin", 500436, 4
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 500444, 20
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 500468, 72
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 500544, 16
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 500564, 824
    b L_libmedia_jni_so_stub_369
L_libmedia_jni_so_ret_369:
    .incbin "libmedia_jni_so.rx.bin", 501392, 4
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 501400, 20
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 501424, 72
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 501500, 420
    b L_libmedia_jni_so_stub_370
L_libmedia_jni_so_ret_370:
    .incbin "libmedia_jni_so.rx.bin", 501924, 4
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 501932, 20
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 501956, 72
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 502032, 436
    b L_libmedia_jni_so_stub_371
L_libmedia_jni_so_ret_371:
    .incbin "libmedia_jni_so.rx.bin", 502472, 4
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 502480, 20
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 502504, 72
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 502580, 308
    b L_libmedia_jni_so_stub_372
L_libmedia_jni_so_ret_372:
    .incbin "libmedia_jni_so.rx.bin", 502892, 4
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 502900, 20
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 502924, 72
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 503000, 308
    b L_libmedia_jni_so_stub_373
L_libmedia_jni_so_ret_373:
    .incbin "libmedia_jni_so.rx.bin", 503312, 4
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 503320, 20
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 503344, 72
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 503420, 308
    b L_libmedia_jni_so_stub_374
L_libmedia_jni_so_ret_374:
    .incbin "libmedia_jni_so.rx.bin", 503732, 4
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 503740, 20
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 503764, 72
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 503840, 308
    b L_libmedia_jni_so_stub_375
L_libmedia_jni_so_ret_375:
    .incbin "libmedia_jni_so.rx.bin", 504152, 4
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 504160, 20
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 504184, 72
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 504260, 304
    b L_libmedia_jni_so_stub_376
L_libmedia_jni_so_ret_376:
    .incbin "libmedia_jni_so.rx.bin", 504568, 224
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 504796, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 504844, 72
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 504920, 76
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 505000, 24
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 505028, 40
    b L_libmedia_jni_so_stub_377
L_libmedia_jni_so_ret_377:
    .incbin "libmedia_jni_so.rx.bin", 505072, 32
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 505108, 724
    b L_libmedia_jni_so_stub_378
L_libmedia_jni_so_ret_378:
    .incbin "libmedia_jni_so.rx.bin", 505836, 4
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 505844, 20
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 505868, 72
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 505944, 420
    b L_libmedia_jni_so_stub_379
L_libmedia_jni_so_ret_379:
    .incbin "libmedia_jni_so.rx.bin", 506368, 4
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 506376, 24
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 506404, 72
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 506480, 328
    b L_libmedia_jni_so_stub_380
L_libmedia_jni_so_ret_380:
    .incbin "libmedia_jni_so.rx.bin", 506812, 4
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 506820, 20
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 506844, 72
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 506920, 436
    b L_libmedia_jni_so_stub_381
L_libmedia_jni_so_ret_381:
    .incbin "libmedia_jni_so.rx.bin", 507360, 4
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 507368, 24
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 507396, 72
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 507472, 324
    b L_libmedia_jni_so_stub_382
L_libmedia_jni_so_ret_382:
    .incbin "libmedia_jni_so.rx.bin", 507800, 12
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 507816, 40
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 507860, 8
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 507872, 72
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 507948, 268
    AOT_ADRP(x25, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 508220, 372
    b L_libmedia_jni_so_stub_383
L_libmedia_jni_so_ret_383:
    .incbin "libmedia_jni_so.rx.bin", 508596, 4
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 508604, 20
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 508628, 72
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 508704, 436
    b L_libmedia_jni_so_stub_384
L_libmedia_jni_so_ret_384:
    .incbin "libmedia_jni_so.rx.bin", 509144, 4
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 509152, 24
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 509180, 72
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 509256, 368
    b L_libmedia_jni_so_stub_385
L_libmedia_jni_so_ret_385:
    .incbin "libmedia_jni_so.rx.bin", 509628, 4
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 509636, 24
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 509664, 72
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 509740, 416
    b L_libmedia_jni_so_stub_386
L_libmedia_jni_so_ret_386:
    .incbin "libmedia_jni_so.rx.bin", 510160, 120
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 510284, 20
    AOT_ADRP(x24, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 510308, 160
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 510472, 32
    AOT_ADRP(x19, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 510508, 28
    AOT_ADRP(x2, L_libmedia_jni_so_rw_p0)
    .incbin "libmedia_jni_so.rx.bin", 510540, 36
    b L_libmedia_jni_so_stub_387
L_libmedia_jni_so_ret_387:
    .incbin "libmedia_jni_so.rx.bin", 510580, 16
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 510600, 120
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 510724, 60
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 510788, 168
    AOT_ADRP(x2, L_libmedia_jni_so_rw_p7)
    .incbin "libmedia_jni_so.rx.bin", 510960, 36
    b L_libmedia_jni_so_stub_388
L_libmedia_jni_so_ret_388:
    .incbin "libmedia_jni_so.rx.bin", 511000, 16
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 511020, 652
    b L_libmedia_jni_so_stub_389
L_libmedia_jni_so_ret_389:
    .incbin "libmedia_jni_so.rx.bin", 511676, 16
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 511696, 612
    b L_libmedia_jni_so_stub_390
L_libmedia_jni_so_ret_390:
    .incbin "libmedia_jni_so.rx.bin", 512312, 12
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 512328, 268
    b L_libmedia_jni_so_stub_391
L_libmedia_jni_so_ret_391:
    .incbin "libmedia_jni_so.rx.bin", 512600, 20
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 512624, 200
    b L_libmedia_jni_so_stub_392
L_libmedia_jni_so_ret_392:
    .incbin "libmedia_jni_so.rx.bin", 512828, 16
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 512848, 128
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 512980, 28
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 513012, 32
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 513048, 184
    b L_libmedia_jni_so_stub_393
L_libmedia_jni_so_ret_393:
    .incbin "libmedia_jni_so.rx.bin", 513236, 12
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 513252, 200
    b L_libmedia_jni_so_stub_394
L_libmedia_jni_so_ret_394:
    .incbin "libmedia_jni_so.rx.bin", 513456, 12
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 513472, 240
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 513716, 108
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 513828, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 513876, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 513924, 8
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 513936, 12
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 513952, 284
    b L_libmedia_jni_so_stub_395
L_libmedia_jni_so_ret_395:
    .incbin "libmedia_jni_so.rx.bin", 514240, 32
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 514276, 216
    b L_libmedia_jni_so_stub_396
L_libmedia_jni_so_ret_396:
    .incbin "libmedia_jni_so.rx.bin", 514496, 112
    b L_libmedia_jni_so_stub_397
L_libmedia_jni_so_ret_397:
    .incbin "libmedia_jni_so.rx.bin", 514612, 16
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 514632, 64
    AOT_ADRP(x24, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 514700, 448
    b L_libmedia_jni_so_stub_398
L_libmedia_jni_so_ret_398:
    .incbin "libmedia_jni_so.rx.bin", 515152, 12
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 515168, 84
    AOT_ADRP(x2, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 515256, 144
    b L_libmedia_jni_so_stub_399
L_libmedia_jni_so_ret_399:
    .incbin "libmedia_jni_so.rx.bin", 515404, 16
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 515424, 68
    AOT_ADRP(x2, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 515496, 360
    b L_libmedia_jni_so_stub_400
L_libmedia_jni_so_ret_400:
    .incbin "libmedia_jni_so.rx.bin", 515860, 12
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 515876, 164
    AOT_ADRP(x2, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 516044, 152
    b L_libmedia_jni_so_stub_401
L_libmedia_jni_so_ret_401:
    .incbin "libmedia_jni_so.rx.bin", 516200, 96
    b L_libmedia_jni_so_stub_402
L_libmedia_jni_so_ret_402:
    .incbin "libmedia_jni_so.rx.bin", 516300, 396
    AOT_ADRP(x24, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 516700, 148
    AOT_ADRP(x2, L_libmedia_jni_so_rw_p3)
    .incbin "libmedia_jni_so.rx.bin", 516852, 48
    AOT_ADRP(x2, L_libmedia_jni_so_rw_p3)
    .incbin "libmedia_jni_so.rx.bin", 516904, 52
    b L_libmedia_jni_so_stub_403
L_libmedia_jni_so_ret_403:
    .incbin "libmedia_jni_so.rx.bin", 516960, 1320
    b L_libmedia_jni_so_stub_404
L_libmedia_jni_so_ret_404:
    .incbin "libmedia_jni_so.rx.bin", 518284, 344
    b L_libmedia_jni_so_stub_405
L_libmedia_jni_so_ret_405:
    .incbin "libmedia_jni_so.rx.bin", 518632, 1272
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 519908, 68
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 519980, 64
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 520048, 56
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 520108, 224
    b L_libmedia_jni_so_stub_406
L_libmedia_jni_so_ret_406:
    .incbin "libmedia_jni_so.rx.bin", 520336, 924
    b L_libmedia_jni_so_stub_407
L_libmedia_jni_so_ret_407:
    .incbin "libmedia_jni_so.rx.bin", 521264, 752
    b L_libmedia_jni_so_stub_408
L_libmedia_jni_so_ret_408:
    .incbin "libmedia_jni_so.rx.bin", 522020, 2804
    b L_libmedia_jni_so_stub_409
L_libmedia_jni_so_ret_409:
    .incbin "libmedia_jni_so.rx.bin", 524828, 3484
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 528316, 32
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 528352, 396
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 528752, 136
    b L_libmedia_jni_so_stub_410
L_libmedia_jni_so_ret_410:
    .incbin "libmedia_jni_so.rx.bin", 528892, 1728
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 530624, 112
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 530740, 116
    b L_libmedia_jni_so_stub_411
L_libmedia_jni_so_ret_411:
    .incbin "libmedia_jni_so.rx.bin", 530860, 28
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 530892, 368
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 531264, 100
    b L_libmedia_jni_so_stub_412
L_libmedia_jni_so_ret_412:
    .incbin "libmedia_jni_so.rx.bin", 531368, 16
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 531388, 344
    b L_libmedia_jni_so_stub_413
L_libmedia_jni_so_ret_413:
    .incbin "libmedia_jni_so.rx.bin", 531736, 16
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 531756, 344
    b L_libmedia_jni_so_stub_414
L_libmedia_jni_so_ret_414:
    .incbin "libmedia_jni_so.rx.bin", 532104, 20
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 532128, 348
    b L_libmedia_jni_so_stub_415
L_libmedia_jni_so_ret_415:
    .incbin "libmedia_jni_so.rx.bin", 532480, 16
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 532500, 368
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 532872, 36
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 532912, 20
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 532936, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 532984, 16
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 533004, 20
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 533028, 20
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 533052, 20
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 533076, 812
    b L_libmedia_jni_so_stub_416
L_libmedia_jni_so_ret_416:
    .incbin "libmedia_jni_so.rx.bin", 533892, 220
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 534116, 556
    b L_libmedia_jni_so_stub_417
L_libmedia_jni_so_ret_417:
    .incbin "libmedia_jni_so.rx.bin", 534676, 500
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 535180, 636
    b L_libmedia_jni_so_stub_418
L_libmedia_jni_so_ret_418:
    .incbin "libmedia_jni_so.rx.bin", 535820, 332
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 536156, 200
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 536360, 60
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 536424, 16
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 536444, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 536492, 16
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 536512, 20
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 536536, 20
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 536560, 20
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 536584, 988
    b L_libmedia_jni_so_stub_419
L_libmedia_jni_so_ret_419:
    .incbin "libmedia_jni_so.rx.bin", 537576, 100
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 537680, 336
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 538020, 756
    b L_libmedia_jni_so_stub_420
L_libmedia_jni_so_ret_420:
    .incbin "libmedia_jni_so.rx.bin", 538780, 132
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 538916, 756
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 539676, 292
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 539972, 96
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 540072, 92
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 540168, 92
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 540264, 132
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 540400, 124
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 540528, 104
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 540636, 80
    b L_libmedia_jni_so_stub_421
L_libmedia_jni_so_ret_421:
    .incbin "libmedia_jni_so.rx.bin", 540720, 20
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 540744, 496
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 541244, 768
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 542016, 540
    AOT_ADRP(x2, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 542560, 52
    AOT_ADRP(x2, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 542616, 44
    b L_libmedia_jni_so_stub_422
L_libmedia_jni_so_ret_422:
    .incbin "libmedia_jni_so.rx.bin", 542664, 16
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 542684, 20
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 542708, 48
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 542760, 196
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 542960, 104
    AOT_ADRP(x22, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 543068, 276
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 543348, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 543396, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 543444, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 543492, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 543540, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 543588, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 543636, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 543684, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 543732, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 543780, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 543828, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 543876, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 543924, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 543972, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 544020, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 544068, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 544116, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 544164, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 544212, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 544260, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 544308, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 544356, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 544404, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 544452, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 544500, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 544548, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 544596, 76
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 544676, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 544724, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 544772, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 544820, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 544868, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 544916, 48
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 544968, 1596
    b L_libmedia_jni_so_stub_423
L_libmedia_jni_so_ret_423:
    .incbin "libmedia_jni_so.rx.bin", 546568, 584
    b L_libmedia_jni_so_stub_424
L_libmedia_jni_so_ret_424:
    .incbin "libmedia_jni_so.rx.bin", 547156, 16
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 547176, 20
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 547200, 40
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 547244, 100
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 547348, 32
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 547384, 32
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 547420, 32
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 547456, 32
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 547492, 32
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 547528, 32
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 547564, 32
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 547600, 32
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 547636, 32
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 547672, 32
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 547708, 32
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 547744, 32
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 547780, 32
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 547816, 32
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 547852, 32
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 547888, 32
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 547924, 56
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 547984, 40
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 548028, 40
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 548072, 96
    b L_libmedia_jni_so_stub_425
L_libmedia_jni_so_ret_425:
    .incbin "libmedia_jni_so.rx.bin", 548172, 388
    AOT_ADRP(x2, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 548564, 92
    AOT_ADRP(x20, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 548660, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 548708, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 548756, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 548804, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 548852, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 548900, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 548948, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 548996, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 549044, 52
    AOT_ADRP(x20, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 549100, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 549148, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 549196, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 549244, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 549292, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 549340, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 549388, 52
    AOT_ADRP(x20, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 549444, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 549492, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 549540, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 549588, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 549636, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 549684, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 549732, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 549780, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 549828, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 549876, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 549924, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 549972, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 550020, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 550068, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 550116, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 550164, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 550212, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 550260, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 550308, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 550356, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 550404, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 550452, 52
    AOT_ADRP(x20, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 550508, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 550556, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 550604, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 550652, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 550700, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 550748, 72
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 550824, 52
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 550880, 56
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 550940, 1916
    b L_libmedia_jni_so_stub_426
L_libmedia_jni_so_ret_426:
    .incbin "libmedia_jni_so.rx.bin", 552860, 100
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 552964, 20
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 552988, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 553036, 104
    b L_libmedia_jni_so_stub_427
L_libmedia_jni_so_ret_427:
    .incbin "libmedia_jni_so.rx.bin", 553144, 16
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 553164, 20
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 553188, 40
    AOT_ADRP(x23, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 553232, 152
    b L_libmedia_jni_so_stub_428
L_libmedia_jni_so_ret_428:
    .incbin "libmedia_jni_so.rx.bin", 553388, 16
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 553408, 20
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 553432, 40
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 553476, 36
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 553520, 36
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 553560, 56
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 553620, 56
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 553680, 56
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 553740, 180
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 553924, 452
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 554380, 372
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 554756, 336
    b L_libmedia_jni_so_stub_429
L_libmedia_jni_so_ret_429:
    .incbin "libmedia_jni_so.rx.bin", 555096, 24
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 555124, 20
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 555148, 36
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 555188, 132
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 555324, 48
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 555376, 96
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 555476, 116
    b L_libmedia_jni_so_stub_430
L_libmedia_jni_so_ret_430:
    .incbin "libmedia_jni_so.rx.bin", 555596, 16
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 555616, 20
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 555640, 40
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 555684, 212
    b L_libmedia_jni_so_stub_431
L_libmedia_jni_so_ret_431:
    .incbin "libmedia_jni_so.rx.bin", 555900, 20
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 555924, 20
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 555948, 40
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 555992, 40
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 556040, 36
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 556080, 32
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 556116, 32
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 556152, 32
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 556188, 56
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 556248, 172
    b L_libmedia_jni_so_stub_432
L_libmedia_jni_so_ret_432:
    .incbin "libmedia_jni_so.rx.bin", 556424, 28
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 556456, 20
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 556480, 40
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 556524, 220
    b L_libmedia_jni_so_stub_433
L_libmedia_jni_so_ret_433:
    .incbin "libmedia_jni_so.rx.bin", 556748, 20
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 556772, 20
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 556796, 40
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 556840, 40
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 556888, 172
    b L_libmedia_jni_so_stub_434
L_libmedia_jni_so_ret_434:
    .incbin "libmedia_jni_so.rx.bin", 557064, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 557112, 20
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 557136, 40
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 557180, 328
    b L_libmedia_jni_so_stub_435
L_libmedia_jni_so_ret_435:
    .incbin "libmedia_jni_so.rx.bin", 557512, 96
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 557612, 20
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 557636, 40
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 557680, 388
    b L_libmedia_jni_so_stub_436
L_libmedia_jni_so_ret_436:
    .incbin "libmedia_jni_so.rx.bin", 558072, 228
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 558304, 32
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 558340, 40
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 558384, 228
    b L_libmedia_jni_so_stub_437
L_libmedia_jni_so_ret_437:
    .incbin "libmedia_jni_so.rx.bin", 558616, 20
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 558640, 20
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 558664, 40
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 558708, 188
    b L_libmedia_jni_so_stub_438
L_libmedia_jni_so_ret_438:
    .incbin "libmedia_jni_so.rx.bin", 558900, 20
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 558924, 20
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 558948, 40
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 558992, 112
    b L_libmedia_jni_so_stub_439
L_libmedia_jni_so_ret_439:
    .incbin "libmedia_jni_so.rx.bin", 559108, 20
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 559132, 20
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 559156, 40
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 559200, 104
    b L_libmedia_jni_so_stub_440
L_libmedia_jni_so_ret_440:
    .incbin "libmedia_jni_so.rx.bin", 559308, 20
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 559332, 20
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 559356, 40
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 559400, 108
    b L_libmedia_jni_so_stub_441
L_libmedia_jni_so_ret_441:
    .incbin "libmedia_jni_so.rx.bin", 559512, 24
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 559540, 20
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 559564, 40
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 559608, 196
    b L_libmedia_jni_so_stub_442
L_libmedia_jni_so_ret_442:
    .incbin "libmedia_jni_so.rx.bin", 559808, 24
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 559836, 20
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 559860, 40
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 559904, 120
    b L_libmedia_jni_so_stub_443
L_libmedia_jni_so_ret_443:
    .incbin "libmedia_jni_so.rx.bin", 560028, 56
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 560088, 20
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 560112, 40
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 560156, 120
    b L_libmedia_jni_so_stub_444
L_libmedia_jni_so_ret_444:
    .incbin "libmedia_jni_so.rx.bin", 560280, 20
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 560304, 20
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 560328, 40
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 560372, 28
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 560404, 64
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 560472, 24
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 560500, 28
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 560532, 28
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 560564, 28
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 560596, 28
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 560628, 28
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 560660, 28
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 560692, 28
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 560724, 28
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 560756, 28
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 560788, 28
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 560820, 28
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 560852, 28
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 560884, 28
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 560916, 28
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 560948, 96
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 561048, 64
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 561116, 20
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 561140, 124
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 561272, 168
    b L_libmedia_jni_so_stub_445
L_libmedia_jni_so_ret_445:
    .incbin "libmedia_jni_so.rx.bin", 561444, 16
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 561464, 20
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 561488, 40
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 561532, 36
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 561572, 92
    b L_libmedia_jni_so_stub_446
L_libmedia_jni_so_ret_446:
    .incbin "libmedia_jni_so.rx.bin", 561668, 20
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 561692, 20
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 561716, 40
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 561760, 56
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 561824, 20
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 561848, 32
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 561884, 28
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 561916, 28
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 561948, 32
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 561984, 12
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 562000, 96
    b L_libmedia_jni_so_stub_447
L_libmedia_jni_so_ret_447:
    .incbin "libmedia_jni_so.rx.bin", 562100, 20
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 562124, 20
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 562148, 40
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 562192, 100
    b L_libmedia_jni_so_stub_448
L_libmedia_jni_so_ret_448:
    .incbin "libmedia_jni_so.rx.bin", 562296, 24
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 562324, 20
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 562348, 40
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 562392, 104
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 562500, 16
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 562520, 56
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 562580, 172
    AOT_ADRP(x2, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 562756, 48
    b L_libmedia_jni_so_stub_449
L_libmedia_jni_so_ret_449:
    .incbin "libmedia_jni_so.rx.bin", 562808, 40
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 562852, 24
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 562880, 396
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 563280, 104
    b L_libmedia_jni_so_stub_450
L_libmedia_jni_so_ret_450:
    .incbin "libmedia_jni_so.rx.bin", 563388, 16
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 563408, 20
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 563432, 40
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 563476, 120
    b L_libmedia_jni_so_stub_451
L_libmedia_jni_so_ret_451:
    .incbin "libmedia_jni_so.rx.bin", 563600, 4
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 563608, 20
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 563632, 20
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 563656, 40
    AOT_ADRP(x22, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 563700, 96
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 563800, 68
    b L_libmedia_jni_so_stub_452
L_libmedia_jni_so_ret_452:
    .incbin "libmedia_jni_so.rx.bin", 563872, 4
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 563880, 24
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 563908, 20
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 563932, 40
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 563976, 64
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 564044, 68
    b L_libmedia_jni_so_stub_453
L_libmedia_jni_so_ret_453:
    .incbin "libmedia_jni_so.rx.bin", 564116, 4
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 564124, 24
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 564152, 20
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 564176, 40
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 564220, 64
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 564288, 68
    b L_libmedia_jni_so_stub_454
L_libmedia_jni_so_ret_454:
    .incbin "libmedia_jni_so.rx.bin", 564360, 4
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 564368, 24
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 564396, 20
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 564420, 40
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 564464, 64
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 564532, 68
    b L_libmedia_jni_so_stub_455
L_libmedia_jni_so_ret_455:
    .incbin "libmedia_jni_so.rx.bin", 564604, 4
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 564612, 24
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 564640, 20
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 564664, 40
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 564708, 64
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 564776, 80
    b L_libmedia_jni_so_stub_456
L_libmedia_jni_so_ret_456:
    .incbin "libmedia_jni_so.rx.bin", 564860, 4
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 564868, 24
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 564896, 20
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 564920, 40
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 564964, 28
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 564996, 28
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 565028, 28
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 565060, 28
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 565092, 28
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 565124, 244
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 565372, 80
    b L_libmedia_jni_so_stub_457
L_libmedia_jni_so_ret_457:
    .incbin "libmedia_jni_so.rx.bin", 565456, 4
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 565464, 24
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 565492, 20
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 565516, 40
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 565560, 104
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 565668, 144
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 565816, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 565864, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 565912, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 565960, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 566008, 76
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 566088, 360
    AOT_ADRP(x19, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 566452, 28
    AOT_ADRP(x2, L_libmedia_jni_so_rw_p0)
    .incbin "libmedia_jni_so.rx.bin", 566484, 36
    b L_libmedia_jni_so_stub_458
L_libmedia_jni_so_ret_458:
    .incbin "libmedia_jni_so.rx.bin", 566524, 524
    b L_libmedia_jni_so_stub_459
L_libmedia_jni_so_ret_459:
    AOT_ADRP(x22, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 567056, 320
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 567380, 328
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 567712, 20
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 567736, 364
    b L_libmedia_jni_so_stub_460
L_libmedia_jni_so_ret_460:
    AOT_ADRP(x28, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 568108, 732
    b L_libmedia_jni_so_stub_461
L_libmedia_jni_so_ret_461:
    .incbin "libmedia_jni_so.rx.bin", 568844, 1456
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 570304, 44
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 570352, 92
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 570448, 56
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 570508, 208
    b L_libmedia_jni_so_stub_462
L_libmedia_jni_so_ret_462:
    .incbin "libmedia_jni_so.rx.bin", 570720, 36
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 570760, 160
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 570924, 20
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 570948, 20
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 570972, 124
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 571100, 16
    AOT_ADRP(x23, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 571120, 28
    AOT_ADRP(x1, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 571152, 56
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 571212, 640
    AOT_ADRP(x19, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 571856, 28
    AOT_ADRP(x2, L_libmedia_jni_so_rw_p0)
    .incbin "libmedia_jni_so.rx.bin", 571888, 52
    AOT_ADRP(x23, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 571944, 92
    AOT_ADRP(x20, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 572040, 36
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 572080, 20
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 572104, 8
    AOT_ADRP(x23, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 572116, 256
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 572376, 12
    AOT_ADRP(x19, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 572392, 36
    AOT_ADRP(x0, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 572432, 20
    AOT_ADRP(x8, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 572456, 52
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 572512, 116
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 572632, 76
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 572712, 96
    AOT_ADRP(x9, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 572812, 24
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 572840, 44
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 572888, 44
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p8)
    .incbin "libmedia_jni_so.rx.bin", 572936, 44
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 572984, 24
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 573012, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 573028, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 573044, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 573060, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 573076, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 573092, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 573108, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 573124, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 573140, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 573156, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 573172, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 573188, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 573204, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 573220, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 573236, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 573252, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 573268, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 573284, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 573300, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 573316, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 573332, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 573348, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 573364, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 573380, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 573396, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 573412, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 573428, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 573444, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 573460, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 573476, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 573492, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 573508, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 573524, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 573540, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 573556, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 573572, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 573588, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 573604, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 573620, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 573636, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 573652, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 573668, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 573684, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 573700, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 573716, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 573732, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 573748, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 573764, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 573780, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 573796, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 573812, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 573828, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 573844, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 573860, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 573876, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 573892, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 573908, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 573924, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 573940, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 573956, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 573972, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 573988, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 574004, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 574020, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 574036, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 574052, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 574068, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 574084, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 574100, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 574116, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 574132, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 574148, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p4)
    .incbin "libmedia_jni_so.rx.bin", 574164, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 574180, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 574196, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 574212, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 574228, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 574244, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 574260, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 574276, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 574292, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 574308, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 574324, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 574340, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 574356, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 574372, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 574388, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 574404, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 574420, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 574436, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 574452, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 574468, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 574484, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 574500, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 574516, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 574532, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 574548, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 574564, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 574580, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 574596, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 574612, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 574628, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 574644, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 574660, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 574676, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 574692, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 574708, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 574724, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 574740, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 574756, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 574772, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 574788, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 574804, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 574820, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 574836, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 574852, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 574868, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 574884, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 574900, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 574916, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 574932, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 574948, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 574964, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 574980, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 574996, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 575012, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 575028, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 575044, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 575060, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 575076, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 575092, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 575108, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 575124, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 575140, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 575156, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 575172, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 575188, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 575204, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 575220, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 575236, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 575252, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 575268, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 575284, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 575300, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 575316, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 575332, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 575348, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 575364, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 575380, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 575396, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 575412, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 575428, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 575444, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 575460, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 575476, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 575492, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 575508, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 575524, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 575540, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 575556, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 575572, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 575588, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 575604, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 575620, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 575636, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 575652, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 575668, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 575684, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 575700, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 575716, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 575732, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 575748, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 575764, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 575780, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 575796, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 575812, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 575828, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 575844, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 575860, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 575876, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 575892, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 575908, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 575924, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 575940, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 575956, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 575972, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 575988, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 576004, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 576020, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 576036, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 576052, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 576068, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 576084, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 576100, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 576116, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 576132, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 576148, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 576164, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 576180, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 576196, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 576212, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 576228, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 576244, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 576260, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 576276, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 576292, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 576308, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 576324, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 576340, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 576356, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 576372, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 576388, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 576404, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 576420, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 576436, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 576452, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 576468, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 576484, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 576500, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 576516, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 576532, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 576548, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 576564, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 576580, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 576596, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 576612, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 576628, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 576644, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 576660, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 576676, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 576692, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 576708, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 576724, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 576740, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 576756, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 576772, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 576788, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 576804, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 576820, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 576836, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 576852, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 576868, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 576884, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 576900, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 576916, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 576932, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 576948, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 576964, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 576980, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 576996, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 577012, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 577028, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 577044, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 577060, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 577076, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 577092, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 577108, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 577124, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 577140, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 577156, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 577172, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 577188, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 577204, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 577220, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 577236, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 577252, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 577268, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 577284, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 577300, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 577316, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 577332, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 577348, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 577364, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 577380, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 577396, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 577412, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 577428, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 577444, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 577460, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 577476, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 577492, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 577508, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 577524, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 577540, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 577556, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 577572, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 577588, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 577604, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 577620, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 577636, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 577652, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 577668, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 577684, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 577700, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 577716, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 577732, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 577748, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 577764, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 577780, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 577796, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 577812, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 577828, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 577844, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 577860, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 577876, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 577892, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 577908, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 577924, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 577940, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 577956, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 577972, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 577988, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 578004, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 578020, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 578036, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 578052, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 578068, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 578084, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 578100, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 578116, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 578132, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 578148, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 578164, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 578180, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 578196, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 578212, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 578228, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 578244, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 578260, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 578276, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 578292, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 578308, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 578324, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 578340, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 578356, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 578372, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 578388, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 578404, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 578420, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 578436, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 578452, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 578468, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 578484, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 578500, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 578516, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 578532, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 578548, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 578564, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 578580, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 578596, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 578612, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 578628, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 578644, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 578660, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 578676, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 578692, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 578708, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 578724, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 578740, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 578756, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 578772, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 578788, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 578804, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 578820, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 578836, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 578852, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 578868, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 578884, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 578900, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 578916, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 578932, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 578948, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 578964, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 578980, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 578996, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 579012, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 579028, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 579044, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 579060, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 579076, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 579092, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 579108, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 579124, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 579140, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 579156, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 579172, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 579188, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 579204, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 579220, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 579236, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 579252, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 579268, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 579284, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 579300, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 579316, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 579332, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 579348, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 579364, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 579380, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 579396, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 579412, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 579428, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 579444, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 579460, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 579476, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 579492, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 579508, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 579524, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 579540, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 579556, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 579572, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 579588, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 579604, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 579620, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 579636, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 579652, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 579668, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 579684, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 579700, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 579716, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 579732, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 579748, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 579764, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 579780, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 579796, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 579812, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 579828, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 579844, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 579860, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 579876, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 579892, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 579908, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 579924, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 579940, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 579956, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 579972, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 579988, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 580004, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 580020, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 580036, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 580052, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 580068, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 580084, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 580100, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 580116, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 580132, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 580148, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 580164, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 580180, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 580196, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 580212, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 580228, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 580244, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 580260, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 580276, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 580292, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 580308, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 580324, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 580340, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 580356, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 580372, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 580388, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 580404, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 580420, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 580436, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 580452, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 580468, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 580484, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 580500, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 580516, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 580532, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 580548, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 580564, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 580580, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 580596, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 580612, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 580628, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 580644, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 580660, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 580676, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 580692, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 580708, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 580724, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 580740, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 580756, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 580772, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 580788, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 580804, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 580820, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 580836, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 580852, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 580868, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 580884, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 580900, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 580916, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 580932, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 580948, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 580964, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 580980, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 580996, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 581012, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 581028, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 581044, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 581060, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 581076, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 581092, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 581108, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 581124, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 581140, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 581156, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 581172, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 581188, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 581204, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 581220, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 581236, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 581252, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 581268, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 581284, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 581300, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 581316, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 581332, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 581348, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 581364, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 581380, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 581396, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 581412, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 581428, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 581444, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 581460, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 581476, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 581492, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 581508, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 581524, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 581540, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 581556, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 581572, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 581588, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 581604, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 581620, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 581636, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 581652, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 581668, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 581684, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 581700, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 581716, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 581732, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 581748, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 581764, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 581780, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 581796, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 581812, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 581828, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 581844, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 581860, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 581876, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 581892, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 581908, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 581924, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 581940, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 581956, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 581972, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 581988, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 582004, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 582020, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 582036, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 582052, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 582068, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 582084, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 582100, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 582116, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 582132, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 582148, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 582164, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 582180, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 582196, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 582212, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 582228, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 582244, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 582260, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 582276, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 582292, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 582308, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 582324, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 582340, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p5)
    .incbin "libmedia_jni_so.rx.bin", 582356, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 582372, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 582388, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 582404, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 582420, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 582436, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 582452, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 582468, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 582484, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 582500, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 582516, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 582532, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 582548, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 582564, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 582580, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 582596, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 582612, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 582628, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 582644, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 582660, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 582676, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 582692, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 582708, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 582724, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 582740, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 582756, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 582772, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 582788, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 582804, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 582820, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 582836, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 582852, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 582868, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 582884, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 582900, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 582916, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 582932, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 582948, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 582964, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 582980, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 582996, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 583012, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 583028, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 583044, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 583060, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 583076, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 583092, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 583108, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 583124, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 583140, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 583156, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 583172, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 583188, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 583204, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 583220, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 583236, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 583252, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 583268, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 583284, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 583300, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 583316, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 583332, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 583348, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 583364, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 583380, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 583396, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 583412, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 583428, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 583444, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 583460, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 583476, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 583492, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 583508, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 583524, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 583540, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 583556, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 583572, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 583588, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 583604, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 583620, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 583636, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 583652, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 583668, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 583684, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 583700, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 583716, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 583732, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 583748, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 583764, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 583780, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 583796, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 583812, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 583828, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 583844, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 583860, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 583876, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 583892, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 583908, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 583924, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 583940, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 583956, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 583972, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 583988, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 584004, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 584020, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 584036, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 584052, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 584068, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 584084, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 584100, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 584116, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 584132, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 584148, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 584164, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 584180, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 584196, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 584212, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 584228, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 584244, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 584260, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 584276, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 584292, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 584308, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 584324, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 584340, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 584356, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 584372, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 584388, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 584404, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 584420, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 584436, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 584452, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 584468, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 584484, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 584500, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 584516, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 584532, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 584548, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 584564, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 584580, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 584596, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 584612, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 584628, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 584644, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 584660, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 584676, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 584692, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 584708, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 584724, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 584740, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 584756, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 584772, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 584788, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 584804, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 584820, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 584836, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 584852, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 584868, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 584884, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 584900, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 584916, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 584932, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 584948, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 584964, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 584980, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 584996, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 585012, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 585028, 12
    AOT_ADRP(x16, L_libmedia_jni_so_rw_p6)
    .incbin "libmedia_jni_so.rx.bin", 585044, 12

    .p2align 4
L_libmedia_jni_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_0
L_libmedia_jni_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_1
L_libmedia_jni_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_2
L_libmedia_jni_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_3
L_libmedia_jni_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_4
L_libmedia_jni_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_5
L_libmedia_jni_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_6
L_libmedia_jni_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_7
L_libmedia_jni_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_8
L_libmedia_jni_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_9
L_libmedia_jni_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_10
L_libmedia_jni_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_11
L_libmedia_jni_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_12
L_libmedia_jni_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_13
L_libmedia_jni_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_14
L_libmedia_jni_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_15
L_libmedia_jni_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_16
L_libmedia_jni_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_17
L_libmedia_jni_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_18
L_libmedia_jni_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_19
L_libmedia_jni_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_20
L_libmedia_jni_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_21
L_libmedia_jni_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_22
L_libmedia_jni_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_23
L_libmedia_jni_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_24
L_libmedia_jni_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_25
L_libmedia_jni_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_26
L_libmedia_jni_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_27
L_libmedia_jni_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_28
L_libmedia_jni_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_29
L_libmedia_jni_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_30
L_libmedia_jni_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_31
L_libmedia_jni_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_32
L_libmedia_jni_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_33
L_libmedia_jni_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_34
L_libmedia_jni_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_35
L_libmedia_jni_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_36
L_libmedia_jni_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_37
L_libmedia_jni_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_38
L_libmedia_jni_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_39
L_libmedia_jni_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_40
L_libmedia_jni_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_41
L_libmedia_jni_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_42
L_libmedia_jni_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_43
L_libmedia_jni_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_44
L_libmedia_jni_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_45
L_libmedia_jni_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_46
L_libmedia_jni_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_47
L_libmedia_jni_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_48
L_libmedia_jni_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_49
L_libmedia_jni_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_50
L_libmedia_jni_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_51
L_libmedia_jni_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_52
L_libmedia_jni_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_53
L_libmedia_jni_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_54
L_libmedia_jni_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_55
L_libmedia_jni_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_56
L_libmedia_jni_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_57
L_libmedia_jni_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_58
L_libmedia_jni_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_59
L_libmedia_jni_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_60
L_libmedia_jni_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_61
L_libmedia_jni_so_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_62
L_libmedia_jni_so_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_63
L_libmedia_jni_so_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_64
L_libmedia_jni_so_stub_65:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_65
L_libmedia_jni_so_stub_66:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_66
L_libmedia_jni_so_stub_67:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_67
L_libmedia_jni_so_stub_68:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_68
L_libmedia_jni_so_stub_69:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_69
L_libmedia_jni_so_stub_70:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_70
L_libmedia_jni_so_stub_71:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_71
L_libmedia_jni_so_stub_72:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_72
L_libmedia_jni_so_stub_73:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_73
L_libmedia_jni_so_stub_74:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_74
L_libmedia_jni_so_stub_75:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_75
L_libmedia_jni_so_stub_76:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_76
L_libmedia_jni_so_stub_77:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_77
L_libmedia_jni_so_stub_78:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_78
L_libmedia_jni_so_stub_79:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_79
L_libmedia_jni_so_stub_80:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_80
L_libmedia_jni_so_stub_81:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_81
L_libmedia_jni_so_stub_82:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_82
L_libmedia_jni_so_stub_83:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_83
L_libmedia_jni_so_stub_84:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_84
L_libmedia_jni_so_stub_85:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_85
L_libmedia_jni_so_stub_86:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_86
L_libmedia_jni_so_stub_87:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_87
L_libmedia_jni_so_stub_88:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_88
L_libmedia_jni_so_stub_89:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_89
L_libmedia_jni_so_stub_90:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_90
L_libmedia_jni_so_stub_91:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_91
L_libmedia_jni_so_stub_92:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_92
L_libmedia_jni_so_stub_93:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_93
L_libmedia_jni_so_stub_94:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_94
L_libmedia_jni_so_stub_95:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_95
L_libmedia_jni_so_stub_96:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_96
L_libmedia_jni_so_stub_97:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_97
L_libmedia_jni_so_stub_98:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_98
L_libmedia_jni_so_stub_99:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_99
L_libmedia_jni_so_stub_100:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_100
L_libmedia_jni_so_stub_101:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_101
L_libmedia_jni_so_stub_102:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_102
L_libmedia_jni_so_stub_103:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_103
L_libmedia_jni_so_stub_104:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_104
L_libmedia_jni_so_stub_105:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_105
L_libmedia_jni_so_stub_106:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_106
L_libmedia_jni_so_stub_107:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_107
L_libmedia_jni_so_stub_108:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_108
L_libmedia_jni_so_stub_109:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_109
L_libmedia_jni_so_stub_110:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_110
L_libmedia_jni_so_stub_111:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_111
L_libmedia_jni_so_stub_112:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_112
L_libmedia_jni_so_stub_113:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_113
L_libmedia_jni_so_stub_114:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_114
L_libmedia_jni_so_stub_115:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_115
L_libmedia_jni_so_stub_116:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_116
L_libmedia_jni_so_stub_117:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_117
L_libmedia_jni_so_stub_118:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_118
L_libmedia_jni_so_stub_119:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_119
L_libmedia_jni_so_stub_120:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_120
L_libmedia_jni_so_stub_121:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_121
L_libmedia_jni_so_stub_122:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_122
L_libmedia_jni_so_stub_123:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_123
L_libmedia_jni_so_stub_124:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_124
L_libmedia_jni_so_stub_125:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_125
L_libmedia_jni_so_stub_126:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_126
L_libmedia_jni_so_stub_127:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_127
L_libmedia_jni_so_stub_128:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_128
L_libmedia_jni_so_stub_129:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_129
L_libmedia_jni_so_stub_130:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_130
L_libmedia_jni_so_stub_131:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_131
L_libmedia_jni_so_stub_132:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_132
L_libmedia_jni_so_stub_133:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_133
L_libmedia_jni_so_stub_134:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_134
L_libmedia_jni_so_stub_135:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_135
L_libmedia_jni_so_stub_136:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_136
L_libmedia_jni_so_stub_137:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_137
L_libmedia_jni_so_stub_138:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_138
L_libmedia_jni_so_stub_139:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_139
L_libmedia_jni_so_stub_140:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_140
L_libmedia_jni_so_stub_141:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_141
L_libmedia_jni_so_stub_142:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_142
L_libmedia_jni_so_stub_143:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_143
L_libmedia_jni_so_stub_144:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_144
L_libmedia_jni_so_stub_145:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_145
L_libmedia_jni_so_stub_146:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_146
L_libmedia_jni_so_stub_147:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_147
L_libmedia_jni_so_stub_148:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_148
L_libmedia_jni_so_stub_149:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_149
L_libmedia_jni_so_stub_150:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_150
L_libmedia_jni_so_stub_151:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_151
L_libmedia_jni_so_stub_152:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_152
L_libmedia_jni_so_stub_153:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_153
L_libmedia_jni_so_stub_154:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_154
L_libmedia_jni_so_stub_155:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_155
L_libmedia_jni_so_stub_156:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_156
L_libmedia_jni_so_stub_157:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_157
L_libmedia_jni_so_stub_158:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_158
L_libmedia_jni_so_stub_159:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_159
L_libmedia_jni_so_stub_160:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_160
L_libmedia_jni_so_stub_161:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_161
L_libmedia_jni_so_stub_162:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_162
L_libmedia_jni_so_stub_163:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_163
L_libmedia_jni_so_stub_164:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_164
L_libmedia_jni_so_stub_165:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_165
L_libmedia_jni_so_stub_166:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_166
L_libmedia_jni_so_stub_167:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_167
L_libmedia_jni_so_stub_168:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_168
L_libmedia_jni_so_stub_169:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_169
L_libmedia_jni_so_stub_170:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_170
L_libmedia_jni_so_stub_171:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_171
L_libmedia_jni_so_stub_172:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_172
L_libmedia_jni_so_stub_173:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_173
L_libmedia_jni_so_stub_174:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_174
L_libmedia_jni_so_stub_175:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_175
L_libmedia_jni_so_stub_176:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_176
L_libmedia_jni_so_stub_177:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_177
L_libmedia_jni_so_stub_178:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_178
L_libmedia_jni_so_stub_179:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_179
L_libmedia_jni_so_stub_180:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_180
L_libmedia_jni_so_stub_181:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_181
L_libmedia_jni_so_stub_182:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_182
L_libmedia_jni_so_stub_183:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_183
L_libmedia_jni_so_stub_184:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_184
L_libmedia_jni_so_stub_185:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_185
L_libmedia_jni_so_stub_186:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_186
L_libmedia_jni_so_stub_187:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_187
L_libmedia_jni_so_stub_188:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_188
L_libmedia_jni_so_stub_189:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_189
L_libmedia_jni_so_stub_190:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_190
L_libmedia_jni_so_stub_191:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_191
L_libmedia_jni_so_stub_192:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_192
L_libmedia_jni_so_stub_193:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_193
L_libmedia_jni_so_stub_194:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_194
L_libmedia_jni_so_stub_195:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_195
L_libmedia_jni_so_stub_196:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_196
L_libmedia_jni_so_stub_197:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_197
L_libmedia_jni_so_stub_198:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_198
L_libmedia_jni_so_stub_199:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_199
L_libmedia_jni_so_stub_200:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_200
L_libmedia_jni_so_stub_201:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_201
L_libmedia_jni_so_stub_202:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_202
L_libmedia_jni_so_stub_203:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_203
L_libmedia_jni_so_stub_204:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_204
L_libmedia_jni_so_stub_205:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_205
L_libmedia_jni_so_stub_206:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_206
L_libmedia_jni_so_stub_207:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_207
L_libmedia_jni_so_stub_208:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_208
L_libmedia_jni_so_stub_209:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_209
L_libmedia_jni_so_stub_210:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_210
L_libmedia_jni_so_stub_211:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_211
L_libmedia_jni_so_stub_212:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_212
L_libmedia_jni_so_stub_213:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_213
L_libmedia_jni_so_stub_214:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_214
L_libmedia_jni_so_stub_215:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_215
L_libmedia_jni_so_stub_216:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_216
L_libmedia_jni_so_stub_217:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_217
L_libmedia_jni_so_stub_218:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_218
L_libmedia_jni_so_stub_219:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_219
L_libmedia_jni_so_stub_220:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_220
L_libmedia_jni_so_stub_221:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_221
L_libmedia_jni_so_stub_222:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_222
L_libmedia_jni_so_stub_223:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_223
L_libmedia_jni_so_stub_224:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_224
L_libmedia_jni_so_stub_225:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_225
L_libmedia_jni_so_stub_226:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_226
L_libmedia_jni_so_stub_227:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_227
L_libmedia_jni_so_stub_228:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_228
L_libmedia_jni_so_stub_229:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_229
L_libmedia_jni_so_stub_230:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_230
L_libmedia_jni_so_stub_231:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_231
L_libmedia_jni_so_stub_232:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_232
L_libmedia_jni_so_stub_233:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_233
L_libmedia_jni_so_stub_234:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_234
L_libmedia_jni_so_stub_235:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_235
L_libmedia_jni_so_stub_236:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_236
L_libmedia_jni_so_stub_237:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_237
L_libmedia_jni_so_stub_238:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_238
L_libmedia_jni_so_stub_239:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_239
L_libmedia_jni_so_stub_240:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_240
L_libmedia_jni_so_stub_241:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_241
L_libmedia_jni_so_stub_242:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_242
L_libmedia_jni_so_stub_243:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_243
L_libmedia_jni_so_stub_244:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_244
L_libmedia_jni_so_stub_245:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_245
L_libmedia_jni_so_stub_246:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_246
L_libmedia_jni_so_stub_247:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_247
L_libmedia_jni_so_stub_248:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_248
L_libmedia_jni_so_stub_249:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_249
L_libmedia_jni_so_stub_250:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_250
L_libmedia_jni_so_stub_251:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_251
L_libmedia_jni_so_stub_252:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_252
L_libmedia_jni_so_stub_253:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_253
L_libmedia_jni_so_stub_254:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_254
L_libmedia_jni_so_stub_255:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_255
L_libmedia_jni_so_stub_256:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_256
L_libmedia_jni_so_stub_257:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_257
L_libmedia_jni_so_stub_258:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_258
L_libmedia_jni_so_stub_259:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_259
L_libmedia_jni_so_stub_260:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_260
L_libmedia_jni_so_stub_261:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_261
L_libmedia_jni_so_stub_262:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_262
L_libmedia_jni_so_stub_263:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_263
L_libmedia_jni_so_stub_264:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_264
L_libmedia_jni_so_stub_265:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_265
L_libmedia_jni_so_stub_266:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_266
L_libmedia_jni_so_stub_267:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_267
L_libmedia_jni_so_stub_268:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_268
L_libmedia_jni_so_stub_269:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_269
L_libmedia_jni_so_stub_270:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_270
L_libmedia_jni_so_stub_271:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_271
L_libmedia_jni_so_stub_272:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_272
L_libmedia_jni_so_stub_273:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_273
L_libmedia_jni_so_stub_274:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_274
L_libmedia_jni_so_stub_275:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_275
L_libmedia_jni_so_stub_276:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_276
L_libmedia_jni_so_stub_277:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_277
L_libmedia_jni_so_stub_278:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_278
L_libmedia_jni_so_stub_279:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_279
L_libmedia_jni_so_stub_280:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_280
L_libmedia_jni_so_stub_281:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_281
L_libmedia_jni_so_stub_282:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_282
L_libmedia_jni_so_stub_283:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_283
L_libmedia_jni_so_stub_284:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_284
L_libmedia_jni_so_stub_285:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_285
L_libmedia_jni_so_stub_286:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_286
L_libmedia_jni_so_stub_287:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_287
L_libmedia_jni_so_stub_288:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_288
L_libmedia_jni_so_stub_289:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_289
L_libmedia_jni_so_stub_290:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_290
L_libmedia_jni_so_stub_291:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_291
L_libmedia_jni_so_stub_292:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_292
L_libmedia_jni_so_stub_293:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_293
L_libmedia_jni_so_stub_294:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_294
L_libmedia_jni_so_stub_295:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_295
L_libmedia_jni_so_stub_296:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_296
L_libmedia_jni_so_stub_297:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_297
L_libmedia_jni_so_stub_298:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_298
L_libmedia_jni_so_stub_299:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_299
L_libmedia_jni_so_stub_300:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_300
L_libmedia_jni_so_stub_301:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_301
L_libmedia_jni_so_stub_302:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_302
L_libmedia_jni_so_stub_303:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_303
L_libmedia_jni_so_stub_304:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_304
L_libmedia_jni_so_stub_305:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_305
L_libmedia_jni_so_stub_306:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_306
L_libmedia_jni_so_stub_307:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_307
L_libmedia_jni_so_stub_308:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_308
L_libmedia_jni_so_stub_309:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_309
L_libmedia_jni_so_stub_310:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_310
L_libmedia_jni_so_stub_311:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_311
L_libmedia_jni_so_stub_312:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_312
L_libmedia_jni_so_stub_313:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_313
L_libmedia_jni_so_stub_314:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_314
L_libmedia_jni_so_stub_315:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_315
L_libmedia_jni_so_stub_316:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_316
L_libmedia_jni_so_stub_317:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_317
L_libmedia_jni_so_stub_318:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_318
L_libmedia_jni_so_stub_319:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_319
L_libmedia_jni_so_stub_320:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_320
L_libmedia_jni_so_stub_321:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_321
L_libmedia_jni_so_stub_322:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_322
L_libmedia_jni_so_stub_323:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_323
L_libmedia_jni_so_stub_324:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_324
L_libmedia_jni_so_stub_325:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_325
L_libmedia_jni_so_stub_326:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_326
L_libmedia_jni_so_stub_327:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_327
L_libmedia_jni_so_stub_328:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_328
L_libmedia_jni_so_stub_329:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_329
L_libmedia_jni_so_stub_330:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_330
L_libmedia_jni_so_stub_331:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_331
L_libmedia_jni_so_stub_332:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_332
L_libmedia_jni_so_stub_333:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_333
L_libmedia_jni_so_stub_334:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_334
L_libmedia_jni_so_stub_335:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_335
L_libmedia_jni_so_stub_336:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_336
L_libmedia_jni_so_stub_337:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_337
L_libmedia_jni_so_stub_338:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_338
L_libmedia_jni_so_stub_339:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_339
L_libmedia_jni_so_stub_340:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_340
L_libmedia_jni_so_stub_341:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_341
L_libmedia_jni_so_stub_342:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_342
L_libmedia_jni_so_stub_343:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_343
L_libmedia_jni_so_stub_344:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_344
L_libmedia_jni_so_stub_345:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_345
L_libmedia_jni_so_stub_346:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_346
L_libmedia_jni_so_stub_347:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_347
L_libmedia_jni_so_stub_348:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_348
L_libmedia_jni_so_stub_349:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_349
L_libmedia_jni_so_stub_350:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_350
L_libmedia_jni_so_stub_351:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_351
L_libmedia_jni_so_stub_352:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_352
L_libmedia_jni_so_stub_353:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_353
L_libmedia_jni_so_stub_354:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_354
L_libmedia_jni_so_stub_355:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_355
L_libmedia_jni_so_stub_356:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_356
L_libmedia_jni_so_stub_357:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_357
L_libmedia_jni_so_stub_358:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_358
L_libmedia_jni_so_stub_359:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_359
L_libmedia_jni_so_stub_360:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_360
L_libmedia_jni_so_stub_361:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_361
L_libmedia_jni_so_stub_362:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_362
L_libmedia_jni_so_stub_363:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_363
L_libmedia_jni_so_stub_364:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_364
L_libmedia_jni_so_stub_365:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_365
L_libmedia_jni_so_stub_366:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_366
L_libmedia_jni_so_stub_367:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_367
L_libmedia_jni_so_stub_368:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_368
L_libmedia_jni_so_stub_369:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_369
L_libmedia_jni_so_stub_370:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_370
L_libmedia_jni_so_stub_371:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_371
L_libmedia_jni_so_stub_372:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_372
L_libmedia_jni_so_stub_373:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_373
L_libmedia_jni_so_stub_374:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_374
L_libmedia_jni_so_stub_375:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_375
L_libmedia_jni_so_stub_376:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_376
L_libmedia_jni_so_stub_377:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_377
L_libmedia_jni_so_stub_378:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_378
L_libmedia_jni_so_stub_379:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_379
L_libmedia_jni_so_stub_380:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_380
L_libmedia_jni_so_stub_381:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_381
L_libmedia_jni_so_stub_382:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_382
L_libmedia_jni_so_stub_383:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_383
L_libmedia_jni_so_stub_384:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_384
L_libmedia_jni_so_stub_385:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_385
L_libmedia_jni_so_stub_386:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_386
L_libmedia_jni_so_stub_387:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_387
L_libmedia_jni_so_stub_388:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_388
L_libmedia_jni_so_stub_389:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_389
L_libmedia_jni_so_stub_390:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_390
L_libmedia_jni_so_stub_391:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_391
L_libmedia_jni_so_stub_392:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_392
L_libmedia_jni_so_stub_393:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_393
L_libmedia_jni_so_stub_394:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_394
L_libmedia_jni_so_stub_395:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_395
L_libmedia_jni_so_stub_396:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_396
L_libmedia_jni_so_stub_397:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_397
L_libmedia_jni_so_stub_398:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_398
L_libmedia_jni_so_stub_399:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_399
L_libmedia_jni_so_stub_400:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_400
L_libmedia_jni_so_stub_401:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_401
L_libmedia_jni_so_stub_402:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_402
L_libmedia_jni_so_stub_403:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_403
L_libmedia_jni_so_stub_404:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_404
L_libmedia_jni_so_stub_405:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_405
L_libmedia_jni_so_stub_406:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_406
L_libmedia_jni_so_stub_407:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_407
L_libmedia_jni_so_stub_408:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_408
L_libmedia_jni_so_stub_409:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_409
L_libmedia_jni_so_stub_410:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_410
L_libmedia_jni_so_stub_411:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_411
L_libmedia_jni_so_stub_412:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_412
L_libmedia_jni_so_stub_413:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_413
L_libmedia_jni_so_stub_414:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_414
L_libmedia_jni_so_stub_415:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_415
L_libmedia_jni_so_stub_416:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_416
L_libmedia_jni_so_stub_417:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_417
L_libmedia_jni_so_stub_418:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_418
L_libmedia_jni_so_stub_419:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_419
L_libmedia_jni_so_stub_420:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_420
L_libmedia_jni_so_stub_421:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_421
L_libmedia_jni_so_stub_422:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_422
L_libmedia_jni_so_stub_423:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_423
L_libmedia_jni_so_stub_424:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_424
L_libmedia_jni_so_stub_425:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_425
L_libmedia_jni_so_stub_426:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_426
L_libmedia_jni_so_stub_427:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_427
L_libmedia_jni_so_stub_428:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_428
L_libmedia_jni_so_stub_429:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_429
L_libmedia_jni_so_stub_430:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_430
L_libmedia_jni_so_stub_431:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_431
L_libmedia_jni_so_stub_432:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_432
L_libmedia_jni_so_stub_433:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_433
L_libmedia_jni_so_stub_434:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_434
L_libmedia_jni_so_stub_435:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_435
L_libmedia_jni_so_stub_436:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_436
L_libmedia_jni_so_stub_437:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_437
L_libmedia_jni_so_stub_438:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_438
L_libmedia_jni_so_stub_439:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_439
L_libmedia_jni_so_stub_440:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_440
L_libmedia_jni_so_stub_441:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_441
L_libmedia_jni_so_stub_442:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_442
L_libmedia_jni_so_stub_443:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_443
L_libmedia_jni_so_stub_444:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_444
L_libmedia_jni_so_stub_445:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_445
L_libmedia_jni_so_stub_446:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_446
L_libmedia_jni_so_stub_447:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_447
L_libmedia_jni_so_stub_448:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_448
L_libmedia_jni_so_stub_449:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_449
L_libmedia_jni_so_stub_450:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_450
L_libmedia_jni_so_stub_451:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_451
L_libmedia_jni_so_stub_452:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_452
L_libmedia_jni_so_stub_453:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_453
L_libmedia_jni_so_stub_454:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_454
L_libmedia_jni_so_stub_455:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_455
L_libmedia_jni_so_stub_456:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_456
L_libmedia_jni_so_stub_457:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_457
L_libmedia_jni_so_stub_458:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_458
L_libmedia_jni_so_stub_459:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_459
L_libmedia_jni_so_stub_460:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_460
L_libmedia_jni_so_stub_461:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_461
L_libmedia_jni_so_stub_462:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_so_ret_462

    .data
    .p2align 14
L_libmedia_jni_so_rw_p0:
    .incbin "libmedia_jni_so.rw.bin", 0, 4096
L_libmedia_jni_so_rw_p1:
    .incbin "libmedia_jni_so.rw.bin", 4096, 4096
L_libmedia_jni_so_rw_p2:
    .incbin "libmedia_jni_so.rw.bin", 8192, 4096
L_libmedia_jni_so_rw_p3:
    .incbin "libmedia_jni_so.rw.bin", 12288, 4096
L_libmedia_jni_so_rw_p4:
    .incbin "libmedia_jni_so.rw.bin", 16384, 4096
L_libmedia_jni_so_rw_p5:
    .incbin "libmedia_jni_so.rw.bin", 20480, 4096
L_libmedia_jni_so_rw_p6:
    .incbin "libmedia_jni_so.rw.bin", 24576, 4096
L_libmedia_jni_so_rw_p7:
    .incbin "libmedia_jni_so.rw.bin", 28672, 4096
L_libmedia_jni_so_rw_p8:
    .space 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libmedia_jni_so_name:
    .asciz "libmedia_jni.so"
    .p2align 4
L_libmedia_jni_so_rw_init:
    .incbin "libmedia_jni_so.rw.bin", 0, 30776

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libmedia_jni_so)
CSYM(pll_aot_mod_libmedia_jni_so):
    .quad L_libmedia_jni_so_name
    .quad L_libmedia_jni_so_rx_base
    .quad 0x0
    .quad 0x8ed60
    .quad L_libmedia_jni_so_rw_p0 + 0x0
    .quad L_libmedia_jni_so_rw_init
    .quad 0x8f000
    .quad 0x7838
    .quad 0x8539
    .quad 0x0
    .quad 0x93680
    .long 0
    .long 463
    .long 2322
    .long 0
