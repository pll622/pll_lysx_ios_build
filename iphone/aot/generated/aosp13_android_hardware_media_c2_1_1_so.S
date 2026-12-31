// 由 aot_translate.py 自动生成，源 ELF: android.hardware.media.c2@1.1.so
// rx=173888B rw=18280/18280B svc=0 tls=160 adrp_patched=364
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_android_hardware_media_c2_1_1_so_rx_base:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 0, 81920
    AOT_ADRP(x0, L_android_hardware_media_c2_1_1_so_rw_p0)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 81924, 44
    b L_android_hardware_media_c2_1_1_so_stub_0
L_android_hardware_media_c2_1_1_so_ret_0:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 81972, 12
    AOT_ADRP(x25, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 81988, 120
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p1)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 82112, 212
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p1)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 82328, 176
    b L_android_hardware_media_c2_1_1_so_stub_1
L_android_hardware_media_c2_1_1_so_ret_1:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 82508, 356
    b L_android_hardware_media_c2_1_1_so_stub_2
L_android_hardware_media_c2_1_1_so_ret_2:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 82868, 356
    b L_android_hardware_media_c2_1_1_so_stub_3
L_android_hardware_media_c2_1_1_so_ret_3:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 83228, 12
    AOT_ADRP(x25, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 83244, 472
    AOT_ADRP(x9, L_android_hardware_media_c2_1_1_so_rw_p3)
    b L_android_hardware_media_c2_1_1_so_stub_4
L_android_hardware_media_c2_1_1_so_ret_4:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 83724, 36
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 83764, 16
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 83784, 248
    AOT_ADRP(x9, L_android_hardware_media_c2_1_1_so_rw_p3)
    b L_android_hardware_media_c2_1_1_so_stub_5
L_android_hardware_media_c2_1_1_so_ret_5:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 84040, 148
    b L_android_hardware_media_c2_1_1_so_stub_6
L_android_hardware_media_c2_1_1_so_ret_6:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 84192, 496
    b L_android_hardware_media_c2_1_1_so_stub_7
L_android_hardware_media_c2_1_1_so_ret_7:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 84692, 204
    b L_android_hardware_media_c2_1_1_so_stub_8
L_android_hardware_media_c2_1_1_so_ret_8:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 84900, 192
    b L_android_hardware_media_c2_1_1_so_stub_9
L_android_hardware_media_c2_1_1_so_ret_9:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 85096, 160
    b L_android_hardware_media_c2_1_1_so_stub_10
L_android_hardware_media_c2_1_1_so_ret_10:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 85260, 584
    b L_android_hardware_media_c2_1_1_so_stub_11
L_android_hardware_media_c2_1_1_so_ret_11:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 85848, 160
    b L_android_hardware_media_c2_1_1_so_stub_12
L_android_hardware_media_c2_1_1_so_ret_12:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 86012, 584
    b L_android_hardware_media_c2_1_1_so_stub_13
L_android_hardware_media_c2_1_1_so_ret_13:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 86600, 284
    AOT_ADRP(x10, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 86888, 124
    b L_android_hardware_media_c2_1_1_so_stub_14
L_android_hardware_media_c2_1_1_so_ret_14:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 87016, 24
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p3)
    AOT_ADRP(x22, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 87048, 52
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 87104, 172
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 87280, 588
    b L_android_hardware_media_c2_1_1_so_stub_15
L_android_hardware_media_c2_1_1_so_ret_15:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 87872, 120
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 87996, 88
    AOT_ADRP(x9, L_android_hardware_media_c2_1_1_so_rw_p1)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 88088, 512
    b L_android_hardware_media_c2_1_1_so_stub_16
L_android_hardware_media_c2_1_1_so_ret_16:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 88604, 160
    b L_android_hardware_media_c2_1_1_so_stub_17
L_android_hardware_media_c2_1_1_so_ret_17:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 88768, 300
    b L_android_hardware_media_c2_1_1_so_stub_18
L_android_hardware_media_c2_1_1_so_ret_18:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 89072, 244
    b L_android_hardware_media_c2_1_1_so_stub_19
L_android_hardware_media_c2_1_1_so_ret_19:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 89320, 280
    b L_android_hardware_media_c2_1_1_so_stub_20
L_android_hardware_media_c2_1_1_so_ret_20:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 89604, 444
    b L_android_hardware_media_c2_1_1_so_stub_21
L_android_hardware_media_c2_1_1_so_ret_21:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 90052, 240
    b L_android_hardware_media_c2_1_1_so_stub_22
L_android_hardware_media_c2_1_1_so_ret_22:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 90296, 264
    b L_android_hardware_media_c2_1_1_so_stub_23
L_android_hardware_media_c2_1_1_so_ret_23:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 90564, 228
    b L_android_hardware_media_c2_1_1_so_stub_24
L_android_hardware_media_c2_1_1_so_ret_24:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 90796, 260
    b L_android_hardware_media_c2_1_1_so_stub_25
L_android_hardware_media_c2_1_1_so_ret_25:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 91060, 516
    b L_android_hardware_media_c2_1_1_so_stub_26
L_android_hardware_media_c2_1_1_so_ret_26:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 91580, 264
    b L_android_hardware_media_c2_1_1_so_stub_27
L_android_hardware_media_c2_1_1_so_ret_27:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 91848, 564
    b L_android_hardware_media_c2_1_1_so_stub_28
L_android_hardware_media_c2_1_1_so_ret_28:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 92416, 208
    AOT_ADRP(x9, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 92628, 380
    b L_android_hardware_media_c2_1_1_so_stub_29
L_android_hardware_media_c2_1_1_so_ret_29:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 93012, 156
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 93172, 60
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 93236, 372
    b L_android_hardware_media_c2_1_1_so_stub_30
L_android_hardware_media_c2_1_1_so_ret_30:
    AOT_ADRP(x9, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 93616, 88
    AOT_ADRP(x0, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 93708, 416
    AOT_ADRP(x1, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 94128, 40
    AOT_ADRP(x1, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 94172, 48
    AOT_ADRP(x1, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 94224, 48
    AOT_ADRP(x1, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 94276, 48
    AOT_ADRP(x1, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 94328, 60
    AOT_ADRP(x1, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 94392, 72
    AOT_ADRP(x9, L_android_hardware_media_c2_1_1_so_rw_p3)
    b L_android_hardware_media_c2_1_1_so_stub_31
L_android_hardware_media_c2_1_1_so_ret_31:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 94472, 176
    AOT_ADRP(x9, L_android_hardware_media_c2_1_1_so_rw_p1)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 94652, 444
    b L_android_hardware_media_c2_1_1_so_stub_32
L_android_hardware_media_c2_1_1_so_ret_32:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 95100, 168
    b L_android_hardware_media_c2_1_1_so_stub_33
L_android_hardware_media_c2_1_1_so_ret_33:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 95272, 1992
    b L_android_hardware_media_c2_1_1_so_stub_34
L_android_hardware_media_c2_1_1_so_ret_34:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 97268, 220
    AOT_ADRP(x9, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 97492, 152
    b L_android_hardware_media_c2_1_1_so_stub_35
L_android_hardware_media_c2_1_1_so_ret_35:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 97648, 24
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 97676, 160
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 97840, 140
    b L_android_hardware_media_c2_1_1_so_stub_36
L_android_hardware_media_c2_1_1_so_ret_36:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 97984, 200
    AOT_ADRP(x9, L_android_hardware_media_c2_1_1_so_rw_p3)
    b L_android_hardware_media_c2_1_1_so_stub_37
L_android_hardware_media_c2_1_1_so_ret_37:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 98192, 612
    b L_android_hardware_media_c2_1_1_so_stub_38
L_android_hardware_media_c2_1_1_so_ret_38:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 98808, 164
    b L_android_hardware_media_c2_1_1_so_stub_39
L_android_hardware_media_c2_1_1_so_ret_39:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 98976, 424
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 99404, 160
    AOT_ADRP(x20, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 99568, 324
    b L_android_hardware_media_c2_1_1_so_stub_40
L_android_hardware_media_c2_1_1_so_ret_40:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 99896, 56
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p1)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 99956, 400
    b L_android_hardware_media_c2_1_1_so_stub_41
L_android_hardware_media_c2_1_1_so_ret_41:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 100360, 608
    b L_android_hardware_media_c2_1_1_so_stub_42
L_android_hardware_media_c2_1_1_so_ret_42:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 100972, 56
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p1)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 101032, 400
    b L_android_hardware_media_c2_1_1_so_stub_43
L_android_hardware_media_c2_1_1_so_ret_43:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 101436, 56
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p1)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 101496, 452
    b L_android_hardware_media_c2_1_1_so_stub_44
L_android_hardware_media_c2_1_1_so_ret_44:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 101952, 704
    b L_android_hardware_media_c2_1_1_so_stub_45
L_android_hardware_media_c2_1_1_so_ret_45:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 102660, 532
    b L_android_hardware_media_c2_1_1_so_stub_46
L_android_hardware_media_c2_1_1_so_ret_46:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 103196, 56
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p1)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 103256, 400
    b L_android_hardware_media_c2_1_1_so_stub_47
L_android_hardware_media_c2_1_1_so_ret_47:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 103660, 124
    AOT_ADRP(x9, L_android_hardware_media_c2_1_1_so_rw_p1)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 103788, 472
    b L_android_hardware_media_c2_1_1_so_stub_48
L_android_hardware_media_c2_1_1_so_ret_48:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 104264, 624
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 104892, 108
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 105004, 136
    b L_android_hardware_media_c2_1_1_so_stub_49
L_android_hardware_media_c2_1_1_so_ret_49:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 105144, 648
    b L_android_hardware_media_c2_1_1_so_stub_50
L_android_hardware_media_c2_1_1_so_ret_50:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 105796, 56
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p1)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 105856, 400
    b L_android_hardware_media_c2_1_1_so_stub_51
L_android_hardware_media_c2_1_1_so_ret_51:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 106260, 656
    b L_android_hardware_media_c2_1_1_so_stub_52
L_android_hardware_media_c2_1_1_so_ret_52:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 106920, 1068
    b L_android_hardware_media_c2_1_1_so_stub_53
L_android_hardware_media_c2_1_1_so_ret_53:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 107992, 316
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p1)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 108312, 508
    b L_android_hardware_media_c2_1_1_so_stub_54
L_android_hardware_media_c2_1_1_so_ret_54:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 108824, 576
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p1)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 109404, 652
    b L_android_hardware_media_c2_1_1_so_stub_55
L_android_hardware_media_c2_1_1_so_ret_55:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 110060, 628
    b L_android_hardware_media_c2_1_1_so_stub_56
L_android_hardware_media_c2_1_1_so_ret_56:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 110692, 60
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p1)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 110756, 428
    b L_android_hardware_media_c2_1_1_so_stub_57
L_android_hardware_media_c2_1_1_so_ret_57:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 111188, 656
    b L_android_hardware_media_c2_1_1_so_stub_58
L_android_hardware_media_c2_1_1_so_ret_58:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 111848, 628
    b L_android_hardware_media_c2_1_1_so_stub_59
L_android_hardware_media_c2_1_1_so_ret_59:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 112480, 628
    b L_android_hardware_media_c2_1_1_so_stub_60
L_android_hardware_media_c2_1_1_so_ret_60:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 113112, 628
    b L_android_hardware_media_c2_1_1_so_stub_61
L_android_hardware_media_c2_1_1_so_ret_61:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 113744, 628
    b L_android_hardware_media_c2_1_1_so_stub_62
L_android_hardware_media_c2_1_1_so_ret_62:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 114376, 1384
    b L_android_hardware_media_c2_1_1_so_stub_63
L_android_hardware_media_c2_1_1_so_ret_63:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 115764, 1384
    b L_android_hardware_media_c2_1_1_so_stub_64
L_android_hardware_media_c2_1_1_so_ret_64:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 117152, 56
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p1)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 117212, 408
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 117624, 108
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 117736, 124
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 117864, 128
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 117996, 1088
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p1)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 119088, 16
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p1)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 119108, 36
    b L_android_hardware_media_c2_1_1_so_stub_65
L_android_hardware_media_c2_1_1_so_ret_65:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 119148, 488
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p1)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 119640, 16
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p1)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 119660, 32
    b L_android_hardware_media_c2_1_1_so_stub_66
