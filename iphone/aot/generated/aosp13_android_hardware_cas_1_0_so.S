// 由 aot_translate.py 自动生成，源 ELF: android.hardware.cas@1.0.so
// rx=235520B rw=23456/23456B svc=0 tls=235 adrp_patched=447
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_android_hardware_cas_1_0_so_rx_base:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 0, 98304
    AOT_ADRP(x0, L_android_hardware_cas_1_0_so_rw_p0)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 98308, 44
    b L_android_hardware_cas_1_0_so_stub_0
L_android_hardware_cas_1_0_so_ret_0:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 98356, 12
    AOT_ADRP(x25, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 98372, 120
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p1)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 98496, 212
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p1)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 98712, 176
    b L_android_hardware_cas_1_0_so_stub_1
L_android_hardware_cas_1_0_so_ret_1:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 98892, 356
    b L_android_hardware_cas_1_0_so_stub_2
L_android_hardware_cas_1_0_so_ret_2:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 99252, 356
    b L_android_hardware_cas_1_0_so_stub_3
L_android_hardware_cas_1_0_so_ret_3:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 99612, 12
    AOT_ADRP(x25, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 99628, 472
    AOT_ADRP(x9, L_android_hardware_cas_1_0_so_rw_p4)
    b L_android_hardware_cas_1_0_so_stub_4
L_android_hardware_cas_1_0_so_ret_4:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 100108, 36
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 100148, 240
    AOT_ADRP(x9, L_android_hardware_cas_1_0_so_rw_p4)
    b L_android_hardware_cas_1_0_so_stub_5
L_android_hardware_cas_1_0_so_ret_5:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 100396, 156
    b L_android_hardware_cas_1_0_so_stub_6
L_android_hardware_cas_1_0_so_ret_6:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 100556, 468
    b L_android_hardware_cas_1_0_so_stub_7
L_android_hardware_cas_1_0_so_ret_7:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 101028, 204
    b L_android_hardware_cas_1_0_so_stub_8
L_android_hardware_cas_1_0_so_ret_8:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 101236, 192
    b L_android_hardware_cas_1_0_so_stub_9
L_android_hardware_cas_1_0_so_ret_9:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 101432, 160
    b L_android_hardware_cas_1_0_so_stub_10
L_android_hardware_cas_1_0_so_ret_10:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 101596, 584
    b L_android_hardware_cas_1_0_so_stub_11
L_android_hardware_cas_1_0_so_ret_11:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 102184, 256
    AOT_ADRP(x10, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 102444, 124
    b L_android_hardware_cas_1_0_so_stub_12
L_android_hardware_cas_1_0_so_ret_12:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 102572, 24
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    AOT_ADRP(x22, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 102604, 52
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 102660, 164
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 102828, 588
    b L_android_hardware_cas_1_0_so_stub_13
L_android_hardware_cas_1_0_so_ret_13:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 103420, 108
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 103532, 880
    b L_android_hardware_cas_1_0_so_stub_14
L_android_hardware_cas_1_0_so_ret_14:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 104416, 140
    b L_android_hardware_cas_1_0_so_stub_15
L_android_hardware_cas_1_0_so_ret_15:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 104560, 116
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 104680, 64
    AOT_ADRP(x9, L_android_hardware_cas_1_0_so_rw_p1)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 104748, 508
    b L_android_hardware_cas_1_0_so_stub_16
L_android_hardware_cas_1_0_so_ret_16:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 105260, 108
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 105372, 896
    b L_android_hardware_cas_1_0_so_stub_17
L_android_hardware_cas_1_0_so_ret_17:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 106272, 112
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 106388, 1004
    b L_android_hardware_cas_1_0_so_stub_18
L_android_hardware_cas_1_0_so_ret_18:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 107396, 112
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 107512, 1008
    b L_android_hardware_cas_1_0_so_stub_19
L_android_hardware_cas_1_0_so_ret_19:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 108524, 108
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 108636, 896
    b L_android_hardware_cas_1_0_so_stub_20
L_android_hardware_cas_1_0_so_ret_20:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 109536, 112
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 109652, 1044
    b L_android_hardware_cas_1_0_so_stub_21
L_android_hardware_cas_1_0_so_ret_21:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 110700, 104
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 110808, 880
    b L_android_hardware_cas_1_0_so_stub_22
L_android_hardware_cas_1_0_so_ret_22:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 111692, 112
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 111808, 968
    b L_android_hardware_cas_1_0_so_stub_23
L_android_hardware_cas_1_0_so_ret_23:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 112780, 104
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 112888, 828
    b L_android_hardware_cas_1_0_so_stub_24
L_android_hardware_cas_1_0_so_ret_24:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 113720, 500
    b L_android_hardware_cas_1_0_so_stub_25
L_android_hardware_cas_1_0_so_ret_25:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 114224, 264
    b L_android_hardware_cas_1_0_so_stub_26
L_android_hardware_cas_1_0_so_ret_26:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 114492, 228
    b L_android_hardware_cas_1_0_so_stub_27
L_android_hardware_cas_1_0_so_ret_27:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 114724, 260
    b L_android_hardware_cas_1_0_so_stub_28
L_android_hardware_cas_1_0_so_ret_28:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 114988, 516
    b L_android_hardware_cas_1_0_so_stub_29
L_android_hardware_cas_1_0_so_ret_29:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 115508, 264
    b L_android_hardware_cas_1_0_so_stub_30
L_android_hardware_cas_1_0_so_ret_30:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 115776, 564
    b L_android_hardware_cas_1_0_so_stub_31
L_android_hardware_cas_1_0_so_ret_31:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 116344, 200
    AOT_ADRP(x9, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 116548, 380
    b L_android_hardware_cas_1_0_so_stub_32
L_android_hardware_cas_1_0_so_ret_32:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 116932, 148
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 117084, 60
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 117148, 372
    b L_android_hardware_cas_1_0_so_stub_33
L_android_hardware_cas_1_0_so_ret_33:
    AOT_ADRP(x9, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 117528, 88
    AOT_ADRP(x0, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 117620, 416
    AOT_ADRP(x1, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 118040, 40
    AOT_ADRP(x1, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 118084, 48
    AOT_ADRP(x1, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 118136, 48
    AOT_ADRP(x1, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 118188, 48
    AOT_ADRP(x1, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 118240, 60
    AOT_ADRP(x1, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 118304, 76
    AOT_ADRP(x9, L_android_hardware_cas_1_0_so_rw_p4)
    b L_android_hardware_cas_1_0_so_stub_34
L_android_hardware_cas_1_0_so_ret_34:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 118388, 748
    AOT_ADRP(x9, L_android_hardware_cas_1_0_so_rw_p4)
    b L_android_hardware_cas_1_0_so_stub_35
L_android_hardware_cas_1_0_so_ret_35:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 119144, 144
    AOT_ADRP(x9, L_android_hardware_cas_1_0_so_rw_p1)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 119292, 412
    AOT_ADRP(x9, L_android_hardware_cas_1_0_so_rw_p4)
    b L_android_hardware_cas_1_0_so_stub_36
L_android_hardware_cas_1_0_so_ret_36:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 119712, 748
    AOT_ADRP(x9, L_android_hardware_cas_1_0_so_rw_p4)
    b L_android_hardware_cas_1_0_so_stub_37
L_android_hardware_cas_1_0_so_ret_37:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 120468, 888
    AOT_ADRP(x9, L_android_hardware_cas_1_0_so_rw_p4)
    b L_android_hardware_cas_1_0_so_stub_38
L_android_hardware_cas_1_0_so_ret_38:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 121364, 888
    AOT_ADRP(x9, L_android_hardware_cas_1_0_so_rw_p4)
    b L_android_hardware_cas_1_0_so_stub_39
L_android_hardware_cas_1_0_so_ret_39:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 122260, 748
    AOT_ADRP(x9, L_android_hardware_cas_1_0_so_rw_p4)
    b L_android_hardware_cas_1_0_so_stub_40
L_android_hardware_cas_1_0_so_ret_40:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 123016, 904
    AOT_ADRP(x9, L_android_hardware_cas_1_0_so_rw_p4)
    b L_android_hardware_cas_1_0_so_stub_41
L_android_hardware_cas_1_0_so_ret_41:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 123928, 728
    AOT_ADRP(x9, L_android_hardware_cas_1_0_so_rw_p4)
    b L_android_hardware_cas_1_0_so_stub_42
L_android_hardware_cas_1_0_so_ret_42:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 124664, 832
    AOT_ADRP(x9, L_android_hardware_cas_1_0_so_rw_p4)
    b L_android_hardware_cas_1_0_so_stub_43
L_android_hardware_cas_1_0_so_ret_43:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 125504, 628
    b L_android_hardware_cas_1_0_so_stub_44
L_android_hardware_cas_1_0_so_ret_44:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 126136, 168
    b L_android_hardware_cas_1_0_so_stub_45
L_android_hardware_cas_1_0_so_ret_45:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 126308, 1392
    b L_android_hardware_cas_1_0_so_stub_46
L_android_hardware_cas_1_0_so_ret_46:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 127704, 192
    AOT_ADRP(x9, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 127900, 152
    b L_android_hardware_cas_1_0_so_stub_47
L_android_hardware_cas_1_0_so_ret_47:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 128056, 24
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 128084, 152
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 128240, 140
    b L_android_hardware_cas_1_0_so_stub_48
L_android_hardware_cas_1_0_so_ret_48:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 128384, 200
    AOT_ADRP(x9, L_android_hardware_cas_1_0_so_rw_p4)
    b L_android_hardware_cas_1_0_so_stub_49
L_android_hardware_cas_1_0_so_ret_49:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 128592, 612
    b L_android_hardware_cas_1_0_so_stub_50
L_android_hardware_cas_1_0_so_ret_50:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 129208, 164
    b L_android_hardware_cas_1_0_so_stub_51
L_android_hardware_cas_1_0_so_ret_51:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 129376, 424
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 129804, 160
    AOT_ADRP(x20, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 129968, 324
    b L_android_hardware_cas_1_0_so_stub_52
L_android_hardware_cas_1_0_so_ret_52:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 130296, 56
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p1)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 130356, 400
    b L_android_hardware_cas_1_0_so_stub_53
L_android_hardware_cas_1_0_so_ret_53:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 130760, 608
    b L_android_hardware_cas_1_0_so_stub_54
L_android_hardware_cas_1_0_so_ret_54:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 131372, 56
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p1)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 131432, 400
    b L_android_hardware_cas_1_0_so_stub_55
L_android_hardware_cas_1_0_so_ret_55:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 131836, 56
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p1)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 131896, 452
    b L_android_hardware_cas_1_0_so_stub_56
L_android_hardware_cas_1_0_so_ret_56:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 132352, 704
    b L_android_hardware_cas_1_0_so_stub_57
L_android_hardware_cas_1_0_so_ret_57:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 133060, 532
    b L_android_hardware_cas_1_0_so_stub_58
L_android_hardware_cas_1_0_so_ret_58:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 133596, 56
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p1)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 133656, 400
    b L_android_hardware_cas_1_0_so_stub_59
L_android_hardware_cas_1_0_so_ret_59:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 134060, 124
    AOT_ADRP(x9, L_android_hardware_cas_1_0_so_rw_p1)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 134188, 472
    b L_android_hardware_cas_1_0_so_stub_60
L_android_hardware_cas_1_0_so_ret_60:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 134664, 624
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 135292, 108
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 135404, 136
    b L_android_hardware_cas_1_0_so_stub_61
L_android_hardware_cas_1_0_so_ret_61:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 135544, 648
    b L_android_hardware_cas_1_0_so_stub_62
L_android_hardware_cas_1_0_so_ret_62:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 136196, 56
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p1)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 136256, 400
    b L_android_hardware_cas_1_0_so_stub_63
L_android_hardware_cas_1_0_so_ret_63:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 136660, 648
    b L_android_hardware_cas_1_0_so_stub_64
L_android_hardware_cas_1_0_so_ret_64:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 137312, 700
    b L_android_hardware_cas_1_0_so_stub_65
L_android_hardware_cas_1_0_so_ret_65:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 138016, 700
    b L_android_hardware_cas_1_0_so_stub_66
L_android_hardware_cas_1_0_so_ret_66:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 138720, 648
    b L_android_hardware_cas_1_0_so_stub_67
L_android_hardware_cas_1_0_so_ret_67:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 139372, 764
    b L_android_hardware_cas_1_0_so_stub_68
L_android_hardware_cas_1_0_so_ret_68:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 140140, 648
    b L_android_hardware_cas_1_0_so_stub_69
L_android_hardware_cas_1_0_so_ret_69:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 140792, 708
    b L_android_hardware_cas_1_0_so_stub_70
L_android_hardware_cas_1_0_so_ret_70:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 141504, 608
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 142116, 108
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 142228, 124
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 142356, 128
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 142488, 1088
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p1)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 143580, 16
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p1)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 143600, 36
    b L_android_hardware_cas_1_0_so_stub_71
L_android_hardware_cas_1_0_so_ret_71:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 143640, 488
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p1)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 144132, 16
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p1)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 144152, 32
    b L_android_hardware_cas_1_0_so_stub_72
L_android_hardware_cas_1_0_so_ret_72:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 144188, 2440
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p1)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 146632, 44
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p1)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 146680, 68
    b L_android_hardware_cas_1_0_so_stub_73
L_android_hardware_cas_1_0_so_ret_73:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 146752, 860
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p1)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 147616, 44
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p1)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 147664, 68
    b L_android_hardware_cas_1_0_so_stub_74
L_android_hardware_cas_1_0_so_ret_74:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 147736, 604
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p1)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 148344, 28
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p1)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 148376, 60
    b L_android_hardware_cas_1_0_so_stub_75
