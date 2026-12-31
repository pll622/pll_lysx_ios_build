// 由 aot_translate.py 自动生成，源 ELF: android.hardware.sensors@2.0.so
// rx=151312B rw=15504/15504B svc=0 tls=139 adrp_patched=329
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_android_hardware_sensors_2_0_so_rx_base:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 0, 65536
    AOT_ADRP(x0, L_android_hardware_sensors_2_0_so_rw_p0)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 65540, 44
    b L_android_hardware_sensors_2_0_so_stub_0
L_android_hardware_sensors_2_0_so_ret_0:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 65588, 12
    AOT_ADRP(x25, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 65604, 120
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p1)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 65728, 212
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p1)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 65944, 176
    b L_android_hardware_sensors_2_0_so_stub_1
L_android_hardware_sensors_2_0_so_ret_1:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 66124, 356
    b L_android_hardware_sensors_2_0_so_stub_2
L_android_hardware_sensors_2_0_so_ret_2:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 66484, 356
    b L_android_hardware_sensors_2_0_so_stub_3
L_android_hardware_sensors_2_0_so_ret_3:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 66844, 12
    AOT_ADRP(x25, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 66860, 472
    AOT_ADRP(x9, L_android_hardware_sensors_2_0_so_rw_p2)
    b L_android_hardware_sensors_2_0_so_stub_4
L_android_hardware_sensors_2_0_so_ret_4:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 67340, 36
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 67380, 240
    AOT_ADRP(x9, L_android_hardware_sensors_2_0_so_rw_p2)
    b L_android_hardware_sensors_2_0_so_stub_5
L_android_hardware_sensors_2_0_so_ret_5:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 67628, 156
    b L_android_hardware_sensors_2_0_so_stub_6
L_android_hardware_sensors_2_0_so_ret_6:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 67788, 468
    b L_android_hardware_sensors_2_0_so_stub_7
L_android_hardware_sensors_2_0_so_ret_7:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 68260, 204
    b L_android_hardware_sensors_2_0_so_stub_8
L_android_hardware_sensors_2_0_so_ret_8:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 68468, 192
    b L_android_hardware_sensors_2_0_so_stub_9
L_android_hardware_sensors_2_0_so_ret_9:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 68664, 160
    b L_android_hardware_sensors_2_0_so_stub_10
L_android_hardware_sensors_2_0_so_ret_10:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 68828, 584
    b L_android_hardware_sensors_2_0_so_stub_11
L_android_hardware_sensors_2_0_so_ret_11:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 69416, 260
    AOT_ADRP(x10, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 69680, 124
    b L_android_hardware_sensors_2_0_so_stub_12
L_android_hardware_sensors_2_0_so_ret_12:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 69808, 24
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p2)
    AOT_ADRP(x22, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 69840, 52
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 69896, 168
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 70068, 588
    b L_android_hardware_sensors_2_0_so_stub_13
L_android_hardware_sensors_2_0_so_ret_13:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 70660, 116
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 70780, 64
    AOT_ADRP(x9, L_android_hardware_sensors_2_0_so_rw_p1)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 70848, 492
    b L_android_hardware_sensors_2_0_so_stub_14
L_android_hardware_sensors_2_0_so_ret_14:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 71344, 140
    b L_android_hardware_sensors_2_0_so_stub_15
L_android_hardware_sensors_2_0_so_ret_15:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 71488, 108
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 71600, 848
    b L_android_hardware_sensors_2_0_so_stub_16
L_android_hardware_sensors_2_0_so_ret_16:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 72452, 112
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 72568, 920
    b L_android_hardware_sensors_2_0_so_stub_17
L_android_hardware_sensors_2_0_so_ret_17:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 73492, 116
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 73612, 1232
    b L_android_hardware_sensors_2_0_so_stub_18
L_android_hardware_sensors_2_0_so_ret_18:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 74848, 164
    b L_android_hardware_sensors_2_0_so_stub_19
L_android_hardware_sensors_2_0_so_ret_19:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 75016, 112
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 75132, 996
    b L_android_hardware_sensors_2_0_so_stub_20
L_android_hardware_sensors_2_0_so_ret_20:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 76132, 108
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 76244, 848
    b L_android_hardware_sensors_2_0_so_stub_21
L_android_hardware_sensors_2_0_so_ret_21:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 77096, 104
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 77204, 852
    b L_android_hardware_sensors_2_0_so_stub_22
L_android_hardware_sensors_2_0_so_ret_22:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 78060, 112
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 78176, 132
    AOT_ADRP(x9, L_android_hardware_sensors_2_0_so_rw_p1)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 78312, 520
    b L_android_hardware_sensors_2_0_so_stub_23
L_android_hardware_sensors_2_0_so_ret_23:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 78836, 108
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 78948, 848
    b L_android_hardware_sensors_2_0_so_stub_24
L_android_hardware_sensors_2_0_so_ret_24:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 79800, 124
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 79928, 136
    AOT_ADRP(x9, L_android_hardware_sensors_2_0_so_rw_p1)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 80068, 624
    b L_android_hardware_sensors_2_0_so_stub_25
L_android_hardware_sensors_2_0_so_ret_25:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 80696, 444
    b L_android_hardware_sensors_2_0_so_stub_26
L_android_hardware_sensors_2_0_so_ret_26:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 81144, 280
    b L_android_hardware_sensors_2_0_so_stub_27
L_android_hardware_sensors_2_0_so_ret_27:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 81428, 260
    b L_android_hardware_sensors_2_0_so_stub_28
L_android_hardware_sensors_2_0_so_ret_28:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 81692, 264
    b L_android_hardware_sensors_2_0_so_stub_29
L_android_hardware_sensors_2_0_so_ret_29:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 81960, 228
    b L_android_hardware_sensors_2_0_so_stub_30
L_android_hardware_sensors_2_0_so_ret_30:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 82192, 260
    b L_android_hardware_sensors_2_0_so_stub_31
L_android_hardware_sensors_2_0_so_ret_31:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 82456, 516
    b L_android_hardware_sensors_2_0_so_stub_32
L_android_hardware_sensors_2_0_so_ret_32:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 82976, 264
    b L_android_hardware_sensors_2_0_so_stub_33
L_android_hardware_sensors_2_0_so_ret_33:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 83244, 564
    b L_android_hardware_sensors_2_0_so_stub_34
L_android_hardware_sensors_2_0_so_ret_34:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 83812, 204
    AOT_ADRP(x9, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 84020, 380
    b L_android_hardware_sensors_2_0_so_stub_35
L_android_hardware_sensors_2_0_so_ret_35:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 84404, 152
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 84560, 60
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 84624, 372
    b L_android_hardware_sensors_2_0_so_stub_36
L_android_hardware_sensors_2_0_so_ret_36:
    AOT_ADRP(x9, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 85004, 88
    AOT_ADRP(x0, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 85096, 416
    AOT_ADRP(x1, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 85516, 40
    AOT_ADRP(x1, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 85560, 48
    AOT_ADRP(x1, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 85612, 48
    AOT_ADRP(x1, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 85664, 48
    AOT_ADRP(x1, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 85716, 60
    AOT_ADRP(x1, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 85780, 76
    AOT_ADRP(x9, L_android_hardware_sensors_2_0_so_rw_p2)
    b L_android_hardware_sensors_2_0_so_stub_37
L_android_hardware_sensors_2_0_so_ret_37:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 85864, 144
    AOT_ADRP(x9, L_android_hardware_sensors_2_0_so_rw_p1)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 86012, 412
    AOT_ADRP(x9, L_android_hardware_sensors_2_0_so_rw_p2)
    b L_android_hardware_sensors_2_0_so_stub_38
L_android_hardware_sensors_2_0_so_ret_38:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 86432, 688
    AOT_ADRP(x9, L_android_hardware_sensors_2_0_so_rw_p2)
    b L_android_hardware_sensors_2_0_so_stub_39
L_android_hardware_sensors_2_0_so_ret_39:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 87128, 776
    AOT_ADRP(x9, L_android_hardware_sensors_2_0_so_rw_p2)
    b L_android_hardware_sensors_2_0_so_stub_40
L_android_hardware_sensors_2_0_so_ret_40:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 87912, 1192
    b L_android_hardware_sensors_2_0_so_stub_41
L_android_hardware_sensors_2_0_so_ret_41:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 89108, 44
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 89156, 176
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 89336, 276
    AOT_ADRP(x9, L_android_hardware_sensors_2_0_so_rw_p2)
    b L_android_hardware_sensors_2_0_so_stub_42
L_android_hardware_sensors_2_0_so_ret_42:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 89620, 852
    AOT_ADRP(x9, L_android_hardware_sensors_2_0_so_rw_p2)
    b L_android_hardware_sensors_2_0_so_stub_43
L_android_hardware_sensors_2_0_so_ret_43:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 90480, 688
    AOT_ADRP(x9, L_android_hardware_sensors_2_0_so_rw_p2)
    b L_android_hardware_sensors_2_0_so_stub_44
L_android_hardware_sensors_2_0_so_ret_44:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 91176, 692
    AOT_ADRP(x9, L_android_hardware_sensors_2_0_so_rw_p2)
    b L_android_hardware_sensors_2_0_so_stub_45
L_android_hardware_sensors_2_0_so_ret_45:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 91876, 252
    AOT_ADRP(x9, L_android_hardware_sensors_2_0_so_rw_p1)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 92132, 396
    AOT_ADRP(x9, L_android_hardware_sensors_2_0_so_rw_p2)
    b L_android_hardware_sensors_2_0_so_stub_46
L_android_hardware_sensors_2_0_so_ret_46:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 92536, 684
    AOT_ADRP(x9, L_android_hardware_sensors_2_0_so_rw_p2)
    b L_android_hardware_sensors_2_0_so_stub_47
L_android_hardware_sensors_2_0_so_ret_47:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 93228, 268
    AOT_ADRP(x9, L_android_hardware_sensors_2_0_so_rw_p1)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 93500, 516
    b L_android_hardware_sensors_2_0_so_stub_48
L_android_hardware_sensors_2_0_so_ret_48:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 94020, 168
    b L_android_hardware_sensors_2_0_so_stub_49
L_android_hardware_sensors_2_0_so_ret_49:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 94192, 1392
    b L_android_hardware_sensors_2_0_so_stub_50
L_android_hardware_sensors_2_0_so_ret_50:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 95588, 196
    AOT_ADRP(x9, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 95788, 152
    b L_android_hardware_sensors_2_0_so_stub_51
L_android_hardware_sensors_2_0_so_ret_51:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 95944, 24
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 95972, 156
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 96132, 140
    b L_android_hardware_sensors_2_0_so_stub_52
L_android_hardware_sensors_2_0_so_ret_52:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 96276, 200
    AOT_ADRP(x9, L_android_hardware_sensors_2_0_so_rw_p2)
    b L_android_hardware_sensors_2_0_so_stub_53
L_android_hardware_sensors_2_0_so_ret_53:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 96484, 612
    b L_android_hardware_sensors_2_0_so_stub_54
L_android_hardware_sensors_2_0_so_ret_54:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 97100, 164
    b L_android_hardware_sensors_2_0_so_stub_55
L_android_hardware_sensors_2_0_so_ret_55:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 97268, 424
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 97696, 160
    AOT_ADRP(x20, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 97860, 324
    b L_android_hardware_sensors_2_0_so_stub_56
L_android_hardware_sensors_2_0_so_ret_56:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 98188, 56
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p1)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 98248, 400
    b L_android_hardware_sensors_2_0_so_stub_57
L_android_hardware_sensors_2_0_so_ret_57:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 98652, 608
    b L_android_hardware_sensors_2_0_so_stub_58
L_android_hardware_sensors_2_0_so_ret_58:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 99264, 56
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p1)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 99324, 400
    b L_android_hardware_sensors_2_0_so_stub_59
L_android_hardware_sensors_2_0_so_ret_59:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 99728, 56
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p1)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 99788, 452
    b L_android_hardware_sensors_2_0_so_stub_60
L_android_hardware_sensors_2_0_so_ret_60:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 100244, 704
    b L_android_hardware_sensors_2_0_so_stub_61
L_android_hardware_sensors_2_0_so_ret_61:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 100952, 532
    b L_android_hardware_sensors_2_0_so_stub_62
L_android_hardware_sensors_2_0_so_ret_62:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 101488, 56
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p1)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 101548, 400
    b L_android_hardware_sensors_2_0_so_stub_63
L_android_hardware_sensors_2_0_so_ret_63:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 101952, 124
    AOT_ADRP(x9, L_android_hardware_sensors_2_0_so_rw_p1)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 102080, 472
    b L_android_hardware_sensors_2_0_so_stub_64
L_android_hardware_sensors_2_0_so_ret_64:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 102556, 624
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 103184, 108
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 103296, 136
    b L_android_hardware_sensors_2_0_so_stub_65
L_android_hardware_sensors_2_0_so_ret_65:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 103436, 56
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p1)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 103496, 400
    b L_android_hardware_sensors_2_0_so_stub_66
L_android_hardware_sensors_2_0_so_ret_66:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 103900, 656
    b L_android_hardware_sensors_2_0_so_stub_67
L_android_hardware_sensors_2_0_so_ret_67:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 104560, 716
    b L_android_hardware_sensors_2_0_so_stub_68
L_android_hardware_sensors_2_0_so_ret_68:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 105280, 1116
    b L_android_hardware_sensors_2_0_so_stub_69
L_android_hardware_sensors_2_0_so_ret_69:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 106400, 772
    b L_android_hardware_sensors_2_0_so_stub_70
L_android_hardware_sensors_2_0_so_ret_70:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 107176, 656
    b L_android_hardware_sensors_2_0_so_stub_71
L_android_hardware_sensors_2_0_so_ret_71:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 107836, 648
    b L_android_hardware_sensors_2_0_so_stub_72
L_android_hardware_sensors_2_0_so_ret_72:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 108488, 60
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p1)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 108552, 416
    b L_android_hardware_sensors_2_0_so_stub_73
L_android_hardware_sensors_2_0_so_ret_73:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 108972, 656
    b L_android_hardware_sensors_2_0_so_stub_74
L_android_hardware_sensors_2_0_so_ret_74:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 109632, 60
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p1)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 109696, 520
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 110220, 108
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 110332, 124
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 110460, 128
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 110592, 1088
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p1)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 111684, 16
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p1)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 111704, 36
    b L_android_hardware_sensors_2_0_so_stub_75
L_android_hardware_sensors_2_0_so_ret_75:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 111744, 488
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p1)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 112236, 16
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p1)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 112256, 32
    b L_android_hardware_sensors_2_0_so_stub_76
L_android_hardware_sensors_2_0_so_ret_76:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 112292, 2440
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p1)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 114736, 44
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p1)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 114784, 68
    b L_android_hardware_sensors_2_0_so_stub_77