L_android_hardware_media_c2_1_1_so_ret_66:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 119696, 2440
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p1)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 122140, 44
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p1)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 122188, 68
    b L_android_hardware_media_c2_1_1_so_stub_67
L_android_hardware_media_c2_1_1_so_ret_67:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 122260, 832
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p1)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 123096, 44
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p1)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 123144, 68
    b L_android_hardware_media_c2_1_1_so_stub_68
L_android_hardware_media_c2_1_1_so_ret_68:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 123216, 548
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p1)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 123768, 28
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p1)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 123800, 60
    b L_android_hardware_media_c2_1_1_so_stub_69
L_android_hardware_media_c2_1_1_so_ret_69:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 123864, 288
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p1)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 124156, 28
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p1)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 124188, 60
    b L_android_hardware_media_c2_1_1_so_stub_70
L_android_hardware_media_c2_1_1_so_ret_70:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 124252, 288
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p1)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 124544, 28
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p1)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 124576, 60
    b L_android_hardware_media_c2_1_1_so_stub_71
L_android_hardware_media_c2_1_1_so_ret_71:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 124640, 288
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p1)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 124932, 28
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p1)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 124964, 60
    b L_android_hardware_media_c2_1_1_so_stub_72
L_android_hardware_media_c2_1_1_so_ret_72:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 125028, 520
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p1)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 125552, 184
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p1)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 125740, 184
    AOT_ADRP(x9, L_android_hardware_media_c2_1_1_so_rw_p1)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 125928, 92
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p1)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 126024, 456
    b L_android_hardware_media_c2_1_1_so_stub_73
