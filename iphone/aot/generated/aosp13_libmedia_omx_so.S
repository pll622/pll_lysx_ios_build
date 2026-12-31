// 由 aot_translate.py 自动生成，源 ELF: libmedia_omx.so
// rx=158400B rw=30104/30232B svc=0 tls=91 adrp_patched=630
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libmedia_omx_so_rx_base:
    .incbin "libmedia_omx_so.rx.bin", 0, 69632
    AOT_ADRP(x0, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 69636, 32
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p7)
    .incbin "libmedia_omx_so.rx.bin", 69672, 76
    AOT_ADRP(x9, L_libmedia_omx_so_rw_p7)
    .incbin "libmedia_omx_so.rx.bin", 69752, 96
    AOT_ADRP(x9, L_libmedia_omx_so_rw_p7)
    .incbin "libmedia_omx_so.rx.bin", 69852, 24
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p7)
    .incbin "libmedia_omx_so.rx.bin", 69880, 56
    AOT_ADRP(x0, L_libmedia_omx_so_rw_p5)
    AOT_ADRP(x19, L_libmedia_omx_so_rw_p7)
    AOT_ADRP(x20, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 69948, 24
    AOT_ADRP(x21, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 69976, 16
    AOT_ADRP(x0, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 69996, 16
    AOT_ADRP(x1, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 70016, 52
    AOT_ADRP(x19, L_libmedia_omx_so_rw_p5)
    AOT_ADRP(x20, L_libmedia_omx_so_rw_p7)
    AOT_ADRP(x21, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 70080, 28
    AOT_ADRP(x22, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 70112, 16
    AOT_ADRP(x20, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 70132, 20
    AOT_ADRP(x22, L_libmedia_omx_so_rw_p7)
    .incbin "libmedia_omx_so.rx.bin", 70156, 20
    AOT_ADRP(x19, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 70180, 32
    AOT_ADRP(x1, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 70216, 52
    b L_libmedia_omx_so_stub_0
L_libmedia_omx_so_ret_0:
    AOT_ADRP(x19, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 70276, 28
    AOT_ADRP(x0, L_libmedia_omx_so_rw_p5)
    AOT_ADRP(x2, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 70312, 88
    AOT_ADRP(x9, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 70404, 168
    b L_libmedia_omx_so_stub_1
L_libmedia_omx_so_ret_1:
    .incbin "libmedia_omx_so.rx.bin", 70576, 104
    AOT_ADRP(x0, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 70684, 36
    b L_libmedia_omx_so_stub_2
L_libmedia_omx_so_ret_2:
    .incbin "libmedia_omx_so.rx.bin", 70724, 28
    AOT_ADRP(x24, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 70756, 44
    AOT_ADRP(x1, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 70804, 336
    AOT_ADRP(x25, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 71144, 16
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 71164, 36
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 71204, 360
    AOT_ADRP(x20, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 71568, 60
    AOT_ADRP(x20, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 71632, 72
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 71708, 124
    b L_libmedia_omx_so_stub_3
L_libmedia_omx_so_ret_3:
    .incbin "libmedia_omx_so.rx.bin", 71836, 60
    AOT_ADRP(x23, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 71900, 544
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 72448, 368
    b L_libmedia_omx_so_stub_4
L_libmedia_omx_so_ret_4:
    .incbin "libmedia_omx_so.rx.bin", 72820, 60
    AOT_ADRP(x23, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 72884, 544
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 73432, 368
    b L_libmedia_omx_so_stub_5
L_libmedia_omx_so_ret_5:
    .incbin "libmedia_omx_so.rx.bin", 73804, 60
    AOT_ADRP(x23, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 73868, 544
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 74416, 368
    b L_libmedia_omx_so_stub_6
L_libmedia_omx_so_ret_6:
    .incbin "libmedia_omx_so.rx.bin", 74788, 64
    AOT_ADRP(x24, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 74856, 564
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 75424, 392
    b L_libmedia_omx_so_stub_7
L_libmedia_omx_so_ret_7:
    .incbin "libmedia_omx_so.rx.bin", 75820, 68
    AOT_ADRP(x25, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 75892, 588
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 76484, 380
    AOT_ADRP(x21, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 76868, 68
    AOT_ADRP(x21, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 76940, 76
    AOT_ADRP(x20, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 77020, 68
    AOT_ADRP(x20, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 77092, 148
    AOT_ADRP(x21, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 77244, 28
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 77276, 44
    AOT_ADRP(x1, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 77324, 96
    AOT_ADRP(x0, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 77424, 252
    AOT_ADRP(x21, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 77680, 16
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 77700, 36
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 77740, 208
    b L_libmedia_omx_so_stub_8
L_libmedia_omx_so_ret_8:
    .incbin "libmedia_omx_so.rx.bin", 77952, 76
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 78032, 52
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 78088, 132
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 78224, 176
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 78404, 104
    AOT_ADRP(x9, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 78512, 180
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 78696, 88
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 78788, 400
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 79192, 40
    AOT_ADRP(x0, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 79236, 80
    AOT_ADRP(x0, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 79320, 72
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 79396, 152
    AOT_ADRP(x0, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 79552, 76
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 79632, 120
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 79756, 40
    AOT_ADRP(x0, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 79800, 2292
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 82096, 152
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p1)
    .incbin "libmedia_omx_so.rx.bin", 82252, 128
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 82384, 252
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 82640, 140
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p2)
    .incbin "libmedia_omx_so.rx.bin", 82784, 104
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 82892, 104
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 83000, 108
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 83112, 92
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 83208, 108
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 83320, 164
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 83488, 164
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p2)
    .incbin "libmedia_omx_so.rx.bin", 83656, 80
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 83740, 68
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 83812, 68
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p4)
    .incbin "libmedia_omx_so.rx.bin", 83884, 56
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p4)
    .incbin "libmedia_omx_so.rx.bin", 83944, 116
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 84064, 48
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 84116, 8
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 84128, 8
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 84140, 8
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 84152, 60
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 84216, 40
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 84260, 40
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 84304, 56
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 84364, 44
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 84412, 8
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p4)
    .incbin "libmedia_omx_so.rx.bin", 84424, 20
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 84448, 24
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 84476, 32
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 84512, 48
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 84564, 56
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p3)
    .incbin "libmedia_omx_so.rx.bin", 84624, 8
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p3)
    .incbin "libmedia_omx_so.rx.bin", 84636, 16
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 84656, 40
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 84700, 48
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 84752, 44
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 84800, 40
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 84844, 44
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 84892, 52
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 84948, 32
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 84984, 68
    b L_libmedia_omx_so_stub_9
L_libmedia_omx_so_ret_9:
    AOT_ADRP(x9, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 85060, 88
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 85152, 200
    AOT_ADRP(x9, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 85356, 104
    AOT_ADRP(x0, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 85464, 28
    b L_libmedia_omx_so_stub_10
L_libmedia_omx_so_ret_10:
    .incbin "libmedia_omx_so.rx.bin", 85496, 32
    AOT_ADRP(x21, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 85532, 40
    AOT_ADRP(x1, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 85576, 172
    AOT_ADRP(x1, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 85752, 16
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p2)
    .incbin "libmedia_omx_so.rx.bin", 85772, 16
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 85792, 176
    AOT_ADRP(x22, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 85972, 300
    b L_libmedia_omx_so_stub_11
L_libmedia_omx_so_ret_11:
    .incbin "libmedia_omx_so.rx.bin", 86276, 96
    AOT_ADRP(x22, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 86376, 16
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p2)
    .incbin "libmedia_omx_so.rx.bin", 86396, 20
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 86420, 12
    AOT_ADRP(x9, L_libmedia_omx_so_rw_p5)
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p2)
    .incbin "libmedia_omx_so.rx.bin", 86440, 4
    AOT_ADRP(x10, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 86448, 48
    AOT_ADRP(x24, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 86500, 260
    AOT_ADRP(x1, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 86764, 960
    AOT_ADRP(x22, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 87728, 264
    AOT_ADRP(x1, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 87996, 40
    AOT_ADRP(x1, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 88040, 64
    b L_libmedia_omx_so_stub_12
L_libmedia_omx_so_ret_12:
    .incbin "libmedia_omx_so.rx.bin", 88108, 36
    AOT_ADRP(x9, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 88148, 152
    AOT_ADRP(x10, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 88304, 116
    AOT_ADRP(x9, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 88424, 140
    AOT_ADRP(x10, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 88568, 140
    AOT_ADRP(x10, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 88712, 140
    AOT_ADRP(x10, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 88856, 140
    AOT_ADRP(x10, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 89000, 140
    AOT_ADRP(x9, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 89144, 140
    AOT_ADRP(x9, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 89288, 148
    AOT_ADRP(x9, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 89440, 156
    AOT_ADRP(x9, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 89600, 132
    AOT_ADRP(x10, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 89736, 124
    AOT_ADRP(x10, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 89864, 148
    AOT_ADRP(x10, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 90016, 140
    AOT_ADRP(x9, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 90160, 140
    AOT_ADRP(x10, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 90304, 140
    AOT_ADRP(x10, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 90448, 152
    AOT_ADRP(x9, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 90604, 132
    AOT_ADRP(x10, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 90740, 124
    AOT_ADRP(x1, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 90868, 52
    AOT_ADRP(x1, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 90924, 64
    b L_libmedia_omx_so_stub_13
L_libmedia_omx_so_ret_13:
    .incbin "libmedia_omx_so.rx.bin", 90992, 48
    AOT_ADRP(x9, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 91044, 48
    AOT_ADRP(x22, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 91096, 352
    AOT_ADRP(x9, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 91452, 124
    AOT_ADRP(x22, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 91580, 268
    AOT_ADRP(x9, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 91852, 128
    b L_libmedia_omx_so_stub_14
L_libmedia_omx_so_ret_14:
    .incbin "libmedia_omx_so.rx.bin", 91984, 64
    AOT_ADRP(x21, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 92052, 168
    AOT_ADRP(x9, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 92224, 68
    AOT_ADRP(x23, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 92296, 116
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 92416, 20
    AOT_ADRP(x9, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 92440, 144
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 92588, 672
    AOT_ADRP(x9, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 93264, 148
    AOT_ADRP(x22, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 93416, 264
    AOT_ADRP(x20, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 93684, 60
    AOT_ADRP(x20, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 93748, 76
    b L_libmedia_omx_so_stub_15
L_libmedia_omx_so_ret_15:
    .incbin "libmedia_omx_so.rx.bin", 93828, 80
    AOT_ADRP(x21, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 93912, 44
    AOT_ADRP(x1, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 93960, 312
    b L_libmedia_omx_so_stub_16
L_libmedia_omx_so_ret_16:
    .incbin "libmedia_omx_so.rx.bin", 94276, 88
    AOT_ADRP(x23, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 94368, 44
    AOT_ADRP(x1, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 94416, 336
    b L_libmedia_omx_so_stub_17
L_libmedia_omx_so_ret_17:
    .incbin "libmedia_omx_so.rx.bin", 94756, 92
    AOT_ADRP(x24, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 94852, 44
    AOT_ADRP(x1, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 94900, 376
    b L_libmedia_omx_so_stub_18
L_libmedia_omx_so_ret_18:
    .incbin "libmedia_omx_so.rx.bin", 95280, 92
    AOT_ADRP(x24, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 95376, 44
    AOT_ADRP(x1, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 95424, 356
    b L_libmedia_omx_so_stub_19
L_libmedia_omx_so_ret_19:
    .incbin "libmedia_omx_so.rx.bin", 95784, 92
    AOT_ADRP(x24, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 95880, 44
    AOT_ADRP(x1, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 95928, 376
    b L_libmedia_omx_so_stub_20
L_libmedia_omx_so_ret_20:
    .incbin "libmedia_omx_so.rx.bin", 96308, 92
    AOT_ADRP(x24, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 96404, 44
    AOT_ADRP(x1, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 96452, 352
    b L_libmedia_omx_so_stub_21
L_libmedia_omx_so_ret_21:
    .incbin "libmedia_omx_so.rx.bin", 96808, 88
    AOT_ADRP(x23, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 96900, 44
    AOT_ADRP(x1, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 96948, 336
    b L_libmedia_omx_so_stub_22
L_libmedia_omx_so_ret_22:
    .incbin "libmedia_omx_so.rx.bin", 97288, 96
    AOT_ADRP(x25, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 97388, 44
    AOT_ADRP(x1, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 97436, 364
    b L_libmedia_omx_so_stub_23
L_libmedia_omx_so_ret_23:
    .incbin "libmedia_omx_so.rx.bin", 97804, 96
    AOT_ADRP(x25, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 97904, 44
    AOT_ADRP(x1, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 97952, 368
    b L_libmedia_omx_so_stub_24
L_libmedia_omx_so_ret_24:
    .incbin "libmedia_omx_so.rx.bin", 98324, 88
    AOT_ADRP(x23, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 98416, 44
    AOT_ADRP(x1, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 98464, 332
    b L_libmedia_omx_so_stub_25
L_libmedia_omx_so_ret_25:
    .incbin "libmedia_omx_so.rx.bin", 98800, 84
    AOT_ADRP(x22, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 98888, 44
    AOT_ADRP(x1, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 98936, 672
    b L_libmedia_omx_so_stub_26
L_libmedia_omx_so_ret_26:
    .incbin "libmedia_omx_so.rx.bin", 99612, 104
    AOT_ADRP(x26, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 99720, 44
    AOT_ADRP(x1, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 99768, 552
    b L_libmedia_omx_so_stub_27
L_libmedia_omx_so_ret_27:
    .incbin "libmedia_omx_so.rx.bin", 100324, 92
    AOT_ADRP(x24, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 100420, 44
    AOT_ADRP(x1, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 100468, 368
    b L_libmedia_omx_so_stub_28
L_libmedia_omx_so_ret_28:
    .incbin "libmedia_omx_so.rx.bin", 100840, 88
    AOT_ADRP(x23, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 100932, 44
    AOT_ADRP(x1, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 100980, 336
    b L_libmedia_omx_so_stub_29
L_libmedia_omx_so_ret_29:
    .incbin "libmedia_omx_so.rx.bin", 101320, 92
    AOT_ADRP(x24, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 101416, 44
    AOT_ADRP(x1, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 101464, 388
    b L_libmedia_omx_so_stub_30
L_libmedia_omx_so_ret_30:
    .incbin "libmedia_omx_so.rx.bin", 101856, 100
    AOT_ADRP(x26, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 101960, 44
    AOT_ADRP(x1, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 102008, 408
    b L_libmedia_omx_so_stub_31
L_libmedia_omx_so_ret_31:
    .incbin "libmedia_omx_so.rx.bin", 102420, 88
    AOT_ADRP(x23, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 102512, 44
    AOT_ADRP(x1, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 102560, 344
    b L_libmedia_omx_so_stub_32
L_libmedia_omx_so_ret_32:
    .incbin "libmedia_omx_so.rx.bin", 102908, 84
    AOT_ADRP(x22, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 102996, 44
    AOT_ADRP(x1, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 103044, 376
    b L_libmedia_omx_so_stub_33
L_libmedia_omx_so_ret_33:
    .incbin "libmedia_omx_so.rx.bin", 103424, 84
    AOT_ADRP(x22, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 103512, 44
    AOT_ADRP(x1, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 103560, 312
    AOT_ADRP(x21, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 103876, 68
    AOT_ADRP(x21, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 103948, 76
    AOT_ADRP(x20, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 104028, 68
    AOT_ADRP(x20, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 104100, 208
    b L_libmedia_omx_so_stub_34
L_libmedia_omx_so_ret_34:
    .incbin "libmedia_omx_so.rx.bin", 104312, 68
    AOT_ADRP(x24, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 104384, 44
    AOT_ADRP(x1, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 104432, 248
    AOT_ADRP(x19, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 104684, 44
    AOT_ADRP(x1, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 104732, 112
    AOT_ADRP(x19, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 104848, 44
    AOT_ADRP(x1, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 104896, 100
    AOT_ADRP(x19, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 105000, 44
    AOT_ADRP(x1, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 105048, 100
    AOT_ADRP(x22, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 105152, 44
    AOT_ADRP(x1, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 105200, 276
    AOT_ADRP(x19, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 105480, 44
    AOT_ADRP(x1, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 105528, 248
    AOT_ADRP(x19, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 105780, 44
    AOT_ADRP(x1, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 105828, 116
    AOT_ADRP(x19, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 105948, 44
    AOT_ADRP(x1, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 105996, 148
    AOT_ADRP(x19, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 106148, 44
    AOT_ADRP(x1, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 106196, 136
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 106336, 88
    AOT_ADRP(x19, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 106428, 44
    AOT_ADRP(x1, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 106476, 124
    AOT_ADRP(x19, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 106604, 44
    AOT_ADRP(x1, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 106652, 84
    AOT_ADRP(x19, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 106740, 44
    AOT_ADRP(x1, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 106788, 60
    AOT_ADRP(x19, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 106852, 44
    AOT_ADRP(x1, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 106900, 180
    AOT_ADRP(x19, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 107084, 44
    AOT_ADRP(x1, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 107132, 180
    AOT_ADRP(x27, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 107316, 44
    AOT_ADRP(x1, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 107364, 2412
    AOT_ADRP(x0, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 109780, 36
    b L_libmedia_omx_so_stub_35
L_libmedia_omx_so_ret_35:
    .incbin "libmedia_omx_so.rx.bin", 109820, 28
    AOT_ADRP(x25, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 109852, 44
    AOT_ADRP(x1, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 109900, 340
    AOT_ADRP(x23, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 110244, 16
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p3)
    .incbin "libmedia_omx_so.rx.bin", 110264, 20
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 110288, 12
    AOT_ADRP(x9, L_libmedia_omx_so_rw_p5)
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p3)
    .incbin "libmedia_omx_so.rx.bin", 110308, 20
    AOT_ADRP(x9, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 110332, 336
    AOT_ADRP(x20, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 110672, 60
    AOT_ADRP(x20, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 110736, 84
    b L_libmedia_omx_so_stub_36
L_libmedia_omx_so_ret_36:
    .incbin "libmedia_omx_so.rx.bin", 110824, 92
    AOT_ADRP(x22, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 110920, 48
    AOT_ADRP(x1, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 110972, 396
    AOT_ADRP(x21, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 111372, 68
    AOT_ADRP(x21, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 111444, 76
    AOT_ADRP(x20, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 111524, 68
    AOT_ADRP(x20, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 111596, 136
    AOT_ADRP(x21, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 111736, 28
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 111768, 44
    AOT_ADRP(x1, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 111816, 96
    AOT_ADRP(x0, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 111916, 108
    b L_libmedia_omx_so_stub_37
L_libmedia_omx_so_ret_37:
    .incbin "libmedia_omx_so.rx.bin", 112028, 28
    AOT_ADRP(x24, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 112060, 44
    AOT_ADRP(x1, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 112108, 200
    AOT_ADRP(x9, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 112312, 436
    AOT_ADRP(x9, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 112752, 44
    AOT_ADRP(x0, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 112800, 80
    AOT_ADRP(x0, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 112884, 72
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 112960, 152
    AOT_ADRP(x0, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 113116, 76
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 113196, 120
    AOT_ADRP(x9, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 113320, 44
    AOT_ADRP(x0, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 113368, 48
    AOT_ADRP(x9, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 113420, 44
    AOT_ADRP(x0, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 113468, 80
    AOT_ADRP(x0, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 113552, 72
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 113628, 152
    AOT_ADRP(x0, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 113784, 76
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 113864, 120
    AOT_ADRP(x9, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 113988, 44
    AOT_ADRP(x0, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 114036, 72
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 114112, 56
    AOT_ADRP(x24, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 114172, 308
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 114484, 4
    AOT_ADRP(x20, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 114492, 768
    AOT_ADRP(x9, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 115264, 128
    AOT_ADRP(x9, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 115396, 200
    AOT_ADRP(x22, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 115600, 236
    AOT_ADRP(x21, L_libmedia_omx_so_rw_p4)
    .incbin "libmedia_omx_so.rx.bin", 115840, 284
    AOT_ADRP(x22, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 116128, 440
    AOT_ADRP(x9, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 116572, 216
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 116792, 384
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 117180, 116
    b L_libmedia_omx_so_stub_38
L_libmedia_omx_so_ret_38:
    .incbin "libmedia_omx_so.rx.bin", 117300, 144
    AOT_ADRP(x9, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 117448, 56
    AOT_ADRP(x21, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 117508, 616
    b L_libmedia_omx_so_stub_39
L_libmedia_omx_so_ret_39:
    .incbin "libmedia_omx_so.rx.bin", 118128, 148
    b L_libmedia_omx_so_stub_40
L_libmedia_omx_so_ret_40:
    .incbin "libmedia_omx_so.rx.bin", 118280, 156
    b L_libmedia_omx_so_stub_41
L_libmedia_omx_so_ret_41:
    .incbin "libmedia_omx_so.rx.bin", 118440, 204
    AOT_ADRP(x24, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 118648, 52
    AOT_ADRP(x9, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 118704, 168
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 118876, 100
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 118980, 272
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 119256, 324
    AOT_ADRP(x22, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 119584, 292
    AOT_ADRP(x23, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 119880, 528
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 120412, 140
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 120556, 16
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 120576, 48
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 120628, 120
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 120752, 52
    AOT_ADRP(x9, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 120808, 48
    AOT_ADRP(x20, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 120860, 100
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 120964, 52
    AOT_ADRP(x9, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 121020, 48
    AOT_ADRP(x20, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 121072, 112
    b L_libmedia_omx_so_stub_42
L_libmedia_omx_so_ret_42:
    AOT_ADRP(x10, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 121192, 276
    b L_libmedia_omx_so_stub_43
L_libmedia_omx_so_ret_43:
    AOT_ADRP(x10, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 121476, 276
    b L_libmedia_omx_so_stub_44
L_libmedia_omx_so_ret_44:
    AOT_ADRP(x10, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 121760, 276
    b L_libmedia_omx_so_stub_45
L_libmedia_omx_so_ret_45:
    AOT_ADRP(x10, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 122044, 280
    b L_libmedia_omx_so_stub_46
L_libmedia_omx_so_ret_46:
    .incbin "libmedia_omx_so.rx.bin", 122328, 40
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 122372, 116
    AOT_ADRP(x9, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 122492, 356
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 122852, 64
    AOT_ADRP(x9, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 122920, 48
    AOT_ADRP(x22, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 122972, 108
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 123084, 64
    AOT_ADRP(x9, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 123152, 48
    AOT_ADRP(x22, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 123204, 116
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 123324, 72
    AOT_ADRP(x9, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 123400, 48
    AOT_ADRP(x22, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 123452, 108
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 123564, 72
    AOT_ADRP(x9, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 123640, 48
    AOT_ADRP(x22, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 123692, 196
    AOT_ADRP(x9, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 123892, 132
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 124028, 44
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 124076, 120
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 124200, 48
    AOT_ADRP(x9, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 124252, 128
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 124384, 48
    AOT_ADRP(x9, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 124436, 140
    b L_libmedia_omx_so_stub_47
L_libmedia_omx_so_ret_47:
    AOT_ADRP(x10, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 124584, 192
    b L_libmedia_omx_so_stub_48
L_libmedia_omx_so_ret_48:
    AOT_ADRP(x10, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 124784, 192
    b L_libmedia_omx_so_stub_49
L_libmedia_omx_so_ret_49:
    AOT_ADRP(x10, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 124984, 192
    b L_libmedia_omx_so_stub_50
L_libmedia_omx_so_ret_50:
    AOT_ADRP(x10, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 125184, 208
    b L_libmedia_omx_so_stub_51
L_libmedia_omx_so_ret_51:
    AOT_ADRP(x9, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 125400, 92
    AOT_ADRP(x9, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 125496, 184
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 125684, 56
    AOT_ADRP(x9, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 125744, 128
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 125876, 60
    AOT_ADRP(x9, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 125940, 248
    b L_libmedia_omx_so_stub_52
L_libmedia_omx_so_ret_52:
    .incbin "libmedia_omx_so.rx.bin", 126192, 20
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 126216, 308
    b L_libmedia_omx_so_stub_53
L_libmedia_omx_so_ret_53:
    .incbin "libmedia_omx_so.rx.bin", 126528, 20
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 126552, 320
    b L_libmedia_omx_so_stub_54
L_libmedia_omx_so_ret_54:
    .incbin "libmedia_omx_so.rx.bin", 126876, 48
    AOT_ADRP(x9, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 126928, 28
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 126960, 292
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 127256, 28
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 127288, 220
    b L_libmedia_omx_so_stub_55
L_libmedia_omx_so_ret_55:
    .incbin "libmedia_omx_so.rx.bin", 127512, 56
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 127572, 356
    b L_libmedia_omx_so_stub_56
L_libmedia_omx_so_ret_56:
    .incbin "libmedia_omx_so.rx.bin", 127932, 48
    AOT_ADRP(x9, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 127984, 44
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 128032, 276
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 128312, 36
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 128352, 228
    b L_libmedia_omx_so_stub_57
L_libmedia_omx_so_ret_57:
    .incbin "libmedia_omx_so.rx.bin", 128584, 56
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 128644, 352
    b L_libmedia_omx_so_stub_58
L_libmedia_omx_so_ret_58:
    .incbin "libmedia_omx_so.rx.bin", 129000, 20
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 129024, 316
    b L_libmedia_omx_so_stub_59
L_libmedia_omx_so_ret_59:
    .incbin "libmedia_omx_so.rx.bin", 129344, 20
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 129368, 332
    b L_libmedia_omx_so_stub_60
L_libmedia_omx_so_ret_60:
    AOT_ADRP(x9, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 129708, 40
    AOT_ADRP(x9, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 129752, 280
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 130036, 28
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 130068, 216
    b L_libmedia_omx_so_stub_61
L_libmedia_omx_so_ret_61:
    AOT_ADRP(x9, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 130292, 40
    AOT_ADRP(x9, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 130336, 248
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 130588, 28
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 130620, 192
    b L_libmedia_omx_so_stub_62
L_libmedia_omx_so_ret_62:
    .incbin "libmedia_omx_so.rx.bin", 130816, 60
    AOT_ADRP(x21, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 130880, 504
    b L_libmedia_omx_so_stub_63
L_libmedia_omx_so_ret_63:
    AOT_ADRP(x9, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 131392, 48
    AOT_ADRP(x9, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 131444, 252
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 131700, 36
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 131740, 52
    b L_libmedia_omx_so_stub_64
L_libmedia_omx_so_ret_64:
    .incbin "libmedia_omx_so.rx.bin", 131796, 332
    b L_libmedia_omx_so_stub_65
L_libmedia_omx_so_ret_65:
    .incbin "libmedia_omx_so.rx.bin", 132132, 112
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 132248, 32
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 132284, 300
    b L_libmedia_omx_so_stub_66
L_libmedia_omx_so_ret_66:
    .incbin "libmedia_omx_so.rx.bin", 132588, 648
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 133240, 28
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 133272, 40
    b L_libmedia_omx_so_stub_67
L_libmedia_omx_so_ret_67:
    .incbin "libmedia_omx_so.rx.bin", 133316, 20
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 133340, 328
    b L_libmedia_omx_so_stub_68
L_libmedia_omx_so_ret_68:
    .incbin "libmedia_omx_so.rx.bin", 133672, 192
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 133868, 408
    b L_libmedia_omx_so_stub_69
L_libmedia_omx_so_ret_69:
    .incbin "libmedia_omx_so.rx.bin", 134280, 200
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 134484, 404
    b L_libmedia_omx_so_stub_70
L_libmedia_omx_so_ret_70:
    .incbin "libmedia_omx_so.rx.bin", 134892, 28
    AOT_ADRP(x9, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 134924, 20
    AOT_ADRP(x9, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 134948, 268
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 135220, 28
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 135252, 44
    b L_libmedia_omx_so_stub_71
L_libmedia_omx_so_ret_71:
    .incbin "libmedia_omx_so.rx.bin", 135300, 68
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 135372, 768
    AOT_ADRP(x9, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 136144, 132
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 136280, 44
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 136328, 120
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 136452, 48
    AOT_ADRP(x9, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 136504, 128
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 136636, 48
    AOT_ADRP(x9, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 136688, 140
    AOT_ADRP(x11, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 136832, 248
    AOT_ADRP(x11, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 137084, 276
    b L_libmedia_omx_so_stub_72
L_libmedia_omx_so_ret_72:
    .incbin "libmedia_omx_so.rx.bin", 137364, 132
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 137500, 568
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 138072, 480
    b L_libmedia_omx_so_stub_73
L_libmedia_omx_so_ret_73:
    .incbin "libmedia_omx_so.rx.bin", 138556, 132
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 138692, 568
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 139264, 472
    AOT_ADRP(x11, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 139740, 272
    AOT_ADRP(x9, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 140016, 276
    b L_libmedia_omx_so_stub_74
L_libmedia_omx_so_ret_74:
    .incbin "libmedia_omx_so.rx.bin", 140296, 8
    AOT_ADRP(x9, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 140308, 364
    b L_libmedia_omx_so_stub_75
L_libmedia_omx_so_ret_75:
    AOT_ADRP(x10, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 140680, 340
    b L_libmedia_omx_so_stub_76
L_libmedia_omx_so_ret_76:
    .incbin "libmedia_omx_so.rx.bin", 141024, 64
    AOT_ADRP(x22, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 141092, 456
    b L_libmedia_omx_so_stub_77
L_libmedia_omx_so_ret_77:
    AOT_ADRP(x10, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 141556, 452
    b L_libmedia_omx_so_stub_78
L_libmedia_omx_so_ret_78:
    .incbin "libmedia_omx_so.rx.bin", 142012, 76
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 142092, 340
    AOT_ADRP(x11, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 142436, 272
    b L_libmedia_omx_so_stub_79
L_libmedia_omx_so_ret_79:
    .incbin "libmedia_omx_so.rx.bin", 142712, 124
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 142840, 296
    b L_libmedia_omx_so_stub_80
L_libmedia_omx_so_ret_80:
    .incbin "libmedia_omx_so.rx.bin", 143140, 132
    AOT_ADRP(x9, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 143276, 304
    b L_libmedia_omx_so_stub_81
L_libmedia_omx_so_ret_81:
    .incbin "libmedia_omx_so.rx.bin", 143584, 36
    AOT_ADRP(x9, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 143624, 308
    b L_libmedia_omx_so_stub_82
L_libmedia_omx_so_ret_82:
    .incbin "libmedia_omx_so.rx.bin", 143936, 244
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 144184, 276
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 144464, 56
    AOT_ADRP(x9, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 144524, 128
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 144656, 60
    AOT_ADRP(x9, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 144720, 144
    b L_libmedia_omx_so_stub_83
L_libmedia_omx_so_ret_83:
    .incbin "libmedia_omx_so.rx.bin", 144868, 332
    AOT_ADRP(x21, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 145204, 356
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 145564, 164
    b L_libmedia_omx_so_stub_84
L_libmedia_omx_so_ret_84:
    .incbin "libmedia_omx_so.rx.bin", 145732, 612
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 146348, 128
    b L_libmedia_omx_so_stub_85
L_libmedia_omx_so_ret_85:
    .incbin "libmedia_omx_so.rx.bin", 146480, 40
    AOT_ADRP(x23, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 146524, 312
    AOT_ADRP(x9, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 146840, 288
    b L_libmedia_omx_so_stub_86
L_libmedia_omx_so_ret_86:
    .incbin "libmedia_omx_so.rx.bin", 147132, 56
    AOT_ADRP(x24, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 147192, 176
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    AOT_ADRP(x9, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 147376, 1044
    AOT_ADRP(x22, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 148424, 244
    b L_libmedia_omx_so_stub_87
L_libmedia_omx_so_ret_87:
    .incbin "libmedia_omx_so.rx.bin", 148672, 132
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 148808, 132
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 148944, 20
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 148968, 68
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 149040, 20
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 149064, 80
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 149148, 24
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 149176, 76
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 149256, 24
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 149284, 100
    b L_libmedia_omx_so_stub_88
L_libmedia_omx_so_ret_88:
    .incbin "libmedia_omx_so.rx.bin", 149388, 124
    AOT_ADRP(x25, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 149516, 504
    AOT_ADRP(x22, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 150024, 392
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 150420, 60
    AOT_ADRP(x22, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 150484, 384
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 150872, 52
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 150928, 48
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 150980, 72
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 151056, 56
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 151116, 196
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 151316, 144
    AOT_ADRP(x21, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 151464, 28
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 151496, 48
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 151548, 128
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 151680, 52
    AOT_ADRP(x9, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 151736, 48
    AOT_ADRP(x20, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 151788, 100
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 151892, 52
    AOT_ADRP(x9, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 151948, 48
    AOT_ADRP(x20, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 152000, 124
    b L_libmedia_omx_so_stub_89
L_libmedia_omx_so_ret_89:
    .incbin "libmedia_omx_so.rx.bin", 152128, 216
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 152348, 356
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 152708, 64
    AOT_ADRP(x9, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 152776, 48
    AOT_ADRP(x22, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 152828, 108
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 152940, 64
    AOT_ADRP(x9, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 153008, 48
    AOT_ADRP(x22, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 153060, 116
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 153180, 72
    AOT_ADRP(x9, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 153256, 48
    AOT_ADRP(x22, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 153308, 108
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 153420, 72
    AOT_ADRP(x9, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 153496, 48
    AOT_ADRP(x22, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 153548, 540
    AOT_ADRP(x9, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 154092, 132
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 154228, 44
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 154276, 120
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 154400, 48
    AOT_ADRP(x9, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 154452, 128
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 154584, 48
    AOT_ADRP(x9, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 154636, 156
    b L_libmedia_omx_so_stub_90
L_libmedia_omx_so_ret_90:
    .incbin "libmedia_omx_so.rx.bin", 154796, 420
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 155220, 256
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 155480, 56
    AOT_ADRP(x9, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 155540, 128
    AOT_ADRP(x8, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 155672, 60
    AOT_ADRP(x9, L_libmedia_omx_so_rw_p0)
    .incbin "libmedia_omx_so.rx.bin", 155736, 172
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p5)
    .incbin "libmedia_omx_so.rx.bin", 155912, 24
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 155940, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 155956, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 155972, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 155988, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 156004, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 156020, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 156036, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 156052, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 156068, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 156084, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 156100, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 156116, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 156132, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 156148, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 156164, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 156180, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 156196, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 156212, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 156228, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 156244, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 156260, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 156276, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 156292, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 156308, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 156324, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 156340, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 156356, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 156372, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 156388, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 156404, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 156420, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 156436, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 156452, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 156468, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 156484, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 156500, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 156516, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 156532, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 156548, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 156564, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 156580, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 156596, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 156612, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 156628, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 156644, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 156660, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 156676, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 156692, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 156708, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 156724, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 156740, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 156756, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 156772, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 156788, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 156804, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 156820, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 156836, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 156852, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 156868, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 156884, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 156900, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 156916, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 156932, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 156948, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 156964, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 156980, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 156996, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 157012, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 157028, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 157044, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 157060, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 157076, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 157092, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 157108, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 157124, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 157140, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 157156, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 157172, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 157188, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 157204, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 157220, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 157236, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 157252, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 157268, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 157284, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 157300, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 157316, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 157332, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 157348, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 157364, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 157380, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 157396, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 157412, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 157428, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 157444, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 157460, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 157476, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 157492, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 157508, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 157524, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 157540, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 157556, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 157572, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 157588, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 157604, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 157620, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 157636, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 157652, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 157668, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 157684, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 157700, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 157716, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 157732, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 157748, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 157764, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 157780, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 157796, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 157812, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 157828, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 157844, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 157860, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 157876, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 157892, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 157908, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 157924, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 157940, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 157956, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 157972, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 157988, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 158004, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 158020, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 158036, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 158052, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 158068, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 158084, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 158100, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 158116, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 158132, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 158148, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 158164, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 158180, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 158196, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 158212, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 158228, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 158244, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 158260, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 158276, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 158292, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 158308, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 158324, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 158340, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 158356, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 158372, 12
    AOT_ADRP(x16, L_libmedia_omx_so_rw_p6)
    .incbin "libmedia_omx_so.rx.bin", 158388, 12

    .p2align 4
L_libmedia_omx_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_so_ret_0
L_libmedia_omx_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_so_ret_1
L_libmedia_omx_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_so_ret_2
L_libmedia_omx_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_so_ret_3
L_libmedia_omx_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_so_ret_4
L_libmedia_omx_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_so_ret_5
L_libmedia_omx_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_so_ret_6
L_libmedia_omx_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_so_ret_7
L_libmedia_omx_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_so_ret_8
L_libmedia_omx_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_so_ret_9
L_libmedia_omx_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_so_ret_10
L_libmedia_omx_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_so_ret_11
L_libmedia_omx_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_so_ret_12
L_libmedia_omx_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_so_ret_13
L_libmedia_omx_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_so_ret_14
L_libmedia_omx_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_so_ret_15
L_libmedia_omx_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_so_ret_16
L_libmedia_omx_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_so_ret_17
L_libmedia_omx_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_so_ret_18
L_libmedia_omx_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_so_ret_19
L_libmedia_omx_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_so_ret_20
L_libmedia_omx_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_so_ret_21
L_libmedia_omx_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_so_ret_22
L_libmedia_omx_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_so_ret_23
L_libmedia_omx_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_so_ret_24
L_libmedia_omx_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_so_ret_25
L_libmedia_omx_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_so_ret_26
L_libmedia_omx_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_so_ret_27
L_libmedia_omx_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_so_ret_28
L_libmedia_omx_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_so_ret_29
L_libmedia_omx_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_so_ret_30
L_libmedia_omx_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_so_ret_31
L_libmedia_omx_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_so_ret_32
L_libmedia_omx_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_so_ret_33
L_libmedia_omx_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_so_ret_34
L_libmedia_omx_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_so_ret_35
L_libmedia_omx_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_so_ret_36
L_libmedia_omx_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_so_ret_37
L_libmedia_omx_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_so_ret_38
L_libmedia_omx_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_so_ret_39
L_libmedia_omx_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_so_ret_40
L_libmedia_omx_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_so_ret_41
L_libmedia_omx_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_so_ret_42
L_libmedia_omx_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_so_ret_43
L_libmedia_omx_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_so_ret_44
L_libmedia_omx_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_so_ret_45
L_libmedia_omx_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_so_ret_46
L_libmedia_omx_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_so_ret_47
L_libmedia_omx_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_so_ret_48
L_libmedia_omx_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_so_ret_49
L_libmedia_omx_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_so_ret_50
L_libmedia_omx_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_so_ret_51
L_libmedia_omx_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_so_ret_52
L_libmedia_omx_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_so_ret_53
L_libmedia_omx_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_so_ret_54
L_libmedia_omx_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_so_ret_55
L_libmedia_omx_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_so_ret_56
L_libmedia_omx_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_so_ret_57
L_libmedia_omx_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_so_ret_58
L_libmedia_omx_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_so_ret_59
L_libmedia_omx_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_so_ret_60
L_libmedia_omx_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_so_ret_61
L_libmedia_omx_so_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_so_ret_62
L_libmedia_omx_so_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_so_ret_63
L_libmedia_omx_so_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_so_ret_64
L_libmedia_omx_so_stub_65:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_so_ret_65
L_libmedia_omx_so_stub_66:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_so_ret_66
L_libmedia_omx_so_stub_67:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_so_ret_67
L_libmedia_omx_so_stub_68:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_so_ret_68
L_libmedia_omx_so_stub_69:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_so_ret_69
L_libmedia_omx_so_stub_70:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_so_ret_70
L_libmedia_omx_so_stub_71:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_so_ret_71
L_libmedia_omx_so_stub_72:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_so_ret_72
L_libmedia_omx_so_stub_73:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_so_ret_73
L_libmedia_omx_so_stub_74:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_so_ret_74
L_libmedia_omx_so_stub_75:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_so_ret_75
L_libmedia_omx_so_stub_76:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_so_ret_76
L_libmedia_omx_so_stub_77:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_so_ret_77
L_libmedia_omx_so_stub_78:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_so_ret_78
L_libmedia_omx_so_stub_79:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_so_ret_79
L_libmedia_omx_so_stub_80:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_so_ret_80
L_libmedia_omx_so_stub_81:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_so_ret_81
L_libmedia_omx_so_stub_82:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_so_ret_82
L_libmedia_omx_so_stub_83:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_so_ret_83
L_libmedia_omx_so_stub_84:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_so_ret_84
L_libmedia_omx_so_stub_85:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_so_ret_85
L_libmedia_omx_so_stub_86:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_so_ret_86
L_libmedia_omx_so_stub_87:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_so_ret_87
L_libmedia_omx_so_stub_88:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_so_ret_88
L_libmedia_omx_so_stub_89:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_so_ret_89
L_libmedia_omx_so_stub_90:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_so_ret_90

    .data
    .p2align 14
L_libmedia_omx_so_rw_p0:
    .incbin "libmedia_omx_so.rw.bin", 0, 4096
L_libmedia_omx_so_rw_p1:
    .incbin "libmedia_omx_so.rw.bin", 4096, 4096
L_libmedia_omx_so_rw_p2:
    .incbin "libmedia_omx_so.rw.bin", 8192, 4096
L_libmedia_omx_so_rw_p3:
    .incbin "libmedia_omx_so.rw.bin", 12288, 4096
L_libmedia_omx_so_rw_p4:
    .incbin "libmedia_omx_so.rw.bin", 16384, 4096
L_libmedia_omx_so_rw_p5:
    .incbin "libmedia_omx_so.rw.bin", 20480, 4096
L_libmedia_omx_so_rw_p6:
    .incbin "libmedia_omx_so.rw.bin", 24576, 4096
L_libmedia_omx_so_rw_p7:
    .incbin "libmedia_omx_so.rw.bin", 28672, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libmedia_omx_so_name:
    .asciz "libmedia_omx.so"
    .p2align 4
L_libmedia_omx_so_rw_init:
    .incbin "libmedia_omx_so.rw.bin", 0, 30104

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libmedia_omx_so)
CSYM(pll_aot_mod_libmedia_omx_so):
    .quad L_libmedia_omx_so_name
    .quad L_libmedia_omx_so_rx_base
    .quad 0x0
    .quad 0x26ac0
    .quad L_libmedia_omx_so_rw_p0 + 0x0
    .quad L_libmedia_omx_so_rw_init
    .quad 0x27000
    .quad 0x7598
    .quad 0x7618
    .quad 0x0
    .quad 0x2ccc8
    .long 0
    .long 91
    .long 630
    .long 0
