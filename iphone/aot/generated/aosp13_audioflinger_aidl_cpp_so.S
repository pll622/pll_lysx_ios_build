// 由 aot_translate.py 自动生成，源 ELF: audioflinger-aidl-cpp.so
// rx=243296B rw=28328/28408B svc=0 tls=147 adrp_patched=878
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_audioflinger_aidl_cpp_so_rx_base:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 0, 69632
    AOT_ADRP(x0, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 69636, 80
    b L_audioflinger_aidl_cpp_so_stub_0
L_audioflinger_aidl_cpp_so_ret_0:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 69720, 480
    b L_audioflinger_aidl_cpp_so_stub_1
L_audioflinger_aidl_cpp_so_ret_1:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 70204, 64
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 70272, 100
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 70376, 460
    b L_audioflinger_aidl_cpp_so_stub_2
L_audioflinger_aidl_cpp_so_ret_2:
    AOT_ADRP(x21, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 70844, 412
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 71260, 12
    b L_audioflinger_aidl_cpp_so_stub_3
L_audioflinger_aidl_cpp_so_ret_3:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 71276, 20
    AOT_ADRP(x9, L_audioflinger_aidl_cpp_so_rw_p5)
    AOT_ADRP(x10, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 71304, 36
    AOT_ADRP(x9, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 71344, 44
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 71392, 60
    AOT_ADRP(x9, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 71456, 48
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 71508, 44
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 71556, 188
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 71748, 232
    AOT_ADRP(x9, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 71984, 2088
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 74076, 148
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 74228, 128
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p3)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 74360, 428
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p3)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 74792, 80
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 74876, 80
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 74960, 176
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 75140, 360
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 75504, 56
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p2)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 75564, 116
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 75684, 176
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p2)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 75864, 56
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 75924, 56
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 75984, 92
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 76080, 88
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 76172, 116
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p2)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 76292, 56
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 76352, 44
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 76400, 56
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 76460, 36
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 76500, 44
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 76548, 36
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 76588, 44
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 76636, 8
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 76648, 8
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 76660, 64
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p1)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 76728, 8
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 76740, 8
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 76752, 8
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 76764, 8
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 76776, 8
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 76788, 44
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p3)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 76836, 8
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 76848, 8
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 76860, 56
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 76920, 32
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 76956, 8
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 76968, 8
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 76980, 52
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p2)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 77036, 8
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 77048, 68
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 77120, 52
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 77176, 84
    b L_audioflinger_aidl_cpp_so_stub_4
L_audioflinger_aidl_cpp_so_ret_4:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 77264, 336
    b L_audioflinger_aidl_cpp_so_stub_5
L_audioflinger_aidl_cpp_so_ret_5:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 77604, 64
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 77672, 100
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 77776, 396
    b L_audioflinger_aidl_cpp_so_stub_6
