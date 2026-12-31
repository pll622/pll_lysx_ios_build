// 由 aot_translate.py 自动生成，源 ELF: android.hardware.media.c2@1.2.so
// rx=187872B rw=19792/19792B svc=0 tls=168 adrp_patched=372
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_android_hardware_media_c2_1_2_so_rx_base:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 0, 90112
    AOT_ADRP(x0, L_android_hardware_media_c2_1_2_so_rw_p0)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 90116, 44
    b L_android_hardware_media_c2_1_2_so_stub_0
L_android_hardware_media_c2_1_2_so_ret_0:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 90164, 12
    AOT_ADRP(x25, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 90180, 120
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p1)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 90304, 212
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p1)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 90520, 176
    b L_android_hardware_media_c2_1_2_so_stub_1
L_android_hardware_media_c2_1_2_so_ret_1:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 90700, 356
    b L_android_hardware_media_c2_1_2_so_stub_2
L_android_hardware_media_c2_1_2_so_ret_2:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 91060, 356
    b L_android_hardware_media_c2_1_2_so_stub_3
L_android_hardware_media_c2_1_2_so_ret_3:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 91420, 12
    AOT_ADRP(x25, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 91436, 472
    AOT_ADRP(x9, L_android_hardware_media_c2_1_2_so_rw_p3)
    b L_android_hardware_media_c2_1_2_so_stub_4
L_android_hardware_media_c2_1_2_so_ret_4:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 91916, 36
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 91956, 16
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 91976, 16
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 91996, 256
    AOT_ADRP(x9, L_android_hardware_media_c2_1_2_so_rw_p3)
    b L_android_hardware_media_c2_1_2_so_stub_5
L_android_hardware_media_c2_1_2_so_ret_5:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 92260, 140
    b L_android_hardware_media_c2_1_2_so_stub_6
L_android_hardware_media_c2_1_2_so_ret_6:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 92404, 524
    b L_android_hardware_media_c2_1_2_so_stub_7
L_android_hardware_media_c2_1_2_so_ret_7:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 92932, 204
    b L_android_hardware_media_c2_1_2_so_stub_8
L_android_hardware_media_c2_1_2_so_ret_8:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 93140, 192
    b L_android_hardware_media_c2_1_2_so_stub_9
L_android_hardware_media_c2_1_2_so_ret_9:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 93336, 160
    b L_android_hardware_media_c2_1_2_so_stub_10
L_android_hardware_media_c2_1_2_so_ret_10:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 93500, 584
    b L_android_hardware_media_c2_1_2_so_stub_11
L_android_hardware_media_c2_1_2_so_ret_11:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 94088, 160
    b L_android_hardware_media_c2_1_2_so_stub_12
L_android_hardware_media_c2_1_2_so_ret_12:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 94252, 584
    b L_android_hardware_media_c2_1_2_so_stub_13
L_android_hardware_media_c2_1_2_so_ret_13:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 94840, 160
    b L_android_hardware_media_c2_1_2_so_stub_14
L_android_hardware_media_c2_1_2_so_ret_14:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 95004, 584
    b L_android_hardware_media_c2_1_2_so_stub_15
L_android_hardware_media_c2_1_2_so_ret_15:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 95592, 304
    AOT_ADRP(x10, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 95900, 124
    b L_android_hardware_media_c2_1_2_so_stub_16
L_android_hardware_media_c2_1_2_so_ret_16:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 96028, 24
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p3)
    AOT_ADRP(x22, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 96060, 52
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 96116, 172
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 96292, 588
    b L_android_hardware_media_c2_1_2_so_stub_17
L_android_hardware_media_c2_1_2_so_ret_17:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 96884, 112
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 97000, 1116
    b L_android_hardware_media_c2_1_2_so_stub_18
L_android_hardware_media_c2_1_2_so_ret_18:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 98120, 160
    b L_android_hardware_media_c2_1_2_so_stub_19
L_android_hardware_media_c2_1_2_so_ret_19:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 98284, 300
    b L_android_hardware_media_c2_1_2_so_stub_20
L_android_hardware_media_c2_1_2_so_ret_20:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 98588, 244
    b L_android_hardware_media_c2_1_2_so_stub_21
L_android_hardware_media_c2_1_2_so_ret_21:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 98836, 280
    b L_android_hardware_media_c2_1_2_so_stub_22
L_android_hardware_media_c2_1_2_so_ret_22:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 99120, 444
    b L_android_hardware_media_c2_1_2_so_stub_23
L_android_hardware_media_c2_1_2_so_ret_23:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 99568, 280
    b L_android_hardware_media_c2_1_2_so_stub_24
L_android_hardware_media_c2_1_2_so_ret_24:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 99852, 264
    b L_android_hardware_media_c2_1_2_so_stub_25
L_android_hardware_media_c2_1_2_so_ret_25:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 100120, 228
    b L_android_hardware_media_c2_1_2_so_stub_26
L_android_hardware_media_c2_1_2_so_ret_26:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 100352, 260
    b L_android_hardware_media_c2_1_2_so_stub_27
L_android_hardware_media_c2_1_2_so_ret_27:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 100616, 516
    b L_android_hardware_media_c2_1_2_so_stub_28
L_android_hardware_media_c2_1_2_so_ret_28:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 101136, 264
    b L_android_hardware_media_c2_1_2_so_stub_29
L_android_hardware_media_c2_1_2_so_ret_29:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 101404, 564
    b L_android_hardware_media_c2_1_2_so_stub_30
L_android_hardware_media_c2_1_2_so_ret_30:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 101972, 208
    AOT_ADRP(x9, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 102184, 380
    b L_android_hardware_media_c2_1_2_so_stub_31
L_android_hardware_media_c2_1_2_so_ret_31:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 102568, 156
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 102728, 60
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 102792, 372
    b L_android_hardware_media_c2_1_2_so_stub_32
L_android_hardware_media_c2_1_2_so_ret_32:
    AOT_ADRP(x9, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 103172, 88
    AOT_ADRP(x0, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 103264, 416
    AOT_ADRP(x1, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 103684, 40
    AOT_ADRP(x1, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 103728, 48
    AOT_ADRP(x1, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 103780, 48
    AOT_ADRP(x1, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 103832, 48
    AOT_ADRP(x1, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 103884, 60
    AOT_ADRP(x1, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 103948, 76
    AOT_ADRP(x9, L_android_hardware_media_c2_1_2_so_rw_p3)
    b L_android_hardware_media_c2_1_2_so_stub_33
L_android_hardware_media_c2_1_2_so_ret_33:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 104032, 1040
    b L_android_hardware_media_c2_1_2_so_stub_34
L_android_hardware_media_c2_1_2_so_ret_34:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 105076, 44
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 105124, 176
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 105304, 180
    b L_android_hardware_media_c2_1_2_so_stub_35
L_android_hardware_media_c2_1_2_so_ret_35:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 105488, 168
    b L_android_hardware_media_c2_1_2_so_stub_36
L_android_hardware_media_c2_1_2_so_ret_36:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 105660, 2092
    b L_android_hardware_media_c2_1_2_so_stub_37
L_android_hardware_media_c2_1_2_so_ret_37:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 107756, 240
    AOT_ADRP(x9, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 108000, 152
    b L_android_hardware_media_c2_1_2_so_stub_38
L_android_hardware_media_c2_1_2_so_ret_38:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 108156, 24
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 108184, 160
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 108348, 140
    b L_android_hardware_media_c2_1_2_so_stub_39
L_android_hardware_media_c2_1_2_so_ret_39:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 108492, 200
    AOT_ADRP(x9, L_android_hardware_media_c2_1_2_so_rw_p3)
    b L_android_hardware_media_c2_1_2_so_stub_40
L_android_hardware_media_c2_1_2_so_ret_40:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 108700, 612
    b L_android_hardware_media_c2_1_2_so_stub_41
L_android_hardware_media_c2_1_2_so_ret_41:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 109316, 164
    b L_android_hardware_media_c2_1_2_so_stub_42
L_android_hardware_media_c2_1_2_so_ret_42:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 109484, 424
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 109912, 160
    AOT_ADRP(x20, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 110076, 324
    b L_android_hardware_media_c2_1_2_so_stub_43
L_android_hardware_media_c2_1_2_so_ret_43:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 110404, 56
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p1)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 110464, 400
    b L_android_hardware_media_c2_1_2_so_stub_44
L_android_hardware_media_c2_1_2_so_ret_44:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 110868, 608
    b L_android_hardware_media_c2_1_2_so_stub_45
L_android_hardware_media_c2_1_2_so_ret_45:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 111480, 56
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p1)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 111540, 400
    b L_android_hardware_media_c2_1_2_so_stub_46
L_android_hardware_media_c2_1_2_so_ret_46:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 111944, 56
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p1)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 112004, 452
    b L_android_hardware_media_c2_1_2_so_stub_47
L_android_hardware_media_c2_1_2_so_ret_47:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 112460, 704
    b L_android_hardware_media_c2_1_2_so_stub_48
L_android_hardware_media_c2_1_2_so_ret_48:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 113168, 532
    b L_android_hardware_media_c2_1_2_so_stub_49
L_android_hardware_media_c2_1_2_so_ret_49:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 113704, 56
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p1)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 113764, 400
    b L_android_hardware_media_c2_1_2_so_stub_50
L_android_hardware_media_c2_1_2_so_ret_50:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 114168, 124
    AOT_ADRP(x9, L_android_hardware_media_c2_1_2_so_rw_p1)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 114296, 472
    b L_android_hardware_media_c2_1_2_so_stub_51
L_android_hardware_media_c2_1_2_so_ret_51:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 114772, 624
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 115400, 108
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 115512, 136
    b L_android_hardware_media_c2_1_2_so_stub_52
L_android_hardware_media_c2_1_2_so_ret_52:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 115652, 648
    b L_android_hardware_media_c2_1_2_so_stub_53
L_android_hardware_media_c2_1_2_so_ret_53:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 116304, 56
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p1)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 116364, 400
    b L_android_hardware_media_c2_1_2_so_stub_54
L_android_hardware_media_c2_1_2_so_ret_54:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 116768, 656
    b L_android_hardware_media_c2_1_2_so_stub_55
L_android_hardware_media_c2_1_2_so_ret_55:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 117428, 1068
    b L_android_hardware_media_c2_1_2_so_stub_56
L_android_hardware_media_c2_1_2_so_ret_56:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 118500, 316
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p1)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 118820, 508
    b L_android_hardware_media_c2_1_2_so_stub_57
L_android_hardware_media_c2_1_2_so_ret_57:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 119332, 576
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p1)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 119912, 652
    b L_android_hardware_media_c2_1_2_so_stub_58
L_android_hardware_media_c2_1_2_so_ret_58:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 120568, 628
    b L_android_hardware_media_c2_1_2_so_stub_59
L_android_hardware_media_c2_1_2_so_ret_59:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 121200, 60
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p1)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 121264, 428
    b L_android_hardware_media_c2_1_2_so_stub_60
L_android_hardware_media_c2_1_2_so_ret_60:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 121696, 656
    b L_android_hardware_media_c2_1_2_so_stub_61
L_android_hardware_media_c2_1_2_so_ret_61:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 122356, 628
    b L_android_hardware_media_c2_1_2_so_stub_62
L_android_hardware_media_c2_1_2_so_ret_62:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 122988, 628
    b L_android_hardware_media_c2_1_2_so_stub_63
L_android_hardware_media_c2_1_2_so_ret_63:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 123620, 628
    b L_android_hardware_media_c2_1_2_so_stub_64
L_android_hardware_media_c2_1_2_so_ret_64:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 124252, 628
    b L_android_hardware_media_c2_1_2_so_stub_65
L_android_hardware_media_c2_1_2_so_ret_65:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 124884, 1384
    b L_android_hardware_media_c2_1_2_so_stub_66
L_android_hardware_media_c2_1_2_so_ret_66:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 126272, 1384
    b L_android_hardware_media_c2_1_2_so_stub_67
L_android_hardware_media_c2_1_2_so_ret_67:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 127660, 56
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p1)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 127720, 428
    b L_android_hardware_media_c2_1_2_so_stub_68
L_android_hardware_media_c2_1_2_so_ret_68:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 128152, 1104
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 129260, 108
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 129372, 124
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 129500, 128
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 129632, 1092
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p1)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 130728, 16
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p1)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 130748, 32
    b L_android_hardware_media_c2_1_2_so_stub_69
L_android_hardware_media_c2_1_2_so_ret_69:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 130784, 488
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p1)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 131276, 16
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p1)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 131296, 32
    b L_android_hardware_media_c2_1_2_so_stub_70
