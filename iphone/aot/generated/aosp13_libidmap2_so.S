// 由 aot_translate.py 自动生成，源 ELF: libidmap2.so
// rx=197616B rw=11272/11545B svc=0 tls=127 adrp_patched=635
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libidmap2_so_rx_base:
    .incbin "libidmap2_so.rx.bin", 0, 90112
    AOT_ADRP(x0, L_libidmap2_so_rw_p0)
    .incbin "libidmap2_so.rx.bin", 90116, 32
    b L_libidmap2_so_stub_0
L_libidmap2_so_ret_0:
    .incbin "libidmap2_so.rx.bin", 90152, 80
    b L_libidmap2_so_stub_1
L_libidmap2_so_ret_1:
    .incbin "libidmap2_so.rx.bin", 90236, 80
    b L_libidmap2_so_stub_2
L_libidmap2_so_ret_2:
    .incbin "libidmap2_so.rx.bin", 90320, 84
    b L_libidmap2_so_stub_3
L_libidmap2_so_ret_3:
    .incbin "libidmap2_so.rx.bin", 90408, 152
    b L_libidmap2_so_stub_4
L_libidmap2_so_ret_4:
    .incbin "libidmap2_so.rx.bin", 90564, 592
    b L_libidmap2_so_stub_5
L_libidmap2_so_ret_5:
    .incbin "libidmap2_so.rx.bin", 91160, 456
    b L_libidmap2_so_stub_6
L_libidmap2_so_ret_6:
    .incbin "libidmap2_so.rx.bin", 91620, 360
    b L_libidmap2_so_stub_7
L_libidmap2_so_ret_7:
    .incbin "libidmap2_so.rx.bin", 91984, 52
    AOT_ADRP(x8, L_libidmap2_so_rw_p0)
    .incbin "libidmap2_so.rx.bin", 92040, 348
    b L_libidmap2_so_stub_8
L_libidmap2_so_ret_8:
    .incbin "libidmap2_so.rx.bin", 92392, 52
    AOT_ADRP(x9, L_libidmap2_so_rw_p0)
    .incbin "libidmap2_so.rx.bin", 92448, 352
    b L_libidmap2_so_stub_9
L_libidmap2_so_ret_9:
    .incbin "libidmap2_so.rx.bin", 92804, 48
    AOT_ADRP(x9, L_libidmap2_so_rw_p0)
    .incbin "libidmap2_so.rx.bin", 92856, 360
    b L_libidmap2_so_stub_10
L_libidmap2_so_ret_10:
    .incbin "libidmap2_so.rx.bin", 93220, 48
    AOT_ADRP(x8, L_libidmap2_so_rw_p0)
    .incbin "libidmap2_so.rx.bin", 93272, 356
    b L_libidmap2_so_stub_11
L_libidmap2_so_ret_11:
    .incbin "libidmap2_so.rx.bin", 93632, 48
    AOT_ADRP(x9, L_libidmap2_so_rw_p0)
    .incbin "libidmap2_so.rx.bin", 93684, 372
    b L_libidmap2_so_stub_12
