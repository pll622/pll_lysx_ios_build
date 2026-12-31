// 由 aot_translate.py 自动生成，源 ELF: libminikin.so
// rx=206384B rw=7224/7968B svc=0 tls=96 adrp_patched=561
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libminikin_so_rx_base:
    .incbin "libminikin_so.rx.bin", 0, 53248
    AOT_ADRP(x0, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 53252, 32
    AOT_ADRP(x16, L_libminikin_so_rw_p1)
    .incbin "libminikin_so.rx.bin", 53288, 76
    AOT_ADRP(x9, L_libminikin_so_rw_p1)
    .incbin "libminikin_so.rx.bin", 53368, 96
    AOT_ADRP(x9, L_libminikin_so_rw_p1)
    .incbin "libminikin_so.rx.bin", 53468, 24
    AOT_ADRP(x16, L_libminikin_so_rw_p1)
    .incbin "libminikin_so.rx.bin", 53496, 44
    AOT_ADRP(x16, L_libminikin_so_rw_p1)
    .incbin "libminikin_so.rx.bin", 53544, 96
    b L_libminikin_so_stub_0
L_libminikin_so_ret_0:
    .incbin "libminikin_so.rx.bin", 53644, 296
    b L_libminikin_so_stub_1
L_libminikin_so_ret_1:
    .incbin "libminikin_so.rx.bin", 53944, 84
    AOT_ADRP(x1, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 54032, 4260
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 58296, 1076
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 59376, 56
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 59436, 236
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 59676, 552
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 60232, 116
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 60352, 8
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 60364, 8
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 60376, 8
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 60388, 100
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 60492, 20
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 60516, 20
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 60540, 8
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 60552, 8
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 60564, 8
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 60576, 8
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 60588, 20
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 60612, 32
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 60648, 152
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 60804, 276
    b L_libminikin_so_stub_2
L_libminikin_so_ret_2:
    .incbin "libminikin_so.rx.bin", 61084, 584
    b L_libminikin_so_stub_3
L_libminikin_so_ret_3:
    .incbin "libminikin_so.rx.bin", 61672, 4492
    b L_libminikin_so_stub_4
L_libminikin_so_ret_4:
    .incbin "libminikin_so.rx.bin", 66168, 1264
    b L_libminikin_so_stub_5
L_libminikin_so_ret_5:
    .incbin "libminikin_so.rx.bin", 67436, 268
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 67708, 92
    b L_libminikin_so_stub_6
L_libminikin_so_ret_6:
    .incbin "libminikin_so.rx.bin", 67804, 648
    b L_libminikin_so_stub_7
L_libminikin_so_ret_7:
    .incbin "libminikin_so.rx.bin", 68456, 772
    b L_libminikin_so_stub_8
L_libminikin_so_ret_8:
    .incbin "libminikin_so.rx.bin", 69232, 264
    b L_libminikin_so_stub_9
L_libminikin_so_ret_9:
    .incbin "libminikin_so.rx.bin", 69500, 152
    b L_libminikin_so_stub_10
L_libminikin_so_ret_10:
    .incbin "libminikin_so.rx.bin", 69656, 436
    b L_libminikin_so_stub_11
L_libminikin_so_ret_11:
    .incbin "libminikin_so.rx.bin", 70096, 872
    b L_libminikin_so_stub_12
L_libminikin_so_ret_12:
    .incbin "libminikin_so.rx.bin", 70972, 8
    AOT_ADRP(x1, L_libminikin_so_rw_p1)
    .incbin "libminikin_so.rx.bin", 70984, 2760
    AOT_ADRP(x1, L_libminikin_so_rw_p1)
    .incbin "libminikin_so.rx.bin", 73748, 1052
    b L_libminikin_so_stub_13
L_libminikin_so_ret_13:
    .incbin "libminikin_so.rx.bin", 74804, 1080
    b L_libminikin_so_stub_14
L_libminikin_so_ret_14:
    .incbin "libminikin_so.rx.bin", 75888, 1876
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 77768, 12
    AOT_ADRP(x0, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 77784, 92
    AOT_ADRP(x0, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 77880, 12
    AOT_ADRP(x21, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 77896, 16
    AOT_ADRP(x2, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 77916, 16
    AOT_ADRP(x0, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 77936, 32
    AOT_ADRP(x21, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 77972, 20
    AOT_ADRP(x0, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 77996, 28
    AOT_ADRP(x0, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 78028, 152
    AOT_ADRP(x0, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 78184, 16
    AOT_ADRP(x21, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 78204, 16
    AOT_ADRP(x2, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 78224, 20
    AOT_ADRP(x0, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 78248, 12
    AOT_ADRP(x0, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 78264, 12
    AOT_ADRP(x21, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 78280, 16
    AOT_ADRP(x2, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 78300, 16
    AOT_ADRP(x0, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 78320, 504
    b L_libminikin_so_stub_15
L_libminikin_so_ret_15:
    .incbin "libminikin_so.rx.bin", 78828, 1156
    b L_libminikin_so_stub_16
L_libminikin_so_ret_16:
    .incbin "libminikin_so.rx.bin", 79988, 2464
    b L_libminikin_so_stub_17
L_libminikin_so_ret_17:
    .incbin "libminikin_so.rx.bin", 82456, 776
    b L_libminikin_so_stub_18
L_libminikin_so_ret_18:
    .incbin "libminikin_so.rx.bin", 83236, 312
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 83552, 920
    AOT_ADRP(x9, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 84476, 28
    AOT_ADRP(x0, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 84508, 108
    AOT_ADRP(x0, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 84620, 20
    AOT_ADRP(x21, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 84644, 16
    AOT_ADRP(x2, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 84664, 16
    AOT_ADRP(x0, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 84684, 40
    b L_libminikin_so_stub_19
L_libminikin_so_ret_19:
    .incbin "libminikin_so.rx.bin", 84728, 1220
    b L_libminikin_so_stub_20
L_libminikin_so_ret_20:
    .incbin "libminikin_so.rx.bin", 85952, 668
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 86624, 648
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 87276, 16
    AOT_ADRP(x0, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 87296, 16
    AOT_ADRP(x0, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 87316, 20
    AOT_ADRP(x20, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 87340, 16
    AOT_ADRP(x2, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 87360, 16
    AOT_ADRP(x0, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 87380, 40
    b L_libminikin_so_stub_21
L_libminikin_so_ret_21:
    .incbin "libminikin_so.rx.bin", 87424, 828
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 88256, 16
    AOT_ADRP(x0, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 88276, 20
    AOT_ADRP(x0, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 88300, 28
    AOT_ADRP(x21, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 88332, 16
    AOT_ADRP(x2, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 88352, 16
    AOT_ADRP(x0, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 88372, 224
    b L_libminikin_so_stub_22
L_libminikin_so_ret_22:
    .incbin "libminikin_so.rx.bin", 88600, 992
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 89596, 1544
    AOT_ADRP(x22, L_libminikin_so_rw_p1)
    .incbin "libminikin_so.rx.bin", 91144, 28
    AOT_ADRP(x25, L_libminikin_so_rw_p1)
    .incbin "libminikin_so.rx.bin", 91176, 44
    AOT_ADRP(x9, L_libminikin_so_rw_p1)
    .incbin "libminikin_so.rx.bin", 91224, 92
    AOT_ADRP(x27, L_libminikin_so_rw_p1)
    .incbin "libminikin_so.rx.bin", 91320, 220
    AOT_ADRP(x1, L_libminikin_so_rw_p1)
    .incbin "libminikin_so.rx.bin", 91544, 660
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 92208, 100
    AOT_ADRP(x9, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 92312, 44
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 92360, 152
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 92516, 52
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 92572, 288
    b L_libminikin_so_stub_23
L_libminikin_so_ret_23:
    .incbin "libminikin_so.rx.bin", 92864, 576
    b L_libminikin_so_stub_24
L_libminikin_so_ret_24:
    .incbin "libminikin_so.rx.bin", 93444, 2560
    b L_libminikin_so_stub_25
L_libminikin_so_ret_25:
    .incbin "libminikin_so.rx.bin", 96008, 224
    AOT_ADRP(x25, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 96236, 56
    AOT_ADRP(x26, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 96296, 120
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 96420, 20
    AOT_ADRP(x0, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 96444, 132
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 96580, 16
    AOT_ADRP(x0, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 96600, 828
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 97432, 148
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 97584, 164
    AOT_ADRP(x25, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 97752, 4
    AOT_ADRP(x26, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 97760, 176
    AOT_ADRP(x25, L_libminikin_so_rw_p0)
    AOT_ADRP(x26, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 97944, 92
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 98040, 104
    AOT_ADRP(x26, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 98148, 500
    AOT_ADRP(x0, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 98652, 12
    AOT_ADRP(x20, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 98668, 16
    AOT_ADRP(x2, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 98688, 16
    AOT_ADRP(x0, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 98708, 92
    AOT_ADRP(x0, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 98804, 12
    AOT_ADRP(x20, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 98820, 16
    AOT_ADRP(x2, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 98840, 16
    AOT_ADRP(x0, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 98860, 124
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 98988, 2512
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 101504, 64
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 101572, 444
    b L_libminikin_so_stub_26
L_libminikin_so_ret_26:
    .incbin "libminikin_so.rx.bin", 102020, 232
    b L_libminikin_so_stub_27
L_libminikin_so_ret_27:
    .incbin "libminikin_so.rx.bin", 102256, 1312
    b L_libminikin_so_stub_28
L_libminikin_so_ret_28:
    .incbin "libminikin_so.rx.bin", 103572, 1052
    AOT_ADRP(x9, L_libminikin_so_rw_p0)
    b L_libminikin_so_stub_29
L_libminikin_so_ret_29:
    .incbin "libminikin_so.rx.bin", 104632, 28
    AOT_ADRP(x0, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 104664, 44
    AOT_ADRP(x0, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 104712, 32
    AOT_ADRP(x19, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 104748, 60
    AOT_ADRP(x2, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 104812, 40
    AOT_ADRP(x0, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 104856, 56
    b L_libminikin_so_stub_30
L_libminikin_so_ret_30:
    .incbin "libminikin_so.rx.bin", 104916, 804
    AOT_ADRP(x9, L_libminikin_so_rw_p0)
    b L_libminikin_so_stub_31
L_libminikin_so_ret_31:
    .incbin "libminikin_so.rx.bin", 105728, 28
    AOT_ADRP(x0, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 105760, 44
    AOT_ADRP(x0, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 105808, 32
    AOT_ADRP(x19, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 105844, 60
    AOT_ADRP(x2, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 105908, 40
    AOT_ADRP(x0, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 105952, 56
    b L_libminikin_so_stub_32
L_libminikin_so_ret_32:
    .incbin "libminikin_so.rx.bin", 106012, 520
    b L_libminikin_so_stub_33
L_libminikin_so_ret_33:
    .incbin "libminikin_so.rx.bin", 106536, 716
    b L_libminikin_so_stub_34
L_libminikin_so_ret_34:
    .incbin "libminikin_so.rx.bin", 107256, 460
    b L_libminikin_so_stub_35
L_libminikin_so_ret_35:
    .incbin "libminikin_so.rx.bin", 107720, 972
    b L_libminikin_so_stub_36
L_libminikin_so_ret_36:
    .incbin "libminikin_so.rx.bin", 108696, 672
    b L_libminikin_so_stub_37
L_libminikin_so_ret_37:
    .incbin "libminikin_so.rx.bin", 109372, 108
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 109484, 24
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 109512, 8
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 109524, 12
    AOT_ADRP(x0, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 109540, 124
    AOT_ADRP(x0, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 109668, 20
    AOT_ADRP(x22, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 109692, 20
    AOT_ADRP(x2, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 109716, 16
    AOT_ADRP(x0, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 109736, 64
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    AOT_ADRP(x9, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 109808, 92
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 109904, 68
    b L_libminikin_so_stub_38
L_libminikin_so_ret_38:
    .incbin "libminikin_so.rx.bin", 109976, 580
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 110560, 540
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 111104, 524
    b L_libminikin_so_stub_39
L_libminikin_so_ret_39:
    .incbin "libminikin_so.rx.bin", 111632, 412
    b L_libminikin_so_stub_40
L_libminikin_so_ret_40:
    AOT_ADRP(x21, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 112052, 28
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 112084, 44
    AOT_ADRP(x9, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 112132, 360
    b L_libminikin_so_stub_41
L_libminikin_so_ret_41:
    AOT_ADRP(x25, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 112500, 116
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 112620, 48
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 112672, 336
    b L_libminikin_so_stub_42
L_libminikin_so_ret_42:
    .incbin "libminikin_so.rx.bin", 113012, 8
    AOT_ADRP(x24, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 113024, 24
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 113052, 48
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 113104, 88
    AOT_ADRP(x9, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 113196, 296
    AOT_ADRP(x23, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 113496, 476
    AOT_ADRP(x28, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 113976, 1588
    AOT_ADRP(x27, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 115568, 1284
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 116856, 160
    AOT_ADRP(x22, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 117020, 100
    AOT_ADRP(x20, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 117124, 244
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 117372, 340
    b L_libminikin_so_stub_43
L_libminikin_so_ret_43:
    .incbin "libminikin_so.rx.bin", 117716, 272
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 117992, 12
    AOT_ADRP(x20, L_libminikin_so_rw_p0)
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 118012, 36
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 118052, 36
    AOT_ADRP(x0, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 118092, 12
    AOT_ADRP(x19, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 118108, 20
    AOT_ADRP(x2, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 118132, 16
    AOT_ADRP(x0, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 118152, 124
    b L_libminikin_so_stub_44
L_libminikin_so_ret_44:
    .incbin "libminikin_so.rx.bin", 118280, 1096
    AOT_ADRP(x0, L_libminikin_so_rw_p1)
    .incbin "libminikin_so.rx.bin", 119380, 48
    AOT_ADRP(x8, L_libminikin_so_rw_p1)
    .incbin "libminikin_so.rx.bin", 119432, 8
    AOT_ADRP(x0, L_libminikin_so_rw_p1)
    .incbin "libminikin_so.rx.bin", 119444, 48
    AOT_ADRP(x8, L_libminikin_so_rw_p1)
    .incbin "libminikin_so.rx.bin", 119496, 1204
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 120704, 12
    AOT_ADRP(x0, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 120720, 1684
    AOT_ADRP(x0, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 122408, 12
    AOT_ADRP(x22, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 122424, 16
    AOT_ADRP(x2, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 122444, 16
    AOT_ADRP(x0, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 122464, 1704
    AOT_ADRP(x19, L_libminikin_so_rw_p1)
    .incbin "libminikin_so.rx.bin", 124172, 56
    AOT_ADRP(x19, L_libminikin_so_rw_p1)
    .incbin "libminikin_so.rx.bin", 124232, 3320
    b L_libminikin_so_stub_45
L_libminikin_so_ret_45:
    .incbin "libminikin_so.rx.bin", 127556, 1584
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 129144, 16
    AOT_ADRP(x0, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 129164, 16
    AOT_ADRP(x0, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 129184, 20
    AOT_ADRP(x20, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 129208, 16
    AOT_ADRP(x2, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 129228, 16
    AOT_ADRP(x0, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 129248, 44
    AOT_ADRP(x10, L_libminikin_so_rw_p0)
    b L_libminikin_so_stub_46
L_libminikin_so_ret_46:
    .incbin "libminikin_so.rx.bin", 129300, 28
    AOT_ADRP(x0, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 129332, 284
    AOT_ADRP(x0, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 129620, 12
    AOT_ADRP(x21, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 129636, 16
    AOT_ADRP(x2, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 129656, 16
    AOT_ADRP(x0, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 129676, 40
    b L_libminikin_so_stub_47
L_libminikin_so_ret_47:
    .incbin "libminikin_so.rx.bin", 129720, 2916
    b L_libminikin_so_stub_48
L_libminikin_so_ret_48:
    .incbin "libminikin_so.rx.bin", 132640, 2088
    b L_libminikin_so_stub_49
L_libminikin_so_ret_49:
    .incbin "libminikin_so.rx.bin", 134732, 1096
    b L_libminikin_so_stub_50
L_libminikin_so_ret_50:
    .incbin "libminikin_so.rx.bin", 135832, 1816
    b L_libminikin_so_stub_51
L_libminikin_so_ret_51:
    .incbin "libminikin_so.rx.bin", 137652, 348
    b L_libminikin_so_stub_52
L_libminikin_so_ret_52:
    .incbin "libminikin_so.rx.bin", 138004, 3732
    b L_libminikin_so_stub_53
L_libminikin_so_ret_53:
    .incbin "libminikin_so.rx.bin", 141740, 1448
    b L_libminikin_so_stub_54
L_libminikin_so_ret_54:
    .incbin "libminikin_so.rx.bin", 143192, 472
    b L_libminikin_so_stub_55
L_libminikin_so_ret_55:
    .incbin "libminikin_so.rx.bin", 143668, 956
    b L_libminikin_so_stub_56
L_libminikin_so_ret_56:
    .incbin "libminikin_so.rx.bin", 144628, 412
    b L_libminikin_so_stub_57
L_libminikin_so_ret_57:
    .incbin "libminikin_so.rx.bin", 145044, 3840
    b L_libminikin_so_stub_58
L_libminikin_so_ret_58:
    .incbin "libminikin_so.rx.bin", 148888, 1420
    b L_libminikin_so_stub_59
L_libminikin_so_ret_59:
    .incbin "libminikin_so.rx.bin", 150312, 764
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 151080, 12
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 151096, 8
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 151108, 68
    AOT_ADRP(x0, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 151180, 92
    AOT_ADRP(x0, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 151276, 12
    AOT_ADRP(x19, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 151292, 20
    AOT_ADRP(x2, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 151316, 16
    AOT_ADRP(x0, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 151336, 912
    b L_libminikin_so_stub_60
L_libminikin_so_ret_60:
    .incbin "libminikin_so.rx.bin", 152252, 624
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 152880, 552
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 153436, 148
    b L_libminikin_so_stub_61
L_libminikin_so_ret_61:
    .incbin "libminikin_so.rx.bin", 153588, 296
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 153888, 12
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 153904, 8
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 153916, 64
    AOT_ADRP(x0, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 153984, 96
    AOT_ADRP(x0, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 154084, 12
    AOT_ADRP(x28, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 154100, 20
    AOT_ADRP(x2, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 154124, 16
    AOT_ADRP(x0, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 154144, 372
    b L_libminikin_so_stub_62
L_libminikin_so_ret_62:
    .incbin "libminikin_so.rx.bin", 154520, 4052
    b L_libminikin_so_stub_63
L_libminikin_so_ret_63:
    AOT_ADRP(x9, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 158580, 92
    AOT_ADRP(x22, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 158676, 292
    AOT_ADRP(x20, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 158972, 328
    AOT_ADRP(x0, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 159304, 12
    AOT_ADRP(x22, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 159320, 20
    AOT_ADRP(x2, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 159344, 16
    AOT_ADRP(x0, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 159364, 48
    b L_libminikin_so_stub_64
L_libminikin_so_ret_64:
    .incbin "libminikin_so.rx.bin", 159416, 420
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 159840, 216
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 160060, 192
    b L_libminikin_so_stub_65
L_libminikin_so_ret_65:
    .incbin "libminikin_so.rx.bin", 160256, 488
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 160748, 12
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 160764, 8
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 160776, 56
    AOT_ADRP(x0, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 160836, 92
    AOT_ADRP(x0, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 160932, 12
    AOT_ADRP(x0, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 160948, 12
    AOT_ADRP(x1, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 160964, 4
    AOT_ADRP(x2, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 160972, 16
    AOT_ADRP(x0, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 160992, 164
    b L_libminikin_so_stub_66
L_libminikin_so_ret_66:
    .incbin "libminikin_so.rx.bin", 161160, 424
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 161588, 236
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 161828, 192
    b L_libminikin_so_stub_67
L_libminikin_so_ret_67:
    .incbin "libminikin_so.rx.bin", 162024, 124
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 162152, 60
    AOT_ADRP(x26, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 162216, 400
    AOT_ADRP(x19, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 162620, 260
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 162884, 140
    b L_libminikin_so_stub_68
L_libminikin_so_ret_68:
    AOT_ADRP(x25, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 163032, 56
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 163092, 20
    AOT_ADRP(x0, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 163116, 44
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 163164, 108
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 163276, 16
    AOT_ADRP(x0, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 163296, 92
    AOT_ADRP(x0, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 163392, 12
    AOT_ADRP(x22, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 163408, 16
    AOT_ADRP(x2, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 163428, 16
    AOT_ADRP(x0, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 163448, 132
    AOT_ADRP(x0, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 163584, 12
    AOT_ADRP(x21, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 163600, 16
    AOT_ADRP(x2, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 163620, 16
    AOT_ADRP(x0, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 163640, 76
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 163720, 256
    b L_libminikin_so_stub_69
L_libminikin_so_ret_69:
    .incbin "libminikin_so.rx.bin", 163980, 8
    AOT_ADRP(x25, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 163992, 2212
    b L_libminikin_so_stub_70
L_libminikin_so_ret_70:
    .incbin "libminikin_so.rx.bin", 166208, 1060
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 167272, 12
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 167288, 8
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 167300, 68
    AOT_ADRP(x0, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 167372, 92
    AOT_ADRP(x0, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 167468, 12
    AOT_ADRP(x28, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 167484, 20
    AOT_ADRP(x2, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 167508, 16
    AOT_ADRP(x0, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 167528, 356
    b L_libminikin_so_stub_71
L_libminikin_so_ret_71:
    .incbin "libminikin_so.rx.bin", 167888, 112
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 168004, 12
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 168020, 8
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 168032, 64
    AOT_ADRP(x0, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 168100, 96
    AOT_ADRP(x0, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 168200, 12
    AOT_ADRP(x28, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 168216, 20
    AOT_ADRP(x2, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 168240, 16
    AOT_ADRP(x0, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 168260, 72
    b L_libminikin_so_stub_72
L_libminikin_so_ret_72:
    .incbin "libminikin_so.rx.bin", 168336, 396
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 168736, 180
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 168920, 192
    b L_libminikin_so_stub_73
L_libminikin_so_ret_73:
    .incbin "libminikin_so.rx.bin", 169116, 920
    b L_libminikin_so_stub_74
L_libminikin_so_ret_74:
    .incbin "libminikin_so.rx.bin", 170040, 104
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 170148, 12
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 170164, 8
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 170176, 64
    AOT_ADRP(x0, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 170244, 96
    AOT_ADRP(x0, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 170344, 12
    AOT_ADRP(x28, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 170360, 20
    AOT_ADRP(x2, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 170384, 16
    AOT_ADRP(x0, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 170404, 72
    b L_libminikin_so_stub_75
L_libminikin_so_ret_75:
    .incbin "libminikin_so.rx.bin", 170480, 392
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 170876, 172
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 171052, 188
    b L_libminikin_so_stub_76
L_libminikin_so_ret_76:
    .incbin "libminikin_so.rx.bin", 171244, 556
    b L_libminikin_so_stub_77
L_libminikin_so_ret_77:
    .incbin "libminikin_so.rx.bin", 171804, 900
    b L_libminikin_so_stub_78
L_libminikin_so_ret_78:
    .incbin "libminikin_so.rx.bin", 172708, 124
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 172836, 12
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 172852, 8
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 172864, 64
    AOT_ADRP(x0, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 172932, 96
    AOT_ADRP(x0, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 173032, 12
    AOT_ADRP(x28, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 173048, 20
    AOT_ADRP(x2, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 173072, 16
    AOT_ADRP(x0, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 173092, 72
    b L_libminikin_so_stub_79
L_libminikin_so_ret_79:
    .incbin "libminikin_so.rx.bin", 173168, 408
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 173580, 212
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 173796, 200
    b L_libminikin_so_stub_80
L_libminikin_so_ret_80:
    .incbin "libminikin_so.rx.bin", 174000, 116
    AOT_ADRP(x20, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 174120, 376
    b L_libminikin_so_stub_81
L_libminikin_so_ret_81:
    .incbin "libminikin_so.rx.bin", 174500, 44
    AOT_ADRP(x25, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 174548, 512
    b L_libminikin_so_stub_82
L_libminikin_so_ret_82:
    .incbin "libminikin_so.rx.bin", 175064, 28
    AOT_ADRP(x25, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 175096, 336
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 175436, 120
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 175560, 1044
    b L_libminikin_so_stub_83
L_libminikin_so_ret_83:
    .incbin "libminikin_so.rx.bin", 176608, 420
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 177032, 24
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 177060, 8
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 177072, 52
    AOT_ADRP(x0, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 177128, 144
    AOT_ADRP(x0, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 177276, 12
    AOT_ADRP(x0, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 177292, 12
    AOT_ADRP(x1, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 177308, 4
    AOT_ADRP(x2, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 177316, 16
    AOT_ADRP(x0, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 177336, 156
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    AOT_ADRP(x9, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 177500, 96
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 177600, 68
    b L_libminikin_so_stub_84
L_libminikin_so_ret_84:
    .incbin "libminikin_so.rx.bin", 177672, 596
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 178272, 196
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 178472, 20
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 178496, 8
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 178508, 12
    AOT_ADRP(x0, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 178524, 236
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 178764, 100
    AOT_ADRP(x0, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 178868, 12
    AOT_ADRP(x21, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 178884, 20
    AOT_ADRP(x2, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 178908, 16
    AOT_ADRP(x0, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 178928, 84
    b L_libminikin_so_stub_85
L_libminikin_so_ret_85:
    AOT_ADRP(x21, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 179020, 28
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 179052, 44
    AOT_ADRP(x9, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 179100, 364
    b L_libminikin_so_stub_86
L_libminikin_so_ret_86:
    .incbin "libminikin_so.rx.bin", 179468, 392
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 179864, 172
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 180040, 184
    b L_libminikin_so_stub_87
L_libminikin_so_ret_87:
    AOT_ADRP(x25, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 180232, 116
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 180352, 48
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 180404, 336
    b L_libminikin_so_stub_88
L_libminikin_so_ret_88:
    .incbin "libminikin_so.rx.bin", 180744, 8
    AOT_ADRP(x24, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 180756, 24
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 180784, 48
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 180836, 88
    AOT_ADRP(x9, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 180928, 296
    AOT_ADRP(x23, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 181228, 476
    AOT_ADRP(x28, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 181708, 1248
    AOT_ADRP(x27, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 182960, 740
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 183704, 160
    AOT_ADRP(x22, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 183868, 100
    AOT_ADRP(x20, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 183972, 244
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 184220, 148
    b L_libminikin_so_stub_89
L_libminikin_so_ret_89:
    .incbin "libminikin_so.rx.bin", 184372, 56
    AOT_ADRP(x23, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 184432, 288
    AOT_ADRP(x22, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 184724, 80
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 184808, 172
    AOT_ADRP(x2, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 184984, 180
    b L_libminikin_so_stub_90
L_libminikin_so_ret_90:
    .incbin "libminikin_so.rx.bin", 185168, 408
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 185580, 212
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 185796, 292
    b L_libminikin_so_stub_91
L_libminikin_so_ret_91:
    .incbin "libminikin_so.rx.bin", 186092, 172
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 186268, 100
    AOT_ADRP(x25, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 186372, 52
    AOT_ADRP(x25, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 186428, 128
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 186560, 296
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 186860, 3176
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 190040, 76
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 190120, 1292
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 191416, 4992
    AOT_ADRP(x8, L_libminikin_so_rw_p1)
    .incbin "libminikin_so.rx.bin", 196412, 12
    AOT_ADRP(x0, L_libminikin_so_rw_p1)
    .incbin "libminikin_so.rx.bin", 196428, 12
    AOT_ADRP(x0, L_libminikin_so_rw_p1)
    .incbin "libminikin_so.rx.bin", 196444, 12
    AOT_ADRP(x1, L_libminikin_so_rw_p1)
    AOT_ADRP(x9, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 196464, 12
    AOT_ADRP(x2, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 196480, 56
    AOT_ADRP(x0, L_libminikin_so_rw_p1)
    .incbin "libminikin_so.rx.bin", 196540, 28
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 196572, 940
    b L_libminikin_so_stub_92
L_libminikin_so_ret_92:
    .incbin "libminikin_so.rx.bin", 197516, 1812
    b L_libminikin_so_stub_93
L_libminikin_so_ret_93:
    .incbin "libminikin_so.rx.bin", 199332, 664
    AOT_ADRP(x9, L_libminikin_so_rw_p0)
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 200004, 12
    AOT_ADRP(x9, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 200020, 84
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 200108, 16
    AOT_ADRP(x9, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 200128, 16
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 200148, 8
    AOT_ADRP(x1, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 200160, 4
    AOT_ADRP(x2, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 200168, 44
    AOT_ADRP(x0, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 200216, 8
    AOT_ADRP(x9, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 200228, 28
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 200260, 152
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 200416, 160
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 200580, 72
    b L_libminikin_so_stub_94
L_libminikin_so_ret_94:
    .incbin "libminikin_so.rx.bin", 200656, 12
    AOT_ADRP(x9, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 200672, 132
    AOT_ADRP(x8, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 200808, 196
    AOT_ADRP(x20, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 201008, 1168
    b L_libminikin_so_stub_95
L_libminikin_so_ret_95:
    .incbin "libminikin_so.rx.bin", 202180, 572
    AOT_ADRP(x9, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 202756, 352
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 203112, 24
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 203140, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 203156, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 203172, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 203188, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 203204, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 203220, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 203236, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 203252, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 203268, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 203284, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 203300, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 203316, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 203332, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 203348, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 203364, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 203380, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 203396, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 203412, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 203428, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 203444, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 203460, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 203476, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 203492, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 203508, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 203524, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 203540, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 203556, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 203572, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 203588, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 203604, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 203620, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 203636, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 203652, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 203668, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 203684, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 203700, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 203716, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 203732, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 203748, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 203764, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 203780, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 203796, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 203812, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 203828, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 203844, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 203860, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 203876, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 203892, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 203908, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 203924, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 203940, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 203956, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 203972, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 203988, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 204004, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 204020, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 204036, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 204052, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 204068, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 204084, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 204100, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 204116, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 204132, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 204148, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 204164, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 204180, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 204196, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 204212, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 204228, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 204244, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 204260, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 204276, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 204292, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 204308, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 204324, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 204340, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 204356, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 204372, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 204388, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 204404, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 204420, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 204436, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 204452, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 204468, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 204484, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 204500, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 204516, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 204532, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 204548, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 204564, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 204580, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 204596, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 204612, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 204628, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 204644, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 204660, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 204676, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 204692, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 204708, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 204724, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 204740, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 204756, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 204772, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 204788, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 204804, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 204820, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 204836, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 204852, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 204868, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 204884, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 204900, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 204916, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 204932, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 204948, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 204964, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 204980, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 204996, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 205012, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 205028, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 205044, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 205060, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 205076, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 205092, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 205108, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 205124, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 205140, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 205156, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 205172, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 205188, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 205204, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 205220, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 205236, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 205252, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 205268, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 205284, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 205300, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 205316, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 205332, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 205348, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 205364, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 205380, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 205396, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 205412, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 205428, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 205444, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 205460, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 205476, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 205492, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 205508, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 205524, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 205540, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 205556, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 205572, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 205588, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 205604, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 205620, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 205636, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 205652, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 205668, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 205684, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 205700, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 205716, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 205732, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 205748, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 205764, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 205780, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 205796, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 205812, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 205828, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 205844, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 205860, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 205876, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 205892, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 205908, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 205924, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 205940, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 205956, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 205972, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 205988, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 206004, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 206020, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 206036, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 206052, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 206068, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 206084, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 206100, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 206116, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 206132, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 206148, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 206164, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 206180, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 206196, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 206212, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 206228, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 206244, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 206260, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 206276, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 206292, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 206308, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 206324, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 206340, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 206356, 12
    AOT_ADRP(x16, L_libminikin_so_rw_p0)
    .incbin "libminikin_so.rx.bin", 206372, 12

    .p2align 4
L_libminikin_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_0
L_libminikin_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_1
L_libminikin_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_2
L_libminikin_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_3
L_libminikin_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_4
L_libminikin_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_5
L_libminikin_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_6
L_libminikin_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_7
L_libminikin_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_8
L_libminikin_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_9
L_libminikin_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_10
L_libminikin_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_11
L_libminikin_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_12
L_libminikin_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_13
L_libminikin_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_14
L_libminikin_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_15
L_libminikin_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x12, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_16
L_libminikin_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_17
L_libminikin_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_18
L_libminikin_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_19
L_libminikin_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_20
L_libminikin_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_21
L_libminikin_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_22
L_libminikin_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_23
L_libminikin_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_24
L_libminikin_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_25
L_libminikin_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_26
L_libminikin_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_27
L_libminikin_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_28
L_libminikin_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_29
L_libminikin_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_30
L_libminikin_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_31
L_libminikin_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_32
L_libminikin_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_33
L_libminikin_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_34
L_libminikin_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_35
L_libminikin_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_36
L_libminikin_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_37
L_libminikin_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_38
L_libminikin_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_39
L_libminikin_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_40
L_libminikin_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_41
L_libminikin_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_42
L_libminikin_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_43
L_libminikin_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_44
L_libminikin_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_45
L_libminikin_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_46
L_libminikin_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_47
L_libminikin_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_48
L_libminikin_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_49
L_libminikin_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_50
L_libminikin_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_51
L_libminikin_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_52
L_libminikin_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_53
L_libminikin_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_54
L_libminikin_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_55
L_libminikin_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_56
L_libminikin_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_57
L_libminikin_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_58
L_libminikin_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_59
L_libminikin_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_60
L_libminikin_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_61
L_libminikin_so_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_62
L_libminikin_so_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_63
L_libminikin_so_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_64
L_libminikin_so_stub_65:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_65
L_libminikin_so_stub_66:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_66
L_libminikin_so_stub_67:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_67
L_libminikin_so_stub_68:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_68
L_libminikin_so_stub_69:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x11, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_69
L_libminikin_so_stub_70:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_70
L_libminikin_so_stub_71:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_71
L_libminikin_so_stub_72:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_72
L_libminikin_so_stub_73:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_73
L_libminikin_so_stub_74:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_74
L_libminikin_so_stub_75:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_75
L_libminikin_so_stub_76:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_76
L_libminikin_so_stub_77:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_77
L_libminikin_so_stub_78:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_78
L_libminikin_so_stub_79:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_79
L_libminikin_so_stub_80:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x10, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_80
L_libminikin_so_stub_81:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_81
L_libminikin_so_stub_82:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_82
L_libminikin_so_stub_83:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_83
L_libminikin_so_stub_84:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_84
L_libminikin_so_stub_85:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_85
L_libminikin_so_stub_86:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_86
L_libminikin_so_stub_87:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_87
L_libminikin_so_stub_88:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_88
L_libminikin_so_stub_89:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_89
L_libminikin_so_stub_90:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_90
L_libminikin_so_stub_91:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x10, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_91
L_libminikin_so_stub_92:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_92
L_libminikin_so_stub_93:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_93
L_libminikin_so_stub_94:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_94
L_libminikin_so_stub_95:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libminikin_so_ret_95

    .data
    .p2align 14
L_libminikin_so_rw_p0:
    .incbin "libminikin_so.rw.bin", 0, 4096
L_libminikin_so_rw_p1:
    .space 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libminikin_so_name:
    .asciz "libminikin.so"
    .p2align 4
L_libminikin_so_rw_init:
    .incbin "libminikin_so.rw.bin", 0, 7224

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libminikin_so)
CSYM(pll_aot_mod_libminikin_so):
    .quad L_libminikin_so_name
    .quad L_libminikin_so_rx_base
    .quad 0x0
    .quad 0x32630
    .quad L_libminikin_so_rw_p0 + 0x0
    .quad L_libminikin_so_rw_init
    .quad 0x33000
    .quad 0x1c38
    .quad 0x1f20
    .quad 0x0
    .quad 0x33348
    .long 0
    .long 96
    .long 561
    .long 0