L_audioflinger_aidl_cpp_so_ret_6:
    AOT_ADRP(x21, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 78180, 404
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    AOT_ADRP(x9, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 78592, 60
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 78656, 68
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 78728, 164
    b L_audioflinger_aidl_cpp_so_stub_7
L_audioflinger_aidl_cpp_so_ret_7:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 78896, 784
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    AOT_ADRP(x9, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 79688, 36
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    AOT_ADRP(x9, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 79732, 40
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 79776, 60
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    AOT_ADRP(x9, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 79844, 36
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    AOT_ADRP(x9, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 79888, 40
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 79932, 68
    b L_audioflinger_aidl_cpp_so_stub_8
L_audioflinger_aidl_cpp_so_ret_8:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 80004, 600
    b L_audioflinger_aidl_cpp_so_stub_9
L_audioflinger_aidl_cpp_so_ret_9:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 80608, 100
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 80712, 72
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    AOT_ADRP(x9, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 80792, 104
    AOT_ADRP(x10, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 80900, 92
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 80996, 52
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 81052, 104
    b L_audioflinger_aidl_cpp_so_stub_10
L_audioflinger_aidl_cpp_so_ret_10:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 81160, 64
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 81228, 100
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 81332, 236
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 81572, 56
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 81632, 476
    AOT_ADRP(x9, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 82112, 108
    b L_audioflinger_aidl_cpp_so_stub_11
L_audioflinger_aidl_cpp_so_ret_11:
    AOT_ADRP(x21, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 82228, 408
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    AOT_ADRP(x9, L_audioflinger_aidl_cpp_so_rw_p5)
    AOT_ADRP(x10, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 82648, 80
    AOT_ADRP(x9, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 82732, 48
    AOT_ADRP(x20, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 82784, 140
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    AOT_ADRP(x9, L_audioflinger_aidl_cpp_so_rw_p5)
    AOT_ADRP(x10, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 82936, 80
    AOT_ADRP(x9, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 83020, 48
    AOT_ADRP(x20, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 83072, 140
    b L_audioflinger_aidl_cpp_so_stub_12
L_audioflinger_aidl_cpp_so_ret_12:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 83216, 624
    b L_audioflinger_aidl_cpp_so_stub_13
L_audioflinger_aidl_cpp_so_ret_13:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 83844, 64
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 83912, 104
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 84020, 304
    AOT_ADRP(x9, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 84328, 324
    b L_audioflinger_aidl_cpp_so_stub_14
L_audioflinger_aidl_cpp_so_ret_14:
    AOT_ADRP(x21, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 84660, 408
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 85072, 52
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 85128, 64
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 85196, 20
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 85220, 20
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    AOT_ADRP(x9, L_audioflinger_aidl_cpp_so_rw_p5)
    AOT_ADRP(x10, L_audioflinger_aidl_cpp_so_rw_p5)
    AOT_ADRP(x11, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 85256, 84
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 85344, 156
    b L_audioflinger_aidl_cpp_so_stub_15
L_audioflinger_aidl_cpp_so_ret_15:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 85504, 624
    b L_audioflinger_aidl_cpp_so_stub_16
L_audioflinger_aidl_cpp_so_ret_16:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 86132, 64
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 86200, 100
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 86304, 524
    b L_audioflinger_aidl_cpp_so_stub_17
L_audioflinger_aidl_cpp_so_ret_17:
    AOT_ADRP(x21, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 86836, 404
    AOT_ADRP(x9, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 87244, 36
    AOT_ADRP(x9, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 87284, 120
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 87408, 40
    AOT_ADRP(x9, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 87452, 136
    b L_audioflinger_aidl_cpp_so_stub_18
L_audioflinger_aidl_cpp_so_ret_18:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 87592, 584
    b L_audioflinger_aidl_cpp_so_stub_19
L_audioflinger_aidl_cpp_so_ret_19:
    AOT_ADRP(x9, L_audioflinger_aidl_cpp_so_rw_p5)
    AOT_ADRP(x10, L_audioflinger_aidl_cpp_so_rw_p5)
    AOT_ADRP(x11, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 88192, 60
    AOT_ADRP(x9, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 88256, 44
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 88304, 36
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    AOT_ADRP(x9, L_audioflinger_aidl_cpp_so_rw_p5)
    AOT_ADRP(x10, L_audioflinger_aidl_cpp_so_rw_p5)
    AOT_ADRP(x11, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 88356, 188
    b L_audioflinger_aidl_cpp_so_stub_20
L_audioflinger_aidl_cpp_so_ret_20:
    AOT_ADRP(x9, L_audioflinger_aidl_cpp_so_rw_p5)
    AOT_ADRP(x10, L_audioflinger_aidl_cpp_so_rw_p5)
    AOT_ADRP(x11, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 88560, 60
    AOT_ADRP(x9, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 88624, 44
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 88672, 36
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    AOT_ADRP(x9, L_audioflinger_aidl_cpp_so_rw_p5)
    AOT_ADRP(x10, L_audioflinger_aidl_cpp_so_rw_p5)
    AOT_ADRP(x11, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 88724, 200
    b L_audioflinger_aidl_cpp_so_stub_21
L_audioflinger_aidl_cpp_so_ret_21:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 88928, 428
    b L_audioflinger_aidl_cpp_so_stub_22
L_audioflinger_aidl_cpp_so_ret_22:
    AOT_ADRP(x9, L_audioflinger_aidl_cpp_so_rw_p5)
    AOT_ADRP(x10, L_audioflinger_aidl_cpp_so_rw_p5)
    AOT_ADRP(x11, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 89372, 60
    AOT_ADRP(x9, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 89436, 44
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 89484, 36
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    AOT_ADRP(x9, L_audioflinger_aidl_cpp_so_rw_p5)
    AOT_ADRP(x10, L_audioflinger_aidl_cpp_so_rw_p5)
    AOT_ADRP(x11, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 89536, 188
    b L_audioflinger_aidl_cpp_so_stub_23
L_audioflinger_aidl_cpp_so_ret_23:
    AOT_ADRP(x9, L_audioflinger_aidl_cpp_so_rw_p5)
    AOT_ADRP(x10, L_audioflinger_aidl_cpp_so_rw_p5)
    AOT_ADRP(x11, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 89740, 60
    AOT_ADRP(x9, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 89804, 44
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 89852, 36
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    AOT_ADRP(x9, L_audioflinger_aidl_cpp_so_rw_p5)
    AOT_ADRP(x10, L_audioflinger_aidl_cpp_so_rw_p5)
    AOT_ADRP(x11, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 89904, 200
    b L_audioflinger_aidl_cpp_so_stub_24
L_audioflinger_aidl_cpp_so_ret_24:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 90108, 532
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    AOT_ADRP(x9, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 90648, 44
    AOT_ADRP(x20, L_audioflinger_aidl_cpp_so_rw_p5)
    AOT_ADRP(x21, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 90700, 40
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    AOT_ADRP(x9, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 90748, 140
    b L_audioflinger_aidl_cpp_so_stub_25
L_audioflinger_aidl_cpp_so_ret_25:
    AOT_ADRP(x9, L_audioflinger_aidl_cpp_so_rw_p5)
    AOT_ADRP(x10, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 90900, 4
    AOT_ADRP(x24, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 90908, 88
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    AOT_ADRP(x9, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 91004, 80
    AOT_ADRP(x9, L_audioflinger_aidl_cpp_so_rw_p5)
    AOT_ADRP(x10, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 91092, 40
    AOT_ADRP(x9, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 91136, 60
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 91200, 36
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 91240, 408
    b L_audioflinger_aidl_cpp_so_stub_26
L_audioflinger_aidl_cpp_so_ret_26:
    AOT_ADRP(x9, L_audioflinger_aidl_cpp_so_rw_p5)
    AOT_ADRP(x10, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 91660, 48
    AOT_ADRP(x9, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 91712, 476
    AOT_ADRP(x9, L_audioflinger_aidl_cpp_so_rw_p5)
    b L_audioflinger_aidl_cpp_so_stub_27
L_audioflinger_aidl_cpp_so_ret_27:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 92196, 124
    AOT_ADRP(x9, L_audioflinger_aidl_cpp_so_rw_p5)
    AOT_ADRP(x10, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 92328, 36
    AOT_ADRP(x9, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 92368, 44
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 92416, 156
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    AOT_ADRP(x9, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 92580, 44
    AOT_ADRP(x20, L_audioflinger_aidl_cpp_so_rw_p5)
    AOT_ADRP(x21, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 92632, 40
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    AOT_ADRP(x9, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 92680, 124
    b L_audioflinger_aidl_cpp_so_stub_28
L_audioflinger_aidl_cpp_so_ret_28:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 92808, 476
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    AOT_ADRP(x9, L_audioflinger_aidl_cpp_so_rw_p5)
    AOT_ADRP(x10, L_audioflinger_aidl_cpp_so_rw_p5)
    AOT_ADRP(x11, L_audioflinger_aidl_cpp_so_rw_p5)
    AOT_ADRP(x12, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 93304, 144
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    AOT_ADRP(x9, L_audioflinger_aidl_cpp_so_rw_p5)
    AOT_ADRP(x10, L_audioflinger_aidl_cpp_so_rw_p5)
    AOT_ADRP(x11, L_audioflinger_aidl_cpp_so_rw_p5)
    AOT_ADRP(x12, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 93468, 144
    b L_audioflinger_aidl_cpp_so_stub_29
L_audioflinger_aidl_cpp_so_ret_29:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 93616, 380
    AOT_ADRP(x0, L_audioflinger_aidl_cpp_so_rw_p5)
    AOT_ADRP(x19, L_audioflinger_aidl_cpp_so_rw_p6)
    AOT_ADRP(x20, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 94008, 24
    AOT_ADRP(x21, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 94036, 16
    AOT_ADRP(x0, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 94056, 16
    AOT_ADRP(x1, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 94076, 52
    AOT_ADRP(x0, L_audioflinger_aidl_cpp_so_rw_p5)
    AOT_ADRP(x19, L_audioflinger_aidl_cpp_so_rw_p6)
    AOT_ADRP(x20, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 94140, 24
    AOT_ADRP(x21, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 94168, 16
    AOT_ADRP(x0, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 94188, 16
    AOT_ADRP(x1, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 94208, 52
    AOT_ADRP(x0, L_audioflinger_aidl_cpp_so_rw_p5)
    AOT_ADRP(x19, L_audioflinger_aidl_cpp_so_rw_p6)
    AOT_ADRP(x20, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 94272, 24
    AOT_ADRP(x21, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 94300, 16
    AOT_ADRP(x0, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 94320, 16
    AOT_ADRP(x1, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 94340, 52
    AOT_ADRP(x0, L_audioflinger_aidl_cpp_so_rw_p5)
    AOT_ADRP(x19, L_audioflinger_aidl_cpp_so_rw_p6)
    AOT_ADRP(x20, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 94404, 24
    AOT_ADRP(x21, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 94432, 16
    AOT_ADRP(x0, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 94452, 16
    AOT_ADRP(x1, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 94472, 52
    AOT_ADRP(x0, L_audioflinger_aidl_cpp_so_rw_p5)
    AOT_ADRP(x19, L_audioflinger_aidl_cpp_so_rw_p6)
    AOT_ADRP(x20, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 94536, 24
    AOT_ADRP(x21, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 94564, 16
    AOT_ADRP(x0, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 94584, 16
    AOT_ADRP(x1, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 94604, 72
    AOT_ADRP(x9, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 94680, 104
    AOT_ADRP(x0, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 94788, 36
    b L_audioflinger_aidl_cpp_so_stub_30
L_audioflinger_aidl_cpp_so_ret_30:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 94828, 28
    AOT_ADRP(x24, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 94860, 44
    AOT_ADRP(x1, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 94908, 336
    AOT_ADRP(x25, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 95248, 16
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 95268, 36
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 95308, 360
    AOT_ADRP(x20, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 95672, 60
    AOT_ADRP(x20, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 95736, 72
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 95812, 116
    b L_audioflinger_aidl_cpp_so_stub_31
L_audioflinger_aidl_cpp_so_ret_31:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 95932, 60
    AOT_ADRP(x25, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 95996, 580
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 96580, 404
    b L_audioflinger_aidl_cpp_so_stub_32
L_audioflinger_aidl_cpp_so_ret_32:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 96988, 60
    AOT_ADRP(x25, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 97052, 580
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 97636, 404
    b L_audioflinger_aidl_cpp_so_stub_33
L_audioflinger_aidl_cpp_so_ret_33:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 98044, 60
    AOT_ADRP(x25, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 98108, 580
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 98692, 404
    b L_audioflinger_aidl_cpp_so_stub_34
L_audioflinger_aidl_cpp_so_ret_34:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 99100, 60
    AOT_ADRP(x25, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 99164, 580
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 99748, 404
    b L_audioflinger_aidl_cpp_so_stub_35
L_audioflinger_aidl_cpp_so_ret_35:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 100156, 60
    AOT_ADRP(x25, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 100220, 580
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 100804, 404
    b L_audioflinger_aidl_cpp_so_stub_36
L_audioflinger_aidl_cpp_so_ret_36:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 101212, 60
    AOT_ADRP(x25, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 101276, 580
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 101860, 408
    b L_audioflinger_aidl_cpp_so_stub_37
L_audioflinger_aidl_cpp_so_ret_37:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 102272, 52
    AOT_ADRP(x23, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 102328, 580
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 102912, 388
    b L_audioflinger_aidl_cpp_so_stub_38
L_audioflinger_aidl_cpp_so_ret_38:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 103304, 56
    AOT_ADRP(x24, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 103364, 580
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 103948, 388
    b L_audioflinger_aidl_cpp_so_stub_39
L_audioflinger_aidl_cpp_so_ret_39:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 104340, 56
    AOT_ADRP(x24, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 104400, 560
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 104964, 384
    b L_audioflinger_aidl_cpp_so_stub_40
L_audioflinger_aidl_cpp_so_ret_40:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 105352, 56
    AOT_ADRP(x24, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 105412, 560
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 105976, 388
    b L_audioflinger_aidl_cpp_so_stub_41
L_audioflinger_aidl_cpp_so_ret_41:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 106368, 52
    AOT_ADRP(x23, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 106424, 580
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 107008, 388
    b L_audioflinger_aidl_cpp_so_stub_42
L_audioflinger_aidl_cpp_so_ret_42:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 107400, 56
    AOT_ADRP(x24, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 107460, 560
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 108024, 392
    b L_audioflinger_aidl_cpp_so_stub_43
L_audioflinger_aidl_cpp_so_ret_43:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 108420, 60
    AOT_ADRP(x25, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 108484, 624
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 109112, 396
    b L_audioflinger_aidl_cpp_so_stub_44
L_audioflinger_aidl_cpp_so_ret_44:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 109512, 60
    AOT_ADRP(x25, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 109576, 600
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 110180, 396
    b L_audioflinger_aidl_cpp_so_stub_45
L_audioflinger_aidl_cpp_so_ret_45:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 110580, 64
    AOT_ADRP(x26, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 110648, 604
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 111256, 408
    b L_audioflinger_aidl_cpp_so_stub_46
L_audioflinger_aidl_cpp_so_ret_46:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 111668, 60
    AOT_ADRP(x25, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 111732, 580
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 112316, 404
    b L_audioflinger_aidl_cpp_so_stub_47
L_audioflinger_aidl_cpp_so_ret_47:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 112724, 56
    AOT_ADRP(x24, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 112784, 580
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 113368, 388
    b L_audioflinger_aidl_cpp_so_stub_48
L_audioflinger_aidl_cpp_so_ret_48:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 113760, 56
    AOT_ADRP(x24, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 113820, 580
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 114404, 388
    b L_audioflinger_aidl_cpp_so_stub_49
L_audioflinger_aidl_cpp_so_ret_49:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 114796, 56
    AOT_ADRP(x24, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 114856, 560
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 115420, 384
    b L_audioflinger_aidl_cpp_so_stub_50
L_audioflinger_aidl_cpp_so_ret_50:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 115808, 60
    AOT_ADRP(x25, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 115872, 600
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 116476, 392
    b L_audioflinger_aidl_cpp_so_stub_51
L_audioflinger_aidl_cpp_so_ret_51:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 116872, 60
    AOT_ADRP(x25, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 116936, 600
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 117540, 396
    b L_audioflinger_aidl_cpp_so_stub_52
L_audioflinger_aidl_cpp_so_ret_52:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 117940, 64
    AOT_ADRP(x26, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 118008, 604
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 118616, 408
    b L_audioflinger_aidl_cpp_so_stub_53
L_audioflinger_aidl_cpp_so_ret_53:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 119028, 56
    AOT_ADRP(x24, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 119088, 580
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 119672, 392
    b L_audioflinger_aidl_cpp_so_stub_54
L_audioflinger_aidl_cpp_so_ret_54:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 120068, 68
    AOT_ADRP(x27, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 120140, 624
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 120768, 412
    b L_audioflinger_aidl_cpp_so_stub_55
L_audioflinger_aidl_cpp_so_ret_55:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 121184, 60
    AOT_ADRP(x25, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 121248, 580
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 121832, 408
    b L_audioflinger_aidl_cpp_so_stub_56
L_audioflinger_aidl_cpp_so_ret_56:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 122244, 64
    AOT_ADRP(x26, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 122312, 604
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 122920, 408
    b L_audioflinger_aidl_cpp_so_stub_57
L_audioflinger_aidl_cpp_so_ret_57:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 123332, 56
    AOT_ADRP(x24, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 123392, 580
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 123976, 388
    b L_audioflinger_aidl_cpp_so_stub_58
L_audioflinger_aidl_cpp_so_ret_58:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 124368, 56
    AOT_ADRP(x24, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 124428, 580
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 125012, 388
    b L_audioflinger_aidl_cpp_so_stub_59
L_audioflinger_aidl_cpp_so_ret_59:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 125404, 56
    AOT_ADRP(x24, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 125464, 580
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 126048, 388
    b L_audioflinger_aidl_cpp_so_stub_60
L_audioflinger_aidl_cpp_so_ret_60:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 126440, 60
    AOT_ADRP(x25, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 126504, 580
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 127088, 404
    b L_audioflinger_aidl_cpp_so_stub_61
L_audioflinger_aidl_cpp_so_ret_61:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 127496, 56
    AOT_ADRP(x24, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 127556, 580
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 128140, 388
    b L_audioflinger_aidl_cpp_so_stub_62
L_audioflinger_aidl_cpp_so_ret_62:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 128532, 56
    AOT_ADRP(x24, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 128592, 580
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 129176, 392
    b L_audioflinger_aidl_cpp_so_stub_63
L_audioflinger_aidl_cpp_so_ret_63:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 129572, 52
    AOT_ADRP(x23, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 129628, 580
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 130212, 388
    b L_audioflinger_aidl_cpp_so_stub_64
L_audioflinger_aidl_cpp_so_ret_64:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 130604, 60
    AOT_ADRP(x25, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 130668, 580
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 131252, 404
    b L_audioflinger_aidl_cpp_so_stub_65
L_audioflinger_aidl_cpp_so_ret_65:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 131660, 60
    AOT_ADRP(x25, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 131724, 580
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 132308, 404
    b L_audioflinger_aidl_cpp_so_stub_66
L_audioflinger_aidl_cpp_so_ret_66:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 132716, 60
    AOT_ADRP(x25, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 132780, 580
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 133364, 408
    b L_audioflinger_aidl_cpp_so_stub_67
L_audioflinger_aidl_cpp_so_ret_67:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 133776, 64
    AOT_ADRP(x26, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 133844, 624
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 134472, 396
    b L_audioflinger_aidl_cpp_so_stub_68
L_audioflinger_aidl_cpp_so_ret_68:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 134872, 60
    AOT_ADRP(x25, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 134936, 600
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 135540, 392
    b L_audioflinger_aidl_cpp_so_stub_69
L_audioflinger_aidl_cpp_so_ret_69:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 135936, 56
    AOT_ADRP(x24, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 135996, 560
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 136560, 384
    b L_audioflinger_aidl_cpp_so_stub_70
L_audioflinger_aidl_cpp_so_ret_70:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 136948, 60
    AOT_ADRP(x25, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 137012, 580
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 137596, 408
    b L_audioflinger_aidl_cpp_so_stub_71
L_audioflinger_aidl_cpp_so_ret_71:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 138008, 68
    AOT_ADRP(x27, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 138080, 624
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 138708, 412
    b L_audioflinger_aidl_cpp_so_stub_72
L_audioflinger_aidl_cpp_so_ret_72:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 139124, 60
    AOT_ADRP(x25, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 139188, 580
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 139772, 408
    b L_audioflinger_aidl_cpp_so_stub_73
L_audioflinger_aidl_cpp_so_ret_73:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 140184, 64
    AOT_ADRP(x26, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 140252, 624
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 140880, 400
    b L_audioflinger_aidl_cpp_so_stub_74
L_audioflinger_aidl_cpp_so_ret_74:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 141284, 64
    AOT_ADRP(x26, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 141352, 624
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 141980, 396
    b L_audioflinger_aidl_cpp_so_stub_75
L_audioflinger_aidl_cpp_so_ret_75:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 142380, 60
    AOT_ADRP(x25, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 142444, 580
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 143028, 404
    b L_audioflinger_aidl_cpp_so_stub_76
L_audioflinger_aidl_cpp_so_ret_76:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 143436, 56
    AOT_ADRP(x24, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 143496, 560
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 144060, 384
    b L_audioflinger_aidl_cpp_so_stub_77
L_audioflinger_aidl_cpp_so_ret_77:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 144448, 56
    AOT_ADRP(x24, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 144508, 560
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 145072, 384
    b L_audioflinger_aidl_cpp_so_stub_78
L_audioflinger_aidl_cpp_so_ret_78:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 145460, 60
    AOT_ADRP(x25, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 145524, 600
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 146128, 392
    b L_audioflinger_aidl_cpp_so_stub_79
L_audioflinger_aidl_cpp_so_ret_79:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 146524, 60
    AOT_ADRP(x25, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 146588, 580
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 147172, 404
    b L_audioflinger_aidl_cpp_so_stub_80
L_audioflinger_aidl_cpp_so_ret_80:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 147580, 60
    AOT_ADRP(x25, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 147644, 580
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 148228, 404
    b L_audioflinger_aidl_cpp_so_stub_81
L_audioflinger_aidl_cpp_so_ret_81:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 148636, 56
    AOT_ADRP(x24, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 148696, 580
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 149280, 388
    b L_audioflinger_aidl_cpp_so_stub_82
L_audioflinger_aidl_cpp_so_ret_82:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 149672, 60
    AOT_ADRP(x25, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 149736, 580
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 150320, 408
    b L_audioflinger_aidl_cpp_so_stub_83
L_audioflinger_aidl_cpp_so_ret_83:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 150732, 56
    AOT_ADRP(x24, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 150792, 580
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 151376, 388
    b L_audioflinger_aidl_cpp_so_stub_84
L_audioflinger_aidl_cpp_so_ret_84:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 151768, 60
    AOT_ADRP(x25, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 151832, 580
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 152416, 400
    b L_audioflinger_aidl_cpp_so_stub_85
L_audioflinger_aidl_cpp_so_ret_85:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 152820, 52
    AOT_ADRP(x23, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 152876, 460
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 153340, 416
    b L_audioflinger_aidl_cpp_so_stub_86
L_audioflinger_aidl_cpp_so_ret_86:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 153760, 52
    AOT_ADRP(x23, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 153816, 460
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 154280, 420
    b L_audioflinger_aidl_cpp_so_stub_87
L_audioflinger_aidl_cpp_so_ret_87:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 154704, 60
    AOT_ADRP(x25, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 154768, 580
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 155352, 404
    b L_audioflinger_aidl_cpp_so_stub_88
L_audioflinger_aidl_cpp_so_ret_88:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 155760, 56
    AOT_ADRP(x24, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 155820, 560
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 156384, 388
    b L_audioflinger_aidl_cpp_so_stub_89
L_audioflinger_aidl_cpp_so_ret_89:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 156776, 56
    AOT_ADRP(x24, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 156836, 580
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 157420, 392
    b L_audioflinger_aidl_cpp_so_stub_90
L_audioflinger_aidl_cpp_so_ret_90:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 157816, 56
    AOT_ADRP(x25, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 157876, 400
    AOT_ADRP(x27, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 158280, 244
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 158528, 452
    b L_audioflinger_aidl_cpp_so_stub_91
L_audioflinger_aidl_cpp_so_ret_91:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 158984, 56
    AOT_ADRP(x25, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 159044, 400
    AOT_ADRP(x27, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 159448, 244
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 159696, 448
    b L_audioflinger_aidl_cpp_so_stub_92
L_audioflinger_aidl_cpp_so_ret_92:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 160148, 60
    AOT_ADRP(x25, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 160212, 580
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 160796, 408
    b L_audioflinger_aidl_cpp_so_stub_93
L_audioflinger_aidl_cpp_so_ret_93:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 161208, 56
    AOT_ADRP(x24, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 161268, 560
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 161832, 384
    b L_audioflinger_aidl_cpp_so_stub_94
L_audioflinger_aidl_cpp_so_ret_94:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 162220, 56
    AOT_ADRP(x24, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 162280, 560
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 162844, 384
    b L_audioflinger_aidl_cpp_so_stub_95
L_audioflinger_aidl_cpp_so_ret_95:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 163232, 60
    AOT_ADRP(x25, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 163296, 600
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 163900, 392
    b L_audioflinger_aidl_cpp_so_stub_96
L_audioflinger_aidl_cpp_so_ret_96:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 164296, 60
    AOT_ADRP(x25, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 164360, 600
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 164964, 392
    b L_audioflinger_aidl_cpp_so_stub_97
L_audioflinger_aidl_cpp_so_ret_97:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 165360, 60
    AOT_ADRP(x25, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 165424, 580
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 166008, 396
    AOT_ADRP(x21, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 166408, 68
    AOT_ADRP(x21, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 166480, 76
    AOT_ADRP(x20, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 166560, 68
    AOT_ADRP(x20, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 166632, 80
    b L_audioflinger_aidl_cpp_so_stub_98
L_audioflinger_aidl_cpp_so_ret_98:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 166716, 724
    b L_audioflinger_aidl_cpp_so_stub_99
L_audioflinger_aidl_cpp_so_ret_99:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 167444, 376
    AOT_ADRP(x22, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 167824, 180
    b L_audioflinger_aidl_cpp_so_stub_100
L_audioflinger_aidl_cpp_so_ret_100:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 168008, 192
    AOT_ADRP(x9, L_audioflinger_aidl_cpp_so_rw_p5)
    AOT_ADRP(x10, L_audioflinger_aidl_cpp_so_rw_p5)
    AOT_ADRP(x11, L_audioflinger_aidl_cpp_so_rw_p5)
    AOT_ADRP(x12, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 168216, 112
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    AOT_ADRP(x9, L_audioflinger_aidl_cpp_so_rw_p5)
    AOT_ADRP(x11, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 168340, 4
    AOT_ADRP(x10, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 168348, 280
    AOT_ADRP(x9, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 168632, 512
    b L_audioflinger_aidl_cpp_so_stub_101
L_audioflinger_aidl_cpp_so_ret_101:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 169148, 376
    AOT_ADRP(x22, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 169528, 348
    AOT_ADRP(x9, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 169880, 88
    AOT_ADRP(x13, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 169972, 600
    b L_audioflinger_aidl_cpp_so_stub_102
L_audioflinger_aidl_cpp_so_ret_102:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 170576, 352
    AOT_ADRP(x22, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 170932, 268
    AOT_ADRP(x9, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 171204, 52
    AOT_ADRP(x13, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 171260, 344
    b L_audioflinger_aidl_cpp_so_stub_103
L_audioflinger_aidl_cpp_so_ret_103:
    AOT_ADRP(x21, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 171612, 480
    AOT_ADRP(x21, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 172096, 28
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 172128, 44
    AOT_ADRP(x1, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 172176, 96
    AOT_ADRP(x0, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 172276, 252
    AOT_ADRP(x21, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 172532, 16
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 172552, 36
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 172592, 216
    b L_audioflinger_aidl_cpp_so_stub_104
L_audioflinger_aidl_cpp_so_ret_104:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 172812, 68
    AOT_ADRP(x14, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 172884, 124
    AOT_ADRP(x12, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 173012, 28
    AOT_ADRP(x10, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 173044, 8
    AOT_ADRP(x13, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 173056, 68
    AOT_ADRP(x10, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 173128, 4
    AOT_ADRP(x12, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 173136, 44
    AOT_ADRP(x14, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 173184, 40
    AOT_ADRP(x13, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 173228, 20
    AOT_ADRP(x14, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 173252, 80
    AOT_ADRP(x10, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 173336, 100
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 173440, 152
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 173596, 172
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 173772, 148
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 173924, 148
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 174076, 104
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 174184, 108
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 174296, 108
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 174408, 152
    AOT_ADRP(x9, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 174564, 136
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 174704, 148
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 174856, 140
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 175000, 108
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 175112, 160
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 175276, 108
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 175388, 108
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 175500, 80
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 175584, 148
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 175736, 164
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 175904, 172
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 176080, 136
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    AOT_ADRP(x9, L_audioflinger_aidl_cpp_so_rw_p5)
    AOT_ADRP(x10, L_audioflinger_aidl_cpp_so_rw_p5)
    AOT_ADRP(x13, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 176232, 28
    AOT_ADRP(x0, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 176264, 20
    AOT_ADRP(x10, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 176288, 20
    AOT_ADRP(x12, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 176312, 32
    AOT_ADRP(x17, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 176348, 136
    AOT_ADRP(x1, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 176488, 12
    AOT_ADRP(x0, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 176504, 4
    AOT_ADRP(x2, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 176512, 4
    AOT_ADRP(x17, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 176520, 44
    AOT_ADRP(x1, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 176568, 40
    AOT_ADRP(x17, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 176612, 4
    AOT_ADRP(x1, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 176620, 68
    AOT_ADRP(x17, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 176692, 208
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 176904, 180
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 177088, 124
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 177216, 60
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 177280, 120
    AOT_ADRP(x25, L_audioflinger_aidl_cpp_so_rw_p5)
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 177408, 168
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 177580, 176
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 177760, 132
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    AOT_ADRP(x9, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 177900, 4
    AOT_ADRP(x10, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 177908, 28
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 177940, 20
    AOT_ADRP(x9, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 177964, 12
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 177980, 20
    AOT_ADRP(x9, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 178004, 40
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 178048, 12
    AOT_ADRP(x9, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 178064, 272
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 178340, 108
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 178452, 72
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 178528, 160
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 178692, 152
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 178848, 116
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    AOT_ADRP(x9, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 178972, 4
    AOT_ADRP(x10, L_audioflinger_aidl_cpp_so_rw_p5)
    AOT_ADRP(x11, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 178984, 32
    AOT_ADRP(x9, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 179020, 20
    AOT_ADRP(x9, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 179044, 12
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 179060, 56
    AOT_ADRP(x9, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 179120, 8
    AOT_ADRP(x10, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 179132, 136
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 179272, 112
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    AOT_ADRP(x9, L_audioflinger_aidl_cpp_so_rw_p5)
    AOT_ADRP(x10, L_audioflinger_aidl_cpp_so_rw_p5)
    AOT_ADRP(x11, L_audioflinger_aidl_cpp_so_rw_p5)
    AOT_ADRP(x12, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 179404, 64
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 179472, 4
    AOT_ADRP(x9, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 179480, 124
    AOT_ADRP(x11, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 179608, 156
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 179768, 108
    AOT_ADRP(x23, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 179880, 76
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 179960, 160
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 180124, 160
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 180288, 104
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 180396, 88
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 180488, 160
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 180652, 128
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 180784, 112
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 180900, 100
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 181004, 184
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 181192, 168
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 181364, 176
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 181544, 184
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 181732, 144
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 181880, 104
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 181988, 104
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 182096, 76
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    AOT_ADRP(x9, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 182180, 100
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 182284, 116
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 182404, 4
    AOT_ADRP(x9, L_audioflinger_aidl_cpp_so_rw_p5)
    AOT_ADRP(x10, L_audioflinger_aidl_cpp_so_rw_p5)
    AOT_ADRP(x11, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 182420, 84
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 182508, 68
    AOT_ADRP(x11, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 182580, 12
    AOT_ADRP(x12, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 182596, 32
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 182632, 148
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 182784, 200
    AOT_ADRP(x9, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 182988, 120
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 183112, 88
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 183204, 160
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 183368, 152
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 183524, 136
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 183664, 80
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 183748, 124
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 183876, 108
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    AOT_ADRP(x9, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 183992, 132
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 184128, 164
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 184296, 104
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 184404, 100
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    AOT_ADRP(x9, L_audioflinger_aidl_cpp_so_rw_p5)
    AOT_ADRP(x10, L_audioflinger_aidl_cpp_so_rw_p5)
    AOT_ADRP(x12, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 184520, 24
    AOT_ADRP(x17, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 184548, 4
    AOT_ADRP(x0, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 184556, 12
    AOT_ADRP(x1, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 184572, 60
    AOT_ADRP(x10, L_audioflinger_aidl_cpp_so_rw_p5)
    AOT_ADRP(x12, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 184640, 180
    AOT_ADRP(x3, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 184824, 248
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 185076, 132
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 185212, 136
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 185352, 76
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 185432, 116
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 185552, 284
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 185840, 196
    AOT_ADRP(x11, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 186040, 4
    AOT_ADRP(x10, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 186048, 4
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 186056, 84
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 186144, 4
    AOT_ADRP(x10, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 186152, 100
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 186256, 100
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 186360, 3064
    b L_audioflinger_aidl_cpp_so_stub_105
L_audioflinger_aidl_cpp_so_ret_105:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 189428, 64
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 189496, 104
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 189604, 172
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    AOT_ADRP(x9, L_audioflinger_aidl_cpp_so_rw_p5)
    AOT_ADRP(x10, L_audioflinger_aidl_cpp_so_rw_p5)
    AOT_ADRP(x11, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 189792, 128
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 189924, 48
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 189976, 84
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 190064, 320
    AOT_ADRP(x23, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 190388, 308
    b L_audioflinger_aidl_cpp_so_stub_106
L_audioflinger_aidl_cpp_so_ret_106:
    AOT_ADRP(x9, L_audioflinger_aidl_cpp_so_rw_p5)
    AOT_ADRP(x10, L_audioflinger_aidl_cpp_so_rw_p5)
    AOT_ADRP(x11, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 190712, 60
    AOT_ADRP(x9, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 190776, 224
    AOT_ADRP(x23, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 191004, 320
    b L_audioflinger_aidl_cpp_so_stub_107
L_audioflinger_aidl_cpp_so_ret_107:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 191328, 368
    AOT_ADRP(x22, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 191700, 336
    b L_audioflinger_aidl_cpp_so_stub_108
L_audioflinger_aidl_cpp_so_ret_108:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 192040, 368
    AOT_ADRP(x22, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 192412, 400
    AOT_ADRP(x23, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 192816, 540
    AOT_ADRP(x9, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 193360, 48
    AOT_ADRP(x13, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 193412, 464
    AOT_ADRP(x9, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 193880, 44
    AOT_ADRP(x11, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 193928, 252
    b L_audioflinger_aidl_cpp_so_stub_109
L_audioflinger_aidl_cpp_so_ret_109:
    AOT_ADRP(x9, L_audioflinger_aidl_cpp_so_rw_p5)
    AOT_ADRP(x10, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 194192, 48
    AOT_ADRP(x9, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 194244, 60
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 194308, 36
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 194348, 128
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 194480, 40
    AOT_ADRP(x0, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 194524, 80
    AOT_ADRP(x0, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 194608, 72
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 194684, 152
    AOT_ADRP(x0, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 194840, 76
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 194920, 120
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 195044, 40
    AOT_ADRP(x0, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 195088, 36
    AOT_ADRP(x0, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 195128, 36
    b L_audioflinger_aidl_cpp_so_stub_110
L_audioflinger_aidl_cpp_so_ret_110:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 195168, 28
    AOT_ADRP(x24, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 195200, 44
    AOT_ADRP(x1, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 195248, 356
    AOT_ADRP(x25, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 195608, 16
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 195628, 36
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 195668, 360
    AOT_ADRP(x20, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 196032, 60
    AOT_ADRP(x20, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 196096, 88
    b L_audioflinger_aidl_cpp_so_stub_111
L_audioflinger_aidl_cpp_so_ret_111:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 196188, 60
    AOT_ADRP(x26, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 196252, 512
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 196768, 412
    b L_audioflinger_aidl_cpp_so_stub_112
L_audioflinger_aidl_cpp_so_ret_112:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 197184, 60
    AOT_ADRP(x26, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 197248, 548
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 197800, 396
    AOT_ADRP(x21, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 198200, 68
    AOT_ADRP(x21, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 198272, 76
    AOT_ADRP(x20, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 198352, 68
    AOT_ADRP(x20, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 198424, 136
    AOT_ADRP(x21, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 198564, 28
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 198596, 44
    AOT_ADRP(x1, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 198644, 96
    AOT_ADRP(x0, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 198744, 252
    AOT_ADRP(x21, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 199000, 16
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 199020, 36
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 199060, 216
    b L_audioflinger_aidl_cpp_so_stub_113
L_audioflinger_aidl_cpp_so_ret_113:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 199280, 44
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    AOT_ADRP(x25, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 199332, 56
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 199392, 28
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 199424, 88
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 199516, 256
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 199776, 132
    AOT_ADRP(x9, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 199912, 552
    AOT_ADRP(x9, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 200468, 60
    AOT_ADRP(x0, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 200532, 80
    AOT_ADRP(x0, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 200616, 72
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 200692, 152
    AOT_ADRP(x0, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 200848, 76
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 200928, 120
    AOT_ADRP(x9, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 201052, 60
    AOT_ADRP(x0, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 201116, 36
    AOT_ADRP(x0, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 201156, 36
    b L_audioflinger_aidl_cpp_so_stub_114
L_audioflinger_aidl_cpp_so_ret_114:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 201196, 28
    AOT_ADRP(x24, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 201228, 44
    AOT_ADRP(x1, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 201276, 356
    AOT_ADRP(x25, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 201636, 16
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 201656, 36
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 201696, 360
    AOT_ADRP(x20, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 202060, 60
    AOT_ADRP(x20, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 202124, 88
    b L_audioflinger_aidl_cpp_so_stub_115
L_audioflinger_aidl_cpp_so_ret_115:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 202216, 60
    AOT_ADRP(x26, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 202280, 616
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 202900, 348
    b L_audioflinger_aidl_cpp_so_stub_116
L_audioflinger_aidl_cpp_so_ret_116:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 203252, 52
    AOT_ADRP(x23, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 203308, 572
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 203884, 368
    b L_audioflinger_aidl_cpp_so_stub_117
L_audioflinger_aidl_cpp_so_ret_117:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 204256, 56
    AOT_ADRP(x25, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 204316, 640
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 204960, 364
    b L_audioflinger_aidl_cpp_so_stub_118
L_audioflinger_aidl_cpp_so_ret_118:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 205328, 56
    AOT_ADRP(x25, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 205388, 596
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 205988, 352
    b L_audioflinger_aidl_cpp_so_stub_119
L_audioflinger_aidl_cpp_so_ret_119:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 206344, 52
    AOT_ADRP(x24, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 206400, 596
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 207000, 348
    b L_audioflinger_aidl_cpp_so_stub_120
L_audioflinger_aidl_cpp_so_ret_120:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 207352, 60
    AOT_ADRP(x26, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 207416, 616
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 208036, 336
    AOT_ADRP(x21, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 208376, 68
    AOT_ADRP(x21, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 208448, 76
    AOT_ADRP(x20, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 208528, 68
    AOT_ADRP(x20, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 208600, 136
    AOT_ADRP(x21, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 208740, 28
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 208772, 44
    AOT_ADRP(x1, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 208820, 96
    AOT_ADRP(x0, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 208920, 252
    AOT_ADRP(x21, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 209176, 16
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 209196, 36
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 209236, 212
    b L_audioflinger_aidl_cpp_so_stub_121
L_audioflinger_aidl_cpp_so_ret_121:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 209452, 124
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 209580, 144
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 209728, 140
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 209872, 168
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 210044, 124
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 210172, 116
    AOT_ADRP(x9, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 210292, 144
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 210440, 644
    b L_audioflinger_aidl_cpp_so_stub_122
L_audioflinger_aidl_cpp_so_ret_122:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 211088, 276
    AOT_ADRP(x9, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 211368, 60
    AOT_ADRP(x0, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 211432, 80
    AOT_ADRP(x0, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 211516, 72
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 211592, 152
    AOT_ADRP(x0, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 211748, 76
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 211828, 120
    AOT_ADRP(x9, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 211952, 60
    AOT_ADRP(x0, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 212016, 36
    AOT_ADRP(x0, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 212056, 36
    b L_audioflinger_aidl_cpp_so_stub_123
L_audioflinger_aidl_cpp_so_ret_123:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 212096, 28
    AOT_ADRP(x24, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 212128, 44
    AOT_ADRP(x1, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 212176, 340
    AOT_ADRP(x25, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 212520, 16
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 212540, 36
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 212580, 360
    AOT_ADRP(x20, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 212944, 60
    AOT_ADRP(x20, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 213008, 84
    b L_audioflinger_aidl_cpp_so_stub_124
L_audioflinger_aidl_cpp_so_ret_124:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 213096, 56
    AOT_ADRP(x24, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 213156, 564
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 213724, 388
    b L_audioflinger_aidl_cpp_so_stub_125
L_audioflinger_aidl_cpp_so_ret_125:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 214116, 56
    AOT_ADRP(x24, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 214176, 564
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 214744, 384
    b L_audioflinger_aidl_cpp_so_stub_126
L_audioflinger_aidl_cpp_so_ret_126:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 215132, 52
    AOT_ADRP(x23, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 215188, 560
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 215752, 368
    b L_audioflinger_aidl_cpp_so_stub_127
L_audioflinger_aidl_cpp_so_ret_127:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 216124, 52
    AOT_ADRP(x23, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 216180, 560
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 216744, 368
    b L_audioflinger_aidl_cpp_so_stub_128
L_audioflinger_aidl_cpp_so_ret_128:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 217116, 52
    AOT_ADRP(x23, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 217172, 560
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 217736, 376
    b L_audioflinger_aidl_cpp_so_stub_129
L_audioflinger_aidl_cpp_so_ret_129:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 218116, 60
    AOT_ADRP(x26, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 218180, 588
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 218772, 372
    b L_audioflinger_aidl_cpp_so_stub_130
L_audioflinger_aidl_cpp_so_ret_130:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 219148, 60
    AOT_ADRP(x26, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 219212, 588
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 219804, 372
    b L_audioflinger_aidl_cpp_so_stub_131
L_audioflinger_aidl_cpp_so_ret_131:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 220180, 64
    AOT_ADRP(x27, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 220248, 608
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 220860, 372
    b L_audioflinger_aidl_cpp_so_stub_132
L_audioflinger_aidl_cpp_so_ret_132:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 221236, 60
    AOT_ADRP(x25, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 221300, 564
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 221868, 408
    b L_audioflinger_aidl_cpp_so_stub_133
L_audioflinger_aidl_cpp_so_ret_133:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 222280, 52
    AOT_ADRP(x23, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 222336, 560
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 222900, 376
    b L_audioflinger_aidl_cpp_so_stub_134
L_audioflinger_aidl_cpp_so_ret_134:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 223280, 64
    AOT_ADRP(x27, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 223348, 608
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 223960, 376
    b L_audioflinger_aidl_cpp_so_stub_135
L_audioflinger_aidl_cpp_so_ret_135:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 224340, 60
    AOT_ADRP(x26, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 224404, 588
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 224996, 368
    b L_audioflinger_aidl_cpp_so_stub_136
L_audioflinger_aidl_cpp_so_ret_136:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 225368, 56
    AOT_ADRP(x24, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 225428, 564
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 225996, 388
    b L_audioflinger_aidl_cpp_so_stub_137
L_audioflinger_aidl_cpp_so_ret_137:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 226388, 56
    AOT_ADRP(x25, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 226448, 584
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 227036, 352
    b L_audioflinger_aidl_cpp_so_stub_138
L_audioflinger_aidl_cpp_so_ret_138:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 227392, 56
    AOT_ADRP(x24, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 227452, 564
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 228020, 396
    b L_audioflinger_aidl_cpp_so_stub_139
L_audioflinger_aidl_cpp_so_ret_139:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 228420, 64
    AOT_ADRP(x24, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 228488, 588
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 229080, 352
    b L_audioflinger_aidl_cpp_so_stub_140
L_audioflinger_aidl_cpp_so_ret_140:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 229436, 56
    AOT_ADRP(x24, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 229496, 564
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 230064, 388
    b L_audioflinger_aidl_cpp_so_stub_141
L_audioflinger_aidl_cpp_so_ret_141:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 230456, 56
    AOT_ADRP(x25, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 230516, 584
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 231104, 340
    AOT_ADRP(x21, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 231448, 68
    AOT_ADRP(x21, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 231520, 76
    AOT_ADRP(x20, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 231600, 68
    AOT_ADRP(x20, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 231672, 80
    b L_audioflinger_aidl_cpp_so_stub_142
L_audioflinger_aidl_cpp_so_ret_142:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 231756, 88
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 231848, 68
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 231920, 192
    AOT_ADRP(x21, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 232116, 28
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 232148, 44
    AOT_ADRP(x1, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 232196, 96
    AOT_ADRP(x0, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 232296, 252
    AOT_ADRP(x21, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 232552, 16
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 232572, 36
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 232612, 208
    b L_audioflinger_aidl_cpp_so_stub_143
L_audioflinger_aidl_cpp_so_ret_143:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 232824, 92
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 232920, 132
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 233056, 116
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 233176, 36
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 233216, 124
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 233344, 108
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 233456, 144
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 233604, 76
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 233684, 80
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 233768, 148
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 233920, 80
    AOT_ADRP(x9, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 234004, 96
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 234104, 136
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 234244, 152
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 234400, 168
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 234572, 180
    AOT_ADRP(x9, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 234756, 168
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 234928, 80
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 235012, 56
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 235072, 80
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 235156, 40
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 235200, 216
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 235420, 32
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 235456, 92
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 235552, 156
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 235712, 64
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 235780, 780
    AOT_ADRP(x9, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 236564, 180
    AOT_ADRP(x9, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 236748, 108
    AOT_ADRP(x9, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 236860, 44
    AOT_ADRP(x0, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 236908, 80
    AOT_ADRP(x0, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 236992, 72
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 237068, 152
    AOT_ADRP(x0, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 237224, 76
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 237304, 120
    AOT_ADRP(x9, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 237428, 44
    AOT_ADRP(x0, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 237476, 36
    AOT_ADRP(x0, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 237516, 36
    b L_audioflinger_aidl_cpp_so_stub_144
L_audioflinger_aidl_cpp_so_ret_144:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 237556, 28
    AOT_ADRP(x24, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 237588, 44
    AOT_ADRP(x1, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 237636, 356
    AOT_ADRP(x25, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 237996, 16
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 238016, 36
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 238056, 360
    AOT_ADRP(x20, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 238420, 60
    AOT_ADRP(x20, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 238484, 88
    b L_audioflinger_aidl_cpp_so_stub_145
L_audioflinger_aidl_cpp_so_ret_145:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 238576, 56
    AOT_ADRP(x25, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 238636, 492
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 239132, 392
    AOT_ADRP(x21, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 239528, 68
    AOT_ADRP(x21, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 239600, 76
    AOT_ADRP(x20, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 239680, 68
    AOT_ADRP(x20, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 239752, 136
    AOT_ADRP(x21, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 239892, 28
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 239924, 44
    AOT_ADRP(x1, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 239972, 96
    AOT_ADRP(x0, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 240072, 252
    AOT_ADRP(x21, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 240328, 16
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 240348, 36
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 240388, 204
    b L_audioflinger_aidl_cpp_so_stub_146
L_audioflinger_aidl_cpp_so_ret_146:
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 240596, 76
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 240676, 108
    AOT_ADRP(x9, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 240788, 268
    AOT_ADRP(x9, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 241060, 60
    AOT_ADRP(x0, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 241124, 80
    AOT_ADRP(x0, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 241208, 72
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 241284, 152
    AOT_ADRP(x0, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 241440, 76
    AOT_ADRP(x8, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 241520, 120
    AOT_ADRP(x9, L_audioflinger_aidl_cpp_so_rw_p0)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 241644, 60
    AOT_ADRP(x0, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 241708, 168
    AOT_ADRP(x16, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 241880, 24
    AOT_ADRP(x16, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 241908, 12
    AOT_ADRP(x16, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 241924, 12
    AOT_ADRP(x16, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 241940, 12
    AOT_ADRP(x16, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 241956, 12
    AOT_ADRP(x16, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 241972, 12
    AOT_ADRP(x16, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 241988, 12
    AOT_ADRP(x16, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 242004, 12
    AOT_ADRP(x16, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 242020, 12
    AOT_ADRP(x16, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 242036, 12
    AOT_ADRP(x16, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 242052, 12
    AOT_ADRP(x16, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 242068, 12
    AOT_ADRP(x16, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 242084, 12
    AOT_ADRP(x16, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 242100, 12
    AOT_ADRP(x16, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 242116, 12
    AOT_ADRP(x16, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 242132, 12
    AOT_ADRP(x16, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 242148, 12
    AOT_ADRP(x16, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 242164, 12
    AOT_ADRP(x16, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 242180, 12
    AOT_ADRP(x16, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 242196, 12
    AOT_ADRP(x16, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 242212, 12
    AOT_ADRP(x16, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 242228, 12
    AOT_ADRP(x16, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 242244, 12
    AOT_ADRP(x16, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 242260, 12
    AOT_ADRP(x16, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 242276, 12
    AOT_ADRP(x16, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 242292, 12
    AOT_ADRP(x16, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 242308, 12
    AOT_ADRP(x16, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 242324, 12
    AOT_ADRP(x16, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 242340, 12
    AOT_ADRP(x16, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 242356, 12
    AOT_ADRP(x16, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 242372, 12
    AOT_ADRP(x16, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 242388, 12
    AOT_ADRP(x16, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 242404, 12
    AOT_ADRP(x16, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 242420, 12
    AOT_ADRP(x16, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 242436, 12
    AOT_ADRP(x16, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 242452, 12
    AOT_ADRP(x16, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 242468, 12
    AOT_ADRP(x16, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 242484, 12
    AOT_ADRP(x16, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 242500, 12
    AOT_ADRP(x16, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 242516, 12
    AOT_ADRP(x16, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 242532, 12
    AOT_ADRP(x16, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 242548, 12
    AOT_ADRP(x16, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 242564, 12
    AOT_ADRP(x16, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 242580, 12
    AOT_ADRP(x16, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 242596, 12
    AOT_ADRP(x16, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 242612, 12
    AOT_ADRP(x16, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 242628, 12
    AOT_ADRP(x16, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 242644, 12
    AOT_ADRP(x16, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 242660, 12
    AOT_ADRP(x16, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 242676, 12
    AOT_ADRP(x16, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 242692, 12
    AOT_ADRP(x16, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 242708, 12
    AOT_ADRP(x16, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 242724, 12
    AOT_ADRP(x16, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 242740, 12
    AOT_ADRP(x16, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 242756, 12
    AOT_ADRP(x16, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 242772, 12
    AOT_ADRP(x16, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 242788, 12
    AOT_ADRP(x16, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 242804, 12
    AOT_ADRP(x16, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 242820, 12
    AOT_ADRP(x16, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 242836, 12
    AOT_ADRP(x16, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 242852, 12
    AOT_ADRP(x16, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 242868, 12
    AOT_ADRP(x16, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 242884, 12
    AOT_ADRP(x16, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 242900, 12
    AOT_ADRP(x16, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 242916, 12
    AOT_ADRP(x16, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 242932, 12
    AOT_ADRP(x16, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 242948, 12
    AOT_ADRP(x16, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 242964, 12
    AOT_ADRP(x16, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 242980, 12
    AOT_ADRP(x16, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 242996, 12
    AOT_ADRP(x16, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 243012, 12
    AOT_ADRP(x16, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 243028, 12
    AOT_ADRP(x16, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 243044, 12
    AOT_ADRP(x16, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 243060, 12
    AOT_ADRP(x16, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 243076, 12
    AOT_ADRP(x16, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 243092, 12
    AOT_ADRP(x16, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 243108, 12
    AOT_ADRP(x16, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 243124, 12
    AOT_ADRP(x16, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 243140, 12
    AOT_ADRP(x16, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 243156, 12
    AOT_ADRP(x16, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 243172, 12
    AOT_ADRP(x16, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 243188, 12
    AOT_ADRP(x16, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 243204, 12
    AOT_ADRP(x16, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 243220, 12
    AOT_ADRP(x16, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 243236, 12
    AOT_ADRP(x16, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 243252, 12
    AOT_ADRP(x16, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 243268, 12
    AOT_ADRP(x16, L_audioflinger_aidl_cpp_so_rw_p5)
    .incbin "audioflinger_aidl_cpp_so.rx.bin", 243284, 12

    .p2align 4
L_audioflinger_aidl_cpp_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_0
L_audioflinger_aidl_cpp_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_1
L_audioflinger_aidl_cpp_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_2
L_audioflinger_aidl_cpp_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_3
L_audioflinger_aidl_cpp_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_4
L_audioflinger_aidl_cpp_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_5
L_audioflinger_aidl_cpp_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_6
L_audioflinger_aidl_cpp_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_7
L_audioflinger_aidl_cpp_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_8
L_audioflinger_aidl_cpp_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_9
L_audioflinger_aidl_cpp_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_10
L_audioflinger_aidl_cpp_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_11
L_audioflinger_aidl_cpp_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_12
L_audioflinger_aidl_cpp_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_13
L_audioflinger_aidl_cpp_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_14
L_audioflinger_aidl_cpp_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_15
L_audioflinger_aidl_cpp_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_16
L_audioflinger_aidl_cpp_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_17
L_audioflinger_aidl_cpp_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_18
L_audioflinger_aidl_cpp_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_19
L_audioflinger_aidl_cpp_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_20
L_audioflinger_aidl_cpp_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_21
L_audioflinger_aidl_cpp_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_22
L_audioflinger_aidl_cpp_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_23
L_audioflinger_aidl_cpp_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_24
L_audioflinger_aidl_cpp_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_25
L_audioflinger_aidl_cpp_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_26
L_audioflinger_aidl_cpp_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_27
L_audioflinger_aidl_cpp_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_28
L_audioflinger_aidl_cpp_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_29
L_audioflinger_aidl_cpp_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_30
L_audioflinger_aidl_cpp_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_31
L_audioflinger_aidl_cpp_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_32
L_audioflinger_aidl_cpp_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_33
L_audioflinger_aidl_cpp_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_34
L_audioflinger_aidl_cpp_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_35
L_audioflinger_aidl_cpp_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_36
L_audioflinger_aidl_cpp_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_37
L_audioflinger_aidl_cpp_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_38
L_audioflinger_aidl_cpp_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_39
L_audioflinger_aidl_cpp_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_40
L_audioflinger_aidl_cpp_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_41
L_audioflinger_aidl_cpp_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_42
L_audioflinger_aidl_cpp_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_43
L_audioflinger_aidl_cpp_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_44
L_audioflinger_aidl_cpp_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_45
L_audioflinger_aidl_cpp_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_46
L_audioflinger_aidl_cpp_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_47
L_audioflinger_aidl_cpp_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_48
L_audioflinger_aidl_cpp_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_49
L_audioflinger_aidl_cpp_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_50
L_audioflinger_aidl_cpp_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_51
L_audioflinger_aidl_cpp_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_52
L_audioflinger_aidl_cpp_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_53
L_audioflinger_aidl_cpp_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_54
L_audioflinger_aidl_cpp_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_55
L_audioflinger_aidl_cpp_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_56
L_audioflinger_aidl_cpp_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_57
L_audioflinger_aidl_cpp_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_58
L_audioflinger_aidl_cpp_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_59
L_audioflinger_aidl_cpp_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_60
L_audioflinger_aidl_cpp_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_61
L_audioflinger_aidl_cpp_so_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_62
L_audioflinger_aidl_cpp_so_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_63
L_audioflinger_aidl_cpp_so_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_64
L_audioflinger_aidl_cpp_so_stub_65:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_65
L_audioflinger_aidl_cpp_so_stub_66:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_66
L_audioflinger_aidl_cpp_so_stub_67:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_67
L_audioflinger_aidl_cpp_so_stub_68:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_68
L_audioflinger_aidl_cpp_so_stub_69:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_69
L_audioflinger_aidl_cpp_so_stub_70:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_70
L_audioflinger_aidl_cpp_so_stub_71:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_71
L_audioflinger_aidl_cpp_so_stub_72:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_72
L_audioflinger_aidl_cpp_so_stub_73:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_73
L_audioflinger_aidl_cpp_so_stub_74:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_74
L_audioflinger_aidl_cpp_so_stub_75:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_75
L_audioflinger_aidl_cpp_so_stub_76:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_76
L_audioflinger_aidl_cpp_so_stub_77:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_77
L_audioflinger_aidl_cpp_so_stub_78:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_78
L_audioflinger_aidl_cpp_so_stub_79:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_79
L_audioflinger_aidl_cpp_so_stub_80:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_80
L_audioflinger_aidl_cpp_so_stub_81:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_81
L_audioflinger_aidl_cpp_so_stub_82:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_82
L_audioflinger_aidl_cpp_so_stub_83:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_83
L_audioflinger_aidl_cpp_so_stub_84:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_84
L_audioflinger_aidl_cpp_so_stub_85:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_85
L_audioflinger_aidl_cpp_so_stub_86:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_86
L_audioflinger_aidl_cpp_so_stub_87:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_87
L_audioflinger_aidl_cpp_so_stub_88:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_88
L_audioflinger_aidl_cpp_so_stub_89:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_89
L_audioflinger_aidl_cpp_so_stub_90:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_90
L_audioflinger_aidl_cpp_so_stub_91:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_91
L_audioflinger_aidl_cpp_so_stub_92:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_92
L_audioflinger_aidl_cpp_so_stub_93:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_93
L_audioflinger_aidl_cpp_so_stub_94:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_94
L_audioflinger_aidl_cpp_so_stub_95:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_95
L_audioflinger_aidl_cpp_so_stub_96:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_96
L_audioflinger_aidl_cpp_so_stub_97:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_97
L_audioflinger_aidl_cpp_so_stub_98:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_98
L_audioflinger_aidl_cpp_so_stub_99:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_99
L_audioflinger_aidl_cpp_so_stub_100:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_100
L_audioflinger_aidl_cpp_so_stub_101:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_101
L_audioflinger_aidl_cpp_so_stub_102:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_102
L_audioflinger_aidl_cpp_so_stub_103:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_103
L_audioflinger_aidl_cpp_so_stub_104:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_104
L_audioflinger_aidl_cpp_so_stub_105:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_105
L_audioflinger_aidl_cpp_so_stub_106:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_106
L_audioflinger_aidl_cpp_so_stub_107:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_107
L_audioflinger_aidl_cpp_so_stub_108:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_108
L_audioflinger_aidl_cpp_so_stub_109:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_109
L_audioflinger_aidl_cpp_so_stub_110:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_110
L_audioflinger_aidl_cpp_so_stub_111:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_111
L_audioflinger_aidl_cpp_so_stub_112:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_112
L_audioflinger_aidl_cpp_so_stub_113:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_113
L_audioflinger_aidl_cpp_so_stub_114:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_114
L_audioflinger_aidl_cpp_so_stub_115:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_115
L_audioflinger_aidl_cpp_so_stub_116:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_116
L_audioflinger_aidl_cpp_so_stub_117:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_117
L_audioflinger_aidl_cpp_so_stub_118:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_118
L_audioflinger_aidl_cpp_so_stub_119:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_119
L_audioflinger_aidl_cpp_so_stub_120:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_120
L_audioflinger_aidl_cpp_so_stub_121:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_121
L_audioflinger_aidl_cpp_so_stub_122:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_122
L_audioflinger_aidl_cpp_so_stub_123:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_123
L_audioflinger_aidl_cpp_so_stub_124:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_124
L_audioflinger_aidl_cpp_so_stub_125:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_125
L_audioflinger_aidl_cpp_so_stub_126:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_126
L_audioflinger_aidl_cpp_so_stub_127:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_127
L_audioflinger_aidl_cpp_so_stub_128:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_128
L_audioflinger_aidl_cpp_so_stub_129:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_129
L_audioflinger_aidl_cpp_so_stub_130:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_130
L_audioflinger_aidl_cpp_so_stub_131:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_131
L_audioflinger_aidl_cpp_so_stub_132:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_132
L_audioflinger_aidl_cpp_so_stub_133:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_133
L_audioflinger_aidl_cpp_so_stub_134:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_134
L_audioflinger_aidl_cpp_so_stub_135:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_135
L_audioflinger_aidl_cpp_so_stub_136:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_136
L_audioflinger_aidl_cpp_so_stub_137:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_137
L_audioflinger_aidl_cpp_so_stub_138:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_138
L_audioflinger_aidl_cpp_so_stub_139:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_139
L_audioflinger_aidl_cpp_so_stub_140:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_140
L_audioflinger_aidl_cpp_so_stub_141:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_141
L_audioflinger_aidl_cpp_so_stub_142:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_142
L_audioflinger_aidl_cpp_so_stub_143:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_143
L_audioflinger_aidl_cpp_so_stub_144:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_144
L_audioflinger_aidl_cpp_so_stub_145:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_145
L_audioflinger_aidl_cpp_so_stub_146:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_audioflinger_aidl_cpp_so_ret_146

    .data
    .p2align 14
L_audioflinger_aidl_cpp_so_rw_p0:
    .incbin "audioflinger_aidl_cpp_so.rw.bin", 0, 4096
L_audioflinger_aidl_cpp_so_rw_p1:
    .incbin "audioflinger_aidl_cpp_so.rw.bin", 4096, 4096
L_audioflinger_aidl_cpp_so_rw_p2:
    .incbin "audioflinger_aidl_cpp_so.rw.bin", 8192, 4096
L_audioflinger_aidl_cpp_so_rw_p3:
    .incbin "audioflinger_aidl_cpp_so.rw.bin", 12288, 4096
L_audioflinger_aidl_cpp_so_rw_p4:
    .incbin "audioflinger_aidl_cpp_so.rw.bin", 16384, 4096
L_audioflinger_aidl_cpp_so_rw_p5:
    .incbin "audioflinger_aidl_cpp_so.rw.bin", 20480, 4096
L_audioflinger_aidl_cpp_so_rw_p6:
    .incbin "audioflinger_aidl_cpp_so.rw.bin", 24576, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_audioflinger_aidl_cpp_so_name:
    .asciz "audioflinger-aidl-cpp.so"
    .p2align 4
L_audioflinger_aidl_cpp_so_rw_init:
    .incbin "audioflinger_aidl_cpp_so.rw.bin", 0, 28328

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_audioflinger_aidl_cpp_so)
CSYM(pll_aot_mod_audioflinger_aidl_cpp_so):
    .quad L_audioflinger_aidl_cpp_so_name
    .quad L_audioflinger_aidl_cpp_so_rx_base
    .quad 0x0
    .quad 0x3b660
    .quad L_audioflinger_aidl_cpp_so_rw_p0 + 0x0
    .quad L_audioflinger_aidl_cpp_so_rw_init
    .quad 0x3c000
    .quad 0x6ea8
    .quad 0x6ef8
    .quad 0x0
    .quad 0x41588
    .long 0
    .long 147
    .long 878
    .long 0
