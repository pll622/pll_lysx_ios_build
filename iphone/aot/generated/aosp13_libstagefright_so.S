// 由 aot_translate.py 自动生成，源 ELF: libstagefright.so
// rx=1772448B rw=65904/67740B svc=0 tls=823 adrp_patched=5997
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libstagefright_so_rx_base:
    .incbin "libstagefright_so.rx.bin", 0, 520192
    AOT_ADRP(x0, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 520196, 32
    AOT_ADRP(x16, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 520232, 76
    AOT_ADRP(x9, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 520312, 96
    AOT_ADRP(x9, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 520412, 24
    AOT_ADRP(x16, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 520440, 44
    AOT_ADRP(x16, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 520488, 44
    AOT_ADRP(x16, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 520536, 44
    AOT_ADRP(x16, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 520584, 104
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 520692, 108
    AOT_ADRP(x9, L_libstagefright_so_rw_p11)
    b L_libstagefright_so_stub_0
L_libstagefright_so_ret_0:
    .incbin "libstagefright_so.rx.bin", 520808, 4
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 520816, 212
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 521032, 312
    b L_libstagefright_so_stub_1
L_libstagefright_so_ret_1:
    .incbin "libstagefright_so.rx.bin", 521348, 72
    AOT_ADRP(x25, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 521424, 124
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 521552, 620
    b L_libstagefright_so_stub_2
L_libstagefright_so_ret_2:
    .incbin "libstagefright_so.rx.bin", 522176, 124
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 522304, 100
    AOT_ADRP(x2, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 522408, 120
    b L_libstagefright_so_stub_3
L_libstagefright_so_ret_3:
    .incbin "libstagefright_so.rx.bin", 522532, 12
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 522548, 36
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 522588, 360
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 522952, 272
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 523228, 108
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 523340, 44
    b L_libstagefright_so_stub_4
L_libstagefright_so_ret_4:
    .incbin "libstagefright_so.rx.bin", 523388, 52
    AOT_ADRP(x26, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 523444, 252
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 523700, 368
    AOT_ADRP(x10, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 524072, 380
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 524456, 720
    b L_libstagefright_so_stub_5
L_libstagefright_so_ret_5:
    AOT_ADRP(x22, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 525184, 436
    AOT_ADRP(x21, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 525624, 404
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 526032, 276
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 526312, 44
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 526360, 144
    b L_libstagefright_so_stub_6
L_libstagefright_so_ret_6:
    .incbin "libstagefright_so.rx.bin", 526508, 32
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 526544, 2312
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 528860, 248
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 529112, 208
    AOT_ADRP(x8, L_libstagefright_so_rw_p9)
    .incbin "libstagefright_so.rx.bin", 529324, 176
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 529504, 356
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 529864, 644
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 530512, 172
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 530688, 184
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 530876, 1124
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 532004, 392
    AOT_ADRP(x8, L_libstagefright_so_rw_p6)
    .incbin "libstagefright_so.rx.bin", 532400, 128
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 532532, 140
    AOT_ADRP(x8, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 532676, 260
    AOT_ADRP(x8, L_libstagefright_so_rw_p9)
    .incbin "libstagefright_so.rx.bin", 532940, 252
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 533196, 128
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 533328, 576
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 533908, 420
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 534332, 320
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 534656, 212
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 534872, 444
    AOT_ADRP(x8, L_libstagefright_so_rw_p9)
    .incbin "libstagefright_so.rx.bin", 535320, 212
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 535536, 104
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 535644, 104
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 535752, 212
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 535968, 212
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 536184, 104
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 536292, 104
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 536400, 104
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 536508, 212
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 536724, 296
    AOT_ADRP(x8, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 537024, 80
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 537108, 272
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 537384, 248
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 537636, 248
    AOT_ADRP(x8, L_libstagefright_so_rw_p9)
    .incbin "libstagefright_so.rx.bin", 537888, 80
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 537972, 80
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 538056, 80
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 538140, 492
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 538636, 196
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 538836, 164
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 539004, 248
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 539256, 80
    AOT_ADRP(x8, L_libstagefright_so_rw_p4)
    .incbin "libstagefright_so.rx.bin", 539340, 80
    AOT_ADRP(x8, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 539424, 424
    AOT_ADRP(x8, L_libstagefright_so_rw_p9)
    .incbin "libstagefright_so.rx.bin", 539852, 432
    AOT_ADRP(x8, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 540288, 332
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 540624, 120
    AOT_ADRP(x8, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 540748, 164
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 540916, 240
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 541160, 80
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 541244, 116
    AOT_ADRP(x8, L_libstagefright_so_rw_p3)
    .incbin "libstagefright_so.rx.bin", 541364, 80
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 541448, 80
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 541532, 96
    AOT_ADRP(x8, L_libstagefright_so_rw_p9)
    .incbin "libstagefright_so.rx.bin", 541632, 80
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 541716, 120
    AOT_ADRP(x8, L_libstagefright_so_rw_p6)
    .incbin "libstagefright_so.rx.bin", 541840, 516
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 542360, 80
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 542444, 240
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 542688, 116
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 542808, 56
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 542868, 88
    AOT_ADRP(x8, L_libstagefright_so_rw_p5)
    .incbin "libstagefright_so.rx.bin", 542960, 56
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 543020, 116
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 543140, 92
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 543236, 92
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 543332, 140
    AOT_ADRP(x8, L_libstagefright_so_rw_p4)
    .incbin "libstagefright_so.rx.bin", 543476, 56
    AOT_ADRP(x8, L_libstagefright_so_rw_p7)
    .incbin "libstagefright_so.rx.bin", 543536, 56
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 543596, 56
    AOT_ADRP(x8, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 543656, 56
    AOT_ADRP(x8, L_libstagefright_so_rw_p3)
    .incbin "libstagefright_so.rx.bin", 543716, 116
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 543836, 176
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 544016, 80
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 544100, 176
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 544280, 148
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 544432, 116
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 544552, 236
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 544792, 56
    AOT_ADRP(x8, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 544852, 56
    AOT_ADRP(x8, L_libstagefright_so_rw_p8)
    .incbin "libstagefright_so.rx.bin", 544912, 56
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 544972, 96
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 545072, 116
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 545192, 56
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 545252, 56
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 545312, 68
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 545384, 56
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 545444, 116
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 545564, 128
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 545696, 8
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 545708, 8
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 545720, 40
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 545764, 8
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 545776, 56
    AOT_ADRP(x8, L_libstagefright_so_rw_p3)
    .incbin "libstagefright_so.rx.bin", 545836, 56
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 545896, 20
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 545920, 20
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 545944, 8
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 545956, 48
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 546008, 8
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 546020, 28
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 546052, 8
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 546064, 72
    AOT_ADRP(x8, L_libstagefright_so_rw_p8)
    .incbin "libstagefright_so.rx.bin", 546140, 20
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 546164, 20
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 546188, 8
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 546200, 20
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 546224, 8
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 546236, 56
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 546296, 32
    AOT_ADRP(x8, L_libstagefright_so_rw_p9)
    .incbin "libstagefright_so.rx.bin", 546332, 8
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 546344, 8
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 546356, 32
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 546392, 8
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 546404, 8
    AOT_ADRP(x8, L_libstagefright_so_rw_p9)
    .incbin "libstagefright_so.rx.bin", 546416, 32
    AOT_ADRP(x8, L_libstagefright_so_rw_p5)
    .incbin "libstagefright_so.rx.bin", 546452, 8
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 546464, 28
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 546496, 20
    AOT_ADRP(x8, L_libstagefright_so_rw_p4)
    .incbin "libstagefright_so.rx.bin", 546520, 8
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 546532, 8
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 546544, 48
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 546596, 8
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 546608, 8
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 546620, 8
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 546632, 8
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 546644, 32
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 546680, 8
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 546692, 32
    AOT_ADRP(x8, L_libstagefright_so_rw_p9)
    .incbin "libstagefright_so.rx.bin", 546728, 8
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 546740, 8
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 546752, 32
    AOT_ADRP(x8, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 546788, 8
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 546800, 36
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 546840, 76
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 546920, 48
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 546972, 88
    AOT_ADRP(x8, L_libstagefright_so_rw_p6)
    .incbin "libstagefright_so.rx.bin", 547064, 8
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 547076, 8
    AOT_ADRP(x8, L_libstagefright_so_rw_p9)
    .incbin "libstagefright_so.rx.bin", 547088, 8
    AOT_ADRP(x8, L_libstagefright_so_rw_p4)
    .incbin "libstagefright_so.rx.bin", 547100, 8
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 547112, 60
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 547176, 8
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 547188, 24
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 547216, 20
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 547240, 8
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 547252, 56
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 547312, 44
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 547360, 20
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 547384, 32
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 547420, 76
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 547500, 20
    AOT_ADRP(x8, L_libstagefright_so_rw_p9)
    .incbin "libstagefright_so.rx.bin", 547524, 32
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 547560, 8
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 547572, 20
    AOT_ADRP(x8, L_libstagefright_so_rw_p3)
    .incbin "libstagefright_so.rx.bin", 547596, 8
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 547608, 20
    AOT_ADRP(x8, L_libstagefright_so_rw_p3)
    .incbin "libstagefright_so.rx.bin", 547632, 8
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 547644, 40
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 547688, 8
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 547700, 20
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 547724, 20
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 547748, 20
    AOT_ADRP(x8, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 547772, 8
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 547784, 72
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 547860, 20
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 547884, 8
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 547896, 28
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 547928, 8
    AOT_ADRP(x8, L_libstagefright_so_rw_p5)
    .incbin "libstagefright_so.rx.bin", 547940, 48
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 547992, 44
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 548040, 8
    AOT_ADRP(x8, L_libstagefright_so_rw_p4)
    .incbin "libstagefright_so.rx.bin", 548052, 44
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 548100, 8
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 548112, 32
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 548148, 88
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 548240, 20
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 548264, 48
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 548316, 20
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 548340, 8
    AOT_ADRP(x8, L_libstagefright_so_rw_p3)
    .incbin "libstagefright_so.rx.bin", 548352, 20
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 548376, 32
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 548412, 8
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 548424, 28
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 548456, 48
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 548508, 20
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 548532, 8
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 548544, 20
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 548568, 8
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 548580, 8
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 548592, 8
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 548604, 8
    AOT_ADRP(x8, L_libstagefright_so_rw_p9)
    .incbin "libstagefright_so.rx.bin", 548616, 72
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 548692, 40
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 548736, 8
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 548748, 56
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 548808, 20
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 548832, 20
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 548856, 8
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 548868, 28
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 548900, 8
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 548912, 60
    AOT_ADRP(x8, L_libstagefright_so_rw_p9)
    .incbin "libstagefright_so.rx.bin", 548976, 8
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 548988, 20
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 549012, 32
    AOT_ADRP(x8, L_libstagefright_so_rw_p5)
    .incbin "libstagefright_so.rx.bin", 549048, 44
    AOT_ADRP(x8, L_libstagefright_so_rw_p4)
    .incbin "libstagefright_so.rx.bin", 549096, 44
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 549144, 44
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 549192, 20
    AOT_ADRP(x8, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 549216, 44
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 549264, 56
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 549324, 8
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 549336, 8
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 549348, 8
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 549360, 56
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 549420, 44
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 549468, 48
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 549520, 20
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 549544, 84
    AOT_ADRP(x8, L_libstagefright_so_rw_p9)
    .incbin "libstagefright_so.rx.bin", 549632, 20
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 549656, 8
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 549668, 8
    AOT_ADRP(x8, L_libstagefright_so_rw_p9)
    .incbin "libstagefright_so.rx.bin", 549680, 48
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 549732, 64
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    AOT_ADRP(x9, L_libstagefright_so_rw_p11)
    AOT_ADRP(x10, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 549808, 8
    AOT_ADRP(x12, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 549820, 4
    AOT_ADRP(x13, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 549828, 40
    AOT_ADRP(x12, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 549872, 4
    AOT_ADRP(x11, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 549880, 20
    AOT_ADRP(x11, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 549904, 28
    AOT_ADRP(x12, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 549936, 20
    AOT_ADRP(x11, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 549960, 12
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 549976, 80
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 550060, 4
    AOT_ADRP(x0, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 550068, 16
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 550088, 28
    AOT_ADRP(x0, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 550120, 20
    AOT_ADRP(x19, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 550144, 52
    AOT_ADRP(x20, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 550200, 20
    AOT_ADRP(x19, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 550224, 24
    AOT_ADRP(x20, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 550252, 32
    AOT_ADRP(x0, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 550288, 12
    AOT_ADRP(x0, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 550304, 12
    AOT_ADRP(x20, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 550320, 36
    AOT_ADRP(x1, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 550360, 16
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 550380, 28
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 550412, 20
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 550436, 24
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 550464, 48
    AOT_ADRP(x19, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 550516, 16
    AOT_ADRP(x20, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 550536, 24
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 550564, 20
    AOT_ADRP(x1, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 550588, 36
    AOT_ADRP(x1, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 550628, 4
    AOT_ADRP(x2, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 550636, 84
    AOT_ADRP(x1, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 550724, 36
    AOT_ADRP(x19, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 550764, 360
    AOT_ADRP(x1, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 551128, 76
    AOT_ADRP(x1, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 551208, 324
    AOT_ADRP(x1, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 551536, 344
    AOT_ADRP(x1, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 551884, 316
    AOT_ADRP(x1, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 552204, 76
    AOT_ADRP(x9, L_libstagefright_so_rw_p11)
    AOT_ADRP(x11, L_libstagefright_so_rw_p11)
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 552292, 8
    AOT_ADRP(x12, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 552304, 4
    AOT_ADRP(x13, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 552312, 32
    AOT_ADRP(x11, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 552348, 4
    AOT_ADRP(x12, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 552356, 36
    AOT_ADRP(x12, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 552396, 16
    AOT_ADRP(x11, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 552416, 8
    AOT_ADRP(x12, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 552428, 28
    AOT_ADRP(x11, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 552460, 28
    AOT_ADRP(x12, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 552492, 20
    AOT_ADRP(x11, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 552516, 12
    AOT_ADRP(x9, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 552532, 204
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 552740, 56
    AOT_ADRP(x9, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 552800, 44
    AOT_ADRP(x0, L_libstagefright_so_rw_p11)
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    AOT_ADRP(x2, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 552856, 400
    b L_libstagefright_so_stub_7
L_libstagefright_so_ret_7:
    .incbin "libstagefright_so.rx.bin", 553260, 32
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 553296, 48
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    AOT_ADRP(x9, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 553352, 172
    AOT_ADRP(x21, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 553528, 24
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 553556, 188
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    AOT_ADRP(x28, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 553752, 88
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 553844, 128
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 553976, 52
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 554032, 84
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 554120, 48
    AOT_ADRP(x27, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 554172, 80
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 554256, 132
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 554392, 128
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 554524, 132
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 554660, 128
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 554792, 128
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 554924, 608
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 555536, 256
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 555796, 256
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 556056, 256
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 556316, 256
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 556576, 256
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 556836, 256
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 557096, 256
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 557356, 256
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 557616, 300
    b L_libstagefright_so_stub_8
L_libstagefright_so_ret_8:
    .incbin "libstagefright_so.rx.bin", 557920, 28
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 557952, 628
    b L_libstagefright_so_stub_9
L_libstagefright_so_ret_9:
    .incbin "libstagefright_so.rx.bin", 558584, 140
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 558728, 24
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 558756, 76
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 558836, 384
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 559224, 140
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 559368, 60
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 559432, 100
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 559536, 424
    b L_libstagefright_so_stub_10
L_libstagefright_so_ret_10:
    .incbin "libstagefright_so.rx.bin", 559964, 208
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 560176, 100
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 560280, 368
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 560652, 24
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 560680, 96
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 560780, 136
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 560920, 72
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 560996, 172
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 561172, 320
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 561496, 40
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 561540, 104
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 561648, 40
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 561692, 128
    b L_libstagefright_so_stub_11
L_libstagefright_so_ret_11:
    .incbin "libstagefright_so.rx.bin", 561824, 76
    AOT_ADRP(x24, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 561904, 432
    AOT_ADRP(x27, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 562340, 248
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 562592, 1036
    AOT_ADRP(x2, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 563632, 2180
    b L_libstagefright_so_stub_12
L_libstagefright_so_ret_12:
    .incbin "libstagefright_so.rx.bin", 565816, 32
    AOT_ADRP(x22, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 565852, 148
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 566004, 108
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 566116, 476
    AOT_ADRP(x21, L_libstagefright_so_rw_p10)
    AOT_ADRP(x23, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 566600, 324
    AOT_ADRP(x20, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 566928, 224
    AOT_ADRP(x23, L_libstagefright_so_rw_p10)
    AOT_ADRP(x24, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 567160, 424
    b L_libstagefright_so_stub_13
L_libstagefright_so_ret_13:
    .incbin "libstagefright_so.rx.bin", 567588, 144
    AOT_ADRP(x28, L_libstagefright_so_rw_p10)
    AOT_ADRP(x27, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 567740, 392
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 568136, 676
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 568816, 84
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 568904, 320
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 569228, 348
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 569580, 24
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 569608, 88
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 569700, 92
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 569796, 108
    b L_libstagefright_so_stub_14
L_libstagefright_so_ret_14:
    .incbin "libstagefright_so.rx.bin", 569908, 96
    AOT_ADRP(x26, L_libstagefright_so_rw_p10)
    AOT_ADRP(x27, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 570012, 452
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 570468, 368
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 570840, 124
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 570968, 272
    AOT_ADRP(x23, L_libstagefright_so_rw_p10)
    AOT_ADRP(x25, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 571248, 432
    AOT_ADRP(x25, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 571684, 32
    AOT_ADRP(x23, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 571720, 380
    AOT_ADRP(x9, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 572104, 284
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 572392, 248
    b L_libstagefright_so_stub_15
L_libstagefright_so_ret_15:
    .incbin "libstagefright_so.rx.bin", 572644, 40
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 572688, 52
    AOT_ADRP(x8, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 572744, 376
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 573124, 136
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 573264, 116
    AOT_ADRP(x9, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 573384, 16
    AOT_ADRP(x0, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 573404, 16
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 573424, 16
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 573444, 104
    AOT_ADRP(x0, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 573552, 12
    AOT_ADRP(x1, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 573568, 4
    AOT_ADRP(x2, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 573576, 20
    AOT_ADRP(x0, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 573600, 48
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 573652, 292
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 573948, 96
    AOT_ADRP(x21, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 574048, 340
    b L_libstagefright_so_stub_16
L_libstagefright_so_ret_16:
    .incbin "libstagefright_so.rx.bin", 574392, 32
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 574428, 380
    AOT_ADRP(x22, L_libstagefright_so_rw_p10)
    AOT_ADRP(x23, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 574816, 312
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 575132, 104
    b L_libstagefright_so_stub_17
L_libstagefright_so_ret_17:
    .incbin "libstagefright_so.rx.bin", 575240, 12
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 575256, 176
    AOT_ADRP(x2, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 575436, 164
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 575604, 4
    AOT_ADRP(x0, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 575612, 44
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 575660, 272
    b L_libstagefright_so_stub_18
L_libstagefright_so_ret_18:
    .incbin "libstagefright_so.rx.bin", 575936, 128
    AOT_ADRP(x27, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 576068, 188
    AOT_ADRP(x28, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 576260, 252
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 576516, 3352
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 579872, 1204
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 581080, 260
    AOT_ADRP(x27, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 581344, 36
    AOT_ADRP(x28, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 581384, 84
    AOT_ADRP(x25, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 581472, 180
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 581656, 528
    b L_libstagefright_so_stub_19
L_libstagefright_so_ret_19:
    .incbin "libstagefright_so.rx.bin", 582188, 368
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 582560, 56
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 582620, 200
    b L_libstagefright_so_stub_20
L_libstagefright_so_ret_20:
    .incbin "libstagefright_so.rx.bin", 582824, 56
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 582884, 176
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 583064, 84
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 583152, 196
    b L_libstagefright_so_stub_21
L_libstagefright_so_ret_21:
    .incbin "libstagefright_so.rx.bin", 583352, 156
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 583512, 892
    AOT_ADRP(x13, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 584408, 32
    AOT_ADRP(x15, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 584444, 32
    AOT_ADRP(x17, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 584480, 172
    b L_libstagefright_so_stub_22
L_libstagefright_so_ret_22:
    .incbin "libstagefright_so.rx.bin", 584656, 120
    AOT_ADRP(x20, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 584780, 332
    b L_libstagefright_so_stub_23
L_libstagefright_so_ret_23:
    .incbin "libstagefright_so.rx.bin", 585116, 212
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 585332, 68
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 585404, 180
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 585588, 68
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 585660, 152
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 585816, 64
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 585884, 168
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 586056, 32
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 586092, 188
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 586284, 104
    AOT_ADRP(x25, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 586392, 16
    AOT_ADRP(x24, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 586412, 196
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 586612, 84
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 586700, 64
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 586768, 44
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 586816, 64
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 586884, 576
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 587464, 924
    b L_libstagefright_so_stub_24
L_libstagefright_so_ret_24:
    .incbin "libstagefright_so.rx.bin", 588392, 416
    b L_libstagefright_so_stub_25
L_libstagefright_so_ret_25:
    .incbin "libstagefright_so.rx.bin", 588812, 76
    AOT_ADRP(x25, L_libstagefright_so_rw_p9)
    .incbin "libstagefright_so.rx.bin", 588892, 40
    AOT_ADRP(x24, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 588936, 388
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 589328, 452
    b L_libstagefright_so_stub_26
L_libstagefright_so_ret_26:
    .incbin "libstagefright_so.rx.bin", 589784, 648
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 590436, 164
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 590604, 160
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 590768, 80
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 590852, 764
    b L_libstagefright_so_stub_27
L_libstagefright_so_ret_27:
    .incbin "libstagefright_so.rx.bin", 591620, 36
    AOT_ADRP(x27, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 591660, 12
    AOT_ADRP(x28, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 591676, 328
    AOT_ADRP(x24, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 592008, 820
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 592832, 160
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 592996, 880
    b L_libstagefright_so_stub_28
L_libstagefright_so_ret_28:
    .incbin "libstagefright_so.rx.bin", 593880, 644
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 594528, 124
    AOT_ADRP(x9, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 594656, 12
    AOT_ADRP(x9, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 594672, 160
    AOT_ADRP(x9, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 594836, 276
    b L_libstagefright_so_stub_29
L_libstagefright_so_ret_29:
    .incbin "libstagefright_so.rx.bin", 595116, 8
    AOT_ADRP(x24, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 595128, 224
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 595356, 768
    b L_libstagefright_so_stub_30
L_libstagefright_so_ret_30:
    .incbin "libstagefright_so.rx.bin", 596128, 12
    AOT_ADRP(x21, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 596144, 308
    AOT_ADRP(x26, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 596456, 216
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 596676, 80
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 596760, 84
    AOT_ADRP(x26, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 596848, 100
    AOT_ADRP(x8, L_libstagefright_so_rw_p9)
    .incbin "libstagefright_so.rx.bin", 596952, 240
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 597196, 396
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 597596, 56
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 597656, 100
    AOT_ADRP(x26, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 597760, 148
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 597912, 580
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 598496, 52
    AOT_ADRP(x26, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 598552, 304
    AOT_ADRP(x8, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 598860, 60
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 598924, 1388
    b L_libstagefright_so_stub_31
L_libstagefright_so_ret_31:
    .incbin "libstagefright_so.rx.bin", 600316, 72
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 600392, 76
    AOT_ADRP(x26, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 600472, 128
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 600604, 96
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 600704, 348
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 601056, 600
    b L_libstagefright_so_stub_32
L_libstagefright_so_ret_32:
    .incbin "libstagefright_so.rx.bin", 601660, 80
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 601744, 552
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 602300, 256
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 602560, 256
    b L_libstagefright_so_stub_33
L_libstagefright_so_ret_33:
    .incbin "libstagefright_so.rx.bin", 602820, 792
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 603616, 248
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 603868, 600
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 604472, 12
    AOT_ADRP(x23, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 604488, 432
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 604924, 212
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 605140, 220
    AOT_ADRP(x9, L_libstagefright_so_rw_p11)
    AOT_ADRP(x10, L_libstagefright_so_rw_p11)
    AOT_ADRP(x11, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 605372, 360
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 605736, 340
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 606080, 140
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 606224, 232
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 606460, 128
    AOT_ADRP(x9, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 606592, 20
    AOT_ADRP(x9, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 606616, 32
    AOT_ADRP(x8, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 606652, 52
    AOT_ADRP(x9, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 606708, 140
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 606852, 228
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 607084, 124
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 607212, 124
    AOT_ADRP(x9, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 607340, 180
    AOT_ADRP(x24, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 607524, 192
    AOT_ADRP(x9, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 607720, 20
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 607744, 76
    AOT_ADRP(x9, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 607824, 88
    AOT_ADRP(x9, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 607916, 52
    AOT_ADRP(x9, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 607972, 224
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 608200, 520
    AOT_ADRP(x9, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 608724, 56
    AOT_ADRP(x8, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 608784, 44
    AOT_ADRP(x9, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 608832, 20
    AOT_ADRP(x9, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 608856, 120
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 608980, 192
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 609176, 380
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 609560, 252
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 609816, 132
    b L_libstagefright_so_stub_34
L_libstagefright_so_ret_34:
    .incbin "libstagefright_so.rx.bin", 609952, 104
    AOT_ADRP(x24, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 610060, 220
    b L_libstagefright_so_stub_35
L_libstagefright_so_ret_35:
    .incbin "libstagefright_so.rx.bin", 610284, 36
    AOT_ADRP(x10, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 610324, 324
    b L_libstagefright_so_stub_36
L_libstagefright_so_ret_36:
    .incbin "libstagefright_so.rx.bin", 610652, 16
    AOT_ADRP(x9, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 610672, 308
    b L_libstagefright_so_stub_37
L_libstagefright_so_ret_37:
    .incbin "libstagefright_so.rx.bin", 610984, 160
    b L_libstagefright_so_stub_38
L_libstagefright_so_ret_38:
    .incbin "libstagefright_so.rx.bin", 611148, 492
    AOT_ADRP(x8, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 611644, 60
    b L_libstagefright_so_stub_39
L_libstagefright_so_ret_39:
    .incbin "libstagefright_so.rx.bin", 611708, 108
    AOT_ADRP(x10, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 611820, 120
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 611944, 140
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 612088, 768
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 612860, 24
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 612888, 1032
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 613924, 332
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 614260, 396
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 614660, 24
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 614688, 80
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 614772, 140
    b L_libstagefright_so_stub_40
L_libstagefright_so_ret_40:
    .incbin "libstagefright_so.rx.bin", 614916, 32
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 614952, 84
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 615040, 212
    AOT_ADRP(x8, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 615256, 44
    AOT_ADRP(x8, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 615304, 36
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 615344, 72
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 615420, 284
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 615708, 244
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 615956, 24
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 615984, 48
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 616036, 184
    AOT_ADRP(x9, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 616224, 32
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 616260, 60
    AOT_ADRP(x8, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 616324, 44
    AOT_ADRP(x8, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 616372, 36
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 616412, 68
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 616484, 208
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 616696, 40
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 616740, 104
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 616848, 40
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 616892, 112
    b L_libstagefright_so_stub_41
L_libstagefright_so_ret_41:
    .incbin "libstagefright_so.rx.bin", 617008, 20
    AOT_ADRP(x23, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 617032, 304
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 617340, 48
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 617392, 540
    b L_libstagefright_so_stub_42
L_libstagefright_so_ret_42:
    .incbin "libstagefright_so.rx.bin", 617936, 16
    AOT_ADRP(x8, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 617956, 68
    AOT_ADRP(x26, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 618028, 72
    AOT_ADRP(x26, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 618104, 240
    AOT_ADRP(x9, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 618348, 20
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 618372, 56
    AOT_ADRP(x25, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 618432, 124
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 618560, 292
    b L_libstagefright_so_stub_43
L_libstagefright_so_ret_43:
    .incbin "libstagefright_so.rx.bin", 618856, 24
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 618884, 584
    b L_libstagefright_so_stub_44
L_libstagefright_so_ret_44:
    .incbin "libstagefright_so.rx.bin", 619472, 272
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 619748, 280
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 620032, 24
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 620060, 36
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 620100, 68
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 620172, 148
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 620324, 116
    AOT_ADRP(x24, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 620444, 380
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 620828, 24
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 620856, 108
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 620968, 60
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 621032, 44
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 621080, 112
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 621196, 24
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 621224, 64
    AOT_ADRP(x20, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 621292, 940
    b L_libstagefright_so_stub_45
L_libstagefright_so_ret_45:
    .incbin "libstagefright_so.rx.bin", 622236, 200
    b L_libstagefright_so_stub_46
L_libstagefright_so_ret_46:
    .incbin "libstagefright_so.rx.bin", 622440, 64
    AOT_ADRP(x23, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 622508, 16
    AOT_ADRP(x24, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 622528, 156
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 622688, 40
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 622732, 72
    AOT_ADRP(x21, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 622808, 60
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 622872, 324
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 623200, 184
    AOT_ADRP(x23, L_libstagefright_so_rw_p2)
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 623392, 920
    AOT_ADRP(x9, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 624316, 180
    b L_libstagefright_so_stub_47
L_libstagefright_so_ret_47:
    .incbin "libstagefright_so.rx.bin", 624500, 56
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 624560, 12
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 624576, 76
    AOT_ADRP(x19, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 624656, 228
    AOT_ADRP(x19, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 624888, 32
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 624924, 356
    AOT_ADRP(x19, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 625284, 24
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 625312, 112
    AOT_ADRP(x19, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 625428, 24
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 625456, 680
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 626140, 124
    AOT_ADRP(x19, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 626268, 216
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 626488, 548
    AOT_ADRP(x19, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 627040, 120
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 627164, 980
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 628148, 72
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 628224, 132
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 628360, 140
    AOT_ADRP(x19, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 628504, 364
    AOT_ADRP(x8, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 628872, 48
    AOT_ADRP(x8, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 628924, 688
    AOT_ADRP(x20, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 629616, 28
    AOT_ADRP(x9, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 629648, 188
    b L_libstagefright_so_stub_48
L_libstagefright_so_ret_48:
    .incbin "libstagefright_so.rx.bin", 629840, 28
    AOT_ADRP(x21, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 629872, 124
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 630000, 892
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 630896, 272
    AOT_ADRP(x27, L_libstagefright_so_rw_p10)
    AOT_ADRP(x28, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 631176, 8
    AOT_ADRP(x26, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 631188, 560
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 631752, 144
    AOT_ADRP(x22, L_libstagefright_so_rw_p10)
    AOT_ADRP(x23, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 631904, 8
    AOT_ADRP(x21, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 631916, 376
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 632296, 144
    b L_libstagefright_so_stub_49
L_libstagefright_so_ret_49:
    .incbin "libstagefright_so.rx.bin", 632444, 80
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 632528, 296
    b L_libstagefright_so_stub_50
L_libstagefright_so_ret_50:
    AOT_ADRP(x20, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 632832, 132
    AOT_ADRP(x26, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 632968, 468
    AOT_ADRP(x2, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 633440, 32
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 633476, 12
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 633492, 436
    b L_libstagefright_so_stub_51
L_libstagefright_so_ret_51:
    .incbin "libstagefright_so.rx.bin", 633932, 12
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 633948, 40
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 633992, 216
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 634212, 60
    AOT_ADRP(x28, L_libstagefright_so_rw_p10)
    AOT_ADRP(x24, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 634280, 236
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 634520, 96
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 634620, 364
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 634988, 524
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 635516, 236
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 635756, 344
    b L_libstagefright_so_stub_52
L_libstagefright_so_ret_52:
    .incbin "libstagefright_so.rx.bin", 636104, 300
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 636408, 148
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 636560, 296
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 636860, 148
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 637012, 240
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 637256, 244
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 637504, 540
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 638048, 28
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 638080, 128
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 638212, 28
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 638244, 52
    b L_libstagefright_so_stub_53
L_libstagefright_so_ret_53:
    .incbin "libstagefright_so.rx.bin", 638300, 148
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 638452, 1176
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 639632, 884
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 640520, 84
    b L_libstagefright_so_stub_54
L_libstagefright_so_ret_54:
    .incbin "libstagefright_so.rx.bin", 640608, 176
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 640788, 188
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 640980, 68
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 641052, 92
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 641148, 232
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 641384, 32
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 641420, 64
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 641488, 160
    AOT_ADRP(x21, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 641652, 124
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 641780, 72
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 641856, 48
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 641908, 184
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 642096, 728
    b L_libstagefright_so_stub_55
L_libstagefright_so_ret_55:
    .incbin "libstagefright_so.rx.bin", 642828, 88
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 642920, 20
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 642944, 36
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 642984, 72
    AOT_ADRP(x23, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 643060, 40
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 643104, 168
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 643276, 216
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 643496, 584
    AOT_ADRP(x9, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 644084, 176
    AOT_ADRP(x23, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 644264, 20
    AOT_ADRP(x24, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 644288, 52
    AOT_ADRP(x26, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 644344, 340
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 644688, 24
    AOT_ADRP(x21, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 644716, 16
    AOT_ADRP(x22, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 644736, 96
    AOT_ADRP(x25, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 644836, 496
    b L_libstagefright_so_stub_56
L_libstagefright_so_ret_56:
    .incbin "libstagefright_so.rx.bin", 645336, 1308
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 646648, 340
    AOT_ADRP(x23, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 646992, 1344
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 648340, 1092
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 649436, 476
    b L_libstagefright_so_stub_57
L_libstagefright_so_ret_57:
    .incbin "libstagefright_so.rx.bin", 649916, 136
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 650056, 132
    b L_libstagefright_so_stub_58
L_libstagefright_so_ret_58:
    .incbin "libstagefright_so.rx.bin", 650192, 284
    b L_libstagefright_so_stub_59
L_libstagefright_so_ret_59:
    .incbin "libstagefright_so.rx.bin", 650480, 956
    AOT_ADRP(x8, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 651440, 292
    b L_libstagefright_so_stub_60
L_libstagefright_so_ret_60:
    .incbin "libstagefright_so.rx.bin", 651736, 284
    b L_libstagefright_so_stub_61
L_libstagefright_so_ret_61:
    .incbin "libstagefright_so.rx.bin", 652024, 288
    b L_libstagefright_so_stub_62
L_libstagefright_so_ret_62:
    .incbin "libstagefright_so.rx.bin", 652316, 768
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 653088, 1528
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 654620, 788
    b L_libstagefright_so_stub_63
L_libstagefright_so_ret_63:
    .incbin "libstagefright_so.rx.bin", 655412, 1408
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 656824, 152
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 656980, 28
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 657012, 76
    b L_libstagefright_so_stub_64
L_libstagefright_so_ret_64:
    .incbin "libstagefright_so.rx.bin", 657092, 32
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 657128, 28
    AOT_ADRP(x25, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 657160, 156
    AOT_ADRP(x23, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 657320, 264
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 657588, 28
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 657620, 20
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 657644, 56
    AOT_ADRP(x27, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 657704, 188
    AOT_ADRP(x1, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 657896, 168
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 658068, 28
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 658100, 328
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 658432, 24
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 658460, 68
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 658532, 36
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 658572, 48
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 658624, 192
    b L_libstagefright_so_stub_65
L_libstagefright_so_ret_65:
    .incbin "libstagefright_so.rx.bin", 658820, 28
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 658852, 84
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 658940, 28
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 658972, 212
    AOT_ADRP(x8, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 659188, 44
    AOT_ADRP(x8, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 659236, 40
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 659280, 72
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 659356, 304
    b L_libstagefright_so_stub_66
L_libstagefright_so_ret_66:
    .incbin "libstagefright_so.rx.bin", 659664, 12
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 659680, 64
    AOT_ADRP(x23, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 659748, 84
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 659836, 220
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 660060, 692
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 660756, 24
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 660784, 68
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 660856, 36
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 660896, 48
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 660948, 192
    b L_libstagefright_so_stub_67
L_libstagefright_so_ret_67:
    .incbin "libstagefright_so.rx.bin", 661144, 28
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 661176, 152
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 661332, 212
    AOT_ADRP(x8, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 661548, 44
    AOT_ADRP(x8, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 661596, 44
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 661644, 84
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 661732, 348
    AOT_ADRP(x20, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 662084, 60
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 662148, 180
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 662332, 456
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 662792, 44
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 662840, 208
    b L_libstagefright_so_stub_68
L_libstagefright_so_ret_68:
    .incbin "libstagefright_so.rx.bin", 663052, 124
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 663180, 84
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 663268, 28
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 663300, 92
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 663396, 44
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 663444, 64
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 663512, 32
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 663548, 300
    b L_libstagefright_so_stub_69
L_libstagefright_so_ret_69:
    .incbin "libstagefright_so.rx.bin", 663852, 92
    AOT_ADRP(x23, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 663948, 72
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 664024, 180
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 664208, 332
    b L_libstagefright_so_stub_70
L_libstagefright_so_ret_70:
    .incbin "libstagefright_so.rx.bin", 664544, 92
    AOT_ADRP(x24, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 664640, 12
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 664656, 80
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 664740, 252
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 664996, 184
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 665184, 332
    b L_libstagefright_so_stub_71
L_libstagefright_so_ret_71:
    .incbin "libstagefright_so.rx.bin", 665520, 68
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 665592, 16
    AOT_ADRP(x23, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 665612, 488
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 666104, 44
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 666152, 92
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 666248, 88
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 666340, 716
    b L_libstagefright_so_stub_72
L_libstagefright_so_ret_72:
    .incbin "libstagefright_so.rx.bin", 667060, 80
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 667144, 84
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 667232, 48
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 667284, 456
    b L_libstagefright_so_stub_73
L_libstagefright_so_ret_73:
    .incbin "libstagefright_so.rx.bin", 667744, 32
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 667780, 72
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 667856, 212
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 668072, 252
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 668328, 288
    b L_libstagefright_so_stub_74
L_libstagefright_so_ret_74:
    .incbin "libstagefright_so.rx.bin", 668620, 28
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 668652, 256
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 668912, 1576
    b L_libstagefright_so_stub_75
L_libstagefright_so_ret_75:
    .incbin "libstagefright_so.rx.bin", 670492, 220
    AOT_ADRP(x26, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 670716, 236
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 670956, 396
    b L_libstagefright_so_stub_76
L_libstagefright_so_ret_76:
    .incbin "libstagefright_so.rx.bin", 671356, 100
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 671460, 92
    AOT_ADRP(x9, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 671556, 184
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 671744, 120
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 671868, 44
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 671916, 128
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 672048, 44
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 672096, 152
    b L_libstagefright_so_stub_77
L_libstagefright_so_ret_77:
    .incbin "libstagefright_so.rx.bin", 672252, 124
    AOT_ADRP(x25, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 672380, 252
    AOT_ADRP(x9, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 672636, 144
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 672784, 428
    AOT_ADRP(x27, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 673216, 384
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 673604, 604
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 674212, 288
    AOT_ADRP(x27, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 674504, 1368
    AOT_ADRP(x27, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 675876, 1412
    AOT_ADRP(x27, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 677292, 16
    AOT_ADRP(x27, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 677312, 80
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 677396, 20
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 677420, 20
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 677444, 20
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 677468, 20
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 677492, 20
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 677516, 20
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 677540, 20
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 677564, 20
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 677588, 20
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 677612, 20
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 677636, 24
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 677664, 20
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 677688, 136
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 677828, 4292
    AOT_ADRP(x27, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 682124, 180
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 682308, 184
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 682496, 160
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 682660, 52
    AOT_ADRP(x27, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 682716, 48
    AOT_ADRP(x27, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 682768, 1144
    b L_libstagefright_so_stub_78
L_libstagefright_so_ret_78:
    .incbin "libstagefright_so.rx.bin", 683916, 588
    b L_libstagefright_so_stub_79
L_libstagefright_so_ret_79:
    .incbin "libstagefright_so.rx.bin", 684508, 308
    b L_libstagefright_so_stub_80
L_libstagefright_so_ret_80:
    .incbin "libstagefright_so.rx.bin", 684820, 88
    AOT_ADRP(x28, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 684912, 2472
    b L_libstagefright_so_stub_81
L_libstagefright_so_ret_81:
    .incbin "libstagefright_so.rx.bin", 687388, 164
    AOT_ADRP(x28, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 687556, 1524
    b L_libstagefright_so_stub_82
L_libstagefright_so_ret_82:
    .incbin "libstagefright_so.rx.bin", 689084, 880
    b L_libstagefright_so_stub_83
L_libstagefright_so_ret_83:
    .incbin "libstagefright_so.rx.bin", 689968, 60
    AOT_ADRP(x20, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 690032, 1132
    b L_libstagefright_so_stub_84
L_libstagefright_so_ret_84:
    .incbin "libstagefright_so.rx.bin", 691168, 496
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 691668, 152
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 691824, 96
    b L_libstagefright_so_stub_85
L_libstagefright_so_ret_85:
    .incbin "libstagefright_so.rx.bin", 691924, 308
    b L_libstagefright_so_stub_86
L_libstagefright_so_ret_86:
    .incbin "libstagefright_so.rx.bin", 692236, 260
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 692500, 148
    b L_libstagefright_so_stub_87
L_libstagefright_so_ret_87:
    .incbin "libstagefright_so.rx.bin", 692652, 24
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 692680, 324
    b L_libstagefright_so_stub_88
L_libstagefright_so_ret_88:
    .incbin "libstagefright_so.rx.bin", 693008, 24
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 693036, 324
    b L_libstagefright_so_stub_89
L_libstagefright_so_ret_89:
    .incbin "libstagefright_so.rx.bin", 693364, 24
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 693392, 324
    b L_libstagefright_so_stub_90
L_libstagefright_so_ret_90:
    .incbin "libstagefright_so.rx.bin", 693720, 388
    b L_libstagefright_so_stub_91
L_libstagefright_so_ret_91:
    .incbin "libstagefright_so.rx.bin", 694112, 192
    b L_libstagefright_so_stub_92
L_libstagefright_so_ret_92:
    .incbin "libstagefright_so.rx.bin", 694308, 268
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 694580, 140
    b L_libstagefright_so_stub_93
L_libstagefright_so_ret_93:
    .incbin "libstagefright_so.rx.bin", 694724, 156
    AOT_ADRP(x8, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 694884, 172
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 695060, 20
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 695084, 16
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 695104, 16
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 695124, 16
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 695144, 16
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 695164, 16
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 695184, 16
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 695204, 16
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 695224, 16
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 695244, 104
    AOT_ADRP(x9, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 695352, 60
    b L_libstagefright_so_stub_94
L_libstagefright_so_ret_94:
    .incbin "libstagefright_so.rx.bin", 695416, 292
    b L_libstagefright_so_stub_95
L_libstagefright_so_ret_95:
    .incbin "libstagefright_so.rx.bin", 695712, 444
    AOT_ADRP(x8, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 696160, 196
    b L_libstagefright_so_stub_96
L_libstagefright_so_ret_96:
    .incbin "libstagefright_so.rx.bin", 696360, 584
    b L_libstagefright_so_stub_97
L_libstagefright_so_ret_97:
    .incbin "libstagefright_so.rx.bin", 696948, 400
    b L_libstagefright_so_stub_98
L_libstagefright_so_ret_98:
    .incbin "libstagefright_so.rx.bin", 697352, 432
    b L_libstagefright_so_stub_99
L_libstagefright_so_ret_99:
    .incbin "libstagefright_so.rx.bin", 697788, 120
    AOT_ADRP(x23, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 697912, 344
    b L_libstagefright_so_stub_100
L_libstagefright_so_ret_100:
    .incbin "libstagefright_so.rx.bin", 698260, 96
    AOT_ADRP(x25, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 698360, 1164
    b L_libstagefright_so_stub_101
L_libstagefright_so_ret_101:
    .incbin "libstagefright_so.rx.bin", 699528, 540
    b L_libstagefright_so_stub_102
L_libstagefright_so_ret_102:
    .incbin "libstagefright_so.rx.bin", 700072, 104
    AOT_ADRP(x9, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 700180, 336
    b L_libstagefright_so_stub_103
L_libstagefright_so_ret_103:
    .incbin "libstagefright_so.rx.bin", 700520, 632
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 701156, 108
    AOT_ADRP(x21, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 701268, 244
    b L_libstagefright_so_stub_104
L_libstagefright_so_ret_104:
    .incbin "libstagefright_so.rx.bin", 701516, 604
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 702124, 120
    AOT_ADRP(x21, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 702248, 248
    b L_libstagefright_so_stub_105
L_libstagefright_so_ret_105:
    .incbin "libstagefright_so.rx.bin", 702500, 396
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 702900, 316
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 703220, 1620
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 704844, 160
    b L_libstagefright_so_stub_106
L_libstagefright_so_ret_106:
    .incbin "libstagefright_so.rx.bin", 705008, 256
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 705268, 124
    AOT_ADRP(x22, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 705396, 480
    b L_libstagefright_so_stub_107
L_libstagefright_so_ret_107:
    .incbin "libstagefright_so.rx.bin", 705880, 1184
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 707068, 316
    b L_libstagefright_so_stub_108
L_libstagefright_so_ret_108:
    .incbin "libstagefright_so.rx.bin", 707388, 88
    AOT_ADRP(x28, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 707480, 708
    b L_libstagefright_so_stub_109
L_libstagefright_so_ret_109:
    .incbin "libstagefright_so.rx.bin", 708192, 724
    b L_libstagefright_so_stub_110
L_libstagefright_so_ret_110:
    .incbin "libstagefright_so.rx.bin", 708920, 256
    b L_libstagefright_so_stub_111
L_libstagefright_so_ret_111:
    .incbin "libstagefright_so.rx.bin", 709180, 392
    b L_libstagefright_so_stub_112
L_libstagefright_so_ret_112:
    .incbin "libstagefright_so.rx.bin", 709576, 248
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 709828, 44
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 709876, 128
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 710008, 44
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 710056, 144
    b L_libstagefright_so_stub_113
L_libstagefright_so_ret_113:
    .incbin "libstagefright_so.rx.bin", 710204, 8
    AOT_ADRP(x24, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 710216, 1240
    b L_libstagefright_so_stub_114
L_libstagefright_so_ret_114:
    .incbin "libstagefright_so.rx.bin", 711460, 120
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 711584, 68
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 711656, 96
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 711756, 40
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 711800, 68
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 711872, 136
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 712012, 212
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 712228, 32
    AOT_ADRP(x21, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 712264, 196
    b L_libstagefright_so_stub_115
L_libstagefright_so_ret_115:
    .incbin "libstagefright_so.rx.bin", 712464, 48
    AOT_ADRP(x26, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 712516, 616
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 713136, 64
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 713204, 164
    AOT_ADRP(x21, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 713372, 28
    AOT_ADRP(x9, L_libstagefright_so_rw_p9)
    AOT_ADRP(x8, L_libstagefright_so_rw_p8)
    .incbin "libstagefright_so.rx.bin", 713408, 20
    AOT_ADRP(x9, L_libstagefright_so_rw_p7)
    .incbin "libstagefright_so.rx.bin", 713432, 204
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 713640, 64
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 713708, 444
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 714156, 380
    AOT_ADRP(x9, L_libstagefright_so_rw_p9)
    AOT_ADRP(x8, L_libstagefright_so_rw_p6)
    .incbin "libstagefright_so.rx.bin", 714544, 20
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 714568, 820
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 715392, 380
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 715776, 1592
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 717372, 292
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 717668, 244
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 717916, 336
    AOT_ADRP(x9, L_libstagefright_so_rw_p9)
    .incbin "libstagefright_so.rx.bin", 718256, 8
    AOT_ADRP(x8, L_libstagefright_so_rw_p6)
    .incbin "libstagefright_so.rx.bin", 718268, 12
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 718284, 20
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 718308, 128
    AOT_ADRP(x9, L_libstagefright_so_rw_p9)
    .incbin "libstagefright_so.rx.bin", 718440, 8
    AOT_ADRP(x8, L_libstagefright_so_rw_p6)
    .incbin "libstagefright_so.rx.bin", 718452, 12
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 718468, 20
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 718492, 196
    AOT_ADRP(x9, L_libstagefright_so_rw_p6)
    AOT_ADRP(x10, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 718696, 20
    AOT_ADRP(x9, L_libstagefright_so_rw_p9)
    .incbin "libstagefright_so.rx.bin", 718720, 20
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 718744, 128
    AOT_ADRP(x10, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 718876, 8
    AOT_ADRP(x9, L_libstagefright_so_rw_p6)
    .incbin "libstagefright_so.rx.bin", 718888, 16
    AOT_ADRP(x10, L_libstagefright_so_rw_p9)
    .incbin "libstagefright_so.rx.bin", 718908, 24
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 718936, 132
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 719072, 12
    AOT_ADRP(x8, L_libstagefright_so_rw_p6)
    .incbin "libstagefright_so.rx.bin", 719088, 12
    AOT_ADRP(x8, L_libstagefright_so_rw_p9)
    .incbin "libstagefright_so.rx.bin", 719104, 20
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 719128, 132
    AOT_ADRP(x8, L_libstagefright_so_rw_p6)
    .incbin "libstagefright_so.rx.bin", 719264, 12
    AOT_ADRP(x9, L_libstagefright_so_rw_p9)
    .incbin "libstagefright_so.rx.bin", 719280, 16
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 719300, 20
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 719324, 128
    AOT_ADRP(x9, L_libstagefright_so_rw_p9)
    .incbin "libstagefright_so.rx.bin", 719456, 8
    AOT_ADRP(x8, L_libstagefright_so_rw_p8)
    .incbin "libstagefright_so.rx.bin", 719468, 12
    AOT_ADRP(x9, L_libstagefright_so_rw_p7)
    .incbin "libstagefright_so.rx.bin", 719484, 20
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 719508, 48
    AOT_ADRP(x20, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 719560, 108
    AOT_ADRP(x9, L_libstagefright_so_rw_p9)
    .incbin "libstagefright_so.rx.bin", 719672, 8
    AOT_ADRP(x8, L_libstagefright_so_rw_p8)
    .incbin "libstagefright_so.rx.bin", 719684, 12
    AOT_ADRP(x9, L_libstagefright_so_rw_p7)
    .incbin "libstagefright_so.rx.bin", 719700, 20
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 719724, 48
    AOT_ADRP(x20, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 719776, 124
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 719904, 124
    b L_libstagefright_so_stub_116
L_libstagefright_so_ret_116:
    .incbin "libstagefright_so.rx.bin", 720032, 84
    AOT_ADRP(x1, L_libstagefright_so_rw_p9)
    .incbin "libstagefright_so.rx.bin", 720120, 44
    AOT_ADRP(x24, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 720168, 72
    AOT_ADRP(x27, L_libstagefright_so_rw_p9)
    .incbin "libstagefright_so.rx.bin", 720244, 1688
    AOT_ADRP(x0, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 721936, 76
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 722016, 152
    AOT_ADRP(x0, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 722172, 80
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 722256, 124
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 722384, 112
    AOT_ADRP(x8, L_libstagefright_so_rw_p8)
    .incbin "libstagefright_so.rx.bin", 722500, 12
    AOT_ADRP(x9, L_libstagefright_so_rw_p9)
    .incbin "libstagefright_so.rx.bin", 722516, 16
    AOT_ADRP(x8, L_libstagefright_so_rw_p7)
    .incbin "libstagefright_so.rx.bin", 722536, 24
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 722564, 48
    AOT_ADRP(x22, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 722616, 128
    AOT_ADRP(x9, L_libstagefright_so_rw_p9)
    .incbin "libstagefright_so.rx.bin", 722748, 12
    AOT_ADRP(x8, L_libstagefright_so_rw_p8)
    .incbin "libstagefright_so.rx.bin", 722764, 20
    AOT_ADRP(x8, L_libstagefright_so_rw_p7)
    .incbin "libstagefright_so.rx.bin", 722788, 24
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 722816, 48
    AOT_ADRP(x22, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 722868, 140
    AOT_ADRP(x9, L_libstagefright_so_rw_p9)
    .incbin "libstagefright_so.rx.bin", 723012, 64
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 723080, 252
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 723336, 44
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 723384, 480
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 723868, 588
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 724460, 76
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 724540, 284
    AOT_ADRP(x24, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 724828, 1376
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 726208, 28
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 726240, 24
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    AOT_ADRP(x9, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 726272, 1112
    b L_libstagefright_so_stub_117
L_libstagefright_so_ret_117:
    .incbin "libstagefright_so.rx.bin", 727388, 64
    AOT_ADRP(x25, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 727456, 196
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 727656, 416
    b L_libstagefright_so_stub_118
L_libstagefright_so_ret_118:
    .incbin "libstagefright_so.rx.bin", 728076, 116
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 728196, 288
    b L_libstagefright_so_stub_119
L_libstagefright_so_ret_119:
    .incbin "libstagefright_so.rx.bin", 728488, 116
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 728608, 284
    b L_libstagefright_so_stub_120
L_libstagefright_so_ret_120:
    .incbin "libstagefright_so.rx.bin", 728896, 52
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 728952, 288
    b L_libstagefright_so_stub_121
L_libstagefright_so_ret_121:
    .incbin "libstagefright_so.rx.bin", 729244, 56
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 729304, 708
    b L_libstagefright_so_stub_122
L_libstagefright_so_ret_122:
    .incbin "libstagefright_so.rx.bin", 730016, 52
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 730072, 288
    b L_libstagefright_so_stub_123
L_libstagefright_so_ret_123:
    .incbin "libstagefright_so.rx.bin", 730364, 56
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 730424, 824
    b L_libstagefright_so_stub_124
L_libstagefright_so_ret_124:
    .incbin "libstagefright_so.rx.bin", 731252, 56
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 731312, 868
    b L_libstagefright_so_stub_125
L_libstagefright_so_ret_125:
    .incbin "libstagefright_so.rx.bin", 732184, 52
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 732240, 284
    b L_libstagefright_so_stub_126
L_libstagefright_so_ret_126:
    .incbin "libstagefright_so.rx.bin", 732528, 52
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 732584, 288
    b L_libstagefright_so_stub_127
L_libstagefright_so_ret_127:
    .incbin "libstagefright_so.rx.bin", 732876, 56
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 732936, 528
    b L_libstagefright_so_stub_128
L_libstagefright_so_ret_128:
    .incbin "libstagefright_so.rx.bin", 733468, 52
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 733524, 284
    b L_libstagefright_so_stub_129
L_libstagefright_so_ret_129:
    .incbin "libstagefright_so.rx.bin", 733812, 52
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 733868, 280
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 734152, 168
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 734324, 264
    b L_libstagefright_so_stub_130
L_libstagefright_so_ret_130:
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 734596, 484
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 735084, 44
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 735132, 56
    AOT_ADRP(x9, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 735192, 76
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 735272, 48
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 735324, 372
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    AOT_ADRP(x9, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 735704, 108
    b L_libstagefright_so_stub_131
L_libstagefright_so_ret_131:
    .incbin "libstagefright_so.rx.bin", 735816, 116
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 735936, 272
    AOT_ADRP(x8, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 736212, 172
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 736388, 216
    b L_libstagefright_so_stub_132
L_libstagefright_so_ret_132:
    .incbin "libstagefright_so.rx.bin", 736608, 144
    b L_libstagefright_so_stub_133
L_libstagefright_so_ret_133:
    .incbin "libstagefright_so.rx.bin", 736756, 1600
    AOT_ADRP(x25, L_libstagefright_so_rw_p10)
    AOT_ADRP(x26, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 738364, 424
    AOT_ADRP(x20, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 738792, 148
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 738944, 80
    b L_libstagefright_so_stub_134
L_libstagefright_so_ret_134:
    .incbin "libstagefright_so.rx.bin", 739028, 172
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 739204, 52
    b L_libstagefright_so_stub_135
L_libstagefright_so_ret_135:
    .incbin "libstagefright_so.rx.bin", 739260, 28
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 739292, 32
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 739328, 52
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 739384, 108
    b L_libstagefright_so_stub_136
L_libstagefright_so_ret_136:
    .incbin "libstagefright_so.rx.bin", 739496, 28
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 739528, 32
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 739564, 52
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 739620, 104
    b L_libstagefright_so_stub_137
L_libstagefright_so_ret_137:
    .incbin "libstagefright_so.rx.bin", 739728, 28
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 739760, 32
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 739796, 52
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 739852, 104
    b L_libstagefright_so_stub_138
L_libstagefright_so_ret_138:
    .incbin "libstagefright_so.rx.bin", 739960, 28
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 739992, 32
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 740028, 52
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 740084, 104
    b L_libstagefright_so_stub_139
L_libstagefright_so_ret_139:
    .incbin "libstagefright_so.rx.bin", 740192, 28
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 740224, 32
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 740260, 52
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 740316, 108
    b L_libstagefright_so_stub_140
L_libstagefright_so_ret_140:
    .incbin "libstagefright_so.rx.bin", 740428, 28
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 740460, 32
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 740496, 52
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 740552, 104
    b L_libstagefright_so_stub_141
L_libstagefright_so_ret_141:
    .incbin "libstagefright_so.rx.bin", 740660, 28
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 740692, 32
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 740728, 52
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 740784, 108
    b L_libstagefright_so_stub_142
L_libstagefright_so_ret_142:
    .incbin "libstagefright_so.rx.bin", 740896, 28
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 740928, 32
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 740964, 52
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 741020, 104
    b L_libstagefright_so_stub_143
L_libstagefright_so_ret_143:
    .incbin "libstagefright_so.rx.bin", 741128, 28
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 741160, 32
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 741196, 52
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 741252, 116
    b L_libstagefright_so_stub_144
L_libstagefright_so_ret_144:
    .incbin "libstagefright_so.rx.bin", 741372, 72
    AOT_ADRP(x27, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 741448, 144
    AOT_ADRP(x25, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 741596, 28
    AOT_ADRP(x9, L_libstagefright_so_rw_p9)
    AOT_ADRP(x8, L_libstagefright_so_rw_p8)
    .incbin "libstagefright_so.rx.bin", 741632, 20
    AOT_ADRP(x9, L_libstagefright_so_rw_p7)
    .incbin "libstagefright_so.rx.bin", 741656, 524
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 742184, 368
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 742556, 396
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 742956, 132
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 743092, 204
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 743300, 676
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 743980, 92
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 744076, 584
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 744664, 24
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 744692, 420
    AOT_ADRP(x9, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 745116, 28
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 745148, 144
    b L_libstagefright_so_stub_145
L_libstagefright_so_ret_145:
    .incbin "libstagefright_so.rx.bin", 745296, 408
    b L_libstagefright_so_stub_146
L_libstagefright_so_ret_146:
    .incbin "libstagefright_so.rx.bin", 745708, 92
    AOT_ADRP(x24, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 745804, 2100
    b L_libstagefright_so_stub_147
L_libstagefright_so_ret_147:
    .incbin "libstagefright_so.rx.bin", 747908, 40
    AOT_ADRP(x8, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 747952, 120
    AOT_ADRP(x20, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 748076, 12
    AOT_ADRP(x19, L_libstagefright_so_rw_p9)
    .incbin "libstagefright_so.rx.bin", 748092, 444
    AOT_ADRP(x10, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 748540, 452
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 748996, 140
    AOT_ADRP(x20, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 749140, 236
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 749380, 128
    AOT_ADRP(x20, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 749512, 16
    AOT_ADRP(x20, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 749532, 392
    AOT_ADRP(x20, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 749928, 1512
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 751444, 916
    b L_libstagefright_so_stub_148
L_libstagefright_so_ret_148:
    .incbin "libstagefright_so.rx.bin", 752364, 552
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 752920, 940
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 753864, 708
    b L_libstagefright_so_stub_149
L_libstagefright_so_ret_149:
    .incbin "libstagefright_so.rx.bin", 754576, 108
    AOT_ADRP(x28, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 754688, 12
    AOT_ADRP(x23, L_libstagefright_so_rw_p9)
    .incbin "libstagefright_so.rx.bin", 754704, 756
    AOT_ADRP(x28, L_libstagefright_so_rw_p1)
    AOT_ADRP(x8, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 755468, 516
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 755988, 968
    b L_libstagefright_so_stub_150
L_libstagefright_so_ret_150:
    .incbin "libstagefright_so.rx.bin", 756960, 168
    AOT_ADRP(x25, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 757132, 616
    b L_libstagefright_so_stub_151
L_libstagefright_so_ret_151:
    .incbin "libstagefright_so.rx.bin", 757752, 296
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 758052, 632
    AOT_ADRP(x22, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 758688, 12
    AOT_ADRP(x23, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 758704, 580
    AOT_ADRP(x22, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 759288, 12
    AOT_ADRP(x23, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 759304, 516
    b L_libstagefright_so_stub_152
L_libstagefright_so_ret_152:
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 759828, 312
    b L_libstagefright_so_stub_153
L_libstagefright_so_ret_153:
    .incbin "libstagefright_so.rx.bin", 760144, 48
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 760196, 424
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 760624, 36
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 760664, 136
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 760804, 964
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 761772, 36
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 761812, 48
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 761864, 276
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 762144, 252
    b L_libstagefright_so_stub_154
L_libstagefright_so_ret_154:
    AOT_ADRP(x25, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 762404, 696
    AOT_ADRP(x9, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 763104, 4
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 763112, 324
    b L_libstagefright_so_stub_155
L_libstagefright_so_ret_155:
    .incbin "libstagefright_so.rx.bin", 763440, 208
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 763652, 332
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 763988, 96
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 764088, 128
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 764220, 336
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 764560, 272
    b L_libstagefright_so_stub_156
L_libstagefright_so_ret_156:
    .incbin "libstagefright_so.rx.bin", 764836, 20
    AOT_ADRP(x8, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 764860, 64
    AOT_ADRP(x20, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 764928, 144
    AOT_ADRP(x20, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 765076, 148
    AOT_ADRP(x8, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 765228, 44
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 765276, 156
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 765436, 100
    AOT_ADRP(x27, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 765540, 104
    AOT_ADRP(x8, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 765648, 440
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 766092, 476
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 766572, 380
    AOT_ADRP(x20, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 766956, 708
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 767668, 132
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 767804, 284
    b L_libstagefright_so_stub_157
L_libstagefright_so_ret_157:
    .incbin "libstagefright_so.rx.bin", 768092, 32
    AOT_ADRP(x25, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 768128, 240
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 768372, 368
    b L_libstagefright_so_stub_158
L_libstagefright_so_ret_158:
    .incbin "libstagefright_so.rx.bin", 768744, 164
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 768912, 332
    b L_libstagefright_so_stub_159
L_libstagefright_so_ret_159:
    .incbin "libstagefright_so.rx.bin", 769248, 132
    AOT_ADRP(x25, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 769384, 152
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 769540, 320
    b L_libstagefright_so_stub_160
L_libstagefright_so_ret_160:
    .incbin "libstagefright_so.rx.bin", 769864, 116
    AOT_ADRP(x27, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 769984, 340
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 770328, 348
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 770680, 28
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 770712, 120
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 770836, 32
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 770872, 160
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 771036, 104
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 771144, 28
    AOT_ADRP(x9, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 771176, 28
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 771208, 120
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 771332, 32
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 771368, 140
    b L_libstagefright_so_stub_161
L_libstagefright_so_ret_161:
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 771516, 972
    b L_libstagefright_so_stub_162
L_libstagefright_so_ret_162:
    .incbin "libstagefright_so.rx.bin", 772492, 64
    AOT_ADRP(x27, L_libstagefright_so_rw_p10)
    AOT_ADRP(x24, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 772564, 72
    AOT_ADRP(x25, L_libstagefright_so_rw_p10)
    AOT_ADRP(x26, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 772644, 1800
    AOT_ADRP(x27, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 774448, 844
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 775296, 236
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 775536, 44
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 775584, 88
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 775676, 168
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 775848, 184
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 776036, 172
    b L_libstagefright_so_stub_163
L_libstagefright_so_ret_163:
    .incbin "libstagefright_so.rx.bin", 776212, 44
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 776260, 120
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 776384, 88
    AOT_ADRP(x9, L_libstagefright_so_rw_p11)
    b L_libstagefright_so_stub_164
L_libstagefright_so_ret_164:
    .incbin "libstagefright_so.rx.bin", 776480, 4
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 776488, 212
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 776704, 312
    b L_libstagefright_so_stub_165
L_libstagefright_so_ret_165:
    .incbin "libstagefright_so.rx.bin", 777020, 48
    AOT_ADRP(x25, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 777072, 124
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 777200, 28
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 777232, 724
    b L_libstagefright_so_stub_166
L_libstagefright_so_ret_166:
    .incbin "libstagefright_so.rx.bin", 777960, 108
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 778072, 96
    AOT_ADRP(x2, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 778172, 120
    b L_libstagefright_so_stub_167
L_libstagefright_so_ret_167:
    .incbin "libstagefright_so.rx.bin", 778296, 12
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 778312, 36
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 778352, 256
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 778612, 108
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 778724, 44
    b L_libstagefright_so_stub_168
L_libstagefright_so_ret_168:
    .incbin "libstagefright_so.rx.bin", 778772, 68
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 778844, 4
    AOT_ADRP(x25, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 778852, 1608
    b L_libstagefright_so_stub_169
L_libstagefright_so_ret_169:
    .incbin "libstagefright_so.rx.bin", 780464, 32
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 780500, 348
    b L_libstagefright_so_stub_170
L_libstagefright_so_ret_170:
    .incbin "libstagefright_so.rx.bin", 780852, 56
    AOT_ADRP(x8, L_libstagefright_so_rw_p3)
    .incbin "libstagefright_so.rx.bin", 780912, 40
    AOT_ADRP(x10, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 780956, 132
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 781092, 24
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 781120, 180
    b L_libstagefright_so_stub_171
L_libstagefright_so_ret_171:
    .incbin "libstagefright_so.rx.bin", 781304, 412
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 781720, 316
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 782040, 248
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 782292, 288
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 782584, 108
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 782696, 116
    b L_libstagefright_so_stub_172
L_libstagefright_so_ret_172:
    .incbin "libstagefright_so.rx.bin", 782816, 276
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 783096, 144
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 783244, 80
    b L_libstagefright_so_stub_173
L_libstagefright_so_ret_173:
    .incbin "libstagefright_so.rx.bin", 783328, 92
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 783424, 84
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 783512, 368
    b L_libstagefright_so_stub_174
L_libstagefright_so_ret_174:
    .incbin "libstagefright_so.rx.bin", 783884, 64
    AOT_ADRP(x24, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 783952, 464
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 784420, 244
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 784668, 756
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 785428, 40
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 785472, 256
    b L_libstagefright_so_stub_175
L_libstagefright_so_ret_175:
    .incbin "libstagefright_so.rx.bin", 785732, 956
    AOT_ADRP(x9, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 786692, 256
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 786952, 332
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 787288, 44
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 787336, 72
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 787412, 44
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 787460, 60
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 787524, 52
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 787580, 60
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 787644, 60
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 787708, 20
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 787732, 100
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 787836, 300
    AOT_ADRP(x22, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 788140, 176
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 788320, 832
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 789156, 592
    b L_libstagefright_so_stub_176
L_libstagefright_so_ret_176:
    .incbin "libstagefright_so.rx.bin", 789752, 52
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 789808, 16
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 789828, 132
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 789964, 24
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 789992, 176
    b L_libstagefright_so_stub_177
L_libstagefright_so_ret_177:
    .incbin "libstagefright_so.rx.bin", 790172, 56
    AOT_ADRP(x8, L_libstagefright_so_rw_p3)
    .incbin "libstagefright_so.rx.bin", 790232, 40
    AOT_ADRP(x10, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 790276, 136
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 790416, 20
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 790440, 200
    AOT_ADRP(x26, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 790644, 180
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 790828, 540
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 791372, 40
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 791416, 288
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 791708, 232
    b L_libstagefright_so_stub_178
L_libstagefright_so_ret_178:
    .incbin "libstagefright_so.rx.bin", 791944, 52
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 792000, 16
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 792020, 136
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 792160, 20
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 792184, 196
    AOT_ADRP(x26, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 792384, 180
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 792568, 1340
    b L_libstagefright_so_stub_179
L_libstagefright_so_ret_179:
    .incbin "libstagefright_so.rx.bin", 793912, 148
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 794064, 136
    AOT_ADRP(x8, L_libstagefright_so_rw_p9)
    .incbin "libstagefright_so.rx.bin", 794204, 236
    AOT_ADRP(x9, L_libstagefright_so_rw_p9)
    AOT_ADRP(x20, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 794448, 316
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 794768, 4
    AOT_ADRP(x20, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 794776, 360
    b L_libstagefright_so_stub_180
L_libstagefright_so_ret_180:
    .incbin "libstagefright_so.rx.bin", 795140, 188
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 795332, 152
    AOT_ADRP(x8, L_libstagefright_so_rw_p9)
    .incbin "libstagefright_so.rx.bin", 795488, 236
    b L_libstagefright_so_stub_181
L_libstagefright_so_ret_181:
    .incbin "libstagefright_so.rx.bin", 795728, 72
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 795804, 136
    AOT_ADRP(x8, L_libstagefright_so_rw_p9)
    .incbin "libstagefright_so.rx.bin", 795944, 116
    AOT_ADRP(x8, L_libstagefright_so_rw_p9)
    .incbin "libstagefright_so.rx.bin", 796064, 88
    AOT_ADRP(x8, L_libstagefright_so_rw_p9)
    .incbin "libstagefright_so.rx.bin", 796156, 108
    b L_libstagefright_so_stub_182
L_libstagefright_so_ret_182:
    .incbin "libstagefright_so.rx.bin", 796268, 72
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 796344, 136
    AOT_ADRP(x8, L_libstagefright_so_rw_p9)
    .incbin "libstagefright_so.rx.bin", 796484, 184
    b L_libstagefright_so_stub_183
L_libstagefright_so_ret_183:
    AOT_ADRP(x9, L_libstagefright_so_rw_p4)
    .incbin "libstagefright_so.rx.bin", 796676, 8
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 796688, 660
    b L_libstagefright_so_stub_184
L_libstagefright_so_ret_184:
    .incbin "libstagefright_so.rx.bin", 797352, 24
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 797384, 700
    AOT_ADRP(x28, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 798088, 368
    AOT_ADRP(x10, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 798460, 148
    b L_libstagefright_so_stub_185
L_libstagefright_so_ret_185:
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 798616, 208
    AOT_ADRP(x10, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 798828, 116
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 798948, 120
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 799072, 40
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 799116, 72
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 799192, 160
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 799356, 52
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 799412, 92
    AOT_ADRP(x9, L_libstagefright_so_rw_p4)
    .incbin "libstagefright_so.rx.bin", 799508, 40
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 799552, 428
    b L_libstagefright_so_stub_186
L_libstagefright_so_ret_186:
    .incbin "libstagefright_so.rx.bin", 799984, 120
    b L_libstagefright_so_stub_187
L_libstagefright_so_ret_187:
    AOT_ADRP(x9, L_libstagefright_so_rw_p4)
    .incbin "libstagefright_so.rx.bin", 800112, 8
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 800124, 388
    b L_libstagefright_so_stub_188
L_libstagefright_so_ret_188:
    .incbin "libstagefright_so.rx.bin", 800516, 24
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 800544, 28
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 800576, 320
    AOT_ADRP(x10, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 800900, 248
    AOT_ADRP(x9, L_libstagefright_so_rw_p4)
    .incbin "libstagefright_so.rx.bin", 801152, 76
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 801232, 88
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 801324, 372
    AOT_ADRP(x10, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 801700, 124
    AOT_ADRP(x10, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 801828, 116
    AOT_ADRP(x10, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 801948, 116
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 802068, 60
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 802132, 48
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 802184, 112
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 802300, 60
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 802364, 48
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 802416, 120
    AOT_ADRP(x11, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 802540, 124
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 802668, 72
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 802744, 48
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 802796, 104
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 802904, 72
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 802980, 48
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 803032, 176
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 803212, 144
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 803360, 16
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 803380, 44
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 803428, 124
    AOT_ADRP(x10, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 803556, 136
    AOT_ADRP(x10, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 803696, 128
    AOT_ADRP(x11, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 803828, 140
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 803972, 144
    AOT_ADRP(x10, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 804120, 128
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 804252, 52
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 804308, 48
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 804360, 96
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 804460, 52
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 804516, 48
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 804568, 104
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 804676, 64
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 804744, 48
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 804796, 88
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 804888, 64
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 804956, 48
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 805008, 152
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 805164, 308
    b L_libstagefright_so_stub_189
L_libstagefright_so_ret_189:
    .incbin "libstagefright_so.rx.bin", 805476, 36
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 805516, 16
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 805536, 4
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 805544, 256
    AOT_ADRP(x20, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 805804, 32
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 805840, 140
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 805984, 432
    b L_libstagefright_so_stub_190
L_libstagefright_so_ret_190:
    AOT_ADRP(x26, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 806424, 212
    AOT_ADRP(x27, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 806640, 760
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 807404, 508
    b L_libstagefright_so_stub_191
L_libstagefright_so_ret_191:
    .incbin "libstagefright_so.rx.bin", 807916, 52
    AOT_ADRP(x25, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 807972, 1184
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 809160, 284
    b L_libstagefright_so_stub_192
L_libstagefright_so_ret_192:
    .incbin "libstagefright_so.rx.bin", 809448, 40
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 809492, 148
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 809644, 576
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 810224, 408
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 810636, 20
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 810660, 16
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 810680, 16
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 810700, 16
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 810720, 16
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 810740, 44
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 810788, 212
    b L_libstagefright_so_stub_193
L_libstagefright_so_ret_193:
    .incbin "libstagefright_so.rx.bin", 811004, 56
    AOT_ADRP(x24, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 811064, 24
    AOT_ADRP(x26, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 811092, 12
    AOT_ADRP(x27, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 811108, 728
    AOT_ADRP(x24, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 811840, 108
    AOT_ADRP(x24, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 811952, 28
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 811984, 460
    b L_libstagefright_so_stub_194
L_libstagefright_so_ret_194:
    .incbin "libstagefright_so.rx.bin", 812448, 60
    AOT_ADRP(x24, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 812512, 24
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 812540, 12
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 812556, 516
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 813076, 272
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 813352, 44
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 813400, 508
    b L_libstagefright_so_stub_195
L_libstagefright_so_ret_195:
    .incbin "libstagefright_so.rx.bin", 813912, 104
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 814020, 48
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 814072, 532
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 814608, 280
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 814892, 312
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 815208, 44
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 815256, 620
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 815880, 336
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 816220, 108
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 816332, 116
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 816452, 28
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 816484, 268
    b L_libstagefright_so_stub_196
L_libstagefright_so_ret_196:
    .incbin "libstagefright_so.rx.bin", 816756, 428
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 817188, 300
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 817492, 132
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 817628, 136
    b L_libstagefright_so_stub_197
L_libstagefright_so_ret_197:
    .incbin "libstagefright_so.rx.bin", 817768, 88
    AOT_ADRP(x10, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 817860, 280
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 818144, 72
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 818220, 84
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 818308, 72
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 818384, 92
    AOT_ADRP(x10, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 818480, 36
    AOT_ADRP(x10, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 818520, 256
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 818780, 72
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 818856, 72
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 818932, 472
    AOT_ADRP(x10, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 819408, 44
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 819456, 224
    AOT_ADRP(x10, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 819684, 88
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 819776, 328
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 820108, 40
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 820152, 100
    AOT_ADRP(x25, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 820256, 164
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 820424, 560
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 820988, 632
    b L_libstagefright_so_stub_198
L_libstagefright_so_ret_198:
    .incbin "libstagefright_so.rx.bin", 821624, 228
    AOT_ADRP(x25, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 821856, 52
    AOT_ADRP(x26, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 821912, 496
    AOT_ADRP(x2, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 822412, 24
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 822440, 60
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 822504, 408
    b L_libstagefright_so_stub_199
L_libstagefright_so_ret_199:
    .incbin "libstagefright_so.rx.bin", 822916, 44
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 822964, 108
    AOT_ADRP(x27, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 823076, 196
    AOT_ADRP(x26, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 823276, 432
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 823712, 44
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 823760, 124
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 823888, 288
    AOT_ADRP(x2, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 824180, 480
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 824664, 44
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 824712, 68
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 824784, 52
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 824840, 68
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 824916, 504
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 825424, 268
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 825696, 904
    b L_libstagefright_so_stub_200
L_libstagefright_so_ret_200:
    .incbin "libstagefright_so.rx.bin", 826604, 112
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 826720, 64
    AOT_ADRP(x25, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 826788, 496
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 827288, 304
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 827596, 1160
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 828760, 4
    AOT_ADRP(x26, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 828768, 520
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 829292, 324
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 829620, 64
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 829688, 212
    b L_libstagefright_so_stub_201
L_libstagefright_so_ret_201:
    .incbin "libstagefright_so.rx.bin", 829904, 364
    AOT_ADRP(x25, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 830272, 928
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 831204, 296
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 831504, 292
    b L_libstagefright_so_stub_202
L_libstagefright_so_ret_202:
    .incbin "libstagefright_so.rx.bin", 831800, 92
    AOT_ADRP(x26, L_libstagefright_so_rw_p1)
    AOT_ADRP(x27, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 831900, 452
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 832356, 128
    b L_libstagefright_so_stub_203
L_libstagefright_so_ret_203:
    .incbin "libstagefright_so.rx.bin", 832488, 28
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 832520, 20
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 832544, 160
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 832708, 196
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 832908, 296
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 833208, 280
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 833492, 272
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 833768, 40
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 833812, 68
    b L_libstagefright_so_stub_204
L_libstagefright_so_ret_204:
    .incbin "libstagefright_so.rx.bin", 833884, 288
    AOT_ADRP(x26, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 834176, 420
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 834600, 44
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 834648, 60
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 834712, 52
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 834768, 120
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 834892, 280
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 835176, 316
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 835496, 312
    b L_libstagefright_so_stub_205
L_libstagefright_so_ret_205:
    .incbin "libstagefright_so.rx.bin", 835812, 32
    AOT_ADRP(x8, L_libstagefright_so_rw_p3)
    AOT_ADRP(x9, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 835852, 4
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 835860, 280
    AOT_ADRP(x20, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 836144, 32
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 836180, 140
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 836324, 476
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 836804, 324
    AOT_ADRP(x10, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 837132, 136
    b L_libstagefright_so_stub_206
L_libstagefright_so_ret_206:
    .incbin "libstagefright_so.rx.bin", 837272, 216
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 837492, 312
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 837808, 72
    AOT_ADRP(x9, L_libstagefright_so_rw_p3)
    .incbin "libstagefright_so.rx.bin", 837884, 168
    b L_libstagefright_so_stub_207
L_libstagefright_so_ret_207:
    .incbin "libstagefright_so.rx.bin", 838056, 68
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 838128, 80
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 838212, 156
    AOT_ADRP(x8, L_libstagefright_so_rw_p3)
    .incbin "libstagefright_so.rx.bin", 838372, 36
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 838412, 220
    b L_libstagefright_so_stub_208
L_libstagefright_so_ret_208:
    .incbin "libstagefright_so.rx.bin", 838636, 120
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 838760, 72
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 838836, 24
    AOT_ADRP(x25, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 838864, 12
    AOT_ADRP(x26, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 838880, 808
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 839692, 256
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 839952, 116
    AOT_ADRP(x9, L_libstagefright_so_rw_p3)
    .incbin "libstagefright_so.rx.bin", 840072, 128
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 840204, 40
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 840248, 104
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 840356, 260
    b L_libstagefright_so_stub_209
L_libstagefright_so_ret_209:
    .incbin "libstagefright_so.rx.bin", 840620, 52
    AOT_ADRP(x9, L_libstagefright_so_rw_p3)
    .incbin "libstagefright_so.rx.bin", 840676, 64
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 840744, 176
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 840924, 44
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 840972, 68
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 841044, 52
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 841100, 60
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 841164, 440
    b L_libstagefright_so_stub_210
L_libstagefright_so_ret_210:
    .incbin "libstagefright_so.rx.bin", 841608, 628
    b L_libstagefright_so_stub_211
L_libstagefright_so_ret_211:
    .incbin "libstagefright_so.rx.bin", 842240, 56
    AOT_ADRP(x9, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 842300, 176
    AOT_ADRP(x8, L_libstagefright_so_rw_p3)
    .incbin "libstagefright_so.rx.bin", 842480, 36
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 842520, 284
    b L_libstagefright_so_stub_212
L_libstagefright_so_ret_212:
    .incbin "libstagefright_so.rx.bin", 842808, 900
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 843712, 1060
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 844776, 204
    b L_libstagefright_so_stub_213
L_libstagefright_so_ret_213:
    .incbin "libstagefright_so.rx.bin", 844984, 64
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 845052, 24
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 845080, 108
    b L_libstagefright_so_stub_214
L_libstagefright_so_ret_214:
    .incbin "libstagefright_so.rx.bin", 845192, 96
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 845292, 24
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 845320, 856
    b L_libstagefright_so_stub_215
L_libstagefright_so_ret_215:
    .incbin "libstagefright_so.rx.bin", 846180, 664
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 846848, 28
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 846880, 304
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 847188, 4
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 847196, 32
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 847232, 812
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 848048, 124
    b L_libstagefright_so_stub_216
L_libstagefright_so_ret_216:
    .incbin "libstagefright_so.rx.bin", 848176, 216
    b L_libstagefright_so_stub_217
L_libstagefright_so_ret_217:
    .incbin "libstagefright_so.rx.bin", 848396, 152
    AOT_ADRP(x24, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 848552, 284
    AOT_ADRP(x22, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 848840, 1860
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 850704, 248
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 850956, 336
    b L_libstagefright_so_stub_218
L_libstagefright_so_ret_218:
    .incbin "libstagefright_so.rx.bin", 851296, 8
    AOT_ADRP(x21, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 851308, 216
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 851528, 80
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 851612, 232
    AOT_ADRP(x28, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 851848, 804
    AOT_ADRP(x27, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 852656, 920
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 853580, 220
    AOT_ADRP(x27, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 853804, 140
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 853948, 472
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    AOT_ADRP(x10, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 854428, 80
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 854516, 116
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 854636, 128
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 854772, 116
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 854892, 148
    b L_libstagefright_so_stub_219
L_libstagefright_so_ret_219:
    .incbin "libstagefright_so.rx.bin", 855044, 68
    AOT_ADRP(x26, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 855116, 228
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 855348, 20
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 855372, 888
    AOT_ADRP(x8, L_libstagefright_so_rw_p9)
    .incbin "libstagefright_so.rx.bin", 856264, 972
    b L_libstagefright_so_stub_220
L_libstagefright_so_ret_220:
    .incbin "libstagefright_so.rx.bin", 857240, 96
    AOT_ADRP(x25, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 857340, 268
    AOT_ADRP(x20, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 857612, 496
    b L_libstagefright_so_stub_221
L_libstagefright_so_ret_221:
    .incbin "libstagefright_so.rx.bin", 858112, 8
    AOT_ADRP(x26, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 858124, 568
    AOT_ADRP(x26, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 858696, 308
    AOT_ADRP(x8, L_libstagefright_so_rw_p9)
    .incbin "libstagefright_so.rx.bin", 859008, 176
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 859188, 908
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 860100, 136
    b L_libstagefright_so_stub_222
L_libstagefright_so_ret_222:
    .incbin "libstagefright_so.rx.bin", 860240, 48
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 860292, 720
    b L_libstagefright_so_stub_223
L_libstagefright_so_ret_223:
    .incbin "libstagefright_so.rx.bin", 861016, 56
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 861076, 488
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 861568, 280
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 861852, 104
    b L_libstagefright_so_stub_224
L_libstagefright_so_ret_224:
    AOT_ADRP(x25, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 861964, 1172
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 863140, 24
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 863168, 2700
    b L_libstagefright_so_stub_225
L_libstagefright_so_ret_225:
    .incbin "libstagefright_so.rx.bin", 865872, 240
    AOT_ADRP(x25, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 866116, 1564
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 867684, 24
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 867712, 36
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 867752, 44
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 867800, 60
    b L_libstagefright_so_stub_226
L_libstagefright_so_ret_226:
    .incbin "libstagefright_so.rx.bin", 867864, 44
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 867912, 84
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 868000, 44
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 868048, 220
    b L_libstagefright_so_stub_227
L_libstagefright_so_ret_227:
    .incbin "libstagefright_so.rx.bin", 868272, 120
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 868396, 16
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 868416, 64
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 868484, 416
    b L_libstagefright_so_stub_228
L_libstagefright_so_ret_228:
    .incbin "libstagefright_so.rx.bin", 868904, 368
    AOT_ADRP(x23, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 869276, 16
    AOT_ADRP(x24, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 869296, 1092
    b L_libstagefright_so_stub_229
L_libstagefright_so_ret_229:
    .incbin "libstagefright_so.rx.bin", 870392, 520
    AOT_ADRP(x24, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 870916, 16
    AOT_ADRP(x25, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 870936, 1576
    AOT_ADRP(x24, L_libstagefright_so_rw_p10)
    AOT_ADRP(x25, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 872520, 1648
    b L_libstagefright_so_stub_230
L_libstagefright_so_ret_230:
    .incbin "libstagefright_so.rx.bin", 874172, 20
    AOT_ADRP(x22, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 874196, 20
    AOT_ADRP(x23, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 874220, 468
    b L_libstagefright_so_stub_231
L_libstagefright_so_ret_231:
    .incbin "libstagefright_so.rx.bin", 874692, 20
    AOT_ADRP(x22, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 874716, 20
    AOT_ADRP(x23, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 874740, 468
    b L_libstagefright_so_stub_232
L_libstagefright_so_ret_232:
    .incbin "libstagefright_so.rx.bin", 875212, 20
    AOT_ADRP(x22, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 875236, 20
    AOT_ADRP(x23, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 875260, 468
    b L_libstagefright_so_stub_233
L_libstagefright_so_ret_233:
    .incbin "libstagefright_so.rx.bin", 875732, 20
    AOT_ADRP(x22, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 875756, 20
    AOT_ADRP(x23, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 875780, 468
    AOT_ADRP(x23, L_libstagefright_so_rw_p11)
    AOT_ADRP(x24, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 876256, 232
    b L_libstagefright_so_stub_234
L_libstagefright_so_ret_234:
    AOT_ADRP(x20, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 876496, 24
    AOT_ADRP(x9, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 876524, 208
    AOT_ADRP(x9, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 876736, 236
    AOT_ADRP(x9, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 876976, 84
    b L_libstagefright_so_stub_235
L_libstagefright_so_ret_235:
    AOT_ADRP(x20, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 877068, 24
    AOT_ADRP(x9, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 877096, 208
    AOT_ADRP(x9, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 877308, 236
    AOT_ADRP(x9, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 877548, 96
    b L_libstagefright_so_stub_236
L_libstagefright_so_ret_236:
    .incbin "libstagefright_so.rx.bin", 877648, 20
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 877672, 16
    AOT_ADRP(x9, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 877692, 692
    b L_libstagefright_so_stub_237
L_libstagefright_so_ret_237:
    .incbin "libstagefright_so.rx.bin", 878388, 828
    b L_libstagefright_so_stub_238
L_libstagefright_so_ret_238:
    .incbin "libstagefright_so.rx.bin", 879220, 48
    AOT_ADRP(x19, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 879272, 24
    AOT_ADRP(x21, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 879300, 1268
    b L_libstagefright_so_stub_239
L_libstagefright_so_ret_239:
    .incbin "libstagefright_so.rx.bin", 880572, 184
    b L_libstagefright_so_stub_240
L_libstagefright_so_ret_240:
    .incbin "libstagefright_so.rx.bin", 880760, 80
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 880844, 416
    b L_libstagefright_so_stub_241
L_libstagefright_so_ret_241:
    .incbin "libstagefright_so.rx.bin", 881264, 28
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 881296, 472
    b L_libstagefright_so_stub_242
L_libstagefright_so_ret_242:
    .incbin "libstagefright_so.rx.bin", 881772, 24
    AOT_ADRP(x20, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 881800, 28
    AOT_ADRP(x8, L_libstagefright_so_rw_p8)
    AOT_ADRP(x9, L_libstagefright_so_rw_p9)
    AOT_ADRP(x10, L_libstagefright_so_rw_p7)
    .incbin "libstagefright_so.rx.bin", 881840, 148
    AOT_ADRP(x26, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 881992, 576
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 882572, 272
    AOT_ADRP(x1, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 882848, 40
    AOT_ADRP(x1, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 882892, 52
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 882948, 140
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 883092, 252
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 883348, 236
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 883588, 208
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 883800, 332
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 884136, 212
    AOT_ADRP(x0, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 884352, 76
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 884432, 152
    AOT_ADRP(x0, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 884588, 80
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 884672, 124
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 884800, 84
    AOT_ADRP(x1, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 884888, 48
    AOT_ADRP(x1, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 884940, 56
    AOT_ADRP(x1, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 885000, 52
    AOT_ADRP(x1, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 885056, 76
    AOT_ADRP(x10, L_libstagefright_so_rw_p8)
    .incbin "libstagefright_so.rx.bin", 885136, 72
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 885212, 412
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 885628, 156
    b L_libstagefright_so_stub_243
L_libstagefright_so_ret_243:
    .incbin "libstagefright_so.rx.bin", 885788, 32
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 885824, 112
    AOT_ADRP(x8, L_libstagefright_so_rw_p3)
    .incbin "libstagefright_so.rx.bin", 885940, 400
    b L_libstagefright_so_stub_244
L_libstagefright_so_ret_244:
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 886348, 1484
    b L_libstagefright_so_stub_245
L_libstagefright_so_ret_245:
    .incbin "libstagefright_so.rx.bin", 887836, 24
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 887864, 16
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 887888, 116
    AOT_ADRP(x8, L_libstagefright_so_rw_p3)
    .incbin "libstagefright_so.rx.bin", 888008, 692
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 888704, 84
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 888792, 232
    b L_libstagefright_so_stub_246
L_libstagefright_so_ret_246:
    .incbin "libstagefright_so.rx.bin", 889028, 180
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 889212, 332
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 889548, 40
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 889592, 52
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 889648, 52
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 889704, 100
    AOT_ADRP(x9, L_libstagefright_so_rw_p3)
    .incbin "libstagefright_so.rx.bin", 889808, 52
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 889864, 168
    b L_libstagefright_so_stub_247
L_libstagefright_so_ret_247:
    .incbin "libstagefright_so.rx.bin", 890036, 20
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 890060, 44
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    AOT_ADRP(x9, L_libstagefright_so_rw_p11)
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 890116, 392
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 890512, 24
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 890540, 320
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 890864, 4
    AOT_ADRP(x20, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 890872, 388
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    AOT_ADRP(x9, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 891268, 368
    b L_libstagefright_so_stub_248
L_libstagefright_so_ret_248:
    .incbin "libstagefright_so.rx.bin", 891640, 188
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 891832, 280
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 892116, 172
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 892292, 32
    AOT_ADRP(x20, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 892328, 344
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 892676, 360
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 893040, 552
    b L_libstagefright_so_stub_249
L_libstagefright_so_ret_249:
    AOT_ADRP(x24, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 893600, 140
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 893744, 24
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 893772, 2668
    b L_libstagefright_so_stub_250
L_libstagefright_so_ret_250:
    .incbin "libstagefright_so.rx.bin", 896444, 48
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 896496, 296
    b L_libstagefright_so_stub_251
L_libstagefright_so_ret_251:
    .incbin "libstagefright_so.rx.bin", 896796, 472
    AOT_ADRP(x25, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 897272, 1140
    b L_libstagefright_so_stub_252
L_libstagefright_so_ret_252:
    .incbin "libstagefright_so.rx.bin", 898416, 688
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 899108, 808
    b L_libstagefright_so_stub_253
L_libstagefright_so_ret_253:
    .incbin "libstagefright_so.rx.bin", 899920, 72
    AOT_ADRP(x24, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 899996, 1024
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 901024, 240
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 901268, 128
    b L_libstagefright_so_stub_254
L_libstagefright_so_ret_254:
    .incbin "libstagefright_so.rx.bin", 901400, 120
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 901524, 268
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 901796, 76
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 901876, 16
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 901896, 80
    b L_libstagefright_so_stub_255
L_libstagefright_so_ret_255:
    .incbin "libstagefright_so.rx.bin", 901980, 32
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 902016, 288
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 902308, 48
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    AOT_ADRP(x11, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 902368, 524
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 902896, 256
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 903156, 256
    AOT_ADRP(x9, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 903416, 28
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    AOT_ADRP(x9, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 903452, 96
    AOT_ADRP(x9, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 903552, 28
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    AOT_ADRP(x9, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 903588, 108
    b L_libstagefright_so_stub_256
L_libstagefright_so_ret_256:
    .incbin "libstagefright_so.rx.bin", 903700, 72
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 903776, 32
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 903812, 184
    b L_libstagefright_so_stub_257
L_libstagefright_so_ret_257:
    .incbin "libstagefright_so.rx.bin", 904000, 128
    AOT_ADRP(x26, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 904132, 20
    AOT_ADRP(x27, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 904156, 56
    AOT_ADRP(x24, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 904216, 208
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 904428, 164
    AOT_ADRP(x20, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 904596, 116
    AOT_ADRP(x21, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 904716, 228
    AOT_ADRP(x20, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 904948, 192
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 905144, 164
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 905312, 28
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 905344, 276
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 905624, 64
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 905692, 176
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 905872, 100
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 905976, 112
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 906092, 24
    AOT_ADRP(x24, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 906120, 1252
    b L_libstagefright_so_stub_258
L_libstagefright_so_ret_258:
    .incbin "libstagefright_so.rx.bin", 907376, 56
    AOT_ADRP(x24, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 907436, 280
    AOT_ADRP(x20, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 907720, 408
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 908132, 480
    b L_libstagefright_so_stub_259
L_libstagefright_so_ret_259:
    .incbin "libstagefright_so.rx.bin", 908616, 60
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 908680, 256
    AOT_ADRP(x25, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 908940, 40
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 908984, 320
    AOT_ADRP(x22, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 909308, 40
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 909352, 60
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 909416, 260
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 909680, 60
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 909744, 188
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 909936, 176
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 910116, 148
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 910268, 512
    b L_libstagefright_so_stub_260
L_libstagefright_so_ret_260:
    .incbin "libstagefright_so.rx.bin", 910784, 68
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 910856, 164
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 911024, 16
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 911044, 64
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 911112, 36
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 911152, 20
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 911176, 56
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 911236, 144
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 911384, 680
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 912068, 92
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 912164, 304
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 912472, 12
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 912488, 56
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 912548, 420
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 912972, 96
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 913072, 256
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 913332, 672
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 914008, 236
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 914248, 44
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 914296, 60
    b L_libstagefright_so_stub_261
L_libstagefright_so_ret_261:
    .incbin "libstagefright_so.rx.bin", 914360, 44
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 914408, 92
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 914504, 68
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 914576, 112
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 914692, 156
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 914852, 280
    b L_libstagefright_so_stub_262
L_libstagefright_so_ret_262:
    .incbin "libstagefright_so.rx.bin", 915136, 24
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 915164, 128
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 915296, 24
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 915324, 136
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 915464, 12
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 915480, 488
    AOT_ADRP(x9, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 915972, 16
    AOT_ADRP(x9, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 915992, 172
    b L_libstagefright_so_stub_263
L_libstagefright_so_ret_263:
    .incbin "libstagefright_so.rx.bin", 916168, 16
    AOT_ADRP(x27, L_libstagefright_so_rw_p10)
    AOT_ADRP(x28, L_libstagefright_so_rw_p10)
    AOT_ADRP(x26, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 916196, 536
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 916736, 560
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 917300, 172
    AOT_ADRP(x22, L_libstagefright_so_rw_p10)
    AOT_ADRP(x23, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 917480, 8
    AOT_ADRP(x26, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 917492, 404
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 917900, 52
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 917956, 16
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 917976, 280
    AOT_ADRP(x20, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 918260, 224
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 918488, 148
    b L_libstagefright_so_stub_264
L_libstagefright_so_ret_264:
    .incbin "libstagefright_so.rx.bin", 918640, 20
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 918664, 60
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 918728, 32
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 918764, 20
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 918788, 112
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 918904, 4
    AOT_ADRP(x9, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 918912, 316
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 919232, 116
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 919352, 132
    AOT_ADRP(x20, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 919488, 188
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 919680, 260
    b L_libstagefright_so_stub_265
L_libstagefright_so_ret_265:
    .incbin "libstagefright_so.rx.bin", 919944, 540
    b L_libstagefright_so_stub_266
L_libstagefright_so_ret_266:
    .incbin "libstagefright_so.rx.bin", 920488, 40
    AOT_ADRP(x24, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 920532, 984
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 921520, 184
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 921708, 116
    b L_libstagefright_so_stub_267
L_libstagefright_so_ret_267:
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 921832, 276
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 922112, 184
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 922300, 116
    b L_libstagefright_so_stub_268
L_libstagefright_so_ret_268:
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 922424, 280
    b L_libstagefright_so_stub_269
L_libstagefright_so_ret_269:
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 922712, 292
    b L_libstagefright_so_stub_270
L_libstagefright_so_ret_270:
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 923012, 292
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 923308, 108
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 923420, 104
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 923528, 108
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 923640, 312
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 923956, 472
    b L_libstagefright_so_stub_271
L_libstagefright_so_ret_271:
    .incbin "libstagefright_so.rx.bin", 924432, 904
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 925340, 44
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 925388, 156
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 925548, 168
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 925720, 192
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 925916, 196
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 926116, 308
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 926428, 276
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 926708, 132
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 926844, 128
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 926976, 28
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 927008, 216
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 927228, 108
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 927340, 108
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 927452, 28
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 927484, 232
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 927720, 44
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 927768, 84
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 927856, 68
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 927928, 72
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 928004, 316
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 928324, 424
    b L_libstagefright_so_stub_272
L_libstagefright_so_ret_272:
    .incbin "libstagefright_so.rx.bin", 928752, 88
    AOT_ADRP(x24, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 928844, 200
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 929048, 48
    AOT_ADRP(x25, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 929100, 740
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 929844, 88
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 929936, 60
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 930000, 40
    b L_libstagefright_so_stub_273
L_libstagefright_so_ret_273:
    .incbin "libstagefright_so.rx.bin", 930044, 424
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 930472, 300
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 930776, 16
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 930796, 104
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 930904, 16
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 930924, 104
    AOT_ADRP(x25, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 931032, 356
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 931392, 980
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 932376, 328
    b L_libstagefright_so_stub_274
L_libstagefright_so_ret_274:
    .incbin "libstagefright_so.rx.bin", 932708, 208
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 932920, 356
    b L_libstagefright_so_stub_275
L_libstagefright_so_ret_275:
    .incbin "libstagefright_so.rx.bin", 933280, 124
    b L_libstagefright_so_stub_276
L_libstagefright_so_ret_276:
    .incbin "libstagefright_so.rx.bin", 933408, 444
    b L_libstagefright_so_stub_277
L_libstagefright_so_ret_277:
    .incbin "libstagefright_so.rx.bin", 933856, 100
    AOT_ADRP(x22, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 933960, 24
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 933988, 80
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 934072, 196
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 934272, 216
    AOT_ADRP(x23, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 934492, 112
    AOT_ADRP(x21, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 934608, 396
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 935008, 580
    b L_libstagefright_so_stub_278
L_libstagefright_so_ret_278:
    .incbin "libstagefright_so.rx.bin", 935592, 260
    b L_libstagefright_so_stub_279
L_libstagefright_so_ret_279:
    .incbin "libstagefright_so.rx.bin", 935856, 292
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 936152, 424
    b L_libstagefright_so_stub_280
L_libstagefright_so_ret_280:
    .incbin "libstagefright_so.rx.bin", 936580, 12
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 936596, 292
    b L_libstagefright_so_stub_281
L_libstagefright_so_ret_281:
    .incbin "libstagefright_so.rx.bin", 936892, 124
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 937020, 588
    b L_libstagefright_so_stub_282
L_libstagefright_so_ret_282:
    .incbin "libstagefright_so.rx.bin", 937612, 592
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 938208, 620
    b L_libstagefright_so_stub_283
L_libstagefright_so_ret_283:
    .incbin "libstagefright_so.rx.bin", 938832, 28
    AOT_ADRP(x27, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 938864, 168
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 939036, 288
    AOT_ADRP(x20, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 939328, 120
    AOT_ADRP(x20, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 939452, 628
    b L_libstagefright_so_stub_284
L_libstagefright_so_ret_284:
    .incbin "libstagefright_so.rx.bin", 940084, 52
    AOT_ADRP(x21, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 940140, 640
    AOT_ADRP(x21, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 940784, 108
    AOT_ADRP(x20, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 940896, 560
    b L_libstagefright_so_stub_285
L_libstagefright_so_ret_285:
    .incbin "libstagefright_so.rx.bin", 941460, 36
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 941500, 56
    AOT_ADRP(x22, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 941560, 308
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 941872, 144
    b L_libstagefright_so_stub_286
L_libstagefright_so_ret_286:
    .incbin "libstagefright_so.rx.bin", 942020, 36
    AOT_ADRP(x22, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 942060, 880
    AOT_ADRP(x20, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 942944, 1312
    AOT_ADRP(x20, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 944260, 212
    AOT_ADRP(x20, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 944476, 324
    AOT_ADRP(x21, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 944804, 560
    b L_libstagefright_so_stub_287
L_libstagefright_so_ret_287:
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 945372, 144
    AOT_ADRP(x22, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 945520, 516
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 946040, 104
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 946148, 96
    AOT_ADRP(x22, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 946248, 308
    b L_libstagefright_so_stub_288
L_libstagefright_so_ret_288:
    .incbin "libstagefright_so.rx.bin", 946560, 12
    AOT_ADRP(x22, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 946576, 2400
    b L_libstagefright_so_stub_289
L_libstagefright_so_ret_289:
    AOT_ADRP(x23, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 948984, 1396
    b L_libstagefright_so_stub_290
L_libstagefright_so_ret_290:
    .incbin "libstagefright_so.rx.bin", 950384, 36
    AOT_ADRP(x24, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 950424, 1752
    b L_libstagefright_so_stub_291
L_libstagefright_so_ret_291:
    .incbin "libstagefright_so.rx.bin", 952180, 8
    AOT_ADRP(x21, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 952192, 992
    b L_libstagefright_so_stub_292
L_libstagefright_so_ret_292:
    .incbin "libstagefright_so.rx.bin", 953188, 8
    AOT_ADRP(x21, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 953200, 512
    b L_libstagefright_so_stub_293
L_libstagefright_so_ret_293:
    .incbin "libstagefright_so.rx.bin", 953716, 8
    AOT_ADRP(x21, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 953728, 740
    b L_libstagefright_so_stub_294
L_libstagefright_so_ret_294:
    .incbin "libstagefright_so.rx.bin", 954472, 8
    AOT_ADRP(x21, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 954484, 288
    b L_libstagefright_so_stub_295
L_libstagefright_so_ret_295:
    .incbin "libstagefright_so.rx.bin", 954776, 8
    AOT_ADRP(x21, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 954788, 412
    b L_libstagefright_so_stub_296
L_libstagefright_so_ret_296:
    .incbin "libstagefright_so.rx.bin", 955204, 8
    AOT_ADRP(x21, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 955216, 644
    b L_libstagefright_so_stub_297
L_libstagefright_so_ret_297:
    .incbin "libstagefright_so.rx.bin", 955864, 304
    b L_libstagefright_so_stub_298
L_libstagefright_so_ret_298:
    .incbin "libstagefright_so.rx.bin", 956172, 88
    AOT_ADRP(x22, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 956264, 608
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 956876, 24
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 956904, 20
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 956928, 1088
    b L_libstagefright_so_stub_299
L_libstagefright_so_ret_299:
    .incbin "libstagefright_so.rx.bin", 958020, 68
    AOT_ADRP(x23, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 958092, 44
    AOT_ADRP(x22, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 958140, 1044
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 959188, 24
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 959216, 20
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 959240, 20
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 959264, 1460
    b L_libstagefright_so_stub_300
L_libstagefright_so_ret_300:
    .incbin "libstagefright_so.rx.bin", 960728, 84
    AOT_ADRP(x23, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 960816, 516
    b L_libstagefright_so_stub_301
L_libstagefright_so_ret_301:
    .incbin "libstagefright_so.rx.bin", 961336, 8
    AOT_ADRP(x21, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 961348, 300
    b L_libstagefright_so_stub_302
L_libstagefright_so_ret_302:
    .incbin "libstagefright_so.rx.bin", 961652, 40
    AOT_ADRP(x21, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 961696, 148
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 961848, 296
    b L_libstagefright_so_stub_303
L_libstagefright_so_ret_303:
    .incbin "libstagefright_so.rx.bin", 962148, 8
    AOT_ADRP(x21, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 962160, 300
    b L_libstagefright_so_stub_304
L_libstagefright_so_ret_304:
    .incbin "libstagefright_so.rx.bin", 962464, 8
    AOT_ADRP(x21, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 962476, 412
    b L_libstagefright_so_stub_305
L_libstagefright_so_ret_305:
    .incbin "libstagefright_so.rx.bin", 962892, 8
    AOT_ADRP(x21, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 962904, 300
    b L_libstagefright_so_stub_306
L_libstagefright_so_ret_306:
    .incbin "libstagefright_so.rx.bin", 963208, 8
    AOT_ADRP(x21, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 963220, 308
    b L_libstagefright_so_stub_307
L_libstagefright_so_ret_307:
    .incbin "libstagefright_so.rx.bin", 963532, 8
    AOT_ADRP(x23, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 963544, 68
    AOT_ADRP(x24, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 963616, 472
    b L_libstagefright_so_stub_308
L_libstagefright_so_ret_308:
    .incbin "libstagefright_so.rx.bin", 964092, 48
    AOT_ADRP(x23, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 964144, 60
    AOT_ADRP(x24, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 964208, 512
    b L_libstagefright_so_stub_309
L_libstagefright_so_ret_309:
    .incbin "libstagefright_so.rx.bin", 964724, 8
    AOT_ADRP(x23, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 964736, 68
    AOT_ADRP(x24, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 964808, 476
    b L_libstagefright_so_stub_310
L_libstagefright_so_ret_310:
    .incbin "libstagefright_so.rx.bin", 965288, 28
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 965320, 308
    b L_libstagefright_so_stub_311
L_libstagefright_so_ret_311:
    .incbin "libstagefright_so.rx.bin", 965632, 24
    AOT_ADRP(x23, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 965660, 60
    AOT_ADRP(x24, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 965724, 516
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 966244, 24
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 966272, 196
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 966472, 52
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 966528, 20
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 966552, 20
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 966576, 32
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 966612, 20
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 966636, 20
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 966660, 20
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 966684, 156
    b L_libstagefright_so_stub_312
L_libstagefright_so_ret_312:
    .incbin "libstagefright_so.rx.bin", 966844, 548
    AOT_ADRP(x24, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 967396, 2112
    b L_libstagefright_so_stub_313
L_libstagefright_so_ret_313:
    .incbin "libstagefright_so.rx.bin", 969512, 8
    AOT_ADRP(x21, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 969524, 628
    b L_libstagefright_so_stub_314
L_libstagefright_so_ret_314:
    .incbin "libstagefright_so.rx.bin", 970156, 36
    AOT_ADRP(x21, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 970196, 508
    b L_libstagefright_so_stub_315
L_libstagefright_so_ret_315:
    .incbin "libstagefright_so.rx.bin", 970708, 36
    AOT_ADRP(x21, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 970748, 508
    b L_libstagefright_so_stub_316
L_libstagefright_so_ret_316:
    .incbin "libstagefright_so.rx.bin", 971260, 220
    AOT_ADRP(x20, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 971484, 512
    b L_libstagefright_so_stub_317
L_libstagefright_so_ret_317:
    .incbin "libstagefright_so.rx.bin", 972000, 152
    AOT_ADRP(x20, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 972156, 416
    b L_libstagefright_so_stub_318
L_libstagefright_so_ret_318:
    AOT_ADRP(x25, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 972580, 352
    AOT_ADRP(x21, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 972936, 856
    b L_libstagefright_so_stub_319
L_libstagefright_so_ret_319:
    AOT_ADRP(x25, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 973800, 356
    AOT_ADRP(x26, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 974160, 1776
    b L_libstagefright_so_stub_320
L_libstagefright_so_ret_320:
    .incbin "libstagefright_so.rx.bin", 975940, 36
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 975980, 224
    b L_libstagefright_so_stub_321
L_libstagefright_so_ret_321:
    .incbin "libstagefright_so.rx.bin", 976208, 548
    AOT_ADRP(x24, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 976760, 2208
    b L_libstagefright_so_stub_322
L_libstagefright_so_ret_322:
    .incbin "libstagefright_so.rx.bin", 978972, 8
    AOT_ADRP(x21, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 978984, 748
    b L_libstagefright_so_stub_323
L_libstagefright_so_ret_323:
    .incbin "libstagefright_so.rx.bin", 979736, 68
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 979808, 24
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 979836, 20
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 979860, 20
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 979884, 20
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 979908, 20
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 979932, 196
    b L_libstagefright_so_stub_324
L_libstagefright_so_ret_324:
    .incbin "libstagefright_so.rx.bin", 980132, 8
    AOT_ADRP(x21, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 980144, 296
    b L_libstagefright_so_stub_325
L_libstagefright_so_ret_325:
    .incbin "libstagefright_so.rx.bin", 980444, 104
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 980552, 340
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 980896, 36
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 980936, 68
    b L_libstagefright_so_stub_326
L_libstagefright_so_ret_326:
    .incbin "libstagefright_so.rx.bin", 981008, 160
    b L_libstagefright_so_stub_327
L_libstagefright_so_ret_327:
    .incbin "libstagefright_so.rx.bin", 981172, 112
    AOT_ADRP(x22, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 981288, 980
    b L_libstagefright_so_stub_328
L_libstagefright_so_ret_328:
    .incbin "libstagefright_so.rx.bin", 982272, 8
    AOT_ADRP(x22, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 982284, 800
    b L_libstagefright_so_stub_329
L_libstagefright_so_ret_329:
    .incbin "libstagefright_so.rx.bin", 983088, 52
    AOT_ADRP(x26, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 983144, 736
    b L_libstagefright_so_stub_330
L_libstagefright_so_ret_330:
    .incbin "libstagefright_so.rx.bin", 983884, 56
    AOT_ADRP(x28, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 983944, 1716
    b L_libstagefright_so_stub_331
L_libstagefright_so_ret_331:
    .incbin "libstagefright_so.rx.bin", 985664, 16
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 985684, 60
    AOT_ADRP(x22, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 985748, 228
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 985980, 168
    b L_libstagefright_so_stub_332
L_libstagefright_so_ret_332:
    AOT_ADRP(x21, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 986156, 476
    b L_libstagefright_so_stub_333
L_libstagefright_so_ret_333:
    .incbin "libstagefright_so.rx.bin", 986636, 200
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 986840, 136
    b L_libstagefright_so_stub_334
L_libstagefright_so_ret_334:
    .incbin "libstagefright_so.rx.bin", 986980, 204
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 987188, 144
    b L_libstagefright_so_stub_335
L_libstagefright_so_ret_335:
    .incbin "libstagefright_so.rx.bin", 987336, 32
    AOT_ADRP(x24, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 987372, 36
    AOT_ADRP(x26, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 987412, 24
    AOT_ADRP(x27, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 987440, 96
    AOT_ADRP(x25, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 987540, 772
    AOT_ADRP(x1, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 988316, 252
    b L_libstagefright_so_stub_336
L_libstagefright_so_ret_336:
    AOT_ADRP(x23, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 988576, 1488
    b L_libstagefright_so_stub_337
L_libstagefright_so_ret_337:
    AOT_ADRP(x25, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 990072, 652
    b L_libstagefright_so_stub_338
L_libstagefright_so_ret_338:
    AOT_ADRP(x21, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 990732, 372
    AOT_ADRP(x20, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 991108, 224
    b L_libstagefright_so_stub_339
L_libstagefright_so_ret_339:
    AOT_ADRP(x22, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 991340, 1192
    b L_libstagefright_so_stub_340
L_libstagefright_so_ret_340:
    AOT_ADRP(x23, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 992540, 112
    AOT_ADRP(x22, L_libstagefright_so_rw_p10)
    AOT_ADRP(x26, L_libstagefright_so_rw_p10)
    AOT_ADRP(x20, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 992664, 712
    AOT_ADRP(x22, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 993380, 652
    b L_libstagefright_so_stub_341
L_libstagefright_so_ret_341:
    AOT_ADRP(x28, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 994040, 52
    AOT_ADRP(x26, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 994096, 12
    AOT_ADRP(x25, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 994112, 424
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 994540, 88
    AOT_ADRP(x28, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 994632, 208
    AOT_ADRP(x26, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 994844, 24
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 994872, 828
    AOT_ADRP(x28, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 995704, 592
    AOT_ADRP(x28, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 996300, 304
    b L_libstagefright_so_stub_342
L_libstagefright_so_ret_342:
    AOT_ADRP(x24, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 996612, 52
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 996668, 12
    AOT_ADRP(x25, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 996684, 172
    AOT_ADRP(x28, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 996860, 1436
    b L_libstagefright_so_stub_343
L_libstagefright_so_ret_343:
    .incbin "libstagefright_so.rx.bin", 998300, 8
    AOT_ADRP(x24, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 998312, 632
    AOT_ADRP(x9, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 998948, 24
    AOT_ADRP(x9, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 998976, 196
    AOT_ADRP(x10, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 999176, 180
    AOT_ADRP(x9, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 999360, 60
    AOT_ADRP(x9, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 999424, 104
    AOT_ADRP(x9, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 999532, 96
    AOT_ADRP(x10, L_libstagefright_so_rw_p10)
    AOT_ADRP(x9, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 999636, 60
    AOT_ADRP(x10, L_libstagefright_so_rw_p10)
    AOT_ADRP(x9, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 999704, 60
    AOT_ADRP(x9, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 999768, 28
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 999800, 44
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 999848, 548
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1000400, 344
    b L_libstagefright_so_stub_344
L_libstagefright_so_ret_344:
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1000752, 48
    AOT_ADRP(x26, L_libstagefright_so_rw_p1)
    AOT_ADRP(x27, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1000808, 344
    AOT_ADRP(x2, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1001156, 140
    b L_libstagefright_so_stub_345
L_libstagefright_so_ret_345:
    .incbin "libstagefright_so.rx.bin", 1001300, 188
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1001492, 48
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    AOT_ADRP(x11, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1001552, 448
    b L_libstagefright_so_stub_346
L_libstagefright_so_ret_346:
    .incbin "libstagefright_so.rx.bin", 1002004, 8
    AOT_ADRP(x22, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1002016, 888
    b L_libstagefright_so_stub_347
L_libstagefright_so_ret_347:
    .incbin "libstagefright_so.rx.bin", 1002908, 80
    AOT_ADRP(x20, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1002992, 848
    b L_libstagefright_so_stub_348
L_libstagefright_so_ret_348:
    .incbin "libstagefright_so.rx.bin", 1003844, 16
    AOT_ADRP(x9, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1003864, 124
    AOT_ADRP(x9, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1003992, 120
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1004116, 436
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1004556, 256
    AOT_ADRP(x9, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1004816, 28
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    AOT_ADRP(x9, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1004852, 96
    AOT_ADRP(x9, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1004952, 28
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    AOT_ADRP(x9, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1004988, 108
    b L_libstagefright_so_stub_349
L_libstagefright_so_ret_349:
    .incbin "libstagefright_so.rx.bin", 1005100, 72
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1005176, 32
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1005212, 176
    b L_libstagefright_so_stub_350
L_libstagefright_so_ret_350:
    .incbin "libstagefright_so.rx.bin", 1005392, 160
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1005556, 32
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1005592, 232
    AOT_ADRP(x23, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1005828, 112
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1005944, 188
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1006136, 732
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1006872, 108
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1006984, 32
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1007020, 28
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1007052, 20
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1007076, 180
    AOT_ADRP(x1, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1007260, 132
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1007396, 28
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1007428, 20
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1007452, 164
    AOT_ADRP(x1, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1007620, 140
    b L_libstagefright_so_stub_351
L_libstagefright_so_ret_351:
    .incbin "libstagefright_so.rx.bin", 1007764, 92
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1007860, 92
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    AOT_ADRP(x24, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1007960, 356
    b L_libstagefright_so_stub_352
L_libstagefright_so_ret_352:
    .incbin "libstagefright_so.rx.bin", 1008320, 8
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1008332, 20
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1008356, 388
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1008748, 80
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1008832, 452
    b L_libstagefright_so_stub_353
L_libstagefright_so_ret_353:
    AOT_ADRP(x25, L_libstagefright_so_rw_p1)
    AOT_ADRP(x26, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1009296, 716
    b L_libstagefright_so_stub_354
L_libstagefright_so_ret_354:
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1010020, 32
    AOT_ADRP(x21, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1010056, 152
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1010212, 332
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1010548, 52
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1010604, 44
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1010652, 316
    b L_libstagefright_so_stub_355
L_libstagefright_so_ret_355:
    .incbin "libstagefright_so.rx.bin", 1010972, 208
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1011184, 108
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1011296, 40
    AOT_ADRP(x24, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1011340, 496
    b L_libstagefright_so_stub_356
L_libstagefright_so_ret_356:
    .incbin "libstagefright_so.rx.bin", 1011840, 64
    AOT_ADRP(x25, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1011908, 212
    AOT_ADRP(x27, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1012124, 92
    AOT_ADRP(x22, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1012220, 24
    AOT_ADRP(x25, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1012248, 44
    AOT_ADRP(x24, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1012296, 208
    AOT_ADRP(x10, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1012508, 28
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1012540, 64
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1012608, 64
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1012676, 24
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1012704, 40
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1012748, 76
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1012828, 60
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1012892, 16
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1012912, 88
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1013004, 24
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1013032, 40
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1013076, 76
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1013156, 64
    AOT_ADRP(x10, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1013224, 36
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1013264, 56
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1013324, 24
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1013352, 40
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1013396, 76
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1013476, 60
    AOT_ADRP(x10, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1013540, 60
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1013604, 76
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1013684, 24
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1013712, 24
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1013740, 24
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1013768, 44
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1013816, 64
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1013884, 24
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1013912, 44
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1013960, 12
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1013976, 52
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1014032, 16
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1014052, 64
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1014120, 24
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1014148, 40
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1014192, 76
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1014272, 68
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1014344, 16
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1014364, 84
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1014452, 104
    AOT_ADRP(x23, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1014560, 24
    AOT_ADRP(x24, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1014588, 72
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1014664, 84
    AOT_ADRP(x21, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1014752, 24
    AOT_ADRP(x22, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1014780, 200
    AOT_ADRP(x10, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1014984, 196
    AOT_ADRP(x10, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1015184, 36
    AOT_ADRP(x10, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1015224, 192
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1015420, 260
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1015684, 112
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1015800, 216
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1016020, 160
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1016184, 120
    b L_libstagefright_so_stub_357
L_libstagefright_so_ret_357:
    .incbin "libstagefright_so.rx.bin", 1016308, 60
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1016372, 288
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1016664, 36
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1016704, 64
    b L_libstagefright_so_stub_358
L_libstagefright_so_ret_358:
    .incbin "libstagefright_so.rx.bin", 1016772, 128
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1016904, 20
    AOT_ADRP(x22, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1016928, 52
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1016984, 248
    b L_libstagefright_so_stub_359
L_libstagefright_so_ret_359:
    .incbin "libstagefright_so.rx.bin", 1017236, 40
    AOT_ADRP(x23, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1017280, 32
    AOT_ADRP(x24, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1017316, 412
    AOT_ADRP(x9, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1017732, 20
    AOT_ADRP(x9, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1017756, 132
    AOT_ADRP(x9, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1017892, 96
    AOT_ADRP(x9, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1017992, 284
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1018280, 24
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1018308, 120
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1018432, 44
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1018480, 60
    AOT_ADRP(x21, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1018544, 80
    AOT_ADRP(x22, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1018628, 80
    AOT_ADRP(x22, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1018712, 92
    AOT_ADRP(x23, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1018808, 108
    AOT_ADRP(x24, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1018920, 140
    AOT_ADRP(x23, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1019064, 128
    b L_libstagefright_so_stub_360
L_libstagefright_so_ret_360:
    .incbin "libstagefright_so.rx.bin", 1019196, 152
    AOT_ADRP(x25, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1019352, 464
    b L_libstagefright_so_stub_361
L_libstagefright_so_ret_361:
    .incbin "libstagefright_so.rx.bin", 1019820, 72
    AOT_ADRP(x22, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1019896, 244
    AOT_ADRP(x22, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1020144, 420
    AOT_ADRP(x20, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1020568, 604
    b L_libstagefright_so_stub_362
L_libstagefright_so_ret_362:
    .incbin "libstagefright_so.rx.bin", 1021176, 228
    AOT_ADRP(x23, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1021408, 248
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1021660, 392
    AOT_ADRP(x2, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1022056, 432
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1022492, 120
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1022616, 36
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1022656, 36
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1022696, 140
    b L_libstagefright_so_stub_363
L_libstagefright_so_ret_363:
    AOT_ADRP(x27, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1022844, 384
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1023232, 188
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1023424, 692
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1024120, 712
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1024836, 76
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1024916, 636
    AOT_ADRP(x27, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1025556, 716
    AOT_ADRP(x27, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1026276, 1052
    AOT_ADRP(x27, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1027332, 112
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1027448, 64
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1027516, 496
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1028016, 60
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1028080, 200
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1028284, 12
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1028300, 16
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1028320, 332
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1028656, 256
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1028916, 40
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1028960, 316
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1029280, 60
    AOT_ADRP(x27, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1029344, 472
    AOT_ADRP(x27, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1029820, 148
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1029972, 460
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1030436, 260
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1030700, 356
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1031060, 132
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1031196, 72
    AOT_ADRP(x27, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1031272, 492
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1031768, 428
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1032200, 84
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1032288, 44
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1032336, 20
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1032360, 12
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1032376, 16
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1032396, 428
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1032828, 532
    AOT_ADRP(x27, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1033364, 656
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1034024, 484
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1034512, 28
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1034544, 524
    b L_libstagefright_so_stub_364
L_libstagefright_so_ret_364:
    .incbin "libstagefright_so.rx.bin", 1035072, 216
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1035292, 24
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1035320, 96
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1035420, 208
    b L_libstagefright_so_stub_365
L_libstagefright_so_ret_365:
    .incbin "libstagefright_so.rx.bin", 1035632, 204
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1035840, 12
    AOT_ADRP(x9, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1035856, 164
    AOT_ADRP(x0, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1036024, 24
    AOT_ADRP(x20, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1036052, 152
    AOT_ADRP(x2, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 1036208, 16
    AOT_ADRP(x0, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1036228, 452
    b L_libstagefright_so_stub_366
L_libstagefright_so_ret_366:
    .incbin "libstagefright_so.rx.bin", 1036684, 100
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1036788, 60
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1036852, 448
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1037304, 692
    AOT_ADRP(x9, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1038000, 324
    b L_libstagefright_so_stub_367
L_libstagefright_so_ret_367:
    .incbin "libstagefright_so.rx.bin", 1038328, 124
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1038456, 524
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1038984, 16
    AOT_ADRP(x23, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1039004, 292
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1039300, 100
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1039404, 156
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1039564, 104
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1039672, 232
    b L_libstagefright_so_stub_368
L_libstagefright_so_ret_368:
    .incbin "libstagefright_so.rx.bin", 1039908, 616
    b L_libstagefright_so_stub_369
L_libstagefright_so_ret_369:
    .incbin "libstagefright_so.rx.bin", 1040528, 128
    b L_libstagefright_so_stub_370
L_libstagefright_so_ret_370:
    .incbin "libstagefright_so.rx.bin", 1040660, 72
    AOT_ADRP(x22, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1040736, 244
    b L_libstagefright_so_stub_371
L_libstagefright_so_ret_371:
    .incbin "libstagefright_so.rx.bin", 1040984, 60
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1041048, 288
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1041340, 36
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1041380, 64
    b L_libstagefright_so_stub_372
L_libstagefright_so_ret_372:
    .incbin "libstagefright_so.rx.bin", 1041448, 196
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1041648, 168
    b L_libstagefright_so_stub_373
L_libstagefright_so_ret_373:
    .incbin "libstagefright_so.rx.bin", 1041820, 140
    b L_libstagefright_so_stub_374
L_libstagefright_so_ret_374:
    .incbin "libstagefright_so.rx.bin", 1041964, 64
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1042032, 60
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1042096, 28
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1042128, 248
    b L_libstagefright_so_stub_375
L_libstagefright_so_ret_375:
    .incbin "libstagefright_so.rx.bin", 1042380, 132
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1042516, 112
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1042632, 44
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1042680, 104
    b L_libstagefright_so_stub_376
L_libstagefright_so_ret_376:
    .incbin "libstagefright_so.rx.bin", 1042788, 1424
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1044216, 144
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1044364, 392
    b L_libstagefright_so_stub_377
L_libstagefright_so_ret_377:
    .incbin "libstagefright_so.rx.bin", 1044760, 76
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1044840, 312
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1045156, 36
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1045196, 116
    AOT_ADRP(x28, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1045316, 512
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1045832, 600
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1046436, 584
    b L_libstagefright_so_stub_378
L_libstagefright_so_ret_378:
    .incbin "libstagefright_so.rx.bin", 1047024, 48
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1047076, 84
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1047164, 56
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1047224, 304
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1047532, 36
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1047572, 396
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1047972, 12
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1047988, 852
    b L_libstagefright_so_stub_379
L_libstagefright_so_ret_379:
    .incbin "libstagefright_so.rx.bin", 1048844, 220
    AOT_ADRP(x20, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1049068, 676
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1049748, 112
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1049864, 44
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1049912, 220
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1050136, 108
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1050248, 420
    b L_libstagefright_so_stub_380
L_libstagefright_so_ret_380:
    .incbin "libstagefright_so.rx.bin", 1050672, 12
    AOT_ADRP(x24, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1050688, 160
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1050852, 236
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1051092, 108
    AOT_ADRP(x21, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1051204, 140
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1051348, 20
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1051372, 28
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1051404, 92
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1051500, 32
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1051536, 32
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1051572, 636
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1052212, 368
    b L_libstagefright_so_stub_381
L_libstagefright_so_ret_381:
    .incbin "libstagefright_so.rx.bin", 1052584, 68
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1052656, 40
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1052700, 28
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1052732, 20
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1052756, 20
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1052780, 20
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1052804, 596
    b L_libstagefright_so_stub_382
L_libstagefright_so_ret_382:
    .incbin "libstagefright_so.rx.bin", 1053404, 364
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1053772, 108
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1053884, 328
    AOT_ADRP(x21, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1054216, 72
    AOT_ADRP(x20, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1054292, 192
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1054488, 76
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1054568, 316
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1054888, 28
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1054920, 208
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1055132, 120
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1055256, 80
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1055340, 32
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1055376, 104
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1055484, 184
    b L_libstagefright_so_stub_383
L_libstagefright_so_ret_383:
    AOT_ADRP(x9, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1055676, 228
    b L_libstagefright_so_stub_384
L_libstagefright_so_ret_384:
    AOT_ADRP(x9, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1055912, 132
    b L_libstagefright_so_stub_385
L_libstagefright_so_ret_385:
    .incbin "libstagefright_so.rx.bin", 1056048, 24
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1056076, 132
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1056212, 596
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1056812, 100
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1056916, 164
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1057084, 200
    b L_libstagefright_so_stub_386
L_libstagefright_so_ret_386:
    .incbin "libstagefright_so.rx.bin", 1057288, 348
    b L_libstagefright_so_stub_387
L_libstagefright_so_ret_387:
    .incbin "libstagefright_so.rx.bin", 1057640, 672
    AOT_ADRP(x20, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1058316, 264
    b L_libstagefright_so_stub_388
L_libstagefright_so_ret_388:
    .incbin "libstagefright_so.rx.bin", 1058584, 28
    AOT_ADRP(x8, L_libstagefright_so_rw_p3)
    AOT_ADRP(x9, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1058620, 180
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1058804, 424
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1059232, 364
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1059600, 40
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1059644, 252
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1059900, 44
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1059948, 68
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1060020, 52
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1060076, 68
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1060148, 64
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1060216, 356
    b L_libstagefright_so_stub_389
L_libstagefright_so_ret_389:
    .incbin "libstagefright_so.rx.bin", 1060576, 24
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1060604, 16
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1060624, 164
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1060792, 408
    b L_libstagefright_so_stub_390
L_libstagefright_so_ret_390:
    .incbin "libstagefright_so.rx.bin", 1061204, 28
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1061236, 16
    AOT_ADRP(x24, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1061256, 188
    AOT_ADRP(x8, L_libstagefright_so_rw_p9)
    .incbin "libstagefright_so.rx.bin", 1061448, 252
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1061708, 76
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1061788, 212
    b L_libstagefright_so_stub_391
L_libstagefright_so_ret_391:
    .incbin "libstagefright_so.rx.bin", 1062004, 28
    AOT_ADRP(x27, L_libstagefright_so_rw_p9)
    .incbin "libstagefright_so.rx.bin", 1062036, 948
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1062988, 632
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1063624, 1084
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1064712, 212
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1064928, 320
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1065252, 200
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1065456, 388
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1065848, 460
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1066312, 1444
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1067760, 160
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1067924, 308
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1068236, 164
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1068404, 148
    b L_libstagefright_so_stub_392
L_libstagefright_so_ret_392:
    .incbin "libstagefright_so.rx.bin", 1068556, 1896
    AOT_ADRP(x27, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1070456, 692
    b L_libstagefright_so_stub_393
L_libstagefright_so_ret_393:
    .incbin "libstagefright_so.rx.bin", 1071152, 8
    AOT_ADRP(x24, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1071164, 376
    b L_libstagefright_so_stub_394
L_libstagefright_so_ret_394:
    .incbin "libstagefright_so.rx.bin", 1071544, 732
    b L_libstagefright_so_stub_395
L_libstagefright_so_ret_395:
    .incbin "libstagefright_so.rx.bin", 1072280, 516
    b L_libstagefright_so_stub_396
L_libstagefright_so_ret_396:
    .incbin "libstagefright_so.rx.bin", 1072800, 656
    b L_libstagefright_so_stub_397
L_libstagefright_so_ret_397:
    .incbin "libstagefright_so.rx.bin", 1073460, 256
    AOT_ADRP(x26, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1073720, 916
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1074640, 552
    AOT_ADRP(x24, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1075196, 408
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1075608, 4
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1075616, 1100
    b L_libstagefright_so_stub_398
L_libstagefright_so_ret_398:
    .incbin "libstagefright_so.rx.bin", 1076720, 36
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1076760, 60
    AOT_ADRP(x28, L_libstagefright_so_rw_p9)
    .incbin "libstagefright_so.rx.bin", 1076824, 512
    AOT_ADRP(x26, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1077340, 80
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1077424, 356
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1077784, 220
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1078008, 444
    AOT_ADRP(x26, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1078456, 20
    AOT_ADRP(x26, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1078480, 32
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1078516, 468
    AOT_ADRP(x8, L_libstagefright_so_rw_p9)
    .incbin "libstagefright_so.rx.bin", 1078988, 200
    AOT_ADRP(x9, L_libstagefright_so_rw_p9)
    .incbin "libstagefright_so.rx.bin", 1079192, 564
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1079760, 132
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1079896, 304
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1080204, 224
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1080432, 124
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1080560, 44
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    AOT_ADRP(x9, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1080612, 240
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1080856, 24
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1080884, 436
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    AOT_ADRP(x9, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1081328, 232
    b L_libstagefright_so_stub_399
L_libstagefright_so_ret_399:
    .incbin "libstagefright_so.rx.bin", 1081564, 164
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1081732, 196
    b L_libstagefright_so_stub_400
L_libstagefright_so_ret_400:
    .incbin "libstagefright_so.rx.bin", 1081932, 12
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1081948, 360
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1082312, 328
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1082644, 652
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1083300, 420
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1083724, 184
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1083912, 1180
    AOT_ADRP(x27, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1085096, 252
    AOT_ADRP(x21, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1085352, 244
    b L_libstagefright_so_stub_401
L_libstagefright_so_ret_401:
    .incbin "libstagefright_so.rx.bin", 1085600, 256
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1085860, 140
    b L_libstagefright_so_stub_402
L_libstagefright_so_ret_402:
    .incbin "libstagefright_so.rx.bin", 1086004, 64
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1086072, 260
    AOT_ADRP(x9, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1086336, 196
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1086536, 124
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1086664, 240
    AOT_ADRP(x21, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1086908, 412
    b L_libstagefright_so_stub_403
L_libstagefright_so_ret_403:
    .incbin "libstagefright_so.rx.bin", 1087324, 140
    AOT_ADRP(x23, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1087468, 544
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1088016, 412
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1088432, 412
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1088848, 108
    AOT_ADRP(x9, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1088960, 260
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1089224, 64
    AOT_ADRP(x0, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1089292, 88
    AOT_ADRP(x0, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1089384, 16
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1089404, 64
    AOT_ADRP(x20, L_libstagefright_so_rw_p9)
    .incbin "libstagefright_so.rx.bin", 1089472, 136
    AOT_ADRP(x0, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1089612, 96
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    b L_libstagefright_so_stub_404
L_libstagefright_so_ret_404:
    .incbin "libstagefright_so.rx.bin", 1089716, 60
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1089780, 132
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1089916, 308
    AOT_ADRP(x0, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1090228, 16
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1090248, 184
    AOT_ADRP(x0, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1090436, 56
    b L_libstagefright_so_stub_405
L_libstagefright_so_ret_405:
    .incbin "libstagefright_so.rx.bin", 1090496, 288
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1090788, 48
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1090840, 356
    AOT_ADRP(x0, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1091200, 16
    AOT_ADRP(x20, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1091220, 196
    AOT_ADRP(x0, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1091420, 208
    b L_libstagefright_so_stub_406
L_libstagefright_so_ret_406:
    .incbin "libstagefright_so.rx.bin", 1091632, 128
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1091764, 908
    b L_libstagefright_so_stub_407
L_libstagefright_so_ret_407:
    .incbin "libstagefright_so.rx.bin", 1092676, 120
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1092800, 248
    b L_libstagefright_so_stub_408
L_libstagefright_so_ret_408:
    .incbin "libstagefright_so.rx.bin", 1093052, 100
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1093156, 120
    b L_libstagefright_so_stub_409
L_libstagefright_so_ret_409:
    .incbin "libstagefright_so.rx.bin", 1093280, 100
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1093384, 120
    b L_libstagefright_so_stub_410
L_libstagefright_so_ret_410:
    .incbin "libstagefright_so.rx.bin", 1093508, 128
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1093640, 140
    b L_libstagefright_so_stub_411
L_libstagefright_so_ret_411:
    .incbin "libstagefright_so.rx.bin", 1093784, 96
    b L_libstagefright_so_stub_412
L_libstagefright_so_ret_412:
    .incbin "libstagefright_so.rx.bin", 1093884, 64
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1093952, 36
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1093992, 92
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1094088, 68
    AOT_ADRP(x25, L_libstagefright_so_rw_p11)
    AOT_ADRP(x28, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1094164, 196
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1094364, 224
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1094592, 104
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1094700, 240
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1094944, 160
    b L_libstagefright_so_stub_413
L_libstagefright_so_ret_413:
    .incbin "libstagefright_so.rx.bin", 1095108, 40
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1095152, 44
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    AOT_ADRP(x9, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1095204, 52
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1095260, 192
    AOT_ADRP(x24, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1095456, 84
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1095544, 444
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1095992, 52
    AOT_ADRP(x0, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1096048, 144
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1096196, 120
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1096320, 72
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1096396, 152
    b L_libstagefright_so_stub_414
L_libstagefright_so_ret_414:
    .incbin "libstagefright_so.rx.bin", 1096552, 16
    AOT_ADRP(x8, L_libstagefright_so_rw_p9)
    .incbin "libstagefright_so.rx.bin", 1096572, 48
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1096624, 156
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1096784, 160
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1096948, 148
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1097100, 80
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1097184, 92
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1097280, 160
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1097444, 80
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1097528, 112
    AOT_ADRP(x28, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1097644, 368
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1098016, 92
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1098112, 328
    AOT_ADRP(x8, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 1098444, 220
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1098668, 88
    AOT_ADRP(x27, L_libstagefright_so_rw_p9)
    .incbin "libstagefright_so.rx.bin", 1098760, 12
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1098776, 692
    AOT_ADRP(x9, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 1099472, 68
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1099544, 48
    AOT_ADRP(x20, L_libstagefright_so_rw_p11)
    AOT_ADRP(x27, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1099600, 872
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1100476, 1164
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1101644, 916
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1102564, 752
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1103320, 24
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1103348, 132
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1103484, 24
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1103512, 132
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1103648, 24
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1103676, 124
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1103804, 24
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1103832, 132
    b L_libstagefright_so_stub_415
L_libstagefright_so_ret_415:
    .incbin "libstagefright_so.rx.bin", 1103968, 188
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1104160, 392
    b L_libstagefright_so_stub_416
L_libstagefright_so_ret_416:
    .incbin "libstagefright_so.rx.bin", 1104556, 188
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1104748, 384
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1105136, 24
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1105164, 124
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1105292, 24
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1105320, 132
    b L_libstagefright_so_stub_417
L_libstagefright_so_ret_417:
    .incbin "libstagefright_so.rx.bin", 1105456, 208
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1105668, 140
    b L_libstagefright_so_stub_418
L_libstagefright_so_ret_418:
    .incbin "libstagefright_so.rx.bin", 1105812, 156
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1105972, 136
    b L_libstagefright_so_stub_419
L_libstagefright_so_ret_419:
    .incbin "libstagefright_so.rx.bin", 1106112, 156
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1106272, 136
    b L_libstagefright_so_stub_420
L_libstagefright_so_ret_420:
    .incbin "libstagefright_so.rx.bin", 1106412, 156
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1106572, 136
    b L_libstagefright_so_stub_421
L_libstagefright_so_ret_421:
    .incbin "libstagefright_so.rx.bin", 1106712, 156
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1106872, 140
    b L_libstagefright_so_stub_422
L_libstagefright_so_ret_422:
    .incbin "libstagefright_so.rx.bin", 1107016, 260
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1107280, 140
    b L_libstagefright_so_stub_423
L_libstagefright_so_ret_423:
    .incbin "libstagefright_so.rx.bin", 1107424, 212
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1107640, 144
    b L_libstagefright_so_stub_424
L_libstagefright_so_ret_424:
    .incbin "libstagefright_so.rx.bin", 1107788, 260
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1108052, 144
    b L_libstagefright_so_stub_425
L_libstagefright_so_ret_425:
    .incbin "libstagefright_so.rx.bin", 1108200, 240
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1108444, 396
    b L_libstagefright_so_stub_426
L_libstagefright_so_ret_426:
    .incbin "libstagefright_so.rx.bin", 1108844, 208
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1109056, 144
    b L_libstagefright_so_stub_427
L_libstagefright_so_ret_427:
    .incbin "libstagefright_so.rx.bin", 1109204, 260
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1109468, 140
    b L_libstagefright_so_stub_428
L_libstagefright_so_ret_428:
    .incbin "libstagefright_so.rx.bin", 1109612, 208
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1109824, 144
    b L_libstagefright_so_stub_429
L_libstagefright_so_ret_429:
    .incbin "libstagefright_so.rx.bin", 1109972, 212
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1110188, 140
    b L_libstagefright_so_stub_430
L_libstagefright_so_ret_430:
    .incbin "libstagefright_so.rx.bin", 1110332, 176
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1110512, 140
    b L_libstagefright_so_stub_431
L_libstagefright_so_ret_431:
    .incbin "libstagefright_so.rx.bin", 1110656, 156
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1110816, 136
    b L_libstagefright_so_stub_432
L_libstagefright_so_ret_432:
    .incbin "libstagefright_so.rx.bin", 1110956, 156
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1111116, 148
    b L_libstagefright_so_stub_433
L_libstagefright_so_ret_433:
    .incbin "libstagefright_so.rx.bin", 1111268, 352
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1111624, 24
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1111652, 64
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1111720, 128
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1111852, 260
    b L_libstagefright_so_stub_434
L_libstagefright_so_ret_434:
    .incbin "libstagefright_so.rx.bin", 1112116, 356
    b L_libstagefright_so_stub_435
L_libstagefright_so_ret_435:
    .incbin "libstagefright_so.rx.bin", 1112476, 924
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1113404, 16
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1113424, 36
    b L_libstagefright_so_stub_436
L_libstagefright_so_ret_436:
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1113468, 920
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1114392, 16
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1114412, 160
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1114576, 104
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1114684, 84
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1114772, 100
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1114876, 80
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1114960, 132
    b L_libstagefright_so_stub_437
L_libstagefright_so_ret_437:
    .incbin "libstagefright_so.rx.bin", 1115096, 8
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1115108, 324
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1115436, 216
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1115656, 96
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1115756, 60
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1115820, 76
    b L_libstagefright_so_stub_438
L_libstagefright_so_ret_438:
    .incbin "libstagefright_so.rx.bin", 1115900, 88
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1115992, 124
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1116120, 168
    b L_libstagefright_so_stub_439
L_libstagefright_so_ret_439:
    .incbin "libstagefright_so.rx.bin", 1116292, 64
    AOT_ADRP(x22, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1116360, 312
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1116676, 140
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1116820, 228
    b L_libstagefright_so_stub_440
L_libstagefright_so_ret_440:
    .incbin "libstagefright_so.rx.bin", 1117052, 108
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1117164, 108
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1117276, 168
    b L_libstagefright_so_stub_441
L_libstagefright_so_ret_441:
    .incbin "libstagefright_so.rx.bin", 1117448, 52
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1117504, 748
    b L_libstagefright_so_stub_442
L_libstagefright_so_ret_442:
    .incbin "libstagefright_so.rx.bin", 1118256, 92
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1118352, 796
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1119152, 28
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1119184, 244
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1119432, 108
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1119544, 124
    AOT_ADRP(x9, L_libstagefright_so_rw_p11)
    b L_libstagefright_so_stub_443
L_libstagefright_so_ret_443:
    .incbin "libstagefright_so.rx.bin", 1119676, 36
    AOT_ADRP(x8, L_libstagefright_so_rw_p9)
    .incbin "libstagefright_so.rx.bin", 1119716, 28
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1119748, 200
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1119952, 1048
    AOT_ADRP(x20, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1121004, 1340
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    AOT_ADRP(x9, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1122352, 828
    b L_libstagefright_so_stub_444
L_libstagefright_so_ret_444:
    .incbin "libstagefright_so.rx.bin", 1123184, 276
    AOT_ADRP(x21, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1123464, 244
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1123712, 480
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1124196, 192
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1124392, 180
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1124576, 440
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1125020, 220
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1125244, 76
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1125324, 124
    AOT_ADRP(x23, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1125452, 60
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1125516, 384
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1125904, 32
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1125940, 224
    AOT_ADRP(x23, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1126168, 208
    AOT_ADRP(x21, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1126380, 392
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1126776, 36
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1126816, 80
    AOT_ADRP(x21, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1126900, 160
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1127064, 44
    AOT_ADRP(x9, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 1127112, 128
    AOT_ADRP(x21, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1127244, 132
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1127380, 64
    AOT_ADRP(x22, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1127448, 140
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1127592, 120
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1127716, 84
    AOT_ADRP(x21, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1127804, 360
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1128168, 124
    AOT_ADRP(x9, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1128296, 32
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1128332, 40
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1128376, 108
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1128488, 132
    AOT_ADRP(x20, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1128624, 64
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1128692, 68
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1128764, 264
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1129032, 216
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1129252, 12
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1129268, 140
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1129412, 228
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1129644, 168
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1129816, 56
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1129876, 112
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1129992, 228
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1130224, 44
    AOT_ADRP(x20, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1130272, 60
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1130336, 68
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1130408, 68
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1130480, 40
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1130524, 284
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1130812, 40
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1130856, 116
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1130976, 284
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1131264, 184
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1131452, 104
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1131560, 356
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1131920, 80
    AOT_ADRP(x9, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1132004, 60
    AOT_ADRP(x22, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1132068, 140
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1132212, 240
    AOT_ADRP(x24, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1132456, 56
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1132516, 340
    AOT_ADRP(x24, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1132860, 636
    AOT_ADRP(x21, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1133500, 56
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1133560, 36
    AOT_ADRP(x8, L_libstagefright_so_rw_p9)
    .incbin "libstagefright_so.rx.bin", 1133600, 280
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1133884, 28
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1133916, 80
    AOT_ADRP(x21, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1134000, 484
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1134488, 176
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1134668, 28
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1134700, 136
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1134840, 160
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1135004, 52
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1135060, 60
    AOT_ADRP(x9, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1135124, 84
    AOT_ADRP(x21, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1135212, 120
    AOT_ADRP(x22, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1135336, 308
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1135648, 116
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1135768, 60
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1135832, 212
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1136048, 124
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1136176, 204
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1136384, 256
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1136644, 28
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1136676, 84
    AOT_ADRP(x20, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1136764, 488
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1137256, 68
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1137328, 60
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1137392, 40
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1137436, 108
    AOT_ADRP(x20, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1137548, 84
    AOT_ADRP(x9, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1137636, 64
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1137704, 72
    AOT_ADRP(x21, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1137780, 96
    AOT_ADRP(x9, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1137880, 64
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1137948, 72
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1138024, 116
    AOT_ADRP(x24, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1138144, 144
    AOT_ADRP(x26, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 1138292, 524
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1138820, 180
    AOT_ADRP(x22, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1139004, 204
    AOT_ADRP(x8, L_libstagefright_so_rw_p9)
    .incbin "libstagefright_so.rx.bin", 1139212, 20
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1139236, 60
    AOT_ADRP(x20, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1139300, 188
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1139492, 312
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1139808, 292
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1140104, 72
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1140180, 28
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1140212, 68
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1140284, 408
    AOT_ADRP(x22, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1140696, 520
    AOT_ADRP(x9, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 1141220, 12
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1141236, 28
    AOT_ADRP(x8, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 1141268, 392
    AOT_ADRP(x8, L_libstagefright_so_rw_p9)
    .incbin "libstagefright_so.rx.bin", 1141664, 1008
    AOT_ADRP(x24, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1142676, 40
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1142720, 116
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1142840, 76
    AOT_ADRP(x24, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1142920, 112
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1143036, 140
    AOT_ADRP(x8, L_libstagefright_so_rw_p9)
    .incbin "libstagefright_so.rx.bin", 1143180, 160
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1143344, 68
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1143416, 68
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1143488, 264
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1143756, 8428
    b L_libstagefright_so_stub_445
L_libstagefright_so_ret_445:
    .incbin "libstagefright_so.rx.bin", 1152188, 28
    AOT_ADRP(x8, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 1152220, 460
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1152684, 160
    b L_libstagefright_so_stub_446
L_libstagefright_so_ret_446:
    AOT_ADRP(x24, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1152852, 56
    AOT_ADRP(x25, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1152912, 776
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1153692, 744
    b L_libstagefright_so_stub_447
L_libstagefright_so_ret_447:
    .incbin "libstagefright_so.rx.bin", 1154440, 60
    AOT_ADRP(x24, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1154504, 112
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1154620, 268
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1154892, 684
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1155580, 176
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1155760, 60
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1155824, 96
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1155924, 60
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1155988, 232
    b L_libstagefright_so_stub_448
L_libstagefright_so_ret_448:
    .incbin "libstagefright_so.rx.bin", 1156224, 320
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1156548, 148
    b L_libstagefright_so_stub_449
L_libstagefright_so_ret_449:
    .incbin "libstagefright_so.rx.bin", 1156700, 544
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1157248, 224
    AOT_ADRP(x24, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1157476, 460
    b L_libstagefright_so_stub_450
L_libstagefright_so_ret_450:
    .incbin "libstagefright_so.rx.bin", 1157940, 76
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1158020, 832
    b L_libstagefright_so_stub_451
L_libstagefright_so_ret_451:
    .incbin "libstagefright_so.rx.bin", 1158856, 140
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1159000, 380
    b L_libstagefright_so_stub_452
L_libstagefright_so_ret_452:
    .incbin "libstagefright_so.rx.bin", 1159384, 140
    AOT_ADRP(x25, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1159528, 524
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1160056, 500
    b L_libstagefright_so_stub_453
L_libstagefright_so_ret_453:
    .incbin "libstagefright_so.rx.bin", 1160560, 100
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    AOT_ADRP(x20, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 1160668, 88
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1160760, 584
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1161348, 304
    b L_libstagefright_so_stub_454
L_libstagefright_so_ret_454:
    .incbin "libstagefright_so.rx.bin", 1161656, 28
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1161688, 16
    AOT_ADRP(x24, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1161708, 212
    AOT_ADRP(x24, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1161924, 1620
    b L_libstagefright_so_stub_455
L_libstagefright_so_ret_455:
    .incbin "libstagefright_so.rx.bin", 1163548, 8
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1163560, 56
    AOT_ADRP(x27, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1163620, 464
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1164088, 228
    AOT_ADRP(x1, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1164320, 1160
    AOT_ADRP(x0, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1165484, 16
    AOT_ADRP(x0, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1165504, 104
    AOT_ADRP(x0, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1165612, 408
    AOT_ADRP(x0, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1166024, 1276
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1167304, 368
    AOT_ADRP(x9, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1167676, 416
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1168096, 368
    AOT_ADRP(x0, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1168468, 24
    AOT_ADRP(x2, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 1168496, 16
    AOT_ADRP(x0, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1168516, 616
    b L_libstagefright_so_stub_456
L_libstagefright_so_ret_456:
    .incbin "libstagefright_so.rx.bin", 1169136, 20
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1169160, 232
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1169396, 304
    b L_libstagefright_so_stub_457
L_libstagefright_so_ret_457:
    AOT_ADRP(x25, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1169708, 8
    AOT_ADRP(x27, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1169720, 424
    b L_libstagefright_so_stub_458
L_libstagefright_so_ret_458:
    .incbin "libstagefright_so.rx.bin", 1170148, 8
    AOT_ADRP(x23, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1170160, 212
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1170376, 572
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1170952, 272
    b L_libstagefright_so_stub_459
L_libstagefright_so_ret_459:
    .incbin "libstagefright_so.rx.bin", 1171228, 8
    AOT_ADRP(x27, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1171240, 724
    AOT_ADRP(x9, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1171968, 684
    AOT_ADRP(x24, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1172656, 2364
    b L_libstagefright_so_stub_460
L_libstagefright_so_ret_460:
    AOT_ADRP(x20, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1175028, 4
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1175036, 1300
    b L_libstagefright_so_stub_461
L_libstagefright_so_ret_461:
    .incbin "libstagefright_so.rx.bin", 1176340, 8
    AOT_ADRP(x25, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1176352, 192
    AOT_ADRP(x26, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1176548, 72
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1176624, 1564
    b L_libstagefright_so_stub_462
L_libstagefright_so_ret_462:
    .incbin "libstagefright_so.rx.bin", 1178192, 68
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1178264, 40
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1178308, 228
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1178540, 156
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1178700, 248
    b L_libstagefright_so_stub_463
L_libstagefright_so_ret_463:
    .incbin "libstagefright_so.rx.bin", 1178952, 68
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1179024, 320
    b L_libstagefright_so_stub_464
L_libstagefright_so_ret_464:
    .incbin "libstagefright_so.rx.bin", 1179348, 72
    AOT_ADRP(x22, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1179424, 112
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1179540, 540
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1180084, 116
    AOT_ADRP(x21, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1180204, 208
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1180416, 116
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1180536, 260
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1180800, 308
    b L_libstagefright_so_stub_465
L_libstagefright_so_ret_465:
    .incbin "libstagefright_so.rx.bin", 1181112, 8
    AOT_ADRP(x27, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1181124, 28
    AOT_ADRP(x28, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1181156, 588
    b L_libstagefright_so_stub_466
L_libstagefright_so_ret_466:
    .incbin "libstagefright_so.rx.bin", 1181748, 220
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1181972, 568
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1182544, 148
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1182696, 400
    AOT_ADRP(x24, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1183100, 396
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1183500, 176
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1183680, 148
    b L_libstagefright_so_stub_467
L_libstagefright_so_ret_467:
    .incbin "libstagefright_so.rx.bin", 1183832, 92
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1183928, 784
    AOT_ADRP(x21, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1184716, 184
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1184904, 180
    b L_libstagefright_so_stub_468
L_libstagefright_so_ret_468:
    .incbin "libstagefright_so.rx.bin", 1185088, 256
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1185348, 152
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1185504, 224
    AOT_ADRP(x27, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1185732, 12
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1185748, 260
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1186012, 36
    AOT_ADRP(x9, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 1186052, 76
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1186132, 84
    AOT_ADRP(x9, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 1186220, 92
    AOT_ADRP(x27, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1186316, 848
    AOT_ADRP(x1, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1187168, 1696
    AOT_ADRP(x24, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1188868, 340
    AOT_ADRP(x9, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 1189212, 136
    AOT_ADRP(x8, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 1189352, 104
    AOT_ADRP(x24, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1189460, 1384
    AOT_ADRP(x27, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1190848, 1616
    b L_libstagefright_so_stub_469
L_libstagefright_so_ret_469:
    .incbin "libstagefright_so.rx.bin", 1192468, 136
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1192608, 120
    AOT_ADRP(x27, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1192732, 832
    AOT_ADRP(x8, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 1193568, 124
    AOT_ADRP(x8, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 1193696, 556
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1194256, 104
    b L_libstagefright_so_stub_470
L_libstagefright_so_ret_470:
    .incbin "libstagefright_so.rx.bin", 1194364, 8
    AOT_ADRP(x22, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1194376, 100
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1194480, 220
    b L_libstagefright_so_stub_471
L_libstagefright_so_ret_471:
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1194708, 32
    AOT_ADRP(x9, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 1194744, 968
    b L_libstagefright_so_stub_472
L_libstagefright_so_ret_472:
    .incbin "libstagefright_so.rx.bin", 1195716, 284
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1196004, 24
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1196032, 36
    b L_libstagefright_so_stub_473
L_libstagefright_so_ret_473:
    .incbin "libstagefright_so.rx.bin", 1196072, 16
    AOT_ADRP(x8, L_libstagefright_so_rw_p9)
    .incbin "libstagefright_so.rx.bin", 1196092, 132
    b L_libstagefright_so_stub_474
L_libstagefright_so_ret_474:
    .incbin "libstagefright_so.rx.bin", 1196228, 252
    b L_libstagefright_so_stub_475
L_libstagefright_so_ret_475:
    .incbin "libstagefright_so.rx.bin", 1196484, 88
    AOT_ADRP(x23, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1196576, 552
    b L_libstagefright_so_stub_476
L_libstagefright_so_ret_476:
    .incbin "libstagefright_so.rx.bin", 1197132, 508
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1197644, 284
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1197932, 140
    b L_libstagefright_so_stub_477
L_libstagefright_so_ret_477:
    .incbin "libstagefright_so.rx.bin", 1198076, 40
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1198120, 12
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1198136, 92
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1198232, 444
    b L_libstagefright_so_stub_478
L_libstagefright_so_ret_478:
    .incbin "libstagefright_so.rx.bin", 1198680, 8
    AOT_ADRP(x9, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1198692, 228
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1198924, 192
    b L_libstagefright_so_stub_479
L_libstagefright_so_ret_479:
    .incbin "libstagefright_so.rx.bin", 1199120, 2748
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1201872, 24
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1201900, 36
    b L_libstagefright_so_stub_480
L_libstagefright_so_ret_480:
    .incbin "libstagefright_so.rx.bin", 1201940, 16
    AOT_ADRP(x8, L_libstagefright_so_rw_p9)
    .incbin "libstagefright_so.rx.bin", 1201960, 124
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1202088, 88
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1202180, 100
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1202284, 320
    AOT_ADRP(x21, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 1202608, 32
    AOT_ADRP(x10, L_libstagefright_so_rw_p8)
    .incbin "libstagefright_so.rx.bin", 1202644, 8
    AOT_ADRP(x9, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1202656, 12
    AOT_ADRP(x8, L_libstagefright_so_rw_p5)
    .incbin "libstagefright_so.rx.bin", 1202672, 16
    AOT_ADRP(x8, L_libstagefright_so_rw_p7)
    .incbin "libstagefright_so.rx.bin", 1202692, 28
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1202724, 160
    AOT_ADRP(x8, L_libstagefright_so_rw_p5)
    AOT_ADRP(x10, L_libstagefright_so_rw_p8)
    .incbin "libstagefright_so.rx.bin", 1202892, 4
    AOT_ADRP(x9, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1202900, 20
    AOT_ADRP(x8, L_libstagefright_so_rw_p7)
    .incbin "libstagefright_so.rx.bin", 1202924, 28
    AOT_ADRP(x20, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 1202956, 56
    AOT_ADRP(x8, L_libstagefright_so_rw_p5)
    AOT_ADRP(x10, L_libstagefright_so_rw_p8)
    .incbin "libstagefright_so.rx.bin", 1203020, 4
    AOT_ADRP(x9, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1203028, 20
    AOT_ADRP(x8, L_libstagefright_so_rw_p7)
    .incbin "libstagefright_so.rx.bin", 1203052, 28
    AOT_ADRP(x20, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 1203084, 80
    b L_libstagefright_so_stub_481
L_libstagefright_so_ret_481:
    .incbin "libstagefright_so.rx.bin", 1203168, 276
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1203448, 156
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1203608, 132
    AOT_ADRP(x0, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1203744, 80
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1203828, 132
    AOT_ADRP(x9, L_libstagefright_so_rw_p10)
    AOT_ADRP(x8, L_libstagefright_so_rw_p5)
    .incbin "libstagefright_so.rx.bin", 1203968, 20
    AOT_ADRP(x10, L_libstagefright_so_rw_p8)
    .incbin "libstagefright_so.rx.bin", 1203992, 4
    AOT_ADRP(x9, L_libstagefright_so_rw_p7)
    .incbin "libstagefright_so.rx.bin", 1204000, 40
    AOT_ADRP(x22, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 1204044, 64
    AOT_ADRP(x9, L_libstagefright_so_rw_p10)
    AOT_ADRP(x8, L_libstagefright_so_rw_p5)
    .incbin "libstagefright_so.rx.bin", 1204116, 20
    AOT_ADRP(x10, L_libstagefright_so_rw_p8)
    .incbin "libstagefright_so.rx.bin", 1204140, 4
    AOT_ADRP(x9, L_libstagefright_so_rw_p7)
    .incbin "libstagefright_so.rx.bin", 1204148, 40
    AOT_ADRP(x22, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 1204192, 108
    AOT_ADRP(x0, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1204304, 80
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1204388, 124
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1204516, 100
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    AOT_ADRP(x9, L_libstagefright_so_rw_p8)
    .incbin "libstagefright_so.rx.bin", 1204624, 20
    AOT_ADRP(x8, L_libstagefright_so_rw_p7)
    .incbin "libstagefright_so.rx.bin", 1204648, 8
    AOT_ADRP(x9, L_libstagefright_so_rw_p5)
    .incbin "libstagefright_so.rx.bin", 1204660, 24
    AOT_ADRP(x20, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 1204688, 56
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    AOT_ADRP(x9, L_libstagefright_so_rw_p8)
    .incbin "libstagefright_so.rx.bin", 1204752, 20
    AOT_ADRP(x8, L_libstagefright_so_rw_p7)
    .incbin "libstagefright_so.rx.bin", 1204776, 8
    AOT_ADRP(x9, L_libstagefright_so_rw_p5)
    .incbin "libstagefright_so.rx.bin", 1204788, 24
    AOT_ADRP(x20, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 1204816, 72
    AOT_ADRP(x10, L_libstagefright_so_rw_p8)
    AOT_ADRP(x9, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1204896, 16
    AOT_ADRP(x8, L_libstagefright_so_rw_p5)
    .incbin "libstagefright_so.rx.bin", 1204916, 20
    AOT_ADRP(x8, L_libstagefright_so_rw_p7)
    .incbin "libstagefright_so.rx.bin", 1204940, 28
    AOT_ADRP(x22, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 1204972, 68
    AOT_ADRP(x10, L_libstagefright_so_rw_p8)
    AOT_ADRP(x9, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1205048, 16
    AOT_ADRP(x8, L_libstagefright_so_rw_p5)
    .incbin "libstagefright_so.rx.bin", 1205068, 20
    AOT_ADRP(x8, L_libstagefright_so_rw_p7)
    .incbin "libstagefright_so.rx.bin", 1205092, 28
    AOT_ADRP(x22, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 1205124, 80
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1205208, 56
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1205268, 1380
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1206652, 376
    b L_libstagefright_so_stub_482
L_libstagefright_so_ret_482:
    .incbin "libstagefright_so.rx.bin", 1207032, 48
    AOT_ADRP(x24, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1207084, 520
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1207608, 12
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1207624, 1036
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1208664, 24
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1208692, 40
    b L_libstagefright_so_stub_483
L_libstagefright_so_ret_483:
    .incbin "libstagefright_so.rx.bin", 1208736, 332
    b L_libstagefright_so_stub_484
L_libstagefright_so_ret_484:
    .incbin "libstagefright_so.rx.bin", 1209072, 356
    AOT_ADRP(x8, L_libstagefright_so_rw_p9)
    .incbin "libstagefright_so.rx.bin", 1209432, 308
    b L_libstagefright_so_stub_485
L_libstagefright_so_ret_485:
    .incbin "libstagefright_so.rx.bin", 1209744, 92
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1209840, 28
    AOT_ADRP(x24, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1209872, 472
    AOT_ADRP(x24, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1210348, 880
    b L_libstagefright_so_stub_486
L_libstagefright_so_ret_486:
    .incbin "libstagefright_so.rx.bin", 1211232, 208
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1211444, 136
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1211584, 52
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1211640, 568
    AOT_ADRP(x9, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1212212, 36
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1212252, 132
    AOT_ADRP(x9, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1212388, 36
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1212428, 388
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1212820, 252
    b L_libstagefright_so_stub_487
L_libstagefright_so_ret_487:
    .incbin "libstagefright_so.rx.bin", 1213076, 28
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1213108, 56
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1213168, 52
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1213224, 44
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1213272, 136
    b L_libstagefright_so_stub_488
L_libstagefright_so_ret_488:
    .incbin "libstagefright_so.rx.bin", 1213412, 44
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1213460, 44
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1213508, 148
    AOT_ADRP(x9, L_libstagefright_so_rw_p11)
    b L_libstagefright_so_stub_489
L_libstagefright_so_ret_489:
    .incbin "libstagefright_so.rx.bin", 1213664, 68
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1213736, 84
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1213824, 396
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1214224, 44
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1214272, 508
    b L_libstagefright_so_stub_490
L_libstagefright_so_ret_490:
    .incbin "libstagefright_so.rx.bin", 1214784, 100
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1214888, 148
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1215040, 356
    b L_libstagefright_so_stub_491
L_libstagefright_so_ret_491:
    .incbin "libstagefright_so.rx.bin", 1215400, 16
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1215420, 1172
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1216596, 16
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1216616, 276
    AOT_ADRP(x9, L_libstagefright_so_rw_p10)
    AOT_ADRP(x20, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1216900, 276
    AOT_ADRP(x9, L_libstagefright_so_rw_p10)
    AOT_ADRP(x20, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1217184, 300
    b L_libstagefright_so_stub_492
L_libstagefright_so_ret_492:
    .incbin "libstagefright_so.rx.bin", 1217488, 1020
    AOT_ADRP(x9, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1218512, 24
    AOT_ADRP(x9, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1218540, 156
    b L_libstagefright_so_stub_493
L_libstagefright_so_ret_493:
    .incbin "libstagefright_so.rx.bin", 1218700, 184
    b L_libstagefright_so_stub_494
L_libstagefright_so_ret_494:
    .incbin "libstagefright_so.rx.bin", 1218888, 52
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1218944, 700
    b L_libstagefright_so_stub_495
L_libstagefright_so_ret_495:
    .incbin "libstagefright_so.rx.bin", 1219648, 52
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1219704, 540
    b L_libstagefright_so_stub_496
L_libstagefright_so_ret_496:
    .incbin "libstagefright_so.rx.bin", 1220248, 52
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1220304, 532
    b L_libstagefright_so_stub_497
L_libstagefright_so_ret_497:
    .incbin "libstagefright_so.rx.bin", 1220840, 8
    AOT_ADRP(x9, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1220852, 160
    b L_libstagefright_so_stub_498
L_libstagefright_so_ret_498:
    .incbin "libstagefright_so.rx.bin", 1221016, 72
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1221092, 100
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1221196, 68
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1221268, 372
    AOT_ADRP(x9, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 1221644, 1100
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1222748, 616
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1223368, 164
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1223536, 88
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1223628, 340
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1223972, 512
    AOT_ADRP(x8, L_libstagefright_so_rw_p9)
    .incbin "libstagefright_so.rx.bin", 1224488, 56
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1224548, 84
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1224636, 72
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1224712, 312
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1225028, 68
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1225100, 432
    b L_libstagefright_so_stub_499
L_libstagefright_so_ret_499:
    .incbin "libstagefright_so.rx.bin", 1225536, 124
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1225664, 16
    AOT_ADRP(x0, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1225684, 36
    AOT_ADRP(x27, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1225724, 84
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1225812, 1276
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1227092, 140
    AOT_ADRP(x23, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1227236, 28
    AOT_ADRP(x24, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1227268, 812
    b L_libstagefright_so_stub_500
L_libstagefright_so_ret_500:
    .incbin "libstagefright_so.rx.bin", 1228084, 48
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1228136, 648
    b L_libstagefright_so_stub_501
L_libstagefright_so_ret_501:
    .incbin "libstagefright_so.rx.bin", 1228788, 56
    AOT_ADRP(x20, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1228848, 4
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1228856, 72
    AOT_ADRP(x2, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1228932, 224
    AOT_ADRP(x24, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1229160, 116
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1229280, 188
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1229472, 12
    AOT_ADRP(x1, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1229488, 172
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1229664, 12
    AOT_ADRP(x1, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1229680, 152
    AOT_ADRP(x1, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1229836, 144
    AOT_ADRP(x1, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1229984, 460
    AOT_ADRP(x0, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1230448, 16
    AOT_ADRP(x9, L_libstagefright_so_rw_p16)
    AOT_ADRP(x0, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1230472, 60
    AOT_ADRP(x0, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1230536, 12
    AOT_ADRP(x0, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1230552, 20
    AOT_ADRP(x2, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 1230576, 16
    AOT_ADRP(x0, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1230596, 12
    AOT_ADRP(x0, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1230612, 12
    AOT_ADRP(x19, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1230628, 56
    AOT_ADRP(x2, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 1230688, 16
    AOT_ADRP(x0, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1230708, 48
    b L_libstagefright_so_stub_502
L_libstagefright_so_ret_502:
    .incbin "libstagefright_so.rx.bin", 1230760, 24
    AOT_ADRP(x20, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1230788, 144
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1230936, 252
    AOT_ADRP(x23, L_libstagefright_so_rw_p16)
    AOT_ADRP(x24, L_libstagefright_so_rw_p16)
    AOT_ADRP(x25, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1231200, 16
    AOT_ADRP(x26, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1231220, 140
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1231364, 24
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1231392, 88
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1231484, 284
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1231772, 28
    AOT_ADRP(x26, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1231804, 48
    AOT_ADRP(x20, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1231856, 128
    AOT_ADRP(x20, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1231988, 8
    AOT_ADRP(x26, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1232000, 48
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1232052, 36
    AOT_ADRP(x9, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1232092, 24
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1232120, 156
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1232280, 524
    b L_libstagefright_so_stub_503
L_libstagefright_so_ret_503:
    .incbin "libstagefright_so.rx.bin", 1232808, 48
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1232860, 732
    b L_libstagefright_so_stub_504
L_libstagefright_so_ret_504:
    .incbin "libstagefright_so.rx.bin", 1233596, 52
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1233652, 896
    b L_libstagefright_so_stub_505
L_libstagefright_so_ret_505:
    .incbin "libstagefright_so.rx.bin", 1234552, 52
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1234608, 880
    b L_libstagefright_so_stub_506
L_libstagefright_so_ret_506:
    .incbin "libstagefright_so.rx.bin", 1235492, 56
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1235552, 600
    AOT_ADRP(x21, L_libstagefright_so_rw_p9)
    .incbin "libstagefright_so.rx.bin", 1236156, 788
    b L_libstagefright_so_stub_507
L_libstagefright_so_ret_507:
    .incbin "libstagefright_so.rx.bin", 1236948, 56
    AOT_ADRP(x25, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1237008, 500
    AOT_ADRP(x27, L_libstagefright_so_rw_p9)
    AOT_ADRP(x23, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1237516, 1288
    b L_libstagefright_so_stub_508
L_libstagefright_so_ret_508:
    .incbin "libstagefright_so.rx.bin", 1238808, 48
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1238860, 720
    b L_libstagefright_so_stub_509
L_libstagefright_so_ret_509:
    .incbin "libstagefright_so.rx.bin", 1239584, 52
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1239640, 708
    b L_libstagefright_so_stub_510
L_libstagefright_so_ret_510:
    .incbin "libstagefright_so.rx.bin", 1240352, 84
    AOT_ADRP(x28, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1240440, 968
    b L_libstagefright_so_stub_511
L_libstagefright_so_ret_511:
    .incbin "libstagefright_so.rx.bin", 1241412, 88
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1241504, 172
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1241680, 748
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1242432, 344
    b L_libstagefright_so_stub_512
L_libstagefright_so_ret_512:
    .incbin "libstagefright_so.rx.bin", 1242780, 88
    AOT_ADRP(x28, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1242872, 288
    AOT_ADRP(x9, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1243164, 1144
    b L_libstagefright_so_stub_513
L_libstagefright_so_ret_513:
    .incbin "libstagefright_so.rx.bin", 1244312, 80
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1244396, 284
    AOT_ADRP(x9, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1244684, 1616
    b L_libstagefright_so_stub_514
L_libstagefright_so_ret_514:
    .incbin "libstagefright_so.rx.bin", 1246304, 56
    AOT_ADRP(x24, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1246364, 804
    b L_libstagefright_so_stub_515
L_libstagefright_so_ret_515:
    .incbin "libstagefright_so.rx.bin", 1247172, 76
    AOT_ADRP(x28, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1247252, 1156
    b L_libstagefright_so_stub_516
L_libstagefright_so_ret_516:
    .incbin "libstagefright_so.rx.bin", 1248412, 52
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1248468, 748
    b L_libstagefright_so_stub_517
L_libstagefright_so_ret_517:
    .incbin "libstagefright_so.rx.bin", 1249220, 56
    AOT_ADRP(x24, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1249280, 796
    b L_libstagefright_so_stub_518
L_libstagefright_so_ret_518:
    .incbin "libstagefright_so.rx.bin", 1250080, 52
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1250136, 696
    b L_libstagefright_so_stub_519
L_libstagefright_so_ret_519:
    .incbin "libstagefright_so.rx.bin", 1250836, 48
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1250888, 648
    b L_libstagefright_so_stub_520
L_libstagefright_so_ret_520:
    .incbin "libstagefright_so.rx.bin", 1251540, 52
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1251596, 748
    b L_libstagefright_so_stub_521
L_libstagefright_so_ret_521:
    .incbin "libstagefright_so.rx.bin", 1252348, 52
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1252404, 748
    b L_libstagefright_so_stub_522
L_libstagefright_so_ret_522:
    .incbin "libstagefright_so.rx.bin", 1253156, 56
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1253216, 876
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1254096, 264
    b L_libstagefright_so_stub_523
L_libstagefright_so_ret_523:
    .incbin "libstagefright_so.rx.bin", 1254364, 56
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1254424, 748
    b L_libstagefright_so_stub_524
L_libstagefright_so_ret_524:
    .incbin "libstagefright_so.rx.bin", 1255176, 52
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1255232, 748
    b L_libstagefright_so_stub_525
L_libstagefright_so_ret_525:
    .incbin "libstagefright_so.rx.bin", 1255984, 52
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1256040, 740
    b L_libstagefright_so_stub_526
L_libstagefright_so_ret_526:
    .incbin "libstagefright_so.rx.bin", 1256784, 16
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1256804, 52
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1256860, 188
    b L_libstagefright_so_stub_527
L_libstagefright_so_ret_527:
    .incbin "libstagefright_so.rx.bin", 1257052, 64
    AOT_ADRP(x26, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1257120, 188
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1257312, 588
    b L_libstagefright_so_stub_528
L_libstagefright_so_ret_528:
    .incbin "libstagefright_so.rx.bin", 1257904, 16
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1257924, 52
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1257980, 176
    b L_libstagefright_so_stub_529
L_libstagefright_so_ret_529:
    .incbin "libstagefright_so.rx.bin", 1258160, 16
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1258180, 52
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1258236, 208
    b L_libstagefright_so_stub_530
L_libstagefright_so_ret_530:
    .incbin "libstagefright_so.rx.bin", 1258448, 48
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1258500, 644
    b L_libstagefright_so_stub_531
L_libstagefright_so_ret_531:
    .incbin "libstagefright_so.rx.bin", 1259148, 48
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1259200, 284
    AOT_ADRP(x10, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1259488, 124
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1259616, 132
    AOT_ADRP(x10, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1259752, 124
    AOT_ADRP(x10, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1259880, 132
    b L_libstagefright_so_stub_532
L_libstagefright_so_ret_532:
    .incbin "libstagefright_so.rx.bin", 1260016, 52
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1260072, 540
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1260616, 44
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1260664, 188
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1260856, 168
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1261028, 68
    AOT_ADRP(x1, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1261100, 32
    b L_libstagefright_so_stub_533
L_libstagefright_so_ret_533:
    .incbin "libstagefright_so.rx.bin", 1261136, 52
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1261192, 708
    b L_libstagefright_so_stub_534
L_libstagefright_so_ret_534:
    .incbin "libstagefright_so.rx.bin", 1261904, 28
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1261936, 28
    AOT_ADRP(x22, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1261968, 136
    AOT_ADRP(x1, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1262108, 100
    AOT_ADRP(x0, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1262212, 12
    AOT_ADRP(x21, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1262228, 20
    AOT_ADRP(x2, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 1262252, 16
    AOT_ADRP(x0, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1262272, 48
    b L_libstagefright_so_stub_535
L_libstagefright_so_ret_535:
    .incbin "libstagefright_so.rx.bin", 1262324, 32
    AOT_ADRP(x24, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1262360, 904
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1263268, 156
    b L_libstagefright_so_stub_536
L_libstagefright_so_ret_536:
    .incbin "libstagefright_so.rx.bin", 1263428, 96
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1263528, 416
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1263948, 444
    b L_libstagefright_so_stub_537
L_libstagefright_so_ret_537:
    .incbin "libstagefright_so.rx.bin", 1264396, 28
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1264428, 28
    AOT_ADRP(x22, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1264460, 232
    AOT_ADRP(x0, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1264696, 12
    AOT_ADRP(x21, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1264712, 20
    AOT_ADRP(x2, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 1264736, 16
    AOT_ADRP(x0, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1264756, 56
    AOT_ADRP(x9, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 1264816, 96
    b L_libstagefright_so_stub_538
L_libstagefright_so_ret_538:
    .incbin "libstagefright_so.rx.bin", 1264916, 76
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1264996, 96
    AOT_ADRP(x22, L_libstagefright_so_rw_p4)
    .incbin "libstagefright_so.rx.bin", 1265096, 424
    AOT_ADRP(x0, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1265524, 16
    AOT_ADRP(x0, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1265544, 12
    AOT_ADRP(x0, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1265560, 56
    b L_libstagefright_so_stub_539
L_libstagefright_so_ret_539:
    .incbin "libstagefright_so.rx.bin", 1265620, 24
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1265648, 120
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1265772, 32
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1265808, 20
    AOT_ADRP(x0, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1265832, 16
    AOT_ADRP(x23, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1265852, 16
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1265872, 20
    AOT_ADRP(x0, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1265896, 260
    b L_libstagefright_so_stub_540
L_libstagefright_so_ret_540:
    .incbin "libstagefright_so.rx.bin", 1266160, 28
    AOT_ADRP(x20, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1266192, 28
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1266224, 96
    AOT_ADRP(x27, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1266324, 152
    AOT_ADRP(x28, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 1266480, 192
    AOT_ADRP(x24, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1266676, 176
    AOT_ADRP(x25, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1266856, 672
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1267532, 296
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1267832, 424
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1268260, 96
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1268360, 276
    AOT_ADRP(x26, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1268640, 432
    AOT_ADRP(x25, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1269076, 1104
    b L_libstagefright_so_stub_541
L_libstagefright_so_ret_541:
    .incbin "libstagefright_so.rx.bin", 1270184, 256
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1270444, 544
    AOT_ADRP(x26, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1270992, 2164
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1273160, 92
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1273256, 204
    AOT_ADRP(x24, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1273464, 400
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1273868, 96
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1273968, 148
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1274120, 248
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1274372, 232
    AOT_ADRP(x25, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1274608, 604
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1275216, 40
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1275260, 52
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1275316, 156
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1275476, 160
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1275640, 136
    b L_libstagefright_so_stub_542
L_libstagefright_so_ret_542:
    .incbin "libstagefright_so.rx.bin", 1275780, 32
    AOT_ADRP(x28, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1275816, 620
    b L_libstagefright_so_stub_543
L_libstagefright_so_ret_543:
    .incbin "libstagefright_so.rx.bin", 1276440, 48
    AOT_ADRP(x25, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1276492, 16
    AOT_ADRP(x27, L_libstagefright_so_rw_p11)
    AOT_ADRP(x28, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1276516, 744
    AOT_ADRP(x0, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1277264, 76
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1277344, 152
    AOT_ADRP(x0, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1277500, 80
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1277584, 124
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1277712, 104
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1277820, 44
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1277868, 60
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1277932, 52
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1277988, 72
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1278064, 664
    b L_libstagefright_so_stub_544
L_libstagefright_so_ret_544:
    AOT_ADRP(x0, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1278736, 28
    AOT_ADRP(x24, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1278768, 84
    AOT_ADRP(x22, L_libstagefright_so_rw_p4)
    .incbin "libstagefright_so.rx.bin", 1278856, 68
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1278928, 60
    AOT_ADRP(x0, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1278992, 108
    AOT_ADRP(x0, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1279104, 108
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1279216, 92
    AOT_ADRP(x2, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1279312, 124
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1279440, 276
    AOT_ADRP(x0, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1279720, 16
    AOT_ADRP(x19, L_libstagefright_so_rw_p11)
    AOT_ADRP(x20, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1279744, 100
    AOT_ADRP(x19, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1279848, 100
    AOT_ADRP(x0, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1279952, 116
    b L_libstagefright_so_stub_545
L_libstagefright_so_ret_545:
    AOT_ADRP(x0, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1280076, 28
    AOT_ADRP(x25, L_libstagefright_so_rw_p11)
    AOT_ADRP(x24, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1280112, 100
    AOT_ADRP(x21, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1280216, 68
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1280288, 124
    AOT_ADRP(x20, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1280416, 136
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1280556, 72
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    AOT_ADRP(x0, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1280636, 352
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1280992, 192
    AOT_ADRP(x0, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1281188, 320
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1281512, 308
    b L_libstagefright_so_stub_546
L_libstagefright_so_ret_546:
    .incbin "libstagefright_so.rx.bin", 1281824, 200
    AOT_ADRP(x27, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1282028, 152
    AOT_ADRP(x28, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 1282184, 192
    AOT_ADRP(x24, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1282380, 176
    AOT_ADRP(x25, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1282560, 792
    b L_libstagefright_so_stub_547
L_libstagefright_so_ret_547:
    .incbin "libstagefright_so.rx.bin", 1283356, 104
    b L_libstagefright_so_stub_548
L_libstagefright_so_ret_548:
    .incbin "libstagefright_so.rx.bin", 1283464, 16
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1283484, 16
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1283504, 72
    AOT_ADRP(x24, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1283580, 564
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1284148, 16
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1284168, 444
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1284616, 16
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1284636, 388
    b L_libstagefright_so_stub_549
L_libstagefright_so_ret_549:
    .incbin "libstagefright_so.rx.bin", 1285028, 72
    AOT_ADRP(x26, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1285104, 1308
    AOT_ADRP(x21, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1286416, 52
    AOT_ADRP(x22, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1286472, 20
    AOT_ADRP(x23, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1286496, 1628
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1288128, 44
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1288176, 56
    b L_libstagefright_so_stub_550
L_libstagefright_so_ret_550:
    .incbin "libstagefright_so.rx.bin", 1288236, 172
    b L_libstagefright_so_stub_551
L_libstagefright_so_ret_551:
    .incbin "libstagefright_so.rx.bin", 1288412, 252
    b L_libstagefright_so_stub_552
L_libstagefright_so_ret_552:
    .incbin "libstagefright_so.rx.bin", 1288668, 180
    b L_libstagefright_so_stub_553
L_libstagefright_so_ret_553:
    .incbin "libstagefright_so.rx.bin", 1288852, 44
    AOT_ADRP(x22, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1288900, 36
    AOT_ADRP(x23, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1288940, 232
    b L_libstagefright_so_stub_554
L_libstagefright_so_ret_554:
    .incbin "libstagefright_so.rx.bin", 1289176, 40
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1289220, 32
    AOT_ADRP(x24, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1289256, 20
    AOT_ADRP(x23, L_libstagefright_so_rw_p10)
    AOT_ADRP(x26, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1289284, 36
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1289324, 220
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1289548, 104
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1289656, 92
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1289752, 12
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1289768, 284
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1290056, 68
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1290128, 128
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1290260, 12
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1290276, 96
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1290376, 240
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1290620, 444
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1291068, 560
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1291632, 52
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1291688, 88
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1291780, 12
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1291796, 192
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1291992, 96
    AOT_ADRP(x9, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1292092, 432
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1292528, 40
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1292572, 88
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1292664, 60
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1292728, 160
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1292892, 12
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1292908, 224
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1293136, 36
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1293176, 48
    AOT_ADRP(x1, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1293228, 104
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1293336, 320
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1293660, 92
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1293756, 68
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1293828, 68
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1293900, 1240
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1295144, 176
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1295324, 132
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1295460, 168
    b L_libstagefright_so_stub_555
L_libstagefright_so_ret_555:
    .incbin "libstagefright_so.rx.bin", 1295632, 8
    AOT_ADRP(x28, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1295644, 32
    AOT_ADRP(x26, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1295680, 40
    AOT_ADRP(x24, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1295724, 1008
    AOT_ADRP(x24, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1296736, 312
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1297052, 580
    b L_libstagefright_so_stub_556
L_libstagefright_so_ret_556:
    .incbin "libstagefright_so.rx.bin", 1297636, 32
    AOT_ADRP(x19, L_libstagefright_so_rw_p10)
    AOT_ADRP(x26, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1297676, 12
    AOT_ADRP(x24, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1297692, 60
    AOT_ADRP(x19, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1297756, 1392
    b L_libstagefright_so_stub_557
L_libstagefright_so_ret_557:
    .incbin "libstagefright_so.rx.bin", 1299152, 116
    b L_libstagefright_so_stub_558
L_libstagefright_so_ret_558:
    .incbin "libstagefright_so.rx.bin", 1299272, 20
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1299296, 52
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1299352, 4
    AOT_ADRP(x21, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1299360, 200
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1299564, 44
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1299612, 60
    b L_libstagefright_so_stub_559
L_libstagefright_so_ret_559:
    .incbin "libstagefright_so.rx.bin", 1299676, 44
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1299724, 84
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1299812, 44
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1299860, 256
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1300120, 44
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1300168, 124
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1300296, 176
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1300476, 196
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1300676, 200
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1300880, 324
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1301208, 352
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1301564, 44
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1301612, 60
    AOT_ADRP(x21, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1301676, 92
    AOT_ADRP(x22, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1301772, 88
    AOT_ADRP(x22, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1301864, 100
    AOT_ADRP(x23, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1301968, 112
    AOT_ADRP(x25, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1302084, 160
    AOT_ADRP(x23, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1302248, 124
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1302376, 44
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1302424, 596
    b L_libstagefright_so_stub_560
L_libstagefright_so_ret_560:
    .incbin "libstagefright_so.rx.bin", 1303024, 20
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1303048, 44
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    AOT_ADRP(x9, L_libstagefright_so_rw_p11)
    AOT_ADRP(x24, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1303104, 252
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1303360, 464
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1303828, 44
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1303876, 148
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1304028, 52
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1304084, 88
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1304176, 252
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    AOT_ADRP(x9, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1304436, 248
    b L_libstagefright_so_stub_561
L_libstagefright_so_ret_561:
    .incbin "libstagefright_so.rx.bin", 1304688, 240
    AOT_ADRP(x24, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1304932, 72
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1305008, 476
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1305488, 328
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1305820, 368
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1306192, 424
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1306620, 192
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1306816, 676
    b L_libstagefright_so_stub_562
L_libstagefright_so_ret_562:
    .incbin "libstagefright_so.rx.bin", 1307496, 48
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1307548, 280
    b L_libstagefright_so_stub_563
L_libstagefright_so_ret_563:
    .incbin "libstagefright_so.rx.bin", 1307832, 152
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1307988, 136
    b L_libstagefright_so_stub_564
L_libstagefright_so_ret_564:
    .incbin "libstagefright_so.rx.bin", 1308128, 8
    AOT_ADRP(x10, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1308140, 40
    AOT_ADRP(x10, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1308184, 156
    AOT_ADRP(x10, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1308344, 80
    AOT_ADRP(x10, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1308428, 48
    AOT_ADRP(x10, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1308480, 88
    AOT_ADRP(x21, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1308572, 24
    AOT_ADRP(x23, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1308600, 576
    AOT_ADRP(x21, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1309180, 24
    AOT_ADRP(x22, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1309208, 432
    b L_libstagefright_so_stub_565
L_libstagefright_so_ret_565:
    .incbin "libstagefright_so.rx.bin", 1309644, 232
    b L_libstagefright_so_stub_566
L_libstagefright_so_ret_566:
    .incbin "libstagefright_so.rx.bin", 1309880, 136
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1310020, 140
    AOT_ADRP(x10, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1310164, 136
    b L_libstagefright_so_stub_567
L_libstagefright_so_ret_567:
    .incbin "libstagefright_so.rx.bin", 1310304, 120
    AOT_ADRP(x24, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1310428, 584
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1311016, 380
    b L_libstagefright_so_stub_568
L_libstagefright_so_ret_568:
    .incbin "libstagefright_so.rx.bin", 1311400, 184
    AOT_ADRP(x10, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1311588, 120
    b L_libstagefright_so_stub_569
L_libstagefright_so_ret_569:
    .incbin "libstagefright_so.rx.bin", 1311712, 48
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1311764, 220
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1311988, 336
    b L_libstagefright_so_stub_570
L_libstagefright_so_ret_570:
    .incbin "libstagefright_so.rx.bin", 1312328, 184
    b L_libstagefright_so_stub_571
L_libstagefright_so_ret_571:
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1312520, 136
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1312660, 108
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1312772, 120
    b L_libstagefright_so_stub_572
L_libstagefright_so_ret_572:
    .incbin "libstagefright_so.rx.bin", 1312896, 92
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1312992, 72
    AOT_ADRP(x22, L_libstagefright_so_rw_p3)
    .incbin "libstagefright_so.rx.bin", 1313068, 380
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1313452, 16
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1313472, 32
    AOT_ADRP(x25, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1313508, 248
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1313760, 128
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1313892, 16
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1313912, 20
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1313936, 340
    b L_libstagefright_so_stub_573
L_libstagefright_so_ret_573:
    .incbin "libstagefright_so.rx.bin", 1314280, 28
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1314312, 44
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    AOT_ADRP(x9, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1314364, 44
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1314412, 124
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1314540, 80
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1314624, 400
    AOT_ADRP(x25, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1315028, 52
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1315084, 112
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1315200, 100
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1315304, 148
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1315456, 92
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1315552, 96
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1315652, 36
    AOT_ADRP(x28, L_libstagefright_so_rw_p11)
    AOT_ADRP(x20, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1315696, 212
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1315912, 112
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1316028, 92
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1316124, 56
    AOT_ADRP(x26, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1316184, 92
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1316280, 88
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1316372, 60
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1316436, 36
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1316476, 424
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1316904, 28
    AOT_ADRP(x25, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1316936, 80
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1317020, 472
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1317496, 68
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1317568, 668
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1318240, 32
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1318276, 152
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1318432, 256
    AOT_ADRP(x9, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1318692, 28
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    AOT_ADRP(x9, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1318728, 96
    AOT_ADRP(x9, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1318828, 28
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    AOT_ADRP(x9, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1318864, 108
    b L_libstagefright_so_stub_574
L_libstagefright_so_ret_574:
    .incbin "libstagefright_so.rx.bin", 1318976, 72
    AOT_ADRP(x8, L_libstagefright_so_rw_p3)
    .incbin "libstagefright_so.rx.bin", 1319052, 40
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1319096, 184
    b L_libstagefright_so_stub_575
L_libstagefright_so_ret_575:
    .incbin "libstagefright_so.rx.bin", 1319284, 380
    AOT_ADRP(x8, L_libstagefright_so_rw_p3)
    .incbin "libstagefright_so.rx.bin", 1319668, 36
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1319708, 228
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1319940, 88
    AOT_ADRP(x8, L_libstagefright_so_rw_p3)
    .incbin "libstagefright_so.rx.bin", 1320032, 576
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1320612, 420
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1321036, 272
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1321312, 20
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1321336, 204
    AOT_ADRP(x8, L_libstagefright_so_rw_p3)
    .incbin "libstagefright_so.rx.bin", 1321544, 40
    AOT_ADRP(x8, L_libstagefright_so_rw_p3)
    .incbin "libstagefright_so.rx.bin", 1321588, 64
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1321656, 116
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1321776, 80
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1321860, 116
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1321980, 56
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1322040, 56
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1322100, 144
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1322248, 364
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1322616, 388
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1323008, 32
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1323044, 44
    AOT_ADRP(x8, L_libstagefright_so_rw_p3)
    .incbin "libstagefright_so.rx.bin", 1323092, 320
    AOT_ADRP(x24, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1323416, 40
    AOT_ADRP(x8, L_libstagefright_so_rw_p3)
    .incbin "libstagefright_so.rx.bin", 1323460, 40
    AOT_ADRP(x22, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1323504, 184
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1323692, 140
    AOT_ADRP(x25, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1323836, 268
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1324108, 280
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1324392, 744
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1325140, 452
    AOT_ADRP(x9, L_libstagefright_so_rw_p3)
    .incbin "libstagefright_so.rx.bin", 1325596, 1708
    b L_libstagefright_so_stub_576
L_libstagefright_so_ret_576:
    .incbin "libstagefright_so.rx.bin", 1327308, 68
    AOT_ADRP(x26, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1327380, 204
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1327588, 140
    AOT_ADRP(x8, L_libstagefright_so_rw_p3)
    .incbin "libstagefright_so.rx.bin", 1327732, 80
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1327816, 16
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1327836, 112
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1327952, 600
    b L_libstagefright_so_stub_577
L_libstagefright_so_ret_577:
    AOT_ADRP(x25, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1328560, 4
    AOT_ADRP(x24, L_libstagefright_so_rw_p2)
    AOT_ADRP(x26, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1328572, 72
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1328648, 480
    AOT_ADRP(x8, L_libstagefright_so_rw_p3)
    .incbin "libstagefright_so.rx.bin", 1329132, 48
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1329184, 144
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1329332, 172
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1329508, 328
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1329840, 288
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1330132, 60
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1330196, 88
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1330288, 76
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1330368, 88
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1330460, 68
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1330532, 716
    AOT_ADRP(x9, L_libstagefright_so_rw_p3)
    .incbin "libstagefright_so.rx.bin", 1331252, 344
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1331600, 108
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1331712, 96
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1331812, 124
    b L_libstagefright_so_stub_578
L_libstagefright_so_ret_578:
    .incbin "libstagefright_so.rx.bin", 1331940, 116
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1332060, 156
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1332220, 108
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1332332, 256
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1332592, 108
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1332704, 76
    b L_libstagefright_so_stub_579
L_libstagefright_so_ret_579:
    .incbin "libstagefright_so.rx.bin", 1332784, 340
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1333128, 224
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1333356, 96
    AOT_ADRP(x25, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1333456, 124
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1333584, 332
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1333920, 44
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1333968, 152
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1334124, 164
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1334292, 148
    AOT_ADRP(x8, L_libstagefright_so_rw_p3)
    .incbin "libstagefright_so.rx.bin", 1334444, 520
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1334968, 56
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1335028, 200
    b L_libstagefright_so_stub_580
L_libstagefright_so_ret_580:
    .incbin "libstagefright_so.rx.bin", 1335232, 72
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1335308, 164
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1335476, 260
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1335740, 96
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1335840, 104
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1335948, 264
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1336216, 28
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1336248, 256
    b L_libstagefright_so_stub_581
L_libstagefright_so_ret_581:
    .incbin "libstagefright_so.rx.bin", 1336508, 24
    AOT_ADRP(x24, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1336536, 440
    AOT_ADRP(x8, L_libstagefright_so_rw_p3)
    .incbin "libstagefright_so.rx.bin", 1336980, 324
    b L_libstagefright_so_stub_582
L_libstagefright_so_ret_582:
    .incbin "libstagefright_so.rx.bin", 1337308, 20
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1337332, 232
    AOT_ADRP(x8, L_libstagefright_so_rw_p3)
    .incbin "libstagefright_so.rx.bin", 1337568, 320
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1337892, 160
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1338056, 508
    AOT_ADRP(x9, L_libstagefright_so_rw_p3)
    .incbin "libstagefright_so.rx.bin", 1338568, 92
    b L_libstagefright_so_stub_583
L_libstagefright_so_ret_583:
    .incbin "libstagefright_so.rx.bin", 1338664, 24
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1338692, 280
    AOT_ADRP(x8, L_libstagefright_so_rw_p3)
    .incbin "libstagefright_so.rx.bin", 1338976, 276
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1339256, 40
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1339300, 60
    b L_libstagefright_so_stub_584
L_libstagefright_so_ret_584:
    .incbin "libstagefright_so.rx.bin", 1339364, 24
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1339392, 864
    b L_libstagefright_so_stub_585
L_libstagefright_so_ret_585:
    .incbin "libstagefright_so.rx.bin", 1340260, 64
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1340328, 108
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1340440, 264
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1340708, 44
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1340756, 168
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1340928, 52
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1340984, 72
    AOT_ADRP(x10, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1341060, 28
    AOT_ADRP(x9, L_libstagefright_so_rw_p3)
    .incbin "libstagefright_so.rx.bin", 1341092, 108
    AOT_ADRP(x25, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1341204, 68
    AOT_ADRP(x24, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1341276, 140
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1341420, 72
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1341496, 1152
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1342652, 104
    b L_libstagefright_so_stub_586
L_libstagefright_so_ret_586:
    .incbin "libstagefright_so.rx.bin", 1342760, 136
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1342900, 144
    AOT_ADRP(x21, L_libstagefright_so_rw_p3)
    .incbin "libstagefright_so.rx.bin", 1343048, 144
    b L_libstagefright_so_stub_587
L_libstagefright_so_ret_587:
    .incbin "libstagefright_so.rx.bin", 1343196, 24
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1343224, 280
    AOT_ADRP(x8, L_libstagefright_so_rw_p3)
    .incbin "libstagefright_so.rx.bin", 1343508, 284
    b L_libstagefright_so_stub_588
L_libstagefright_so_ret_588:
    .incbin "libstagefright_so.rx.bin", 1343796, 28
    AOT_ADRP(x20, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1343828, 676
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1344508, 168
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1344680, 156
    AOT_ADRP(x8, L_libstagefright_so_rw_p3)
    AOT_ADRP(x9, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1344844, 48
    AOT_ADRP(x25, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1344896, 248
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1345148, 128
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1345280, 16
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1345300, 20
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1345324, 308
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1345636, 52
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1345692, 28
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1345724, 124
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1345852, 336
    b L_libstagefright_so_stub_589
L_libstagefright_so_ret_589:
    .incbin "libstagefright_so.rx.bin", 1346192, 64
    AOT_ADRP(x26, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1346260, 236
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1346500, 488
    b L_libstagefright_so_stub_590
L_libstagefright_so_ret_590:
    .incbin "libstagefright_so.rx.bin", 1346992, 56
    AOT_ADRP(x24, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1347052, 228
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1347284, 1008
    b L_libstagefright_so_stub_591
L_libstagefright_so_ret_591:
    .incbin "libstagefright_so.rx.bin", 1348296, 128
    AOT_ADRP(x26, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1348428, 852
    b L_libstagefright_so_stub_592
L_libstagefright_so_ret_592:
    .incbin "libstagefright_so.rx.bin", 1349284, 56
    AOT_ADRP(x25, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1349344, 688
    b L_libstagefright_so_stub_593
L_libstagefright_so_ret_593:
    .incbin "libstagefright_so.rx.bin", 1350036, 8
    AOT_ADRP(x0, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1350048, 40
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1350092, 12
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1350108, 24
    AOT_ADRP(x0, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1350136, 168
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1350308, 324
    AOT_ADRP(x0, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1350636, 156
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1350796, 184
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1350984, 24
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1351012, 172
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1351188, 28
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1351220, 156
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1351380, 32
    b L_libstagefright_so_stub_594
L_libstagefright_so_ret_594:
    .incbin "libstagefright_so.rx.bin", 1351416, 16
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1351436, 220
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1351660, 68
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1351732, 84
    b L_libstagefright_so_stub_595
L_libstagefright_so_ret_595:
    .incbin "libstagefright_so.rx.bin", 1351820, 116
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1351940, 480
    AOT_ADRP(x9, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1352424, 152
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1352580, 100
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1352684, 204
    b L_libstagefright_so_stub_596
L_libstagefright_so_ret_596:
    .incbin "libstagefright_so.rx.bin", 1352892, 376
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1353272, 80
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1353356, 276
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1353636, 340
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1353980, 68
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1354052, 96
    b L_libstagefright_so_stub_597
L_libstagefright_so_ret_597:
    AOT_ADRP(x0, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1354156, 24
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1354184, 28
    AOT_ADRP(x9, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1354216, 44
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1354264, 200
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1354468, 60
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1354532, 24
    AOT_ADRP(x19, L_libstagefright_so_rw_p16)
    AOT_ADRP(x21, L_libstagefright_so_rw_p16)
    AOT_ADRP(x26, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1354568, 276
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1354848, 12
    AOT_ADRP(x9, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1354864, 60
    AOT_ADRP(x0, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1354928, 1460
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1356392, 204
    b L_libstagefright_so_stub_598
L_libstagefright_so_ret_598:
    .incbin "libstagefright_so.rx.bin", 1356600, 24
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1356628, 220
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1356852, 496
    b L_libstagefright_so_stub_599
L_libstagefright_so_ret_599:
    .incbin "libstagefright_so.rx.bin", 1357352, 8
    AOT_ADRP(x0, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1357364, 124
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1357492, 12
    AOT_ADRP(x25, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1357508, 312
    AOT_ADRP(x0, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1357824, 176
    b L_libstagefright_so_stub_600
L_libstagefright_so_ret_600:
    .incbin "libstagefright_so.rx.bin", 1358004, 52
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1358060, 368
    b L_libstagefright_so_stub_601
L_libstagefright_so_ret_601:
    .incbin "libstagefright_so.rx.bin", 1358432, 16
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1358452, 44
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    AOT_ADRP(x9, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1358504, 88
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1358596, 76
    AOT_ADRP(x20, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1358676, 100
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1358780, 260
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1359044, 252
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1359300, 44
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1359348, 152
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1359504, 188
    AOT_ADRP(x24, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1359696, 212
    AOT_ADRP(x24, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1359912, 240
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1360156, 324
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1360484, 352
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1360840, 132
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1360976, 132
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1361112, 128
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1361244, 252
    AOT_ADRP(x24, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1361500, 112
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1361616, 328
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    AOT_ADRP(x9, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1361952, 372
    b L_libstagefright_so_stub_602
L_libstagefright_so_ret_602:
    .incbin "libstagefright_so.rx.bin", 1362328, 92
    AOT_ADRP(x24, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1362424, 44
    AOT_ADRP(x9, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1362472, 332
    b L_libstagefright_so_stub_603
L_libstagefright_so_ret_603:
    AOT_ADRP(x23, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1362812, 48
    AOT_ADRP(x27, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1362864, 104
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1362972, 48
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1363024, 92
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1363120, 212
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1363336, 76
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1363416, 512
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1363932, 100
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1364036, 68
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1364108, 124
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1364236, 288
    b L_libstagefright_so_stub_604
L_libstagefright_so_ret_604:
    .incbin "libstagefright_so.rx.bin", 1364528, 564
    AOT_ADRP(x24, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1365096, 172
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1365272, 16
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1365292, 112
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1365408, 108
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1365520, 624
    b L_libstagefright_so_stub_605
L_libstagefright_so_ret_605:
    .incbin "libstagefright_so.rx.bin", 1366148, 52
    AOT_ADRP(x27, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1366204, 16
    AOT_ADRP(x28, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1366224, 68
    AOT_ADRP(x26, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1366296, 660
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1366960, 916
    b L_libstagefright_so_stub_606
L_libstagefright_so_ret_606:
    .incbin "libstagefright_so.rx.bin", 1367880, 20
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1367904, 20
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1367928, 108
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1368040, 328
    b L_libstagefright_so_stub_607
L_libstagefright_so_ret_607:
    .incbin "libstagefright_so.rx.bin", 1368372, 312
    AOT_ADRP(x26, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1368688, 1340
    AOT_ADRP(x24, L_libstagefright_so_rw_p11)
    AOT_ADRP(x26, L_libstagefright_so_rw_p10)
    AOT_ADRP(x27, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1370040, 4
    AOT_ADRP(x20, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1370048, 944
    AOT_ADRP(x22, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1370996, 28
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1371028, 48
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1371080, 252
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1371336, 252
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1371592, 40
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1371636, 52
    AOT_ADRP(x9, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1371692, 84
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1371780, 144
    AOT_ADRP(x0, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1371928, 80
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1372012, 164
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1372180, 180
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1372364, 44
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1372412, 96
    AOT_ADRP(x0, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1372512, 80
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1372596, 124
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1372724, 112
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1372840, 44
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1372888, 64
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1372956, 44
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1373004, 60
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1373068, 52
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1373124, 72
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1373200, 340
    b L_libstagefright_so_stub_608
L_libstagefright_so_ret_608:
    .incbin "libstagefright_so.rx.bin", 1373544, 152
    AOT_ADRP(x26, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1373700, 16
    AOT_ADRP(x27, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1373720, 112
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1373836, 128
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1373968, 164
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1374136, 156
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1374296, 732
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1375032, 144
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1375180, 32
    AOT_ADRP(x22, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1375216, 24
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1375244, 276
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1375524, 480
    AOT_ADRP(x20, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1376008, 20
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1376032, 176
    b L_libstagefright_so_stub_609
L_libstagefright_so_ret_609:
    .incbin "libstagefright_so.rx.bin", 1376212, 144
    AOT_ADRP(x28, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1376360, 64
    AOT_ADRP(x24, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1376428, 28
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1376460, 2000
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1378464, 276
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1378744, 60
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1378808, 48
    AOT_ADRP(x20, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1378860, 100
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1378964, 60
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1379028, 48
    AOT_ADRP(x20, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1379080, 108
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1379192, 132
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1379328, 196
    AOT_ADRP(x9, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1379528, 72
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1379604, 52
    AOT_ADRP(x22, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1379660, 108
    AOT_ADRP(x9, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1379772, 60
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1379836, 52
    AOT_ADRP(x20, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1379892, 116
    AOT_ADRP(x9, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1380012, 72
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1380088, 52
    AOT_ADRP(x22, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1380144, 112
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1380260, 76
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1380340, 48
    AOT_ADRP(x22, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1380392, 136
    b L_libstagefright_so_stub_610
L_libstagefright_so_ret_610:
    .incbin "libstagefright_so.rx.bin", 1380532, 548
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1381084, 16
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1381104, 112
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1381220, 132
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1381356, 248
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1381608, 44
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1381656, 60
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1381720, 264
    AOT_ADRP(x20, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1381988, 172
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1382164, 112
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1382280, 44
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1382328, 104
    AOT_ADRP(x21, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1382436, 28
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1382468, 64
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1382536, 160
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1382700, 24
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1382728, 124
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1382856, 128
    b L_libstagefright_so_stub_611
L_libstagefright_so_ret_611:
    .incbin "libstagefright_so.rx.bin", 1382988, 392
    b L_libstagefright_so_stub_612
L_libstagefright_so_ret_612:
    .incbin "libstagefright_so.rx.bin", 1383384, 80
    AOT_ADRP(x25, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1383468, 164
    AOT_ADRP(x26, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1383636, 640
    b L_libstagefright_so_stub_613
L_libstagefright_so_ret_613:
    .incbin "libstagefright_so.rx.bin", 1384280, 276
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1384560, 352
    b L_libstagefright_so_stub_614
L_libstagefright_so_ret_614:
    .incbin "libstagefright_so.rx.bin", 1384916, 8
    AOT_ADRP(x9, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1384928, 140
    b L_libstagefright_so_stub_615
L_libstagefright_so_ret_615:
    .incbin "libstagefright_so.rx.bin", 1385072, 224
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1385300, 52
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    AOT_ADRP(x23, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1385360, 316
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1385680, 184
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1385868, 180
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1386052, 296
    AOT_ADRP(x22, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1386352, 44
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1386400, 380
    AOT_ADRP(x23, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1386784, 76
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1386864, 524
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1387392, 192
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1387588, 324
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1387916, 244
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1388164, 112
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1388280, 324
    b L_libstagefright_so_stub_616
L_libstagefright_so_ret_616:
    .incbin "libstagefright_so.rx.bin", 1388608, 56
    AOT_ADRP(x24, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1388668, 228
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1388900, 488
    b L_libstagefright_so_stub_617
L_libstagefright_so_ret_617:
    .incbin "libstagefright_so.rx.bin", 1389392, 2756
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1392152, 284
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1392440, 196
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1392640, 520
    b L_libstagefright_so_stub_618
L_libstagefright_so_ret_618:
    .incbin "libstagefright_so.rx.bin", 1393164, 900
    b L_libstagefright_so_stub_619
L_libstagefright_so_ret_619:
    .incbin "libstagefright_so.rx.bin", 1394068, 88
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1394160, 308
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1394472, 68
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1394544, 40
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1394588, 28
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1394620, 88
    AOT_ADRP(x25, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1394712, 260
    AOT_ADRP(x24, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1394976, 196
    AOT_ADRP(x24, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1395176, 404
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1395584, 44
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1395632, 60
    b L_libstagefright_so_stub_620
L_libstagefright_so_ret_620:
    .incbin "libstagefright_so.rx.bin", 1395696, 44
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1395744, 84
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1395832, 44
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1395880, 64
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1395948, 180
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1396132, 196
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1396332, 184
    b L_libstagefright_so_stub_621
L_libstagefright_so_ret_621:
    .incbin "libstagefright_so.rx.bin", 1396520, 44
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1396568, 140
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1396712, 40
    AOT_ADRP(x25, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1396756, 184
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1396944, 16
    AOT_ADRP(x26, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1396964, 52
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1397020, 140
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1397164, 24
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1397192, 388
    b L_libstagefright_so_stub_622
L_libstagefright_so_ret_622:
    .incbin "libstagefright_so.rx.bin", 1397584, 96
    AOT_ADRP(x24, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1397684, 640
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1398328, 16
    AOT_ADRP(x25, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1398348, 56
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1398408, 728
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1399140, 524
    AOT_ADRP(x22, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1399668, 268
    AOT_ADRP(x22, L_libstagefright_so_rw_p10)
    AOT_ADRP(x23, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1399944, 8
    AOT_ADRP(x26, L_libstagefright_so_rw_p3)
    .incbin "libstagefright_so.rx.bin", 1399956, 416
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1400376, 184
    b L_libstagefright_so_stub_623
L_libstagefright_so_ret_623:
    .incbin "libstagefright_so.rx.bin", 1400564, 80
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1400648, 12
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1400664, 656
    AOT_ADRP(x22, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1401324, 20
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1401348, 44
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1401396, 308
    AOT_ADRP(x8, L_libstagefright_so_rw_p3)
    .incbin "libstagefright_so.rx.bin", 1401708, 520
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1402232, 12
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1402248, 228
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1402480, 12
    AOT_ADRP(x9, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1402496, 128
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1402628, 156
    AOT_ADRP(x9, L_libstagefright_so_rw_p10)
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1402792, 32
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1402828, 80
    AOT_ADRP(x9, L_libstagefright_so_rw_p10)
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1402916, 40
    AOT_ADRP(x9, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1402960, 56
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1403020, 56
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1403080, 44
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1403128, 44
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1403176, 196
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1403376, 260
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1403640, 332
    AOT_ADRP(x25, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1403976, 364
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1404344, 604
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1404952, 260
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1405216, 148
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1405368, 28
    AOT_ADRP(x27, L_libstagefright_so_rw_p10)
    AOT_ADRP(x25, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1405404, 152
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1405560, 304
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1405868, 64
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1405936, 64
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1406004, 80
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1406088, 296
    AOT_ADRP(x26, L_libstagefright_so_rw_p10)
    AOT_ADRP(x27, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1406392, 96
    AOT_ADRP(x8, L_libstagefright_so_rw_p9)
    .incbin "libstagefright_so.rx.bin", 1406492, 388
    AOT_ADRP(x9, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1406884, 116
    b L_libstagefright_so_stub_624
L_libstagefright_so_ret_624:
    .incbin "libstagefright_so.rx.bin", 1407004, 36
    AOT_ADRP(x24, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1407044, 120
    AOT_ADRP(x25, L_libstagefright_so_rw_p9)
    .incbin "libstagefright_so.rx.bin", 1407168, 640
    b L_libstagefright_so_stub_625
L_libstagefright_so_ret_625:
    AOT_ADRP(x25, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1407816, 828
    AOT_ADRP(x10, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1408648, 200
    b L_libstagefright_so_stub_626
L_libstagefright_so_ret_626:
    .incbin "libstagefright_so.rx.bin", 1408852, 132
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1408988, 80
    AOT_ADRP(x8, L_libstagefright_so_rw_p9)
    .incbin "libstagefright_so.rx.bin", 1409072, 280
    b L_libstagefright_so_stub_627
L_libstagefright_so_ret_627:
    .incbin "libstagefright_so.rx.bin", 1409356, 124
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1409484, 124
    AOT_ADRP(x8, L_libstagefright_so_rw_p9)
    .incbin "libstagefright_so.rx.bin", 1409612, 516
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1410132, 68
    AOT_ADRP(x8, L_libstagefright_so_rw_p9)
    .incbin "libstagefright_so.rx.bin", 1410204, 300
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1410508, 128
    AOT_ADRP(x8, L_libstagefright_so_rw_p9)
    .incbin "libstagefright_so.rx.bin", 1410640, 512
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1411156, 180
    b L_libstagefright_so_stub_628
L_libstagefright_so_ret_628:
    .incbin "libstagefright_so.rx.bin", 1411340, 44
    AOT_ADRP(x26, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1411388, 656
    b L_libstagefright_so_stub_629
L_libstagefright_so_ret_629:
    .incbin "libstagefright_so.rx.bin", 1412048, 36
    AOT_ADRP(x24, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1412088, 1556
    b L_libstagefright_so_stub_630
L_libstagefright_so_ret_630:
    .incbin "libstagefright_so.rx.bin", 1413648, 52
    AOT_ADRP(x24, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1413704, 456
    b L_libstagefright_so_stub_631
L_libstagefright_so_ret_631:
    .incbin "libstagefright_so.rx.bin", 1414164, 56
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1414224, 72
    AOT_ADRP(x27, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1414300, 4
    AOT_ADRP(x28, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1414308, 284
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1414596, 624
    AOT_ADRP(x20, L_libstagefright_so_rw_p9)
    .incbin "libstagefright_so.rx.bin", 1415224, 28
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1415256, 648
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1415908, 104
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1416016, 464
    b L_libstagefright_so_stub_632
L_libstagefright_so_ret_632:
    .incbin "libstagefright_so.rx.bin", 1416484, 52
    AOT_ADRP(x8, L_libstagefright_so_rw_p9)
    .incbin "libstagefright_so.rx.bin", 1416540, 172
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1416716, 8
    AOT_ADRP(x26, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1416728, 56
    AOT_ADRP(x24, L_libstagefright_so_rw_p11)
    AOT_ADRP(x25, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1416792, 952
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1417748, 376
    b L_libstagefright_so_stub_633
L_libstagefright_so_ret_633:
    .incbin "libstagefright_so.rx.bin", 1418128, 48
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1418180, 68
    AOT_ADRP(x28, L_libstagefright_so_rw_p10)
    AOT_ADRP(x27, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1418256, 408
    AOT_ADRP(x8, L_libstagefright_so_rw_p9)
    .incbin "libstagefright_so.rx.bin", 1418668, 136
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1418808, 632
    AOT_ADRP(x27, L_libstagefright_so_rw_p10)
    AOT_ADRP(x28, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1419448, 164
    AOT_ADRP(x8, L_libstagefright_so_rw_p9)
    .incbin "libstagefright_so.rx.bin", 1419616, 356
    AOT_ADRP(x8, L_libstagefright_so_rw_p9)
    .incbin "libstagefright_so.rx.bin", 1419976, 156
    AOT_ADRP(x26, L_libstagefright_so_rw_p9)
    .incbin "libstagefright_so.rx.bin", 1420136, 36
    AOT_ADRP(x27, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1420176, 20
    AOT_ADRP(x28, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1420200, 528
    b L_libstagefright_so_stub_634
L_libstagefright_so_ret_634:
    .incbin "libstagefright_so.rx.bin", 1420732, 500
    AOT_ADRP(x24, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1421236, 752
    AOT_ADRP(x27, L_libstagefright_so_rw_p9)
    .incbin "libstagefright_so.rx.bin", 1421992, 84
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1422080, 16
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1422100, 684
    AOT_ADRP(x8, L_libstagefright_so_rw_p9)
    .incbin "libstagefright_so.rx.bin", 1422788, 40
    AOT_ADRP(x9, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1422832, 12
    AOT_ADRP(x9, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1422848, 336
    AOT_ADRP(x8, L_libstagefright_so_rw_p9)
    .incbin "libstagefright_so.rx.bin", 1423188, 40
    AOT_ADRP(x9, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1423232, 12
    AOT_ADRP(x9, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1423248, 248
    AOT_ADRP(x8, L_libstagefright_so_rw_p9)
    .incbin "libstagefright_so.rx.bin", 1423500, 40
    AOT_ADRP(x9, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1423544, 12
    AOT_ADRP(x9, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1423560, 264
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1423828, 80
    AOT_ADRP(x8, L_libstagefright_so_rw_p9)
    .incbin "libstagefright_so.rx.bin", 1423912, 44
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1423960, 12
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1423976, 308
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1424288, 152
    b L_libstagefright_so_stub_635
L_libstagefright_so_ret_635:
    .incbin "libstagefright_so.rx.bin", 1424444, 60
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1424508, 248
    b L_libstagefright_so_stub_636
L_libstagefright_so_ret_636:
    .incbin "libstagefright_so.rx.bin", 1424760, 48
    AOT_ADRP(x25, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1424812, 88
    AOT_ADRP(x8, L_libstagefright_so_rw_p9)
    .incbin "libstagefright_so.rx.bin", 1424904, 464
    b L_libstagefright_so_stub_637
L_libstagefright_so_ret_637:
    .incbin "libstagefright_so.rx.bin", 1425372, 44
    AOT_ADRP(x8, L_libstagefright_so_rw_p9)
    .incbin "libstagefright_so.rx.bin", 1425420, 40
    AOT_ADRP(x28, L_libstagefright_so_rw_p10)
    AOT_ADRP(x20, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1425468, 384
    AOT_ADRP(x25, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1425856, 320
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    AOT_ADRP(x10, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1426184, 32
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1426224, 36
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1426264, 116
    AOT_ADRP(x1, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 1426384, 576
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1426964, 60
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1427028, 932
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1427968, 4
    AOT_ADRP(x10, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1427976, 56
    AOT_ADRP(x1, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 1428036, 40
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1428084, 4
    AOT_ADRP(x10, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1428092, 56
    AOT_ADRP(x1, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 1428152, 52
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    AOT_ADRP(x10, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1428212, 24
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1428240, 48
    AOT_ADRP(x1, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 1428292, 48
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    AOT_ADRP(x10, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1428348, 24
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1428376, 48
    AOT_ADRP(x1, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 1428428, 68
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1428500, 196
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1428700, 100
    AOT_ADRP(x9, L_libstagefright_so_rw_p11)
    b L_libstagefright_so_stub_638
L_libstagefright_so_ret_638:
    .incbin "libstagefright_so.rx.bin", 1428808, 4
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1428816, 236
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1429056, 312
    b L_libstagefright_so_stub_639
L_libstagefright_so_ret_639:
    .incbin "libstagefright_so.rx.bin", 1429372, 48
    AOT_ADRP(x25, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1429424, 180
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1429608, 876
    AOT_ADRP(x9, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1430488, 872
    b L_libstagefright_so_stub_640
L_libstagefright_so_ret_640:
    .incbin "libstagefright_so.rx.bin", 1431364, 108
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1431476, 96
    AOT_ADRP(x2, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1431576, 120
    b L_libstagefright_so_stub_641
L_libstagefright_so_ret_641:
    .incbin "libstagefright_so.rx.bin", 1431700, 12
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1431716, 52
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1431772, 240
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1432016, 108
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1432128, 44
    b L_libstagefright_so_stub_642
L_libstagefright_so_ret_642:
    .incbin "libstagefright_so.rx.bin", 1432176, 140
    AOT_ADRP(x25, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1432320, 240
    AOT_ADRP(x9, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1432564, 500
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1433068, 244
    AOT_ADRP(x10, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1433316, 1416
    b L_libstagefright_so_stub_643
L_libstagefright_so_ret_643:
    .incbin "libstagefright_so.rx.bin", 1434736, 368
    b L_libstagefright_so_stub_644
L_libstagefright_so_ret_644:
    .incbin "libstagefright_so.rx.bin", 1435108, 48
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1435160, 292
    b L_libstagefright_so_stub_645
L_libstagefright_so_ret_645:
    .incbin "libstagefright_so.rx.bin", 1435456, 120
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1435580, 248
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1435832, 208
    b L_libstagefright_so_stub_646
L_libstagefright_so_ret_646:
    .incbin "libstagefright_so.rx.bin", 1436044, 276
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1436324, 144
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1436472, 104
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1436580, 52
    b L_libstagefright_so_stub_647
L_libstagefright_so_ret_647:
    .incbin "libstagefright_so.rx.bin", 1436636, 100
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1436740, 292
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1437036, 112
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1437152, 1532
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1438688, 240
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1438932, 108
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1439044, 576
    b L_libstagefright_so_stub_648
L_libstagefright_so_ret_648:
    .incbin "libstagefright_so.rx.bin", 1439624, 672
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1440300, 28
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1440332, 448
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1440784, 24
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1440812, 1184
    b L_libstagefright_so_stub_649
L_libstagefright_so_ret_649:
    .incbin "libstagefright_so.rx.bin", 1442000, 144
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1442148, 204
    AOT_ADRP(x25, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 1442356, 240
    AOT_ADRP(x9, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 1442600, 844
    b L_libstagefright_so_stub_650
L_libstagefright_so_ret_650:
    .incbin "libstagefright_so.rx.bin", 1443448, 608
    b L_libstagefright_so_stub_651
L_libstagefright_so_ret_651:
    .incbin "libstagefright_so.rx.bin", 1444060, 152
    AOT_ADRP(x9, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 1444216, 780
    b L_libstagefright_so_stub_652
L_libstagefright_so_ret_652:
    .incbin "libstagefright_so.rx.bin", 1445000, 32
    AOT_ADRP(x22, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1445036, 28
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1445068, 36
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1445108, 204
    AOT_ADRP(x25, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 1445316, 240
    AOT_ADRP(x9, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 1445560, 616
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1446180, 40
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1446224, 52
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1446280, 116
    AOT_ADRP(x9, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 1446400, 124
    b L_libstagefright_so_stub_653
L_libstagefright_so_ret_653:
    .incbin "libstagefright_so.rx.bin", 1446528, 8
    AOT_ADRP(x10, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 1446540, 108
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1446652, 340
    b L_libstagefright_so_stub_654
L_libstagefright_so_ret_654:
    .incbin "libstagefright_so.rx.bin", 1446996, 64
    AOT_ADRP(x25, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1447064, 60
    AOT_ADRP(x8, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 1447128, 312
    b L_libstagefright_so_stub_655
L_libstagefright_so_ret_655:
    .incbin "libstagefright_so.rx.bin", 1447444, 56
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1447504, 60
    AOT_ADRP(x8, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 1447568, 340
    AOT_ADRP(x9, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 1447912, 116
    AOT_ADRP(x10, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 1448032, 156
    AOT_ADRP(x10, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 1448192, 144
    b L_libstagefright_so_stub_656
L_libstagefright_so_ret_656:
    .incbin "libstagefright_so.rx.bin", 1448340, 20
    AOT_ADRP(x9, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 1448364, 136
    b L_libstagefright_so_stub_657
L_libstagefright_so_ret_657:
    .incbin "libstagefright_so.rx.bin", 1448504, 160
    AOT_ADRP(x0, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1448668, 76
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1448748, 152
    AOT_ADRP(x0, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1448904, 80
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1448988, 124
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1449116, 112
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1449232, 44
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1449280, 60
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1449344, 52
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1449400, 112
    AOT_ADRP(x8, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 1449516, 60
    AOT_ADRP(x24, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1449580, 736
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1450320, 200
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1450524, 300
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1450828, 16
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1450848, 32
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1450884, 252
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1451140, 40
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1451184, 52
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1451240, 180
    AOT_ADRP(x8, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 1451424, 116
    AOT_ADRP(x9, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 1451544, 124
    b L_libstagefright_so_stub_658
L_libstagefright_so_ret_658:
    .incbin "libstagefright_so.rx.bin", 1451672, 56
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1451732, 60
    AOT_ADRP(x8, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 1451796, 292
    AOT_ADRP(x9, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 1452092, 132
    AOT_ADRP(x9, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 1452228, 152
    AOT_ADRP(x0, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1452384, 76
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1452464, 160
    AOT_ADRP(x0, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1452628, 80
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1452712, 124
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1452840, 112
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1452956, 44
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1453004, 60
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1453068, 52
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1453124, 112
    AOT_ADRP(x8, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 1453240, 60
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1453304, 384
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1453692, 140
    b L_libstagefright_so_stub_659
L_libstagefright_so_ret_659:
    .incbin "libstagefright_so.rx.bin", 1453836, 96
    b L_libstagefright_so_stub_660
L_libstagefright_so_ret_660:
    .incbin "libstagefright_so.rx.bin", 1453936, 8
    AOT_ADRP(x27, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1453948, 584
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1454536, 760
    AOT_ADRP(x22, L_libstagefright_so_rw_p11)
    AOT_ADRP(x24, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1455304, 812
    AOT_ADRP(x20, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1456120, 1236
    b L_libstagefright_so_stub_661
L_libstagefright_so_ret_661:
    .incbin "libstagefright_so.rx.bin", 1457360, 72
    AOT_ADRP(x24, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1457436, 44
    AOT_ADRP(x26, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1457484, 300
    AOT_ADRP(x9, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1457788, 368
    b L_libstagefright_so_stub_662
L_libstagefright_so_ret_662:
    .incbin "libstagefright_so.rx.bin", 1458160, 44
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1458208, 16
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1458228, 28
    AOT_ADRP(x26, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1458260, 408
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1458672, 252
    b L_libstagefright_so_stub_663
L_libstagefright_so_ret_663:
    .incbin "libstagefright_so.rx.bin", 1458928, 88
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1459020, 200
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1459224, 36
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1459264, 304
    AOT_ADRP(x22, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1459572, 56
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1459632, 312
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1459948, 148
    b L_libstagefright_so_stub_664
L_libstagefright_so_ret_664:
    .incbin "libstagefright_so.rx.bin", 1460100, 76
    AOT_ADRP(x9, L_libstagefright_so_rw_p3)
    .incbin "libstagefright_so.rx.bin", 1460180, 228
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1460412, 40
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1460456, 52
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1460512, 52
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1460568, 100
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1460672, 72
    AOT_ADRP(x24, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1460748, 508
    b L_libstagefright_so_stub_665
L_libstagefright_so_ret_665:
    .incbin "libstagefright_so.rx.bin", 1461260, 128
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1461392, 112
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1461508, 88
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1461600, 180
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1461784, 404
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1462192, 1024
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1463220, 432
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1463656, 236
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1463896, 44
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1463944, 124
    AOT_ADRP(x9, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1464072, 176
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1464252, 388
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1464644, 48
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1464696, 552
    b L_libstagefright_so_stub_666
L_libstagefright_so_ret_666:
    .incbin "libstagefright_so.rx.bin", 1465252, 76
    AOT_ADRP(x26, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1465332, 408
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1465744, 252
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1466000, 128
    AOT_ADRP(x23, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 1466132, 304
    b L_libstagefright_so_stub_667
L_libstagefright_so_ret_667:
    .incbin "libstagefright_so.rx.bin", 1466440, 92
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1466536, 504
    b L_libstagefright_so_stub_668
L_libstagefright_so_ret_668:
    .incbin "libstagefright_so.rx.bin", 1467044, 32
    AOT_ADRP(x25, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1467080, 40
    AOT_ADRP(x24, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1467124, 8
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1467136, 60
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1467200, 312
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1467516, 444
    AOT_ADRP(x24, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 1467964, 256
    b L_libstagefright_so_stub_669
L_libstagefright_so_ret_669:
    .incbin "libstagefright_so.rx.bin", 1468224, 1684
    b L_libstagefright_so_stub_670
L_libstagefright_so_ret_670:
    .incbin "libstagefright_so.rx.bin", 1469912, 540
    b L_libstagefright_so_stub_671
L_libstagefright_so_ret_671:
    .incbin "libstagefright_so.rx.bin", 1470456, 472
    AOT_ADRP(x27, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1470932, 1688
    b L_libstagefright_so_stub_672
L_libstagefright_so_ret_672:
    .incbin "libstagefright_so.rx.bin", 1472624, 220
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1472848, 144
    AOT_ADRP(x8, L_libstagefright_so_rw_p4)
    .incbin "libstagefright_so.rx.bin", 1472996, 104
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1473104, 200
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1473308, 64
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1473376, 180
    AOT_ADRP(x10, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1473560, 164
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1473728, 304
    AOT_ADRP(x10, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1474036, 124
    AOT_ADRP(x10, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1474164, 116
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1474284, 52
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1474340, 56
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1474400, 112
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1474516, 52
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1474572, 56
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1474632, 120
    AOT_ADRP(x10, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1474756, 108
    AOT_ADRP(x11, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1474868, 112
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1474984, 64
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1475052, 56
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1475112, 104
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1475220, 64
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1475288, 56
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1475348, 128
    b L_libstagefright_so_stub_673
L_libstagefright_so_ret_673:
    AOT_ADRP(x9, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1475484, 180
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1475668, 132
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1475804, 132
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1475940, 132
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1476076, 16
    AOT_ADRP(x28, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1476096, 292
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1476392, 16
    AOT_ADRP(x28, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1476412, 380
    b L_libstagefright_so_stub_674
L_libstagefright_so_ret_674:
    AOT_ADRP(x9, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1476800, 164
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1476968, 128
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1477100, 128
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1477232, 128
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1477364, 16
    AOT_ADRP(x26, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1477384, 236
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1477624, 24
    AOT_ADRP(x28, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1477652, 684
    b L_libstagefright_so_stub_675
L_libstagefright_so_ret_675:
    .incbin "libstagefright_so.rx.bin", 1478340, 28
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1478372, 176
    AOT_ADRP(x26, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1478552, 316
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1478872, 372
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1479248, 2040
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1481292, 2164
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1483460, 832
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1484296, 492
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1484792, 696
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1485492, 1360
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1486856, 648
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1487508, 432
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1487944, 428
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1488376, 412
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1488792, 380
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1489176, 24
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1489204, 20
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1489228, 92
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1489324, 508
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1489836, 1032
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1490872, 828
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1491704, 120
    b L_libstagefright_so_stub_676
L_libstagefright_so_ret_676:
    .incbin "libstagefright_so.rx.bin", 1491828, 480
    b L_libstagefright_so_stub_677
L_libstagefright_so_ret_677:
    .incbin "libstagefright_so.rx.bin", 1492312, 20
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1492336, 28
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1492368, 12
    AOT_ADRP(x9, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1492384, 180
    AOT_ADRP(x9, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1492568, 156
    AOT_ADRP(x0, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1492728, 24
    AOT_ADRP(x20, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1492756, 336
    AOT_ADRP(x2, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 1493096, 16
    AOT_ADRP(x0, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1493116, 12
    AOT_ADRP(x0, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1493132, 24
    AOT_ADRP(x20, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1493160, 124
    AOT_ADRP(x2, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 1493288, 16
    AOT_ADRP(x0, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1493308, 44
    b L_libstagefright_so_stub_678
L_libstagefright_so_ret_678:
    .incbin "libstagefright_so.rx.bin", 1493356, 148
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1493508, 112
    AOT_ADRP(x25, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1493624, 896
    b L_libstagefright_so_stub_679
L_libstagefright_so_ret_679:
    .incbin "libstagefright_so.rx.bin", 1494524, 28
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1494556, 24
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1494584, 12
    AOT_ADRP(x9, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1494600, 212
    AOT_ADRP(x9, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1494816, 152
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1494972, 40
    AOT_ADRP(x20, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1495016, 428
    AOT_ADRP(x2, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 1495448, 16
    AOT_ADRP(x0, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1495468, 16
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1495488, 28
    AOT_ADRP(x20, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1495520, 60
    AOT_ADRP(x2, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 1495584, 16
    AOT_ADRP(x0, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1495604, 44
    b L_libstagefright_so_stub_680
L_libstagefright_so_ret_680:
    .incbin "libstagefright_so.rx.bin", 1495652, 116
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1495772, 12
    AOT_ADRP(x9, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1495788, 188
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1495980, 12
    AOT_ADRP(x9, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1495996, 140
    AOT_ADRP(x0, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1496140, 12
    AOT_ADRP(x20, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1496156, 48
    AOT_ADRP(x2, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 1496208, 16
    AOT_ADRP(x0, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1496228, 12
    AOT_ADRP(x0, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1496244, 24
    AOT_ADRP(x20, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1496272, 372
    AOT_ADRP(x2, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 1496648, 16
    AOT_ADRP(x0, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1496668, 40
    b L_libstagefright_so_stub_681
L_libstagefright_so_ret_681:
    .incbin "libstagefright_so.rx.bin", 1496712, 160
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1496876, 16
    AOT_ADRP(x9, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1496896, 184
    AOT_ADRP(x0, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1497084, 200
    AOT_ADRP(x20, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1497288, 676
    AOT_ADRP(x2, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 1497968, 16
    AOT_ADRP(x0, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1497988, 36
    b L_libstagefright_so_stub_682
L_libstagefright_so_ret_682:
    .incbin "libstagefright_so.rx.bin", 1498028, 64
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1498096, 12
    AOT_ADRP(x9, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1498112, 104
    AOT_ADRP(x0, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1498220, 24
    AOT_ADRP(x20, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1498248, 104
    AOT_ADRP(x2, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 1498356, 16
    AOT_ADRP(x0, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1498376, 44
    b L_libstagefright_so_stub_683
L_libstagefright_so_ret_683:
    .incbin "libstagefright_so.rx.bin", 1498424, 72
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1498500, 12
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1498516, 12
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1498532, 16
    AOT_ADRP(x9, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1498552, 44
    AOT_ADRP(x9, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1498600, 240
    AOT_ADRP(x9, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1498844, 100
    AOT_ADRP(x0, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1498948, 24
    AOT_ADRP(x20, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1498976, 88
    AOT_ADRP(x2, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 1499068, 16
    AOT_ADRP(x0, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1499088, 12
    AOT_ADRP(x0, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1499104, 24
    AOT_ADRP(x20, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1499132, 80
    AOT_ADRP(x2, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 1499216, 16
    AOT_ADRP(x0, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1499236, 12
    AOT_ADRP(x0, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1499252, 12
    AOT_ADRP(x20, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1499268, 64
    AOT_ADRP(x2, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 1499336, 16
    AOT_ADRP(x0, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1499356, 36
    b L_libstagefright_so_stub_684
L_libstagefright_so_ret_684:
    .incbin "libstagefright_so.rx.bin", 1499396, 100
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1499500, 36
    AOT_ADRP(x9, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1499540, 132
    AOT_ADRP(x0, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1499676, 20
    AOT_ADRP(x22, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1499700, 148
    AOT_ADRP(x2, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 1499852, 16
    AOT_ADRP(x0, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1499872, 40
    b L_libstagefright_so_stub_685
L_libstagefright_so_ret_685:
    .incbin "libstagefright_so.rx.bin", 1499916, 56
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1499976, 24
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1500004, 12
    AOT_ADRP(x9, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1500020, 96
    AOT_ADRP(x9, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1500120, 100
    AOT_ADRP(x0, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1500224, 24
    AOT_ADRP(x20, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1500252, 136
    AOT_ADRP(x2, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 1500392, 16
    AOT_ADRP(x0, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1500412, 12
    AOT_ADRP(x0, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1500428, 24
    AOT_ADRP(x20, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1500456, 140
    AOT_ADRP(x2, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 1500600, 16
    AOT_ADRP(x0, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1500620, 48
    b L_libstagefright_so_stub_686
L_libstagefright_so_ret_686:
    .incbin "libstagefright_so.rx.bin", 1500672, 104
    AOT_ADRP(x24, L_libstagefright_so_rw_p16)
    AOT_ADRP(x21, L_libstagefright_so_rw_p16)
    AOT_ADRP(x28, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1500788, 4
    AOT_ADRP(x26, L_libstagefright_so_rw_p16)
    AOT_ADRP(x12, L_libstagefright_so_rw_p16)
    AOT_ADRP(x23, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1500804, 268
    AOT_ADRP(x9, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1501076, 92
    AOT_ADRP(x24, L_libstagefright_so_rw_p16)
    AOT_ADRP(x28, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1501176, 16
    AOT_ADRP(x9, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1501196, 96
    AOT_ADRP(x24, L_libstagefright_so_rw_p16)
    AOT_ADRP(x28, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1501300, 8
    AOT_ADRP(x12, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1501312, 36
    AOT_ADRP(x12, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1501352, 80
    AOT_ADRP(x2, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 1501436, 24
    AOT_ADRP(x12, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1501464, 16
    AOT_ADRP(x12, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1501484, 8
    AOT_ADRP(x0, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1501496, 28
    AOT_ADRP(x1, L_libstagefright_so_rw_p16)
    AOT_ADRP(x2, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 1501532, 16
    AOT_ADRP(x0, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1501552, 8
    AOT_ADRP(x12, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1501564, 16
    AOT_ADRP(x12, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1501584, 8
    AOT_ADRP(x0, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1501596, 28
    AOT_ADRP(x1, L_libstagefright_so_rw_p16)
    AOT_ADRP(x2, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 1501632, 24
    AOT_ADRP(x12, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1501660, 16
    AOT_ADRP(x12, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1501680, 252
    AOT_ADRP(x2, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 1501936, 24
    AOT_ADRP(x12, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1501964, 224
    AOT_ADRP(x9, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1502192, 192
    AOT_ADRP(x9, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1502388, 128
    b L_libstagefright_so_stub_687
L_libstagefright_so_ret_687:
    .incbin "libstagefright_so.rx.bin", 1502520, 8
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1502532, 44
    AOT_ADRP(x0, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1502580, 24
    AOT_ADRP(x20, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1502608, 152
    AOT_ADRP(x2, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 1502764, 16
    AOT_ADRP(x0, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1502784, 32
    b L_libstagefright_so_stub_688
L_libstagefright_so_ret_688:
    .incbin "libstagefright_so.rx.bin", 1502820, 8
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1502832, 44
    AOT_ADRP(x0, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1502880, 24
    AOT_ADRP(x20, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1502908, 196
    AOT_ADRP(x2, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 1503108, 16
    AOT_ADRP(x0, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1503128, 36
    b L_libstagefright_so_stub_689
L_libstagefright_so_ret_689:
    .incbin "libstagefright_so.rx.bin", 1503168, 684
    b L_libstagefright_so_stub_690
L_libstagefright_so_ret_690:
    .incbin "libstagefright_so.rx.bin", 1503856, 632
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1504492, 68
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1504564, 5300
    AOT_ADRP(x24, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1509868, 36
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1509908, 372
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1510284, 220
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1510508, 32
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1510544, 32
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1510580, 32
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1510616, 152
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1510772, 36
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1510812, 1472
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1512288, 396
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1512688, 76
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1512768, 56
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1512828, 180
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1513012, 44
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1513060, 176
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1513240, 188
    AOT_ADRP(x10, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1513432, 72
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1513508, 280
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1513792, 48
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1513844, 484
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1514332, 472
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1514808, 504
    AOT_ADRP(x9, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1515316, 596
    AOT_ADRP(x10, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1515916, 84
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1516004, 188
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1516196, 1016
    b L_libstagefright_so_stub_691
L_libstagefright_so_ret_691:
    .incbin "libstagefright_so.rx.bin", 1517216, 1640
    b L_libstagefright_so_stub_692
L_libstagefright_so_ret_692:
    .incbin "libstagefright_so.rx.bin", 1518860, 200
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1519064, 24
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1519092, 324
    b L_libstagefright_so_stub_693
L_libstagefright_so_ret_693:
    .incbin "libstagefright_so.rx.bin", 1519420, 28
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1519452, 52
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1519508, 788
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1520300, 12
    AOT_ADRP(x21, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1520316, 264
    b L_libstagefright_so_stub_694
L_libstagefright_so_ret_694:
    .incbin "libstagefright_so.rx.bin", 1520584, 112
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1520700, 20
    AOT_ADRP(x26, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1520724, 792
    b L_libstagefright_so_stub_695
L_libstagefright_so_ret_695:
    .incbin "libstagefright_so.rx.bin", 1521520, 180
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1521704, 312
    b L_libstagefright_so_stub_696
L_libstagefright_so_ret_696:
    .incbin "libstagefright_so.rx.bin", 1522020, 1480
    b L_libstagefright_so_stub_697
L_libstagefright_so_ret_697:
    .incbin "libstagefright_so.rx.bin", 1523504, 616
    b L_libstagefright_so_stub_698
L_libstagefright_so_ret_698:
    .incbin "libstagefright_so.rx.bin", 1524124, 1044
    b L_libstagefright_so_stub_699
L_libstagefright_so_ret_699:
    .incbin "libstagefright_so.rx.bin", 1525172, 68
    AOT_ADRP(x9, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1525244, 36
    AOT_ADRP(x24, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1525284, 4
    AOT_ADRP(x25, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1525292, 2240
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1527536, 496
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1528036, 48
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1528088, 320
    b L_libstagefright_so_stub_700
L_libstagefright_so_ret_700:
    .incbin "libstagefright_so.rx.bin", 1528412, 604
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1529020, 96
    AOT_ADRP(x10, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1529120, 392
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1529516, 864
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1530384, 448
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1530836, 44
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1530884, 44
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1530932, 204
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1531140, 144
    b L_libstagefright_so_stub_701
L_libstagefright_so_ret_701:
    .incbin "libstagefright_so.rx.bin", 1531288, 176
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1531468, 100
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1531572, 80
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1531656, 76
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1531736, 96
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1531836, 1744
    b L_libstagefright_so_stub_702
L_libstagefright_so_ret_702:
    .incbin "libstagefright_so.rx.bin", 1533584, 1532
    AOT_ADRP(x10, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1535120, 72
    AOT_ADRP(x14, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1535196, 348
    b L_libstagefright_so_stub_703
L_libstagefright_so_ret_703:
    .incbin "libstagefright_so.rx.bin", 1535548, 344
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1535896, 40
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1535940, 8
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1535952, 8
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1535964, 3244
    AOT_ADRP(x9, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1539212, 24
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1539240, 172
    AOT_ADRP(x9, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1539416, 24
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1539444, 152
    AOT_ADRP(x9, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1539600, 24
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1539628, 152
    AOT_ADRP(x9, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1539784, 24
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1539812, 932
    b L_libstagefright_so_stub_704
L_libstagefright_so_ret_704:
    .incbin "libstagefright_so.rx.bin", 1540748, 344
    AOT_ADRP(x9, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1541096, 8
    AOT_ADRP(x9, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1541108, 56
    AOT_ADRP(x10, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1541168, 40
    AOT_ADRP(x10, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1541212, 8
    AOT_ADRP(x10, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1541224, 8
    AOT_ADRP(x10, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1541236, 1080
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1542320, 16
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1542340, 116
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1542460, 16
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1542480, 148
    AOT_ADRP(x9, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1542632, 8
    AOT_ADRP(x9, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1542644, 84
    AOT_ADRP(x9, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1542732, 40
    AOT_ADRP(x9, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1542776, 8
    AOT_ADRP(x9, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1542788, 8
    AOT_ADRP(x9, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1542800, 348
    b L_libstagefright_so_stub_705
L_libstagefright_so_ret_705:
    .incbin "libstagefright_so.rx.bin", 1543152, 2520
    b L_libstagefright_so_stub_706
L_libstagefright_so_ret_706:
    .incbin "libstagefright_so.rx.bin", 1545676, 432
    AOT_ADRP(x0, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1546112, 16
    AOT_ADRP(x22, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1546132, 32
    AOT_ADRP(x0, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1546168, 1208
    AOT_ADRP(x24, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1547380, 428
    AOT_ADRP(x3, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1547812, 2144
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1549960, 44
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    AOT_ADRP(x9, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1550012, 64
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1550080, 48
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1550132, 64
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1550200, 48
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1550252, 240
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1550496, 48
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1550548, 160
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1550712, 168
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1550884, 192
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1551080, 196
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1551280, 308
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1551592, 280
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1551876, 64
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1551944, 144
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1552092, 56
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1552152, 184
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1552340, 28
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1552372, 24
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    AOT_ADRP(x9, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1552404, 332
    b L_libstagefright_so_stub_707
L_libstagefright_so_ret_707:
    .incbin "libstagefright_so.rx.bin", 1552740, 136
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1552880, 28
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1552912, 152
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1553068, 80
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1553152, 76
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1553232, 60
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1553296, 28
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1553328, 32
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1553364, 32
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1553400, 28
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1553432, 32
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1553468, 32
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1553504, 28
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1553536, 540
    b L_libstagefright_so_stub_708
L_libstagefright_so_ret_708:
    .incbin "libstagefright_so.rx.bin", 1554080, 60
    AOT_ADRP(x25, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1554144, 196
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1554344, 416
    b L_libstagefright_so_stub_709
L_libstagefright_so_ret_709:
    .incbin "libstagefright_so.rx.bin", 1554764, 112
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1554880, 288
    b L_libstagefright_so_stub_710
L_libstagefright_so_ret_710:
    .incbin "libstagefright_so.rx.bin", 1555172, 112
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1555288, 284
    b L_libstagefright_so_stub_711
L_libstagefright_so_ret_711:
    .incbin "libstagefright_so.rx.bin", 1555576, 48
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1555628, 308
    b L_libstagefright_so_stub_712
L_libstagefright_so_ret_712:
    .incbin "libstagefright_so.rx.bin", 1555940, 48
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1555992, 288
    b L_libstagefright_so_stub_713
L_libstagefright_so_ret_713:
    .incbin "libstagefright_so.rx.bin", 1556284, 52
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1556340, 528
    b L_libstagefright_so_stub_714
L_libstagefright_so_ret_714:
    .incbin "libstagefright_so.rx.bin", 1556872, 48
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1556924, 284
    b L_libstagefright_so_stub_715
L_libstagefright_so_ret_715:
    .incbin "libstagefright_so.rx.bin", 1557212, 48
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1557264, 292
    b L_libstagefright_so_stub_716
L_libstagefright_so_ret_716:
    .incbin "libstagefright_so.rx.bin", 1557560, 52
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1557616, 528
    b L_libstagefright_so_stub_717
L_libstagefright_so_ret_717:
    .incbin "libstagefright_so.rx.bin", 1558148, 48
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1558200, 288
    b L_libstagefright_so_stub_718
L_libstagefright_so_ret_718:
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1558496, 492
    AOT_ADRP(x9, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1558992, 4
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1559000, 172
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1559176, 144
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1559324, 48
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1559376, 92
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1559472, 168
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1559644, 184
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1559832, 176
    b L_libstagefright_so_stub_719
L_libstagefright_so_ret_719:
    .incbin "libstagefright_so.rx.bin", 1560012, 32
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1560048, 88
    b L_libstagefright_so_stub_720
L_libstagefright_so_ret_720:
    .incbin "libstagefright_so.rx.bin", 1560140, 32
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1560176, 84
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    AOT_ADRP(x9, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1560268, 76
    AOT_ADRP(x20, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1560348, 120
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1560472, 24
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1560500, 236
    b L_libstagefright_so_stub_721
L_libstagefright_so_ret_721:
    .incbin "libstagefright_so.rx.bin", 1560740, 88
    AOT_ADRP(x20, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1560832, 396
    b L_libstagefright_so_stub_722
L_libstagefright_so_ret_722:
    .incbin "libstagefright_so.rx.bin", 1561232, 88
    AOT_ADRP(x20, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1561324, 396
    b L_libstagefright_so_stub_723
L_libstagefright_so_ret_723:
    .incbin "libstagefright_so.rx.bin", 1561724, 116
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1561844, 88
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1561936, 108
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1562048, 120
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1562172, 452
    AOT_ADRP(x22, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1562628, 16
    AOT_ADRP(x21, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1562648, 324
    AOT_ADRP(x22, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1562976, 16
    AOT_ADRP(x21, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1562996, 308
    AOT_ADRP(x10, L_libstagefright_so_rw_p10)
    AOT_ADRP(x12, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1563312, 212
    AOT_ADRP(x12, L_libstagefright_so_rw_p10)
    AOT_ADRP(x10, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1563532, 68
    AOT_ADRP(x12, L_libstagefright_so_rw_p10)
    AOT_ADRP(x10, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1563608, 68
    AOT_ADRP(x12, L_libstagefright_so_rw_p10)
    AOT_ADRP(x10, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1563684, 72
    AOT_ADRP(x12, L_libstagefright_so_rw_p10)
    AOT_ADRP(x10, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1563764, 76
    AOT_ADRP(x12, L_libstagefright_so_rw_p10)
    AOT_ADRP(x10, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1563848, 76
    AOT_ADRP(x12, L_libstagefright_so_rw_p10)
    AOT_ADRP(x10, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1563932, 56
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1563992, 48
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1564044, 60
    AOT_ADRP(x9, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 1564108, 96
    b L_libstagefright_so_stub_724
L_libstagefright_so_ret_724:
    .incbin "libstagefright_so.rx.bin", 1564208, 196
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1564408, 16
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1564428, 56
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1564488, 52
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1564544, 64
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1564612, 36
    AOT_ADRP(x25, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1564652, 144
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1564800, 36
    AOT_ADRP(x25, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1564840, 148
    AOT_ADRP(x25, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1564992, 164
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1565160, 428
    b L_libstagefright_so_stub_725
L_libstagefright_so_ret_725:
    .incbin "libstagefright_so.rx.bin", 1565592, 104
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1565700, 56
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1565760, 16
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1565780, 584
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1566368, 88
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1566460, 16
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1566480, 60
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1566544, 16
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1566564, 928
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1567496, 496
    b L_libstagefright_so_stub_726
L_libstagefright_so_ret_726:
    .incbin "libstagefright_so.rx.bin", 1567996, 28
    AOT_ADRP(x22, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1568028, 52
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1568084, 32
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1568120, 548
    b L_libstagefright_so_stub_727
L_libstagefright_so_ret_727:
    AOT_ADRP(x23, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1568676, 40
    AOT_ADRP(x24, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1568720, 420
    AOT_ADRP(x27, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1569144, 720
    AOT_ADRP(x25, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1569868, 200
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1570072, 1260
    b L_libstagefright_so_stub_728
L_libstagefright_so_ret_728:
    .incbin "libstagefright_so.rx.bin", 1571336, 68
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1571408, 132
    AOT_ADRP(x24, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1571544, 564
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1572112, 32
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1572148, 480
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1572632, 284
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1572920, 36
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1572960, 176
    b L_libstagefright_so_stub_729
L_libstagefright_so_ret_729:
    .incbin "libstagefright_so.rx.bin", 1573140, 68
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1573212, 132
    AOT_ADRP(x23, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1573348, 92
    AOT_ADRP(x20, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1573444, 36
    AOT_ADRP(x20, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1573484, 852
    b L_libstagefright_so_stub_730
L_libstagefright_so_ret_730:
    .incbin "libstagefright_so.rx.bin", 1574340, 40
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1574384, 132
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1574520, 224
    b L_libstagefright_so_stub_731
L_libstagefright_so_ret_731:
    AOT_ADRP(x24, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1574752, 48
    AOT_ADRP(x25, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1574804, 48
    AOT_ADRP(x26, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1574856, 844
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1575704, 240
    b L_libstagefright_so_stub_732
L_libstagefright_so_ret_732:
    .incbin "libstagefright_so.rx.bin", 1575948, 44
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    AOT_ADRP(x10, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1576000, 124
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1576128, 240
    AOT_ADRP(x21, L_libstagefright_so_rw_p6)
    .incbin "libstagefright_so.rx.bin", 1576372, 76
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1576452, 16
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1576472, 168
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1576644, 172
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1576820, 888
    b L_libstagefright_so_stub_733
L_libstagefright_so_ret_733:
    AOT_ADRP(x26, L_libstagefright_so_rw_p6)
    .incbin "libstagefright_so.rx.bin", 1577716, 352
    AOT_ADRP(x27, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1578072, 504
    AOT_ADRP(x21, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1578580, 32
    AOT_ADRP(x21, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1578616, 152
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1578772, 596
    AOT_ADRP(x22, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1579372, 16
    AOT_ADRP(x23, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1579392, 312
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1579708, 72
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1579784, 36
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1579824, 368
    b L_libstagefright_so_stub_734
L_libstagefright_so_ret_734:
    .incbin "libstagefright_so.rx.bin", 1580196, 68
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1580268, 268
    AOT_ADRP(x8, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 1580540, 396
    b L_libstagefright_so_stub_735
L_libstagefright_so_ret_735:
    .incbin "libstagefright_so.rx.bin", 1580940, 32
    AOT_ADRP(x25, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1580976, 164
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1581144, 188
    b L_libstagefright_so_stub_736
L_libstagefright_so_ret_736:
    .incbin "libstagefright_so.rx.bin", 1581336, 48
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1581388, 284
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1581676, 308
    AOT_ADRP(x23, L_libstagefright_so_rw_p10)
    AOT_ADRP(x25, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1581992, 364
    b L_libstagefright_so_stub_737
L_libstagefright_so_ret_737:
    .incbin "libstagefright_so.rx.bin", 1582360, 36
    AOT_ADRP(x24, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1582400, 460
    AOT_ADRP(x8, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 1582864, 40
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1582908, 472
    b L_libstagefright_so_stub_738
L_libstagefright_so_ret_738:
    .incbin "libstagefright_so.rx.bin", 1583384, 44
    AOT_ADRP(x24, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1583432, 32
    AOT_ADRP(x28, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1583468, 356
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1583828, 104
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1583936, 60
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1584000, 104
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1584108, 192
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1584304, 140
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1584448, 392
    AOT_ADRP(x8, L_libstagefright_so_rw_p0)
    .incbin "libstagefright_so.rx.bin", 1584844, 212
    AOT_ADRP(x22, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1585060, 560
    AOT_ADRP(x22, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1585624, 380
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1586008, 844
    AOT_ADRP(x22, L_libstagefright_so_rw_p10)
    AOT_ADRP(x23, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1586860, 8
    AOT_ADRP(x26, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1586872, 344
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1587220, 188
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1587412, 104
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1587520, 100
    b L_libstagefright_so_stub_739
L_libstagefright_so_ret_739:
    .incbin "libstagefright_so.rx.bin", 1587624, 320
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1587948, 732
    b L_libstagefright_so_stub_740
L_libstagefright_so_ret_740:
    .incbin "libstagefright_so.rx.bin", 1588684, 184
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1588872, 792
    AOT_ADRP(x5, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1589668, 64
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1589736, 56
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1589796, 532
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1590332, 52
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1590388, 52
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1590444, 1024
    AOT_ADRP(x10, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1591472, 204
    b L_libstagefright_so_stub_741
L_libstagefright_so_ret_741:
    .incbin "libstagefright_so.rx.bin", 1591680, 324
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1592008, 248
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1592260, 72
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1592336, 108
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1592448, 72
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1592524, 104
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1592632, 72
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1592708, 148
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1592860, 68
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1592932, 68
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1593004, 192
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1593200, 132
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1593336, 500
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1593840, 72
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1593916, 72
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1593992, 364
    b L_libstagefright_so_stub_742
L_libstagefright_so_ret_742:
    .incbin "libstagefright_so.rx.bin", 1594360, 144
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1594508, 228
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1594740, 296
    AOT_ADRP(x9, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1595040, 52
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1595096, 68
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1595168, 68
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1595240, 404
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1595648, 64
    AOT_ADRP(x9, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1595716, 52
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1595772, 68
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1595844, 144
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1595992, 300
    b L_libstagefright_so_stub_743
L_libstagefright_so_ret_743:
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1596300, 580
    b L_libstagefright_so_stub_744
L_libstagefright_so_ret_744:
    .incbin "libstagefright_so.rx.bin", 1596884, 144
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1597032, 244
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1597280, 72
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1597356, 108
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1597468, 72
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1597544, 68
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1597616, 68
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1597688, 68
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1597760, 160
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1597924, 480
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1598408, 112
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1598524, 72
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1598600, 468
    AOT_ADRP(x25, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1599072, 312
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1599388, 240
    AOT_ADRP(x10, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1599632, 204
    b L_libstagefright_so_stub_745
L_libstagefright_so_ret_745:
    .incbin "libstagefright_so.rx.bin", 1599840, 288
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1600132, 1804
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1601940, 72
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1602016, 72
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1602092, 364
    b L_libstagefright_so_stub_746
L_libstagefright_so_ret_746:
    .incbin "libstagefright_so.rx.bin", 1602460, 144
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1602608, 184
    b L_libstagefright_so_stub_747
L_libstagefright_so_ret_747:
    .incbin "libstagefright_so.rx.bin", 1602796, 52
    AOT_ADRP(x24, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1602852, 68
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1602924, 488
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1603416, 92
    AOT_ADRP(x9, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1603512, 52
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1603568, 68
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1603640, 68
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1603712, 404
    b L_libstagefright_so_stub_748
L_libstagefright_so_ret_748:
    .incbin "libstagefright_so.rx.bin", 1604120, 180
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1604304, 108
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1604416, 72
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1604492, 192
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1604688, 132
    AOT_ADRP(x9, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1604824, 52
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1604880, 72
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1604956, 64
    AOT_ADRP(x9, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1605024, 52
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1605080, 80
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1605164, 80
    b L_libstagefright_so_stub_749
L_libstagefright_so_ret_749:
    .incbin "libstagefright_so.rx.bin", 1605248, 172
    AOT_ADRP(x26, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1605424, 1548
    b L_libstagefright_so_stub_750
L_libstagefright_so_ret_750:
    .incbin "libstagefright_so.rx.bin", 1606976, 152
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1607132, 184
    AOT_ADRP(x24, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1607320, 704
    b L_libstagefright_so_stub_751
L_libstagefright_so_ret_751:
    .incbin "libstagefright_so.rx.bin", 1608028, 20
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1608052, 108
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1608164, 124
    AOT_ADRP(x9, L_libstagefright_so_rw_p11)
    AOT_ADRP(x10, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1608296, 88
    AOT_ADRP(x9, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1608388, 176
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1608568, 8
    b L_libstagefright_so_stub_752
L_libstagefright_so_ret_752:
    .incbin "libstagefright_so.rx.bin", 1608580, 156
    b L_libstagefright_so_stub_753
L_libstagefright_so_ret_753:
    .incbin "libstagefright_so.rx.bin", 1608740, 228
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1608972, 40
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1609016, 308
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1609328, 908
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1610240, 72
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1610316, 136
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1610456, 80
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1610540, 132
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1610676, 64
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1610744, 68
    b L_libstagefright_so_stub_754
L_libstagefright_so_ret_754:
    .incbin "libstagefright_so.rx.bin", 1610816, 184
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1611004, 40
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1611048, 336
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1611388, 164
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1611556, 92
    AOT_ADRP(x24, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1611652, 232
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1611888, 64
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1611956, 60
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1612020, 48
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1612072, 92
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1612168, 496
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1612668, 32
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1612704, 300
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1613008, 56
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1613068, 100
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1613172, 68
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1613244, 36
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1613284, 128
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1613416, 112
    b L_libstagefright_so_stub_755
L_libstagefright_so_ret_755:
    .incbin "libstagefright_so.rx.bin", 1613532, 136
    AOT_ADRP(x28, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1613672, 176
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    AOT_ADRP(x9, L_libstagefright_so_rw_p11)
    AOT_ADRP(x10, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1613860, 16
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1613880, 432
    AOT_ADRP(x26, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1614316, 160
    AOT_ADRP(x23, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1614480, 32
    AOT_ADRP(x23, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1614516, 700
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1615220, 112
    b L_libstagefright_so_stub_756
L_libstagefright_so_ret_756:
    .incbin "libstagefright_so.rx.bin", 1615336, 268
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1615608, 256
    AOT_ADRP(x20, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1615868, 536
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1616408, 28
    AOT_ADRP(x27, L_libstagefright_so_rw_p10)
    AOT_ADRP(x28, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1616444, 4
    AOT_ADRP(x25, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1616452, 508
    AOT_ADRP(x28, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1616964, 108
    AOT_ADRP(x27, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1617076, 1088
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1618168, 120
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1618292, 1800
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1620096, 88
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1620188, 292
    b L_libstagefright_so_stub_757
L_libstagefright_so_ret_757:
    .incbin "libstagefright_so.rx.bin", 1620484, 84
    AOT_ADRP(x26, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1620572, 308
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1620884, 340
    AOT_ADRP(x27, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1621228, 92
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1621324, 120
    AOT_ADRP(x26, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1621448, 376
    AOT_ADRP(x28, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1621828, 64
    AOT_ADRP(x24, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1621896, 424
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1622324, 44
    AOT_ADRP(x23, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1622372, 20
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1622396, 1088
    AOT_ADRP(x24, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1623488, 1852
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1625344, 84
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1625432, 132
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1625568, 184
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1625756, 12
    AOT_ADRP(x8, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1625772, 260
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1626036, 132
    AOT_ADRP(x8, L_libstagefright_so_rw_p2)
    .incbin "libstagefright_so.rx.bin", 1626172, 192
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1626368, 60
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1626432, 260
    AOT_ADRP(x9, L_libstagefright_so_rw_p11)
    b L_libstagefright_so_stub_758
L_libstagefright_so_ret_758:
    .incbin "libstagefright_so.rx.bin", 1626700, 96
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1626800, 128
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1626932, 32
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1626968, 92
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1627064, 592
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1627660, 180
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1627844, 32
    b L_libstagefright_so_stub_759
L_libstagefright_so_ret_759:
    .incbin "libstagefright_so.rx.bin", 1627880, 48
    AOT_ADRP(x2, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1627932, 104
    b L_libstagefright_so_stub_760
L_libstagefright_so_ret_760:
    .incbin "libstagefright_so.rx.bin", 1628040, 76
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1628120, 32
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1628156, 100
    AOT_ADRP(x9, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1628260, 12
    b L_libstagefright_so_stub_761
L_libstagefright_so_ret_761:
    .incbin "libstagefright_so.rx.bin", 1628276, 24
    AOT_ADRP(x25, L_libstagefright_so_rw_p1)
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    AOT_ADRP(x27, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1628312, 1216
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1629532, 344
    b L_libstagefright_so_stub_762
L_libstagefright_so_ret_762:
    .incbin "libstagefright_so.rx.bin", 1629880, 20
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1629904, 80
    AOT_ADRP(x2, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1629988, 132
    AOT_ADRP(x22, L_libstagefright_so_rw_p11)
    b L_libstagefright_so_stub_763
L_libstagefright_so_ret_763:
    .incbin "libstagefright_so.rx.bin", 1630128, 108
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1630240, 140
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1630384, 60
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1630448, 232
    AOT_ADRP(x9, L_libstagefright_so_rw_p11)
    b L_libstagefright_so_stub_764
L_libstagefright_so_ret_764:
    .incbin "libstagefright_so.rx.bin", 1630688, 140
    AOT_ADRP(x24, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1630832, 208
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1631044, 248
    b L_libstagefright_so_stub_765
L_libstagefright_so_ret_765:
    .incbin "libstagefright_so.rx.bin", 1631296, 8
    AOT_ADRP(x28, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1631308, 44
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1631356, 184
    AOT_ADRP(x27, L_libstagefright_so_rw_p1)
    AOT_ADRP(x20, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1631548, 180
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1631732, 76
    AOT_ADRP(x20, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1631812, 140
    AOT_ADRP(x20, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1631956, 128
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1632088, 68
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1632160, 64
    AOT_ADRP(x20, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1632228, 128
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1632360, 296
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1632660, 128
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1632792, 328
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1633124, 1108
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1634236, 40
    AOT_ADRP(x24, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1634280, 116
    AOT_ADRP(x25, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1634400, 272
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1634676, 620
    b L_libstagefright_so_stub_766
L_libstagefright_so_ret_766:
    .incbin "libstagefright_so.rx.bin", 1635300, 8
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1635312, 164
    AOT_ADRP(x24, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1635480, 740
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1636224, 96
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1636324, 84
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1636412, 52
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1636468, 264
    b L_libstagefright_so_stub_767
L_libstagefright_so_ret_767:
    .incbin "libstagefright_so.rx.bin", 1636736, 56
    AOT_ADRP(x9, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1636796, 92
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1636892, 112
    AOT_ADRP(x26, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1637008, 1424
    b L_libstagefright_so_stub_768
L_libstagefright_so_ret_768:
    .incbin "libstagefright_so.rx.bin", 1638436, 52
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1638492, 204
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1638700, 84
    AOT_ADRP(x2, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1638788, 352
    b L_libstagefright_so_stub_769
L_libstagefright_so_ret_769:
    .incbin "libstagefright_so.rx.bin", 1639144, 28
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1639176, 68
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1639248, 192
    AOT_ADRP(x9, L_libstagefright_so_rw_p11)
    b L_libstagefright_so_stub_770
L_libstagefright_so_ret_770:
    .incbin "libstagefright_so.rx.bin", 1639448, 52
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1639504, 48
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1639556, 124
    AOT_ADRP(x9, L_libstagefright_so_rw_p11)
    b L_libstagefright_so_stub_771
L_libstagefright_so_ret_771:
    .incbin "libstagefright_so.rx.bin", 1639688, 52
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1639744, 48
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1639796, 120
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1639920, 120
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1640044, 212
    b L_libstagefright_so_stub_772
L_libstagefright_so_ret_772:
    .incbin "libstagefright_so.rx.bin", 1640260, 28
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1640292, 172
    b L_libstagefright_so_stub_773
L_libstagefright_so_ret_773:
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1640472, 504
    b L_libstagefright_so_stub_774
L_libstagefright_so_ret_774:
    AOT_ADRP(x24, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1640984, 172
    AOT_ADRP(x1, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1641160, 632
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1641796, 52
    AOT_ADRP(x9, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1641852, 120
    AOT_ADRP(x9, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1641976, 92
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1642072, 40
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1642116, 124
    AOT_ADRP(x9, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1642244, 28
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1642276, 120
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1642400, 32
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1642436, 264
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1642704, 172
    AOT_ADRP(x9, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1642880, 56
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1642940, 136
    AOT_ADRP(x9, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1643080, 28
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1643112, 120
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1643236, 32
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1643272, 288
    b L_libstagefright_so_stub_775
L_libstagefright_so_ret_775:
    .incbin "libstagefright_so.rx.bin", 1643564, 44
    AOT_ADRP(x9, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1643612, 336
    b L_libstagefright_so_stub_776
L_libstagefright_so_ret_776:
    .incbin "libstagefright_so.rx.bin", 1643952, 8
    AOT_ADRP(x25, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1643964, 28
    AOT_ADRP(x28, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1643996, 240
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1644240, 136
    AOT_ADRP(x22, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1644380, 28
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1644412, 20
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1644436, 296
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1644736, 28
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1644768, 68
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1644840, 116
    b L_libstagefright_so_stub_777
L_libstagefright_so_ret_777:
    .incbin "libstagefright_so.rx.bin", 1644960, 8
    AOT_ADRP(x24, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1644972, 24
    AOT_ADRP(x27, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1645000, 732
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    AOT_ADRP(x9, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1645740, 96
    AOT_ADRP(x9, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1645840, 20
    b L_libstagefright_so_stub_778
L_libstagefright_so_ret_778:
    .incbin "libstagefright_so.rx.bin", 1645864, 60
    AOT_ADRP(x28, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1645928, 120
    AOT_ADRP(x25, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1646052, 76
    AOT_ADRP(x27, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1646132, 1576
    AOT_ADRP(x9, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1647712, 20
    b L_libstagefright_so_stub_779
L_libstagefright_so_ret_779:
    .incbin "libstagefright_so.rx.bin", 1647736, 52
    AOT_ADRP(x26, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1647792, 120
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1647916, 76
    AOT_ADRP(x24, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1647996, 580
    AOT_ADRP(x9, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1648580, 24
    b L_libstagefright_so_stub_780
L_libstagefright_so_ret_780:
    .incbin "libstagefright_so.rx.bin", 1648608, 68
    AOT_ADRP(x19, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1648680, 120
    AOT_ADRP(x27, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1648804, 76
    AOT_ADRP(x28, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1648884, 740
    AOT_ADRP(x9, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1649628, 1768
    AOT_ADRP(x9, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1651400, 20
    b L_libstagefright_so_stub_781
L_libstagefright_so_ret_781:
    .incbin "libstagefright_so.rx.bin", 1651424, 40
    AOT_ADRP(x9, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1651468, 124
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1651596, 76
    AOT_ADRP(x24, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1651676, 32
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1651712, 232
    AOT_ADRP(x27, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1651948, 1092
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1653044, 20
    b L_libstagefright_so_stub_782
L_libstagefright_so_ret_782:
    .incbin "libstagefright_so.rx.bin", 1653068, 136
    AOT_ADRP(x26, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1653208, 132
    AOT_ADRP(x24, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1653344, 64
    AOT_ADRP(x25, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1653412, 20
    AOT_ADRP(x9, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1653436, 156
    AOT_ADRP(x24, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1653596, 248
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1653848, 216
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1654068, 112
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1654184, 48
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1654236, 176
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1654416, 872
    AOT_ADRP(x28, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1655292, 60
    AOT_ADRP(x10, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1655356, 152
    AOT_ADRP(x27, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1655512, 104
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1655620, 256
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1655880, 252
    AOT_ADRP(x25, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1656136, 504
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1656644, 1156
    AOT_ADRP(x9, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1657804, 24
    b L_libstagefright_so_stub_783
L_libstagefright_so_ret_783:
    .incbin "libstagefright_so.rx.bin", 1657832, 204
    AOT_ADRP(x27, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1658040, 96
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1658140, 200
    AOT_ADRP(x24, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1658344, 168
    AOT_ADRP(x28, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1658516, 132
    AOT_ADRP(x19, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1658652, 64
    AOT_ADRP(x19, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1658720, 180
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1658904, 60
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1658968, 452
    AOT_ADRP(x26, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1659424, 248
    AOT_ADRP(x25, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1659676, 248
    AOT_ADRP(x24, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1659928, 260
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1660192, 172
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1660368, 220
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1660592, 252
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1660848, 60
    AOT_ADRP(x24, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1660912, 216
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1661132, 260
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1661396, 280
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1661680, 256
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1661940, 308
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1662252, 256
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1662512, 256
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1662772, 256
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1663032, 256
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1663292, 256
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1663552, 300
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1663856, 284
    AOT_ADRP(x22, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1664144, 224
    AOT_ADRP(x19, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1664372, 4124
    AOT_ADRP(x9, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1668500, 216
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1668720, 240
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1668964, 1996
    b L_libstagefright_so_stub_784
L_libstagefright_so_ret_784:
    .incbin "libstagefright_so.rx.bin", 1670964, 1112
    b L_libstagefright_so_stub_785
L_libstagefright_so_ret_785:
    .incbin "libstagefright_so.rx.bin", 1672080, 48
    AOT_ADRP(x21, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1672132, 248
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1672384, 56
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1672444, 328
    b L_libstagefright_so_stub_786
L_libstagefright_so_ret_786:
    .incbin "libstagefright_so.rx.bin", 1672776, 12
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1672792, 948
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1673744, 744
    b L_libstagefright_so_stub_787
L_libstagefright_so_ret_787:
    .incbin "libstagefright_so.rx.bin", 1674492, 204
    AOT_ADRP(x8, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1674700, 164
    b L_libstagefright_so_stub_788
L_libstagefright_so_ret_788:
    AOT_ADRP(x26, L_libstagefright_so_rw_p10)
    AOT_ADRP(x25, L_libstagefright_so_rw_p10)
    .incbin "libstagefright_so.rx.bin", 1674876, 1680
    b L_libstagefright_so_stub_789
L_libstagefright_so_ret_789:
    .incbin "libstagefright_so.rx.bin", 1676560, 68
    AOT_ADRP(x25, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1676632, 432
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1677068, 436
    b L_libstagefright_so_stub_790
L_libstagefright_so_ret_790:
    .incbin "libstagefright_so.rx.bin", 1677508, 420
    b L_libstagefright_so_stub_791
L_libstagefright_so_ret_791:
    .incbin "libstagefright_so.rx.bin", 1677932, 144
    AOT_ADRP(x25, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1678080, 184
    AOT_ADRP(x24, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1678268, 104
    AOT_ADRP(x25, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1678376, 160
    b L_libstagefright_so_stub_792
L_libstagefright_so_ret_792:
    .incbin "libstagefright_so.rx.bin", 1678540, 200
    AOT_ADRP(x9, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1678744, 72
    AOT_ADRP(x10, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1678820, 112
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1678936, 164
    AOT_ADRP(x11, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1679104, 692
    AOT_ADRP(x23, L_libstagefright_so_rw_p1)
    .incbin "libstagefright_so.rx.bin", 1679800, 244
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1680048, 364
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1680416, 364
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1680784, 364
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1681152, 364
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1681520, 364
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1681888, 2912
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1684804, 284
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1685092, 284
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1685380, 284
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1685668, 28
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    AOT_ADRP(x9, L_libstagefright_so_rw_p11)
    AOT_ADRP(x10, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1685708, 244
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1685956, 28
    AOT_ADRP(x8, L_libstagefright_so_rw_p12)
    AOT_ADRP(x9, L_libstagefright_so_rw_p12)
    AOT_ADRP(x10, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1685996, 244
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1686244, 28
    AOT_ADRP(x8, L_libstagefright_so_rw_p12)
    AOT_ADRP(x9, L_libstagefright_so_rw_p12)
    AOT_ADRP(x10, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1686284, 244
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1686532, 28
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    AOT_ADRP(x9, L_libstagefright_so_rw_p11)
    AOT_ADRP(x10, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1686572, 252
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1686828, 12
    AOT_ADRP(x8, L_libstagefright_so_rw_p11)
    AOT_ADRP(x9, L_libstagefright_so_rw_p11)
    AOT_ADRP(x10, L_libstagefright_so_rw_p11)
    .incbin "libstagefright_so.rx.bin", 1686852, 292
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1687148, 272
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1687424, 196
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1687624, 376
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1688004, 800
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1688808, 364
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1689176, 360
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1689540, 2616
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1692160, 12
    AOT_ADRP(x8, L_libstagefright_so_rw_p12)
    AOT_ADRP(x9, L_libstagefright_so_rw_p12)
    AOT_ADRP(x10, L_libstagefright_so_rw_p12)
    AOT_ADRP(x11, L_libstagefright_so_rw_p12)
    AOT_ADRP(x12, L_libstagefright_so_rw_p12)
    AOT_ADRP(x13, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1692196, 368
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1692568, 12
    AOT_ADRP(x8, L_libstagefright_so_rw_p12)
    AOT_ADRP(x9, L_libstagefright_so_rw_p12)
    AOT_ADRP(x10, L_libstagefright_so_rw_p12)
    AOT_ADRP(x11, L_libstagefright_so_rw_p12)
    AOT_ADRP(x12, L_libstagefright_so_rw_p12)
    AOT_ADRP(x13, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1692604, 1164
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1693772, 136
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1693912, 768
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1694684, 344
    AOT_ADRP(x11, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1695032, 12
    AOT_ADRP(x11, L_libstagefright_so_rw_p16)
    AOT_ADRP(x8, L_libstagefright_so_rw_p12)
    AOT_ADRP(x9, L_libstagefright_so_rw_p12)
    AOT_ADRP(x10, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1695060, 456
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1695520, 12
    AOT_ADRP(x8, L_libstagefright_so_rw_p12)
    AOT_ADRP(x9, L_libstagefright_so_rw_p12)
    AOT_ADRP(x10, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1695544, 480
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1696028, 236
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1696268, 176
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1696448, 16
    AOT_ADRP(x8, L_libstagefright_so_rw_p12)
    AOT_ADRP(x9, L_libstagefright_so_rw_p12)
    AOT_ADRP(x10, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1696476, 104
    b L_libstagefright_so_stub_793
L_libstagefright_so_ret_793:
    .incbin "libstagefright_so.rx.bin", 1696584, 408
    b L_libstagefright_so_stub_794
L_libstagefright_so_ret_794:
    .incbin "libstagefright_so.rx.bin", 1696996, 412
    b L_libstagefright_so_stub_795
L_libstagefright_so_ret_795:
    .incbin "libstagefright_so.rx.bin", 1697412, 408
    b L_libstagefright_so_stub_796
L_libstagefright_so_ret_796:
    .incbin "libstagefright_so.rx.bin", 1697824, 268
    b L_libstagefright_so_stub_797
L_libstagefright_so_ret_797:
    .incbin "libstagefright_so.rx.bin", 1698096, 276
    b L_libstagefright_so_stub_798
L_libstagefright_so_ret_798:
    .incbin "libstagefright_so.rx.bin", 1698376, 308
    b L_libstagefright_so_stub_799
L_libstagefright_so_ret_799:
    .incbin "libstagefright_so.rx.bin", 1698688, 308
    b L_libstagefright_so_stub_800
L_libstagefright_so_ret_800:
    .incbin "libstagefright_so.rx.bin", 1699000, 312
    b L_libstagefright_so_stub_801
L_libstagefright_so_ret_801:
    .incbin "libstagefright_so.rx.bin", 1699316, 312
    b L_libstagefright_so_stub_802
L_libstagefright_so_ret_802:
    .incbin "libstagefright_so.rx.bin", 1699632, 300
    b L_libstagefright_so_stub_803
L_libstagefright_so_ret_803:
    .incbin "libstagefright_so.rx.bin", 1699936, 220
    b L_libstagefright_so_stub_804
L_libstagefright_so_ret_804:
    .incbin "libstagefright_so.rx.bin", 1700160, 216
    b L_libstagefright_so_stub_805
L_libstagefright_so_ret_805:
    .incbin "libstagefright_so.rx.bin", 1700380, 232
    b L_libstagefright_so_stub_806
L_libstagefright_so_ret_806:
    .incbin "libstagefright_so.rx.bin", 1700616, 216
    b L_libstagefright_so_stub_807
L_libstagefright_so_ret_807:
    .incbin "libstagefright_so.rx.bin", 1700836, 268
    b L_libstagefright_so_stub_808
L_libstagefright_so_ret_808:
    .incbin "libstagefright_so.rx.bin", 1701108, 172
    b L_libstagefright_so_stub_809
L_libstagefright_so_ret_809:
    .incbin "libstagefright_so.rx.bin", 1701284, 288
    b L_libstagefright_so_stub_810
L_libstagefright_so_ret_810:
    .incbin "libstagefright_so.rx.bin", 1701576, 336
    b L_libstagefright_so_stub_811
L_libstagefright_so_ret_811:
    .incbin "libstagefright_so.rx.bin", 1701916, 19652
    b L_libstagefright_so_stub_812
L_libstagefright_so_ret_812:
    .incbin "libstagefright_so.rx.bin", 1721572, 132
    AOT_ADRP(x25, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1721708, 404
    b L_libstagefright_so_stub_813
L_libstagefright_so_ret_813:
    .incbin "libstagefright_so.rx.bin", 1722116, 428
    b L_libstagefright_so_stub_814
L_libstagefright_so_ret_814:
    .incbin "libstagefright_so.rx.bin", 1722548, 100
    AOT_ADRP(x27, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1722652, 808
    b L_libstagefright_so_stub_815
L_libstagefright_so_ret_815:
    .incbin "libstagefright_so.rx.bin", 1723464, 820
    b L_libstagefright_so_stub_816
L_libstagefright_so_ret_816:
    .incbin "libstagefright_so.rx.bin", 1724288, 348
    AOT_ADRP(x9, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1724640, 648
    AOT_ADRP(x11, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1725292, 44
    AOT_ADRP(x8, L_libstagefright_so_rw_p12)
    AOT_ADRP(x9, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1725344, 308
    AOT_ADRP(x10, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1725656, 812
    AOT_ADRP(x9, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1726472, 916
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1727392, 784
    b L_libstagefright_so_stub_817
L_libstagefright_so_ret_817:
    .incbin "libstagefright_so.rx.bin", 1728180, 276
    b L_libstagefright_so_stub_818
L_libstagefright_so_ret_818:
    .incbin "libstagefright_so.rx.bin", 1728460, 272
    b L_libstagefright_so_stub_819
L_libstagefright_so_ret_819:
    .incbin "libstagefright_so.rx.bin", 1728736, 2436
    b L_libstagefright_so_stub_820
L_libstagefright_so_ret_820:
    .incbin "libstagefright_so.rx.bin", 1731176, 276
    b L_libstagefright_so_stub_821
L_libstagefright_so_ret_821:
    .incbin "libstagefright_so.rx.bin", 1731456, 13904
    AOT_ADRP(x8, L_libstagefright_so_rw_p16)
    .incbin "libstagefright_so.rx.bin", 1745364, 2616
    b L_libstagefright_so_stub_822
L_libstagefright_so_ret_822:
    .incbin "libstagefright_so.rx.bin", 1747984, 2020
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1750008, 24
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1750036, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1750052, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1750068, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1750084, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1750100, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1750116, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1750132, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1750148, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1750164, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1750180, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1750196, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1750212, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1750228, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1750244, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1750260, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1750276, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1750292, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1750308, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1750324, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1750340, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1750356, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1750372, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1750388, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1750404, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1750420, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1750436, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1750452, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1750468, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1750484, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1750500, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1750516, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1750532, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1750548, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1750564, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1750580, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1750596, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1750612, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1750628, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1750644, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1750660, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1750676, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1750692, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1750708, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1750724, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1750740, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1750756, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1750772, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1750788, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1750804, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1750820, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1750836, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1750852, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1750868, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1750884, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1750900, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1750916, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1750932, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1750948, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1750964, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1750980, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1750996, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1751012, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1751028, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1751044, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1751060, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1751076, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1751092, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1751108, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1751124, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1751140, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1751156, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1751172, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1751188, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1751204, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1751220, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1751236, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1751252, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1751268, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1751284, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1751300, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1751316, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1751332, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1751348, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1751364, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1751380, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1751396, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1751412, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1751428, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1751444, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1751460, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1751476, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1751492, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1751508, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1751524, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1751540, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1751556, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1751572, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1751588, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1751604, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1751620, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1751636, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1751652, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1751668, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1751684, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1751700, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1751716, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1751732, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1751748, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1751764, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1751780, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1751796, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1751812, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1751828, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1751844, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1751860, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1751876, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1751892, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1751908, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1751924, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1751940, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1751956, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1751972, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1751988, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1752004, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1752020, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1752036, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1752052, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1752068, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1752084, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1752100, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1752116, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1752132, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1752148, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1752164, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1752180, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1752196, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1752212, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1752228, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1752244, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1752260, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1752276, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1752292, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1752308, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1752324, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1752340, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1752356, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1752372, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1752388, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1752404, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1752420, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1752436, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1752452, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1752468, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1752484, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1752500, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1752516, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1752532, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1752548, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1752564, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1752580, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1752596, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1752612, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1752628, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1752644, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1752660, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1752676, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1752692, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1752708, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1752724, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1752740, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1752756, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1752772, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1752788, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1752804, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1752820, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1752836, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1752852, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1752868, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1752884, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1752900, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1752916, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1752932, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1752948, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1752964, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1752980, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1752996, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1753012, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1753028, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1753044, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1753060, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1753076, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1753092, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1753108, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1753124, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1753140, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1753156, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1753172, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1753188, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1753204, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1753220, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1753236, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1753252, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1753268, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1753284, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1753300, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1753316, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1753332, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1753348, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1753364, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1753380, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1753396, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1753412, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1753428, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1753444, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1753460, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1753476, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1753492, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1753508, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1753524, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1753540, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1753556, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1753572, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1753588, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1753604, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1753620, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1753636, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1753652, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1753668, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1753684, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1753700, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1753716, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1753732, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1753748, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1753764, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1753780, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1753796, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1753812, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1753828, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1753844, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1753860, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1753876, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1753892, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1753908, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1753924, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1753940, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1753956, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1753972, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1753988, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1754004, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1754020, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1754036, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1754052, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1754068, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1754084, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1754100, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1754116, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1754132, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1754148, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1754164, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1754180, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1754196, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1754212, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1754228, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1754244, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1754260, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1754276, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1754292, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1754308, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1754324, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1754340, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1754356, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1754372, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1754388, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1754404, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1754420, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1754436, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1754452, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1754468, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1754484, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1754500, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1754516, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1754532, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1754548, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1754564, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1754580, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1754596, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1754612, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1754628, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1754644, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1754660, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1754676, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1754692, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1754708, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1754724, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1754740, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1754756, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1754772, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1754788, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1754804, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1754820, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1754836, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1754852, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1754868, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1754884, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1754900, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1754916, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1754932, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1754948, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1754964, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1754980, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1754996, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1755012, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1755028, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1755044, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1755060, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1755076, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1755092, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1755108, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1755124, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1755140, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1755156, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1755172, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1755188, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1755204, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1755220, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1755236, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1755252, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1755268, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1755284, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1755300, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1755316, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1755332, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1755348, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1755364, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1755380, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1755396, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1755412, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1755428, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1755444, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1755460, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1755476, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1755492, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1755508, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1755524, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1755540, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1755556, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1755572, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1755588, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1755604, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1755620, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1755636, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1755652, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1755668, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1755684, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1755700, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1755716, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1755732, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1755748, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1755764, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1755780, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1755796, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1755812, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1755828, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1755844, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1755860, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1755876, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1755892, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1755908, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1755924, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1755940, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1755956, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1755972, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1755988, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1756004, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1756020, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1756036, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1756052, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1756068, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1756084, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1756100, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1756116, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1756132, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1756148, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1756164, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1756180, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1756196, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1756212, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1756228, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1756244, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1756260, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1756276, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1756292, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1756308, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1756324, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1756340, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1756356, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1756372, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1756388, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1756404, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1756420, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1756436, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1756452, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1756468, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1756484, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1756500, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1756516, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1756532, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1756548, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1756564, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1756580, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1756596, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1756612, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1756628, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1756644, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1756660, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1756676, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1756692, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1756708, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1756724, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1756740, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1756756, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1756772, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1756788, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1756804, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1756820, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1756836, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1756852, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1756868, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1756884, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1756900, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1756916, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1756932, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1756948, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1756964, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1756980, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1756996, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1757012, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1757028, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1757044, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1757060, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1757076, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1757092, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1757108, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1757124, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1757140, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1757156, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1757172, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1757188, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1757204, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1757220, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1757236, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1757252, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1757268, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1757284, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1757300, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1757316, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1757332, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1757348, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1757364, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1757380, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1757396, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1757412, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1757428, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1757444, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1757460, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1757476, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1757492, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1757508, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1757524, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1757540, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1757556, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1757572, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1757588, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1757604, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1757620, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1757636, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1757652, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1757668, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1757684, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1757700, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1757716, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1757732, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1757748, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1757764, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1757780, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p12)
    .incbin "libstagefright_so.rx.bin", 1757796, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1757812, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1757828, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1757844, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1757860, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1757876, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1757892, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1757908, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1757924, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1757940, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1757956, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1757972, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1757988, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1758004, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1758020, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1758036, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1758052, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1758068, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1758084, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1758100, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1758116, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1758132, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1758148, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1758164, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1758180, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1758196, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1758212, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1758228, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1758244, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1758260, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1758276, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1758292, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1758308, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1758324, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1758340, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1758356, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1758372, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1758388, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1758404, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1758420, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1758436, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1758452, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1758468, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1758484, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1758500, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1758516, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1758532, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1758548, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1758564, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1758580, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1758596, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1758612, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1758628, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1758644, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1758660, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1758676, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1758692, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1758708, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1758724, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1758740, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1758756, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1758772, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1758788, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1758804, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1758820, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1758836, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1758852, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1758868, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1758884, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1758900, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1758916, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1758932, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1758948, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1758964, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1758980, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1758996, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1759012, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1759028, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1759044, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1759060, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1759076, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1759092, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1759108, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1759124, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1759140, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1759156, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1759172, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1759188, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1759204, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1759220, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1759236, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1759252, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1759268, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1759284, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1759300, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1759316, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1759332, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1759348, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1759364, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1759380, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1759396, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1759412, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1759428, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1759444, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1759460, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1759476, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1759492, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1759508, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1759524, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1759540, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1759556, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1759572, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1759588, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1759604, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1759620, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1759636, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1759652, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1759668, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1759684, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1759700, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1759716, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1759732, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1759748, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1759764, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1759780, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1759796, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1759812, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1759828, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1759844, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1759860, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1759876, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1759892, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1759908, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1759924, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1759940, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1759956, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1759972, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1759988, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1760004, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1760020, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1760036, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1760052, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1760068, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1760084, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1760100, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1760116, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1760132, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1760148, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1760164, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1760180, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1760196, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1760212, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1760228, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1760244, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1760260, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1760276, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1760292, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1760308, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1760324, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1760340, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1760356, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1760372, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1760388, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1760404, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1760420, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1760436, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1760452, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1760468, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1760484, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1760500, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1760516, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1760532, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1760548, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1760564, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1760580, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1760596, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1760612, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1760628, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1760644, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1760660, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1760676, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1760692, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1760708, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1760724, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1760740, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1760756, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1760772, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1760788, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1760804, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1760820, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1760836, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1760852, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1760868, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1760884, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1760900, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1760916, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1760932, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1760948, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1760964, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1760980, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1760996, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1761012, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1761028, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1761044, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1761060, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1761076, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1761092, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1761108, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1761124, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1761140, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1761156, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1761172, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1761188, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1761204, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1761220, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1761236, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1761252, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1761268, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1761284, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1761300, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1761316, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1761332, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1761348, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1761364, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1761380, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1761396, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1761412, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1761428, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1761444, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1761460, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1761476, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1761492, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1761508, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1761524, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1761540, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1761556, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1761572, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1761588, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1761604, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1761620, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1761636, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1761652, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1761668, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1761684, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1761700, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1761716, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1761732, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1761748, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1761764, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1761780, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1761796, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1761812, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1761828, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1761844, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1761860, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1761876, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1761892, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1761908, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1761924, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1761940, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1761956, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1761972, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1761988, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1762004, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1762020, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1762036, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1762052, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1762068, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1762084, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1762100, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1762116, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1762132, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1762148, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1762164, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1762180, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1762196, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1762212, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1762228, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1762244, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1762260, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1762276, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1762292, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1762308, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1762324, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1762340, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1762356, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1762372, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1762388, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1762404, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1762420, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1762436, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1762452, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1762468, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1762484, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1762500, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1762516, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1762532, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1762548, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1762564, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1762580, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1762596, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1762612, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1762628, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1762644, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1762660, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1762676, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1762692, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1762708, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1762724, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1762740, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1762756, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1762772, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1762788, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1762804, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1762820, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1762836, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1762852, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1762868, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1762884, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1762900, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1762916, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1762932, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1762948, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1762964, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1762980, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1762996, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1763012, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1763028, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1763044, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1763060, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1763076, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1763092, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1763108, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1763124, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1763140, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1763156, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1763172, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1763188, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1763204, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1763220, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1763236, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1763252, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1763268, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1763284, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1763300, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1763316, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1763332, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1763348, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1763364, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1763380, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1763396, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1763412, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1763428, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1763444, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1763460, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1763476, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1763492, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1763508, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1763524, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1763540, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1763556, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1763572, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1763588, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1763604, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1763620, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1763636, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1763652, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1763668, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1763684, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1763700, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1763716, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1763732, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1763748, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1763764, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1763780, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1763796, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1763812, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1763828, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1763844, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1763860, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1763876, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1763892, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1763908, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1763924, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1763940, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1763956, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1763972, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1763988, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1764004, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1764020, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1764036, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1764052, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1764068, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1764084, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1764100, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1764116, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1764132, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1764148, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1764164, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1764180, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1764196, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1764212, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1764228, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1764244, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1764260, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1764276, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1764292, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1764308, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1764324, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1764340, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1764356, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1764372, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1764388, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1764404, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1764420, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1764436, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1764452, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1764468, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1764484, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1764500, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1764516, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1764532, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1764548, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1764564, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1764580, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1764596, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1764612, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1764628, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1764644, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1764660, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1764676, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1764692, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1764708, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1764724, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1764740, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1764756, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1764772, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1764788, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1764804, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1764820, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1764836, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1764852, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1764868, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1764884, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1764900, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1764916, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1764932, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1764948, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1764964, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1764980, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1764996, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1765012, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1765028, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1765044, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1765060, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1765076, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1765092, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1765108, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1765124, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1765140, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1765156, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1765172, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1765188, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1765204, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1765220, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1765236, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1765252, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1765268, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1765284, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1765300, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1765316, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1765332, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1765348, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1765364, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1765380, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1765396, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1765412, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1765428, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1765444, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1765460, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1765476, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1765492, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1765508, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1765524, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1765540, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1765556, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1765572, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1765588, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1765604, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1765620, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1765636, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1765652, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1765668, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1765684, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1765700, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1765716, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1765732, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1765748, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1765764, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1765780, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1765796, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1765812, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1765828, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1765844, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1765860, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1765876, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1765892, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1765908, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1765924, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1765940, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1765956, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1765972, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p13)
    .incbin "libstagefright_so.rx.bin", 1765988, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1766004, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1766020, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1766036, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1766052, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1766068, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1766084, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1766100, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1766116, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1766132, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1766148, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1766164, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1766180, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1766196, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1766212, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1766228, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1766244, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1766260, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1766276, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1766292, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1766308, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1766324, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1766340, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1766356, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1766372, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1766388, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1766404, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1766420, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1766436, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1766452, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1766468, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1766484, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1766500, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1766516, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1766532, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1766548, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1766564, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1766580, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1766596, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1766612, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1766628, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1766644, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1766660, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1766676, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1766692, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1766708, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1766724, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1766740, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1766756, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1766772, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1766788, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1766804, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1766820, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1766836, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1766852, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1766868, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1766884, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1766900, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1766916, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1766932, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1766948, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1766964, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1766980, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1766996, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1767012, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1767028, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1767044, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1767060, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1767076, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1767092, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1767108, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1767124, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1767140, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1767156, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1767172, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1767188, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1767204, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1767220, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1767236, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1767252, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1767268, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1767284, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1767300, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1767316, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1767332, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1767348, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1767364, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1767380, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1767396, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1767412, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1767428, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1767444, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1767460, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1767476, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1767492, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1767508, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1767524, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1767540, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1767556, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1767572, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1767588, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1767604, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1767620, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1767636, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1767652, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1767668, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1767684, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1767700, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1767716, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1767732, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1767748, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1767764, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1767780, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1767796, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1767812, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1767828, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1767844, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1767860, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1767876, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1767892, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1767908, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1767924, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1767940, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1767956, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1767972, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1767988, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1768004, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1768020, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1768036, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1768052, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1768068, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1768084, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1768100, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1768116, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1768132, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1768148, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1768164, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1768180, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1768196, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1768212, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1768228, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1768244, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1768260, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1768276, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1768292, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1768308, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1768324, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1768340, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1768356, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1768372, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1768388, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1768404, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1768420, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1768436, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1768452, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1768468, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1768484, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1768500, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1768516, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1768532, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1768548, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1768564, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1768580, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1768596, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1768612, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1768628, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1768644, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1768660, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1768676, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1768692, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1768708, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1768724, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1768740, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1768756, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1768772, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1768788, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1768804, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1768820, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1768836, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1768852, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1768868, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1768884, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1768900, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1768916, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1768932, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1768948, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1768964, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1768980, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1768996, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1769012, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1769028, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1769044, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1769060, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1769076, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1769092, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1769108, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1769124, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1769140, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1769156, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1769172, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1769188, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1769204, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1769220, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1769236, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1769252, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1769268, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1769284, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1769300, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1769316, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1769332, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1769348, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1769364, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1769380, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1769396, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1769412, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1769428, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1769444, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1769460, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1769476, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1769492, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1769508, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1769524, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1769540, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1769556, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1769572, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1769588, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1769604, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1769620, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1769636, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1769652, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1769668, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1769684, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1769700, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1769716, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1769732, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1769748, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1769764, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1769780, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1769796, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1769812, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1769828, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1769844, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1769860, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1769876, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1769892, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1769908, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1769924, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1769940, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1769956, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1769972, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1769988, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1770004, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1770020, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1770036, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1770052, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1770068, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1770084, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1770100, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1770116, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1770132, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1770148, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1770164, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1770180, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1770196, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1770212, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1770228, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1770244, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1770260, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1770276, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1770292, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1770308, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1770324, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1770340, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1770356, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1770372, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1770388, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1770404, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1770420, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1770436, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1770452, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1770468, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1770484, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1770500, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1770516, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1770532, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1770548, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1770564, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1770580, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1770596, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1770612, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1770628, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1770644, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1770660, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1770676, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1770692, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1770708, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1770724, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1770740, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1770756, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1770772, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1770788, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1770804, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1770820, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1770836, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1770852, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1770868, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1770884, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1770900, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1770916, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1770932, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1770948, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1770964, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1770980, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1770996, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1771012, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1771028, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1771044, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1771060, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1771076, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1771092, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1771108, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1771124, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1771140, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1771156, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1771172, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1771188, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1771204, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1771220, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1771236, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1771252, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1771268, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1771284, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1771300, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1771316, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1771332, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1771348, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1771364, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1771380, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1771396, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1771412, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1771428, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1771444, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1771460, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1771476, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1771492, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1771508, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1771524, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1771540, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1771556, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1771572, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1771588, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1771604, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1771620, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1771636, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1771652, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1771668, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1771684, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1771700, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1771716, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1771732, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1771748, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1771764, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1771780, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1771796, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1771812, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1771828, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1771844, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1771860, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1771876, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1771892, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1771908, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1771924, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1771940, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1771956, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1771972, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1771988, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1772004, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1772020, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1772036, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1772052, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1772068, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1772084, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1772100, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1772116, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1772132, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1772148, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1772164, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1772180, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1772196, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1772212, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1772228, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1772244, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1772260, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1772276, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1772292, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1772308, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1772324, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1772340, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1772356, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1772372, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1772388, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1772404, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1772420, 12
    AOT_ADRP(x16, L_libstagefright_so_rw_p14)
    .incbin "libstagefright_so.rx.bin", 1772436, 12

    .p2align 4
L_libstagefright_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_0
L_libstagefright_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_1
L_libstagefright_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_2
L_libstagefright_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_3
L_libstagefright_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_4
L_libstagefright_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_5
L_libstagefright_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_6
L_libstagefright_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_7
L_libstagefright_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_8
L_libstagefright_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_9
L_libstagefright_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_10
L_libstagefright_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_11
L_libstagefright_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_12
L_libstagefright_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_13
L_libstagefright_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_14
L_libstagefright_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_15
L_libstagefright_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_16
L_libstagefright_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_17
L_libstagefright_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_18
L_libstagefright_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_19
L_libstagefright_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_20
L_libstagefright_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_21
L_libstagefright_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_22
L_libstagefright_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_23
L_libstagefright_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_24
L_libstagefright_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_25
L_libstagefright_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_26
L_libstagefright_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_27
L_libstagefright_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_28
L_libstagefright_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_29
L_libstagefright_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_30
L_libstagefright_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_31
L_libstagefright_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_32
L_libstagefright_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_33
L_libstagefright_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_34
L_libstagefright_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_35
L_libstagefright_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_36
L_libstagefright_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_37
L_libstagefright_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_38
L_libstagefright_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_39
L_libstagefright_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_40
L_libstagefright_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_41
L_libstagefright_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_42
L_libstagefright_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_43
L_libstagefright_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_44
L_libstagefright_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_45
L_libstagefright_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_46
L_libstagefright_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_47
L_libstagefright_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_48
L_libstagefright_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_49
L_libstagefright_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_50
L_libstagefright_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_51
L_libstagefright_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_52
L_libstagefright_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_53
L_libstagefright_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_54
L_libstagefright_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_55
L_libstagefright_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_56
L_libstagefright_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_57
L_libstagefright_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_58
L_libstagefright_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_59
L_libstagefright_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_60
L_libstagefright_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_61
L_libstagefright_so_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_62
L_libstagefright_so_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_63
L_libstagefright_so_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_64
L_libstagefright_so_stub_65:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_65
L_libstagefright_so_stub_66:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_66
L_libstagefright_so_stub_67:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_67
L_libstagefright_so_stub_68:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_68
L_libstagefright_so_stub_69:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_69
L_libstagefright_so_stub_70:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_70
L_libstagefright_so_stub_71:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_71
L_libstagefright_so_stub_72:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_72
L_libstagefright_so_stub_73:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_73
L_libstagefright_so_stub_74:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_74
L_libstagefright_so_stub_75:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_75
L_libstagefright_so_stub_76:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_76
L_libstagefright_so_stub_77:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_77
L_libstagefright_so_stub_78:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_78
L_libstagefright_so_stub_79:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_79
L_libstagefright_so_stub_80:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_80
L_libstagefright_so_stub_81:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_81
L_libstagefright_so_stub_82:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_82
L_libstagefright_so_stub_83:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_83
L_libstagefright_so_stub_84:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_84
L_libstagefright_so_stub_85:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_85
L_libstagefright_so_stub_86:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_86
L_libstagefright_so_stub_87:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_87
L_libstagefright_so_stub_88:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_88
L_libstagefright_so_stub_89:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_89
L_libstagefright_so_stub_90:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_90
L_libstagefright_so_stub_91:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_91
L_libstagefright_so_stub_92:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_92
L_libstagefright_so_stub_93:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_93
L_libstagefright_so_stub_94:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_94
L_libstagefright_so_stub_95:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_95
L_libstagefright_so_stub_96:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_96
L_libstagefright_so_stub_97:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_97
L_libstagefright_so_stub_98:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_98
L_libstagefright_so_stub_99:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_99
L_libstagefright_so_stub_100:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_100
L_libstagefright_so_stub_101:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_101
L_libstagefright_so_stub_102:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_102
L_libstagefright_so_stub_103:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_103
L_libstagefright_so_stub_104:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_104
L_libstagefright_so_stub_105:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_105
L_libstagefright_so_stub_106:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_106
L_libstagefright_so_stub_107:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_107
L_libstagefright_so_stub_108:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_108
L_libstagefright_so_stub_109:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_109
L_libstagefright_so_stub_110:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_110
L_libstagefright_so_stub_111:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_111
L_libstagefright_so_stub_112:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_112
L_libstagefright_so_stub_113:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_113
L_libstagefright_so_stub_114:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_114
L_libstagefright_so_stub_115:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_115
L_libstagefright_so_stub_116:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_116
L_libstagefright_so_stub_117:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_117
L_libstagefright_so_stub_118:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_118
L_libstagefright_so_stub_119:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_119
L_libstagefright_so_stub_120:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_120
L_libstagefright_so_stub_121:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_121
L_libstagefright_so_stub_122:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_122
L_libstagefright_so_stub_123:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_123
L_libstagefright_so_stub_124:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_124
L_libstagefright_so_stub_125:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_125
L_libstagefright_so_stub_126:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_126
L_libstagefright_so_stub_127:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_127
L_libstagefright_so_stub_128:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_128
L_libstagefright_so_stub_129:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_129
L_libstagefright_so_stub_130:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_130
L_libstagefright_so_stub_131:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_131
L_libstagefright_so_stub_132:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_132
L_libstagefright_so_stub_133:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_133
L_libstagefright_so_stub_134:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_134
L_libstagefright_so_stub_135:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_135
L_libstagefright_so_stub_136:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_136
L_libstagefright_so_stub_137:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_137
L_libstagefright_so_stub_138:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_138
L_libstagefright_so_stub_139:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_139
L_libstagefright_so_stub_140:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_140
L_libstagefright_so_stub_141:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_141
L_libstagefright_so_stub_142:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_142
L_libstagefright_so_stub_143:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_143
L_libstagefright_so_stub_144:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_144
L_libstagefright_so_stub_145:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_145
L_libstagefright_so_stub_146:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_146
L_libstagefright_so_stub_147:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_147
L_libstagefright_so_stub_148:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_148
L_libstagefright_so_stub_149:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_149
L_libstagefright_so_stub_150:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_150
L_libstagefright_so_stub_151:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_151
L_libstagefright_so_stub_152:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_152
L_libstagefright_so_stub_153:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_153
L_libstagefright_so_stub_154:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_154
L_libstagefright_so_stub_155:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_155
L_libstagefright_so_stub_156:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_156
L_libstagefright_so_stub_157:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_157
L_libstagefright_so_stub_158:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_158
L_libstagefright_so_stub_159:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_159
L_libstagefright_so_stub_160:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_160
L_libstagefright_so_stub_161:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_161
L_libstagefright_so_stub_162:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x10, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_162
L_libstagefright_so_stub_163:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_163
L_libstagefright_so_stub_164:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_164
L_libstagefright_so_stub_165:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_165
L_libstagefright_so_stub_166:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_166
L_libstagefright_so_stub_167:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_167
L_libstagefright_so_stub_168:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_168
L_libstagefright_so_stub_169:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_169
L_libstagefright_so_stub_170:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_170
L_libstagefright_so_stub_171:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_171
L_libstagefright_so_stub_172:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_172
L_libstagefright_so_stub_173:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_173
L_libstagefright_so_stub_174:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_174
L_libstagefright_so_stub_175:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_175
L_libstagefright_so_stub_176:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_176
L_libstagefright_so_stub_177:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_177
L_libstagefright_so_stub_178:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_178
L_libstagefright_so_stub_179:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_179
L_libstagefright_so_stub_180:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_180
L_libstagefright_so_stub_181:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_181
L_libstagefright_so_stub_182:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_182
L_libstagefright_so_stub_183:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_183
L_libstagefright_so_stub_184:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_184
L_libstagefright_so_stub_185:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_185
L_libstagefright_so_stub_186:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_186
L_libstagefright_so_stub_187:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_187
L_libstagefright_so_stub_188:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_188
L_libstagefright_so_stub_189:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_189
L_libstagefright_so_stub_190:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_190
L_libstagefright_so_stub_191:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_191
L_libstagefright_so_stub_192:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_192
L_libstagefright_so_stub_193:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_193
L_libstagefright_so_stub_194:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_194
L_libstagefright_so_stub_195:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_195
L_libstagefright_so_stub_196:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_196
L_libstagefright_so_stub_197:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_197
L_libstagefright_so_stub_198:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_198
L_libstagefright_so_stub_199:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_199
L_libstagefright_so_stub_200:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_200
L_libstagefright_so_stub_201:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_201
L_libstagefright_so_stub_202:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_202
L_libstagefright_so_stub_203:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_203
L_libstagefright_so_stub_204:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_204
L_libstagefright_so_stub_205:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_205
L_libstagefright_so_stub_206:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_206
L_libstagefright_so_stub_207:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_207
L_libstagefright_so_stub_208:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_208
L_libstagefright_so_stub_209:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_209
L_libstagefright_so_stub_210:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_210
L_libstagefright_so_stub_211:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_211
L_libstagefright_so_stub_212:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_212
L_libstagefright_so_stub_213:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_213
L_libstagefright_so_stub_214:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_214
L_libstagefright_so_stub_215:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_215
L_libstagefright_so_stub_216:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_216
L_libstagefright_so_stub_217:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_217
L_libstagefright_so_stub_218:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_218
L_libstagefright_so_stub_219:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_219
L_libstagefright_so_stub_220:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_220
L_libstagefright_so_stub_221:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_221
L_libstagefright_so_stub_222:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_222
L_libstagefright_so_stub_223:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_223
L_libstagefright_so_stub_224:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_224
L_libstagefright_so_stub_225:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_225
L_libstagefright_so_stub_226:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_226
L_libstagefright_so_stub_227:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_227
L_libstagefright_so_stub_228:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_228
L_libstagefright_so_stub_229:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_229
L_libstagefright_so_stub_230:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_230
L_libstagefright_so_stub_231:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_231
L_libstagefright_so_stub_232:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_232
L_libstagefright_so_stub_233:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_233
L_libstagefright_so_stub_234:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_234
L_libstagefright_so_stub_235:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_235
L_libstagefright_so_stub_236:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_236
L_libstagefright_so_stub_237:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_237
L_libstagefright_so_stub_238:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_238
L_libstagefright_so_stub_239:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_239
L_libstagefright_so_stub_240:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_240
L_libstagefright_so_stub_241:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_241
L_libstagefright_so_stub_242:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_242
L_libstagefright_so_stub_243:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_243
L_libstagefright_so_stub_244:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_244
L_libstagefright_so_stub_245:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_245
L_libstagefright_so_stub_246:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_246
L_libstagefright_so_stub_247:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_247
L_libstagefright_so_stub_248:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_248
L_libstagefright_so_stub_249:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_249
L_libstagefright_so_stub_250:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_250
L_libstagefright_so_stub_251:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_251
L_libstagefright_so_stub_252:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_252
L_libstagefright_so_stub_253:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_253
L_libstagefright_so_stub_254:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_254
L_libstagefright_so_stub_255:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_255
L_libstagefright_so_stub_256:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_256
L_libstagefright_so_stub_257:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_257
L_libstagefright_so_stub_258:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_258
L_libstagefright_so_stub_259:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_259
L_libstagefright_so_stub_260:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_260
L_libstagefright_so_stub_261:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_261
L_libstagefright_so_stub_262:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_262
L_libstagefright_so_stub_263:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_263
L_libstagefright_so_stub_264:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_264
L_libstagefright_so_stub_265:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_265
L_libstagefright_so_stub_266:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_266
L_libstagefright_so_stub_267:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_267
L_libstagefright_so_stub_268:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_268
L_libstagefright_so_stub_269:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_269
L_libstagefright_so_stub_270:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_270
L_libstagefright_so_stub_271:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_271
L_libstagefright_so_stub_272:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_272
L_libstagefright_so_stub_273:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_273
L_libstagefright_so_stub_274:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_274
L_libstagefright_so_stub_275:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_275
L_libstagefright_so_stub_276:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_276
L_libstagefright_so_stub_277:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_277
L_libstagefright_so_stub_278:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_278
L_libstagefright_so_stub_279:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_279
L_libstagefright_so_stub_280:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_280
L_libstagefright_so_stub_281:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_281
L_libstagefright_so_stub_282:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_282
L_libstagefright_so_stub_283:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_283
L_libstagefright_so_stub_284:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_284
L_libstagefright_so_stub_285:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_285
L_libstagefright_so_stub_286:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_286
L_libstagefright_so_stub_287:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_287
L_libstagefright_so_stub_288:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_288
L_libstagefright_so_stub_289:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_289
L_libstagefright_so_stub_290:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_290
L_libstagefright_so_stub_291:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_291
L_libstagefright_so_stub_292:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_292
L_libstagefright_so_stub_293:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_293
L_libstagefright_so_stub_294:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_294
L_libstagefright_so_stub_295:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_295
L_libstagefright_so_stub_296:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_296
L_libstagefright_so_stub_297:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_297
L_libstagefright_so_stub_298:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_298
L_libstagefright_so_stub_299:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_299
L_libstagefright_so_stub_300:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_300
L_libstagefright_so_stub_301:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_301
L_libstagefright_so_stub_302:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_302
L_libstagefright_so_stub_303:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_303
L_libstagefright_so_stub_304:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_304
L_libstagefright_so_stub_305:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_305
L_libstagefright_so_stub_306:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_306
L_libstagefright_so_stub_307:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_307
L_libstagefright_so_stub_308:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_308
L_libstagefright_so_stub_309:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_309
L_libstagefright_so_stub_310:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_310
L_libstagefright_so_stub_311:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_311
L_libstagefright_so_stub_312:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_312
L_libstagefright_so_stub_313:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_313
L_libstagefright_so_stub_314:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_314
L_libstagefright_so_stub_315:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_315
L_libstagefright_so_stub_316:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_316
L_libstagefright_so_stub_317:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_317
L_libstagefright_so_stub_318:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_318
L_libstagefright_so_stub_319:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_319
L_libstagefright_so_stub_320:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_320
L_libstagefright_so_stub_321:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_321
L_libstagefright_so_stub_322:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_322
L_libstagefright_so_stub_323:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_323
L_libstagefright_so_stub_324:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_324
L_libstagefright_so_stub_325:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_325
L_libstagefright_so_stub_326:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_326
L_libstagefright_so_stub_327:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_327
L_libstagefright_so_stub_328:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_328
L_libstagefright_so_stub_329:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_329
L_libstagefright_so_stub_330:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_330
L_libstagefright_so_stub_331:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_331
L_libstagefright_so_stub_332:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_332
L_libstagefright_so_stub_333:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_333
L_libstagefright_so_stub_334:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_334
L_libstagefright_so_stub_335:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_335
L_libstagefright_so_stub_336:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_336
L_libstagefright_so_stub_337:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_337
L_libstagefright_so_stub_338:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_338
L_libstagefright_so_stub_339:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_339
L_libstagefright_so_stub_340:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_340
L_libstagefright_so_stub_341:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_341
L_libstagefright_so_stub_342:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_342
L_libstagefright_so_stub_343:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_343
L_libstagefright_so_stub_344:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_344
L_libstagefright_so_stub_345:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_345
L_libstagefright_so_stub_346:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_346
L_libstagefright_so_stub_347:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_347
L_libstagefright_so_stub_348:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_348
L_libstagefright_so_stub_349:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_349
L_libstagefright_so_stub_350:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_350
L_libstagefright_so_stub_351:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_351
L_libstagefright_so_stub_352:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_352
L_libstagefright_so_stub_353:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_353
L_libstagefright_so_stub_354:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_354
L_libstagefright_so_stub_355:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_355
L_libstagefright_so_stub_356:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_356
L_libstagefright_so_stub_357:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_357
L_libstagefright_so_stub_358:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_358
L_libstagefright_so_stub_359:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_359
L_libstagefright_so_stub_360:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_360
L_libstagefright_so_stub_361:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_361
L_libstagefright_so_stub_362:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_362
L_libstagefright_so_stub_363:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_363
L_libstagefright_so_stub_364:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_364
L_libstagefright_so_stub_365:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_365
L_libstagefright_so_stub_366:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_366
L_libstagefright_so_stub_367:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_367
L_libstagefright_so_stub_368:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_368
L_libstagefright_so_stub_369:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_369
L_libstagefright_so_stub_370:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_370
L_libstagefright_so_stub_371:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_371
L_libstagefright_so_stub_372:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_372
L_libstagefright_so_stub_373:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_373
L_libstagefright_so_stub_374:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_374
L_libstagefright_so_stub_375:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_375
L_libstagefright_so_stub_376:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_376
L_libstagefright_so_stub_377:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_377
L_libstagefright_so_stub_378:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_378
L_libstagefright_so_stub_379:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_379
L_libstagefright_so_stub_380:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_380
L_libstagefright_so_stub_381:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_381
L_libstagefright_so_stub_382:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_382
L_libstagefright_so_stub_383:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_383
L_libstagefright_so_stub_384:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_384
L_libstagefright_so_stub_385:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_385
L_libstagefright_so_stub_386:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_386
L_libstagefright_so_stub_387:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_387
L_libstagefright_so_stub_388:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_388
L_libstagefright_so_stub_389:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_389
L_libstagefright_so_stub_390:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_390
L_libstagefright_so_stub_391:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_391
L_libstagefright_so_stub_392:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_392
L_libstagefright_so_stub_393:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_393
L_libstagefright_so_stub_394:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_394
L_libstagefright_so_stub_395:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_395
L_libstagefright_so_stub_396:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_396
L_libstagefright_so_stub_397:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_397
L_libstagefright_so_stub_398:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_398
L_libstagefright_so_stub_399:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_399
L_libstagefright_so_stub_400:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_400
L_libstagefright_so_stub_401:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_401
L_libstagefright_so_stub_402:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_402
L_libstagefright_so_stub_403:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_403
L_libstagefright_so_stub_404:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_404
L_libstagefright_so_stub_405:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_405
L_libstagefright_so_stub_406:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_406
L_libstagefright_so_stub_407:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_407
L_libstagefright_so_stub_408:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_408
L_libstagefright_so_stub_409:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_409
L_libstagefright_so_stub_410:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_410
L_libstagefright_so_stub_411:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_411
L_libstagefright_so_stub_412:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_412
L_libstagefright_so_stub_413:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_413
L_libstagefright_so_stub_414:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_414
L_libstagefright_so_stub_415:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_415
L_libstagefright_so_stub_416:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_416
L_libstagefright_so_stub_417:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_417
L_libstagefright_so_stub_418:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_418
L_libstagefright_so_stub_419:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_419
L_libstagefright_so_stub_420:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_420
L_libstagefright_so_stub_421:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_421
L_libstagefright_so_stub_422:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_422
L_libstagefright_so_stub_423:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_423
L_libstagefright_so_stub_424:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_424
L_libstagefright_so_stub_425:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_425
L_libstagefright_so_stub_426:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_426
L_libstagefright_so_stub_427:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_427
L_libstagefright_so_stub_428:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_428
L_libstagefright_so_stub_429:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_429
L_libstagefright_so_stub_430:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_430
L_libstagefright_so_stub_431:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_431
L_libstagefright_so_stub_432:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_432
L_libstagefright_so_stub_433:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_433
L_libstagefright_so_stub_434:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_434
L_libstagefright_so_stub_435:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_435
L_libstagefright_so_stub_436:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_436
L_libstagefright_so_stub_437:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_437
L_libstagefright_so_stub_438:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_438
L_libstagefright_so_stub_439:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_439
L_libstagefright_so_stub_440:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_440
L_libstagefright_so_stub_441:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_441
L_libstagefright_so_stub_442:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_442
L_libstagefright_so_stub_443:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_443
L_libstagefright_so_stub_444:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_444
L_libstagefright_so_stub_445:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_445
L_libstagefright_so_stub_446:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_446
L_libstagefright_so_stub_447:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_447
L_libstagefright_so_stub_448:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_448
L_libstagefright_so_stub_449:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_449
L_libstagefright_so_stub_450:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_450
L_libstagefright_so_stub_451:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_451
L_libstagefright_so_stub_452:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_452
L_libstagefright_so_stub_453:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_453
L_libstagefright_so_stub_454:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_454
L_libstagefright_so_stub_455:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_455
L_libstagefright_so_stub_456:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_456
L_libstagefright_so_stub_457:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_457
L_libstagefright_so_stub_458:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_458
L_libstagefright_so_stub_459:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_459
L_libstagefright_so_stub_460:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_460
L_libstagefright_so_stub_461:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_461
L_libstagefright_so_stub_462:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_462
L_libstagefright_so_stub_463:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_463
L_libstagefright_so_stub_464:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_464
L_libstagefright_so_stub_465:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_465
L_libstagefright_so_stub_466:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_466
L_libstagefright_so_stub_467:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_467
L_libstagefright_so_stub_468:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_468
L_libstagefright_so_stub_469:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_469
L_libstagefright_so_stub_470:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_470
L_libstagefright_so_stub_471:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_471
L_libstagefright_so_stub_472:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_472
L_libstagefright_so_stub_473:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_473
L_libstagefright_so_stub_474:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_474
L_libstagefright_so_stub_475:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_475
L_libstagefright_so_stub_476:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_476
L_libstagefright_so_stub_477:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_477
L_libstagefright_so_stub_478:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_478
L_libstagefright_so_stub_479:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_479
L_libstagefright_so_stub_480:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_480
L_libstagefright_so_stub_481:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_481
L_libstagefright_so_stub_482:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_482
L_libstagefright_so_stub_483:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_483
L_libstagefright_so_stub_484:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_484
L_libstagefright_so_stub_485:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_485
L_libstagefright_so_stub_486:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_486
L_libstagefright_so_stub_487:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_487
L_libstagefright_so_stub_488:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_488
L_libstagefright_so_stub_489:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_489
L_libstagefright_so_stub_490:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_490
L_libstagefright_so_stub_491:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_491
L_libstagefright_so_stub_492:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_492
L_libstagefright_so_stub_493:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_493
L_libstagefright_so_stub_494:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_494
L_libstagefright_so_stub_495:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_495
L_libstagefright_so_stub_496:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_496
L_libstagefright_so_stub_497:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_497
L_libstagefright_so_stub_498:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_498
L_libstagefright_so_stub_499:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_499
L_libstagefright_so_stub_500:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_500
L_libstagefright_so_stub_501:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_501
L_libstagefright_so_stub_502:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_502
L_libstagefright_so_stub_503:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_503
L_libstagefright_so_stub_504:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_504
L_libstagefright_so_stub_505:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_505
L_libstagefright_so_stub_506:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_506
L_libstagefright_so_stub_507:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_507
L_libstagefright_so_stub_508:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_508
L_libstagefright_so_stub_509:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_509
L_libstagefright_so_stub_510:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_510
L_libstagefright_so_stub_511:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_511
L_libstagefright_so_stub_512:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_512
L_libstagefright_so_stub_513:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_513
L_libstagefright_so_stub_514:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_514
L_libstagefright_so_stub_515:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_515
L_libstagefright_so_stub_516:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_516
L_libstagefright_so_stub_517:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_517
L_libstagefright_so_stub_518:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_518
L_libstagefright_so_stub_519:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_519
L_libstagefright_so_stub_520:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_520
L_libstagefright_so_stub_521:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_521
L_libstagefright_so_stub_522:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_522
L_libstagefright_so_stub_523:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_523
L_libstagefright_so_stub_524:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_524
L_libstagefright_so_stub_525:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_525
L_libstagefright_so_stub_526:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_526
L_libstagefright_so_stub_527:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_527
L_libstagefright_so_stub_528:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_528
L_libstagefright_so_stub_529:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_529
L_libstagefright_so_stub_530:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_530
L_libstagefright_so_stub_531:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_531
L_libstagefright_so_stub_532:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_532
L_libstagefright_so_stub_533:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_533
L_libstagefright_so_stub_534:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_534
L_libstagefright_so_stub_535:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_535
L_libstagefright_so_stub_536:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_536
L_libstagefright_so_stub_537:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_537
L_libstagefright_so_stub_538:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_538
L_libstagefright_so_stub_539:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_539
L_libstagefright_so_stub_540:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_540
L_libstagefright_so_stub_541:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_541
L_libstagefright_so_stub_542:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_542
L_libstagefright_so_stub_543:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_543
L_libstagefright_so_stub_544:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_544
L_libstagefright_so_stub_545:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_545
L_libstagefright_so_stub_546:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_546
L_libstagefright_so_stub_547:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_547
L_libstagefright_so_stub_548:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_548
L_libstagefright_so_stub_549:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_549
L_libstagefright_so_stub_550:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_550
L_libstagefright_so_stub_551:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_551
L_libstagefright_so_stub_552:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_552
L_libstagefright_so_stub_553:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_553
L_libstagefright_so_stub_554:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_554
L_libstagefright_so_stub_555:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_555
L_libstagefright_so_stub_556:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_556
L_libstagefright_so_stub_557:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_557
L_libstagefright_so_stub_558:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_558
L_libstagefright_so_stub_559:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_559
L_libstagefright_so_stub_560:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_560
L_libstagefright_so_stub_561:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_561
L_libstagefright_so_stub_562:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_562
L_libstagefright_so_stub_563:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_563
L_libstagefright_so_stub_564:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_564
L_libstagefright_so_stub_565:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_565
L_libstagefright_so_stub_566:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_566
L_libstagefright_so_stub_567:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_567
L_libstagefright_so_stub_568:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_568
L_libstagefright_so_stub_569:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_569
L_libstagefright_so_stub_570:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_570
L_libstagefright_so_stub_571:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_571
L_libstagefright_so_stub_572:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_572
L_libstagefright_so_stub_573:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_573
L_libstagefright_so_stub_574:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_574
L_libstagefright_so_stub_575:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_575
L_libstagefright_so_stub_576:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_576
L_libstagefright_so_stub_577:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_577
L_libstagefright_so_stub_578:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_578
L_libstagefright_so_stub_579:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_579
L_libstagefright_so_stub_580:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_580
L_libstagefright_so_stub_581:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_581
L_libstagefright_so_stub_582:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_582
L_libstagefright_so_stub_583:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_583
L_libstagefright_so_stub_584:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_584
L_libstagefright_so_stub_585:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_585
L_libstagefright_so_stub_586:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_586
L_libstagefright_so_stub_587:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_587
L_libstagefright_so_stub_588:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_588
L_libstagefright_so_stub_589:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_589
L_libstagefright_so_stub_590:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_590
L_libstagefright_so_stub_591:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_591
L_libstagefright_so_stub_592:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_592
L_libstagefright_so_stub_593:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_593
L_libstagefright_so_stub_594:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_594
L_libstagefright_so_stub_595:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_595
L_libstagefright_so_stub_596:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_596
L_libstagefright_so_stub_597:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_597
L_libstagefright_so_stub_598:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_598
L_libstagefright_so_stub_599:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_599
L_libstagefright_so_stub_600:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_600
L_libstagefright_so_stub_601:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_601
L_libstagefright_so_stub_602:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_602
L_libstagefright_so_stub_603:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_603
L_libstagefright_so_stub_604:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_604
L_libstagefright_so_stub_605:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_605
L_libstagefright_so_stub_606:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_606
L_libstagefright_so_stub_607:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_607
L_libstagefright_so_stub_608:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_608
L_libstagefright_so_stub_609:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_609
L_libstagefright_so_stub_610:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_610
L_libstagefright_so_stub_611:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_611
L_libstagefright_so_stub_612:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_612
L_libstagefright_so_stub_613:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_613
L_libstagefright_so_stub_614:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_614
L_libstagefright_so_stub_615:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_615
L_libstagefright_so_stub_616:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_616
L_libstagefright_so_stub_617:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_617
L_libstagefright_so_stub_618:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_618
L_libstagefright_so_stub_619:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_619
L_libstagefright_so_stub_620:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_620
L_libstagefright_so_stub_621:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_621
L_libstagefright_so_stub_622:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_622
L_libstagefright_so_stub_623:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_623
L_libstagefright_so_stub_624:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_624
L_libstagefright_so_stub_625:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_625
L_libstagefright_so_stub_626:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_626
L_libstagefright_so_stub_627:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_627
L_libstagefright_so_stub_628:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_628
L_libstagefright_so_stub_629:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_629
L_libstagefright_so_stub_630:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_630
L_libstagefright_so_stub_631:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_631
L_libstagefright_so_stub_632:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_632
L_libstagefright_so_stub_633:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_633
L_libstagefright_so_stub_634:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_634
L_libstagefright_so_stub_635:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_635
L_libstagefright_so_stub_636:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_636
L_libstagefright_so_stub_637:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_637
L_libstagefright_so_stub_638:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_638
L_libstagefright_so_stub_639:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_639
L_libstagefright_so_stub_640:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_640
L_libstagefright_so_stub_641:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_641
L_libstagefright_so_stub_642:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_642
L_libstagefright_so_stub_643:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_643
L_libstagefright_so_stub_644:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_644
L_libstagefright_so_stub_645:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_645
L_libstagefright_so_stub_646:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_646
L_libstagefright_so_stub_647:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_647
L_libstagefright_so_stub_648:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_648
L_libstagefright_so_stub_649:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_649
L_libstagefright_so_stub_650:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_650
L_libstagefright_so_stub_651:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_651
L_libstagefright_so_stub_652:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_652
L_libstagefright_so_stub_653:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_653
L_libstagefright_so_stub_654:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_654
L_libstagefright_so_stub_655:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_655
L_libstagefright_so_stub_656:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_656
L_libstagefright_so_stub_657:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_657
L_libstagefright_so_stub_658:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_658
L_libstagefright_so_stub_659:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_659
L_libstagefright_so_stub_660:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_660
L_libstagefright_so_stub_661:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_661
L_libstagefright_so_stub_662:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_662
L_libstagefright_so_stub_663:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_663
L_libstagefright_so_stub_664:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_664
L_libstagefright_so_stub_665:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_665
L_libstagefright_so_stub_666:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_666
L_libstagefright_so_stub_667:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_667
L_libstagefright_so_stub_668:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_668
L_libstagefright_so_stub_669:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_669
L_libstagefright_so_stub_670:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_670
L_libstagefright_so_stub_671:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_671
L_libstagefright_so_stub_672:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_672
L_libstagefright_so_stub_673:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_673
L_libstagefright_so_stub_674:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_674
L_libstagefright_so_stub_675:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_675
L_libstagefright_so_stub_676:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_676
L_libstagefright_so_stub_677:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_677
L_libstagefright_so_stub_678:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_678
L_libstagefright_so_stub_679:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_679
L_libstagefright_so_stub_680:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_680
L_libstagefright_so_stub_681:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_681
L_libstagefright_so_stub_682:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_682
L_libstagefright_so_stub_683:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_683
L_libstagefright_so_stub_684:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_684
L_libstagefright_so_stub_685:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_685
L_libstagefright_so_stub_686:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_686
L_libstagefright_so_stub_687:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_687
L_libstagefright_so_stub_688:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_688
L_libstagefright_so_stub_689:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_689
L_libstagefright_so_stub_690:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_690
L_libstagefright_so_stub_691:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_691
L_libstagefright_so_stub_692:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_692
L_libstagefright_so_stub_693:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_693
L_libstagefright_so_stub_694:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_694
L_libstagefright_so_stub_695:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_695
L_libstagefright_so_stub_696:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_696
L_libstagefright_so_stub_697:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_697
L_libstagefright_so_stub_698:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_698
L_libstagefright_so_stub_699:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_699
L_libstagefright_so_stub_700:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_700
L_libstagefright_so_stub_701:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_701
L_libstagefright_so_stub_702:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x12, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_702
L_libstagefright_so_stub_703:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_703
L_libstagefright_so_stub_704:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_704
L_libstagefright_so_stub_705:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_705
L_libstagefright_so_stub_706:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_706
L_libstagefright_so_stub_707:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_707
L_libstagefright_so_stub_708:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_708
L_libstagefright_so_stub_709:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_709
L_libstagefright_so_stub_710:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_710
L_libstagefright_so_stub_711:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_711
L_libstagefright_so_stub_712:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_712
L_libstagefright_so_stub_713:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_713
L_libstagefright_so_stub_714:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_714
L_libstagefright_so_stub_715:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_715
L_libstagefright_so_stub_716:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_716
L_libstagefright_so_stub_717:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_717
L_libstagefright_so_stub_718:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_718
L_libstagefright_so_stub_719:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_719
L_libstagefright_so_stub_720:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_720
L_libstagefright_so_stub_721:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_721
L_libstagefright_so_stub_722:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_722
L_libstagefright_so_stub_723:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_723
L_libstagefright_so_stub_724:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_724
L_libstagefright_so_stub_725:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_725
L_libstagefright_so_stub_726:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_726
L_libstagefright_so_stub_727:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_727
L_libstagefright_so_stub_728:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_728
L_libstagefright_so_stub_729:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_729
L_libstagefright_so_stub_730:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_730
L_libstagefright_so_stub_731:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_731
L_libstagefright_so_stub_732:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_732
L_libstagefright_so_stub_733:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_733
L_libstagefright_so_stub_734:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_734
L_libstagefright_so_stub_735:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_735
L_libstagefright_so_stub_736:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_736
L_libstagefright_so_stub_737:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_737
L_libstagefright_so_stub_738:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_738
L_libstagefright_so_stub_739:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_739
L_libstagefright_so_stub_740:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_740
L_libstagefright_so_stub_741:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_741
L_libstagefright_so_stub_742:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_742
L_libstagefright_so_stub_743:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_743
L_libstagefright_so_stub_744:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_744
L_libstagefright_so_stub_745:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_745
L_libstagefright_so_stub_746:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_746
L_libstagefright_so_stub_747:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_747
L_libstagefright_so_stub_748:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_748
L_libstagefright_so_stub_749:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_749
L_libstagefright_so_stub_750:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_750
L_libstagefright_so_stub_751:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_751
L_libstagefright_so_stub_752:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_752
L_libstagefright_so_stub_753:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_753
L_libstagefright_so_stub_754:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_754
L_libstagefright_so_stub_755:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_755
L_libstagefright_so_stub_756:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_756
L_libstagefright_so_stub_757:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_757
L_libstagefright_so_stub_758:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_758
L_libstagefright_so_stub_759:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_759
L_libstagefright_so_stub_760:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_760
L_libstagefright_so_stub_761:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_761
L_libstagefright_so_stub_762:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_762
L_libstagefright_so_stub_763:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_763
L_libstagefright_so_stub_764:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_764
L_libstagefright_so_stub_765:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_765
L_libstagefright_so_stub_766:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_766
L_libstagefright_so_stub_767:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_767
L_libstagefright_so_stub_768:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_768
L_libstagefright_so_stub_769:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_769
L_libstagefright_so_stub_770:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_770
L_libstagefright_so_stub_771:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_771
L_libstagefright_so_stub_772:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_772
L_libstagefright_so_stub_773:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_773
L_libstagefright_so_stub_774:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_774
L_libstagefright_so_stub_775:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_775
L_libstagefright_so_stub_776:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_776
L_libstagefright_so_stub_777:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_777
L_libstagefright_so_stub_778:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_778
L_libstagefright_so_stub_779:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_779
L_libstagefright_so_stub_780:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x10, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_780
L_libstagefright_so_stub_781:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_781
L_libstagefright_so_stub_782:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_782
L_libstagefright_so_stub_783:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_783
L_libstagefright_so_stub_784:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_784
L_libstagefright_so_stub_785:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_785
L_libstagefright_so_stub_786:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_786
L_libstagefright_so_stub_787:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_787
L_libstagefright_so_stub_788:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_788
L_libstagefright_so_stub_789:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_789
L_libstagefright_so_stub_790:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_790
L_libstagefright_so_stub_791:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_791
L_libstagefright_so_stub_792:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_792
L_libstagefright_so_stub_793:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_793
L_libstagefright_so_stub_794:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_794
L_libstagefright_so_stub_795:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_795
L_libstagefright_so_stub_796:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_796
L_libstagefright_so_stub_797:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_797
L_libstagefright_so_stub_798:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_798
L_libstagefright_so_stub_799:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_799
L_libstagefright_so_stub_800:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_800
L_libstagefright_so_stub_801:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_801
L_libstagefright_so_stub_802:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_802
L_libstagefright_so_stub_803:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_803
L_libstagefright_so_stub_804:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_804
L_libstagefright_so_stub_805:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_805
L_libstagefright_so_stub_806:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_806
L_libstagefright_so_stub_807:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_807
L_libstagefright_so_stub_808:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_808
L_libstagefright_so_stub_809:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_809
L_libstagefright_so_stub_810:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_810
L_libstagefright_so_stub_811:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_811
L_libstagefright_so_stub_812:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_812
L_libstagefright_so_stub_813:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_813
L_libstagefright_so_stub_814:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_814
L_libstagefright_so_stub_815:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_815
L_libstagefright_so_stub_816:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_816
L_libstagefright_so_stub_817:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_817
L_libstagefright_so_stub_818:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_818
L_libstagefright_so_stub_819:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_819
L_libstagefright_so_stub_820:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_820
L_libstagefright_so_stub_821:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_821
L_libstagefright_so_stub_822:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_so_ret_822

    .data
    .p2align 14
L_libstagefright_so_rw_p0:
    .incbin "libstagefright_so.rw.bin", 0, 4096
L_libstagefright_so_rw_p1:
    .incbin "libstagefright_so.rw.bin", 4096, 4096
L_libstagefright_so_rw_p2:
    .incbin "libstagefright_so.rw.bin", 8192, 4096
L_libstagefright_so_rw_p3:
    .incbin "libstagefright_so.rw.bin", 12288, 4096
L_libstagefright_so_rw_p4:
    .incbin "libstagefright_so.rw.bin", 16384, 4096
L_libstagefright_so_rw_p5:
    .incbin "libstagefright_so.rw.bin", 20480, 4096
L_libstagefright_so_rw_p6:
    .incbin "libstagefright_so.rw.bin", 24576, 4096
L_libstagefright_so_rw_p7:
    .incbin "libstagefright_so.rw.bin", 28672, 4096
L_libstagefright_so_rw_p8:
    .incbin "libstagefright_so.rw.bin", 32768, 4096
L_libstagefright_so_rw_p9:
    .incbin "libstagefright_so.rw.bin", 36864, 4096
L_libstagefright_so_rw_p10:
    .incbin "libstagefright_so.rw.bin", 40960, 4096
L_libstagefright_so_rw_p11:
    .incbin "libstagefright_so.rw.bin", 45056, 4096
L_libstagefright_so_rw_p12:
    .incbin "libstagefright_so.rw.bin", 49152, 4096
L_libstagefright_so_rw_p13:
    .incbin "libstagefright_so.rw.bin", 53248, 4096
L_libstagefright_so_rw_p14:
    .incbin "libstagefright_so.rw.bin", 57344, 4096
L_libstagefright_so_rw_p15:
    .incbin "libstagefright_so.rw.bin", 61440, 4096
L_libstagefright_so_rw_p16:
    .incbin "libstagefright_so.rw.bin", 65536, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libstagefright_so_name:
    .asciz "libstagefright.so"
    .p2align 4
L_libstagefright_so_rw_init:
    .incbin "libstagefright_so.rw.bin", 0, 65904

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libstagefright_so)
CSYM(pll_aot_mod_libstagefright_so):
    .quad L_libstagefright_so_name
    .quad L_libstagefright_so_rx_base
    .quad 0x0
    .quad 0x1b0ba0
    .quad L_libstagefright_so_rw_p0 + 0x0
    .quad L_libstagefright_so_rw_init
    .quad 0x1b1000
    .quad 0x10170
    .quad 0x1089c
    .quad 0x0
    .quad 0x1bc518
    .long 0
    .long 823
    .long 5997
    .long 0