L_android_hardware_media_c2_1_2_so_ret_70:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 131332, 2744
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p1)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 134080, 28
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p1)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 134112, 60
    b L_android_hardware_media_c2_1_2_so_stub_71
L_android_hardware_media_c2_1_2_so_ret_71:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 134176, 288
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p1)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 134468, 28
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p1)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 134500, 60
    b L_android_hardware_media_c2_1_2_so_stub_72
L_android_hardware_media_c2_1_2_so_ret_72:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 134564, 288
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p1)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 134856, 28
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p1)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 134888, 60
    b L_android_hardware_media_c2_1_2_so_stub_73
L_android_hardware_media_c2_1_2_so_ret_73:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 134952, 288
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p1)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 135244, 28
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p1)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 135276, 60
    b L_android_hardware_media_c2_1_2_so_stub_74
L_android_hardware_media_c2_1_2_so_ret_74:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 135340, 520
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p1)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 135864, 184
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p1)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 136052, 184
    AOT_ADRP(x9, L_android_hardware_media_c2_1_2_so_rw_p1)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 136240, 92
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p1)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 136336, 456
    b L_android_hardware_media_c2_1_2_so_stub_75
L_android_hardware_media_c2_1_2_so_ret_75:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 136796, 300
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p1)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 137100, 28
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p1)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 137132, 60
    b L_android_hardware_media_c2_1_2_so_stub_76