L_android_hardware_sensors_2_0_so_ret_77:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 114856, 548
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p1)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 115408, 44
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p1)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 115456, 68
    b L_android_hardware_sensors_2_0_so_stub_78
L_android_hardware_sensors_2_0_so_ret_78:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 115528, 488
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p1)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 116020, 44
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p1)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 116068, 68
    b L_android_hardware_sensors_2_0_so_stub_79
L_android_hardware_sensors_2_0_so_ret_79:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 116140, 792
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p1)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 116936, 44
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p1)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 116984, 68
    b L_android_hardware_sensors_2_0_so_stub_80
L_android_hardware_sensors_2_0_so_ret_80:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 117056, 628
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p1)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 117688, 44
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p1)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 117736, 68
    b L_android_hardware_sensors_2_0_so_stub_81
L_android_hardware_sensors_2_0_so_ret_81:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 117808, 536
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p1)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 118348, 44
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p1)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 118396, 68
    b L_android_hardware_sensors_2_0_so_stub_82
L_android_hardware_sensors_2_0_so_ret_82:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 118468, 536
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p1)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 119008, 28
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p1)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 119040, 60
    b L_android_hardware_sensors_2_0_so_stub_83
L_android_hardware_sensors_2_0_so_ret_83:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 119104, 288
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p1)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 119396, 28
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p1)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 119428, 60
    b L_android_hardware_sensors_2_0_so_stub_84
