// 由 aot_translate.py 自动生成，源 ELF: libmtp.so
// rx=220368B rw=14312/14549B svc=0 tls=95 adrp_patched=911
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libmtp_so_rx_base:
    .incbin "libmtp_so.rx.bin", 0, 81920
    AOT_ADRP(x0, L_libmtp_so_rw_p0)
    .incbin "libmtp_so.rx.bin", 81924, 80
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 82008, 88
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 82100, 96
    AOT_ADRP(x9, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 82200, 104
    AOT_ADRP(x9, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 82308, 524
    AOT_ADRP(x9, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 82836, 524
    AOT_ADRP(x9, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 83364, 40
    AOT_ADRP(x9, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 83408, 44
    AOT_ADRP(x9, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 83456, 92
    b L_libmtp_so_stub_0
L_libmtp_so_ret_0:
    AOT_ADRP(x22, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 83556, 668
    b L_libmtp_so_stub_1
L_libmtp_so_ret_1:
    AOT_ADRP(x22, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 84232, 628
    b L_libmtp_so_stub_2
L_libmtp_so_ret_2:
    AOT_ADRP(x22, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 84868, 696
    b L_libmtp_so_stub_3
L_libmtp_so_ret_3:
    AOT_ADRP(x22, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 85572, 660
    b L_libmtp_so_stub_4
L_libmtp_so_ret_4:
    AOT_ADRP(x22, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 86240, 752
    b L_libmtp_so_stub_5
L_libmtp_so_ret_5:
    AOT_ADRP(x22, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 87000, 716
    b L_libmtp_so_stub_6
L_libmtp_so_ret_6:
    AOT_ADRP(x22, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 87724, 872
    b L_libmtp_so_stub_7
L_libmtp_so_ret_7:
    AOT_ADRP(x22, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 88604, 812
    AOT_ADRP(x9, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 89420, 140
    AOT_ADRP(x9, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 89564, 140
    AOT_ADRP(x9, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 89708, 164
    AOT_ADRP(x9, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 89876, 164
    AOT_ADRP(x9, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 90044, 212
    AOT_ADRP(x9, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 90260, 212
    AOT_ADRP(x9, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 90476, 308
    AOT_ADRP(x9, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 90788, 320
    AOT_ADRP(x21, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 91112, 16
    AOT_ADRP(x22, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 91132, 888
    AOT_ADRP(x21, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 92024, 16
    AOT_ADRP(x22, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 92044, 884
    AOT_ADRP(x21, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 92932, 132
    AOT_ADRP(x20, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 93068, 148
    AOT_ADRP(x22, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 93220, 20
    AOT_ADRP(x23, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 93244, 408
    AOT_ADRP(x22, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 93656, 20
    AOT_ADRP(x23, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 93680, 408
    AOT_ADRP(x22, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 94092, 20
    AOT_ADRP(x23, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 94116, 432
    AOT_ADRP(x22, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 94552, 20
    AOT_ADRP(x23, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 94576, 464
    AOT_ADRP(x22, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 95044, 12
    AOT_ADRP(x23, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 95060, 448
    AOT_ADRP(x22, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 95512, 20
    AOT_ADRP(x23, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 95536, 480
    AOT_ADRP(x22, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 96020, 20
    AOT_ADRP(x23, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 96044, 492
    AOT_ADRP(x21, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 96540, 20
    AOT_ADRP(x22, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 96564, 412
    AOT_ADRP(x20, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 96980, 20
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 97004, 320
    AOT_ADRP(x22, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 97328, 20
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 97352, 308
    AOT_ADRP(x22, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 97664, 20
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 97688, 316
    b L_libmtp_so_stub_8
L_libmtp_so_ret_8:
    .incbin "libmtp_so.rx.bin", 98008, 152
    AOT_ADRP(x22, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 98164, 12
    AOT_ADRP(x23, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 98180, 536
    AOT_ADRP(x9, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 98720, 176
    AOT_ADRP(x21, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 98900, 92
    AOT_ADRP(x9, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 98996, 208
    AOT_ADRP(x24, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 99208, 160
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 99372, 224
    AOT_ADRP(x23, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 99600, 376
    AOT_ADRP(x24, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 99980, 296
    AOT_ADRP(x9, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 100280, 172
    AOT_ADRP(x22, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 100456, 392
    AOT_ADRP(x24, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 100852, 1716
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 102572, 508
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 103084, 112
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 103200, 196
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 103400, 248
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 103652, 156
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 103812, 120
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 103936, 164
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 104104, 56
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 104164, 56
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 104224, 36
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 104264, 52
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 104320, 8
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 104332, 8
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 104344, 48
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 104396, 8
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 104408, 44
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 104456, 32
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 104492, 8
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 104504, 8
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 104516, 44
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 104564, 20
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 104588, 144
    AOT_ADRP(x9, L_libmtp_so_rw_p0)
    .incbin "libmtp_so.rx.bin", 104736, 84
    AOT_ADRP(x9, L_libmtp_so_rw_p0)
    .incbin "libmtp_so.rx.bin", 104824, 88
    AOT_ADRP(x9, L_libmtp_so_rw_p0)
    .incbin "libmtp_so.rx.bin", 104916, 84
    AOT_ADRP(x9, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 105004, 68
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    AOT_ADRP(x9, L_libmtp_so_rw_p1)
    AOT_ADRP(x22, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 105084, 16
    b L_libmtp_so_stub_9
L_libmtp_so_ret_9:
    .incbin "libmtp_so.rx.bin", 105104, 108
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    AOT_ADRP(x9, L_libmtp_so_rw_p1)
    AOT_ADRP(x21, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 105224, 92
    AOT_ADRP(x1, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 105320, 24
    AOT_ADRP(x1, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 105348, 432
    b L_libmtp_so_stub_10
L_libmtp_so_ret_10:
    .incbin "libmtp_so.rx.bin", 105784, 104
    AOT_ADRP(x1, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 105892, 196
    b L_libmtp_so_stub_11
L_libmtp_so_ret_11:
    .incbin "libmtp_so.rx.bin", 106092, 364
    AOT_ADRP(x9, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 106460, 168
    b L_libmtp_so_stub_12
L_libmtp_so_ret_12:
    .incbin "libmtp_so.rx.bin", 106632, 224
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 106860, 88
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 106952, 40
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 106996, 88
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 107088, 44
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 107136, 120
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 107260, 56
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 107320, 104
    b L_libmtp_so_stub_13
L_libmtp_so_ret_13:
    .incbin "libmtp_so.rx.bin", 107428, 1000
    AOT_ADRP(x9, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 108432, 180
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 108616, 80
    b L_libmtp_so_stub_14
L_libmtp_so_ret_14:
    AOT_ADRP(x22, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 108704, 392
    AOT_ADRP(x22, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 109100, 84
    AOT_ADRP(x21, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 109188, 328
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 109520, 40
    AOT_ADRP(x21, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 109564, 104
    AOT_ADRP(x22, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 109672, 276
    AOT_ADRP(x23, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 109952, 80
    AOT_ADRP(x21, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 110036, 104
    AOT_ADRP(x22, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 110144, 524
    AOT_ADRP(x22, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 110672, 24
    AOT_ADRP(x21, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 110700, 344
    AOT_ADRP(x21, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 111048, 64
    AOT_ADRP(x21, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 111116, 340
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 111460, 16
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 111480, 36
    AOT_ADRP(x21, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 111520, 44
    AOT_ADRP(x20, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 111568, 356
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 111928, 56
    AOT_ADRP(x21, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 111988, 300
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 112292, 316
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 112612, 88
    AOT_ADRP(x24, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 112704, 4
    AOT_ADRP(x25, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 112712, 264
    AOT_ADRP(x21, L_libmtp_so_rw_p1)
    AOT_ADRP(x28, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 112984, 484
    AOT_ADRP(x23, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 113472, 80
    AOT_ADRP(x21, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 113556, 88
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 113648, 256
    AOT_ADRP(x24, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 113908, 120
    AOT_ADRP(x21, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 114032, 104
    AOT_ADRP(x22, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 114140, 372
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 114516, 36
    AOT_ADRP(x21, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 114556, 88
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 114648, 232
    AOT_ADRP(x23, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 114884, 80
    AOT_ADRP(x22, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 114968, 108
    AOT_ADRP(x21, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 115080, 316
    AOT_ADRP(x25, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 115400, 160
    AOT_ADRP(x21, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 115564, 88
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 115656, 304
    AOT_ADRP(x23, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 115964, 80
    AOT_ADRP(x22, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 116048, 108
    AOT_ADRP(x21, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 116160, 308
    AOT_ADRP(x24, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 116472, 80
    AOT_ADRP(x22, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 116556, 88
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 116648, 248
    b L_libmtp_so_stub_15
L_libmtp_so_ret_15:
    .incbin "libmtp_so.rx.bin", 116900, 32
    AOT_ADRP(x25, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 116936, 132
    AOT_ADRP(x26, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 117072, 592
    AOT_ADRP(x23, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 117668, 1188
    AOT_ADRP(x22, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 118860, 24
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 118888, 16
    AOT_ADRP(x23, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 118908, 456
    AOT_ADRP(x26, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 119368, 40
    AOT_ADRP(x25, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 119412, 32
    AOT_ADRP(x27, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 119448, 20
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 119472, 528
    AOT_ADRP(x23, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 120004, 80
    AOT_ADRP(x21, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 120088, 224
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 120316, 28
    AOT_ADRP(x9, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 120348, 152
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 120504, 28
    AOT_ADRP(x9, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 120536, 176
    AOT_ADRP(x23, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 120716, 44
    AOT_ADRP(x24, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 120764, 92
    AOT_ADRP(x24, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 120860, 64
    AOT_ADRP(x21, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 120928, 452
    AOT_ADRP(x24, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 121384, 104
    AOT_ADRP(x23, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 121492, 32
    AOT_ADRP(x22, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 121528, 360
    b L_libmtp_so_stub_16
L_libmtp_so_ret_16:
    AOT_ADRP(x9, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 121896, 188
    AOT_ADRP(x26, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 122088, 80
    AOT_ADRP(x24, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 122172, 268
    b L_libmtp_so_stub_17
L_libmtp_so_ret_17:
    .incbin "libmtp_so.rx.bin", 122444, 12
    AOT_ADRP(x22, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 122460, 60
    AOT_ADRP(x21, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 122524, 84
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 122612, 184
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 122800, 372
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 123176, 88
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 123268, 192
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 123464, 420
    b L_libmtp_so_stub_18
L_libmtp_so_ret_18:
    .incbin "libmtp_so.rx.bin", 123888, 128
    AOT_ADRP(x22, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 124020, 320
    b L_libmtp_so_stub_19
L_libmtp_so_ret_19:
    .incbin "libmtp_so.rx.bin", 124344, 52
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 124400, 180
    AOT_ADRP(x28, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 124584, 160
    AOT_ADRP(x24, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 124748, 356
    AOT_ADRP(x28, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 125108, 200
    AOT_ADRP(x24, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 125312, 392
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 125708, 168
    AOT_ADRP(x23, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 125880, 52
    AOT_ADRP(x24, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 125936, 432
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 126372, 72
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 126448, 316
    b L_libmtp_so_stub_20
L_libmtp_so_ret_20:
    .incbin "libmtp_so.rx.bin", 126768, 8
    AOT_ADRP(x22, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 126780, 1004
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 127788, 84
    AOT_ADRP(x21, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 127876, 92
    AOT_ADRP(x9, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 127972, 352
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 128328, 60
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 128392, 92
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 128488, 104
    b L_libmtp_so_stub_21
L_libmtp_so_ret_21:
    .incbin "libmtp_so.rx.bin", 128596, 252
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 128852, 436
    b L_libmtp_so_stub_22
L_libmtp_so_ret_22:
    .incbin "libmtp_so.rx.bin", 129292, 244
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 129540, 228
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 129772, 168
    AOT_ADRP(x21, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 129944, 200
    b L_libmtp_so_stub_23
L_libmtp_so_ret_23:
    AOT_ADRP(x9, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 130152, 1096
    b L_libmtp_so_stub_24
L_libmtp_so_ret_24:
    .incbin "libmtp_so.rx.bin", 131252, 488
    b L_libmtp_so_stub_25
L_libmtp_so_ret_25:
    .incbin "libmtp_so.rx.bin", 131744, 364
    b L_libmtp_so_stub_26
L_libmtp_so_ret_26:
    .incbin "libmtp_so.rx.bin", 132112, 208
    AOT_ADRP(x9, L_libmtp_so_rw_p1)
    b L_libmtp_so_stub_27
L_libmtp_so_ret_27:
    .incbin "libmtp_so.rx.bin", 132328, 232
    AOT_ADRP(x9, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 132564, 124
    AOT_ADRP(x9, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 132692, 148
    b L_libmtp_so_stub_28
L_libmtp_so_ret_28:
    .incbin "libmtp_so.rx.bin", 132844, 108
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 132956, 128
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 133088, 276
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 133368, 200
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 133572, 396
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 133972, 140
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 134116, 160
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 134280, 312
    b L_libmtp_so_stub_29
L_libmtp_so_ret_29:
    .incbin "libmtp_so.rx.bin", 134596, 48
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 134648, 244
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 134896, 172
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 135072, 96
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 135172, 136
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 135312, 248
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 135564, 140
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 135708, 324
    b L_libmtp_so_stub_30
L_libmtp_so_ret_30:
    .incbin "libmtp_so.rx.bin", 136036, 216
    b L_libmtp_so_stub_31
L_libmtp_so_ret_31:
    AOT_ADRP(x9, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 136260, 736
    AOT_ADRP(x20, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 137000, 120
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 137124, 140
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 137268, 152
    AOT_ADRP(x23, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 137424, 408
    AOT_ADRP(x23, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 137836, 240
    b L_libmtp_so_stub_32
L_libmtp_so_ret_32:
    .incbin "libmtp_so.rx.bin", 138080, 1620
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 139704, 160
    b L_libmtp_so_stub_33
L_libmtp_so_ret_33:
    .incbin "libmtp_so.rx.bin", 139868, 224
    b L_libmtp_so_stub_34
L_libmtp_so_ret_34:
    .incbin "libmtp_so.rx.bin", 140096, 464
    b L_libmtp_so_stub_35
L_libmtp_so_ret_35:
    .incbin "libmtp_so.rx.bin", 140564, 52
    AOT_ADRP(x28, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 140620, 688
    AOT_ADRP(x26, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 141312, 12
    b L_libmtp_so_stub_36
L_libmtp_so_ret_36:
    .incbin "libmtp_so.rx.bin", 141328, 128
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 141460, 120
    AOT_ADRP(x1, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 141584, 64
    AOT_ADRP(x4, L_libmtp_so_rw_p3)
    .incbin "libmtp_so.rx.bin", 141652, 768
    b L_libmtp_so_stub_37
L_libmtp_so_ret_37:
    .incbin "libmtp_so.rx.bin", 142424, 384
    AOT_ADRP(x1, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 142812, 328
    b L_libmtp_so_stub_38
L_libmtp_so_ret_38:
    .incbin "libmtp_so.rx.bin", 143144, 8
    AOT_ADRP(x1, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 143156, 88
    AOT_ADRP(x1, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 143248, 348
    b L_libmtp_so_stub_39
L_libmtp_so_ret_39:
    .incbin "libmtp_so.rx.bin", 143600, 452
    b L_libmtp_so_stub_40
L_libmtp_so_ret_40:
    .incbin "libmtp_so.rx.bin", 144056, 20
    AOT_ADRP(x21, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 144080, 208
    AOT_ADRP(x26, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 144292, 372
    b L_libmtp_so_stub_41
L_libmtp_so_ret_41:
    .incbin "libmtp_so.rx.bin", 144668, 1172
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 145844, 72
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 145920, 72
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 145996, 72
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 146072, 80
    b L_libmtp_so_stub_42
L_libmtp_so_ret_42:
    .incbin "libmtp_so.rx.bin", 146156, 8
    AOT_ADRP(x22, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 146168, 1476
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 147648, 80
    AOT_ADRP(x9, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 147732, 44
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 147780, 60
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 147844, 296
    b L_libmtp_so_stub_43
L_libmtp_so_ret_43:
    .incbin "libmtp_so.rx.bin", 148144, 280
    b L_libmtp_so_stub_44
L_libmtp_so_ret_44:
    .incbin "libmtp_so.rx.bin", 148428, 120
    AOT_ADRP(x9, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 148552, 316
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 148872, 92
    AOT_ADRP(x9, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 148968, 116
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 149088, 92
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 149184, 92
    AOT_ADRP(x9, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 149280, 188
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 149472, 176
    AOT_ADRP(x10, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 149652, 192
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 149848, 96
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 149948, 340
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 150292, 220
    b L_libmtp_so_stub_45
L_libmtp_so_ret_45:
    .incbin "libmtp_so.rx.bin", 150516, 8
    AOT_ADRP(x24, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 150528, 52
    AOT_ADRP(x23, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 150584, 1048
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 151636, 68
    AOT_ADRP(x25, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 151708, 196
    b L_libmtp_so_stub_46
L_libmtp_so_ret_46:
    .incbin "libmtp_so.rx.bin", 151908, 108
    AOT_ADRP(x20, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 152020, 44
    AOT_ADRP(x20, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 152068, 44
    AOT_ADRP(x9, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 152116, 36
    AOT_ADRP(x20, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 152156, 44
    AOT_ADRP(x9, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 152204, 48
    AOT_ADRP(x9, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 152256, 48
    AOT_ADRP(x9, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 152308, 40
    AOT_ADRP(x9, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 152352, 48
    AOT_ADRP(x20, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 152404, 68
    AOT_ADRP(x9, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 152476, 84
    AOT_ADRP(x20, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 152564, 412
    AOT_ADRP(x23, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 152980, 20
    AOT_ADRP(x24, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 153004, 1224
    AOT_ADRP(x9, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 154232, 64
    AOT_ADRP(x10, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 154300, 40
    AOT_ADRP(x9, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 154344, 44
    AOT_ADRP(x9, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 154392, 44
    AOT_ADRP(x9, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 154440, 44
    AOT_ADRP(x9, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 154488, 44
    AOT_ADRP(x9, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 154536, 44
    AOT_ADRP(x9, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 154584, 44
    AOT_ADRP(x9, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 154632, 44
    AOT_ADRP(x9, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 154680, 40
    AOT_ADRP(x9, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 154724, 72
    AOT_ADRP(x9, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 154800, 568
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 155372, 100
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 155476, 28
    AOT_ADRP(x23, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 155508, 144
    b L_libmtp_so_stub_47
L_libmtp_so_ret_47:
    .incbin "libmtp_so.rx.bin", 155656, 168
    b L_libmtp_so_stub_48
L_libmtp_so_ret_48:
    .incbin "libmtp_so.rx.bin", 155828, 168
    b L_libmtp_so_stub_49
L_libmtp_so_ret_49:
    .incbin "libmtp_so.rx.bin", 156000, 176
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 156180, 540
    b L_libmtp_so_stub_50
L_libmtp_so_ret_50:
    AOT_ADRP(x22, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 156728, 1056
    b L_libmtp_so_stub_51
L_libmtp_so_ret_51:
    .incbin "libmtp_so.rx.bin", 157788, 32
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 157824, 96
    AOT_ADRP(x24, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 157924, 40
    AOT_ADRP(x25, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 157968, 904
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 158876, 728
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 159608, 60
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 159672, 888
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    AOT_ADRP(x9, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 160568, 64
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 160636, 44
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    AOT_ADRP(x9, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 160688, 64
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 160756, 60
    AOT_ADRP(x9, L_libmtp_so_rw_p1)
    AOT_ADRP(x10, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 160824, 72
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 160900, 56
    AOT_ADRP(x9, L_libmtp_so_rw_p1)
    AOT_ADRP(x10, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 160964, 72
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 161040, 68
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 161112, 92
    AOT_ADRP(x9, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 161208, 236
    AOT_ADRP(x21, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 161448, 252
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 161704, 84
    AOT_ADRP(x21, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 161792, 92
    AOT_ADRP(x9, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 161888, 200
    AOT_ADRP(x9, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 162092, 132
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 162228, 24
    b L_libmtp_so_stub_52
L_libmtp_so_ret_52:
    .incbin "libmtp_so.rx.bin", 162256, 368
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 162628, 420
    b L_libmtp_so_stub_53
L_libmtp_so_ret_53:
    .incbin "libmtp_so.rx.bin", 163052, 80
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 163136, 16
    AOT_ADRP(x9, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 163156, 144
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 163304, 308
    AOT_ADRP(x22, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 163616, 24
    AOT_ADRP(x23, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 163644, 444
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 164092, 156
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 164252, 16
    AOT_ADRP(x9, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 164272, 120
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 164396, 28
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 164428, 52
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 164484, 100
    AOT_ADRP(x11, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 164588, 88
    AOT_ADRP(x11, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 164680, 80
    AOT_ADRP(x9, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 164764, 24
    AOT_ADRP(x11, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 164792, 88
    AOT_ADRP(x11, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 164884, 116
    AOT_ADRP(x23, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 165004, 120
    AOT_ADRP(x23, L_libmtp_so_rw_p1)
    AOT_ADRP(x22, L_libmtp_so_rw_p1)
    AOT_ADRP(x25, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 165136, 376
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 165516, 168
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 165688, 484
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 166176, 96
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 166276, 104
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 166384, 184
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 166572, 16
    AOT_ADRP(x26, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 166592, 208
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 166804, 112
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 166920, 68
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 166992, 80
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 167076, 28
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 167108, 28
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 167140, 28
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 167172, 28
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 167204, 28
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 167236, 28
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 167268, 32
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 167304, 28
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 167336, 28
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 167368, 28
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 167400, 28
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 167432, 28
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 167464, 28
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 167496, 28
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 167528, 28
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 167560, 28
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 167592, 28
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 167624, 28
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 167656, 28
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 167688, 28
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 167720, 28
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 167752, 28
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 167784, 28
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 167816, 28
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 167848, 28
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 167880, 28
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 167912, 28
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 167944, 112
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 168060, 1020
    b L_libmtp_so_stub_54
L_libmtp_so_ret_54:
    .incbin "libmtp_so.rx.bin", 169084, 164
    AOT_ADRP(x25, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 169252, 940
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 170196, 52
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 170252, 32
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 170288, 208
    AOT_ADRP(x22, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 170500, 56
    AOT_ADRP(x24, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 170560, 212
    b L_libmtp_so_stub_55
L_libmtp_so_ret_55:
    .incbin "libmtp_so.rx.bin", 170776, 32
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 170812, 32
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 170848, 40
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 170892, 32
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 170928, 72
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 171004, 124
    AOT_ADRP(x22, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 171132, 16
    AOT_ADRP(x23, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 171152, 788
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 171944, 32
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 171980, 92
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 172076, 216
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 172296, 48
    AOT_ADRP(x21, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 172348, 120
    AOT_ADRP(x23, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 172472, 108
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 172584, 80
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 172668, 72
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 172744, 256
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 173004, 48
    AOT_ADRP(x25, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 173056, 120
    AOT_ADRP(x23, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 173180, 184
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 173368, 72
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 173444, 244
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 173692, 28
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 173724, 32
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 173760, 96
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 173860, 76
    AOT_ADRP(x20, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 173940, 252
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 174196, 28
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 174228, 32
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 174264, 40
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 174308, 300
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 174612, 28
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 174644, 64
    AOT_ADRP(x21, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 174712, 280
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 174996, 28
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 175028, 64
    AOT_ADRP(x21, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 175096, 272
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 175372, 32
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 175408, 208
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 175620, 32
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 175656, 208
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 175868, 32
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 175904, 212
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 176120, 28
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 176152, 68
    AOT_ADRP(x24, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 176224, 488
    b L_libmtp_so_stub_56
L_libmtp_so_ret_56:
    AOT_ADRP(x25, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 176720, 44
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 176768, 32
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 176804, 144
    AOT_ADRP(x24, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 176952, 1308
    b L_libmtp_so_stub_57
L_libmtp_so_ret_57:
    .incbin "libmtp_so.rx.bin", 178264, 12
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 178280, 32
    AOT_ADRP(x26, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 178316, 32
    AOT_ADRP(x25, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 178352, 512
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 178868, 476
    b L_libmtp_so_stub_58
L_libmtp_so_ret_58:
    .incbin "libmtp_so.rx.bin", 179348, 8
    AOT_ADRP(x26, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 179360, 40
    AOT_ADRP(x25, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 179404, 104
    AOT_ADRP(x23, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 179512, 464
    b L_libmtp_so_stub_59
L_libmtp_so_ret_59:
    .incbin "libmtp_so.rx.bin", 179980, 16
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 180000, 32
    AOT_ADRP(x26, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 180036, 100
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 180140, 84
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 180228, 236
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 180468, 140
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 180612, 536
    b L_libmtp_so_stub_60
L_libmtp_so_ret_60:
    .incbin "libmtp_so.rx.bin", 181152, 16
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 181172, 64
    AOT_ADRP(x26, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 181240, 44
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 181288, 32
    AOT_ADRP(x27, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 181324, 344
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 181672, 48
    AOT_ADRP(x27, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 181724, 572
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 182300, 768
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 183072, 68
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 183144, 972
    b L_libmtp_so_stub_61
L_libmtp_so_ret_61:
    .incbin "libmtp_so.rx.bin", 184120, 12
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 184136, 56
    AOT_ADRP(x26, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 184196, 560
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 184760, 460
    b L_libmtp_so_stub_62
L_libmtp_so_ret_62:
    .incbin "libmtp_so.rx.bin", 185224, 12
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 185240, 32
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 185276, 32
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 185312, 472
    b L_libmtp_so_stub_63
L_libmtp_so_ret_63:
    AOT_ADRP(x22, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 185792, 44
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 185840, 48
    AOT_ADRP(x27, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 185892, 112
    AOT_ADRP(x28, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 186008, 520
    AOT_ADRP(x27, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 186532, 52
    AOT_ADRP(x27, L_libmtp_so_rw_p1)
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 186592, 48
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 186644, 660
    b L_libmtp_so_stub_64
L_libmtp_so_ret_64:
    AOT_ADRP(x24, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 187312, 44
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 187360, 48
    AOT_ADRP(x23, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 187412, 112
    AOT_ADRP(x27, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 187528, 568
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 188100, 928
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 189032, 40
    AOT_ADRP(x21, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 189076, 140
    AOT_ADRP(x21, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 189220, 232
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 189456, 32
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 189492, 96
    AOT_ADRP(x21, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 189592, 220
    b L_libmtp_so_stub_65
L_libmtp_so_ret_65:
    AOT_ADRP(x27, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 189820, 44
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 189868, 48
    AOT_ADRP(x26, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 189920, 360
    AOT_ADRP(x28, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 190284, 112
    AOT_ADRP(x9, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 190400, 648
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 191052, 40
    AOT_ADRP(x21, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 191096, 40
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 191140, 384
    b L_libmtp_so_stub_66
L_libmtp_so_ret_66:
    .incbin "libmtp_so.rx.bin", 191528, 16
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 191548, 32
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 191584, 40
    AOT_ADRP(x24, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 191628, 248
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 191880, 384
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 192268, 32
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 192304, 40
    AOT_ADRP(x25, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 192348, 500
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 192852, 384
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 193240, 68
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 193312, 120
    b L_libmtp_so_stub_67
L_libmtp_so_ret_67:
    .incbin "libmtp_so.rx.bin", 193436, 268
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 193708, 88
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 193800, 88
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 193892, 84
    AOT_ADRP(x9, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 193980, 104
    b L_libmtp_so_stub_68
L_libmtp_so_ret_68:
    .incbin "libmtp_so.rx.bin", 194088, 60
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 194152, 240
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 194396, 92
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 194492, 80
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 194576, 116
    b L_libmtp_so_stub_69
L_libmtp_so_ret_69:
    .incbin "libmtp_so.rx.bin", 194696, 28
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 194728, 160
    b L_libmtp_so_stub_70
L_libmtp_so_ret_70:
    .incbin "libmtp_so.rx.bin", 194892, 12
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 194908, 176
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 195088, 48
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 195140, 72
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 195216, 80
    b L_libmtp_so_stub_71
L_libmtp_so_ret_71:
    .incbin "libmtp_so.rx.bin", 195300, 8
    AOT_ADRP(x22, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 195312, 716
    b L_libmtp_so_stub_72
L_libmtp_so_ret_72:
    .incbin "libmtp_so.rx.bin", 196032, 104
    AOT_ADRP(x0, L_libmtp_so_rw_p3)
    .incbin "libmtp_so.rx.bin", 196140, 44
    AOT_ADRP(x1, L_libmtp_so_rw_p3)
    AOT_ADRP(x2, L_libmtp_so_rw_p0)
    .incbin "libmtp_so.rx.bin", 196192, 64
    AOT_ADRP(x1, L_libmtp_so_rw_p3)
    AOT_ADRP(x0, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 196264, 4
    AOT_ADRP(x19, L_libmtp_so_rw_p0)
    .incbin "libmtp_so.rx.bin", 196272, 24
    AOT_ADRP(x1, L_libmtp_so_rw_p3)
    .incbin "libmtp_so.rx.bin", 196300, 28
    AOT_ADRP(x0, L_libmtp_so_rw_p1)
    AOT_ADRP(x1, L_libmtp_so_rw_p3)
    .incbin "libmtp_so.rx.bin", 196336, 16
    AOT_ADRP(x0, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 196356, 4
    AOT_ADRP(x1, L_libmtp_so_rw_p3)
    .incbin "libmtp_so.rx.bin", 196364, 324
    AOT_ADRP(x9, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 196692, 204
    b L_libmtp_so_stub_73
L_libmtp_so_ret_73:
    .incbin "libmtp_so.rx.bin", 196900, 272
    b L_libmtp_so_stub_74
L_libmtp_so_ret_74:
    .incbin "libmtp_so.rx.bin", 197176, 200
    AOT_ADRP(x0, L_libmtp_so_rw_p3)
    .incbin "libmtp_so.rx.bin", 197380, 356
    b L_libmtp_so_stub_75
L_libmtp_so_ret_75:
    .incbin "libmtp_so.rx.bin", 197740, 892
    b L_libmtp_so_stub_76
L_libmtp_so_ret_76:
    .incbin "libmtp_so.rx.bin", 198636, 616
    b L_libmtp_so_stub_77
L_libmtp_so_ret_77:
    .incbin "libmtp_so.rx.bin", 199256, 8
    AOT_ADRP(x24, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 199268, 420
    AOT_ADRP(x0, L_libmtp_so_rw_p3)
    .incbin "libmtp_so.rx.bin", 199692, 392
    b L_libmtp_so_stub_78
L_libmtp_so_ret_78:
    .incbin "libmtp_so.rx.bin", 200088, 36
    AOT_ADRP(x0, L_libmtp_so_rw_p3)
    .incbin "libmtp_so.rx.bin", 200128, 752
    AOT_ADRP(x21, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 200884, 136
    AOT_ADRP(x8, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 201024, 248
    b L_libmtp_so_stub_79
L_libmtp_so_ret_79:
    .incbin "libmtp_so.rx.bin", 201276, 1160
    b L_libmtp_so_stub_80
L_libmtp_so_ret_80:
    .incbin "libmtp_so.rx.bin", 202440, 2076
    b L_libmtp_so_stub_81
L_libmtp_so_ret_81:
    .incbin "libmtp_so.rx.bin", 204520, 248
    b L_libmtp_so_stub_82
L_libmtp_so_ret_82:
    .incbin "libmtp_so.rx.bin", 204772, 200
    b L_libmtp_so_stub_83
L_libmtp_so_ret_83:
    .incbin "libmtp_so.rx.bin", 204976, 124
    b L_libmtp_so_stub_84
L_libmtp_so_ret_84:
    .incbin "libmtp_so.rx.bin", 205104, 320
    b L_libmtp_so_stub_85
L_libmtp_so_ret_85:
    .incbin "libmtp_so.rx.bin", 205428, 1344
    b L_libmtp_so_stub_86
L_libmtp_so_ret_86:
    .incbin "libmtp_so.rx.bin", 206776, 60
    AOT_ADRP(x25, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 206840, 1096
    b L_libmtp_so_stub_87
L_libmtp_so_ret_87:
    .incbin "libmtp_so.rx.bin", 207940, 1000
    b L_libmtp_so_stub_88
L_libmtp_so_ret_88:
    .incbin "libmtp_so.rx.bin", 208944, 808
    b L_libmtp_so_stub_89
L_libmtp_so_ret_89:
    .incbin "libmtp_so.rx.bin", 209756, 44
    AOT_ADRP(x0, L_libmtp_so_rw_p3)
    .incbin "libmtp_so.rx.bin", 209804, 8
    AOT_ADRP(x21, L_libmtp_so_rw_p3)
    .incbin "libmtp_so.rx.bin", 209816, 8
    AOT_ADRP(x8, L_libmtp_so_rw_p3)
    .incbin "libmtp_so.rx.bin", 209828, 8
    AOT_ADRP(x19, L_libmtp_so_rw_p3)
    .incbin "libmtp_so.rx.bin", 209840, 48
    AOT_ADRP(x2, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 209892, 36
    AOT_ADRP(x8, L_libmtp_so_rw_p3)
    .incbin "libmtp_so.rx.bin", 209932, 32
    AOT_ADRP(x0, L_libmtp_so_rw_p3)
    .incbin "libmtp_so.rx.bin", 209968, 272
    b L_libmtp_so_stub_90
L_libmtp_so_ret_90:
    .incbin "libmtp_so.rx.bin", 210244, 28
    AOT_ADRP(x19, L_libmtp_so_rw_p3)
    AOT_ADRP(x21, L_libmtp_so_rw_p3)
    AOT_ADRP(x23, L_libmtp_so_rw_p3)
    .incbin "libmtp_so.rx.bin", 210284, 8
    AOT_ADRP(x28, L_libmtp_so_rw_p3)
    AOT_ADRP(x20, L_libmtp_so_rw_p3)
    .incbin "libmtp_so.rx.bin", 210300, 180
    AOT_ADRP(x9, L_libmtp_so_rw_p3)
    .incbin "libmtp_so.rx.bin", 210484, 512
    b L_libmtp_so_stub_91
L_libmtp_so_ret_91:
    .incbin "libmtp_so.rx.bin", 211000, 20
    AOT_ADRP(x0, L_libmtp_so_rw_p3)
    .incbin "libmtp_so.rx.bin", 211024, 8
    AOT_ADRP(x20, L_libmtp_so_rw_p3)
    .incbin "libmtp_so.rx.bin", 211036, 8
    AOT_ADRP(x22, L_libmtp_so_rw_p3)
    .incbin "libmtp_so.rx.bin", 211048, 12
    AOT_ADRP(x8, L_libmtp_so_rw_p3)
    .incbin "libmtp_so.rx.bin", 211064, 12
    AOT_ADRP(x20, L_libmtp_so_rw_p3)
    .incbin "libmtp_so.rx.bin", 211080, 12
    AOT_ADRP(x0, L_libmtp_so_rw_p3)
    .incbin "libmtp_so.rx.bin", 211096, 8
    AOT_ADRP(x0, L_libmtp_so_rw_p3)
    .incbin "libmtp_so.rx.bin", 211108, 20
    AOT_ADRP(x0, L_libmtp_so_rw_p3)
    .incbin "libmtp_so.rx.bin", 211132, 376
    b L_libmtp_so_stub_92
L_libmtp_so_ret_92:
    .incbin "libmtp_so.rx.bin", 211512, 20
    AOT_ADRP(x0, L_libmtp_so_rw_p3)
    .incbin "libmtp_so.rx.bin", 211536, 16
    AOT_ADRP(x8, L_libmtp_so_rw_p3)
    .incbin "libmtp_so.rx.bin", 211556, 8
    AOT_ADRP(x20, L_libmtp_so_rw_p3)
    .incbin "libmtp_so.rx.bin", 211568, 16
    AOT_ADRP(x9, L_libmtp_so_rw_p3)
    .incbin "libmtp_so.rx.bin", 211588, 56
    AOT_ADRP(x9, L_libmtp_so_rw_p3)
    .incbin "libmtp_so.rx.bin", 211648, 12
    AOT_ADRP(x0, L_libmtp_so_rw_p3)
    .incbin "libmtp_so.rx.bin", 211664, 24
    AOT_ADRP(x0, L_libmtp_so_rw_p3)
    .incbin "libmtp_so.rx.bin", 211692, 160
    b L_libmtp_so_stub_93
L_libmtp_so_ret_93:
    .incbin "libmtp_so.rx.bin", 211856, 2672
    b L_libmtp_so_stub_94
L_libmtp_so_ret_94:
    .incbin "libmtp_so.rx.bin", 214532, 320
    AOT_ADRP(x16, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 214856, 24
    AOT_ADRP(x16, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 214884, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 214900, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 214916, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 214932, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 214948, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 214964, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 214980, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 214996, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 215012, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 215028, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 215044, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 215060, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 215076, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 215092, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 215108, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 215124, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 215140, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 215156, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 215172, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 215188, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 215204, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 215220, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 215236, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 215252, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 215268, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 215284, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 215300, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 215316, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 215332, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 215348, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 215364, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 215380, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 215396, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 215412, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 215428, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 215444, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 215460, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 215476, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 215492, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 215508, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 215524, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 215540, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 215556, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 215572, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 215588, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 215604, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 215620, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 215636, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 215652, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 215668, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 215684, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 215700, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 215716, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 215732, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 215748, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 215764, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 215780, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 215796, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 215812, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 215828, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 215844, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 215860, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 215876, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 215892, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 215908, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 215924, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 215940, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 215956, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 215972, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 215988, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 216004, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 216020, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 216036, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 216052, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 216068, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 216084, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 216100, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 216116, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 216132, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 216148, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 216164, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 216180, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 216196, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 216212, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 216228, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 216244, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 216260, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 216276, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 216292, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p1)
    .incbin "libmtp_so.rx.bin", 216308, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 216324, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 216340, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 216356, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 216372, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 216388, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 216404, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 216420, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 216436, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 216452, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 216468, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 216484, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 216500, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 216516, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 216532, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 216548, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 216564, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 216580, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 216596, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 216612, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 216628, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 216644, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 216660, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 216676, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 216692, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 216708, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 216724, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 216740, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 216756, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 216772, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 216788, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 216804, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 216820, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 216836, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 216852, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 216868, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 216884, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 216900, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 216916, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 216932, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 216948, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 216964, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 216980, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 216996, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 217012, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 217028, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 217044, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 217060, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 217076, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 217092, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 217108, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 217124, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 217140, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 217156, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 217172, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 217188, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 217204, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 217220, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 217236, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 217252, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 217268, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 217284, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 217300, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 217316, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 217332, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 217348, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 217364, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 217380, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 217396, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 217412, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 217428, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 217444, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 217460, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 217476, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 217492, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 217508, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 217524, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 217540, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 217556, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 217572, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 217588, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 217604, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 217620, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 217636, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 217652, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 217668, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 217684, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 217700, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 217716, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 217732, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 217748, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 217764, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 217780, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 217796, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 217812, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 217828, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 217844, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 217860, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 217876, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 217892, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 217908, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 217924, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 217940, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 217956, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 217972, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 217988, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 218004, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 218020, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 218036, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 218052, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 218068, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 218084, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 218100, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 218116, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 218132, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 218148, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 218164, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 218180, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 218196, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 218212, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 218228, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 218244, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 218260, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 218276, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 218292, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 218308, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 218324, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 218340, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 218356, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 218372, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 218388, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 218404, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 218420, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 218436, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 218452, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 218468, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 218484, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 218500, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 218516, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 218532, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 218548, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 218564, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 218580, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 218596, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 218612, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 218628, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 218644, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 218660, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 218676, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 218692, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 218708, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 218724, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 218740, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 218756, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 218772, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 218788, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 218804, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 218820, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 218836, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 218852, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 218868, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 218884, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 218900, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 218916, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 218932, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 218948, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 218964, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 218980, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 218996, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 219012, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 219028, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 219044, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 219060, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 219076, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 219092, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 219108, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 219124, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 219140, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 219156, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 219172, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 219188, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 219204, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 219220, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 219236, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 219252, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 219268, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 219284, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 219300, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 219316, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 219332, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 219348, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 219364, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 219380, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 219396, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 219412, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 219428, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 219444, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 219460, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 219476, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 219492, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 219508, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 219524, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 219540, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 219556, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 219572, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 219588, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 219604, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 219620, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 219636, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 219652, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 219668, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 219684, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 219700, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 219716, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 219732, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 219748, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 219764, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 219780, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 219796, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 219812, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 219828, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 219844, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 219860, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 219876, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 219892, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 219908, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 219924, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 219940, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 219956, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 219972, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 219988, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 220004, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 220020, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 220036, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 220052, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 220068, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 220084, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 220100, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 220116, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 220132, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 220148, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 220164, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 220180, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 220196, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 220212, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 220228, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 220244, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 220260, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 220276, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 220292, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 220308, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 220324, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 220340, 12
    AOT_ADRP(x16, L_libmtp_so_rw_p2)
    .incbin "libmtp_so.rx.bin", 220356, 12

    .p2align 4
L_libmtp_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_0
L_libmtp_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_1
L_libmtp_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_2
L_libmtp_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_3
L_libmtp_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_4
L_libmtp_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_5
L_libmtp_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_6
L_libmtp_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_7
L_libmtp_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_8
L_libmtp_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_9
L_libmtp_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_10
L_libmtp_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_11
L_libmtp_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_12
L_libmtp_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_13
L_libmtp_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_14
L_libmtp_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_15
L_libmtp_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_16
L_libmtp_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_17
L_libmtp_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_18
L_libmtp_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_19
L_libmtp_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_20
L_libmtp_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_21
L_libmtp_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_22
L_libmtp_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_23
L_libmtp_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_24
L_libmtp_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_25
L_libmtp_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_26
L_libmtp_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_27
L_libmtp_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_28
L_libmtp_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_29
L_libmtp_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_30
L_libmtp_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_31
L_libmtp_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_32
L_libmtp_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_33
L_libmtp_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_34
L_libmtp_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_35
L_libmtp_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_36
L_libmtp_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_37
L_libmtp_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_38
L_libmtp_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_39
L_libmtp_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_40
L_libmtp_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_41
L_libmtp_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_42
L_libmtp_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_43
L_libmtp_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_44
L_libmtp_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_45
L_libmtp_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_46
L_libmtp_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_47
L_libmtp_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_48
L_libmtp_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_49
L_libmtp_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_50
L_libmtp_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_51
L_libmtp_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_52
L_libmtp_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_53
L_libmtp_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_54
L_libmtp_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_55
L_libmtp_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_56
L_libmtp_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_57
L_libmtp_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_58
L_libmtp_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_59
L_libmtp_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_60
L_libmtp_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_61
L_libmtp_so_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_62
L_libmtp_so_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_63
L_libmtp_so_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_64
L_libmtp_so_stub_65:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_65
L_libmtp_so_stub_66:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_66
L_libmtp_so_stub_67:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_67
L_libmtp_so_stub_68:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_68
L_libmtp_so_stub_69:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_69
L_libmtp_so_stub_70:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_70
L_libmtp_so_stub_71:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_71
L_libmtp_so_stub_72:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_72
L_libmtp_so_stub_73:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_73
L_libmtp_so_stub_74:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_74
L_libmtp_so_stub_75:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_75
L_libmtp_so_stub_76:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_76
L_libmtp_so_stub_77:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_77
L_libmtp_so_stub_78:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_78
L_libmtp_so_stub_79:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_79
L_libmtp_so_stub_80:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_80
L_libmtp_so_stub_81:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_81
L_libmtp_so_stub_82:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_82
L_libmtp_so_stub_83:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_83
L_libmtp_so_stub_84:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_84
L_libmtp_so_stub_85:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_85
L_libmtp_so_stub_86:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_86
L_libmtp_so_stub_87:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_87
L_libmtp_so_stub_88:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_88
L_libmtp_so_stub_89:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_89
L_libmtp_so_stub_90:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_90
L_libmtp_so_stub_91:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_91
L_libmtp_so_stub_92:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_92
L_libmtp_so_stub_93:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_93
L_libmtp_so_stub_94:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmtp_so_ret_94

    .data
    .p2align 14
L_libmtp_so_rw_p0:
    .incbin "libmtp_so.rw.bin", 0, 4096
L_libmtp_so_rw_p1:
    .incbin "libmtp_so.rw.bin", 4096, 4096
L_libmtp_so_rw_p2:
    .incbin "libmtp_so.rw.bin", 8192, 4096
L_libmtp_so_rw_p3:
    .space 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libmtp_so_name:
    .asciz "libmtp.so"
    .p2align 4
L_libmtp_so_rw_init:
    .incbin "libmtp_so.rw.bin", 0, 14312

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libmtp_so)
CSYM(pll_aot_mod_libmtp_so):
    .quad L_libmtp_so_name
    .quad L_libmtp_so_rx_base
    .quad 0x0
    .quad 0x35cd0
    .quad L_libmtp_so_rw_p0 + 0x0
    .quad L_libmtp_so_rw_init
    .quad 0x36000
    .quad 0x37e8
    .quad 0x38d5
    .quad 0x0
    .quad 0x379e8
    .long 0
    .long 95
    .long 911
    .long 0