L_android_hardware_media_c2_1_1_so_ret_73:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 126484, 300
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p1)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 126788, 28
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p1)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 126820, 60
    b L_android_hardware_media_c2_1_1_so_stub_74
L_android_hardware_media_c2_1_1_so_ret_74:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 126884, 348
    b L_android_hardware_media_c2_1_1_so_stub_75
L_android_hardware_media_c2_1_1_so_ret_75:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 127236, 220
    b L_android_hardware_media_c2_1_1_so_stub_76
L_android_hardware_media_c2_1_1_so_ret_76:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 127460, 224
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p1)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 127688, 36
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p1)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 127728, 68
    b L_android_hardware_media_c2_1_1_so_stub_77
L_android_hardware_media_c2_1_1_so_ret_77:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 127800, 692
    b L_android_hardware_media_c2_1_1_so_stub_78
L_android_hardware_media_c2_1_1_so_ret_78:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 128496, 220
    b L_android_hardware_media_c2_1_1_so_stub_79
L_android_hardware_media_c2_1_1_so_ret_79:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 128720, 220
    b L_android_hardware_media_c2_1_1_so_stub_80
L_android_hardware_media_c2_1_1_so_ret_80:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 128944, 224
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p1)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 129172, 36
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p1)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 129212, 68
    b L_android_hardware_media_c2_1_1_so_stub_81
L_android_hardware_media_c2_1_1_so_ret_81:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 129284, 696
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p1)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 129984, 36
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p1)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 130024, 68
    b L_android_hardware_media_c2_1_1_so_stub_82
L_android_hardware_media_c2_1_1_so_ret_82:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 130096, 756
    b L_android_hardware_media_c2_1_1_so_stub_83
L_android_hardware_media_c2_1_1_so_ret_83:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 130856, 220
    b L_android_hardware_media_c2_1_1_so_stub_84
L_android_hardware_media_c2_1_1_so_ret_84:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 131080, 220
    b L_android_hardware_media_c2_1_1_so_stub_85
L_android_hardware_media_c2_1_1_so_ret_85:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 131304, 224
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p1)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 131532, 28
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p1)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 131564, 60
    b L_android_hardware_media_c2_1_1_so_stub_86
L_android_hardware_media_c2_1_1_so_ret_86:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 131628, 356
    b L_android_hardware_media_c2_1_1_so_stub_87
L_android_hardware_media_c2_1_1_so_ret_87:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 131988, 12
    AOT_ADRP(x25, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 132004, 120
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p2)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 132128, 212
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p2)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 132344, 176
    b L_android_hardware_media_c2_1_1_so_stub_88