L_android_hardware_media_c2_1_2_so_ret_76:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 137196, 348
    b L_android_hardware_media_c2_1_2_so_stub_77
L_android_hardware_media_c2_1_2_so_ret_77:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 137548, 220
    b L_android_hardware_media_c2_1_2_so_stub_78
L_android_hardware_media_c2_1_2_so_ret_78:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 137772, 224
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p1)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 138000, 36
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p1)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 138040, 68
    b L_android_hardware_media_c2_1_2_so_stub_79
L_android_hardware_media_c2_1_2_so_ret_79:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 138112, 692
    b L_android_hardware_media_c2_1_2_so_stub_80
L_android_hardware_media_c2_1_2_so_ret_80:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 138808, 220
    b L_android_hardware_media_c2_1_2_so_stub_81
L_android_hardware_media_c2_1_2_so_ret_81:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 139032, 220
    b L_android_hardware_media_c2_1_2_so_stub_82
L_android_hardware_media_c2_1_2_so_ret_82:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 139256, 224
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p1)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 139484, 36
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p1)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 139524, 68
    b L_android_hardware_media_c2_1_2_so_stub_83
L_android_hardware_media_c2_1_2_so_ret_83:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 139596, 696
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p1)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 140296, 36
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p1)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 140336, 68
    b L_android_hardware_media_c2_1_2_so_stub_84
L_android_hardware_media_c2_1_2_so_ret_84:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 140408, 756
    b L_android_hardware_media_c2_1_2_so_stub_85
L_android_hardware_media_c2_1_2_so_ret_85:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 141168, 220
    b L_android_hardware_media_c2_1_2_so_stub_86
L_android_hardware_media_c2_1_2_so_ret_86:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 141392, 220
    b L_android_hardware_media_c2_1_2_so_stub_87
L_android_hardware_media_c2_1_2_so_ret_87:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 141616, 224
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p1)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 141844, 28
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p1)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 141876, 60
    b L_android_hardware_media_c2_1_2_so_stub_88
L_android_hardware_media_c2_1_2_so_ret_88:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 141940, 356
    b L_android_hardware_media_c2_1_2_so_stub_89
L_android_hardware_media_c2_1_2_so_ret_89:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 142300, 12
    AOT_ADRP(x25, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 142316, 120
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p2)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 142440, 212
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p2)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 142656, 176
    b L_android_hardware_media_c2_1_2_so_stub_90