L_android_hardware_cas_1_0_so_ret_75:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 148440, 288
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p1)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 148732, 28
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p1)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 148764, 60
    b L_android_hardware_cas_1_0_so_stub_76
L_android_hardware_cas_1_0_so_ret_76:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 148828, 288
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p1)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 149120, 28
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p1)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 149152, 60
    b L_android_hardware_cas_1_0_so_stub_77
L_android_hardware_cas_1_0_so_ret_77:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 149216, 288
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p1)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 149508, 28
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p1)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 149540, 60
    b L_android_hardware_cas_1_0_so_stub_78
L_android_hardware_cas_1_0_so_ret_78:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 149604, 520
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p1)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 150128, 184
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p1)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 150316, 184
    AOT_ADRP(x9, L_android_hardware_cas_1_0_so_rw_p1)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 150504, 92
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p1)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 150600, 456
    b L_android_hardware_cas_1_0_so_stub_79
L_android_hardware_cas_1_0_so_ret_79:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 151060, 300
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p1)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 151364, 28
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p1)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 151396, 60
    b L_android_hardware_cas_1_0_so_stub_80
L_android_hardware_cas_1_0_so_ret_80:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 151460, 356
    b L_android_hardware_cas_1_0_so_stub_81
L_android_hardware_cas_1_0_so_ret_81:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 151820, 12
    AOT_ADRP(x25, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 151836, 120
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p2)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 151960, 212
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p2)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 152176, 176
    b L_android_hardware_cas_1_0_so_stub_82