L_android_hardware_media_c2_1_1_so_ret_88:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 132524, 12
    AOT_ADRP(x25, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 132540, 472
    AOT_ADRP(x9, L_android_hardware_media_c2_1_1_so_rw_p3)
    b L_android_hardware_media_c2_1_1_so_stub_89
L_android_hardware_media_c2_1_1_so_ret_89:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 133020, 36
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 133060, 16
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 133080, 248
    AOT_ADRP(x9, L_android_hardware_media_c2_1_1_so_rw_p3)
    b L_android_hardware_media_c2_1_1_so_stub_90
L_android_hardware_media_c2_1_1_so_ret_90:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 133336, 148
    b L_android_hardware_media_c2_1_1_so_stub_91
L_android_hardware_media_c2_1_1_so_ret_91:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 133488, 264
    b L_android_hardware_media_c2_1_1_so_stub_92
L_android_hardware_media_c2_1_1_so_ret_92:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 133756, 204
    b L_android_hardware_media_c2_1_1_so_stub_93
L_android_hardware_media_c2_1_1_so_ret_93:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 133964, 192
    b L_android_hardware_media_c2_1_1_so_stub_94
L_android_hardware_media_c2_1_1_so_ret_94:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 134160, 160
    b L_android_hardware_media_c2_1_1_so_stub_95
L_android_hardware_media_c2_1_1_so_ret_95:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 134324, 584
    b L_android_hardware_media_c2_1_1_so_stub_96
L_android_hardware_media_c2_1_1_so_ret_96:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 134912, 160
    b L_android_hardware_media_c2_1_1_so_stub_97
L_android_hardware_media_c2_1_1_so_ret_97:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 135076, 584
    b L_android_hardware_media_c2_1_1_so_stub_98
L_android_hardware_media_c2_1_1_so_ret_98:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 135664, 280
    AOT_ADRP(x10, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 135948, 124
    b L_android_hardware_media_c2_1_1_so_stub_99
L_android_hardware_media_c2_1_1_so_ret_99:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 136076, 24
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p3)
    AOT_ADRP(x22, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 136108, 52
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 136164, 168
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 136336, 588
    b L_android_hardware_media_c2_1_1_so_stub_100
L_android_hardware_media_c2_1_1_so_ret_100:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 136928, 120
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 137052, 368
    AOT_ADRP(x9, L_android_hardware_media_c2_1_1_so_rw_p2)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 137424, 608
    b L_android_hardware_media_c2_1_1_so_stub_101
L_android_hardware_media_c2_1_1_so_ret_101:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 138036, 264
    b L_android_hardware_media_c2_1_1_so_stub_102
L_android_hardware_media_c2_1_1_so_ret_102:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 138304, 240
    b L_android_hardware_media_c2_1_1_so_stub_103
L_android_hardware_media_c2_1_1_so_ret_103:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 138548, 228
    b L_android_hardware_media_c2_1_1_so_stub_104
L_android_hardware_media_c2_1_1_so_ret_104:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 138780, 232
    b L_android_hardware_media_c2_1_1_so_stub_105
L_android_hardware_media_c2_1_1_so_ret_105:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 139016, 340
    b L_android_hardware_media_c2_1_1_so_stub_106
L_android_hardware_media_c2_1_1_so_ret_106:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 139360, 260
    b L_android_hardware_media_c2_1_1_so_stub_107
L_android_hardware_media_c2_1_1_so_ret_107:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 139624, 264
    b L_android_hardware_media_c2_1_1_so_stub_108
L_android_hardware_media_c2_1_1_so_ret_108:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 139892, 228
    b L_android_hardware_media_c2_1_1_so_stub_109
L_android_hardware_media_c2_1_1_so_ret_109:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 140124, 260
    b L_android_hardware_media_c2_1_1_so_stub_110
L_android_hardware_media_c2_1_1_so_ret_110:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 140388, 516
    b L_android_hardware_media_c2_1_1_so_stub_111
L_android_hardware_media_c2_1_1_so_ret_111:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 140908, 264
    b L_android_hardware_media_c2_1_1_so_stub_112
L_android_hardware_media_c2_1_1_so_ret_112:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 141176, 564
    b L_android_hardware_media_c2_1_1_so_stub_113
L_android_hardware_media_c2_1_1_so_ret_113:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 141744, 204
    AOT_ADRP(x9, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 141952, 380
    b L_android_hardware_media_c2_1_1_so_stub_114
L_android_hardware_media_c2_1_1_so_ret_114:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 142336, 156
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 142496, 56
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 142556, 372
    b L_android_hardware_media_c2_1_1_so_stub_115
L_android_hardware_media_c2_1_1_so_ret_115:
    AOT_ADRP(x9, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 142936, 88
    AOT_ADRP(x0, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 143028, 128
    AOT_ADRP(x1, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 143160, 40
    AOT_ADRP(x1, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 143204, 48
    AOT_ADRP(x1, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 143256, 48
    AOT_ADRP(x1, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 143308, 48
    AOT_ADRP(x1, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 143360, 60
    AOT_ADRP(x1, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 143424, 72
    AOT_ADRP(x9, L_android_hardware_media_c2_1_1_so_rw_p3)
    b L_android_hardware_media_c2_1_1_so_stub_116
L_android_hardware_media_c2_1_1_so_ret_116:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 143504, 592
    AOT_ADRP(x9, L_android_hardware_media_c2_1_1_so_rw_p2)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 144100, 500
    b L_android_hardware_media_c2_1_1_so_stub_117
L_android_hardware_media_c2_1_1_so_ret_117:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 144604, 44
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 144652, 176
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 144832, 164
    b L_android_hardware_media_c2_1_1_so_stub_118
L_android_hardware_media_c2_1_1_so_ret_118:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 145000, 44
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 145048, 176
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 145228, 280
    b L_android_hardware_media_c2_1_1_so_stub_119
L_android_hardware_media_c2_1_1_so_ret_119:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 145512, 168
    b L_android_hardware_media_c2_1_1_so_stub_120
L_android_hardware_media_c2_1_1_so_ret_120:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 145684, 1292
    b L_android_hardware_media_c2_1_1_so_stub_121
L_android_hardware_media_c2_1_1_so_ret_121:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 146980, 216
    AOT_ADRP(x9, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 147200, 152
    b L_android_hardware_media_c2_1_1_so_stub_122
L_android_hardware_media_c2_1_1_so_ret_122:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 147356, 24
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 147384, 156
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 147544, 140
    b L_android_hardware_media_c2_1_1_so_stub_123
L_android_hardware_media_c2_1_1_so_ret_123:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 147688, 200
    AOT_ADRP(x9, L_android_hardware_media_c2_1_1_so_rw_p3)
    b L_android_hardware_media_c2_1_1_so_stub_124
L_android_hardware_media_c2_1_1_so_ret_124:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 147896, 612
    b L_android_hardware_media_c2_1_1_so_stub_125
L_android_hardware_media_c2_1_1_so_ret_125:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 148512, 164
    b L_android_hardware_media_c2_1_1_so_stub_126
L_android_hardware_media_c2_1_1_so_ret_126:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 148680, 272
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 148956, 160
    AOT_ADRP(x20, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 149120, 324
    b L_android_hardware_media_c2_1_1_so_stub_127
L_android_hardware_media_c2_1_1_so_ret_127:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 149448, 56
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p1)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 149508, 400
    b L_android_hardware_media_c2_1_1_so_stub_128
L_android_hardware_media_c2_1_1_so_ret_128:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 149912, 608
    b L_android_hardware_media_c2_1_1_so_stub_129
L_android_hardware_media_c2_1_1_so_ret_129:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 150524, 56
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p1)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 150584, 400
    b L_android_hardware_media_c2_1_1_so_stub_130
L_android_hardware_media_c2_1_1_so_ret_130:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 150988, 56
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p1)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 151048, 400
    b L_android_hardware_media_c2_1_1_so_stub_131
L_android_hardware_media_c2_1_1_so_ret_131:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 151452, 704
    b L_android_hardware_media_c2_1_1_so_stub_132
L_android_hardware_media_c2_1_1_so_ret_132:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 152160, 532
    b L_android_hardware_media_c2_1_1_so_stub_133
L_android_hardware_media_c2_1_1_so_ret_133:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 152696, 56
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p1)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 152756, 400
    b L_android_hardware_media_c2_1_1_so_stub_134
L_android_hardware_media_c2_1_1_so_ret_134:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 153160, 124
    AOT_ADRP(x9, L_android_hardware_media_c2_1_1_so_rw_p1)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 153288, 472
    b L_android_hardware_media_c2_1_1_so_stub_135
L_android_hardware_media_c2_1_1_so_ret_135:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 153764, 624
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 154392, 108
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 154504, 136
    b L_android_hardware_media_c2_1_1_so_stub_136
L_android_hardware_media_c2_1_1_so_ret_136:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 154644, 580
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p2)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 155228, 704
    b L_android_hardware_media_c2_1_1_so_stub_137
L_android_hardware_media_c2_1_1_so_ret_137:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 155936, 64
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p2)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 156004, 416
    b L_android_hardware_media_c2_1_1_so_stub_138
L_android_hardware_media_c2_1_1_so_ret_138:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 156424, 56
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p2)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 156484, 400
    b L_android_hardware_media_c2_1_1_so_stub_139
L_android_hardware_media_c2_1_1_so_ret_139:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 156888, 60
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p2)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 156952, 400
    b L_android_hardware_media_c2_1_1_so_stub_140
L_android_hardware_media_c2_1_1_so_ret_140:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 157356, 60
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p2)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 157420, 416
    b L_android_hardware_media_c2_1_1_so_stub_141
L_android_hardware_media_c2_1_1_so_ret_141:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 157840, 700
    b L_android_hardware_media_c2_1_1_so_stub_142
L_android_hardware_media_c2_1_1_so_ret_142:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 158544, 1384
    b L_android_hardware_media_c2_1_1_so_stub_143
L_android_hardware_media_c2_1_1_so_ret_143:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 159932, 1384
    b L_android_hardware_media_c2_1_1_so_stub_144
L_android_hardware_media_c2_1_1_so_ret_144:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 161320, 580
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p2)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 161904, 684
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 162592, 108
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 162704, 124
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 162832, 128
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 162964, 136
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p2)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 163104, 16
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p2)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 163124, 32
    b L_android_hardware_media_c2_1_1_so_stub_145
L_android_hardware_media_c2_1_1_so_ret_145:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 163160, 208
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p2)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 163372, 16
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p2)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 163392, 32
    b L_android_hardware_media_c2_1_1_so_stub_146
