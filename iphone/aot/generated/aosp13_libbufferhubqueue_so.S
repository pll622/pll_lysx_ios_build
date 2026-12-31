// 由 aot_translate.py 自动生成，源 ELF: libbufferhubqueue.so
// rx=104000B rw=7120/7185B svc=0 tls=88 adrp_patched=258
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libbufferhubqueue_so_rx_base:
    .incbin "libbufferhubqueue_so.rx.bin", 0, 45056
    AOT_ADRP(x0, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 45060, 28
    b L_libbufferhubqueue_so_stub_0
L_libbufferhubqueue_so_ret_0:
    .incbin "libbufferhubqueue_so.rx.bin", 45092, 136
    AOT_ADRP(x8, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 45232, 128
    b L_libbufferhubqueue_so_stub_1
L_libbufferhubqueue_so_ret_1:
    .incbin "libbufferhubqueue_so.rx.bin", 45364, 304
    b L_libbufferhubqueue_so_stub_2
L_libbufferhubqueue_so_ret_2:
    .incbin "libbufferhubqueue_so.rx.bin", 45672, 88
    AOT_ADRP(x8, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 45764, 124
    b L_libbufferhubqueue_so_stub_3
L_libbufferhubqueue_so_ret_3:
    .incbin "libbufferhubqueue_so.rx.bin", 45892, 296
    b L_libbufferhubqueue_so_stub_4
L_libbufferhubqueue_so_ret_4:
    .incbin "libbufferhubqueue_so.rx.bin", 46192, 184
    b L_libbufferhubqueue_so_stub_5
L_libbufferhubqueue_so_ret_5:
    .incbin "libbufferhubqueue_so.rx.bin", 46380, 256
    b L_libbufferhubqueue_so_stub_6
L_libbufferhubqueue_so_ret_6:
    .incbin "libbufferhubqueue_so.rx.bin", 46640, 188
    b L_libbufferhubqueue_so_stub_7
L_libbufferhubqueue_so_ret_7:
    .incbin "libbufferhubqueue_so.rx.bin", 46832, 36
    AOT_ADRP(x9, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 46872, 144
    AOT_ADRP(x8, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 47020, 172
    AOT_ADRP(x9, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 47196, 76
    b L_libbufferhubqueue_so_stub_8
L_libbufferhubqueue_so_ret_8:
    .incbin "libbufferhubqueue_so.rx.bin", 47276, 600
    b L_libbufferhubqueue_so_stub_9
L_libbufferhubqueue_so_ret_9:
    .incbin "libbufferhubqueue_so.rx.bin", 47880, 784
    b L_libbufferhubqueue_so_stub_10
L_libbufferhubqueue_so_ret_10:
    .incbin "libbufferhubqueue_so.rx.bin", 48668, 484
    b L_libbufferhubqueue_so_stub_11
L_libbufferhubqueue_so_ret_11:
    .incbin "libbufferhubqueue_so.rx.bin", 49156, 408
    b L_libbufferhubqueue_so_stub_12
L_libbufferhubqueue_so_ret_12:
    .incbin "libbufferhubqueue_so.rx.bin", 49568, 544
    b L_libbufferhubqueue_so_stub_13
L_libbufferhubqueue_so_ret_13:
    .incbin "libbufferhubqueue_so.rx.bin", 50116, 392
    b L_libbufferhubqueue_so_stub_14
L_libbufferhubqueue_so_ret_14:
    .incbin "libbufferhubqueue_so.rx.bin", 50512, 612
    b L_libbufferhubqueue_so_stub_15
L_libbufferhubqueue_so_ret_15:
    .incbin "libbufferhubqueue_so.rx.bin", 51128, 196
    b L_libbufferhubqueue_so_stub_16
L_libbufferhubqueue_so_ret_16:
    .incbin "libbufferhubqueue_so.rx.bin", 51328, 208
    b L_libbufferhubqueue_so_stub_17
L_libbufferhubqueue_so_ret_17:
    .incbin "libbufferhubqueue_so.rx.bin", 51540, 392
    b L_libbufferhubqueue_so_stub_18
L_libbufferhubqueue_so_ret_18:
    .incbin "libbufferhubqueue_so.rx.bin", 51936, 48
    AOT_ADRP(x8, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 51988, 36
    AOT_ADRP(x8, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 52028, 196
    b L_libbufferhubqueue_so_stub_19
L_libbufferhubqueue_so_ret_19:
    .incbin "libbufferhubqueue_so.rx.bin", 52228, 28
    AOT_ADRP(x9, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 52260, 92
    AOT_ADRP(x9, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 52356, 96
    AOT_ADRP(x8, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 52456, 28
    AOT_ADRP(x8, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 52488, 276
    b L_libbufferhubqueue_so_stub_20
L_libbufferhubqueue_so_ret_20:
    .incbin "libbufferhubqueue_so.rx.bin", 52768, 396
    AOT_ADRP(x8, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 53168, 656
    b L_libbufferhubqueue_so_stub_21
L_libbufferhubqueue_so_ret_21:
    .incbin "libbufferhubqueue_so.rx.bin", 53828, 424
    b L_libbufferhubqueue_so_stub_22
L_libbufferhubqueue_so_ret_22:
    .incbin "libbufferhubqueue_so.rx.bin", 54256, 240
    b L_libbufferhubqueue_so_stub_23
L_libbufferhubqueue_so_ret_23:
    .incbin "libbufferhubqueue_so.rx.bin", 54500, 528
    b L_libbufferhubqueue_so_stub_24
L_libbufferhubqueue_so_ret_24:
    .incbin "libbufferhubqueue_so.rx.bin", 55032, 208
    b L_libbufferhubqueue_so_stub_25
L_libbufferhubqueue_so_ret_25:
    .incbin "libbufferhubqueue_so.rx.bin", 55244, 108
    b L_libbufferhubqueue_so_stub_26
L_libbufferhubqueue_so_ret_26:
    .incbin "libbufferhubqueue_so.rx.bin", 55356, 1216
    b L_libbufferhubqueue_so_stub_27
L_libbufferhubqueue_so_ret_27:
    .incbin "libbufferhubqueue_so.rx.bin", 56576, 120
    AOT_ADRP(x9, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 56700, 56
    AOT_ADRP(x9, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 56760, 60
    b L_libbufferhubqueue_so_stub_28
L_libbufferhubqueue_so_ret_28:
    .incbin "libbufferhubqueue_so.rx.bin", 56824, 152
    b L_libbufferhubqueue_so_stub_29
L_libbufferhubqueue_so_ret_29:
    .incbin "libbufferhubqueue_so.rx.bin", 56980, 72
    AOT_ADRP(x8, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 57056, 376
    b L_libbufferhubqueue_so_stub_30
L_libbufferhubqueue_so_ret_30:
    .incbin "libbufferhubqueue_so.rx.bin", 57436, 144
    AOT_ADRP(x8, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 57584, 872
    b L_libbufferhubqueue_so_stub_31
L_libbufferhubqueue_so_ret_31:
    .incbin "libbufferhubqueue_so.rx.bin", 58460, 196
    b L_libbufferhubqueue_so_stub_32
L_libbufferhubqueue_so_ret_32:
    .incbin "libbufferhubqueue_so.rx.bin", 58660, 348
    b L_libbufferhubqueue_so_stub_33
L_libbufferhubqueue_so_ret_33:
    .incbin "libbufferhubqueue_so.rx.bin", 59012, 412
    b L_libbufferhubqueue_so_stub_34
L_libbufferhubqueue_so_ret_34:
    .incbin "libbufferhubqueue_so.rx.bin", 59428, 288
    AOT_ADRP(x8, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 59720, 132
    AOT_ADRP(x8, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 59856, 292
    AOT_ADRP(x8, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 60152, 156
    AOT_ADRP(x8, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 60312, 56
    AOT_ADRP(x8, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 60372, 88
    AOT_ADRP(x8, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 60464, 64
    AOT_ADRP(x8, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 60532, 76
    b L_libbufferhubqueue_so_stub_35
L_libbufferhubqueue_so_ret_35:
    .incbin "libbufferhubqueue_so.rx.bin", 60612, 44
    AOT_ADRP(x0, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 60660, 116
    AOT_ADRP(x0, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 60780, 52
    AOT_ADRP(x0, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 60836, 116
    AOT_ADRP(x0, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 60956, 8
    AOT_ADRP(x9, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 60968, 580
    AOT_ADRP(x0, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 61552, 28
    AOT_ADRP(x0, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 61584, 64
    AOT_ADRP(x0, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 61652, 12
    AOT_ADRP(x0, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 61668, 52
    AOT_ADRP(x0, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 61724, 16
    AOT_ADRP(x2, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 61744, 12
    AOT_ADRP(x0, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 61760, 400
    AOT_ADRP(x0, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 62164, 28
    AOT_ADRP(x0, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 62196, 64
    AOT_ADRP(x0, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 62264, 12
    AOT_ADRP(x0, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 62280, 52
    AOT_ADRP(x0, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 62336, 16
    AOT_ADRP(x2, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 62356, 12
    AOT_ADRP(x0, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 62372, 48
    b L_libbufferhubqueue_so_stub_36
L_libbufferhubqueue_so_ret_36:
    .incbin "libbufferhubqueue_so.rx.bin", 62424, 1488
    b L_libbufferhubqueue_so_stub_37
L_libbufferhubqueue_so_ret_37:
    .incbin "libbufferhubqueue_so.rx.bin", 63916, 48
    AOT_ADRP(x0, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 63968, 116
    AOT_ADRP(x0, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 64088, 300
    b L_libbufferhubqueue_so_stub_38
L_libbufferhubqueue_so_ret_38:
    .incbin "libbufferhubqueue_so.rx.bin", 64392, 644
    b L_libbufferhubqueue_so_stub_39
L_libbufferhubqueue_so_ret_39:
    .incbin "libbufferhubqueue_so.rx.bin", 65040, 536
    b L_libbufferhubqueue_so_stub_40
L_libbufferhubqueue_so_ret_40:
    .incbin "libbufferhubqueue_so.rx.bin", 65580, 376
    b L_libbufferhubqueue_so_stub_41
L_libbufferhubqueue_so_ret_41:
    .incbin "libbufferhubqueue_so.rx.bin", 65960, 848
    b L_libbufferhubqueue_so_stub_42
L_libbufferhubqueue_so_ret_42:
    .incbin "libbufferhubqueue_so.rx.bin", 66812, 368
    b L_libbufferhubqueue_so_stub_43
L_libbufferhubqueue_so_ret_43:
    .incbin "libbufferhubqueue_so.rx.bin", 67184, 56
    AOT_ADRP(x0, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 67244, 116
    AOT_ADRP(x0, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 67364, 8
    AOT_ADRP(x8, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 67376, 160
    AOT_ADRP(x0, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 67540, 116
    AOT_ADRP(x0, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 67660, 8
    AOT_ADRP(x9, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 67672, 1696
    b L_libbufferhubqueue_so_stub_44
L_libbufferhubqueue_so_ret_44:
    .incbin "libbufferhubqueue_so.rx.bin", 69372, 68
    AOT_ADRP(x0, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 69444, 140
    AOT_ADRP(x0, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 69588, 8
    AOT_ADRP(x8, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 69600, 308
    AOT_ADRP(x0, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 69912, 116
    AOT_ADRP(x0, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 70032, 8
    AOT_ADRP(x9, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 70044, 2452
    b L_libbufferhubqueue_so_stub_45
L_libbufferhubqueue_so_ret_45:
    .incbin "libbufferhubqueue_so.rx.bin", 72500, 52
    AOT_ADRP(x0, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 72556, 116
    AOT_ADRP(x0, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 72676, 8
    AOT_ADRP(x9, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 72688, 188
    AOT_ADRP(x0, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 72880, 116
    AOT_ADRP(x0, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 73000, 620
    b L_libbufferhubqueue_so_stub_46
L_libbufferhubqueue_so_ret_46:
    .incbin "libbufferhubqueue_so.rx.bin", 73624, 48
    AOT_ADRP(x0, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 73676, 116
    AOT_ADRP(x0, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 73796, 8
    AOT_ADRP(x8, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 73808, 340
    b L_libbufferhubqueue_so_stub_47
L_libbufferhubqueue_so_ret_47:
    .incbin "libbufferhubqueue_so.rx.bin", 74152, 44
    AOT_ADRP(x0, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 74200, 116
    AOT_ADRP(x0, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 74320, 104
    AOT_ADRP(x0, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 74428, 116
    AOT_ADRP(x0, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 74548, 8
    AOT_ADRP(x9, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 74560, 588
    AOT_ADRP(x8, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 75152, 72
    b L_libbufferhubqueue_so_stub_48
L_libbufferhubqueue_so_ret_48:
    .incbin "libbufferhubqueue_so.rx.bin", 75228, 384
    b L_libbufferhubqueue_so_stub_49
L_libbufferhubqueue_so_ret_49:
    .incbin "libbufferhubqueue_so.rx.bin", 75616, 116
    AOT_ADRP(x8, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 75736, 220
    AOT_ADRP(x8, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 75960, 72
    b L_libbufferhubqueue_so_stub_50
L_libbufferhubqueue_so_ret_50:
    .incbin "libbufferhubqueue_so.rx.bin", 76036, 384
    b L_libbufferhubqueue_so_stub_51
L_libbufferhubqueue_so_ret_51:
    .incbin "libbufferhubqueue_so.rx.bin", 76424, 116
    AOT_ADRP(x8, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 76544, 176
    b L_libbufferhubqueue_so_stub_52
L_libbufferhubqueue_so_ret_52:
    .incbin "libbufferhubqueue_so.rx.bin", 76724, 48
    AOT_ADRP(x8, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 76776, 36
    AOT_ADRP(x8, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 76816, 136
    b L_libbufferhubqueue_so_stub_53
L_libbufferhubqueue_so_ret_53:
    .incbin "libbufferhubqueue_so.rx.bin", 76956, 232
    b L_libbufferhubqueue_so_stub_54
L_libbufferhubqueue_so_ret_54:
    .incbin "libbufferhubqueue_so.rx.bin", 77192, 568
    b L_libbufferhubqueue_so_stub_55
L_libbufferhubqueue_so_ret_55:
    .incbin "libbufferhubqueue_so.rx.bin", 77764, 652
    b L_libbufferhubqueue_so_stub_56
L_libbufferhubqueue_so_ret_56:
    .incbin "libbufferhubqueue_so.rx.bin", 78420, 276
    b L_libbufferhubqueue_so_stub_57
L_libbufferhubqueue_so_ret_57:
    .incbin "libbufferhubqueue_so.rx.bin", 78700, 260
    b L_libbufferhubqueue_so_stub_58
L_libbufferhubqueue_so_ret_58:
    .incbin "libbufferhubqueue_so.rx.bin", 78964, 144
    b L_libbufferhubqueue_so_stub_59
L_libbufferhubqueue_so_ret_59:
    .incbin "libbufferhubqueue_so.rx.bin", 79112, 44
    AOT_ADRP(x0, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 79160, 116
    AOT_ADRP(x0, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 79280, 52
    AOT_ADRP(x0, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 79336, 116
    AOT_ADRP(x0, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 79456, 8
    AOT_ADRP(x9, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 79468, 1020
    b L_libbufferhubqueue_so_stub_60
L_libbufferhubqueue_so_ret_60:
    .incbin "libbufferhubqueue_so.rx.bin", 80492, 48
    AOT_ADRP(x0, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 80544, 116
    AOT_ADRP(x0, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 80664, 8
    AOT_ADRP(x8, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 80676, 320
    b L_libbufferhubqueue_so_stub_61
L_libbufferhubqueue_so_ret_61:
    .incbin "libbufferhubqueue_so.rx.bin", 81000, 112
    AOT_ADRP(x9, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 81116, 112
    b L_libbufferhubqueue_so_stub_62
L_libbufferhubqueue_so_ret_62:
    .incbin "libbufferhubqueue_so.rx.bin", 81232, 68
    AOT_ADRP(x8, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 81304, 104
    AOT_ADRP(x8, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 81412, 96
    AOT_ADRP(x8, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 81512, 140
    b L_libbufferhubqueue_so_stub_63
L_libbufferhubqueue_so_ret_63:
    .incbin "libbufferhubqueue_so.rx.bin", 81656, 192
    b L_libbufferhubqueue_so_stub_64
L_libbufferhubqueue_so_ret_64:
    .incbin "libbufferhubqueue_so.rx.bin", 81852, 1332
    b L_libbufferhubqueue_so_stub_65
L_libbufferhubqueue_so_ret_65:
    .incbin "libbufferhubqueue_so.rx.bin", 83188, 448
    b L_libbufferhubqueue_so_stub_66
L_libbufferhubqueue_so_ret_66:
    .incbin "libbufferhubqueue_so.rx.bin", 83640, 44
    AOT_ADRP(x0, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 83688, 116
    AOT_ADRP(x0, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 83808, 212
    b L_libbufferhubqueue_so_stub_67
L_libbufferhubqueue_so_ret_67:
    .incbin "libbufferhubqueue_so.rx.bin", 84024, 44
    AOT_ADRP(x0, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 84072, 116
    AOT_ADRP(x0, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 84192, 52
    AOT_ADRP(x0, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 84248, 116
    AOT_ADRP(x0, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 84368, 12
    AOT_ADRP(x9, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 84384, 1368
    b L_libbufferhubqueue_so_stub_68
L_libbufferhubqueue_so_ret_68:
    .incbin "libbufferhubqueue_so.rx.bin", 85756, 1064
    b L_libbufferhubqueue_so_stub_69
L_libbufferhubqueue_so_ret_69:
    .incbin "libbufferhubqueue_so.rx.bin", 86824, 2256
    b L_libbufferhubqueue_so_stub_70
L_libbufferhubqueue_so_ret_70:
    .incbin "libbufferhubqueue_so.rx.bin", 89084, 2648
    b L_libbufferhubqueue_so_stub_71
L_libbufferhubqueue_so_ret_71:
    .incbin "libbufferhubqueue_so.rx.bin", 91736, 664
    b L_libbufferhubqueue_so_stub_72
L_libbufferhubqueue_so_ret_72:
    .incbin "libbufferhubqueue_so.rx.bin", 92404, 416
    b L_libbufferhubqueue_so_stub_73
L_libbufferhubqueue_so_ret_73:
    .incbin "libbufferhubqueue_so.rx.bin", 92824, 1540
    b L_libbufferhubqueue_so_stub_74
L_libbufferhubqueue_so_ret_74:
    .incbin "libbufferhubqueue_so.rx.bin", 94368, 212
    b L_libbufferhubqueue_so_stub_75
L_libbufferhubqueue_so_ret_75:
    .incbin "libbufferhubqueue_so.rx.bin", 94584, 288
    b L_libbufferhubqueue_so_stub_76
L_libbufferhubqueue_so_ret_76:
    .incbin "libbufferhubqueue_so.rx.bin", 94876, 32
    AOT_ADRP(x9, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 94912, 52
    AOT_ADRP(x8, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 94968, 28
    AOT_ADRP(x8, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 95000, 316
    b L_libbufferhubqueue_so_stub_77
L_libbufferhubqueue_so_ret_77:
    .incbin "libbufferhubqueue_so.rx.bin", 95320, 28
    AOT_ADRP(x9, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 95352, 52
    AOT_ADRP(x8, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 95408, 28
    AOT_ADRP(x8, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 95440, 320
    b L_libbufferhubqueue_so_stub_78
L_libbufferhubqueue_so_ret_78:
    .incbin "libbufferhubqueue_so.rx.bin", 95764, 48
    AOT_ADRP(x8, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 95816, 36
    AOT_ADRP(x8, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 95856, 464
    b L_libbufferhubqueue_so_stub_79
L_libbufferhubqueue_so_ret_79:
    .incbin "libbufferhubqueue_so.rx.bin", 96324, 772
    b L_libbufferhubqueue_so_stub_80
L_libbufferhubqueue_so_ret_80:
    .incbin "libbufferhubqueue_so.rx.bin", 97100, 352
    b L_libbufferhubqueue_so_stub_81
L_libbufferhubqueue_so_ret_81:
    .incbin "libbufferhubqueue_so.rx.bin", 97456, 132
    b L_libbufferhubqueue_so_stub_82
L_libbufferhubqueue_so_ret_82:
    .incbin "libbufferhubqueue_so.rx.bin", 97592, 200
    b L_libbufferhubqueue_so_stub_83
L_libbufferhubqueue_so_ret_83:
    .incbin "libbufferhubqueue_so.rx.bin", 97796, 300
    b L_libbufferhubqueue_so_stub_84
L_libbufferhubqueue_so_ret_84:
    .incbin "libbufferhubqueue_so.rx.bin", 98100, 64
    AOT_ADRP(x0, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 98168, 116
    AOT_ADRP(x0, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 98288, 8
    AOT_ADRP(x8, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 98300, 736
    b L_libbufferhubqueue_so_stub_85
L_libbufferhubqueue_so_ret_85:
    .incbin "libbufferhubqueue_so.rx.bin", 99040, 64
    AOT_ADRP(x0, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 99108, 116
    AOT_ADRP(x0, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 99228, 8
    AOT_ADRP(x8, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 99240, 388
    b L_libbufferhubqueue_so_stub_86
L_libbufferhubqueue_so_ret_86:
    .incbin "libbufferhubqueue_so.rx.bin", 99632, 48
    AOT_ADRP(x0, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 99684, 116
    AOT_ADRP(x0, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 99804, 8
    AOT_ADRP(x8, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 99816, 328
    b L_libbufferhubqueue_so_stub_87
L_libbufferhubqueue_so_ret_87:
    .incbin "libbufferhubqueue_so.rx.bin", 100148, 44
    AOT_ADRP(x0, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 100196, 116
    AOT_ADRP(x0, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 100316, 52
    AOT_ADRP(x0, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 100372, 116
    AOT_ADRP(x0, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 100492, 8
    AOT_ADRP(x9, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 100504, 416
    AOT_ADRP(x23, L_libbufferhubqueue_so_rw_p1)
    .incbin "libbufferhubqueue_so.rx.bin", 100924, 92
    AOT_ADRP(x20, L_libbufferhubqueue_so_rw_p1)
    .incbin "libbufferhubqueue_so.rx.bin", 101020, 36
    AOT_ADRP(x8, L_libbufferhubqueue_so_rw_p1)
    .incbin "libbufferhubqueue_so.rx.bin", 101060, 20
    AOT_ADRP(x0, L_libbufferhubqueue_so_rw_p1)
    .incbin "libbufferhubqueue_so.rx.bin", 101084, 8
    AOT_ADRP(x23, L_libbufferhubqueue_so_rw_p1)
    .incbin "libbufferhubqueue_so.rx.bin", 101096, 256
    AOT_ADRP(x8, L_libbufferhubqueue_so_rw_p1)
    .incbin "libbufferhubqueue_so.rx.bin", 101356, 12
    AOT_ADRP(x19, L_libbufferhubqueue_so_rw_p1)
    .incbin "libbufferhubqueue_so.rx.bin", 101372, 36
    AOT_ADRP(x0, L_libbufferhubqueue_so_rw_p1)
    .incbin "libbufferhubqueue_so.rx.bin", 101412, 20
    AOT_ADRP(x8, L_libbufferhubqueue_so_rw_p1)
    .incbin "libbufferhubqueue_so.rx.bin", 101436, 52
    AOT_ADRP(x9, L_libbufferhubqueue_so_rw_p1)
    .incbin "libbufferhubqueue_so.rx.bin", 101492, 112
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p1)
    .incbin "libbufferhubqueue_so.rx.bin", 101608, 80
    AOT_ADRP(x9, L_libbufferhubqueue_so_rw_p1)
    .incbin "libbufferhubqueue_so.rx.bin", 101692, 96
    AOT_ADRP(x9, L_libbufferhubqueue_so_rw_p1)
    .incbin "libbufferhubqueue_so.rx.bin", 101792, 20
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p1)
    .incbin "libbufferhubqueue_so.rx.bin", 101816, 44
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p1)
    .incbin "libbufferhubqueue_so.rx.bin", 101864, 44
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p1)
    .incbin "libbufferhubqueue_so.rx.bin", 101912, 44
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p1)
    .incbin "libbufferhubqueue_so.rx.bin", 101960, 44
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 102008, 24
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 102036, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 102052, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 102068, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 102084, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 102100, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 102116, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 102132, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 102148, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 102164, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 102180, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 102196, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 102212, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 102228, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 102244, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 102260, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 102276, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 102292, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 102308, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 102324, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 102340, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 102356, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 102372, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 102388, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 102404, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 102420, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 102436, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 102452, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 102468, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 102484, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 102500, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 102516, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 102532, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 102548, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 102564, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 102580, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 102596, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 102612, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 102628, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 102644, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 102660, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 102676, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 102692, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 102708, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 102724, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 102740, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 102756, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 102772, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 102788, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 102804, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 102820, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 102836, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 102852, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 102868, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 102884, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 102900, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 102916, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 102932, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 102948, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 102964, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 102980, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 102996, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 103012, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 103028, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 103044, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 103060, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 103076, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 103092, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 103108, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 103124, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 103140, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 103156, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 103172, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 103188, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 103204, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 103220, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 103236, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 103252, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 103268, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 103284, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 103300, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 103316, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 103332, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 103348, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 103364, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 103380, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 103396, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 103412, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 103428, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 103444, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 103460, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 103476, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 103492, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 103508, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 103524, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 103540, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 103556, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 103572, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 103588, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 103604, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 103620, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 103636, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 103652, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 103668, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 103684, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 103700, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 103716, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 103732, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 103748, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 103764, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 103780, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 103796, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 103812, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 103828, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 103844, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 103860, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 103876, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 103892, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 103908, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 103924, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 103940, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 103956, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 103972, 12
    AOT_ADRP(x16, L_libbufferhubqueue_so_rw_p0)
    .incbin "libbufferhubqueue_so.rx.bin", 103988, 12

    .p2align 4
L_libbufferhubqueue_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhubqueue_so_ret_0
L_libbufferhubqueue_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhubqueue_so_ret_1
L_libbufferhubqueue_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhubqueue_so_ret_2
L_libbufferhubqueue_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhubqueue_so_ret_3
L_libbufferhubqueue_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhubqueue_so_ret_4
L_libbufferhubqueue_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhubqueue_so_ret_5
L_libbufferhubqueue_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhubqueue_so_ret_6
L_libbufferhubqueue_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhubqueue_so_ret_7
L_libbufferhubqueue_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhubqueue_so_ret_8
L_libbufferhubqueue_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhubqueue_so_ret_9
L_libbufferhubqueue_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhubqueue_so_ret_10
L_libbufferhubqueue_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhubqueue_so_ret_11
L_libbufferhubqueue_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhubqueue_so_ret_12
L_libbufferhubqueue_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhubqueue_so_ret_13
L_libbufferhubqueue_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhubqueue_so_ret_14
L_libbufferhubqueue_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhubqueue_so_ret_15
L_libbufferhubqueue_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhubqueue_so_ret_16
L_libbufferhubqueue_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhubqueue_so_ret_17
L_libbufferhubqueue_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhubqueue_so_ret_18
L_libbufferhubqueue_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhubqueue_so_ret_19
L_libbufferhubqueue_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhubqueue_so_ret_20
L_libbufferhubqueue_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhubqueue_so_ret_21
L_libbufferhubqueue_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhubqueue_so_ret_22
L_libbufferhubqueue_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhubqueue_so_ret_23
L_libbufferhubqueue_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhubqueue_so_ret_24
L_libbufferhubqueue_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhubqueue_so_ret_25
L_libbufferhubqueue_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhubqueue_so_ret_26
L_libbufferhubqueue_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhubqueue_so_ret_27
L_libbufferhubqueue_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhubqueue_so_ret_28
L_libbufferhubqueue_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhubqueue_so_ret_29
L_libbufferhubqueue_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhubqueue_so_ret_30
L_libbufferhubqueue_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhubqueue_so_ret_31
L_libbufferhubqueue_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhubqueue_so_ret_32
L_libbufferhubqueue_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhubqueue_so_ret_33
L_libbufferhubqueue_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhubqueue_so_ret_34
L_libbufferhubqueue_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhubqueue_so_ret_35
L_libbufferhubqueue_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhubqueue_so_ret_36
L_libbufferhubqueue_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhubqueue_so_ret_37
L_libbufferhubqueue_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhubqueue_so_ret_38
L_libbufferhubqueue_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x10, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhubqueue_so_ret_39
L_libbufferhubqueue_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhubqueue_so_ret_40
L_libbufferhubqueue_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhubqueue_so_ret_41
L_libbufferhubqueue_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhubqueue_so_ret_42
L_libbufferhubqueue_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhubqueue_so_ret_43
L_libbufferhubqueue_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhubqueue_so_ret_44
L_libbufferhubqueue_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhubqueue_so_ret_45
L_libbufferhubqueue_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhubqueue_so_ret_46
L_libbufferhubqueue_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhubqueue_so_ret_47
L_libbufferhubqueue_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhubqueue_so_ret_48
L_libbufferhubqueue_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhubqueue_so_ret_49
L_libbufferhubqueue_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhubqueue_so_ret_50
L_libbufferhubqueue_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhubqueue_so_ret_51
L_libbufferhubqueue_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhubqueue_so_ret_52
L_libbufferhubqueue_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhubqueue_so_ret_53
L_libbufferhubqueue_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhubqueue_so_ret_54
L_libbufferhubqueue_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhubqueue_so_ret_55
L_libbufferhubqueue_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhubqueue_so_ret_56
L_libbufferhubqueue_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhubqueue_so_ret_57
L_libbufferhubqueue_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhubqueue_so_ret_58
L_libbufferhubqueue_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhubqueue_so_ret_59
L_libbufferhubqueue_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhubqueue_so_ret_60
L_libbufferhubqueue_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhubqueue_so_ret_61
L_libbufferhubqueue_so_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhubqueue_so_ret_62
L_libbufferhubqueue_so_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhubqueue_so_ret_63
L_libbufferhubqueue_so_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhubqueue_so_ret_64
L_libbufferhubqueue_so_stub_65:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhubqueue_so_ret_65
L_libbufferhubqueue_so_stub_66:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhubqueue_so_ret_66
L_libbufferhubqueue_so_stub_67:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhubqueue_so_ret_67
L_libbufferhubqueue_so_stub_68:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhubqueue_so_ret_68
L_libbufferhubqueue_so_stub_69:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhubqueue_so_ret_69
L_libbufferhubqueue_so_stub_70:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhubqueue_so_ret_70
L_libbufferhubqueue_so_stub_71:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhubqueue_so_ret_71
L_libbufferhubqueue_so_stub_72:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhubqueue_so_ret_72
L_libbufferhubqueue_so_stub_73:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhubqueue_so_ret_73
L_libbufferhubqueue_so_stub_74:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhubqueue_so_ret_74
L_libbufferhubqueue_so_stub_75:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhubqueue_so_ret_75
L_libbufferhubqueue_so_stub_76:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhubqueue_so_ret_76
L_libbufferhubqueue_so_stub_77:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhubqueue_so_ret_77
L_libbufferhubqueue_so_stub_78:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhubqueue_so_ret_78
L_libbufferhubqueue_so_stub_79:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhubqueue_so_ret_79
L_libbufferhubqueue_so_stub_80:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhubqueue_so_ret_80
L_libbufferhubqueue_so_stub_81:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhubqueue_so_ret_81
L_libbufferhubqueue_so_stub_82:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhubqueue_so_ret_82
L_libbufferhubqueue_so_stub_83:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhubqueue_so_ret_83
L_libbufferhubqueue_so_stub_84:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhubqueue_so_ret_84
L_libbufferhubqueue_so_stub_85:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhubqueue_so_ret_85
L_libbufferhubqueue_so_stub_86:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhubqueue_so_ret_86
L_libbufferhubqueue_so_stub_87:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhubqueue_so_ret_87

    .data
    .p2align 14
L_libbufferhubqueue_so_rw_p0:
    .incbin "libbufferhubqueue_so.rw.bin", 0, 4096
L_libbufferhubqueue_so_rw_p1:
    .incbin "libbufferhubqueue_so.rw.bin", 4096, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libbufferhubqueue_so_name:
    .asciz "libbufferhubqueue.so"
    .p2align 4
L_libbufferhubqueue_so_rw_init:
    .incbin "libbufferhubqueue_so.rw.bin", 0, 7120

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libbufferhubqueue_so)
CSYM(pll_aot_mod_libbufferhubqueue_so):
    .quad L_libbufferhubqueue_so_name
    .quad L_libbufferhubqueue_so_rx_base
    .quad 0x0
    .quad 0x19640
    .quad L_libbufferhubqueue_so_rw_p0 + 0x0
    .quad L_libbufferhubqueue_so_rw_init
    .quad 0x1a000
    .quad 0x1bd0
    .quad 0x1c11
    .quad 0x0
    .quad 0x1a410
    .long 0
    .long 88
    .long 258
    .long 0