L_android_hardware_cas_1_0_so_ret_82:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 152356, 12
    AOT_ADRP(x25, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 152372, 472
    AOT_ADRP(x9, L_android_hardware_cas_1_0_so_rw_p4)
    b L_android_hardware_cas_1_0_so_stub_83
L_android_hardware_cas_1_0_so_ret_83:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 152852, 36
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 152892, 240
    AOT_ADRP(x9, L_android_hardware_cas_1_0_so_rw_p4)
    b L_android_hardware_cas_1_0_so_stub_84
L_android_hardware_cas_1_0_so_ret_84:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 153140, 156
    b L_android_hardware_cas_1_0_so_stub_85
L_android_hardware_cas_1_0_so_ret_85:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 153300, 236
    b L_android_hardware_cas_1_0_so_stub_86
L_android_hardware_cas_1_0_so_ret_86:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 153540, 204
    b L_android_hardware_cas_1_0_so_stub_87
L_android_hardware_cas_1_0_so_ret_87:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 153748, 192
    b L_android_hardware_cas_1_0_so_stub_88
L_android_hardware_cas_1_0_so_ret_88:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 153944, 160
    b L_android_hardware_cas_1_0_so_stub_89
L_android_hardware_cas_1_0_so_ret_89:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 154108, 584
    b L_android_hardware_cas_1_0_so_stub_90
L_android_hardware_cas_1_0_so_ret_90:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 154696, 268
    AOT_ADRP(x10, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 154968, 124
    b L_android_hardware_cas_1_0_so_stub_91
L_android_hardware_cas_1_0_so_ret_91:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 155096, 24
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    AOT_ADRP(x22, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 155128, 52
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 155184, 176
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 155364, 588
    b L_android_hardware_cas_1_0_so_stub_92
L_android_hardware_cas_1_0_so_ret_92:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 155956, 112
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 156072, 920
    b L_android_hardware_cas_1_0_so_stub_93
L_android_hardware_cas_1_0_so_ret_93:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 156996, 264
    b L_android_hardware_cas_1_0_so_stub_94
L_android_hardware_cas_1_0_so_ret_94:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 157264, 228
    b L_android_hardware_cas_1_0_so_stub_95
L_android_hardware_cas_1_0_so_ret_95:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 157496, 260
    b L_android_hardware_cas_1_0_so_stub_96
L_android_hardware_cas_1_0_so_ret_96:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 157760, 516
    b L_android_hardware_cas_1_0_so_stub_97
L_android_hardware_cas_1_0_so_ret_97:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 158280, 264
    b L_android_hardware_cas_1_0_so_stub_98
L_android_hardware_cas_1_0_so_ret_98:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 158548, 564
    b L_android_hardware_cas_1_0_so_stub_99
L_android_hardware_cas_1_0_so_ret_99:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 159116, 212
    AOT_ADRP(x9, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 159332, 380
    b L_android_hardware_cas_1_0_so_stub_100
L_android_hardware_cas_1_0_so_ret_100:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 159716, 156
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 159876, 64
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 159944, 372
    b L_android_hardware_cas_1_0_so_stub_101
L_android_hardware_cas_1_0_so_ret_101:
    AOT_ADRP(x9, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 160324, 88
    AOT_ADRP(x0, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 160416, 128
    AOT_ADRP(x1, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 160548, 40
    AOT_ADRP(x1, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 160592, 48
    AOT_ADRP(x1, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 160644, 48
    AOT_ADRP(x1, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 160696, 48
    AOT_ADRP(x1, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 160748, 60
    AOT_ADRP(x1, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 160812, 76
    AOT_ADRP(x9, L_android_hardware_cas_1_0_so_rw_p4)
    b L_android_hardware_cas_1_0_so_stub_102
L_android_hardware_cas_1_0_so_ret_102:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 160896, 848
    b L_android_hardware_cas_1_0_so_stub_103
L_android_hardware_cas_1_0_so_ret_103:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 161748, 164
    b L_android_hardware_cas_1_0_so_stub_104
L_android_hardware_cas_1_0_so_ret_104:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 161916, 452
    b L_android_hardware_cas_1_0_so_stub_105
L_android_hardware_cas_1_0_so_ret_105:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 162372, 204
    AOT_ADRP(x9, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 162580, 152
    b L_android_hardware_cas_1_0_so_stub_106
L_android_hardware_cas_1_0_so_ret_106:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 162736, 24
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 162764, 164
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 162932, 140
    b L_android_hardware_cas_1_0_so_stub_107
L_android_hardware_cas_1_0_so_ret_107:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 163076, 200
    AOT_ADRP(x9, L_android_hardware_cas_1_0_so_rw_p4)
    b L_android_hardware_cas_1_0_so_stub_108
L_android_hardware_cas_1_0_so_ret_108:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 163284, 612
    b L_android_hardware_cas_1_0_so_stub_109
L_android_hardware_cas_1_0_so_ret_109:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 163900, 164
    b L_android_hardware_cas_1_0_so_stub_110
L_android_hardware_cas_1_0_so_ret_110:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 164068, 272
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 164344, 160
    AOT_ADRP(x20, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 164508, 324
    b L_android_hardware_cas_1_0_so_stub_111
L_android_hardware_cas_1_0_so_ret_111:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 164836, 56
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p1)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 164896, 400
    b L_android_hardware_cas_1_0_so_stub_112
L_android_hardware_cas_1_0_so_ret_112:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 165300, 608
    b L_android_hardware_cas_1_0_so_stub_113
L_android_hardware_cas_1_0_so_ret_113:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 165912, 56
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p1)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 165972, 400
    b L_android_hardware_cas_1_0_so_stub_114
L_android_hardware_cas_1_0_so_ret_114:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 166376, 56
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p1)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 166436, 400
    b L_android_hardware_cas_1_0_so_stub_115
L_android_hardware_cas_1_0_so_ret_115:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 166840, 704
    b L_android_hardware_cas_1_0_so_stub_116
L_android_hardware_cas_1_0_so_ret_116:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 167548, 532
    b L_android_hardware_cas_1_0_so_stub_117
L_android_hardware_cas_1_0_so_ret_117:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 168084, 56
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p1)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 168144, 400
    b L_android_hardware_cas_1_0_so_stub_118
L_android_hardware_cas_1_0_so_ret_118:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 168548, 124
    AOT_ADRP(x9, L_android_hardware_cas_1_0_so_rw_p1)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 168676, 472
    b L_android_hardware_cas_1_0_so_stub_119
L_android_hardware_cas_1_0_so_ret_119:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 169152, 624
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 169780, 108
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 169892, 136
    b L_android_hardware_cas_1_0_so_stub_120
L_android_hardware_cas_1_0_so_ret_120:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 170032, 652
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 170688, 108
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 170800, 124
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 170928, 128
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 171060, 136
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p2)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 171200, 16
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p2)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 171220, 32
    b L_android_hardware_cas_1_0_so_stub_121
L_android_hardware_cas_1_0_so_ret_121:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 171256, 208
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p2)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 171468, 16
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p2)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 171488, 32
    b L_android_hardware_cas_1_0_so_stub_122
L_android_hardware_cas_1_0_so_ret_122:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 171524, 220
    b L_android_hardware_cas_1_0_so_stub_123
L_android_hardware_cas_1_0_so_ret_123:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 171748, 12
    AOT_ADRP(x25, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 171764, 120
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p3)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 171888, 212
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p3)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 172104, 176
    b L_android_hardware_cas_1_0_so_stub_124
L_android_hardware_cas_1_0_so_ret_124:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 172284, 12
    AOT_ADRP(x25, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 172300, 472
    AOT_ADRP(x9, L_android_hardware_cas_1_0_so_rw_p4)
    b L_android_hardware_cas_1_0_so_stub_125
L_android_hardware_cas_1_0_so_ret_125:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 172780, 36
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 172820, 240
    AOT_ADRP(x9, L_android_hardware_cas_1_0_so_rw_p4)
    b L_android_hardware_cas_1_0_so_stub_126
L_android_hardware_cas_1_0_so_ret_126:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 173068, 156
    b L_android_hardware_cas_1_0_so_stub_127
L_android_hardware_cas_1_0_so_ret_127:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 173228, 236
    b L_android_hardware_cas_1_0_so_stub_128
L_android_hardware_cas_1_0_so_ret_128:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 173468, 204
    b L_android_hardware_cas_1_0_so_stub_129
L_android_hardware_cas_1_0_so_ret_129:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 173676, 192
    b L_android_hardware_cas_1_0_so_stub_130
L_android_hardware_cas_1_0_so_ret_130:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 173872, 160
    b L_android_hardware_cas_1_0_so_stub_131
L_android_hardware_cas_1_0_so_ret_131:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 174036, 588
    b L_android_hardware_cas_1_0_so_stub_132
L_android_hardware_cas_1_0_so_ret_132:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 174628, 256
    AOT_ADRP(x10, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 174888, 128
    b L_android_hardware_cas_1_0_so_stub_133
L_android_hardware_cas_1_0_so_ret_133:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 175020, 24
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    AOT_ADRP(x22, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 175052, 52
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 175108, 164
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 175276, 588
    b L_android_hardware_cas_1_0_so_stub_134
L_android_hardware_cas_1_0_so_ret_134:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 175868, 108
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 175980, 896
    b L_android_hardware_cas_1_0_so_stub_135
L_android_hardware_cas_1_0_so_ret_135:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 176880, 104
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 176988, 872
    b L_android_hardware_cas_1_0_so_stub_136
L_android_hardware_cas_1_0_so_ret_136:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 177864, 104
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 177972, 888
    b L_android_hardware_cas_1_0_so_stub_137
L_android_hardware_cas_1_0_so_ret_137:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 178864, 264
    b L_android_hardware_cas_1_0_so_stub_138
L_android_hardware_cas_1_0_so_ret_138:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 179132, 228
    b L_android_hardware_cas_1_0_so_stub_139
L_android_hardware_cas_1_0_so_ret_139:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 179364, 260
    b L_android_hardware_cas_1_0_so_stub_140
L_android_hardware_cas_1_0_so_ret_140:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 179628, 516
    b L_android_hardware_cas_1_0_so_stub_141
L_android_hardware_cas_1_0_so_ret_141:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 180148, 264
    b L_android_hardware_cas_1_0_so_stub_142
L_android_hardware_cas_1_0_so_ret_142:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 180416, 564
    b L_android_hardware_cas_1_0_so_stub_143
L_android_hardware_cas_1_0_so_ret_143:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 180984, 200
    AOT_ADRP(x9, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 181188, 380
    b L_android_hardware_cas_1_0_so_stub_144
L_android_hardware_cas_1_0_so_ret_144:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 181572, 148
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 181724, 60
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 181788, 372
    b L_android_hardware_cas_1_0_so_stub_145
L_android_hardware_cas_1_0_so_ret_145:
    AOT_ADRP(x9, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 182168, 88
    AOT_ADRP(x0, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 182260, 128
    AOT_ADRP(x1, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 182392, 40
    AOT_ADRP(x1, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 182436, 48
    AOT_ADRP(x1, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 182488, 48
    AOT_ADRP(x1, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 182540, 48
    AOT_ADRP(x1, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 182592, 60
    AOT_ADRP(x1, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 182656, 76
    AOT_ADRP(x9, L_android_hardware_cas_1_0_so_rw_p4)
    b L_android_hardware_cas_1_0_so_stub_146
L_android_hardware_cas_1_0_so_ret_146:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 182740, 748
    AOT_ADRP(x9, L_android_hardware_cas_1_0_so_rw_p4)
    b L_android_hardware_cas_1_0_so_stub_147
L_android_hardware_cas_1_0_so_ret_147:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 183496, 740
    AOT_ADRP(x9, L_android_hardware_cas_1_0_so_rw_p4)
    b L_android_hardware_cas_1_0_so_stub_148
L_android_hardware_cas_1_0_so_ret_148:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 184244, 628
    b L_android_hardware_cas_1_0_so_stub_149
L_android_hardware_cas_1_0_so_ret_149:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 184876, 168
    b L_android_hardware_cas_1_0_so_stub_150
L_android_hardware_cas_1_0_so_ret_150:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 185048, 680
    b L_android_hardware_cas_1_0_so_stub_151
L_android_hardware_cas_1_0_so_ret_151:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 185732, 192
    AOT_ADRP(x9, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 185928, 156
    b L_android_hardware_cas_1_0_so_stub_152
L_android_hardware_cas_1_0_so_ret_152:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 186088, 24
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 186116, 152
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 186272, 144
    b L_android_hardware_cas_1_0_so_stub_153
L_android_hardware_cas_1_0_so_ret_153:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 186420, 200
    AOT_ADRP(x9, L_android_hardware_cas_1_0_so_rw_p4)
    b L_android_hardware_cas_1_0_so_stub_154
L_android_hardware_cas_1_0_so_ret_154:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 186628, 612
    b L_android_hardware_cas_1_0_so_stub_155
L_android_hardware_cas_1_0_so_ret_155:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 187244, 164
    b L_android_hardware_cas_1_0_so_stub_156
L_android_hardware_cas_1_0_so_ret_156:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 187412, 272
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 187688, 160
    AOT_ADRP(x20, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 187852, 324
    b L_android_hardware_cas_1_0_so_stub_157
L_android_hardware_cas_1_0_so_ret_157:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 188180, 56
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p1)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 188240, 400
    b L_android_hardware_cas_1_0_so_stub_158
L_android_hardware_cas_1_0_so_ret_158:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 188644, 608
    b L_android_hardware_cas_1_0_so_stub_159
L_android_hardware_cas_1_0_so_ret_159:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 189256, 56
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p1)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 189316, 400
    b L_android_hardware_cas_1_0_so_stub_160
L_android_hardware_cas_1_0_so_ret_160:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 189720, 56
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p1)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 189780, 400
    b L_android_hardware_cas_1_0_so_stub_161
L_android_hardware_cas_1_0_so_ret_161:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 190184, 704
    b L_android_hardware_cas_1_0_so_stub_162
L_android_hardware_cas_1_0_so_ret_162:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 190892, 532
    b L_android_hardware_cas_1_0_so_stub_163
L_android_hardware_cas_1_0_so_ret_163:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 191428, 56
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p1)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 191488, 400
    b L_android_hardware_cas_1_0_so_stub_164
L_android_hardware_cas_1_0_so_ret_164:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 191892, 124
    AOT_ADRP(x9, L_android_hardware_cas_1_0_so_rw_p1)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 192020, 472
    b L_android_hardware_cas_1_0_so_stub_165
L_android_hardware_cas_1_0_so_ret_165:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 192496, 624
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 193124, 108
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 193236, 136
    b L_android_hardware_cas_1_0_so_stub_166
L_android_hardware_cas_1_0_so_ret_166:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 193376, 648
    b L_android_hardware_cas_1_0_so_stub_167
L_android_hardware_cas_1_0_so_ret_167:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 194028, 644
    b L_android_hardware_cas_1_0_so_stub_168
L_android_hardware_cas_1_0_so_ret_168:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 194676, 608
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 195288, 108
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 195400, 124
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 195528, 128
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 195660, 136
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p3)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 195800, 16
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p3)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 195820, 32
    b L_android_hardware_cas_1_0_so_stub_169
L_android_hardware_cas_1_0_so_ret_169:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 195856, 208
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p3)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 196068, 16
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p3)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 196088, 32
    b L_android_hardware_cas_1_0_so_stub_170
L_android_hardware_cas_1_0_so_ret_170:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 196124, 220
    b L_android_hardware_cas_1_0_so_stub_171
L_android_hardware_cas_1_0_so_ret_171:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 196348, 12
    AOT_ADRP(x25, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 196364, 120
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 196488, 212
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 196704, 176
    b L_android_hardware_cas_1_0_so_stub_172
L_android_hardware_cas_1_0_so_ret_172:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 196884, 12
    AOT_ADRP(x25, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 196900, 472
    AOT_ADRP(x9, L_android_hardware_cas_1_0_so_rw_p4)
    b L_android_hardware_cas_1_0_so_stub_173
L_android_hardware_cas_1_0_so_ret_173:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 197380, 36
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 197420, 240
    AOT_ADRP(x9, L_android_hardware_cas_1_0_so_rw_p4)
    b L_android_hardware_cas_1_0_so_stub_174
L_android_hardware_cas_1_0_so_ret_174:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 197668, 156
    b L_android_hardware_cas_1_0_so_stub_175
L_android_hardware_cas_1_0_so_ret_175:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 197828, 236
    b L_android_hardware_cas_1_0_so_stub_176
L_android_hardware_cas_1_0_so_ret_176:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 198068, 204
    b L_android_hardware_cas_1_0_so_stub_177
L_android_hardware_cas_1_0_so_ret_177:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 198276, 192
    b L_android_hardware_cas_1_0_so_stub_178
L_android_hardware_cas_1_0_so_ret_178:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 198472, 160
    b L_android_hardware_cas_1_0_so_stub_179
L_android_hardware_cas_1_0_so_ret_179:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 198636, 588
    b L_android_hardware_cas_1_0_so_stub_180
L_android_hardware_cas_1_0_so_ret_180:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 199228, 256
    AOT_ADRP(x10, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 199488, 128
    b L_android_hardware_cas_1_0_so_stub_181
L_android_hardware_cas_1_0_so_ret_181:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 199620, 24
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    AOT_ADRP(x22, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 199652, 52
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 199708, 164
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 199876, 588
    b L_android_hardware_cas_1_0_so_stub_182
L_android_hardware_cas_1_0_so_ret_182:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 200468, 116
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 200588, 64
    AOT_ADRP(x9, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 200656, 508
    b L_android_hardware_cas_1_0_so_stub_183
L_android_hardware_cas_1_0_so_ret_183:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 201168, 108
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 201280, 840
    b L_android_hardware_cas_1_0_so_stub_184
L_android_hardware_cas_1_0_so_ret_184:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 202124, 108
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 202236, 1228
    b L_android_hardware_cas_1_0_so_stub_185
L_android_hardware_cas_1_0_so_ret_185:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 203468, 44
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 203516, 176
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 203696, 276
    b L_android_hardware_cas_1_0_so_stub_186
L_android_hardware_cas_1_0_so_ret_186:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 203976, 108
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 204088, 836
    b L_android_hardware_cas_1_0_so_stub_187
L_android_hardware_cas_1_0_so_ret_187:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 204928, 104
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 205036, 1052
    b L_android_hardware_cas_1_0_so_stub_188
L_android_hardware_cas_1_0_so_ret_188:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 206092, 44
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 206140, 176
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 206320, 264
    b L_android_hardware_cas_1_0_so_stub_189
L_android_hardware_cas_1_0_so_ret_189:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 206588, 360
    b L_android_hardware_cas_1_0_so_stub_190
L_android_hardware_cas_1_0_so_ret_190:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 206952, 264
    b L_android_hardware_cas_1_0_so_stub_191
L_android_hardware_cas_1_0_so_ret_191:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 207220, 228
    b L_android_hardware_cas_1_0_so_stub_192
L_android_hardware_cas_1_0_so_ret_192:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 207452, 260
    b L_android_hardware_cas_1_0_so_stub_193
L_android_hardware_cas_1_0_so_ret_193:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 207716, 516
    b L_android_hardware_cas_1_0_so_stub_194
L_android_hardware_cas_1_0_so_ret_194:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 208236, 264
    b L_android_hardware_cas_1_0_so_stub_195
L_android_hardware_cas_1_0_so_ret_195:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 208504, 564
    b L_android_hardware_cas_1_0_so_stub_196
L_android_hardware_cas_1_0_so_ret_196:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 209072, 200
    AOT_ADRP(x9, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 209276, 380
    b L_android_hardware_cas_1_0_so_stub_197
L_android_hardware_cas_1_0_so_ret_197:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 209660, 148
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 209812, 60
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 209876, 372
    b L_android_hardware_cas_1_0_so_stub_198
L_android_hardware_cas_1_0_so_ret_198:
    AOT_ADRP(x9, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 210256, 88
    AOT_ADRP(x0, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 210348, 128
    AOT_ADRP(x1, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 210480, 40
    AOT_ADRP(x1, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 210524, 48
    AOT_ADRP(x1, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 210576, 48
    AOT_ADRP(x1, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 210628, 48
    AOT_ADRP(x1, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 210680, 60
    AOT_ADRP(x1, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 210744, 76
    AOT_ADRP(x9, L_android_hardware_cas_1_0_so_rw_p4)
    b L_android_hardware_cas_1_0_so_stub_199
L_android_hardware_cas_1_0_so_ret_199:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 210828, 144
    AOT_ADRP(x9, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 210976, 412
    AOT_ADRP(x9, L_android_hardware_cas_1_0_so_rw_p4)
    b L_android_hardware_cas_1_0_so_stub_200
L_android_hardware_cas_1_0_so_ret_200:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 211396, 692
    AOT_ADRP(x9, L_android_hardware_cas_1_0_so_rw_p4)
    b L_android_hardware_cas_1_0_so_stub_201
L_android_hardware_cas_1_0_so_ret_201:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 212096, 1068
    b L_android_hardware_cas_1_0_so_stub_202
L_android_hardware_cas_1_0_so_ret_202:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 213168, 44
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 213216, 176
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 213396, 176
    AOT_ADRP(x9, L_android_hardware_cas_1_0_so_rw_p4)
    b L_android_hardware_cas_1_0_so_stub_203
L_android_hardware_cas_1_0_so_ret_203:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 213580, 692
    AOT_ADRP(x9, L_android_hardware_cas_1_0_so_rw_p4)
    b L_android_hardware_cas_1_0_so_stub_204
L_android_hardware_cas_1_0_so_ret_204:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 214280, 848
    b L_android_hardware_cas_1_0_so_stub_205
L_android_hardware_cas_1_0_so_ret_205:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 215132, 168
    b L_android_hardware_cas_1_0_so_stub_206
L_android_hardware_cas_1_0_so_ret_206:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 215304, 892
    b L_android_hardware_cas_1_0_so_stub_207
L_android_hardware_cas_1_0_so_ret_207:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 216200, 192
    AOT_ADRP(x9, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 216396, 156
    b L_android_hardware_cas_1_0_so_stub_208
L_android_hardware_cas_1_0_so_ret_208:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 216556, 24
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 216584, 152
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 216740, 144
    b L_android_hardware_cas_1_0_so_stub_209
L_android_hardware_cas_1_0_so_ret_209:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 216888, 200
    AOT_ADRP(x9, L_android_hardware_cas_1_0_so_rw_p4)
    b L_android_hardware_cas_1_0_so_stub_210
L_android_hardware_cas_1_0_so_ret_210:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 217096, 612
    b L_android_hardware_cas_1_0_so_stub_211
L_android_hardware_cas_1_0_so_ret_211:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 217712, 164
    b L_android_hardware_cas_1_0_so_stub_212
L_android_hardware_cas_1_0_so_ret_212:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 217880, 272
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 218156, 160
    AOT_ADRP(x20, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 218320, 324
    b L_android_hardware_cas_1_0_so_stub_213
L_android_hardware_cas_1_0_so_ret_213:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 218648, 56
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p1)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 218708, 400
    b L_android_hardware_cas_1_0_so_stub_214
L_android_hardware_cas_1_0_so_ret_214:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 219112, 608
    b L_android_hardware_cas_1_0_so_stub_215
L_android_hardware_cas_1_0_so_ret_215:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 219724, 56
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p1)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 219784, 400
    b L_android_hardware_cas_1_0_so_stub_216
L_android_hardware_cas_1_0_so_ret_216:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 220188, 56
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p1)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 220248, 400
    b L_android_hardware_cas_1_0_so_stub_217
L_android_hardware_cas_1_0_so_ret_217:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 220652, 704
    b L_android_hardware_cas_1_0_so_stub_218
L_android_hardware_cas_1_0_so_ret_218:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 221360, 532
    b L_android_hardware_cas_1_0_so_stub_219
L_android_hardware_cas_1_0_so_ret_219:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 221896, 56
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p1)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 221956, 400
    b L_android_hardware_cas_1_0_so_stub_220
L_android_hardware_cas_1_0_so_ret_220:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 222360, 124
    AOT_ADRP(x9, L_android_hardware_cas_1_0_so_rw_p1)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 222488, 472
    b L_android_hardware_cas_1_0_so_stub_221
L_android_hardware_cas_1_0_so_ret_221:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 222964, 624
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 223592, 108
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 223704, 136
    b L_android_hardware_cas_1_0_so_stub_222
L_android_hardware_cas_1_0_so_ret_222:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 223844, 56
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 223904, 400
    b L_android_hardware_cas_1_0_so_stub_223
L_android_hardware_cas_1_0_so_ret_223:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 224308, 648
    b L_android_hardware_cas_1_0_so_stub_224
L_android_hardware_cas_1_0_so_ret_224:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 224960, 1820
    b L_android_hardware_cas_1_0_so_stub_225
L_android_hardware_cas_1_0_so_ret_225:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 226784, 648
    b L_android_hardware_cas_1_0_so_stub_226
L_android_hardware_cas_1_0_so_ret_226:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 227436, 1392
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 228832, 108
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 228944, 124
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 229072, 128
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 229204, 136
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 229344, 16
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 229364, 32
    b L_android_hardware_cas_1_0_so_stub_227
L_android_hardware_cas_1_0_so_ret_227:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 229400, 208
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 229612, 16
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 229632, 32
    b L_android_hardware_cas_1_0_so_stub_228
L_android_hardware_cas_1_0_so_ret_228:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 229668, 216
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 229888, 44
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 229936, 68
    b L_android_hardware_cas_1_0_so_stub_229
L_android_hardware_cas_1_0_so_ret_229:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 230008, 548
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 230560, 44
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 230608, 68
    b L_android_hardware_cas_1_0_so_stub_230
L_android_hardware_cas_1_0_so_ret_230:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 230680, 628
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 231312, 28
    AOT_ADRP(x8, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 231344, 60
    b L_android_hardware_cas_1_0_so_stub_231
L_android_hardware_cas_1_0_so_ret_231:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 231408, 284
    b L_android_hardware_cas_1_0_so_stub_232
L_android_hardware_cas_1_0_so_ret_232:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 231696, 220
    b L_android_hardware_cas_1_0_so_stub_233
L_android_hardware_cas_1_0_so_ret_233:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 231920, 220
    b L_android_hardware_cas_1_0_so_stub_234
L_android_hardware_cas_1_0_so_ret_234:
    .incbin "android_hardware_cas_1_0_so.rx.bin", 232144, 228
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 232376, 24
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 232404, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 232420, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 232436, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 232452, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 232468, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 232484, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 232500, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 232516, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 232532, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 232548, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 232564, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 232580, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 232596, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 232612, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 232628, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 232644, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 232660, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 232676, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 232692, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 232708, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 232724, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 232740, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 232756, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 232772, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 232788, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 232804, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 232820, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 232836, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 232852, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 232868, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 232884, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 232900, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 232916, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 232932, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 232948, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 232964, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 232980, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 232996, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 233012, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 233028, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 233044, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 233060, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 233076, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 233092, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 233108, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 233124, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 233140, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 233156, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 233172, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 233188, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 233204, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 233220, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 233236, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 233252, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 233268, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 233284, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 233300, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 233316, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 233332, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 233348, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 233364, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 233380, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 233396, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 233412, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 233428, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 233444, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 233460, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 233476, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 233492, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 233508, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 233524, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 233540, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 233556, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 233572, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 233588, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 233604, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 233620, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 233636, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 233652, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 233668, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 233684, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 233700, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 233716, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 233732, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 233748, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 233764, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 233780, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 233796, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 233812, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 233828, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 233844, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 233860, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 233876, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 233892, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 233908, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 233924, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 233940, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 233956, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 233972, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 233988, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 234004, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 234020, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 234036, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 234052, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 234068, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 234084, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 234100, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 234116, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 234132, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 234148, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 234164, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 234180, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 234196, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 234212, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 234228, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 234244, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 234260, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 234276, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 234292, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 234308, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 234324, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 234340, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 234356, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 234372, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 234388, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 234404, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 234420, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 234436, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 234452, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 234468, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 234484, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 234500, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 234516, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 234532, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 234548, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 234564, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 234580, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 234596, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 234612, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 234628, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 234644, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 234660, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 234676, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 234692, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 234708, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 234724, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 234740, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 234756, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 234772, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 234788, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 234804, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 234820, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 234836, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 234852, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 234868, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 234884, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 234900, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 234916, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 234932, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 234948, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 234964, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 234980, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 234996, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 235012, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 235028, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 235044, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 235060, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 235076, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 235092, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 235108, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 235124, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 235140, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 235156, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 235172, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 235188, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 235204, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 235220, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 235236, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 235252, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 235268, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 235284, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 235300, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 235316, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 235332, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 235348, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 235364, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 235380, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 235396, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 235412, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 235428, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 235444, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 235460, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 235476, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 235492, 12
    AOT_ADRP(x16, L_android_hardware_cas_1_0_so_rw_p4)
    .incbin "android_hardware_cas_1_0_so.rx.bin", 235508, 12

    .p2align 4
L_android_hardware_cas_1_0_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_0
L_android_hardware_cas_1_0_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_1
L_android_hardware_cas_1_0_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_2
L_android_hardware_cas_1_0_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_3
L_android_hardware_cas_1_0_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_4
L_android_hardware_cas_1_0_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_5
L_android_hardware_cas_1_0_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_6
L_android_hardware_cas_1_0_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_7
L_android_hardware_cas_1_0_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_8
L_android_hardware_cas_1_0_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_9
L_android_hardware_cas_1_0_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_10
L_android_hardware_cas_1_0_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_11
L_android_hardware_cas_1_0_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_12
L_android_hardware_cas_1_0_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_13
L_android_hardware_cas_1_0_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_14
L_android_hardware_cas_1_0_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_15
L_android_hardware_cas_1_0_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_16
L_android_hardware_cas_1_0_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_17
L_android_hardware_cas_1_0_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_18
L_android_hardware_cas_1_0_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_19
L_android_hardware_cas_1_0_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_20
L_android_hardware_cas_1_0_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_21
L_android_hardware_cas_1_0_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_22
L_android_hardware_cas_1_0_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_23
L_android_hardware_cas_1_0_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_24
L_android_hardware_cas_1_0_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_25
L_android_hardware_cas_1_0_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_26
L_android_hardware_cas_1_0_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_27
L_android_hardware_cas_1_0_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_28
L_android_hardware_cas_1_0_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_29
L_android_hardware_cas_1_0_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_30
L_android_hardware_cas_1_0_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_31
L_android_hardware_cas_1_0_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_32
L_android_hardware_cas_1_0_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_33
L_android_hardware_cas_1_0_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_34
L_android_hardware_cas_1_0_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_35
L_android_hardware_cas_1_0_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_36
L_android_hardware_cas_1_0_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_37
L_android_hardware_cas_1_0_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_38
L_android_hardware_cas_1_0_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_39
L_android_hardware_cas_1_0_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_40
L_android_hardware_cas_1_0_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_41
L_android_hardware_cas_1_0_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_42
L_android_hardware_cas_1_0_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_43
L_android_hardware_cas_1_0_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_44
L_android_hardware_cas_1_0_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_45
L_android_hardware_cas_1_0_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_46
L_android_hardware_cas_1_0_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_47
L_android_hardware_cas_1_0_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_48
L_android_hardware_cas_1_0_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_49
L_android_hardware_cas_1_0_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_50
L_android_hardware_cas_1_0_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_51
L_android_hardware_cas_1_0_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_52
L_android_hardware_cas_1_0_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_53
L_android_hardware_cas_1_0_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_54
L_android_hardware_cas_1_0_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_55
L_android_hardware_cas_1_0_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_56
L_android_hardware_cas_1_0_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_57
L_android_hardware_cas_1_0_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_58
L_android_hardware_cas_1_0_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_59
L_android_hardware_cas_1_0_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_60
L_android_hardware_cas_1_0_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_61
L_android_hardware_cas_1_0_so_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_62
L_android_hardware_cas_1_0_so_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_63
L_android_hardware_cas_1_0_so_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_64
L_android_hardware_cas_1_0_so_stub_65:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_65
L_android_hardware_cas_1_0_so_stub_66:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_66
L_android_hardware_cas_1_0_so_stub_67:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_67
L_android_hardware_cas_1_0_so_stub_68:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_68
L_android_hardware_cas_1_0_so_stub_69:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_69
L_android_hardware_cas_1_0_so_stub_70:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_70
L_android_hardware_cas_1_0_so_stub_71:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_71
L_android_hardware_cas_1_0_so_stub_72:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_72
L_android_hardware_cas_1_0_so_stub_73:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_73
L_android_hardware_cas_1_0_so_stub_74:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_74
L_android_hardware_cas_1_0_so_stub_75:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_75
L_android_hardware_cas_1_0_so_stub_76:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_76
L_android_hardware_cas_1_0_so_stub_77:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_77
L_android_hardware_cas_1_0_so_stub_78:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_78
L_android_hardware_cas_1_0_so_stub_79:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_79
L_android_hardware_cas_1_0_so_stub_80:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_80
L_android_hardware_cas_1_0_so_stub_81:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_81
L_android_hardware_cas_1_0_so_stub_82:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_82
L_android_hardware_cas_1_0_so_stub_83:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_83
L_android_hardware_cas_1_0_so_stub_84:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_84
L_android_hardware_cas_1_0_so_stub_85:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_85
L_android_hardware_cas_1_0_so_stub_86:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_86
L_android_hardware_cas_1_0_so_stub_87:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_87
L_android_hardware_cas_1_0_so_stub_88:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_88
L_android_hardware_cas_1_0_so_stub_89:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_89
L_android_hardware_cas_1_0_so_stub_90:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_90
L_android_hardware_cas_1_0_so_stub_91:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_91
L_android_hardware_cas_1_0_so_stub_92:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_92
L_android_hardware_cas_1_0_so_stub_93:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_93
L_android_hardware_cas_1_0_so_stub_94:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_94
L_android_hardware_cas_1_0_so_stub_95:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_95
L_android_hardware_cas_1_0_so_stub_96:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_96
L_android_hardware_cas_1_0_so_stub_97:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_97
L_android_hardware_cas_1_0_so_stub_98:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_98
L_android_hardware_cas_1_0_so_stub_99:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_99
L_android_hardware_cas_1_0_so_stub_100:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_100
L_android_hardware_cas_1_0_so_stub_101:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_101
L_android_hardware_cas_1_0_so_stub_102:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_102
L_android_hardware_cas_1_0_so_stub_103:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_103
L_android_hardware_cas_1_0_so_stub_104:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_104
L_android_hardware_cas_1_0_so_stub_105:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_105
L_android_hardware_cas_1_0_so_stub_106:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_106
L_android_hardware_cas_1_0_so_stub_107:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_107
L_android_hardware_cas_1_0_so_stub_108:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_108
L_android_hardware_cas_1_0_so_stub_109:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_109
L_android_hardware_cas_1_0_so_stub_110:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_110
L_android_hardware_cas_1_0_so_stub_111:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_111
L_android_hardware_cas_1_0_so_stub_112:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_112
L_android_hardware_cas_1_0_so_stub_113:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_113
L_android_hardware_cas_1_0_so_stub_114:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_114
L_android_hardware_cas_1_0_so_stub_115:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_115
L_android_hardware_cas_1_0_so_stub_116:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_116
L_android_hardware_cas_1_0_so_stub_117:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_117
L_android_hardware_cas_1_0_so_stub_118:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_118
L_android_hardware_cas_1_0_so_stub_119:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_119
L_android_hardware_cas_1_0_so_stub_120:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_120
L_android_hardware_cas_1_0_so_stub_121:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_121
L_android_hardware_cas_1_0_so_stub_122:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_122
L_android_hardware_cas_1_0_so_stub_123:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_123
L_android_hardware_cas_1_0_so_stub_124:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_124
L_android_hardware_cas_1_0_so_stub_125:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_125
L_android_hardware_cas_1_0_so_stub_126:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_126
L_android_hardware_cas_1_0_so_stub_127:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_127
L_android_hardware_cas_1_0_so_stub_128:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_128
L_android_hardware_cas_1_0_so_stub_129:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_129
L_android_hardware_cas_1_0_so_stub_130:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_130
L_android_hardware_cas_1_0_so_stub_131:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_131
L_android_hardware_cas_1_0_so_stub_132:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_132
L_android_hardware_cas_1_0_so_stub_133:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_133
L_android_hardware_cas_1_0_so_stub_134:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_134
L_android_hardware_cas_1_0_so_stub_135:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_135
L_android_hardware_cas_1_0_so_stub_136:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_136
L_android_hardware_cas_1_0_so_stub_137:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_137
L_android_hardware_cas_1_0_so_stub_138:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_138
L_android_hardware_cas_1_0_so_stub_139:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_139
L_android_hardware_cas_1_0_so_stub_140:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_140
L_android_hardware_cas_1_0_so_stub_141:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_141
L_android_hardware_cas_1_0_so_stub_142:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_142
L_android_hardware_cas_1_0_so_stub_143:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_143
L_android_hardware_cas_1_0_so_stub_144:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_144
L_android_hardware_cas_1_0_so_stub_145:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_145
L_android_hardware_cas_1_0_so_stub_146:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_146
L_android_hardware_cas_1_0_so_stub_147:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_147
L_android_hardware_cas_1_0_so_stub_148:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_148
L_android_hardware_cas_1_0_so_stub_149:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_149
L_android_hardware_cas_1_0_so_stub_150:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_150
L_android_hardware_cas_1_0_so_stub_151:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_151
L_android_hardware_cas_1_0_so_stub_152:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_152
L_android_hardware_cas_1_0_so_stub_153:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_153
L_android_hardware_cas_1_0_so_stub_154:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_154
L_android_hardware_cas_1_0_so_stub_155:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_155
L_android_hardware_cas_1_0_so_stub_156:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_156
L_android_hardware_cas_1_0_so_stub_157:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_157
L_android_hardware_cas_1_0_so_stub_158:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_158
L_android_hardware_cas_1_0_so_stub_159:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_159
L_android_hardware_cas_1_0_so_stub_160:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_160
L_android_hardware_cas_1_0_so_stub_161:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_161
L_android_hardware_cas_1_0_so_stub_162:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_162
L_android_hardware_cas_1_0_so_stub_163:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_163
L_android_hardware_cas_1_0_so_stub_164:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_164
L_android_hardware_cas_1_0_so_stub_165:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_165
L_android_hardware_cas_1_0_so_stub_166:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_166
L_android_hardware_cas_1_0_so_stub_167:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_167
L_android_hardware_cas_1_0_so_stub_168:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_168
L_android_hardware_cas_1_0_so_stub_169:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_169
L_android_hardware_cas_1_0_so_stub_170:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_170
L_android_hardware_cas_1_0_so_stub_171:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_171
L_android_hardware_cas_1_0_so_stub_172:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_172
L_android_hardware_cas_1_0_so_stub_173:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_173
L_android_hardware_cas_1_0_so_stub_174:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_174
L_android_hardware_cas_1_0_so_stub_175:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_175
L_android_hardware_cas_1_0_so_stub_176:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_176
L_android_hardware_cas_1_0_so_stub_177:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_177
L_android_hardware_cas_1_0_so_stub_178:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_178
L_android_hardware_cas_1_0_so_stub_179:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_179
L_android_hardware_cas_1_0_so_stub_180:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_180
L_android_hardware_cas_1_0_so_stub_181:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_181
L_android_hardware_cas_1_0_so_stub_182:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_182
L_android_hardware_cas_1_0_so_stub_183:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_183
L_android_hardware_cas_1_0_so_stub_184:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_184
L_android_hardware_cas_1_0_so_stub_185:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_185
L_android_hardware_cas_1_0_so_stub_186:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_186
L_android_hardware_cas_1_0_so_stub_187:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_187
L_android_hardware_cas_1_0_so_stub_188:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_188
L_android_hardware_cas_1_0_so_stub_189:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_189
L_android_hardware_cas_1_0_so_stub_190:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_190
L_android_hardware_cas_1_0_so_stub_191:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_191
L_android_hardware_cas_1_0_so_stub_192:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_192
L_android_hardware_cas_1_0_so_stub_193:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_193
L_android_hardware_cas_1_0_so_stub_194:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_194
L_android_hardware_cas_1_0_so_stub_195:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_195
L_android_hardware_cas_1_0_so_stub_196:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_196
L_android_hardware_cas_1_0_so_stub_197:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_197
L_android_hardware_cas_1_0_so_stub_198:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_198
L_android_hardware_cas_1_0_so_stub_199:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_199
L_android_hardware_cas_1_0_so_stub_200:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_200
L_android_hardware_cas_1_0_so_stub_201:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_201
L_android_hardware_cas_1_0_so_stub_202:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_202
L_android_hardware_cas_1_0_so_stub_203:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_203
L_android_hardware_cas_1_0_so_stub_204:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_204
L_android_hardware_cas_1_0_so_stub_205:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_205
L_android_hardware_cas_1_0_so_stub_206:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_206
L_android_hardware_cas_1_0_so_stub_207:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_207
L_android_hardware_cas_1_0_so_stub_208:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_208
L_android_hardware_cas_1_0_so_stub_209:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_209
L_android_hardware_cas_1_0_so_stub_210:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_210
L_android_hardware_cas_1_0_so_stub_211:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_211
L_android_hardware_cas_1_0_so_stub_212:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_212
L_android_hardware_cas_1_0_so_stub_213:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_213
L_android_hardware_cas_1_0_so_stub_214:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_214
L_android_hardware_cas_1_0_so_stub_215:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_215
L_android_hardware_cas_1_0_so_stub_216:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_216
L_android_hardware_cas_1_0_so_stub_217:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_217
L_android_hardware_cas_1_0_so_stub_218:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_218
L_android_hardware_cas_1_0_so_stub_219:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_219
L_android_hardware_cas_1_0_so_stub_220:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_220
L_android_hardware_cas_1_0_so_stub_221:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_221
L_android_hardware_cas_1_0_so_stub_222:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_222
L_android_hardware_cas_1_0_so_stub_223:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_223
L_android_hardware_cas_1_0_so_stub_224:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_224
L_android_hardware_cas_1_0_so_stub_225:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_225
L_android_hardware_cas_1_0_so_stub_226:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_226
L_android_hardware_cas_1_0_so_stub_227:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_227
L_android_hardware_cas_1_0_so_stub_228:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_228
L_android_hardware_cas_1_0_so_stub_229:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_229
L_android_hardware_cas_1_0_so_stub_230:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_230
L_android_hardware_cas_1_0_so_stub_231:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_231
L_android_hardware_cas_1_0_so_stub_232:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_232
L_android_hardware_cas_1_0_so_stub_233:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_233
L_android_hardware_cas_1_0_so_stub_234:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_1_0_so_ret_234

    .data
    .p2align 14
L_android_hardware_cas_1_0_so_rw_p0:
    .incbin "android_hardware_cas_1_0_so.rw.bin", 0, 4096
L_android_hardware_cas_1_0_so_rw_p1:
    .incbin "android_hardware_cas_1_0_so.rw.bin", 4096, 4096
L_android_hardware_cas_1_0_so_rw_p2:
    .incbin "android_hardware_cas_1_0_so.rw.bin", 8192, 4096
L_android_hardware_cas_1_0_so_rw_p3:
    .incbin "android_hardware_cas_1_0_so.rw.bin", 12288, 4096
L_android_hardware_cas_1_0_so_rw_p4:
    .incbin "android_hardware_cas_1_0_so.rw.bin", 16384, 4096
L_android_hardware_cas_1_0_so_rw_p5:
    .incbin "android_hardware_cas_1_0_so.rw.bin", 20480, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_android_hardware_cas_1_0_so_name:
    .asciz "android.hardware.cas@1.0.so"
    .p2align 4
L_android_hardware_cas_1_0_so_rw_init:
    .incbin "android_hardware_cas_1_0_so.rw.bin", 0, 23456

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_android_hardware_cas_1_0_so)
CSYM(pll_aot_mod_android_hardware_cas_1_0_so):
    .quad L_android_hardware_cas_1_0_so_name
    .quad L_android_hardware_cas_1_0_so_rx_base
    .quad 0x0
    .quad 0x39800
    .quad L_android_hardware_cas_1_0_so_rw_p0 + 0x0
    .quad L_android_hardware_cas_1_0_so_rw_init
    .quad 0x3a000
    .quad 0x5ba0
    .quad 0x5ba0
    .quad 0x0
    .quad 0x3e200
    .long 0
    .long 235
    .long 447
    .long 0