L_android_hardware_sensors_2_0_so_ret_84:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 119492, 288
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p1)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 119784, 28
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p1)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 119816, 60
    b L_android_hardware_sensors_2_0_so_stub_85
L_android_hardware_sensors_2_0_so_ret_85:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 119880, 288
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p1)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 120172, 28
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p1)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 120204, 60
    b L_android_hardware_sensors_2_0_so_stub_86
L_android_hardware_sensors_2_0_so_ret_86:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 120268, 520
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p1)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 120792, 184
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p1)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 120980, 184
    AOT_ADRP(x9, L_android_hardware_sensors_2_0_so_rw_p1)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 121168, 92
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p1)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 121264, 456
    b L_android_hardware_sensors_2_0_so_stub_87
L_android_hardware_sensors_2_0_so_ret_87:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 121724, 300
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p1)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 122028, 28
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p1)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 122060, 60
    b L_android_hardware_sensors_2_0_so_stub_88
L_android_hardware_sensors_2_0_so_ret_88:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 122124, 284
    b L_android_hardware_sensors_2_0_so_stub_89
L_android_hardware_sensors_2_0_so_ret_89:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 122412, 224
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p1)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 122640, 28
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p1)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 122672, 60
    b L_android_hardware_sensors_2_0_so_stub_90