L_android_hardware_media_c2_1_1_so_ret_146:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 163428, 216
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p2)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 163648, 44
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p2)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 163696, 68
    b L_android_hardware_media_c2_1_1_so_stub_147
L_android_hardware_media_c2_1_1_so_ret_147:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 163768, 644
    b L_android_hardware_media_c2_1_1_so_stub_148
L_android_hardware_media_c2_1_1_so_ret_148:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 164416, 44
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 164464, 176
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 164644, 168
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p2)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 164816, 44
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p2)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 164864, 68
    b L_android_hardware_media_c2_1_1_so_stub_149
L_android_hardware_media_c2_1_1_so_ret_149:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 164936, 612
    b L_android_hardware_media_c2_1_1_so_stub_150
L_android_hardware_media_c2_1_1_so_ret_150:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 165552, 220
    b L_android_hardware_media_c2_1_1_so_stub_151
L_android_hardware_media_c2_1_1_so_ret_151:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 165776, 224
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p2)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 166004, 36
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p2)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 166044, 68
    b L_android_hardware_media_c2_1_1_so_stub_152
L_android_hardware_media_c2_1_1_so_ret_152:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 166116, 692
    b L_android_hardware_media_c2_1_1_so_stub_153
L_android_hardware_media_c2_1_1_so_ret_153:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 166812, 224
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p2)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 167040, 36
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p2)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 167080, 68
    b L_android_hardware_media_c2_1_1_so_stub_154