L_android_hardware_media_c2_1_2_so_ret_90:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 142836, 12
    AOT_ADRP(x25, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 142852, 472
    AOT_ADRP(x9, L_android_hardware_media_c2_1_2_so_rw_p3)
    b L_android_hardware_media_c2_1_2_so_stub_91
L_android_hardware_media_c2_1_2_so_ret_91:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 143332, 36
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 143372, 16
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 143392, 16
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 143412, 256
    AOT_ADRP(x9, L_android_hardware_media_c2_1_2_so_rw_p3)
    b L_android_hardware_media_c2_1_2_so_stub_92
L_android_hardware_media_c2_1_2_so_ret_92:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 143676, 140
    b L_android_hardware_media_c2_1_2_so_stub_93
L_android_hardware_media_c2_1_2_so_ret_93:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 143820, 292
    b L_android_hardware_media_c2_1_2_so_stub_94
L_android_hardware_media_c2_1_2_so_ret_94:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 144116, 204
    b L_android_hardware_media_c2_1_2_so_stub_95
L_android_hardware_media_c2_1_2_so_ret_95:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 144324, 192
    b L_android_hardware_media_c2_1_2_so_stub_96
L_android_hardware_media_c2_1_2_so_ret_96:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 144520, 160
    b L_android_hardware_media_c2_1_2_so_stub_97
L_android_hardware_media_c2_1_2_so_ret_97:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 144684, 584
    b L_android_hardware_media_c2_1_2_so_stub_98
L_android_hardware_media_c2_1_2_so_ret_98:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 145272, 160
    b L_android_hardware_media_c2_1_2_so_stub_99
L_android_hardware_media_c2_1_2_so_ret_99:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 145436, 584
    b L_android_hardware_media_c2_1_2_so_stub_100
L_android_hardware_media_c2_1_2_so_ret_100:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 146024, 160
    b L_android_hardware_media_c2_1_2_so_stub_101
L_android_hardware_media_c2_1_2_so_ret_101:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 146188, 584
    b L_android_hardware_media_c2_1_2_so_stub_102
L_android_hardware_media_c2_1_2_so_ret_102:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 146776, 300
    AOT_ADRP(x10, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 147080, 124
    b L_android_hardware_media_c2_1_2_so_stub_103
L_android_hardware_media_c2_1_2_so_ret_103:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 147208, 24
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p3)
    AOT_ADRP(x22, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 147240, 52
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 147296, 168
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 147468, 588
    b L_android_hardware_media_c2_1_2_so_stub_104
L_android_hardware_media_c2_1_2_so_ret_104:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 148060, 120
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 148184, 368
    AOT_ADRP(x9, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 148556, 608
    b L_android_hardware_media_c2_1_2_so_stub_105
L_android_hardware_media_c2_1_2_so_ret_105:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 149168, 264
    b L_android_hardware_media_c2_1_2_so_stub_106
L_android_hardware_media_c2_1_2_so_ret_106:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 149436, 240
    b L_android_hardware_media_c2_1_2_so_stub_107
L_android_hardware_media_c2_1_2_so_ret_107:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 149680, 228
    b L_android_hardware_media_c2_1_2_so_stub_108
L_android_hardware_media_c2_1_2_so_ret_108:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 149912, 232
    b L_android_hardware_media_c2_1_2_so_stub_109
L_android_hardware_media_c2_1_2_so_ret_109:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 150148, 340
    b L_android_hardware_media_c2_1_2_so_stub_110
L_android_hardware_media_c2_1_2_so_ret_110:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 150492, 268
    b L_android_hardware_media_c2_1_2_so_stub_111
L_android_hardware_media_c2_1_2_so_ret_111:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 150764, 260
    b L_android_hardware_media_c2_1_2_so_stub_112
L_android_hardware_media_c2_1_2_so_ret_112:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 151028, 264
    b L_android_hardware_media_c2_1_2_so_stub_113
L_android_hardware_media_c2_1_2_so_ret_113:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 151296, 228
    b L_android_hardware_media_c2_1_2_so_stub_114
L_android_hardware_media_c2_1_2_so_ret_114:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 151528, 260
    b L_android_hardware_media_c2_1_2_so_stub_115
L_android_hardware_media_c2_1_2_so_ret_115:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 151792, 516
    b L_android_hardware_media_c2_1_2_so_stub_116
L_android_hardware_media_c2_1_2_so_ret_116:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 152312, 264
    b L_android_hardware_media_c2_1_2_so_stub_117
L_android_hardware_media_c2_1_2_so_ret_117:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 152580, 564
    b L_android_hardware_media_c2_1_2_so_stub_118
L_android_hardware_media_c2_1_2_so_ret_118:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 153148, 204
    AOT_ADRP(x9, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 153356, 380
    b L_android_hardware_media_c2_1_2_so_stub_119
L_android_hardware_media_c2_1_2_so_ret_119:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 153740, 156
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 153900, 56
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 153960, 372
    b L_android_hardware_media_c2_1_2_so_stub_120
L_android_hardware_media_c2_1_2_so_ret_120:
    AOT_ADRP(x9, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 154340, 88
    AOT_ADRP(x0, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 154432, 128
    AOT_ADRP(x1, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 154564, 40
    AOT_ADRP(x1, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 154608, 48
    AOT_ADRP(x1, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 154660, 48
    AOT_ADRP(x1, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 154712, 48
    AOT_ADRP(x1, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 154764, 60
    AOT_ADRP(x1, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 154828, 72
    AOT_ADRP(x9, L_android_hardware_media_c2_1_2_so_rw_p3)
    b L_android_hardware_media_c2_1_2_so_stub_121
L_android_hardware_media_c2_1_2_so_ret_121:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 154908, 592
    AOT_ADRP(x9, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 155504, 500
    b L_android_hardware_media_c2_1_2_so_stub_122
L_android_hardware_media_c2_1_2_so_ret_122:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 156008, 44
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 156056, 176
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 156236, 164
    b L_android_hardware_media_c2_1_2_so_stub_123
L_android_hardware_media_c2_1_2_so_ret_123:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 156404, 44
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 156452, 176
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 156632, 280
    b L_android_hardware_media_c2_1_2_so_stub_124
L_android_hardware_media_c2_1_2_so_ret_124:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 156916, 168
    b L_android_hardware_media_c2_1_2_so_stub_125
L_android_hardware_media_c2_1_2_so_ret_125:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 157088, 1392
    b L_android_hardware_media_c2_1_2_so_stub_126
L_android_hardware_media_c2_1_2_so_ret_126:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 158484, 236
    AOT_ADRP(x9, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 158724, 152
    b L_android_hardware_media_c2_1_2_so_stub_127
L_android_hardware_media_c2_1_2_so_ret_127:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 158880, 24
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 158908, 156
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 159068, 140
    b L_android_hardware_media_c2_1_2_so_stub_128
L_android_hardware_media_c2_1_2_so_ret_128:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 159212, 200
    AOT_ADRP(x9, L_android_hardware_media_c2_1_2_so_rw_p3)
    b L_android_hardware_media_c2_1_2_so_stub_129
L_android_hardware_media_c2_1_2_so_ret_129:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 159420, 612
    b L_android_hardware_media_c2_1_2_so_stub_130
L_android_hardware_media_c2_1_2_so_ret_130:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 160036, 164
    b L_android_hardware_media_c2_1_2_so_stub_131
L_android_hardware_media_c2_1_2_so_ret_131:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 160204, 272
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 160480, 160
    AOT_ADRP(x20, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 160644, 324
    b L_android_hardware_media_c2_1_2_so_stub_132
L_android_hardware_media_c2_1_2_so_ret_132:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 160972, 56
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p1)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 161032, 400
    b L_android_hardware_media_c2_1_2_so_stub_133
L_android_hardware_media_c2_1_2_so_ret_133:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 161436, 608
    b L_android_hardware_media_c2_1_2_so_stub_134
L_android_hardware_media_c2_1_2_so_ret_134:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 162048, 56
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p1)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 162108, 400
    b L_android_hardware_media_c2_1_2_so_stub_135
L_android_hardware_media_c2_1_2_so_ret_135:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 162512, 56
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p1)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 162572, 400
    b L_android_hardware_media_c2_1_2_so_stub_136
L_android_hardware_media_c2_1_2_so_ret_136:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 162976, 704
    b L_android_hardware_media_c2_1_2_so_stub_137
L_android_hardware_media_c2_1_2_so_ret_137:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 163684, 532
    b L_android_hardware_media_c2_1_2_so_stub_138
L_android_hardware_media_c2_1_2_so_ret_138:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 164220, 56
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p1)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 164280, 400
    b L_android_hardware_media_c2_1_2_so_stub_139
L_android_hardware_media_c2_1_2_so_ret_139:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 164684, 124
    AOT_ADRP(x9, L_android_hardware_media_c2_1_2_so_rw_p1)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 164812, 472
    b L_android_hardware_media_c2_1_2_so_stub_140
L_android_hardware_media_c2_1_2_so_ret_140:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 165288, 624
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 165916, 108
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 166028, 136
    b L_android_hardware_media_c2_1_2_so_stub_141
L_android_hardware_media_c2_1_2_so_ret_141:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 166168, 580
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 166752, 704
    b L_android_hardware_media_c2_1_2_so_stub_142
L_android_hardware_media_c2_1_2_so_ret_142:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 167460, 64
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 167528, 416
    b L_android_hardware_media_c2_1_2_so_stub_143
L_android_hardware_media_c2_1_2_so_ret_143:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 167948, 56
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 168008, 400
    b L_android_hardware_media_c2_1_2_so_stub_144
L_android_hardware_media_c2_1_2_so_ret_144:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 168412, 60
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 168476, 400
    b L_android_hardware_media_c2_1_2_so_stub_145
L_android_hardware_media_c2_1_2_so_ret_145:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 168880, 60
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 168944, 416
    b L_android_hardware_media_c2_1_2_so_stub_146
L_android_hardware_media_c2_1_2_so_ret_146:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 169364, 700
    b L_android_hardware_media_c2_1_2_so_stub_147
L_android_hardware_media_c2_1_2_so_ret_147:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 170068, 1384
    b L_android_hardware_media_c2_1_2_so_stub_148
L_android_hardware_media_c2_1_2_so_ret_148:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 171456, 1384
    b L_android_hardware_media_c2_1_2_so_stub_149
L_android_hardware_media_c2_1_2_so_ret_149:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 172844, 580
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 173428, 704
    b L_android_hardware_media_c2_1_2_so_stub_150
L_android_hardware_media_c2_1_2_so_ret_150:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 174136, 580
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 174720, 684
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 175408, 108
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 175520, 124
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 175648, 128
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 175780, 136
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p2)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 175920, 16
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p2)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 175940, 32
    b L_android_hardware_media_c2_1_2_so_stub_151
L_android_hardware_media_c2_1_2_so_ret_151:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 175976, 208
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p2)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 176188, 16
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p2)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 176208, 32
    b L_android_hardware_media_c2_1_2_so_stub_152
L_android_hardware_media_c2_1_2_so_ret_152:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 176244, 216
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 176464, 44
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 176512, 68
    b L_android_hardware_media_c2_1_2_so_stub_153
L_android_hardware_media_c2_1_2_so_ret_153:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 176584, 644
    b L_android_hardware_media_c2_1_2_so_stub_154
L_android_hardware_media_c2_1_2_so_ret_154:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 177232, 44
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 177280, 176
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 177460, 168
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 177632, 44
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 177680, 68
    b L_android_hardware_media_c2_1_2_so_stub_155
L_android_hardware_media_c2_1_2_so_ret_155:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 177752, 612
    b L_android_hardware_media_c2_1_2_so_stub_156
L_android_hardware_media_c2_1_2_so_ret_156:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 178368, 220
    b L_android_hardware_media_c2_1_2_so_stub_157
L_android_hardware_media_c2_1_2_so_ret_157:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 178592, 224
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 178820, 36
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 178860, 68
    b L_android_hardware_media_c2_1_2_so_stub_158
L_android_hardware_media_c2_1_2_so_ret_158:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 178932, 692
    b L_android_hardware_media_c2_1_2_so_stub_159
L_android_hardware_media_c2_1_2_so_ret_159:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 179628, 224
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 179856, 36
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 179896, 68
    b L_android_hardware_media_c2_1_2_so_stub_160
L_android_hardware_media_c2_1_2_so_ret_160:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 179968, 696
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 180668, 28
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 180700, 60
    b L_android_hardware_media_c2_1_2_so_stub_161
L_android_hardware_media_c2_1_2_so_ret_161:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 180764, 352
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 181120, 36
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 181160, 68
    b L_android_hardware_media_c2_1_2_so_stub_162
L_android_hardware_media_c2_1_2_so_ret_162:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 181232, 696
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 181932, 28
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 181964, 60
    b L_android_hardware_media_c2_1_2_so_stub_163
L_android_hardware_media_c2_1_2_so_ret_163:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 182028, 352
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 182384, 36
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 182424, 68
    b L_android_hardware_media_c2_1_2_so_stub_164
L_android_hardware_media_c2_1_2_so_ret_164:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 182496, 692
    b L_android_hardware_media_c2_1_2_so_stub_165
L_android_hardware_media_c2_1_2_so_ret_165:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 183192, 224
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 183420, 36
    AOT_ADRP(x8, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 183460, 68
    b L_android_hardware_media_c2_1_2_so_stub_166
L_android_hardware_media_c2_1_2_so_ret_166:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 183532, 692
    b L_android_hardware_media_c2_1_2_so_stub_167
L_android_hardware_media_c2_1_2_so_ret_167:
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 184228, 224
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 184456, 24
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 184484, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 184500, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 184516, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 184532, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 184548, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 184564, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 184580, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 184596, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 184612, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 184628, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 184644, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 184660, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 184676, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 184692, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 184708, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 184724, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 184740, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 184756, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 184772, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 184788, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 184804, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 184820, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 184836, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 184852, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 184868, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 184884, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 184900, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 184916, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 184932, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 184948, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 184964, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 184980, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 184996, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 185012, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 185028, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 185044, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 185060, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 185076, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 185092, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 185108, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 185124, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 185140, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 185156, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 185172, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 185188, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 185204, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 185220, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 185236, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 185252, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 185268, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 185284, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 185300, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 185316, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 185332, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 185348, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 185364, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 185380, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 185396, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 185412, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 185428, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 185444, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 185460, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 185476, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 185492, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 185508, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 185524, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 185540, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 185556, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 185572, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 185588, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 185604, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 185620, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 185636, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 185652, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 185668, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 185684, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 185700, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 185716, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 185732, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 185748, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 185764, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 185780, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 185796, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 185812, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 185828, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 185844, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 185860, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 185876, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 185892, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 185908, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 185924, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 185940, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 185956, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 185972, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 185988, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 186004, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 186020, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 186036, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 186052, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 186068, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 186084, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 186100, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 186116, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 186132, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 186148, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 186164, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 186180, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 186196, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 186212, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 186228, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 186244, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 186260, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 186276, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 186292, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 186308, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 186324, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 186340, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 186356, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 186372, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 186388, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 186404, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 186420, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 186436, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 186452, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 186468, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 186484, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 186500, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 186516, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 186532, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 186548, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 186564, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 186580, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 186596, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 186612, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 186628, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 186644, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 186660, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 186676, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 186692, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 186708, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 186724, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 186740, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 186756, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 186772, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 186788, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 186804, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 186820, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 186836, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 186852, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 186868, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 186884, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 186900, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 186916, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 186932, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 186948, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 186964, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 186980, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 186996, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 187012, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 187028, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 187044, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 187060, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 187076, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 187092, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 187108, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 187124, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 187140, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 187156, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 187172, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 187188, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 187204, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 187220, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 187236, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 187252, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 187268, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 187284, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 187300, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 187316, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 187332, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 187348, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 187364, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 187380, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 187396, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 187412, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 187428, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 187444, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 187460, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 187476, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 187492, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 187508, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 187524, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 187540, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 187556, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 187572, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 187588, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 187604, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 187620, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 187636, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 187652, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 187668, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 187684, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 187700, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 187716, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 187732, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 187748, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 187764, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 187780, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 187796, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 187812, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 187828, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 187844, 12
    AOT_ADRP(x16, L_android_hardware_media_c2_1_2_so_rw_p3)
    .incbin "android_hardware_media_c2_1_2_so.rx.bin", 187860, 12

    .p2align 4
L_android_hardware_media_c2_1_2_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_0
L_android_hardware_media_c2_1_2_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_1
L_android_hardware_media_c2_1_2_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_2
L_android_hardware_media_c2_1_2_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_3
L_android_hardware_media_c2_1_2_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_4
L_android_hardware_media_c2_1_2_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_5
L_android_hardware_media_c2_1_2_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_6
L_android_hardware_media_c2_1_2_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_7
L_android_hardware_media_c2_1_2_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_8
L_android_hardware_media_c2_1_2_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_9
L_android_hardware_media_c2_1_2_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_10
L_android_hardware_media_c2_1_2_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_11
L_android_hardware_media_c2_1_2_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_12
L_android_hardware_media_c2_1_2_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_13
L_android_hardware_media_c2_1_2_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_14
L_android_hardware_media_c2_1_2_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_15
L_android_hardware_media_c2_1_2_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_16
L_android_hardware_media_c2_1_2_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_17
L_android_hardware_media_c2_1_2_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_18
L_android_hardware_media_c2_1_2_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_19
L_android_hardware_media_c2_1_2_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_20
L_android_hardware_media_c2_1_2_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_21
L_android_hardware_media_c2_1_2_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_22
L_android_hardware_media_c2_1_2_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_23
L_android_hardware_media_c2_1_2_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_24
L_android_hardware_media_c2_1_2_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_25
L_android_hardware_media_c2_1_2_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_26
L_android_hardware_media_c2_1_2_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_27
L_android_hardware_media_c2_1_2_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_28
L_android_hardware_media_c2_1_2_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_29
L_android_hardware_media_c2_1_2_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_30
L_android_hardware_media_c2_1_2_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_31
L_android_hardware_media_c2_1_2_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_32
L_android_hardware_media_c2_1_2_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_33
L_android_hardware_media_c2_1_2_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_34
L_android_hardware_media_c2_1_2_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_35
L_android_hardware_media_c2_1_2_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_36
L_android_hardware_media_c2_1_2_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_37
L_android_hardware_media_c2_1_2_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_38
L_android_hardware_media_c2_1_2_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_39
L_android_hardware_media_c2_1_2_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_40
L_android_hardware_media_c2_1_2_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_41
L_android_hardware_media_c2_1_2_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_42
L_android_hardware_media_c2_1_2_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_43
L_android_hardware_media_c2_1_2_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_44
L_android_hardware_media_c2_1_2_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_45
L_android_hardware_media_c2_1_2_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_46
L_android_hardware_media_c2_1_2_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_47
L_android_hardware_media_c2_1_2_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_48
L_android_hardware_media_c2_1_2_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_49
L_android_hardware_media_c2_1_2_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_50
L_android_hardware_media_c2_1_2_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_51
L_android_hardware_media_c2_1_2_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_52
L_android_hardware_media_c2_1_2_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_53
L_android_hardware_media_c2_1_2_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_54
L_android_hardware_media_c2_1_2_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_55
L_android_hardware_media_c2_1_2_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_56
L_android_hardware_media_c2_1_2_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_57
L_android_hardware_media_c2_1_2_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_58
L_android_hardware_media_c2_1_2_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_59
L_android_hardware_media_c2_1_2_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_60
L_android_hardware_media_c2_1_2_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_61
L_android_hardware_media_c2_1_2_so_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_62
L_android_hardware_media_c2_1_2_so_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_63
L_android_hardware_media_c2_1_2_so_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_64
L_android_hardware_media_c2_1_2_so_stub_65:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_65
L_android_hardware_media_c2_1_2_so_stub_66:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_66
L_android_hardware_media_c2_1_2_so_stub_67:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_67
L_android_hardware_media_c2_1_2_so_stub_68:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_68
L_android_hardware_media_c2_1_2_so_stub_69:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_69
L_android_hardware_media_c2_1_2_so_stub_70:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_70
L_android_hardware_media_c2_1_2_so_stub_71:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_71
L_android_hardware_media_c2_1_2_so_stub_72:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_72
L_android_hardware_media_c2_1_2_so_stub_73:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_73
L_android_hardware_media_c2_1_2_so_stub_74:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_74
L_android_hardware_media_c2_1_2_so_stub_75:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_75
L_android_hardware_media_c2_1_2_so_stub_76:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_76
L_android_hardware_media_c2_1_2_so_stub_77:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_77
L_android_hardware_media_c2_1_2_so_stub_78:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_78
L_android_hardware_media_c2_1_2_so_stub_79:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_79
L_android_hardware_media_c2_1_2_so_stub_80:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_80
L_android_hardware_media_c2_1_2_so_stub_81:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_81
L_android_hardware_media_c2_1_2_so_stub_82:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_82
L_android_hardware_media_c2_1_2_so_stub_83:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_83
L_android_hardware_media_c2_1_2_so_stub_84:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_84
L_android_hardware_media_c2_1_2_so_stub_85:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_85
L_android_hardware_media_c2_1_2_so_stub_86:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_86
L_android_hardware_media_c2_1_2_so_stub_87:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_87
L_android_hardware_media_c2_1_2_so_stub_88:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_88
L_android_hardware_media_c2_1_2_so_stub_89:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_89
L_android_hardware_media_c2_1_2_so_stub_90:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_90
L_android_hardware_media_c2_1_2_so_stub_91:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_91
L_android_hardware_media_c2_1_2_so_stub_92:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_92
L_android_hardware_media_c2_1_2_so_stub_93:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_93
L_android_hardware_media_c2_1_2_so_stub_94:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_94
L_android_hardware_media_c2_1_2_so_stub_95:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_95
L_android_hardware_media_c2_1_2_so_stub_96:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_96
L_android_hardware_media_c2_1_2_so_stub_97:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_97
L_android_hardware_media_c2_1_2_so_stub_98:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_98
L_android_hardware_media_c2_1_2_so_stub_99:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_99
L_android_hardware_media_c2_1_2_so_stub_100:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_100
L_android_hardware_media_c2_1_2_so_stub_101:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_101
L_android_hardware_media_c2_1_2_so_stub_102:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_102
L_android_hardware_media_c2_1_2_so_stub_103:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_103
L_android_hardware_media_c2_1_2_so_stub_104:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_104
L_android_hardware_media_c2_1_2_so_stub_105:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_105
L_android_hardware_media_c2_1_2_so_stub_106:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_106
L_android_hardware_media_c2_1_2_so_stub_107:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_107
L_android_hardware_media_c2_1_2_so_stub_108:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_108
L_android_hardware_media_c2_1_2_so_stub_109:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_109
L_android_hardware_media_c2_1_2_so_stub_110:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_110
L_android_hardware_media_c2_1_2_so_stub_111:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_111
L_android_hardware_media_c2_1_2_so_stub_112:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_112
L_android_hardware_media_c2_1_2_so_stub_113:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_113
L_android_hardware_media_c2_1_2_so_stub_114:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_114
L_android_hardware_media_c2_1_2_so_stub_115:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_115
L_android_hardware_media_c2_1_2_so_stub_116:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_116
L_android_hardware_media_c2_1_2_so_stub_117:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_117
L_android_hardware_media_c2_1_2_so_stub_118:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_118
L_android_hardware_media_c2_1_2_so_stub_119:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_119
L_android_hardware_media_c2_1_2_so_stub_120:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_120
L_android_hardware_media_c2_1_2_so_stub_121:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_121
L_android_hardware_media_c2_1_2_so_stub_122:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_122
L_android_hardware_media_c2_1_2_so_stub_123:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_123
L_android_hardware_media_c2_1_2_so_stub_124:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_124
L_android_hardware_media_c2_1_2_so_stub_125:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_125
L_android_hardware_media_c2_1_2_so_stub_126:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_126
L_android_hardware_media_c2_1_2_so_stub_127:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_127
L_android_hardware_media_c2_1_2_so_stub_128:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_128
L_android_hardware_media_c2_1_2_so_stub_129:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_129
L_android_hardware_media_c2_1_2_so_stub_130:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_130
L_android_hardware_media_c2_1_2_so_stub_131:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_131
L_android_hardware_media_c2_1_2_so_stub_132:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_132
L_android_hardware_media_c2_1_2_so_stub_133:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_133
L_android_hardware_media_c2_1_2_so_stub_134:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_134
L_android_hardware_media_c2_1_2_so_stub_135:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_135
L_android_hardware_media_c2_1_2_so_stub_136:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_136
L_android_hardware_media_c2_1_2_so_stub_137:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_137
L_android_hardware_media_c2_1_2_so_stub_138:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_138
L_android_hardware_media_c2_1_2_so_stub_139:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_139
L_android_hardware_media_c2_1_2_so_stub_140:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_140
L_android_hardware_media_c2_1_2_so_stub_141:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_141
L_android_hardware_media_c2_1_2_so_stub_142:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_142
L_android_hardware_media_c2_1_2_so_stub_143:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_143
L_android_hardware_media_c2_1_2_so_stub_144:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_144
L_android_hardware_media_c2_1_2_so_stub_145:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_145
L_android_hardware_media_c2_1_2_so_stub_146:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_146
L_android_hardware_media_c2_1_2_so_stub_147:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_147
L_android_hardware_media_c2_1_2_so_stub_148:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_148
L_android_hardware_media_c2_1_2_so_stub_149:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_149
L_android_hardware_media_c2_1_2_so_stub_150:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_150
L_android_hardware_media_c2_1_2_so_stub_151:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_151
L_android_hardware_media_c2_1_2_so_stub_152:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_152
L_android_hardware_media_c2_1_2_so_stub_153:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_153
L_android_hardware_media_c2_1_2_so_stub_154:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_154
L_android_hardware_media_c2_1_2_so_stub_155:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_155
L_android_hardware_media_c2_1_2_so_stub_156:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_156
L_android_hardware_media_c2_1_2_so_stub_157:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_157
L_android_hardware_media_c2_1_2_so_stub_158:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_158
L_android_hardware_media_c2_1_2_so_stub_159:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_159
L_android_hardware_media_c2_1_2_so_stub_160:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_160
L_android_hardware_media_c2_1_2_so_stub_161:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_161
L_android_hardware_media_c2_1_2_so_stub_162:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_162
L_android_hardware_media_c2_1_2_so_stub_163:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_163
L_android_hardware_media_c2_1_2_so_stub_164:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_164
L_android_hardware_media_c2_1_2_so_stub_165:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_165
L_android_hardware_media_c2_1_2_so_stub_166:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_166
L_android_hardware_media_c2_1_2_so_stub_167:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_media_c2_1_2_so_ret_167

    .data
    .p2align 14
L_android_hardware_media_c2_1_2_so_rw_p0:
    .incbin "android_hardware_media_c2_1_2_so.rw.bin", 0, 4096
L_android_hardware_media_c2_1_2_so_rw_p1:
    .incbin "android_hardware_media_c2_1_2_so.rw.bin", 4096, 4096
L_android_hardware_media_c2_1_2_so_rw_p2:
    .incbin "android_hardware_media_c2_1_2_so.rw.bin", 8192, 4096
L_android_hardware_media_c2_1_2_so_rw_p3:
    .incbin "android_hardware_media_c2_1_2_so.rw.bin", 12288, 4096
L_android_hardware_media_c2_1_2_so_rw_p4:
    .incbin "android_hardware_media_c2_1_2_so.rw.bin", 16384, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_android_hardware_media_c2_1_2_so_name:
    .asciz "android.hardware.media.c2@1.2.so"
    .p2align 4
L_android_hardware_media_c2_1_2_so_rw_init:
    .incbin "android_hardware_media_c2_1_2_so.rw.bin", 0, 19792

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_android_hardware_media_c2_1_2_so)
CSYM(pll_aot_mod_android_hardware_media_c2_1_2_so):
    .quad L_android_hardware_media_c2_1_2_so_name
    .quad L_android_hardware_media_c2_1_2_so_rx_base
    .quad 0x0
    .quad 0x2dde0
    .quad L_android_hardware_media_c2_1_2_so_rw_p0 + 0x0
    .quad L_android_hardware_media_c2_1_2_so_rw_init
    .quad 0x2e000
    .quad 0x4d50
    .quad 0x4d50
    .quad 0x0
    .quad 0x312e0
    .long 0
    .long 168
    .long 372
    .long 0
