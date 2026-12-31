// 由 aot_translate.py 自动生成，源 ELF: android.hardware.configstore@1.1.so
// rx=99712B rw=12464/12464B svc=0 tls=92 adrp_patched=245
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_android_hardware_configstore_1_1_so_rx_base:
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 0, 53248
    AOT_ADRP(x0, L_android_hardware_configstore_1_1_so_rw_p0)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 53252, 44
    b L_android_hardware_configstore_1_1_so_stub_0
L_android_hardware_configstore_1_1_so_ret_0:
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 53300, 12
    AOT_ADRP(x25, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 53316, 120
    AOT_ADRP(x8, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 53440, 212
    AOT_ADRP(x8, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 53656, 176
    b L_android_hardware_configstore_1_1_so_stub_1
L_android_hardware_configstore_1_1_so_ret_1:
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 53836, 356
    b L_android_hardware_configstore_1_1_so_stub_2
L_android_hardware_configstore_1_1_so_ret_2:
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 54196, 356
    b L_android_hardware_configstore_1_1_so_stub_3
L_android_hardware_configstore_1_1_so_ret_3:
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 54556, 12
    AOT_ADRP(x25, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 54572, 472
    AOT_ADRP(x9, L_android_hardware_configstore_1_1_so_rw_p1)
    b L_android_hardware_configstore_1_1_so_stub_4
L_android_hardware_configstore_1_1_so_ret_4:
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 55052, 36
    AOT_ADRP(x8, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 55092, 16
    AOT_ADRP(x8, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 55112, 248
    AOT_ADRP(x9, L_android_hardware_configstore_1_1_so_rw_p1)
    b L_android_hardware_configstore_1_1_so_stub_5
L_android_hardware_configstore_1_1_so_ret_5:
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 55368, 148
    b L_android_hardware_configstore_1_1_so_stub_6
L_android_hardware_configstore_1_1_so_ret_6:
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 55520, 496
    b L_android_hardware_configstore_1_1_so_stub_7
L_android_hardware_configstore_1_1_so_ret_7:
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 56020, 204
    b L_android_hardware_configstore_1_1_so_stub_8
L_android_hardware_configstore_1_1_so_ret_8:
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 56228, 192
    b L_android_hardware_configstore_1_1_so_stub_9
L_android_hardware_configstore_1_1_so_ret_9:
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 56424, 160
    b L_android_hardware_configstore_1_1_so_stub_10
L_android_hardware_configstore_1_1_so_ret_10:
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 56588, 584
    b L_android_hardware_configstore_1_1_so_stub_11
L_android_hardware_configstore_1_1_so_ret_11:
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 57176, 160
    b L_android_hardware_configstore_1_1_so_stub_12
L_android_hardware_configstore_1_1_so_ret_12:
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 57340, 584
    b L_android_hardware_configstore_1_1_so_stub_13
L_android_hardware_configstore_1_1_so_ret_13:
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 57928, 276
    AOT_ADRP(x10, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 58208, 124
    b L_android_hardware_configstore_1_1_so_stub_14
L_android_hardware_configstore_1_1_so_ret_14:
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 58336, 24
    AOT_ADRP(x8, L_android_hardware_configstore_1_1_so_rw_p1)
    AOT_ADRP(x22, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 58368, 52
    AOT_ADRP(x8, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 58424, 164
    AOT_ADRP(x8, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 58592, 588
    b L_android_hardware_configstore_1_1_so_stub_15
L_android_hardware_configstore_1_1_so_ret_15:
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 59184, 116
    AOT_ADRP(x8, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 59304, 64
    AOT_ADRP(x9, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 59372, 492
    b L_android_hardware_configstore_1_1_so_stub_16
L_android_hardware_configstore_1_1_so_ret_16:
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 59868, 128
    b L_android_hardware_configstore_1_1_so_stub_17
L_android_hardware_configstore_1_1_so_ret_17:
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 60000, 228
    b L_android_hardware_configstore_1_1_so_stub_18
L_android_hardware_configstore_1_1_so_ret_18:
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 60232, 228
    b L_android_hardware_configstore_1_1_so_stub_19
L_android_hardware_configstore_1_1_so_ret_19:
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 60464, 228
    b L_android_hardware_configstore_1_1_so_stub_20
L_android_hardware_configstore_1_1_so_ret_20:
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 60696, 228
    b L_android_hardware_configstore_1_1_so_stub_21
L_android_hardware_configstore_1_1_so_ret_21:
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 60928, 228
    b L_android_hardware_configstore_1_1_so_stub_22
L_android_hardware_configstore_1_1_so_ret_22:
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 61160, 228
    b L_android_hardware_configstore_1_1_so_stub_23
L_android_hardware_configstore_1_1_so_ret_23:
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 61392, 228
    b L_android_hardware_configstore_1_1_so_stub_24
L_android_hardware_configstore_1_1_so_ret_24:
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 61624, 228
    b L_android_hardware_configstore_1_1_so_stub_25
L_android_hardware_configstore_1_1_so_ret_25:
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 61856, 228
    b L_android_hardware_configstore_1_1_so_stub_26
L_android_hardware_configstore_1_1_so_ret_26:
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 62088, 228
    b L_android_hardware_configstore_1_1_so_stub_27
L_android_hardware_configstore_1_1_so_ret_27:
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 62320, 228
    b L_android_hardware_configstore_1_1_so_stub_28
L_android_hardware_configstore_1_1_so_ret_28:
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 62552, 228
    b L_android_hardware_configstore_1_1_so_stub_29
L_android_hardware_configstore_1_1_so_ret_29:
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 62784, 228
    b L_android_hardware_configstore_1_1_so_stub_30
L_android_hardware_configstore_1_1_so_ret_30:
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 63016, 264
    b L_android_hardware_configstore_1_1_so_stub_31
L_android_hardware_configstore_1_1_so_ret_31:
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 63284, 228
    b L_android_hardware_configstore_1_1_so_stub_32
L_android_hardware_configstore_1_1_so_ret_32:
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 63516, 260
    b L_android_hardware_configstore_1_1_so_stub_33
L_android_hardware_configstore_1_1_so_ret_33:
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 63780, 516
    b L_android_hardware_configstore_1_1_so_stub_34
L_android_hardware_configstore_1_1_so_ret_34:
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 64300, 264
    b L_android_hardware_configstore_1_1_so_stub_35
L_android_hardware_configstore_1_1_so_ret_35:
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 64568, 564
    b L_android_hardware_configstore_1_1_so_stub_36
L_android_hardware_configstore_1_1_so_ret_36:
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 65136, 200
    AOT_ADRP(x9, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 65340, 380
    b L_android_hardware_configstore_1_1_so_stub_37
L_android_hardware_configstore_1_1_so_ret_37:
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 65724, 144
    AOT_ADRP(x8, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 65872, 64
    AOT_ADRP(x8, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 65940, 372
    b L_android_hardware_configstore_1_1_so_stub_38
L_android_hardware_configstore_1_1_so_ret_38:
    AOT_ADRP(x9, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 66320, 88
    AOT_ADRP(x0, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 66412, 416
    AOT_ADRP(x1, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 66832, 40
    AOT_ADRP(x1, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 66876, 48
    AOT_ADRP(x1, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 66928, 48
    AOT_ADRP(x1, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 66980, 48
    AOT_ADRP(x1, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 67032, 60
    AOT_ADRP(x1, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 67096, 76
    AOT_ADRP(x9, L_android_hardware_configstore_1_1_so_rw_p1)
    b L_android_hardware_configstore_1_1_so_stub_39
L_android_hardware_configstore_1_1_so_ret_39:
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 67180, 144
    AOT_ADRP(x9, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 67328, 416
    b L_android_hardware_configstore_1_1_so_stub_40
L_android_hardware_configstore_1_1_so_ret_40:
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 67748, 168
    b L_android_hardware_configstore_1_1_so_stub_41
L_android_hardware_configstore_1_1_so_ret_41:
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 67920, 1692
    b L_android_hardware_configstore_1_1_so_stub_42
L_android_hardware_configstore_1_1_so_ret_42:
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 69616, 212
    AOT_ADRP(x9, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 69832, 152
    b L_android_hardware_configstore_1_1_so_stub_43
L_android_hardware_configstore_1_1_so_ret_43:
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 69988, 24
    AOT_ADRP(x8, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 70016, 152
    AOT_ADRP(x8, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 70172, 140
    b L_android_hardware_configstore_1_1_so_stub_44
L_android_hardware_configstore_1_1_so_ret_44:
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 70316, 200
    AOT_ADRP(x9, L_android_hardware_configstore_1_1_so_rw_p1)
    b L_android_hardware_configstore_1_1_so_stub_45
L_android_hardware_configstore_1_1_so_ret_45:
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 70524, 612
    b L_android_hardware_configstore_1_1_so_stub_46
L_android_hardware_configstore_1_1_so_ret_46:
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 71140, 164
    b L_android_hardware_configstore_1_1_so_stub_47
L_android_hardware_configstore_1_1_so_ret_47:
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 71308, 424
    AOT_ADRP(x8, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 71736, 160
    AOT_ADRP(x20, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 71900, 324
    b L_android_hardware_configstore_1_1_so_stub_48
L_android_hardware_configstore_1_1_so_ret_48:
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 72228, 56
    AOT_ADRP(x8, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 72288, 400
    b L_android_hardware_configstore_1_1_so_stub_49
L_android_hardware_configstore_1_1_so_ret_49:
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 72692, 608
    b L_android_hardware_configstore_1_1_so_stub_50
L_android_hardware_configstore_1_1_so_ret_50:
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 73304, 56
    AOT_ADRP(x8, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 73364, 400
    b L_android_hardware_configstore_1_1_so_stub_51
L_android_hardware_configstore_1_1_so_ret_51:
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 73768, 56
    AOT_ADRP(x8, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 73828, 452
    b L_android_hardware_configstore_1_1_so_stub_52
L_android_hardware_configstore_1_1_so_ret_52:
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 74284, 704
    b L_android_hardware_configstore_1_1_so_stub_53
L_android_hardware_configstore_1_1_so_ret_53:
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 74992, 532
    b L_android_hardware_configstore_1_1_so_stub_54
L_android_hardware_configstore_1_1_so_ret_54:
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 75528, 56
    AOT_ADRP(x8, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 75588, 400
    b L_android_hardware_configstore_1_1_so_stub_55
L_android_hardware_configstore_1_1_so_ret_55:
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 75992, 124
    AOT_ADRP(x9, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 76120, 472
    b L_android_hardware_configstore_1_1_so_stub_56
L_android_hardware_configstore_1_1_so_ret_56:
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 76596, 624
    AOT_ADRP(x8, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 77224, 108
    AOT_ADRP(x8, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 77336, 136
    b L_android_hardware_configstore_1_1_so_stub_57
L_android_hardware_configstore_1_1_so_ret_57:
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 77476, 56
    AOT_ADRP(x8, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 77536, 400
    b L_android_hardware_configstore_1_1_so_stub_58
L_android_hardware_configstore_1_1_so_ret_58:
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 77940, 56
    AOT_ADRP(x8, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 78000, 400
    b L_android_hardware_configstore_1_1_so_stub_59
L_android_hardware_configstore_1_1_so_ret_59:
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 78404, 56
    AOT_ADRP(x8, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 78464, 400
    b L_android_hardware_configstore_1_1_so_stub_60
L_android_hardware_configstore_1_1_so_ret_60:
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 78868, 56
    AOT_ADRP(x8, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 78928, 400
    b L_android_hardware_configstore_1_1_so_stub_61
L_android_hardware_configstore_1_1_so_ret_61:
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 79332, 56
    AOT_ADRP(x8, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 79392, 400
    b L_android_hardware_configstore_1_1_so_stub_62
L_android_hardware_configstore_1_1_so_ret_62:
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 79796, 56
    AOT_ADRP(x8, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 79856, 400
    b L_android_hardware_configstore_1_1_so_stub_63
L_android_hardware_configstore_1_1_so_ret_63:
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 80260, 56
    AOT_ADRP(x8, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 80320, 400
    b L_android_hardware_configstore_1_1_so_stub_64
L_android_hardware_configstore_1_1_so_ret_64:
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 80724, 56
    AOT_ADRP(x8, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 80784, 400
    b L_android_hardware_configstore_1_1_so_stub_65
L_android_hardware_configstore_1_1_so_ret_65:
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 81188, 56
    AOT_ADRP(x8, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 81248, 400
    b L_android_hardware_configstore_1_1_so_stub_66
L_android_hardware_configstore_1_1_so_ret_66:
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 81652, 56
    AOT_ADRP(x8, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 81712, 400
    b L_android_hardware_configstore_1_1_so_stub_67
L_android_hardware_configstore_1_1_so_ret_67:
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 82116, 56
    AOT_ADRP(x8, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 82176, 400
    b L_android_hardware_configstore_1_1_so_stub_68
L_android_hardware_configstore_1_1_so_ret_68:
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 82580, 56
    AOT_ADRP(x8, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 82640, 400
    b L_android_hardware_configstore_1_1_so_stub_69
L_android_hardware_configstore_1_1_so_ret_69:
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 83044, 56
    AOT_ADRP(x8, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 83104, 380
    AOT_ADRP(x8, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 83488, 108
    AOT_ADRP(x8, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 83600, 124
    AOT_ADRP(x8, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 83728, 128
    AOT_ADRP(x8, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 83860, 848
    AOT_ADRP(x8, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 84712, 16
    AOT_ADRP(x8, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 84732, 36
    b L_android_hardware_configstore_1_1_so_stub_70
L_android_hardware_configstore_1_1_so_ret_70:
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 84772, 488
    AOT_ADRP(x8, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 85264, 16
    AOT_ADRP(x8, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 85284, 32
    b L_android_hardware_configstore_1_1_so_stub_71
L_android_hardware_configstore_1_1_so_ret_71:
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 85320, 2440
    AOT_ADRP(x8, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 87764, 44
    AOT_ADRP(x8, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 87812, 68
    b L_android_hardware_configstore_1_1_so_stub_72
L_android_hardware_configstore_1_1_so_ret_72:
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 87884, 944
    AOT_ADRP(x8, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 88832, 44
    AOT_ADRP(x8, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 88880, 68
    b L_android_hardware_configstore_1_1_so_stub_73
L_android_hardware_configstore_1_1_so_ret_73:
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 88952, 460
    AOT_ADRP(x8, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 89416, 28
    AOT_ADRP(x8, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 89448, 60
    b L_android_hardware_configstore_1_1_so_stub_74
L_android_hardware_configstore_1_1_so_ret_74:
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 89512, 288
    AOT_ADRP(x8, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 89804, 28
    AOT_ADRP(x8, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 89836, 60
    b L_android_hardware_configstore_1_1_so_stub_75
L_android_hardware_configstore_1_1_so_ret_75:
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 89900, 288
    AOT_ADRP(x8, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 90192, 28
    AOT_ADRP(x8, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 90224, 60
    b L_android_hardware_configstore_1_1_so_stub_76
L_android_hardware_configstore_1_1_so_ret_76:
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 90288, 288
    AOT_ADRP(x8, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 90580, 28
    AOT_ADRP(x8, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 90612, 60
    b L_android_hardware_configstore_1_1_so_stub_77
L_android_hardware_configstore_1_1_so_ret_77:
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 90676, 520
    AOT_ADRP(x8, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 91200, 184
    AOT_ADRP(x8, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 91388, 184
    AOT_ADRP(x9, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 91576, 92
    AOT_ADRP(x8, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 91672, 456
    b L_android_hardware_configstore_1_1_so_stub_78
L_android_hardware_configstore_1_1_so_ret_78:
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 92132, 300
    AOT_ADRP(x8, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 92436, 28
    AOT_ADRP(x8, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 92468, 60
    b L_android_hardware_configstore_1_1_so_stub_79
L_android_hardware_configstore_1_1_so_ret_79:
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 92532, 288
    AOT_ADRP(x8, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 92824, 28
    AOT_ADRP(x8, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 92856, 60
    b L_android_hardware_configstore_1_1_so_stub_80
L_android_hardware_configstore_1_1_so_ret_80:
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 92920, 288
    AOT_ADRP(x8, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 93212, 28
    AOT_ADRP(x8, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 93244, 60
    b L_android_hardware_configstore_1_1_so_stub_81
L_android_hardware_configstore_1_1_so_ret_81:
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 93308, 288
    AOT_ADRP(x8, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 93600, 28
    AOT_ADRP(x8, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 93632, 60
    b L_android_hardware_configstore_1_1_so_stub_82
L_android_hardware_configstore_1_1_so_ret_82:
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 93696, 288
    AOT_ADRP(x8, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 93988, 28
    AOT_ADRP(x8, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 94020, 60
    b L_android_hardware_configstore_1_1_so_stub_83
L_android_hardware_configstore_1_1_so_ret_83:
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 94084, 288
    AOT_ADRP(x8, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 94376, 28
    AOT_ADRP(x8, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 94408, 60
    b L_android_hardware_configstore_1_1_so_stub_84
L_android_hardware_configstore_1_1_so_ret_84:
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 94472, 288
    AOT_ADRP(x8, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 94764, 28
    AOT_ADRP(x8, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 94796, 60
    b L_android_hardware_configstore_1_1_so_stub_85
L_android_hardware_configstore_1_1_so_ret_85:
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 94860, 288
    AOT_ADRP(x8, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 95152, 28
    AOT_ADRP(x8, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 95184, 60
    b L_android_hardware_configstore_1_1_so_stub_86
L_android_hardware_configstore_1_1_so_ret_86:
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 95248, 288
    AOT_ADRP(x8, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 95540, 28
    AOT_ADRP(x8, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 95572, 60
    b L_android_hardware_configstore_1_1_so_stub_87
L_android_hardware_configstore_1_1_so_ret_87:
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 95636, 288
    AOT_ADRP(x8, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 95928, 28
    AOT_ADRP(x8, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 95960, 60
    b L_android_hardware_configstore_1_1_so_stub_88
L_android_hardware_configstore_1_1_so_ret_88:
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 96024, 288
    AOT_ADRP(x8, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 96316, 28
    AOT_ADRP(x8, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 96348, 60
    b L_android_hardware_configstore_1_1_so_stub_89
L_android_hardware_configstore_1_1_so_ret_89:
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 96412, 288
    AOT_ADRP(x8, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 96704, 28
    AOT_ADRP(x8, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 96736, 60
    b L_android_hardware_configstore_1_1_so_stub_90
L_android_hardware_configstore_1_1_so_ret_90:
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 96800, 288
    AOT_ADRP(x8, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 97092, 28
    AOT_ADRP(x8, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 97124, 60
    b L_android_hardware_configstore_1_1_so_stub_91
L_android_hardware_configstore_1_1_so_ret_91:
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 97188, 272
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 97464, 24
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 97492, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 97508, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 97524, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 97540, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 97556, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 97572, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 97588, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 97604, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 97620, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 97636, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 97652, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 97668, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 97684, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 97700, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 97716, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 97732, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 97748, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 97764, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 97780, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 97796, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 97812, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 97828, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 97844, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 97860, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 97876, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 97892, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 97908, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 97924, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 97940, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 97956, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 97972, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 97988, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 98004, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 98020, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 98036, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 98052, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 98068, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 98084, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 98100, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 98116, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 98132, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 98148, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 98164, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 98180, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 98196, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 98212, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 98228, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 98244, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 98260, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 98276, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 98292, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 98308, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 98324, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 98340, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 98356, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 98372, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 98388, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 98404, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 98420, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 98436, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 98452, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 98468, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 98484, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 98500, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 98516, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 98532, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 98548, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 98564, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 98580, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 98596, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 98612, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 98628, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 98644, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 98660, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 98676, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 98692, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 98708, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 98724, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 98740, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 98756, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 98772, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 98788, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 98804, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 98820, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 98836, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 98852, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 98868, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 98884, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 98900, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 98916, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 98932, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 98948, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 98964, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 98980, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 98996, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 99012, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 99028, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 99044, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 99060, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 99076, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 99092, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 99108, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 99124, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 99140, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 99156, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 99172, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 99188, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 99204, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 99220, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 99236, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 99252, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 99268, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 99284, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 99300, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 99316, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 99332, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 99348, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p1)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 99364, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p2)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 99380, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p2)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 99396, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p2)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 99412, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p2)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 99428, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p2)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 99444, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p2)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 99460, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p2)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 99476, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p2)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 99492, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p2)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 99508, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p2)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 99524, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p2)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 99540, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p2)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 99556, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p2)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 99572, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p2)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 99588, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p2)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 99604, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p2)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 99620, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p2)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 99636, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p2)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 99652, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p2)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 99668, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p2)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 99684, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_1_so_rw_p2)
    .incbin "android_hardware_configstore_1_1_so.rx.bin", 99700, 12

    .p2align 4
L_android_hardware_configstore_1_1_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_1_so_ret_0
L_android_hardware_configstore_1_1_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_1_so_ret_1
L_android_hardware_configstore_1_1_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_1_so_ret_2
L_android_hardware_configstore_1_1_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_1_so_ret_3
L_android_hardware_configstore_1_1_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_1_so_ret_4
L_android_hardware_configstore_1_1_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_1_so_ret_5
L_android_hardware_configstore_1_1_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_1_so_ret_6
L_android_hardware_configstore_1_1_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_1_so_ret_7
L_android_hardware_configstore_1_1_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_1_so_ret_8
L_android_hardware_configstore_1_1_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_1_so_ret_9
L_android_hardware_configstore_1_1_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_1_so_ret_10
L_android_hardware_configstore_1_1_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_1_so_ret_11
L_android_hardware_configstore_1_1_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_1_so_ret_12
L_android_hardware_configstore_1_1_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_1_so_ret_13
L_android_hardware_configstore_1_1_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_1_so_ret_14
L_android_hardware_configstore_1_1_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_1_so_ret_15
L_android_hardware_configstore_1_1_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_1_so_ret_16
L_android_hardware_configstore_1_1_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_1_so_ret_17
L_android_hardware_configstore_1_1_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_1_so_ret_18
L_android_hardware_configstore_1_1_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_1_so_ret_19
L_android_hardware_configstore_1_1_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_1_so_ret_20
L_android_hardware_configstore_1_1_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_1_so_ret_21
L_android_hardware_configstore_1_1_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_1_so_ret_22
L_android_hardware_configstore_1_1_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_1_so_ret_23
L_android_hardware_configstore_1_1_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_1_so_ret_24
L_android_hardware_configstore_1_1_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_1_so_ret_25
L_android_hardware_configstore_1_1_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_1_so_ret_26
L_android_hardware_configstore_1_1_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_1_so_ret_27
L_android_hardware_configstore_1_1_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_1_so_ret_28
L_android_hardware_configstore_1_1_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_1_so_ret_29
L_android_hardware_configstore_1_1_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_1_so_ret_30
L_android_hardware_configstore_1_1_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_1_so_ret_31
L_android_hardware_configstore_1_1_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_1_so_ret_32
L_android_hardware_configstore_1_1_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_1_so_ret_33
L_android_hardware_configstore_1_1_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_1_so_ret_34
L_android_hardware_configstore_1_1_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_1_so_ret_35
L_android_hardware_configstore_1_1_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_1_so_ret_36
L_android_hardware_configstore_1_1_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_1_so_ret_37
L_android_hardware_configstore_1_1_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_1_so_ret_38
L_android_hardware_configstore_1_1_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_1_so_ret_39
L_android_hardware_configstore_1_1_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_1_so_ret_40
L_android_hardware_configstore_1_1_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_1_so_ret_41
L_android_hardware_configstore_1_1_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_1_so_ret_42
L_android_hardware_configstore_1_1_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_1_so_ret_43
L_android_hardware_configstore_1_1_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_1_so_ret_44
L_android_hardware_configstore_1_1_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_1_so_ret_45
L_android_hardware_configstore_1_1_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_1_so_ret_46
L_android_hardware_configstore_1_1_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_1_so_ret_47
L_android_hardware_configstore_1_1_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_1_so_ret_48
L_android_hardware_configstore_1_1_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_1_so_ret_49
L_android_hardware_configstore_1_1_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_1_so_ret_50
L_android_hardware_configstore_1_1_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_1_so_ret_51
L_android_hardware_configstore_1_1_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_1_so_ret_52
L_android_hardware_configstore_1_1_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_1_so_ret_53
L_android_hardware_configstore_1_1_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_1_so_ret_54
L_android_hardware_configstore_1_1_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_1_so_ret_55
L_android_hardware_configstore_1_1_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_1_so_ret_56
L_android_hardware_configstore_1_1_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_1_so_ret_57
L_android_hardware_configstore_1_1_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_1_so_ret_58
L_android_hardware_configstore_1_1_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_1_so_ret_59
L_android_hardware_configstore_1_1_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_1_so_ret_60
L_android_hardware_configstore_1_1_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_1_so_ret_61
L_android_hardware_configstore_1_1_so_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_1_so_ret_62
L_android_hardware_configstore_1_1_so_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_1_so_ret_63
L_android_hardware_configstore_1_1_so_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_1_so_ret_64
L_android_hardware_configstore_1_1_so_stub_65:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_1_so_ret_65
L_android_hardware_configstore_1_1_so_stub_66:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_1_so_ret_66
L_android_hardware_configstore_1_1_so_stub_67:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_1_so_ret_67
L_android_hardware_configstore_1_1_so_stub_68:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_1_so_ret_68
L_android_hardware_configstore_1_1_so_stub_69:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_1_so_ret_69
L_android_hardware_configstore_1_1_so_stub_70:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_1_so_ret_70
L_android_hardware_configstore_1_1_so_stub_71:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_1_so_ret_71
L_android_hardware_configstore_1_1_so_stub_72:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_1_so_ret_72
L_android_hardware_configstore_1_1_so_stub_73:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_1_so_ret_73
L_android_hardware_configstore_1_1_so_stub_74:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_1_so_ret_74
L_android_hardware_configstore_1_1_so_stub_75:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_1_so_ret_75
L_android_hardware_configstore_1_1_so_stub_76:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_1_so_ret_76
L_android_hardware_configstore_1_1_so_stub_77:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_1_so_ret_77
L_android_hardware_configstore_1_1_so_stub_78:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_1_so_ret_78
L_android_hardware_configstore_1_1_so_stub_79:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_1_so_ret_79
L_android_hardware_configstore_1_1_so_stub_80:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_1_so_ret_80
L_android_hardware_configstore_1_1_so_stub_81:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_1_so_ret_81
L_android_hardware_configstore_1_1_so_stub_82:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_1_so_ret_82
L_android_hardware_configstore_1_1_so_stub_83:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_1_so_ret_83
L_android_hardware_configstore_1_1_so_stub_84:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_1_so_ret_84
L_android_hardware_configstore_1_1_so_stub_85:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_1_so_ret_85
L_android_hardware_configstore_1_1_so_stub_86:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_1_so_ret_86
L_android_hardware_configstore_1_1_so_stub_87:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_1_so_ret_87
L_android_hardware_configstore_1_1_so_stub_88:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_1_so_ret_88
L_android_hardware_configstore_1_1_so_stub_89:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_1_so_ret_89
L_android_hardware_configstore_1_1_so_stub_90:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_1_so_ret_90
L_android_hardware_configstore_1_1_so_stub_91:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_1_so_ret_91

    .data
    .p2align 14
L_android_hardware_configstore_1_1_so_rw_p0:
    .incbin "android_hardware_configstore_1_1_so.rw.bin", 0, 4096
L_android_hardware_configstore_1_1_so_rw_p1:
    .incbin "android_hardware_configstore_1_1_so.rw.bin", 4096, 4096
L_android_hardware_configstore_1_1_so_rw_p2:
    .incbin "android_hardware_configstore_1_1_so.rw.bin", 8192, 4096
L_android_hardware_configstore_1_1_so_rw_p3:
    .incbin "android_hardware_configstore_1_1_so.rw.bin", 12288, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_android_hardware_configstore_1_1_so_name:
    .asciz "android.hardware.configstore@1.1.so"
    .p2align 4
L_android_hardware_configstore_1_1_so_rw_init:
    .incbin "android_hardware_configstore_1_1_so.rw.bin", 0, 12464

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_android_hardware_configstore_1_1_so)
CSYM(pll_aot_mod_android_hardware_configstore_1_1_so):
    .quad L_android_hardware_configstore_1_1_so_name
    .quad L_android_hardware_configstore_1_1_so_rx_base
    .quad 0x0
    .quad 0x18580
    .quad L_android_hardware_configstore_1_1_so_rw_p0 + 0x0
    .quad L_android_hardware_configstore_1_1_so_rw_init
    .quad 0x19000
    .quad 0x30b0
    .quad 0x30b0
    .quad 0x0
    .quad 0x1a9a8
    .long 0
    .long 92
    .long 245
    .long 0