L_android_hardware_media_c2_1_1_so_ret_154:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 167152, 696
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p2)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 167852, 28
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p2)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 167884, 60
    b L_android_hardware_media_c2_1_1_so_stub_155
L_android_hardware_media_c2_1_1_so_ret_155:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 167948, 352
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p2)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 168304, 36
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p2)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 168344, 68
    b L_android_hardware_media_c2_1_1_so_stub_156
L_android_hardware_media_c2_1_1_so_ret_156:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 168416, 696
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p2)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 169116, 28
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p2)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 169148, 60
    b L_android_hardware_media_c2_1_1_so_stub_157
L_android_hardware_media_c2_1_1_so_ret_157:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 169212, 352
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p2)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 169568, 36
    AOT_ADRP(x8, L_android_hardware_media_c2_1_1_so_rw_p2)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 169608, 68
    b L_android_hardware_media_c2_1_1_so_stub_158
L_android_hardware_media_c2_1_1_so_ret_158:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 169680, 692
    b L_android_hardware_media_c2_1_1_so_stub_159
L_android_hardware_media_c2_1_1_so_ret_159:
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 170376, 204
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 170584, 24
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 170612, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 170628, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 170644, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 170660, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 170676, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 170692, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 170708, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 170724, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 170740, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 170756, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 170772, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 170788, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 170804, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 170820, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 170836, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 170852, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 170868, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 170884, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 170900, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 170916, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 170932, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 170948, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 170964, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 170980, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 170996, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 171012, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 171028, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 171044, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 171060, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 171076, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 171092, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 171108, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 171124, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 171140, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 171156, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 171172, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 171188, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 171204, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 171220, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 171236, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 171252, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 171268, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 171284, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 171300, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 171316, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 171332, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 171348, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 171364, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 171380, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 171396, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 171412, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 171428, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 171444, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 171460, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 171476, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 171492, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 171508, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 171524, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 171540, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 171556, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 171572, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 171588, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 171604, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 171620, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 171636, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 171652, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 171668, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 171684, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 171700, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 171716, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 171732, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 171748, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 171764, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 171780, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 171796, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 171812, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 171828, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 171844, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 171860, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 171876, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 171892, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 171908, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 171924, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 171940, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 171956, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 171972, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 171988, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 172004, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 172020, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 172036, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 172052, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 172068, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 172084, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 172100, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 172116, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 172132, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 172148, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 172164, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 172180, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 172196, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 172212, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 172228, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 172244, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 172260, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 172276, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 172292, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 172308, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 172324, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 172340, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 172356, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 172372, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 172388, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 172404, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 172420, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 172436, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 172452, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 172468, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 172484, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 172500, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 172516, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 172532, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 172548, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 172564, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 172580, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 172596, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 172612, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 172628, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 172644, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 172660, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 172676, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 172692, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 172708, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 172724, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 172740, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 172756, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 172772, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 172788, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 172804, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 172820, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 172836, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 172852, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 172868, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 172884, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 172900, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 172916, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 172932, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 172948, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 172964, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 172980, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 172996, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 173012, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 173028, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 173044, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 173060, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 173076, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 173092, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 173108, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 173124, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 173140, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 173156, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 173172, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 173188, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 173204, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 173220, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 173236, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 173252, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 173268, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 173284, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 173300, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 173316, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 173332, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 173348, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 173364, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 173380, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 173396, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 173412, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 173428, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 173444, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 173460, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 173476, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 173492, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 173508, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 173524, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 173540, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 173556, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 173572, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 173588, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 173604, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 173620, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 173636, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 173652, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 173668, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 173684, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 173700, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 173716, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 173732, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 173748, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 173764, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 173780, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 173796, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 173812, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 173828, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 173844, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 173860, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_1_so_rw_p3)
    .incbin "android_hardware_media_c2_1_1_so.rx.bin", 173876, 12

    .p2align 4
