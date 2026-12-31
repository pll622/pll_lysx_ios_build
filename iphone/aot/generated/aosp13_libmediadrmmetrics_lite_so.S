// 由 aot_translate.py 自动生成，源 ELF: libmediadrmmetrics_lite.so
// rx=105888B rw=8232/8728B svc=0 tls=39 adrp_patched=315
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libmediadrmmetrics_lite_so_rx_base:
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 0, 49152
    AOT_ADRP(x0, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 49156, 36
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    b L_libmediadrmmetrics_lite_so_stub_0
L_libmediadrmmetrics_lite_so_ret_0:
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 49200, 1508
    b L_libmediadrmmetrics_lite_so_stub_1
L_libmediadrmmetrics_lite_so_ret_1:
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 50712, 276
    b L_libmediadrmmetrics_lite_so_stub_2
L_libmediadrmmetrics_lite_so_ret_2:
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 50992, 32
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 51028, 80
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 51112, 40
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 51156, 188
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 51348, 108
    b L_libmediadrmmetrics_lite_so_stub_3
L_libmediadrmmetrics_lite_so_ret_3:
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 51460, 560
    b L_libmediadrmmetrics_lite_so_stub_4
L_libmediadrmmetrics_lite_so_ret_4:
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 52024, 72
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 52100, 228
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 52332, 196
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 52532, 196
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 52732, 196
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 52932, 196
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 53132, 196
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 53332, 196
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 53532, 192
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 53728, 828
    b L_libmediadrmmetrics_lite_so_stub_5
L_libmediadrmmetrics_lite_so_ret_5:
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 54560, 112
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 54676, 500
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    AOT_ADRP(x9, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 55184, 64
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 55252, 44
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    AOT_ADRP(x9, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 55304, 64
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 55372, 60
    AOT_ADRP(x9, L_libmediadrmmetrics_lite_so_rw_p0)
    AOT_ADRP(x10, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 55440, 72
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 55516, 56
    AOT_ADRP(x9, L_libmediadrmmetrics_lite_so_rw_p0)
    AOT_ADRP(x10, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 55580, 72
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 55656, 56
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 55716, 60
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 55780, 2744
    AOT_ADRP(x9, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 58528, 24
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 58556, 268
    AOT_ADRP(x9, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 58828, 24
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 58856, 264
    AOT_ADRP(x9, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 59124, 24
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 59152, 264
    AOT_ADRP(x9, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 59420, 24
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 59448, 264
    AOT_ADRP(x9, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 59716, 24
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 59744, 264
    AOT_ADRP(x9, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 60012, 24
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 60040, 264
    AOT_ADRP(x9, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 60308, 24
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 60336, 264
    AOT_ADRP(x9, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 60604, 24
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 60632, 364
    AOT_ADRP(x9, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 61000, 24
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 61028, 556
    b L_libmediadrmmetrics_lite_so_stub_6
L_libmediadrmmetrics_lite_so_ret_6:
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 61588, 452
    b L_libmediadrmmetrics_lite_so_stub_7
L_libmediadrmmetrics_lite_so_ret_7:
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 62044, 312
    b L_libmediadrmmetrics_lite_so_stub_8
L_libmediadrmmetrics_lite_so_ret_8:
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 62360, 708
    b L_libmediadrmmetrics_lite_so_stub_9
L_libmediadrmmetrics_lite_so_ret_9:
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 63072, 364
    b L_libmediadrmmetrics_lite_so_stub_10
L_libmediadrmmetrics_lite_so_ret_10:
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 63440, 376
    b L_libmediadrmmetrics_lite_so_stub_11
L_libmediadrmmetrics_lite_so_ret_11:
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 63820, 352
    b L_libmediadrmmetrics_lite_so_stub_12
L_libmediadrmmetrics_lite_so_ret_12:
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 64176, 560
    AOT_ADRP(x2, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 64740, 36
    AOT_ADRP(x2, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 64780, 48
    b L_libmediadrmmetrics_lite_so_stub_13
L_libmediadrmmetrics_lite_so_ret_13:
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 64832, 980
    b L_libmediadrmmetrics_lite_so_stub_14
L_libmediadrmmetrics_lite_so_ret_14:
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 65816, 512
    AOT_ADRP(x19, L_libmediadrmmetrics_lite_so_rw_p0)
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 66336, 92
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 66432, 16
    AOT_ADRP(x0, L_libmediadrmmetrics_lite_so_rw_p0)
    AOT_ADRP(x1, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 66456, 20
    AOT_ADRP(x0, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 66480, 52
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    AOT_ADRP(x1, L_libmediadrmmetrics_lite_so_rw_p0)
    AOT_ADRP(x0, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 66544, 80
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    AOT_ADRP(x19, L_libmediadrmmetrics_lite_so_rw_p0)
    AOT_ADRP(x9, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 66636, 32
    AOT_ADRP(x0, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 66672, 16
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 66692, 20
    AOT_ADRP(x0, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 66716, 56
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    AOT_ADRP(x19, L_libmediadrmmetrics_lite_so_rw_p0)
    AOT_ADRP(x9, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 66784, 36
    AOT_ADRP(x0, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 66824, 24
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 66852, 20
    AOT_ADRP(x0, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 66876, 52
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    AOT_ADRP(x1, L_libmediadrmmetrics_lite_so_rw_p0)
    AOT_ADRP(x0, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 66940, 80
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    AOT_ADRP(x9, L_libmediadrmmetrics_lite_so_rw_p0)
    AOT_ADRP(x10, L_libmediadrmmetrics_lite_so_rw_p0)
    AOT_ADRP(x11, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 67036, 44
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 67084, 40
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 67128, 124
    AOT_ADRP(x9, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 67256, 96
    AOT_ADRP(x9, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 67356, 100
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 67460, 12
    AOT_ADRP(x0, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 67476, 12
    AOT_ADRP(x0, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 67492, 100
    b L_libmediadrmmetrics_lite_so_stub_15
L_libmediadrmmetrics_lite_so_ret_15:
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 67596, 728
    AOT_ADRP(x20, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 68328, 20
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 68352, 160
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 68516, 496
    b L_libmediadrmmetrics_lite_so_stub_16
L_libmediadrmmetrics_lite_so_ret_16:
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 69016, 312
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    AOT_ADRP(x9, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 69336, 36
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    AOT_ADRP(x9, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 69380, 48
    AOT_ADRP(x0, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 69432, 32
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 69468, 104
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 69576, 140
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    AOT_ADRP(x9, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 69724, 128
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    AOT_ADRP(x9, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 69860, 132
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 69996, 12
    AOT_ADRP(x0, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 70012, 12
    AOT_ADRP(x0, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 70028, 164
    b L_libmediadrmmetrics_lite_so_stub_17
L_libmediadrmmetrics_lite_so_ret_17:
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 70196, 692
    AOT_ADRP(x20, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 70892, 20
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 70916, 144
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 71064, 280
    AOT_ADRP(x9, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 71348, 156
    b L_libmediadrmmetrics_lite_so_stub_18
L_libmediadrmmetrics_lite_so_ret_18:
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 71508, 288
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    AOT_ADRP(x9, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 71804, 36
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    AOT_ADRP(x9, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 71848, 60
    AOT_ADRP(x0, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 71912, 32
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 71948, 104
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 72056, 148
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    AOT_ADRP(x9, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 72212, 128
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    AOT_ADRP(x9, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 72348, 132
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 72484, 12
    AOT_ADRP(x0, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 72500, 12
    AOT_ADRP(x0, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 72516, 192
    b L_libmediadrmmetrics_lite_so_stub_19
L_libmediadrmmetrics_lite_so_ret_19:
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 72712, 1108
    AOT_ADRP(x20, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 73824, 20
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 73848, 224
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 74076, 384
    AOT_ADRP(x9, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 74464, 172
    b L_libmediadrmmetrics_lite_so_stub_20
L_libmediadrmmetrics_lite_so_ret_20:
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 74640, 364
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 75008, 40
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 75052, 116
    AOT_ADRP(x9, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 75172, 96
    AOT_ADRP(x9, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 75272, 100
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 75376, 12
    AOT_ADRP(x0, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 75392, 12
    AOT_ADRP(x0, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 75408, 100
    b L_libmediadrmmetrics_lite_so_stub_21
L_libmediadrmmetrics_lite_so_ret_21:
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 75512, 620
    AOT_ADRP(x20, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 76136, 20
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 76160, 140
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 76304, 696
    b L_libmediadrmmetrics_lite_so_stub_22
L_libmediadrmmetrics_lite_so_ret_22:
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 77004, 296
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    AOT_ADRP(x9, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 77308, 28
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    AOT_ADRP(x9, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 77344, 72
    AOT_ADRP(x22, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 77420, 16
    AOT_ADRP(x2, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 77440, 304
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 77748, 92
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 77844, 28
    AOT_ADRP(x0, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 77876, 48
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 77928, 2324
    b L_libmediadrmmetrics_lite_so_stub_23
L_libmediadrmmetrics_lite_so_ret_23:
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 80256, 292
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 80552, 900
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 81456, 12
    AOT_ADRP(x0, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 81472, 12
    AOT_ADRP(x0, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 81488, 32
    b L_libmediadrmmetrics_lite_so_stub_24
L_libmediadrmmetrics_lite_so_ret_24:
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 81524, 604
    b L_libmediadrmmetrics_lite_so_stub_25
L_libmediadrmmetrics_lite_so_ret_25:
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 82132, 2240
    b L_libmediadrmmetrics_lite_so_stub_26
L_libmediadrmmetrics_lite_so_ret_26:
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 84376, 832
    AOT_ADRP(x20, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 85212, 20
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 85236, 508
    b L_libmediadrmmetrics_lite_so_stub_27
L_libmediadrmmetrics_lite_so_ret_27:
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 85748, 24
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 85776, 800
    AOT_ADRP(x22, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 86580, 2628
    b L_libmediadrmmetrics_lite_so_stub_28
L_libmediadrmmetrics_lite_so_ret_28:
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 89212, 728
    AOT_ADRP(x2, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 89944, 28
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 89976, 80
    AOT_ADRP(x2, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 90060, 16
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    AOT_ADRP(x9, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 90084, 64
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    AOT_ADRP(x9, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 90156, 32
    AOT_ADRP(x0, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 90192, 60
    AOT_ADRP(x2, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 90256, 16
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    AOT_ADRP(x9, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 90280, 72
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    AOT_ADRP(x9, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 90360, 32
    AOT_ADRP(x0, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 90396, 60
    AOT_ADRP(x2, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 90460, 16
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 90480, 28
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 90512, 84
    AOT_ADRP(x2, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 90600, 28
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 90632, 16
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 90652, 72
    AOT_ADRP(x2, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 90728, 16
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 90748, 96
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 90848, 92
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 90944, 32
    AOT_ADRP(x0, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 90980, 152
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 91136, 24
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 91164, 108
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    AOT_ADRP(x9, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 91280, 48
    AOT_ADRP(x9, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 91332, 168
    AOT_ADRP(x22, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 91504, 492
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 92000, 672
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 92676, 64
    AOT_ADRP(x2, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 92744, 124
    b L_libmediadrmmetrics_lite_so_stub_29
L_libmediadrmmetrics_lite_so_ret_29:
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 92872, 240
    b L_libmediadrmmetrics_lite_so_stub_30
L_libmediadrmmetrics_lite_so_ret_30:
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 93116, 40
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 93160, 216
    b L_libmediadrmmetrics_lite_so_stub_31
L_libmediadrmmetrics_lite_so_ret_31:
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 93380, 608
    b L_libmediadrmmetrics_lite_so_stub_32
L_libmediadrmmetrics_lite_so_ret_32:
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 93992, 2004
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 96000, 32
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 96036, 116
    AOT_ADRP(x2, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 96156, 116
    AOT_ADRP(x2, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 96276, 272
    b L_libmediadrmmetrics_lite_so_stub_33
L_libmediadrmmetrics_lite_so_ret_33:
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 96552, 312
    AOT_ADRP(x23, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 96868, 32
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 96904, 60
    AOT_ADRP(x2, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 96968, 396
    b L_libmediadrmmetrics_lite_so_stub_34
L_libmediadrmmetrics_lite_so_ret_34:
    AOT_ADRP(x25, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 97372, 52
    AOT_ADRP(x8, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 97428, 308
    AOT_ADRP(x2, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 97740, 220
    b L_libmediadrmmetrics_lite_so_stub_35
L_libmediadrmmetrics_lite_so_ret_35:
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 97964, 5056
    b L_libmediadrmmetrics_lite_so_stub_36
L_libmediadrmmetrics_lite_so_ret_36:
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 103024, 304
    b L_libmediadrmmetrics_lite_so_stub_37
L_libmediadrmmetrics_lite_so_ret_37:
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 103332, 324
    b L_libmediadrmmetrics_lite_so_stub_38
L_libmediadrmmetrics_lite_so_ret_38:
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 103660, 328
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 103992, 24
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 104020, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 104036, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 104052, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 104068, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 104084, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 104100, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 104116, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 104132, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 104148, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 104164, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 104180, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 104196, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 104212, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 104228, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 104244, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 104260, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 104276, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 104292, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 104308, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 104324, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 104340, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 104356, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 104372, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 104388, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 104404, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 104420, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 104436, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 104452, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 104468, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 104484, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 104500, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 104516, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 104532, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 104548, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 104564, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 104580, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 104596, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 104612, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 104628, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 104644, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 104660, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 104676, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 104692, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 104708, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 104724, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 104740, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 104756, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 104772, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 104788, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 104804, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 104820, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 104836, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 104852, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 104868, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 104884, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 104900, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 104916, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 104932, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 104948, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 104964, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 104980, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 104996, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 105012, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 105028, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 105044, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 105060, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 105076, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 105092, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 105108, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 105124, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 105140, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 105156, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 105172, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 105188, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 105204, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 105220, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 105236, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 105252, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 105268, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 105284, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 105300, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 105316, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 105332, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 105348, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 105364, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 105380, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 105396, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 105412, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 105428, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 105444, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 105460, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 105476, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 105492, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 105508, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 105524, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 105540, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 105556, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 105572, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 105588, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 105604, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 105620, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 105636, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 105652, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 105668, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 105684, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 105700, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 105716, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 105732, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 105748, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 105764, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 105780, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 105796, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 105812, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 105828, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 105844, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 105860, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_lite_so_rw_p0)
    .incbin "libmediadrmmetrics_lite_so.rx.bin", 105876, 12

    .p2align 4
L_libmediadrmmetrics_lite_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrmmetrics_lite_so_ret_0
L_libmediadrmmetrics_lite_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrmmetrics_lite_so_ret_1
L_libmediadrmmetrics_lite_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrmmetrics_lite_so_ret_2
L_libmediadrmmetrics_lite_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrmmetrics_lite_so_ret_3
L_libmediadrmmetrics_lite_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrmmetrics_lite_so_ret_4
L_libmediadrmmetrics_lite_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrmmetrics_lite_so_ret_5
L_libmediadrmmetrics_lite_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrmmetrics_lite_so_ret_6
L_libmediadrmmetrics_lite_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrmmetrics_lite_so_ret_7
L_libmediadrmmetrics_lite_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrmmetrics_lite_so_ret_8
L_libmediadrmmetrics_lite_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrmmetrics_lite_so_ret_9
L_libmediadrmmetrics_lite_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrmmetrics_lite_so_ret_10
L_libmediadrmmetrics_lite_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrmmetrics_lite_so_ret_11
L_libmediadrmmetrics_lite_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrmmetrics_lite_so_ret_12
L_libmediadrmmetrics_lite_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrmmetrics_lite_so_ret_13
L_libmediadrmmetrics_lite_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrmmetrics_lite_so_ret_14
L_libmediadrmmetrics_lite_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrmmetrics_lite_so_ret_15
L_libmediadrmmetrics_lite_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrmmetrics_lite_so_ret_16
L_libmediadrmmetrics_lite_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrmmetrics_lite_so_ret_17
L_libmediadrmmetrics_lite_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrmmetrics_lite_so_ret_18
L_libmediadrmmetrics_lite_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrmmetrics_lite_so_ret_19
L_libmediadrmmetrics_lite_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrmmetrics_lite_so_ret_20
L_libmediadrmmetrics_lite_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrmmetrics_lite_so_ret_21
L_libmediadrmmetrics_lite_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrmmetrics_lite_so_ret_22
L_libmediadrmmetrics_lite_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrmmetrics_lite_so_ret_23
L_libmediadrmmetrics_lite_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrmmetrics_lite_so_ret_24
L_libmediadrmmetrics_lite_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrmmetrics_lite_so_ret_25
L_libmediadrmmetrics_lite_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrmmetrics_lite_so_ret_26
L_libmediadrmmetrics_lite_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrmmetrics_lite_so_ret_27
L_libmediadrmmetrics_lite_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrmmetrics_lite_so_ret_28
L_libmediadrmmetrics_lite_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrmmetrics_lite_so_ret_29
L_libmediadrmmetrics_lite_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrmmetrics_lite_so_ret_30
L_libmediadrmmetrics_lite_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrmmetrics_lite_so_ret_31
L_libmediadrmmetrics_lite_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrmmetrics_lite_so_ret_32
L_libmediadrmmetrics_lite_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrmmetrics_lite_so_ret_33
L_libmediadrmmetrics_lite_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrmmetrics_lite_so_ret_34
L_libmediadrmmetrics_lite_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrmmetrics_lite_so_ret_35
L_libmediadrmmetrics_lite_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrmmetrics_lite_so_ret_36
L_libmediadrmmetrics_lite_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrmmetrics_lite_so_ret_37
L_libmediadrmmetrics_lite_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrmmetrics_lite_so_ret_38

    .data
    .p2align 14
L_libmediadrmmetrics_lite_so_rw_p0:
    .incbin "libmediadrmmetrics_lite_so.rw.bin", 0, 4096
L_libmediadrmmetrics_lite_so_rw_p1:
    .incbin "libmediadrmmetrics_lite_so.rw.bin", 4096, 4096
L_libmediadrmmetrics_lite_so_rw_p2:
    .incbin "libmediadrmmetrics_lite_so.rw.bin", 8192, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libmediadrmmetrics_lite_so_name:
    .asciz "libmediadrmmetrics_lite.so"
    .p2align 4
L_libmediadrmmetrics_lite_so_rw_init:
    .incbin "libmediadrmmetrics_lite_so.rw.bin", 0, 8232

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libmediadrmmetrics_lite_so)
CSYM(pll_aot_mod_libmediadrmmetrics_lite_so):
    .quad L_libmediadrmmetrics_lite_so_name
    .quad L_libmediadrmmetrics_lite_so_rx_base
    .quad 0x0
    .quad 0x19da0
    .quad L_libmediadrmmetrics_lite_so_rw_p0 + 0x0
    .quad L_libmediadrmmetrics_lite_so_rw_init
    .quad 0x1a000
    .quad 0x2028
    .quad 0x2218
    .quad 0x0
    .quad 0x1a888
    .long 0
    .long 39
    .long 315
    .long 0
