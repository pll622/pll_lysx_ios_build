// 由 aot_translate.py 自动生成，源 ELF: android.hardware.power@1.0.so
// rx=80176B rw=10400/10400B svc=0 tls=65 adrp_patched=207
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_android_hardware_power_1_0_so_rx_base:
    .incbin "android_hardware_power_1_0_so.rx.bin", 0, 40960
    AOT_ADRP(x0, L_android_hardware_power_1_0_so_rw_p0)
    .incbin "android_hardware_power_1_0_so.rx.bin", 40964, 44
    b L_android_hardware_power_1_0_so_stub_0
L_android_hardware_power_1_0_so_ret_0:
    .incbin "android_hardware_power_1_0_so.rx.bin", 41012, 12
    AOT_ADRP(x25, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 41028, 120
    AOT_ADRP(x8, L_android_hardware_power_1_0_so_rw_p0)
    .incbin "android_hardware_power_1_0_so.rx.bin", 41152, 212
    AOT_ADRP(x8, L_android_hardware_power_1_0_so_rw_p0)
    .incbin "android_hardware_power_1_0_so.rx.bin", 41368, 176
    b L_android_hardware_power_1_0_so_stub_1
L_android_hardware_power_1_0_so_ret_1:
    .incbin "android_hardware_power_1_0_so.rx.bin", 41548, 356
    b L_android_hardware_power_1_0_so_stub_2
L_android_hardware_power_1_0_so_ret_2:
    .incbin "android_hardware_power_1_0_so.rx.bin", 41908, 356
    b L_android_hardware_power_1_0_so_stub_3
L_android_hardware_power_1_0_so_ret_3:
    .incbin "android_hardware_power_1_0_so.rx.bin", 42268, 12
    AOT_ADRP(x25, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 42284, 472
    AOT_ADRP(x9, L_android_hardware_power_1_0_so_rw_p1)
    b L_android_hardware_power_1_0_so_stub_4
L_android_hardware_power_1_0_so_ret_4:
    .incbin "android_hardware_power_1_0_so.rx.bin", 42764, 36
    AOT_ADRP(x8, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 42804, 240
    AOT_ADRP(x9, L_android_hardware_power_1_0_so_rw_p1)
    b L_android_hardware_power_1_0_so_stub_5
L_android_hardware_power_1_0_so_ret_5:
    .incbin "android_hardware_power_1_0_so.rx.bin", 43052, 156
    b L_android_hardware_power_1_0_so_stub_6
L_android_hardware_power_1_0_so_ret_6:
    .incbin "android_hardware_power_1_0_so.rx.bin", 43212, 468
    b L_android_hardware_power_1_0_so_stub_7
L_android_hardware_power_1_0_so_ret_7:
    .incbin "android_hardware_power_1_0_so.rx.bin", 43684, 204
    b L_android_hardware_power_1_0_so_stub_8
L_android_hardware_power_1_0_so_ret_8:
    .incbin "android_hardware_power_1_0_so.rx.bin", 43892, 192
    b L_android_hardware_power_1_0_so_stub_9
L_android_hardware_power_1_0_so_ret_9:
    .incbin "android_hardware_power_1_0_so.rx.bin", 44088, 160
    b L_android_hardware_power_1_0_so_stub_10
L_android_hardware_power_1_0_so_ret_10:
    .incbin "android_hardware_power_1_0_so.rx.bin", 44252, 584
    b L_android_hardware_power_1_0_so_stub_11
L_android_hardware_power_1_0_so_ret_11:
    .incbin "android_hardware_power_1_0_so.rx.bin", 44840, 264
    AOT_ADRP(x10, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 45108, 124
    b L_android_hardware_power_1_0_so_stub_12
L_android_hardware_power_1_0_so_ret_12:
    .incbin "android_hardware_power_1_0_so.rx.bin", 45236, 24
    AOT_ADRP(x8, L_android_hardware_power_1_0_so_rw_p1)
    AOT_ADRP(x22, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 45268, 52
    AOT_ADRP(x8, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 45324, 172
    AOT_ADRP(x8, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 45500, 588
    b L_android_hardware_power_1_0_so_stub_13
L_android_hardware_power_1_0_so_ret_13:
    .incbin "android_hardware_power_1_0_so.rx.bin", 46092, 112
    AOT_ADRP(x8, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 46208, 684
    b L_android_hardware_power_1_0_so_stub_14
L_android_hardware_power_1_0_so_ret_14:
    .incbin "android_hardware_power_1_0_so.rx.bin", 46896, 140
    b L_android_hardware_power_1_0_so_stub_15
L_android_hardware_power_1_0_so_ret_15:
    .incbin "android_hardware_power_1_0_so.rx.bin", 47040, 112
    AOT_ADRP(x8, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 47156, 772
    b L_android_hardware_power_1_0_so_stub_16
L_android_hardware_power_1_0_so_ret_16:
    .incbin "android_hardware_power_1_0_so.rx.bin", 47932, 116
    AOT_ADRP(x8, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 48052, 772
    b L_android_hardware_power_1_0_so_stub_17
L_android_hardware_power_1_0_so_ret_17:
    .incbin "android_hardware_power_1_0_so.rx.bin", 48828, 116
    AOT_ADRP(x8, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 48948, 64
    AOT_ADRP(x9, L_android_hardware_power_1_0_so_rw_p0)
    .incbin "android_hardware_power_1_0_so.rx.bin", 49016, 596
    b L_android_hardware_power_1_0_so_stub_18
L_android_hardware_power_1_0_so_ret_18:
    .incbin "android_hardware_power_1_0_so.rx.bin", 49616, 228
    b L_android_hardware_power_1_0_so_stub_19
L_android_hardware_power_1_0_so_ret_19:
    .incbin "android_hardware_power_1_0_so.rx.bin", 49848, 264
    b L_android_hardware_power_1_0_so_stub_20
L_android_hardware_power_1_0_so_ret_20:
    .incbin "android_hardware_power_1_0_so.rx.bin", 50116, 228
    b L_android_hardware_power_1_0_so_stub_21
L_android_hardware_power_1_0_so_ret_21:
    .incbin "android_hardware_power_1_0_so.rx.bin", 50348, 260
    b L_android_hardware_power_1_0_so_stub_22
L_android_hardware_power_1_0_so_ret_22:
    .incbin "android_hardware_power_1_0_so.rx.bin", 50612, 516
    b L_android_hardware_power_1_0_so_stub_23
L_android_hardware_power_1_0_so_ret_23:
    .incbin "android_hardware_power_1_0_so.rx.bin", 51132, 264
    b L_android_hardware_power_1_0_so_stub_24
L_android_hardware_power_1_0_so_ret_24:
    .incbin "android_hardware_power_1_0_so.rx.bin", 51400, 564
    b L_android_hardware_power_1_0_so_stub_25
L_android_hardware_power_1_0_so_ret_25:
    .incbin "android_hardware_power_1_0_so.rx.bin", 51968, 208
    AOT_ADRP(x9, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 52180, 380
    b L_android_hardware_power_1_0_so_stub_26
L_android_hardware_power_1_0_so_ret_26:
    .incbin "android_hardware_power_1_0_so.rx.bin", 52564, 160
    AOT_ADRP(x8, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 52728, 56
    AOT_ADRP(x8, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 52788, 372
    b L_android_hardware_power_1_0_so_stub_27
L_android_hardware_power_1_0_so_ret_27:
    AOT_ADRP(x9, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 53168, 88
    AOT_ADRP(x0, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 53260, 416
    AOT_ADRP(x1, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 53680, 40
    AOT_ADRP(x1, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 53724, 48
    AOT_ADRP(x1, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 53776, 48
    AOT_ADRP(x1, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 53828, 48
    AOT_ADRP(x1, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 53880, 60
    AOT_ADRP(x1, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 53944, 76
    AOT_ADRP(x9, L_android_hardware_power_1_0_so_rw_p1)
    b L_android_hardware_power_1_0_so_stub_28
L_android_hardware_power_1_0_so_ret_28:
    .incbin "android_hardware_power_1_0_so.rx.bin", 54028, 628
    AOT_ADRP(x9, L_android_hardware_power_1_0_so_rw_p1)
    b L_android_hardware_power_1_0_so_stub_29
L_android_hardware_power_1_0_so_ret_29:
    .incbin "android_hardware_power_1_0_so.rx.bin", 54664, 696
    AOT_ADRP(x9, L_android_hardware_power_1_0_so_rw_p1)
    b L_android_hardware_power_1_0_so_stub_30
L_android_hardware_power_1_0_so_ret_30:
    .incbin "android_hardware_power_1_0_so.rx.bin", 55368, 700
    AOT_ADRP(x9, L_android_hardware_power_1_0_so_rw_p1)
    b L_android_hardware_power_1_0_so_stub_31
L_android_hardware_power_1_0_so_ret_31:
    .incbin "android_hardware_power_1_0_so.rx.bin", 56076, 144
    AOT_ADRP(x9, L_android_hardware_power_1_0_so_rw_p0)
    .incbin "android_hardware_power_1_0_so.rx.bin", 56224, 416
    b L_android_hardware_power_1_0_so_stub_32
L_android_hardware_power_1_0_so_ret_32:
    .incbin "android_hardware_power_1_0_so.rx.bin", 56644, 168
    b L_android_hardware_power_1_0_so_stub_33
L_android_hardware_power_1_0_so_ret_33:
    .incbin "android_hardware_power_1_0_so.rx.bin", 56816, 812
    b L_android_hardware_power_1_0_so_stub_34
L_android_hardware_power_1_0_so_ret_34:
    .incbin "android_hardware_power_1_0_so.rx.bin", 57632, 200
    AOT_ADRP(x9, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 57836, 152
    b L_android_hardware_power_1_0_so_stub_35
L_android_hardware_power_1_0_so_ret_35:
    .incbin "android_hardware_power_1_0_so.rx.bin", 57992, 24
    AOT_ADRP(x8, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 58020, 160
    AOT_ADRP(x8, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 58184, 140
    b L_android_hardware_power_1_0_so_stub_36
L_android_hardware_power_1_0_so_ret_36:
    .incbin "android_hardware_power_1_0_so.rx.bin", 58328, 200
    AOT_ADRP(x9, L_android_hardware_power_1_0_so_rw_p1)
    b L_android_hardware_power_1_0_so_stub_37
L_android_hardware_power_1_0_so_ret_37:
    .incbin "android_hardware_power_1_0_so.rx.bin", 58536, 612
    b L_android_hardware_power_1_0_so_stub_38
L_android_hardware_power_1_0_so_ret_38:
    .incbin "android_hardware_power_1_0_so.rx.bin", 59152, 164
    b L_android_hardware_power_1_0_so_stub_39
L_android_hardware_power_1_0_so_ret_39:
    .incbin "android_hardware_power_1_0_so.rx.bin", 59320, 424
    AOT_ADRP(x8, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 59748, 160
    AOT_ADRP(x20, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 59912, 324
    b L_android_hardware_power_1_0_so_stub_40
L_android_hardware_power_1_0_so_ret_40:
    .incbin "android_hardware_power_1_0_so.rx.bin", 60240, 56
    AOT_ADRP(x8, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 60300, 400
    b L_android_hardware_power_1_0_so_stub_41
L_android_hardware_power_1_0_so_ret_41:
    .incbin "android_hardware_power_1_0_so.rx.bin", 60704, 608
    b L_android_hardware_power_1_0_so_stub_42
L_android_hardware_power_1_0_so_ret_42:
    .incbin "android_hardware_power_1_0_so.rx.bin", 61316, 56
    AOT_ADRP(x8, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 61376, 400
    b L_android_hardware_power_1_0_so_stub_43
L_android_hardware_power_1_0_so_ret_43:
    .incbin "android_hardware_power_1_0_so.rx.bin", 61780, 56
    AOT_ADRP(x8, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 61840, 452
    b L_android_hardware_power_1_0_so_stub_44
L_android_hardware_power_1_0_so_ret_44:
    .incbin "android_hardware_power_1_0_so.rx.bin", 62296, 704
    b L_android_hardware_power_1_0_so_stub_45
L_android_hardware_power_1_0_so_ret_45:
    .incbin "android_hardware_power_1_0_so.rx.bin", 63004, 532
    b L_android_hardware_power_1_0_so_stub_46
L_android_hardware_power_1_0_so_ret_46:
    .incbin "android_hardware_power_1_0_so.rx.bin", 63540, 56
    AOT_ADRP(x8, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 63600, 400
    b L_android_hardware_power_1_0_so_stub_47
L_android_hardware_power_1_0_so_ret_47:
    .incbin "android_hardware_power_1_0_so.rx.bin", 64004, 124
    AOT_ADRP(x9, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 64132, 472
    b L_android_hardware_power_1_0_so_stub_48
L_android_hardware_power_1_0_so_ret_48:
    .incbin "android_hardware_power_1_0_so.rx.bin", 64608, 624
    AOT_ADRP(x8, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 65236, 108
    AOT_ADRP(x8, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 65348, 136
    b L_android_hardware_power_1_0_so_stub_49
L_android_hardware_power_1_0_so_ret_49:
    .incbin "android_hardware_power_1_0_so.rx.bin", 65488, 560
    b L_android_hardware_power_1_0_so_stub_50
L_android_hardware_power_1_0_so_ret_50:
    .incbin "android_hardware_power_1_0_so.rx.bin", 66052, 612
    b L_android_hardware_power_1_0_so_stub_51
L_android_hardware_power_1_0_so_ret_51:
    .incbin "android_hardware_power_1_0_so.rx.bin", 66668, 620
    b L_android_hardware_power_1_0_so_stub_52
L_android_hardware_power_1_0_so_ret_52:
    .incbin "android_hardware_power_1_0_so.rx.bin", 67292, 56
    AOT_ADRP(x8, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 67352, 380
    AOT_ADRP(x8, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 67736, 108
    AOT_ADRP(x8, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 67848, 124
    AOT_ADRP(x8, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 67976, 128
    AOT_ADRP(x8, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 68108, 1092
    AOT_ADRP(x8, L_android_hardware_power_1_0_so_rw_p0)
    .incbin "android_hardware_power_1_0_so.rx.bin", 69204, 16
    AOT_ADRP(x8, L_android_hardware_power_1_0_so_rw_p0)
    .incbin "android_hardware_power_1_0_so.rx.bin", 69224, 32
    b L_android_hardware_power_1_0_so_stub_53
L_android_hardware_power_1_0_so_ret_53:
    .incbin "android_hardware_power_1_0_so.rx.bin", 69260, 488
    AOT_ADRP(x8, L_android_hardware_power_1_0_so_rw_p0)
    .incbin "android_hardware_power_1_0_so.rx.bin", 69752, 16
    AOT_ADRP(x8, L_android_hardware_power_1_0_so_rw_p0)
    .incbin "android_hardware_power_1_0_so.rx.bin", 69772, 32
    b L_android_hardware_power_1_0_so_stub_54
L_android_hardware_power_1_0_so_ret_54:
    .incbin "android_hardware_power_1_0_so.rx.bin", 69808, 2440
    AOT_ADRP(x8, L_android_hardware_power_1_0_so_rw_p0)
    .incbin "android_hardware_power_1_0_so.rx.bin", 72252, 44
    AOT_ADRP(x8, L_android_hardware_power_1_0_so_rw_p0)
    .incbin "android_hardware_power_1_0_so.rx.bin", 72300, 68
    b L_android_hardware_power_1_0_so_stub_55
L_android_hardware_power_1_0_so_ret_55:
    .incbin "android_hardware_power_1_0_so.rx.bin", 72372, 960
    AOT_ADRP(x8, L_android_hardware_power_1_0_so_rw_p0)
    .incbin "android_hardware_power_1_0_so.rx.bin", 73336, 44
    AOT_ADRP(x8, L_android_hardware_power_1_0_so_rw_p0)
    .incbin "android_hardware_power_1_0_so.rx.bin", 73384, 68
    b L_android_hardware_power_1_0_so_stub_56
L_android_hardware_power_1_0_so_ret_56:
    .incbin "android_hardware_power_1_0_so.rx.bin", 73456, 696
    AOT_ADRP(x8, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 74156, 28
    AOT_ADRP(x8, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 74188, 60
    b L_android_hardware_power_1_0_so_stub_57
L_android_hardware_power_1_0_so_ret_57:
    .incbin "android_hardware_power_1_0_so.rx.bin", 74252, 288
    AOT_ADRP(x8, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 74544, 28
    AOT_ADRP(x8, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 74576, 60
    b L_android_hardware_power_1_0_so_stub_58
L_android_hardware_power_1_0_so_ret_58:
    .incbin "android_hardware_power_1_0_so.rx.bin", 74640, 288
    AOT_ADRP(x8, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 74932, 28
    AOT_ADRP(x8, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 74964, 60
    b L_android_hardware_power_1_0_so_stub_59
L_android_hardware_power_1_0_so_ret_59:
    .incbin "android_hardware_power_1_0_so.rx.bin", 75028, 288
    AOT_ADRP(x8, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 75320, 28
    AOT_ADRP(x8, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 75352, 60
    b L_android_hardware_power_1_0_so_stub_60
L_android_hardware_power_1_0_so_ret_60:
    .incbin "android_hardware_power_1_0_so.rx.bin", 75416, 520
    AOT_ADRP(x8, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 75940, 184
    AOT_ADRP(x8, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 76128, 184
    AOT_ADRP(x9, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 76316, 92
    AOT_ADRP(x8, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 76412, 456
    b L_android_hardware_power_1_0_so_stub_61
L_android_hardware_power_1_0_so_ret_61:
    .incbin "android_hardware_power_1_0_so.rx.bin", 76872, 300
    AOT_ADRP(x8, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 77176, 28
    AOT_ADRP(x8, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 77208, 60
    b L_android_hardware_power_1_0_so_stub_62
L_android_hardware_power_1_0_so_ret_62:
    .incbin "android_hardware_power_1_0_so.rx.bin", 77272, 360
    b L_android_hardware_power_1_0_so_stub_63
L_android_hardware_power_1_0_so_ret_63:
    .incbin "android_hardware_power_1_0_so.rx.bin", 77636, 208
    b L_android_hardware_power_1_0_so_stub_64
L_android_hardware_power_1_0_so_ret_64:
    .incbin "android_hardware_power_1_0_so.rx.bin", 77848, 188
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 78040, 24
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 78068, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 78084, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 78100, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 78116, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 78132, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 78148, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 78164, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 78180, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 78196, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 78212, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 78228, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 78244, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 78260, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 78276, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 78292, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 78308, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 78324, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 78340, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 78356, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 78372, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 78388, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 78404, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 78420, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 78436, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 78452, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 78468, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 78484, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 78500, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 78516, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 78532, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 78548, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 78564, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 78580, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 78596, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 78612, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 78628, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 78644, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 78660, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 78676, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 78692, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 78708, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 78724, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 78740, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 78756, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 78772, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 78788, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 78804, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 78820, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 78836, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 78852, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 78868, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 78884, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 78900, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 78916, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 78932, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 78948, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 78964, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 78980, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 78996, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 79012, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 79028, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 79044, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 79060, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 79076, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 79092, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 79108, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 79124, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 79140, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 79156, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 79172, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 79188, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 79204, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 79220, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 79236, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 79252, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 79268, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 79284, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 79300, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 79316, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 79332, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 79348, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 79364, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 79380, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 79396, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 79412, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 79428, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 79444, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 79460, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 79476, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 79492, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 79508, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 79524, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 79540, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 79556, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 79572, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 79588, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 79604, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 79620, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 79636, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 79652, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 79668, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 79684, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 79700, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 79716, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 79732, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 79748, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 79764, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 79780, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 79796, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 79812, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 79828, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 79844, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 79860, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 79876, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 79892, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 79908, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 79924, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 79940, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 79956, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 79972, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 79988, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 80004, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 80020, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 80036, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 80052, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 80068, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 80084, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 80100, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 80116, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 80132, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 80148, 12
    AOT_ADRP(x16, L_android_hardware_power_1_0_so_rw_p1)
    .incbin "android_hardware_power_1_0_so.rx.bin", 80164, 12

    .p2align 4
L_android_hardware_power_1_0_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_0_so_ret_0
L_android_hardware_power_1_0_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_0_so_ret_1
L_android_hardware_power_1_0_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_0_so_ret_2
L_android_hardware_power_1_0_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_0_so_ret_3
L_android_hardware_power_1_0_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_0_so_ret_4
L_android_hardware_power_1_0_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_0_so_ret_5
L_android_hardware_power_1_0_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_0_so_ret_6
L_android_hardware_power_1_0_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_0_so_ret_7
L_android_hardware_power_1_0_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_0_so_ret_8
L_android_hardware_power_1_0_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_0_so_ret_9
L_android_hardware_power_1_0_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_0_so_ret_10
L_android_hardware_power_1_0_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_0_so_ret_11
L_android_hardware_power_1_0_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_0_so_ret_12
L_android_hardware_power_1_0_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_0_so_ret_13
L_android_hardware_power_1_0_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_0_so_ret_14
L_android_hardware_power_1_0_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_0_so_ret_15
L_android_hardware_power_1_0_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_0_so_ret_16
L_android_hardware_power_1_0_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_0_so_ret_17
L_android_hardware_power_1_0_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_0_so_ret_18
L_android_hardware_power_1_0_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_0_so_ret_19
L_android_hardware_power_1_0_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_0_so_ret_20
L_android_hardware_power_1_0_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_0_so_ret_21
L_android_hardware_power_1_0_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_0_so_ret_22
L_android_hardware_power_1_0_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_0_so_ret_23
L_android_hardware_power_1_0_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_0_so_ret_24
L_android_hardware_power_1_0_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_0_so_ret_25
L_android_hardware_power_1_0_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_0_so_ret_26
L_android_hardware_power_1_0_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_0_so_ret_27
L_android_hardware_power_1_0_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_0_so_ret_28
L_android_hardware_power_1_0_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_0_so_ret_29
L_android_hardware_power_1_0_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_0_so_ret_30
L_android_hardware_power_1_0_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_0_so_ret_31
L_android_hardware_power_1_0_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_0_so_ret_32
L_android_hardware_power_1_0_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_0_so_ret_33
L_android_hardware_power_1_0_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_0_so_ret_34
L_android_hardware_power_1_0_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_0_so_ret_35
L_android_hardware_power_1_0_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_0_so_ret_36
L_android_hardware_power_1_0_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_0_so_ret_37
L_android_hardware_power_1_0_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_0_so_ret_38
L_android_hardware_power_1_0_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_0_so_ret_39
L_android_hardware_power_1_0_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_0_so_ret_40
L_android_hardware_power_1_0_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_0_so_ret_41
L_android_hardware_power_1_0_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_0_so_ret_42
L_android_hardware_power_1_0_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_0_so_ret_43
L_android_hardware_power_1_0_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_0_so_ret_44
L_android_hardware_power_1_0_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_0_so_ret_45
L_android_hardware_power_1_0_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_0_so_ret_46
L_android_hardware_power_1_0_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_0_so_ret_47
L_android_hardware_power_1_0_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_0_so_ret_48
L_android_hardware_power_1_0_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_0_so_ret_49
L_android_hardware_power_1_0_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_0_so_ret_50
L_android_hardware_power_1_0_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_0_so_ret_51
L_android_hardware_power_1_0_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_0_so_ret_52
L_android_hardware_power_1_0_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_0_so_ret_53
L_android_hardware_power_1_0_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_0_so_ret_54
L_android_hardware_power_1_0_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_0_so_ret_55
L_android_hardware_power_1_0_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_0_so_ret_56
L_android_hardware_power_1_0_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_0_so_ret_57
L_android_hardware_power_1_0_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_0_so_ret_58
L_android_hardware_power_1_0_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_0_so_ret_59
L_android_hardware_power_1_0_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_0_so_ret_60
L_android_hardware_power_1_0_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_0_so_ret_61
L_android_hardware_power_1_0_so_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_0_so_ret_62
L_android_hardware_power_1_0_so_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_0_so_ret_63
L_android_hardware_power_1_0_so_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_0_so_ret_64

    .data
    .p2align 14
L_android_hardware_power_1_0_so_rw_p0:
    .incbin "android_hardware_power_1_0_so.rw.bin", 0, 4096
L_android_hardware_power_1_0_so_rw_p1:
    .incbin "android_hardware_power_1_0_so.rw.bin", 4096, 4096
L_android_hardware_power_1_0_so_rw_p2:
    .incbin "android_hardware_power_1_0_so.rw.bin", 8192, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_android_hardware_power_1_0_so_name:
    .asciz "android.hardware.power@1.0.so"
    .p2align 4
L_android_hardware_power_1_0_so_rw_init:
    .incbin "android_hardware_power_1_0_so.rw.bin", 0, 10400

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_android_hardware_power_1_0_so)
CSYM(pll_aot_mod_android_hardware_power_1_0_so):
    .quad L_android_hardware_power_1_0_so_name
    .quad L_android_hardware_power_1_0_so_rx_base
    .quad 0x0
    .quad 0x13930
    .quad L_android_hardware_power_1_0_so_rw_p0 + 0x0
    .quad L_android_hardware_power_1_0_so_rw_init
    .quad 0x14000
    .quad 0x28a0
    .quad 0x28a0
    .quad 0x0
    .quad 0x151e8
    .long 0
    .long 65
    .long 207
    .long 0