L_libidmap2_so_ret_12:
    .incbin "libidmap2_so.rx.bin", 94060, 416
    AOT_ADRP(x27, L_libidmap2_so_rw_p1)
    AOT_ADRP(x28, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 94484, 96
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 94584, 372
    AOT_ADRP(x9, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 94960, 312
    AOT_ADRP(x9, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 95276, 320
    AOT_ADRP(x9, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 95600, 340
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 95944, 364
    AOT_ADRP(x10, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 96312, 396
    AOT_ADRP(x1, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 96712, 232
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 96948, 144
    b L_libidmap2_so_stub_13
L_libidmap2_so_ret_13:
    .incbin "libidmap2_so.rx.bin", 97096, 472
    AOT_ADRP(x21, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 97572, 200
    AOT_ADRP(x1, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 97776, 552
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    AOT_ADRP(x9, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 98336, 72
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 98412, 48
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    AOT_ADRP(x9, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 98468, 76
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 98548, 52
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    AOT_ADRP(x10, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 98608, 84
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 98696, 48
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    AOT_ADRP(x9, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 98752, 72
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 98828, 56
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    AOT_ADRP(x9, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 98892, 76
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 98972, 60
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    AOT_ADRP(x10, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 99040, 84
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 99128, 56
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 99188, 60
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 99252, 1196
    AOT_ADRP(x9, L_libidmap2_so_rw_p0)
    .incbin "libidmap2_so.rx.bin", 100452, 24
    AOT_ADRP(x8, L_libidmap2_so_rw_p0)
    .incbin "libidmap2_so.rx.bin", 100480, 812
    AOT_ADRP(x9, L_libidmap2_so_rw_p0)
    .incbin "libidmap2_so.rx.bin", 101296, 24
    AOT_ADRP(x8, L_libidmap2_so_rw_p0)
    .incbin "libidmap2_so.rx.bin", 101324, 52
    AOT_ADRP(x9, L_libidmap2_so_rw_p0)
    .incbin "libidmap2_so.rx.bin", 101380, 24
    AOT_ADRP(x8, L_libidmap2_so_rw_p0)
    .incbin "libidmap2_so.rx.bin", 101408, 804
    b L_libidmap2_so_stub_14
L_libidmap2_so_ret_14:
    .incbin "libidmap2_so.rx.bin", 102216, 3616
    b L_libidmap2_so_stub_15
L_libidmap2_so_ret_15:
    .incbin "libidmap2_so.rx.bin", 105836, 104
    AOT_ADRP(x1, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 105944, 196
    b L_libidmap2_so_stub_16
L_libidmap2_so_ret_16:
    .incbin "libidmap2_so.rx.bin", 106144, 604
    b L_libidmap2_so_stub_17
L_libidmap2_so_ret_17:
    .incbin "libidmap2_so.rx.bin", 106752, 196
    b L_libidmap2_so_stub_18
L_libidmap2_so_ret_18:
    .incbin "libidmap2_so.rx.bin", 106952, 1520
    AOT_ADRP(x26, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 108476, 1456
    b L_libidmap2_so_stub_19
L_libidmap2_so_ret_19:
    .incbin "libidmap2_so.rx.bin", 109936, 508
    b L_libidmap2_so_stub_20
L_libidmap2_so_ret_20:
    .incbin "libidmap2_so.rx.bin", 110448, 396
    b L_libidmap2_so_stub_21
L_libidmap2_so_ret_21:
    .incbin "libidmap2_so.rx.bin", 110848, 148
    AOT_ADRP(x9, L_libidmap2_so_rw_p0)
    .incbin "libidmap2_so.rx.bin", 111000, 76
    b L_libidmap2_so_stub_22
L_libidmap2_so_ret_22:
    .incbin "libidmap2_so.rx.bin", 111080, 212
    b L_libidmap2_so_stub_23
L_libidmap2_so_ret_23:
    .incbin "libidmap2_so.rx.bin", 111296, 192
    b L_libidmap2_so_stub_24
L_libidmap2_so_ret_24:
    .incbin "libidmap2_so.rx.bin", 111492, 304
    AOT_ADRP(x9, L_libidmap2_so_rw_p0)
    .incbin "libidmap2_so.rx.bin", 111800, 80
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 111884, 168
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 112056, 84
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 112144, 112
    b L_libidmap2_so_stub_25
L_libidmap2_so_ret_25:
    .incbin "libidmap2_so.rx.bin", 112260, 20
    AOT_ADRP(x26, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 112284, 8
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 112296, 348
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 112648, 152
    AOT_ADRP(x9, L_libidmap2_so_rw_p0)
    .incbin "libidmap2_so.rx.bin", 112804, 60
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 112868, 96
    b L_libidmap2_so_stub_26
L_libidmap2_so_ret_26:
    .incbin "libidmap2_so.rx.bin", 112968, 212
    b L_libidmap2_so_stub_27
L_libidmap2_so_ret_27:
    .incbin "libidmap2_so.rx.bin", 113184, 180
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 113368, 44
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 113416, 64
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 113484, 244
    b L_libidmap2_so_stub_28
L_libidmap2_so_ret_28:
    .incbin "libidmap2_so.rx.bin", 113732, 556
    b L_libidmap2_so_stub_29
L_libidmap2_so_ret_29:
    .incbin "libidmap2_so.rx.bin", 114292, 268
    AOT_ADRP(x26, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 114564, 568
    b L_libidmap2_so_stub_30
L_libidmap2_so_ret_30:
    .incbin "libidmap2_so.rx.bin", 115136, 540
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 115680, 40
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 115724, 44
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 115772, 52
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 115828, 44
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 115876, 44
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 115924, 52
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 115980, 40
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 116024, 52
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 116080, 52
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 116136, 52
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 116192, 196
    AOT_ADRP(x1, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 116392, 780
    b L_libidmap2_so_stub_31
L_libidmap2_so_ret_31:
    .incbin "libidmap2_so.rx.bin", 117176, 496
    b L_libidmap2_so_stub_32
L_libidmap2_so_ret_32:
    .incbin "libidmap2_so.rx.bin", 117676, 728
    b L_libidmap2_so_stub_33
L_libidmap2_so_ret_33:
    .incbin "libidmap2_so.rx.bin", 118408, 1132
    b L_libidmap2_so_stub_34
L_libidmap2_so_ret_34:
    .incbin "libidmap2_so.rx.bin", 119544, 828
    b L_libidmap2_so_stub_35
L_libidmap2_so_ret_35:
    .incbin "libidmap2_so.rx.bin", 120376, 1224
    b L_libidmap2_so_stub_36
L_libidmap2_so_ret_36:
    .incbin "libidmap2_so.rx.bin", 121604, 16
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 121624, 52
    AOT_ADRP(x1, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 121680, 40
    AOT_ADRP(x1, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 121724, 528
    b L_libidmap2_so_stub_37
L_libidmap2_so_ret_37:
    .incbin "libidmap2_so.rx.bin", 122256, 368
    b L_libidmap2_so_stub_38
L_libidmap2_so_ret_38:
    .incbin "libidmap2_so.rx.bin", 122628, 284
    b L_libidmap2_so_stub_39
L_libidmap2_so_ret_39:
    .incbin "libidmap2_so.rx.bin", 122916, 496
    b L_libidmap2_so_stub_40
L_libidmap2_so_ret_40:
    .incbin "libidmap2_so.rx.bin", 123416, 132
    b L_libidmap2_so_stub_41
L_libidmap2_so_ret_41:
    .incbin "libidmap2_so.rx.bin", 123552, 488
    b L_libidmap2_so_stub_42
L_libidmap2_so_ret_42:
    .incbin "libidmap2_so.rx.bin", 124044, 332
    AOT_ADRP(x9, L_libidmap2_so_rw_p0)
    .incbin "libidmap2_so.rx.bin", 124380, 32
    AOT_ADRP(x9, L_libidmap2_so_rw_p0)
    .incbin "libidmap2_so.rx.bin", 124416, 100
    b L_libidmap2_so_stub_43
L_libidmap2_so_ret_43:
    .incbin "libidmap2_so.rx.bin", 124520, 568
    b L_libidmap2_so_stub_44
L_libidmap2_so_ret_44:
    .incbin "libidmap2_so.rx.bin", 125092, 376
    b L_libidmap2_so_stub_45
L_libidmap2_so_ret_45:
    .incbin "libidmap2_so.rx.bin", 125472, 336
    b L_libidmap2_so_stub_46
L_libidmap2_so_ret_46:
    .incbin "libidmap2_so.rx.bin", 125812, 980
    b L_libidmap2_so_stub_47
L_libidmap2_so_ret_47:
    .incbin "libidmap2_so.rx.bin", 126796, 968
    b L_libidmap2_so_stub_48
L_libidmap2_so_ret_48:
    .incbin "libidmap2_so.rx.bin", 127768, 32
    AOT_ADRP(x9, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 127804, 100
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 127908, 40
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 127952, 548
    b L_libidmap2_so_stub_49
L_libidmap2_so_ret_49:
    .incbin "libidmap2_so.rx.bin", 128504, 64
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    AOT_ADRP(x9, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 128576, 52
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 128632, 124
    b L_libidmap2_so_stub_50
L_libidmap2_so_ret_50:
    .incbin "libidmap2_so.rx.bin", 128760, 916
    b L_libidmap2_so_stub_51
L_libidmap2_so_ret_51:
    .incbin "libidmap2_so.rx.bin", 129680, 52
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 129736, 100
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 129840, 40
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 129884, 1228
    AOT_ADRP(x9, L_libidmap2_so_rw_p0)
    .incbin "libidmap2_so.rx.bin", 131116, 32
    AOT_ADRP(x9, L_libidmap2_so_rw_p0)
    .incbin "libidmap2_so.rx.bin", 131152, 112
    AOT_ADRP(x9, L_libidmap2_so_rw_p0)
    .incbin "libidmap2_so.rx.bin", 131268, 32
    AOT_ADRP(x9, L_libidmap2_so_rw_p0)
    .incbin "libidmap2_so.rx.bin", 131304, 32
    AOT_ADRP(x9, L_libidmap2_so_rw_p0)
    .incbin "libidmap2_so.rx.bin", 131340, 128
    b L_libidmap2_so_stub_52
L_libidmap2_so_ret_52:
    .incbin "libidmap2_so.rx.bin", 131472, 212
    b L_libidmap2_so_stub_53
L_libidmap2_so_ret_53:
    .incbin "libidmap2_so.rx.bin", 131688, 188
    b L_libidmap2_so_stub_54
L_libidmap2_so_ret_54:
    .incbin "libidmap2_so.rx.bin", 131880, 212
    b L_libidmap2_so_stub_55
L_libidmap2_so_ret_55:
    .incbin "libidmap2_so.rx.bin", 132096, 200
    b L_libidmap2_so_stub_56
L_libidmap2_so_ret_56:
    .incbin "libidmap2_so.rx.bin", 132300, 32
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 132336, 92
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 132432, 40
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 132476, 156
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 132636, 96
    b L_libidmap2_so_stub_57
L_libidmap2_so_ret_57:
    .incbin "libidmap2_so.rx.bin", 132736, 464
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    AOT_ADRP(x9, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 133208, 64
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 133276, 44
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    AOT_ADRP(x9, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 133328, 64
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 133396, 60
    AOT_ADRP(x9, L_libidmap2_so_rw_p1)
    AOT_ADRP(x10, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 133464, 72
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 133540, 56
    AOT_ADRP(x9, L_libidmap2_so_rw_p1)
    AOT_ADRP(x10, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 133604, 72
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 133680, 2544
    b L_libidmap2_so_stub_58
L_libidmap2_so_ret_58:
    .incbin "libidmap2_so.rx.bin", 136228, 44
    AOT_ADRP(x21, L_libidmap2_so_rw_p0)
    AOT_ADRP(x27, L_libidmap2_so_rw_p0)
    .incbin "libidmap2_so.rx.bin", 136280, 724
    b L_libidmap2_so_stub_59
L_libidmap2_so_ret_59:
    .incbin "libidmap2_so.rx.bin", 137008, 32
    AOT_ADRP(x9, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 137044, 108
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 137156, 40
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 137200, 196
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 137400, 124
    b L_libidmap2_so_stub_60
L_libidmap2_so_ret_60:
    .incbin "libidmap2_so.rx.bin", 137528, 8
    AOT_ADRP(x27, L_libidmap2_so_rw_p0)
    .incbin "libidmap2_so.rx.bin", 137540, 1084
    b L_libidmap2_so_stub_61
L_libidmap2_so_ret_61:
    .incbin "libidmap2_so.rx.bin", 138628, 60
    AOT_ADRP(x23, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 138692, 444
    AOT_ADRP(x1, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 139140, 88
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 139232, 76
    AOT_ADRP(x10, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 139312, 40
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 139356, 92
    AOT_ADRP(x22, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 139452, 332
    AOT_ADRP(x9, L_libidmap2_so_rw_p1)
    AOT_ADRP(x10, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 139792, 60
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 139856, 84
    AOT_ADRP(x9, L_libidmap2_so_rw_p0)
    .incbin "libidmap2_so.rx.bin", 139944, 76
    AOT_ADRP(x9, L_libidmap2_so_rw_p0)
    .incbin "libidmap2_so.rx.bin", 140024, 64
    AOT_ADRP(x1, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 140092, 268
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    AOT_ADRP(x9, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 140368, 64
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 140436, 48
    b L_libidmap2_so_stub_62
L_libidmap2_so_ret_62:
    .incbin "libidmap2_so.rx.bin", 140488, 184
    b L_libidmap2_so_stub_63
L_libidmap2_so_ret_63:
    .incbin "libidmap2_so.rx.bin", 140676, 204
    b L_libidmap2_so_stub_64
L_libidmap2_so_ret_64:
    .incbin "libidmap2_so.rx.bin", 140884, 252
    AOT_ADRP(x9, L_libidmap2_so_rw_p0)
    .incbin "libidmap2_so.rx.bin", 141140, 92
    AOT_ADRP(x9, L_libidmap2_so_rw_p0)
    .incbin "libidmap2_so.rx.bin", 141236, 152
    AOT_ADRP(x1, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 141392, 816
    AOT_ADRP(x9, L_libidmap2_so_rw_p0)
    .incbin "libidmap2_so.rx.bin", 142212, 108
    AOT_ADRP(x1, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 142324, 196
    b L_libidmap2_so_stub_65
L_libidmap2_so_ret_65:
    .incbin "libidmap2_so.rx.bin", 142524, 180
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 142708, 96
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 142808, 100
    AOT_ADRP(x9, L_libidmap2_so_rw_p1)
    AOT_ADRP(x10, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 142916, 72
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 142992, 48
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    AOT_ADRP(x9, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 143048, 64
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 143116, 60
    AOT_ADRP(x9, L_libidmap2_so_rw_p1)
    AOT_ADRP(x10, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 143184, 72
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 143260, 508
    b L_libidmap2_so_stub_66
L_libidmap2_so_ret_66:
    .incbin "libidmap2_so.rx.bin", 143772, 340
    b L_libidmap2_so_stub_67
L_libidmap2_so_ret_67:
    .incbin "libidmap2_so.rx.bin", 144116, 96
    AOT_ADRP(x26, L_libidmap2_so_rw_p0)
    .incbin "libidmap2_so.rx.bin", 144216, 532
    AOT_ADRP(x9, L_libidmap2_so_rw_p0)
    .incbin "libidmap2_so.rx.bin", 144752, 76
    AOT_ADRP(x9, L_libidmap2_so_rw_p0)
    .incbin "libidmap2_so.rx.bin", 144832, 328
    b L_libidmap2_so_stub_68
L_libidmap2_so_ret_68:
    .incbin "libidmap2_so.rx.bin", 145164, 212
    AOT_ADRP(x1, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 145380, 224
    b L_libidmap2_so_stub_69
L_libidmap2_so_ret_69:
    .incbin "libidmap2_so.rx.bin", 145608, 248
    AOT_ADRP(x1, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 145860, 316
    AOT_ADRP(x1, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 146180, 160
    b L_libidmap2_so_stub_70
L_libidmap2_so_ret_70:
    .incbin "libidmap2_so.rx.bin", 146344, 36
    AOT_ADRP(x28, L_libidmap2_so_rw_p0)
    .incbin "libidmap2_so.rx.bin", 146384, 4
    AOT_ADRP(x23, L_libidmap2_so_rw_p0)
    .incbin "libidmap2_so.rx.bin", 146392, 688
    AOT_ADRP(x22, L_libidmap2_so_rw_p0)
    .incbin "libidmap2_so.rx.bin", 147084, 160
    AOT_ADRP(x8, L_libidmap2_so_rw_p0)
    .incbin "libidmap2_so.rx.bin", 147248, 348
    AOT_ADRP(x8, L_libidmap2_so_rw_p0)
    .incbin "libidmap2_so.rx.bin", 147600, 252
    AOT_ADRP(x28, L_libidmap2_so_rw_p0)
    .incbin "libidmap2_so.rx.bin", 147856, 4
    AOT_ADRP(x23, L_libidmap2_so_rw_p0)
    .incbin "libidmap2_so.rx.bin", 147864, 764
    b L_libidmap2_so_stub_71
L_libidmap2_so_ret_71:
    .incbin "libidmap2_so.rx.bin", 148632, 260
    b L_libidmap2_so_stub_72
L_libidmap2_so_ret_72:
    .incbin "libidmap2_so.rx.bin", 148896, 212
    AOT_ADRP(x1, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 149112, 328
    b L_libidmap2_so_stub_73
L_libidmap2_so_ret_73:
    .incbin "libidmap2_so.rx.bin", 149444, 212
    AOT_ADRP(x1, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 149660, 184
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 149848, 96
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 149948, 100
    b L_libidmap2_so_stub_74
L_libidmap2_so_ret_74:
    .incbin "libidmap2_so.rx.bin", 150052, 32
    AOT_ADRP(x9, L_libidmap2_so_rw_p0)
    .incbin "libidmap2_so.rx.bin", 150088, 196
    b L_libidmap2_so_stub_75
L_libidmap2_so_ret_75:
    .incbin "libidmap2_so.rx.bin", 150288, 52
    AOT_ADRP(x9, L_libidmap2_so_rw_p0)
    .incbin "libidmap2_so.rx.bin", 150344, 88
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 150436, 88
    b L_libidmap2_so_stub_76
L_libidmap2_so_ret_76:
    .incbin "libidmap2_so.rx.bin", 150528, 96
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 150628, 248
    b L_libidmap2_so_stub_77
L_libidmap2_so_ret_77:
    .incbin "libidmap2_so.rx.bin", 150880, 128
    AOT_ADRP(x9, L_libidmap2_so_rw_p0)
    .incbin "libidmap2_so.rx.bin", 151012, 88
    b L_libidmap2_so_stub_78
L_libidmap2_so_ret_78:
    .incbin "libidmap2_so.rx.bin", 151104, 660
    AOT_ADRP(x9, L_libidmap2_so_rw_p0)
    .incbin "libidmap2_so.rx.bin", 151768, 80
    AOT_ADRP(x9, L_libidmap2_so_rw_p0)
    .incbin "libidmap2_so.rx.bin", 151852, 88
    b L_libidmap2_so_stub_79
L_libidmap2_so_ret_79:
    .incbin "libidmap2_so.rx.bin", 151944, 188
    b L_libidmap2_so_stub_80
L_libidmap2_so_ret_80:
    .incbin "libidmap2_so.rx.bin", 152136, 336
    AOT_ADRP(x9, L_libidmap2_so_rw_p0)
    .incbin "libidmap2_so.rx.bin", 152476, 92
    b L_libidmap2_so_stub_81
L_libidmap2_so_ret_81:
    .incbin "libidmap2_so.rx.bin", 152572, 384
    AOT_ADRP(x9, L_libidmap2_so_rw_p0)
    .incbin "libidmap2_so.rx.bin", 152960, 248
    AOT_ADRP(x9, L_libidmap2_so_rw_p0)
    .incbin "libidmap2_so.rx.bin", 153212, 952
    AOT_ADRP(x9, L_libidmap2_so_rw_p0)
    .incbin "libidmap2_so.rx.bin", 154168, 244
    AOT_ADRP(x9, L_libidmap2_so_rw_p0)
    .incbin "libidmap2_so.rx.bin", 154416, 136
    AOT_ADRP(x9, L_libidmap2_so_rw_p0)
    .incbin "libidmap2_so.rx.bin", 154556, 168
    AOT_ADRP(x9, L_libidmap2_so_rw_p0)
    .incbin "libidmap2_so.rx.bin", 154728, 340
    AOT_ADRP(x9, L_libidmap2_so_rw_p0)
    .incbin "libidmap2_so.rx.bin", 155072, 72
    b L_libidmap2_so_stub_82
L_libidmap2_so_ret_82:
    .incbin "libidmap2_so.rx.bin", 155148, 228
    AOT_ADRP(x23, L_libidmap2_so_rw_p0)
    .incbin "libidmap2_so.rx.bin", 155380, 708
    AOT_ADRP(x9, L_libidmap2_so_rw_p0)
    .incbin "libidmap2_so.rx.bin", 156092, 1536
    AOT_ADRP(x9, L_libidmap2_so_rw_p0)
    .incbin "libidmap2_so.rx.bin", 157632, 32
    AOT_ADRP(x9, L_libidmap2_so_rw_p0)
    .incbin "libidmap2_so.rx.bin", 157668, 308
    AOT_ADRP(x9, L_libidmap2_so_rw_p0)
    .incbin "libidmap2_so.rx.bin", 157980, 32
    AOT_ADRP(x9, L_libidmap2_so_rw_p0)
    .incbin "libidmap2_so.rx.bin", 158016, 356
    b L_libidmap2_so_stub_83
L_libidmap2_so_ret_83:
    .incbin "libidmap2_so.rx.bin", 158376, 292
    b L_libidmap2_so_stub_84
L_libidmap2_so_ret_84:
    .incbin "libidmap2_so.rx.bin", 158672, 268
    AOT_ADRP(x9, L_libidmap2_so_rw_p0)
    .incbin "libidmap2_so.rx.bin", 158944, 84
    b L_libidmap2_so_stub_85
L_libidmap2_so_ret_85:
    .incbin "libidmap2_so.rx.bin", 159032, 132
    AOT_ADRP(x9, L_libidmap2_so_rw_p0)
    .incbin "libidmap2_so.rx.bin", 159168, 84
    b L_libidmap2_so_stub_86
L_libidmap2_so_ret_86:
    .incbin "libidmap2_so.rx.bin", 159256, 124
    AOT_ADRP(x9, L_libidmap2_so_rw_p0)
    .incbin "libidmap2_so.rx.bin", 159384, 72
    b L_libidmap2_so_stub_87
L_libidmap2_so_ret_87:
    .incbin "libidmap2_so.rx.bin", 159460, 188
    b L_libidmap2_so_stub_88
L_libidmap2_so_ret_88:
    .incbin "libidmap2_so.rx.bin", 159652, 244
    AOT_ADRP(x9, L_libidmap2_so_rw_p0)
    .incbin "libidmap2_so.rx.bin", 159900, 56
    AOT_ADRP(x9, L_libidmap2_so_rw_p0)
    .incbin "libidmap2_so.rx.bin", 159960, 76
    b L_libidmap2_so_stub_89
L_libidmap2_so_ret_89:
    .incbin "libidmap2_so.rx.bin", 160040, 184
    AOT_ADRP(x9, L_libidmap2_so_rw_p1)
    b L_libidmap2_so_stub_90
L_libidmap2_so_ret_90:
    .incbin "libidmap2_so.rx.bin", 160232, 56
    AOT_ADRP(x9, L_libidmap2_so_rw_p0)
    .incbin "libidmap2_so.rx.bin", 160292, 80
    AOT_ADRP(x9, L_libidmap2_so_rw_p1)
    b L_libidmap2_so_stub_91
L_libidmap2_so_ret_91:
    .incbin "libidmap2_so.rx.bin", 160380, 56
    AOT_ADRP(x9, L_libidmap2_so_rw_p0)
    .incbin "libidmap2_so.rx.bin", 160440, 80
    AOT_ADRP(x9, L_libidmap2_so_rw_p1)
    b L_libidmap2_so_stub_92
L_libidmap2_so_ret_92:
    .incbin "libidmap2_so.rx.bin", 160528, 60
    AOT_ADRP(x9, L_libidmap2_so_rw_p0)
    .incbin "libidmap2_so.rx.bin", 160592, 80
    AOT_ADRP(x9, L_libidmap2_so_rw_p1)
    b L_libidmap2_so_stub_93
L_libidmap2_so_ret_93:
    .incbin "libidmap2_so.rx.bin", 160680, 60
    AOT_ADRP(x9, L_libidmap2_so_rw_p0)
    .incbin "libidmap2_so.rx.bin", 160744, 2140
    b L_libidmap2_so_stub_94
L_libidmap2_so_ret_94:
    .incbin "libidmap2_so.rx.bin", 162888, 420
    b L_libidmap2_so_stub_95
L_libidmap2_so_ret_95:
    .incbin "libidmap2_so.rx.bin", 163312, 184
    b L_libidmap2_so_stub_96
L_libidmap2_so_ret_96:
    .incbin "libidmap2_so.rx.bin", 163500, 288
    b L_libidmap2_so_stub_97
L_libidmap2_so_ret_97:
    .incbin "libidmap2_so.rx.bin", 163792, 308
    b L_libidmap2_so_stub_98
L_libidmap2_so_ret_98:
    .incbin "libidmap2_so.rx.bin", 164104, 300
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 164408, 12
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 164424, 72
    AOT_ADRP(x22, L_libidmap2_so_rw_p1)
    AOT_ADRP(x9, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 164504, 120
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 164628, 140
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 164772, 640
    AOT_ADRP(x9, L_libidmap2_so_rw_p0)
    .incbin "libidmap2_so.rx.bin", 165416, 36
    AOT_ADRP(x9, L_libidmap2_so_rw_p0)
    .incbin "libidmap2_so.rx.bin", 165456, 32
    AOT_ADRP(x23, L_libidmap2_so_rw_p1)
    AOT_ADRP(x9, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 165496, 356
    AOT_ADRP(x9, L_libidmap2_so_rw_p0)
    .incbin "libidmap2_so.rx.bin", 165856, 172
    AOT_ADRP(x10, L_libidmap2_so_rw_p1)
    AOT_ADRP(x11, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 166036, 96
    AOT_ADRP(x9, L_libidmap2_so_rw_p0)
    .incbin "libidmap2_so.rx.bin", 166136, 196
    AOT_ADRP(x9, L_libidmap2_so_rw_p0)
    .incbin "libidmap2_so.rx.bin", 166336, 132
    AOT_ADRP(x9, L_libidmap2_so_rw_p0)
    .incbin "libidmap2_so.rx.bin", 166472, 36
    AOT_ADRP(x9, L_libidmap2_so_rw_p0)
    .incbin "libidmap2_so.rx.bin", 166512, 916
    AOT_ADRP(x9, L_libidmap2_so_rw_p0)
    .incbin "libidmap2_so.rx.bin", 167432, 116
    b L_libidmap2_so_stub_99
L_libidmap2_so_ret_99:
    .incbin "libidmap2_so.rx.bin", 167552, 212
    b L_libidmap2_so_stub_100
L_libidmap2_so_ret_100:
    .incbin "libidmap2_so.rx.bin", 167768, 192
    b L_libidmap2_so_stub_101
L_libidmap2_so_ret_101:
    .incbin "libidmap2_so.rx.bin", 167964, 360
    b L_libidmap2_so_stub_102
L_libidmap2_so_ret_102:
    .incbin "libidmap2_so.rx.bin", 168328, 224
    b L_libidmap2_so_stub_103
L_libidmap2_so_ret_103:
    .incbin "libidmap2_so.rx.bin", 168556, 1608
    b L_libidmap2_so_stub_104
L_libidmap2_so_ret_104:
    .incbin "libidmap2_so.rx.bin", 170168, 476
    b L_libidmap2_so_stub_105
L_libidmap2_so_ret_105:
    .incbin "libidmap2_so.rx.bin", 170648, 144
    b L_libidmap2_so_stub_106
L_libidmap2_so_ret_106:
    .incbin "libidmap2_so.rx.bin", 170796, 160
    b L_libidmap2_so_stub_107
L_libidmap2_so_ret_107:
    .incbin "libidmap2_so.rx.bin", 170960, 160
    b L_libidmap2_so_stub_108
L_libidmap2_so_ret_108:
    .incbin "libidmap2_so.rx.bin", 171124, 164
    b L_libidmap2_so_stub_109
L_libidmap2_so_ret_109:
    .incbin "libidmap2_so.rx.bin", 171292, 336
    b L_libidmap2_so_stub_110
L_libidmap2_so_ret_110:
    .incbin "libidmap2_so.rx.bin", 171632, 248
    b L_libidmap2_so_stub_111
L_libidmap2_so_ret_111:
    .incbin "libidmap2_so.rx.bin", 171884, 180
    AOT_ADRP(x9, L_libidmap2_so_rw_p0)
    .incbin "libidmap2_so.rx.bin", 172068, 212
    AOT_ADRP(x9, L_libidmap2_so_rw_p0)
    .incbin "libidmap2_so.rx.bin", 172284, 60
    b L_libidmap2_so_stub_112
L_libidmap2_so_ret_112:
    .incbin "libidmap2_so.rx.bin", 172348, 288
    b L_libidmap2_so_stub_113
L_libidmap2_so_ret_113:
    .incbin "libidmap2_so.rx.bin", 172640, 676
    b L_libidmap2_so_stub_114
L_libidmap2_so_ret_114:
    .incbin "libidmap2_so.rx.bin", 173320, 136
    AOT_ADRP(x9, L_libidmap2_so_rw_p0)
    .incbin "libidmap2_so.rx.bin", 173460, 80
    b L_libidmap2_so_stub_115
L_libidmap2_so_ret_115:
    .incbin "libidmap2_so.rx.bin", 173544, 136
    AOT_ADRP(x9, L_libidmap2_so_rw_p0)
    .incbin "libidmap2_so.rx.bin", 173684, 100
    b L_libidmap2_so_stub_116
L_libidmap2_so_ret_116:
    .incbin "libidmap2_so.rx.bin", 173788, 288
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    AOT_ADRP(x19, L_libidmap2_so_rw_p1)
    AOT_ADRP(x9, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 174088, 44
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    AOT_ADRP(x0, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 174140, 32
    AOT_ADRP(x0, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 174176, 56
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    AOT_ADRP(x19, L_libidmap2_so_rw_p1)
    AOT_ADRP(x9, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 174244, 32
    AOT_ADRP(x0, L_libidmap2_so_rw_p1)
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 174284, 32
    AOT_ADRP(x0, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 174320, 56
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    AOT_ADRP(x19, L_libidmap2_so_rw_p1)
    AOT_ADRP(x9, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 174388, 44
    AOT_ADRP(x0, L_libidmap2_so_rw_p1)
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 174440, 28
    AOT_ADRP(x0, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 174472, 56
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    AOT_ADRP(x19, L_libidmap2_so_rw_p1)
    AOT_ADRP(x9, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 174540, 44
    AOT_ADRP(x0, L_libidmap2_so_rw_p1)
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 174592, 28
    AOT_ADRP(x0, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 174624, 52
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    AOT_ADRP(x1, L_libidmap2_so_rw_p1)
    AOT_ADRP(x0, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 174688, 52
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    AOT_ADRP(x9, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 174748, 44
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 174796, 24
    AOT_ADRP(x0, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 174824, 44
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 174872, 328
    AOT_ADRP(x21, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 175204, 284
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 175492, 188
    AOT_ADRP(x21, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 175684, 248
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 175936, 12
    AOT_ADRP(x0, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 175952, 12
    AOT_ADRP(x0, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 175968, 36
    AOT_ADRP(x20, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 176008, 448
    b L_libidmap2_so_stub_117
L_libidmap2_so_ret_117:
    .incbin "libidmap2_so.rx.bin", 176460, 120
    AOT_ADRP(x27, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 176584, 1308
    AOT_ADRP(x20, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 177896, 20
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 177920, 100
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 178024, 760
    AOT_ADRP(x9, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 178788, 72
    AOT_ADRP(x9, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 178864, 72
    AOT_ADRP(x9, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 178940, 68
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 179012, 180
    b L_libidmap2_so_stub_118
L_libidmap2_so_ret_118:
    .incbin "libidmap2_so.rx.bin", 179196, 372
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    AOT_ADRP(x9, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 179576, 44
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 179624, 20
    AOT_ADRP(x0, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 179648, 44
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 179696, 328
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 180028, 140
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    AOT_ADRP(x9, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 180176, 264
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 180444, 12
    AOT_ADRP(x0, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 180460, 12
    AOT_ADRP(x0, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 180476, 72
    AOT_ADRP(x9, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 180552, 140
    b L_libidmap2_so_stub_119
L_libidmap2_so_ret_119:
    .incbin "libidmap2_so.rx.bin", 180696, 112
    AOT_ADRP(x24, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 180812, 828
    AOT_ADRP(x20, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 181644, 20
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 181668, 100
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 181772, 564
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 182340, 164
    AOT_ADRP(x9, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 182508, 152
    b L_libidmap2_so_stub_120
L_libidmap2_so_ret_120:
    .incbin "libidmap2_so.rx.bin", 182664, 316
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    AOT_ADRP(x9, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 182988, 44
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 183036, 20
    AOT_ADRP(x0, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 183060, 44
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 183108, 328
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 183440, 140
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    AOT_ADRP(x9, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 183588, 264
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 183856, 12
    AOT_ADRP(x0, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 183872, 12
    AOT_ADRP(x0, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 183888, 32
    AOT_ADRP(x20, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 183924, 308
    b L_libidmap2_so_stub_121
L_libidmap2_so_ret_121:
    .incbin "libidmap2_so.rx.bin", 184236, 112
    AOT_ADRP(x24, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 184352, 828
    AOT_ADRP(x20, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 185184, 20
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 185208, 100
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 185312, 564
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 185880, 180
    b L_libidmap2_so_stub_122
L_libidmap2_so_ret_122:
    .incbin "libidmap2_so.rx.bin", 186064, 476
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    AOT_ADRP(x9, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 186548, 32
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 186584, 24
    AOT_ADRP(x0, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 186612, 28
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 186644, 76
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 186724, 80
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 186808, 272
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    AOT_ADRP(x9, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 187088, 216
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 187308, 12
    AOT_ADRP(x0, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 187324, 12
    AOT_ADRP(x0, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 187340, 24
    AOT_ADRP(x9, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 187368, 168
    b L_libidmap2_so_stub_123
L_libidmap2_so_ret_123:
    .incbin "libidmap2_so.rx.bin", 187540, 112
    AOT_ADRP(x23, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 187656, 720
    AOT_ADRP(x20, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 188380, 20
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 188404, 100
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 188508, 116
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 188628, 316
    AOT_ADRP(x9, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 188948, 148
    AOT_ADRP(x19, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 189100, 108
    AOT_ADRP(x9, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 189212, 184
    b L_libidmap2_so_stub_124
L_libidmap2_so_ret_124:
    .incbin "libidmap2_so.rx.bin", 189400, 292
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 189696, 40
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 189740, 112
    AOT_ADRP(x9, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 189856, 96
    AOT_ADRP(x9, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 189956, 100
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 190060, 12
    AOT_ADRP(x0, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 190076, 12
    AOT_ADRP(x0, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 190092, 80
    b L_libidmap2_so_stub_125
L_libidmap2_so_ret_125:
    .incbin "libidmap2_so.rx.bin", 190176, 632
    AOT_ADRP(x20, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 190812, 20
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 190836, 96
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 190936, 500
    b L_libidmap2_so_stub_126
L_libidmap2_so_ret_126:
    .incbin "libidmap2_so.rx.bin", 191440, 284
    AOT_ADRP(x20, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 191728, 20
    AOT_ADRP(x2, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 191752, 28
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    AOT_ADRP(x9, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 191788, 76
    AOT_ADRP(x0, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 191868, 60
    AOT_ADRP(x2, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 191932, 28
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    AOT_ADRP(x9, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 191968, 44
    AOT_ADRP(x9, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 192016, 28
    AOT_ADRP(x0, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 192048, 60
    AOT_ADRP(x2, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 192112, 28
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    AOT_ADRP(x9, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 192148, 44
    AOT_ADRP(x9, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 192196, 28
    AOT_ADRP(x0, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 192228, 60
    AOT_ADRP(x2, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 192292, 28
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    AOT_ADRP(x9, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 192328, 32
    AOT_ADRP(x9, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 192364, 32
    AOT_ADRP(x0, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 192400, 60
    AOT_ADRP(x2, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 192464, 28
    AOT_ADRP(x8, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 192496, 224
    AOT_ADRP(x2, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 192724, 224
    AOT_ADRP(x16, L_libidmap2_so_rw_p2)
    .incbin "libidmap2_so.rx.bin", 192952, 76
    AOT_ADRP(x9, L_libidmap2_so_rw_p2)
    .incbin "libidmap2_so.rx.bin", 193032, 96
    AOT_ADRP(x9, L_libidmap2_so_rw_p2)
    .incbin "libidmap2_so.rx.bin", 193132, 24
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 193160, 24
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 193188, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 193204, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 193220, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 193236, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 193252, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 193268, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 193284, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 193300, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 193316, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 193332, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 193348, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 193364, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 193380, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 193396, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 193412, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 193428, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 193444, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 193460, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 193476, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 193492, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 193508, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 193524, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 193540, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 193556, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 193572, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 193588, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 193604, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 193620, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 193636, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 193652, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 193668, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 193684, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 193700, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 193716, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 193732, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 193748, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 193764, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 193780, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 193796, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 193812, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 193828, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 193844, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 193860, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 193876, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 193892, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 193908, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 193924, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 193940, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 193956, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 193972, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 193988, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 194004, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 194020, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 194036, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 194052, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 194068, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 194084, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 194100, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 194116, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 194132, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 194148, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 194164, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 194180, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 194196, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 194212, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 194228, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 194244, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 194260, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 194276, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 194292, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 194308, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 194324, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 194340, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 194356, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 194372, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 194388, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 194404, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 194420, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 194436, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 194452, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 194468, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 194484, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 194500, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 194516, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 194532, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 194548, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 194564, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 194580, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 194596, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 194612, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 194628, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 194644, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 194660, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 194676, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 194692, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 194708, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 194724, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 194740, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 194756, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 194772, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 194788, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 194804, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 194820, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 194836, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 194852, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 194868, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 194884, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 194900, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 194916, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 194932, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 194948, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 194964, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 194980, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 194996, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 195012, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 195028, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 195044, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 195060, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 195076, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 195092, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 195108, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 195124, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 195140, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 195156, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 195172, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 195188, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 195204, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 195220, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 195236, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 195252, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 195268, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 195284, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 195300, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 195316, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 195332, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 195348, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 195364, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 195380, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 195396, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 195412, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 195428, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 195444, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 195460, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 195476, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 195492, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 195508, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 195524, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 195540, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 195556, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 195572, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 195588, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 195604, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 195620, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 195636, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 195652, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 195668, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 195684, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 195700, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 195716, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 195732, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 195748, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 195764, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 195780, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 195796, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 195812, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 195828, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 195844, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 195860, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 195876, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 195892, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 195908, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 195924, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 195940, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 195956, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 195972, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 195988, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 196004, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 196020, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 196036, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 196052, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 196068, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 196084, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 196100, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 196116, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 196132, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 196148, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 196164, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 196180, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 196196, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 196212, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 196228, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 196244, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 196260, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 196276, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 196292, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 196308, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 196324, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 196340, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 196356, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 196372, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 196388, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 196404, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 196420, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 196436, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 196452, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 196468, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 196484, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 196500, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 196516, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 196532, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 196548, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 196564, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 196580, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 196596, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 196612, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 196628, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 196644, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 196660, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 196676, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 196692, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 196708, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 196724, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 196740, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 196756, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 196772, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 196788, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 196804, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 196820, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 196836, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 196852, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 196868, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 196884, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 196900, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 196916, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 196932, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 196948, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 196964, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 196980, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 196996, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 197012, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 197028, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 197044, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 197060, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 197076, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 197092, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 197108, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 197124, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 197140, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 197156, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 197172, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 197188, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 197204, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 197220, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 197236, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 197252, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 197268, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 197284, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 197300, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 197316, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 197332, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 197348, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 197364, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 197380, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 197396, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 197412, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 197428, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 197444, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 197460, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 197476, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 197492, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 197508, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 197524, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 197540, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 197556, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 197572, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 197588, 12
    AOT_ADRP(x16, L_libidmap2_so_rw_p1)
    .incbin "libidmap2_so.rx.bin", 197604, 12

    .p2align 4
L_libidmap2_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_0
L_libidmap2_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_1
L_libidmap2_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_2
L_libidmap2_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_3
L_libidmap2_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_4
L_libidmap2_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_5
L_libidmap2_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_6
L_libidmap2_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_7
L_libidmap2_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_8
L_libidmap2_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_9
L_libidmap2_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_10
L_libidmap2_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_11
L_libidmap2_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_12
L_libidmap2_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_13
L_libidmap2_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_14
L_libidmap2_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_15
L_libidmap2_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_16
L_libidmap2_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_17
L_libidmap2_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_18
L_libidmap2_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_19
L_libidmap2_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_20
L_libidmap2_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_21
L_libidmap2_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_22
L_libidmap2_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_23
L_libidmap2_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_24
L_libidmap2_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_25
L_libidmap2_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_26
L_libidmap2_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_27
L_libidmap2_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_28
L_libidmap2_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_29
L_libidmap2_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_30
L_libidmap2_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_31
L_libidmap2_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_32
L_libidmap2_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_33
L_libidmap2_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_34
L_libidmap2_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_35
L_libidmap2_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_36
L_libidmap2_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_37
L_libidmap2_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_38
L_libidmap2_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_39
L_libidmap2_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_40
L_libidmap2_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_41
L_libidmap2_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_42
L_libidmap2_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_43
L_libidmap2_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_44
L_libidmap2_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_45
L_libidmap2_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_46
L_libidmap2_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_47
L_libidmap2_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_48
L_libidmap2_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_49
L_libidmap2_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_50
L_libidmap2_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_51
L_libidmap2_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_52
L_libidmap2_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_53
L_libidmap2_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_54
L_libidmap2_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_55
L_libidmap2_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_56
L_libidmap2_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_57
L_libidmap2_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_58
L_libidmap2_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_59
L_libidmap2_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_60
L_libidmap2_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_61
L_libidmap2_so_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_62
L_libidmap2_so_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_63
L_libidmap2_so_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_64
L_libidmap2_so_stub_65:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_65
L_libidmap2_so_stub_66:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_66
L_libidmap2_so_stub_67:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_67
L_libidmap2_so_stub_68:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_68
L_libidmap2_so_stub_69:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_69
L_libidmap2_so_stub_70:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_70
L_libidmap2_so_stub_71:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_71
L_libidmap2_so_stub_72:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_72
L_libidmap2_so_stub_73:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_73
L_libidmap2_so_stub_74:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_74
L_libidmap2_so_stub_75:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_75
L_libidmap2_so_stub_76:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_76
L_libidmap2_so_stub_77:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_77
L_libidmap2_so_stub_78:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_78
L_libidmap2_so_stub_79:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_79
L_libidmap2_so_stub_80:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_80
L_libidmap2_so_stub_81:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_81
L_libidmap2_so_stub_82:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_82
L_libidmap2_so_stub_83:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_83
L_libidmap2_so_stub_84:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_84
L_libidmap2_so_stub_85:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_85
L_libidmap2_so_stub_86:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_86
L_libidmap2_so_stub_87:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_87
L_libidmap2_so_stub_88:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_88
L_libidmap2_so_stub_89:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_89
L_libidmap2_so_stub_90:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_90
L_libidmap2_so_stub_91:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_91
L_libidmap2_so_stub_92:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_92
L_libidmap2_so_stub_93:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_93
L_libidmap2_so_stub_94:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_94
L_libidmap2_so_stub_95:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_95
L_libidmap2_so_stub_96:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_96
L_libidmap2_so_stub_97:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_97
L_libidmap2_so_stub_98:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_98
L_libidmap2_so_stub_99:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_99
L_libidmap2_so_stub_100:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_100
L_libidmap2_so_stub_101:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_101
L_libidmap2_so_stub_102:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_102
L_libidmap2_so_stub_103:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_103
L_libidmap2_so_stub_104:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_104
L_libidmap2_so_stub_105:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_105
L_libidmap2_so_stub_106:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_106
L_libidmap2_so_stub_107:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_107
L_libidmap2_so_stub_108:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_108
L_libidmap2_so_stub_109:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_109
L_libidmap2_so_stub_110:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_110
L_libidmap2_so_stub_111:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_111
L_libidmap2_so_stub_112:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_112
L_libidmap2_so_stub_113:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_113
L_libidmap2_so_stub_114:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_114
L_libidmap2_so_stub_115:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_115
L_libidmap2_so_stub_116:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_116
L_libidmap2_so_stub_117:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_117
L_libidmap2_so_stub_118:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_118
L_libidmap2_so_stub_119:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_119
L_libidmap2_so_stub_120:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_120
L_libidmap2_so_stub_121:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_121
L_libidmap2_so_stub_122:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_122
L_libidmap2_so_stub_123:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_123
L_libidmap2_so_stub_124:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_124
L_libidmap2_so_stub_125:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_125
L_libidmap2_so_stub_126:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libidmap2_so_ret_126

    .data
    .p2align 14
L_libidmap2_so_rw_p0:
    .incbin "libidmap2_so.rw.bin", 0, 4096
L_libidmap2_so_rw_p1:
    .incbin "libidmap2_so.rw.bin", 4096, 4096
L_libidmap2_so_rw_p2:
    .incbin "libidmap2_so.rw.bin", 8192, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libidmap2_so_name:
    .asciz "libidmap2.so"
    .p2align 4
L_libidmap2_so_rw_init:
    .incbin "libidmap2_so.rw.bin", 0, 11272

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libidmap2_so)
CSYM(pll_aot_mod_libidmap2_so):
    .quad L_libidmap2_so_name
    .quad L_libidmap2_so_rx_base
    .quad 0x0
    .quad 0x303f0
    .quad L_libidmap2_so_rw_p0 + 0x0
    .quad L_libidmap2_so_rw_init
    .quad 0x31000
    .quad 0x2c08
    .quad 0x2d19
    .quad 0x0
    .quad 0x31f18
    .long 0
    .long 127
    .long 635
    .long 0