L_android_hardware_media_c2_1_1_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_0
L_android_hardware_media_c2_1_1_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_1
L_android_hardware_media_c2_1_1_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_2
L_android_hardware_media_c2_1_1_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_3
L_android_hardware_media_c2_1_1_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_4
L_android_hardware_media_c2_1_1_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_5
L_android_hardware_media_c2_1_1_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_6
L_android_hardware_media_c2_1_1_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_7
L_android_hardware_media_c2_1_1_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_8
L_android_hardware_media_c2_1_1_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_9
L_android_hardware_media_c2_1_1_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_10
L_android_hardware_media_c2_1_1_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_11
L_android_hardware_media_c2_1_1_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_12
L_android_hardware_media_c2_1_1_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_13
L_android_hardware_media_c2_1_1_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_14
L_android_hardware_media_c2_1_1_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_15
L_android_hardware_media_c2_1_1_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_16
L_android_hardware_media_c2_1_1_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_17
L_android_hardware_media_c2_1_1_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_18
L_android_hardware_media_c2_1_1_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_19
L_android_hardware_media_c2_1_1_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_20
L_android_hardware_media_c2_1_1_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_21
L_android_hardware_media_c2_1_1_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_22
L_android_hardware_media_c2_1_1_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_23
L_android_hardware_media_c2_1_1_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_24
L_android_hardware_media_c2_1_1_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_25
L_android_hardware_media_c2_1_1_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_26
L_android_hardware_media_c2_1_1_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_27
L_android_hardware_media_c2_1_1_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_28
L_android_hardware_media_c2_1_1_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_29
L_android_hardware_media_c2_1_1_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_30
L_android_hardware_media_c2_1_1_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_31
L_android_hardware_media_c2_1_1_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_32
L_android_hardware_media_c2_1_1_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_33
L_android_hardware_media_c2_1_1_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_34
L_android_hardware_media_c2_1_1_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_35
L_android_hardware_media_c2_1_1_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_36
L_android_hardware_media_c2_1_1_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_37
L_android_hardware_media_c2_1_1_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_38
L_android_hardware_media_c2_1_1_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_39
L_android_hardware_media_c2_1_1_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_40
L_android_hardware_media_c2_1_1_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_41
L_android_hardware_media_c2_1_1_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_42
L_android_hardware_media_c2_1_1_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_43
L_android_hardware_media_c2_1_1_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_44
L_android_hardware_media_c2_1_1_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_45
L_android_hardware_media_c2_1_1_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_46
L_android_hardware_media_c2_1_1_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_47
L_android_hardware_media_c2_1_1_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_48
L_android_hardware_media_c2_1_1_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_49
L_android_hardware_media_c2_1_1_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_50
L_android_hardware_media_c2_1_1_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_51
L_android_hardware_media_c2_1_1_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_52
L_android_hardware_media_c2_1_1_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_53
L_android_hardware_media_c2_1_1_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_54
L_android_hardware_media_c2_1_1_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_55
L_android_hardware_media_c2_1_1_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_56
L_android_hardware_media_c2_1_1_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_57
L_android_hardware_media_c2_1_1_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_58
L_android_hardware_media_c2_1_1_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_59
L_android_hardware_media_c2_1_1_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_60
L_android_hardware_media_c2_1_1_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_61
L_android_hardware_media_c2_1_1_so_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_62
L_android_hardware_media_c2_1_1_so_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_63
L_android_hardware_media_c2_1_1_so_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_64
L_android_hardware_media_c2_1_1_so_stub_65:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_65
L_android_hardware_media_c2_1_1_so_stub_66:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_66
L_android_hardware_media_c2_1_1_so_stub_67:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_67
L_android_hardware_media_c2_1_1_so_stub_68:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_68
L_android_hardware_media_c2_1_1_so_stub_69:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_69
L_android_hardware_media_c2_1_1_so_stub_70:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_70
L_android_hardware_media_c2_1_1_so_stub_71:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_71
L_android_hardware_media_c2_1_1_so_stub_72:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_72
L_android_hardware_media_c2_1_1_so_stub_73:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_73
L_android_hardware_media_c2_1_1_so_stub_74:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_74
L_android_hardware_media_c2_1_1_so_stub_75:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_75
L_android_hardware_media_c2_1_1_so_stub_76:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_76
L_android_hardware_media_c2_1_1_so_stub_77:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_77
L_android_hardware_media_c2_1_1_so_stub_78:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_78
L_android_hardware_media_c2_1_1_so_stub_79:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_79
L_android_hardware_media_c2_1_1_so_stub_80:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_80
L_android_hardware_media_c2_1_1_so_stub_81:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_81
L_android_hardware_media_c2_1_1_so_stub_82:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_82
L_android_hardware_media_c2_1_1_so_stub_83:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_83
L_android_hardware_media_c2_1_1_so_stub_84:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_84
L_android_hardware_media_c2_1_1_so_stub_85:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_85
L_android_hardware_media_c2_1_1_so_stub_86:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_86
L_android_hardware_media_c2_1_1_so_stub_87:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_87
L_android_hardware_media_c2_1_1_so_stub_88:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_88
L_android_hardware_media_c2_1_1_so_stub_89:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_89
L_android_hardware_media_c2_1_1_so_stub_90:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_90
L_android_hardware_media_c2_1_1_so_stub_91:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_91
L_android_hardware_media_c2_1_1_so_stub_92:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_92
L_android_hardware_media_c2_1_1_so_stub_93:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_93
L_android_hardware_media_c2_1_1_so_stub_94:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_94
L_android_hardware_media_c2_1_1_so_stub_95:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_95
L_android_hardware_media_c2_1_1_so_stub_96:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_96
L_android_hardware_media_c2_1_1_so_stub_97:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_97
L_android_hardware_media_c2_1_1_so_stub_98:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_98
L_android_hardware_media_c2_1_1_so_stub_99:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_99
L_android_hardware_media_c2_1_1_so_stub_100:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_100
L_android_hardware_media_c2_1_1_so_stub_101:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_101
L_android_hardware_media_c2_1_1_so_stub_102:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_102
L_android_hardware_media_c2_1_1_so_stub_103:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_103
L_android_hardware_media_c2_1_1_so_stub_104:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_104
L_android_hardware_media_c2_1_1_so_stub_105:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_105
L_android_hardware_media_c2_1_1_so_stub_106:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_106
L_android_hardware_media_c2_1_1_so_stub_107:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_107
L_android_hardware_media_c2_1_1_so_stub_108:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_108
L_android_hardware_media_c2_1_1_so_stub_109:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_109
L_android_hardware_media_c2_1_1_so_stub_110:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_110
L_android_hardware_media_c2_1_1_so_stub_111:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_111
L_android_hardware_media_c2_1_1_so_stub_112:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_112
L_android_hardware_media_c2_1_1_so_stub_113:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_113
L_android_hardware_media_c2_1_1_so_stub_114:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_114
L_android_hardware_media_c2_1_1_so_stub_115:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_115
L_android_hardware_media_c2_1_1_so_stub_116:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_116
L_android_hardware_media_c2_1_1_so_stub_117:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_117
L_android_hardware_media_c2_1_1_so_stub_118:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_118
L_android_hardware_media_c2_1_1_so_stub_119:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_119
L_android_hardware_media_c2_1_1_so_stub_120:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_120
L_android_hardware_media_c2_1_1_so_stub_121:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_121
L_android_hardware_media_c2_1_1_so_stub_122:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_122
L_android_hardware_media_c2_1_1_so_stub_123:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_123
L_android_hardware_media_c2_1_1_so_stub_124:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_124
L_android_hardware_media_c2_1_1_so_stub_125:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_125
L_android_hardware_media_c2_1_1_so_stub_126:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_126
L_android_hardware_media_c2_1_1_so_stub_127:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_127
L_android_hardware_media_c2_1_1_so_stub_128:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_128
L_android_hardware_media_c2_1_1_so_stub_129:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_129
L_android_hardware_media_c2_1_1_so_stub_130:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_130
L_android_hardware_media_c2_1_1_so_stub_131:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_131
L_android_hardware_media_c2_1_1_so_stub_132:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_132
L_android_hardware_media_c2_1_1_so_stub_133:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_133
L_android_hardware_media_c2_1_1_so_stub_134:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_134
L_android_hardware_media_c2_1_1_so_stub_135:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_135
L_android_hardware_media_c2_1_1_so_stub_136:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_136
L_android_hardware_media_c2_1_1_so_stub_137:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_137
L_android_hardware_media_c2_1_1_so_stub_138:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_138
L_android_hardware_media_c2_1_1_so_stub_139:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_139
L_android_hardware_media_c2_1_1_so_stub_140:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_140
L_android_hardware_media_c2_1_1_so_stub_141:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_141
L_android_hardware_media_c2_1_1_so_stub_142:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_142
L_android_hardware_media_c2_1_1_so_stub_143:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_143
L_android_hardware_media_c2_1_1_so_stub_144:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_144
L_android_hardware_media_c2_1_1_so_stub_145:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_145
L_android_hardware_media_c2_1_1_so_stub_146:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_146
L_android_hardware_media_c2_1_1_so_stub_147:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_147
L_android_hardware_media_c2_1_1_so_stub_148:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_148
L_android_hardware_media_c2_1_1_so_stub_149:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_149
L_android_hardware_media_c2_1_1_so_stub_150:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_150
L_android_hardware_media_c2_1_1_so_stub_151:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_151
L_android_hardware_media_c2_1_1_so_stub_152:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_152
L_android_hardware_media_c2_1_1_so_stub_153:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_153
L_android_hardware_media_c2_1_1_so_stub_154:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_154
L_android_hardware_media_c2_1_1_so_stub_155:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_155
L_android_hardware_media_c2_1_1_so_stub_156:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_156
L_android_hardware_media_c2_1_1_so_stub_157:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_157
L_android_hardware_media_c2_1_1_so_stub_158:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_158
L_android_hardware_media_c2_1_1_so_stub_159:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_1_so_ret_159

    .data
    .p2align 14