L_android_hardware_sensors_2_0_so_ret_90:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 122736, 360
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p1)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 123100, 28
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p1)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 123132, 60
    b L_android_hardware_sensors_2_0_so_stub_91
L_android_hardware_sensors_2_0_so_ret_91:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 123196, 364
    b L_android_hardware_sensors_2_0_so_stub_92
L_android_hardware_sensors_2_0_so_ret_92:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 123564, 12
    AOT_ADRP(x25, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 123580, 120
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 123704, 212
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 123920, 176
    b L_android_hardware_sensors_2_0_so_stub_93
L_android_hardware_sensors_2_0_so_ret_93:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 124100, 12
    AOT_ADRP(x25, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 124116, 472
    AOT_ADRP(x9, L_android_hardware_sensors_2_0_so_rw_p2)
    b L_android_hardware_sensors_2_0_so_stub_94
L_android_hardware_sensors_2_0_so_ret_94:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 124596, 36
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 124636, 240
    AOT_ADRP(x9, L_android_hardware_sensors_2_0_so_rw_p2)
    b L_android_hardware_sensors_2_0_so_stub_95
L_android_hardware_sensors_2_0_so_ret_95:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 124884, 156
    b L_android_hardware_sensors_2_0_so_stub_96
L_android_hardware_sensors_2_0_so_ret_96:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 125044, 236
    b L_android_hardware_sensors_2_0_so_stub_97
L_android_hardware_sensors_2_0_so_ret_97:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 125284, 204
    b L_android_hardware_sensors_2_0_so_stub_98
L_android_hardware_sensors_2_0_so_ret_98:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 125492, 192
    b L_android_hardware_sensors_2_0_so_stub_99
L_android_hardware_sensors_2_0_so_ret_99:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 125688, 160
    b L_android_hardware_sensors_2_0_so_stub_100
L_android_hardware_sensors_2_0_so_ret_100:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 125852, 588
    b L_android_hardware_sensors_2_0_so_stub_101
L_android_hardware_sensors_2_0_so_ret_101:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 126444, 256
    AOT_ADRP(x10, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 126704, 128
    b L_android_hardware_sensors_2_0_so_stub_102
L_android_hardware_sensors_2_0_so_ret_102:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 126836, 24
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p2)
    AOT_ADRP(x22, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 126868, 52
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 126924, 164
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 127092, 588
    b L_android_hardware_sensors_2_0_so_stub_103
L_android_hardware_sensors_2_0_so_ret_103:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 127684, 108
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 127796, 768
    b L_android_hardware_sensors_2_0_so_stub_104
L_android_hardware_sensors_2_0_so_ret_104:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 128568, 108
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 128680, 744
    b L_android_hardware_sensors_2_0_so_stub_105
L_android_hardware_sensors_2_0_so_ret_105:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 129428, 264
    b L_android_hardware_sensors_2_0_so_stub_106
L_android_hardware_sensors_2_0_so_ret_106:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 129696, 228
    b L_android_hardware_sensors_2_0_so_stub_107
L_android_hardware_sensors_2_0_so_ret_107:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 129928, 260
    b L_android_hardware_sensors_2_0_so_stub_108
L_android_hardware_sensors_2_0_so_ret_108:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 130192, 516
    b L_android_hardware_sensors_2_0_so_stub_109
L_android_hardware_sensors_2_0_so_ret_109:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 130712, 264
    b L_android_hardware_sensors_2_0_so_stub_110
L_android_hardware_sensors_2_0_so_ret_110:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 130980, 564
    b L_android_hardware_sensors_2_0_so_stub_111
L_android_hardware_sensors_2_0_so_ret_111:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 131548, 200
    AOT_ADRP(x9, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 131752, 380
    b L_android_hardware_sensors_2_0_so_stub_112
L_android_hardware_sensors_2_0_so_ret_112:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 132136, 148
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 132288, 60
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 132352, 372
    b L_android_hardware_sensors_2_0_so_stub_113
L_android_hardware_sensors_2_0_so_ret_113:
    AOT_ADRP(x9, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 132732, 88
    AOT_ADRP(x0, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 132824, 128
    AOT_ADRP(x1, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 132956, 40
    AOT_ADRP(x1, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 133000, 48
    AOT_ADRP(x1, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 133052, 48
    AOT_ADRP(x1, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 133104, 48
    AOT_ADRP(x1, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 133156, 60
    AOT_ADRP(x1, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 133220, 72
    AOT_ADRP(x9, L_android_hardware_sensors_2_0_so_rw_p2)
    b L_android_hardware_sensors_2_0_so_stub_114
L_android_hardware_sensors_2_0_so_ret_114:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 133300, 760
    AOT_ADRP(x9, L_android_hardware_sensors_2_0_so_rw_p2)
    b L_android_hardware_sensors_2_0_so_stub_115
L_android_hardware_sensors_2_0_so_ret_115:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 134068, 700
    b L_android_hardware_sensors_2_0_so_stub_116
L_android_hardware_sensors_2_0_so_ret_116:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 134772, 164
    b L_android_hardware_sensors_2_0_so_stub_117
L_android_hardware_sensors_2_0_so_ret_117:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 134940, 564
    b L_android_hardware_sensors_2_0_so_stub_118
L_android_hardware_sensors_2_0_so_ret_118:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 135508, 192
    AOT_ADRP(x9, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 135704, 156
    b L_android_hardware_sensors_2_0_so_stub_119
L_android_hardware_sensors_2_0_so_ret_119:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 135864, 24
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 135892, 152
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 136048, 144
    b L_android_hardware_sensors_2_0_so_stub_120
L_android_hardware_sensors_2_0_so_ret_120:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 136196, 200
    AOT_ADRP(x9, L_android_hardware_sensors_2_0_so_rw_p2)
    b L_android_hardware_sensors_2_0_so_stub_121
L_android_hardware_sensors_2_0_so_ret_121:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 136404, 612
    b L_android_hardware_sensors_2_0_so_stub_122
L_android_hardware_sensors_2_0_so_ret_122:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 137020, 164
    b L_android_hardware_sensors_2_0_so_stub_123
L_android_hardware_sensors_2_0_so_ret_123:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 137188, 272
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 137464, 160
    AOT_ADRP(x20, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 137628, 324
    b L_android_hardware_sensors_2_0_so_stub_124
L_android_hardware_sensors_2_0_so_ret_124:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 137956, 56
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p1)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 138016, 400
    b L_android_hardware_sensors_2_0_so_stub_125
L_android_hardware_sensors_2_0_so_ret_125:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 138420, 608
    b L_android_hardware_sensors_2_0_so_stub_126
L_android_hardware_sensors_2_0_so_ret_126:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 139032, 56
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p1)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 139092, 400
    b L_android_hardware_sensors_2_0_so_stub_127
L_android_hardware_sensors_2_0_so_ret_127:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 139496, 56
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p1)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 139556, 400
    b L_android_hardware_sensors_2_0_so_stub_128
L_android_hardware_sensors_2_0_so_ret_128:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 139960, 704
    b L_android_hardware_sensors_2_0_so_stub_129
L_android_hardware_sensors_2_0_so_ret_129:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 140668, 532
    b L_android_hardware_sensors_2_0_so_stub_130
L_android_hardware_sensors_2_0_so_ret_130:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 141204, 56
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p1)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 141264, 400
    b L_android_hardware_sensors_2_0_so_stub_131
L_android_hardware_sensors_2_0_so_ret_131:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 141668, 124
    AOT_ADRP(x9, L_android_hardware_sensors_2_0_so_rw_p1)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 141796, 472
    b L_android_hardware_sensors_2_0_so_stub_132
L_android_hardware_sensors_2_0_so_ret_132:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 142272, 624
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 142900, 108
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 143012, 136
    b L_android_hardware_sensors_2_0_so_stub_133
L_android_hardware_sensors_2_0_so_ret_133:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 143152, 148
    AOT_ADRP(x9, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 143304, 392
    b L_android_hardware_sensors_2_0_so_stub_134
L_android_hardware_sensors_2_0_so_ret_134:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 143700, 300
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 144004, 468
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 144476, 108
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 144588, 124
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 144716, 128
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 144848, 136
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 144988, 16
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 145008, 32
    b L_android_hardware_sensors_2_0_so_stub_135
L_android_hardware_sensors_2_0_so_ret_135:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 145044, 208
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 145256, 16
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 145276, 32
    b L_android_hardware_sensors_2_0_so_stub_136
L_android_hardware_sensors_2_0_so_ret_136:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 145312, 964
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 146280, 24
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 146308, 56
    AOT_ADRP(x9, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 146368, 112
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 146484, 192
    b L_android_hardware_sensors_2_0_so_stub_137
L_android_hardware_sensors_2_0_so_ret_137:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 146680, 296
    AOT_ADRP(x9, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 146980, 208
    AOT_ADRP(x9, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 147192, 208
    AOT_ADRP(x8, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 147404, 36
    AOT_ADRP(x9, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 147444, 920
    b L_android_hardware_sensors_2_0_so_stub_138
L_android_hardware_sensors_2_0_so_ret_138:
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 148368, 292
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 148664, 24
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 148692, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 148708, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 148724, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 148740, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 148756, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 148772, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 148788, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 148804, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 148820, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 148836, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 148852, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 148868, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 148884, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 148900, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 148916, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 148932, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 148948, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 148964, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 148980, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 148996, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 149012, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 149028, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 149044, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 149060, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 149076, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 149092, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 149108, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 149124, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 149140, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 149156, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 149172, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 149188, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 149204, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 149220, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 149236, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 149252, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 149268, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 149284, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 149300, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 149316, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 149332, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 149348, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 149364, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 149380, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 149396, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 149412, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 149428, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 149444, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 149460, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 149476, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 149492, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 149508, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 149524, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 149540, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 149556, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 149572, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 149588, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 149604, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 149620, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 149636, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 149652, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 149668, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 149684, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 149700, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 149716, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 149732, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 149748, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 149764, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 149780, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 149796, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 149812, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 149828, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 149844, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 149860, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 149876, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 149892, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 149908, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 149924, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 149940, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 149956, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 149972, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 149988, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 150004, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 150020, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 150036, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 150052, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 150068, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 150084, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 150100, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 150116, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 150132, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 150148, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 150164, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 150180, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 150196, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 150212, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 150228, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 150244, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 150260, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 150276, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 150292, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 150308, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 150324, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 150340, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 150356, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 150372, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 150388, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 150404, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 150420, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 150436, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 150452, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 150468, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 150484, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 150500, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 150516, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 150532, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 150548, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 150564, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 150580, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 150596, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 150612, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 150628, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 150644, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 150660, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 150676, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 150692, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 150708, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 150724, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 150740, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 150756, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 150772, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 150788, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 150804, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 150820, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 150836, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 150852, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 150868, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 150884, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 150900, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 150916, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 150932, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 150948, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 150964, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 150980, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 150996, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 151012, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 151028, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 151044, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 151060, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 151076, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 151092, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 151108, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 151124, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 151140, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 151156, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 151172, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 151188, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 151204, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 151220, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 151236, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 151252, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 151268, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 151284, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_0_so_rw_p2)
    .incbin "android_hardware_sensors_2_0_so.rx.bin", 151300, 12

    .p2align 4
L_android_hardware_sensors_2_0_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_0
L_android_hardware_sensors_2_0_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_1
L_android_hardware_sensors_2_0_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_2
L_android_hardware_sensors_2_0_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_3
L_android_hardware_sensors_2_0_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_4
L_android_hardware_sensors_2_0_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_5
L_android_hardware_sensors_2_0_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_6
L_android_hardware_sensors_2_0_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_7
L_android_hardware_sensors_2_0_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_8
L_android_hardware_sensors_2_0_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_9
L_android_hardware_sensors_2_0_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_10
L_android_hardware_sensors_2_0_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_11
L_android_hardware_sensors_2_0_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_12
L_android_hardware_sensors_2_0_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_13
L_android_hardware_sensors_2_0_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_14
L_android_hardware_sensors_2_0_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_15
L_android_hardware_sensors_2_0_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_16
L_android_hardware_sensors_2_0_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_17
L_android_hardware_sensors_2_0_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_18
L_android_hardware_sensors_2_0_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_19
L_android_hardware_sensors_2_0_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_20
L_android_hardware_sensors_2_0_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_21
L_android_hardware_sensors_2_0_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_22
L_android_hardware_sensors_2_0_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_23
L_android_hardware_sensors_2_0_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_24
L_android_hardware_sensors_2_0_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_25
L_android_hardware_sensors_2_0_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_26
L_android_hardware_sensors_2_0_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_27
L_android_hardware_sensors_2_0_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_28
L_android_hardware_sensors_2_0_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_29
L_android_hardware_sensors_2_0_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_30
L_android_hardware_sensors_2_0_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_31
L_android_hardware_sensors_2_0_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_32
L_android_hardware_sensors_2_0_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_33
L_android_hardware_sensors_2_0_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_34
L_android_hardware_sensors_2_0_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_35
L_android_hardware_sensors_2_0_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_36
L_android_hardware_sensors_2_0_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_37
L_android_hardware_sensors_2_0_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_38
L_android_hardware_sensors_2_0_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_39
L_android_hardware_sensors_2_0_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_40
L_android_hardware_sensors_2_0_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_41
L_android_hardware_sensors_2_0_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_42
L_android_hardware_sensors_2_0_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_43
L_android_hardware_sensors_2_0_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_44
L_android_hardware_sensors_2_0_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_45
L_android_hardware_sensors_2_0_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_46
L_android_hardware_sensors_2_0_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_47
L_android_hardware_sensors_2_0_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_48
L_android_hardware_sensors_2_0_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_49
L_android_hardware_sensors_2_0_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_50
L_android_hardware_sensors_2_0_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_51
L_android_hardware_sensors_2_0_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_52
L_android_hardware_sensors_2_0_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_53
L_android_hardware_sensors_2_0_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_54
L_android_hardware_sensors_2_0_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_55
L_android_hardware_sensors_2_0_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_56
L_android_hardware_sensors_2_0_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_57
L_android_hardware_sensors_2_0_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_58
L_android_hardware_sensors_2_0_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_59
L_android_hardware_sensors_2_0_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_60
L_android_hardware_sensors_2_0_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_61
L_android_hardware_sensors_2_0_so_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_62
L_android_hardware_sensors_2_0_so_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_63
L_android_hardware_sensors_2_0_so_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_64
L_android_hardware_sensors_2_0_so_stub_65:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_65
L_android_hardware_sensors_2_0_so_stub_66:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_66
L_android_hardware_sensors_2_0_so_stub_67:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_67
L_android_hardware_sensors_2_0_so_stub_68:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_68
L_android_hardware_sensors_2_0_so_stub_69:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_69
L_android_hardware_sensors_2_0_so_stub_70:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_70
L_android_hardware_sensors_2_0_so_stub_71:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_71
L_android_hardware_sensors_2_0_so_stub_72:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_72
L_android_hardware_sensors_2_0_so_stub_73:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_73
L_android_hardware_sensors_2_0_so_stub_74:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_74
L_android_hardware_sensors_2_0_so_stub_75:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_75
L_android_hardware_sensors_2_0_so_stub_76:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_76
L_android_hardware_sensors_2_0_so_stub_77:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_77
L_android_hardware_sensors_2_0_so_stub_78:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_78
L_android_hardware_sensors_2_0_so_stub_79:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_79
L_android_hardware_sensors_2_0_so_stub_80:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_80
L_android_hardware_sensors_2_0_so_stub_81:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_81
L_android_hardware_sensors_2_0_so_stub_82:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_82
L_android_hardware_sensors_2_0_so_stub_83:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_83
L_android_hardware_sensors_2_0_so_stub_84:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_84
L_android_hardware_sensors_2_0_so_stub_85:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_85
L_android_hardware_sensors_2_0_so_stub_86:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_86
L_android_hardware_sensors_2_0_so_stub_87:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_87
L_android_hardware_sensors_2_0_so_stub_88:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_88
L_android_hardware_sensors_2_0_so_stub_89:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_89
L_android_hardware_sensors_2_0_so_stub_90:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_90
L_android_hardware_sensors_2_0_so_stub_91:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_91
L_android_hardware_sensors_2_0_so_stub_92:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_92
L_android_hardware_sensors_2_0_so_stub_93:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_93
L_android_hardware_sensors_2_0_so_stub_94:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_94
L_android_hardware_sensors_2_0_so_stub_95:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_95
L_android_hardware_sensors_2_0_so_stub_96:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_96
L_android_hardware_sensors_2_0_so_stub_97:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_97
L_android_hardware_sensors_2_0_so_stub_98:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_98
L_android_hardware_sensors_2_0_so_stub_99:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_99
L_android_hardware_sensors_2_0_so_stub_100:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_100
L_android_hardware_sensors_2_0_so_stub_101:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_101
L_android_hardware_sensors_2_0_so_stub_102:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_102
L_android_hardware_sensors_2_0_so_stub_103:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_103
L_android_hardware_sensors_2_0_so_stub_104:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_104
L_android_hardware_sensors_2_0_so_stub_105:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_105
L_android_hardware_sensors_2_0_so_stub_106:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_106
L_android_hardware_sensors_2_0_so_stub_107:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_107
L_android_hardware_sensors_2_0_so_stub_108:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_108
L_android_hardware_sensors_2_0_so_stub_109:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_109
L_android_hardware_sensors_2_0_so_stub_110:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_110
L_android_hardware_sensors_2_0_so_stub_111:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_111
L_android_hardware_sensors_2_0_so_stub_112:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_112
L_android_hardware_sensors_2_0_so_stub_113:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_113
L_android_hardware_sensors_2_0_so_stub_114:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_114
L_android_hardware_sensors_2_0_so_stub_115:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_115
L_android_hardware_sensors_2_0_so_stub_116:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_116
L_android_hardware_sensors_2_0_so_stub_117:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_117
L_android_hardware_sensors_2_0_so_stub_118:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_118
L_android_hardware_sensors_2_0_so_stub_119:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_119
L_android_hardware_sensors_2_0_so_stub_120:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_120
L_android_hardware_sensors_2_0_so_stub_121:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_121
L_android_hardware_sensors_2_0_so_stub_122:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_122
L_android_hardware_sensors_2_0_so_stub_123:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_123
L_android_hardware_sensors_2_0_so_stub_124:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_124
L_android_hardware_sensors_2_0_so_stub_125:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_125
L_android_hardware_sensors_2_0_so_stub_126:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_126
L_android_hardware_sensors_2_0_so_stub_127:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_127
L_android_hardware_sensors_2_0_so_stub_128:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_128
L_android_hardware_sensors_2_0_so_stub_129:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_129
L_android_hardware_sensors_2_0_so_stub_130:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_130
L_android_hardware_sensors_2_0_so_stub_131:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_131
L_android_hardware_sensors_2_0_so_stub_132:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_132
L_android_hardware_sensors_2_0_so_stub_133:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_133
L_android_hardware_sensors_2_0_so_stub_134:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_134
L_android_hardware_sensors_2_0_so_stub_135:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_135
L_android_hardware_sensors_2_0_so_stub_136:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_136
L_android_hardware_sensors_2_0_so_stub_137:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_137
L_android_hardware_sensors_2_0_so_stub_138:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_0_so_ret_138

    .data
    .p2align 14
L_android_hardware_sensors_2_0_so_rw_p0:
    .incbin "android_hardware_sensors_2_0_so.rw.bin", 0, 4096
L_android_hardware_sensors_2_0_so_rw_p1:
    .incbin "android_hardware_sensors_2_0_so.rw.bin", 4096, 4096
L_android_hardware_sensors_2_0_so_rw_p2:
    .incbin "android_hardware_sensors_2_0_so.rw.bin", 8192, 4096
L_android_hardware_sensors_2_0_so_rw_p3:
    .incbin "android_hardware_sensors_2_0_so.rw.bin", 12288, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_android_hardware_sensors_2_0_so_name:
    .asciz "android.hardware.sensors@2.0.so"
    .p2align 4
L_android_hardware_sensors_2_0_so_rw_init:
    .incbin "android_hardware_sensors_2_0_so.rw.bin", 0, 15504

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_android_hardware_sensors_2_0_so)
CSYM(pll_aot_mod_android_hardware_sensors_2_0_so):
    .quad L_android_hardware_sensors_2_0_so_name
    .quad L_android_hardware_sensors_2_0_so_rx_base
    .quad 0x0
    .quad 0x24f10
    .quad L_android_hardware_sensors_2_0_so_rw_p0 + 0x0
    .quad L_android_hardware_sensors_2_0_so_rw_init
    .quad 0x25000
    .quad 0x3c90
    .quad 0x3c90
    .quad 0x0
    .quad 0x27478
    .long 0
    .long 139
    .long 329
    .long 0