L_android_hardware_media_c2_1_1_so_rw_p0:
    .incbin "android_hardware_media_c2_1_1_so.rw.bin", 0, 4096
L_android_hardware_media_c2_1_1_so_rw_p1:
    .incbin "android_hardware_media_c2_1_1_so.rw.bin", 4096, 4096
L_android_hardware_media_c2_1_1_so_rw_p2:
    .incbin "android_hardware_media_c2_1_1_so.rw.bin", 8192, 4096
L_android_hardware_media_c2_1_1_so_rw_p3:
    .incbin "android_hardware_media_c2_1_1_so.rw.bin", 12288, 4096
L_android_hardware_media_c2_1_1_so_rw_p4:
    .incbin "android_hardware_media_c2_1_1_so.rw.bin", 16384, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_android_hardware_media_c2_1_1_so_name:
    .asciz "android.hardware.media.c2@1.1.so"
    .p2align 4
L_android_hardware_media_c2_1_1_so_rw_init:
    .incbin "android_hardware_media_c2_1_1_so.rw.bin", 0, 18280

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_android_hardware_media_c2_1_1_so)
CSYM(pll_aot_mod_android_hardware_media_c2_1_1_so):
    .quad L_android_hardware_media_c2_1_1_so_name
    .quad L_android_hardware_media_c2_1_1_so_rx_base
    .quad 0x0
    .quad 0x2a740
    .quad L_android_hardware_media_c2_1_1_so_rw_p0 + 0x0
    .quad L_android_hardware_media_c2_1_1_so_rw_init
    .quad 0x2b000
    .quad 0x4768
    .quad 0x4768
    .quad 0x0
    .quad 0x2dd58
    .long 0
    .long 160
    .long 364
    .long 0
