// 由 aot_translate.py 自动生成，源 ELF: android.hardware.boot@1.0.so
// rx=97488B rw=11272/11272B svc=0 tls=87 adrp_patched=246
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_android_hardware_boot_1_0_so_rx_base:
    .incbin "android_hardware_boot_1_0_so.rx.bin", 0, 45056
    AOT_ADRP(x0, L_android_hardware_boot_1_0_so_rw_p0)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 45060, 44
    b L_android_hardware_boot_1_0_so_stub_0
L_android_hardware_boot_1_0_so_ret_0:
    .incbin "android_hardware_boot_1_0_so.rx.bin", 45108, 12
    AOT_ADRP(x25, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 45124, 120
    AOT_ADRP(x8, L_android_hardware_boot_1_0_so_rw_p0)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 45248, 212
    AOT_ADRP(x8, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 45464, 176
    b L_android_hardware_boot_1_0_so_stub_1
L_android_hardware_boot_1_0_so_ret_1:
    .incbin "android_hardware_boot_1_0_so.rx.bin", 45644, 356
    b L_android_hardware_boot_1_0_so_stub_2
L_android_hardware_boot_1_0_so_ret_2:
    .incbin "android_hardware_boot_1_0_so.rx.bin", 46004, 356
    b L_android_hardware_boot_1_0_so_stub_3
L_android_hardware_boot_1_0_so_ret_3:
    .incbin "android_hardware_boot_1_0_so.rx.bin", 46364, 12
    AOT_ADRP(x25, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 46380, 472
    AOT_ADRP(x9, L_android_hardware_boot_1_0_so_rw_p1)
    b L_android_hardware_boot_1_0_so_stub_4
L_android_hardware_boot_1_0_so_ret_4:
    .incbin "android_hardware_boot_1_0_so.rx.bin", 46860, 36
    AOT_ADRP(x8, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 46900, 240
    AOT_ADRP(x9, L_android_hardware_boot_1_0_so_rw_p1)
    b L_android_hardware_boot_1_0_so_stub_5
L_android_hardware_boot_1_0_so_ret_5:
    .incbin "android_hardware_boot_1_0_so.rx.bin", 47148, 156
    b L_android_hardware_boot_1_0_so_stub_6
L_android_hardware_boot_1_0_so_ret_6:
    .incbin "android_hardware_boot_1_0_so.rx.bin", 47308, 468
    b L_android_hardware_boot_1_0_so_stub_7
L_android_hardware_boot_1_0_so_ret_7:
    .incbin "android_hardware_boot_1_0_so.rx.bin", 47780, 204
    b L_android_hardware_boot_1_0_so_stub_8
L_android_hardware_boot_1_0_so_ret_8:
    .incbin "android_hardware_boot_1_0_so.rx.bin", 47988, 192
    b L_android_hardware_boot_1_0_so_stub_9
L_android_hardware_boot_1_0_so_ret_9:
    .incbin "android_hardware_boot_1_0_so.rx.bin", 48184, 160
    b L_android_hardware_boot_1_0_so_stub_10
L_android_hardware_boot_1_0_so_ret_10:
    .incbin "android_hardware_boot_1_0_so.rx.bin", 48348, 584
    b L_android_hardware_boot_1_0_so_stub_11
L_android_hardware_boot_1_0_so_ret_11:
    .incbin "android_hardware_boot_1_0_so.rx.bin", 48936, 268
    AOT_ADRP(x10, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 49208, 124
    b L_android_hardware_boot_1_0_so_stub_12
L_android_hardware_boot_1_0_so_ret_12:
    .incbin "android_hardware_boot_1_0_so.rx.bin", 49336, 24
    AOT_ADRP(x8, L_android_hardware_boot_1_0_so_rw_p1)
    AOT_ADRP(x22, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 49368, 52
    AOT_ADRP(x8, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 49424, 176
    AOT_ADRP(x8, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 49604, 588
    b L_android_hardware_boot_1_0_so_stub_13
L_android_hardware_boot_1_0_so_ret_13:
    .incbin "android_hardware_boot_1_0_so.rx.bin", 50196, 104
    AOT_ADRP(x8, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 50304, 792
    b L_android_hardware_boot_1_0_so_stub_14
L_android_hardware_boot_1_0_so_ret_14:
    .incbin "android_hardware_boot_1_0_so.rx.bin", 51100, 140
    b L_android_hardware_boot_1_0_so_stub_15
L_android_hardware_boot_1_0_so_ret_15:
    .incbin "android_hardware_boot_1_0_so.rx.bin", 51244, 104
    AOT_ADRP(x8, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 51352, 808
    b L_android_hardware_boot_1_0_so_stub_16
L_android_hardware_boot_1_0_so_ret_16:
    .incbin "android_hardware_boot_1_0_so.rx.bin", 52164, 116
    AOT_ADRP(x8, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 52284, 64
    AOT_ADRP(x9, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 52352, 508
    b L_android_hardware_boot_1_0_so_stub_17
L_android_hardware_boot_1_0_so_ret_17:
    .incbin "android_hardware_boot_1_0_so.rx.bin", 52864, 120
    AOT_ADRP(x8, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 52988, 88
    AOT_ADRP(x9, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 53080, 524
    b L_android_hardware_boot_1_0_so_stub_18
L_android_hardware_boot_1_0_so_ret_18:
    .incbin "android_hardware_boot_1_0_so.rx.bin", 53608, 120
    AOT_ADRP(x8, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 53732, 88
    AOT_ADRP(x9, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 53824, 528
    b L_android_hardware_boot_1_0_so_stub_19
L_android_hardware_boot_1_0_so_ret_19:
    .incbin "android_hardware_boot_1_0_so.rx.bin", 54356, 108
    AOT_ADRP(x8, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 54468, 848
    b L_android_hardware_boot_1_0_so_stub_20
L_android_hardware_boot_1_0_so_ret_20:
    .incbin "android_hardware_boot_1_0_so.rx.bin", 55320, 108
    AOT_ADRP(x8, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 55432, 848
    b L_android_hardware_boot_1_0_so_stub_21
L_android_hardware_boot_1_0_so_ret_21:
    .incbin "android_hardware_boot_1_0_so.rx.bin", 56284, 120
    AOT_ADRP(x8, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 56408, 88
    AOT_ADRP(x9, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 56500, 572
    b L_android_hardware_boot_1_0_so_stub_22
L_android_hardware_boot_1_0_so_ret_22:
    .incbin "android_hardware_boot_1_0_so.rx.bin", 57076, 232
    b L_android_hardware_boot_1_0_so_stub_23
L_android_hardware_boot_1_0_so_ret_23:
    .incbin "android_hardware_boot_1_0_so.rx.bin", 57312, 244
    b L_android_hardware_boot_1_0_so_stub_24
L_android_hardware_boot_1_0_so_ret_24:
    .incbin "android_hardware_boot_1_0_so.rx.bin", 57560, 308
    b L_android_hardware_boot_1_0_so_stub_25
L_android_hardware_boot_1_0_so_ret_25:
    .incbin "android_hardware_boot_1_0_so.rx.bin", 57872, 240
    b L_android_hardware_boot_1_0_so_stub_26
L_android_hardware_boot_1_0_so_ret_26:
    .incbin "android_hardware_boot_1_0_so.rx.bin", 58116, 264
    b L_android_hardware_boot_1_0_so_stub_27
L_android_hardware_boot_1_0_so_ret_27:
    .incbin "android_hardware_boot_1_0_so.rx.bin", 58384, 228
    b L_android_hardware_boot_1_0_so_stub_28
L_android_hardware_boot_1_0_so_ret_28:
    .incbin "android_hardware_boot_1_0_so.rx.bin", 58616, 260
    b L_android_hardware_boot_1_0_so_stub_29
L_android_hardware_boot_1_0_so_ret_29:
    .incbin "android_hardware_boot_1_0_so.rx.bin", 58880, 516
    b L_android_hardware_boot_1_0_so_stub_30
L_android_hardware_boot_1_0_so_ret_30:
    .incbin "android_hardware_boot_1_0_so.rx.bin", 59400, 264
    b L_android_hardware_boot_1_0_so_stub_31
L_android_hardware_boot_1_0_so_ret_31:
    .incbin "android_hardware_boot_1_0_so.rx.bin", 59668, 564
    b L_android_hardware_boot_1_0_so_stub_32
L_android_hardware_boot_1_0_so_ret_32:
    .incbin "android_hardware_boot_1_0_so.rx.bin", 60236, 212
    AOT_ADRP(x9, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 60452, 380
    b L_android_hardware_boot_1_0_so_stub_33
L_android_hardware_boot_1_0_so_ret_33:
    .incbin "android_hardware_boot_1_0_so.rx.bin", 60836, 164
    AOT_ADRP(x8, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 61004, 56
    AOT_ADRP(x8, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 61064, 372
    b L_android_hardware_boot_1_0_so_stub_34
L_android_hardware_boot_1_0_so_ret_34:
    AOT_ADRP(x9, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 61444, 88
    AOT_ADRP(x0, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 61536, 416
    AOT_ADRP(x1, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 61956, 40
    AOT_ADRP(x1, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 62000, 48
    AOT_ADRP(x1, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 62052, 48
    AOT_ADRP(x1, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 62104, 48
    AOT_ADRP(x1, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 62156, 60
    AOT_ADRP(x1, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 62220, 76
    AOT_ADRP(x9, L_android_hardware_boot_1_0_so_rw_p1)
    b L_android_hardware_boot_1_0_so_stub_35
L_android_hardware_boot_1_0_so_ret_35:
    .incbin "android_hardware_boot_1_0_so.rx.bin", 62304, 624
    AOT_ADRP(x9, L_android_hardware_boot_1_0_so_rw_p1)
    b L_android_hardware_boot_1_0_so_stub_36
L_android_hardware_boot_1_0_so_ret_36:
    .incbin "android_hardware_boot_1_0_so.rx.bin", 62936, 624
    AOT_ADRP(x9, L_android_hardware_boot_1_0_so_rw_p1)
    b L_android_hardware_boot_1_0_so_stub_37
L_android_hardware_boot_1_0_so_ret_37:
    .incbin "android_hardware_boot_1_0_so.rx.bin", 63568, 144
    AOT_ADRP(x9, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 63716, 408
    AOT_ADRP(x9, L_android_hardware_boot_1_0_so_rw_p1)
    b L_android_hardware_boot_1_0_so_stub_38
L_android_hardware_boot_1_0_so_ret_38:
    .incbin "android_hardware_boot_1_0_so.rx.bin", 64132, 176
    AOT_ADRP(x9, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 64312, 436
    AOT_ADRP(x9, L_android_hardware_boot_1_0_so_rw_p1)
    b L_android_hardware_boot_1_0_so_stub_39
L_android_hardware_boot_1_0_so_ret_39:
    .incbin "android_hardware_boot_1_0_so.rx.bin", 64756, 176
    AOT_ADRP(x9, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 64936, 440
    AOT_ADRP(x9, L_android_hardware_boot_1_0_so_rw_p1)
    b L_android_hardware_boot_1_0_so_stub_40
L_android_hardware_boot_1_0_so_ret_40:
    .incbin "android_hardware_boot_1_0_so.rx.bin", 65384, 688
    AOT_ADRP(x9, L_android_hardware_boot_1_0_so_rw_p1)
    b L_android_hardware_boot_1_0_so_stub_41
L_android_hardware_boot_1_0_so_ret_41:
    .incbin "android_hardware_boot_1_0_so.rx.bin", 66080, 684
    AOT_ADRP(x9, L_android_hardware_boot_1_0_so_rw_p1)
    b L_android_hardware_boot_1_0_so_stub_42
L_android_hardware_boot_1_0_so_ret_42:
    .incbin "android_hardware_boot_1_0_so.rx.bin", 66772, 176
    AOT_ADRP(x9, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 66952, 444
    b L_android_hardware_boot_1_0_so_stub_43
L_android_hardware_boot_1_0_so_ret_43:
    .incbin "android_hardware_boot_1_0_so.rx.bin", 67400, 168
    b L_android_hardware_boot_1_0_so_stub_44
L_android_hardware_boot_1_0_so_ret_44:
    .incbin "android_hardware_boot_1_0_so.rx.bin", 67572, 1192
    b L_android_hardware_boot_1_0_so_stub_45
L_android_hardware_boot_1_0_so_ret_45:
    .incbin "android_hardware_boot_1_0_so.rx.bin", 68768, 204
    AOT_ADRP(x9, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 68976, 152
    b L_android_hardware_boot_1_0_so_stub_46
L_android_hardware_boot_1_0_so_ret_46:
    .incbin "android_hardware_boot_1_0_so.rx.bin", 69132, 24
    AOT_ADRP(x8, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 69160, 164
    AOT_ADRP(x8, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 69328, 140
    b L_android_hardware_boot_1_0_so_stub_47
L_android_hardware_boot_1_0_so_ret_47:
    .incbin "android_hardware_boot_1_0_so.rx.bin", 69472, 200
    AOT_ADRP(x9, L_android_hardware_boot_1_0_so_rw_p1)
    b L_android_hardware_boot_1_0_so_stub_48
L_android_hardware_boot_1_0_so_ret_48:
    .incbin "android_hardware_boot_1_0_so.rx.bin", 69680, 612
    b L_android_hardware_boot_1_0_so_stub_49
L_android_hardware_boot_1_0_so_ret_49:
    .incbin "android_hardware_boot_1_0_so.rx.bin", 70296, 164
    b L_android_hardware_boot_1_0_so_stub_50
L_android_hardware_boot_1_0_so_ret_50:
    .incbin "android_hardware_boot_1_0_so.rx.bin", 70464, 424
    AOT_ADRP(x8, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 70892, 160
    AOT_ADRP(x20, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 71056, 324
    b L_android_hardware_boot_1_0_so_stub_51
L_android_hardware_boot_1_0_so_ret_51:
    .incbin "android_hardware_boot_1_0_so.rx.bin", 71384, 56
    AOT_ADRP(x8, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 71444, 400
    b L_android_hardware_boot_1_0_so_stub_52
L_android_hardware_boot_1_0_so_ret_52:
    .incbin "android_hardware_boot_1_0_so.rx.bin", 71848, 608
    b L_android_hardware_boot_1_0_so_stub_53
L_android_hardware_boot_1_0_so_ret_53:
    .incbin "android_hardware_boot_1_0_so.rx.bin", 72460, 56
    AOT_ADRP(x8, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 72520, 400
    b L_android_hardware_boot_1_0_so_stub_54
L_android_hardware_boot_1_0_so_ret_54:
    .incbin "android_hardware_boot_1_0_so.rx.bin", 72924, 56
    AOT_ADRP(x8, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 72984, 452
    b L_android_hardware_boot_1_0_so_stub_55
L_android_hardware_boot_1_0_so_ret_55:
    .incbin "android_hardware_boot_1_0_so.rx.bin", 73440, 704
    b L_android_hardware_boot_1_0_so_stub_56
L_android_hardware_boot_1_0_so_ret_56:
    .incbin "android_hardware_boot_1_0_so.rx.bin", 74148, 532
    b L_android_hardware_boot_1_0_so_stub_57
L_android_hardware_boot_1_0_so_ret_57:
    .incbin "android_hardware_boot_1_0_so.rx.bin", 74684, 56
    AOT_ADRP(x8, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 74744, 400
    b L_android_hardware_boot_1_0_so_stub_58
L_android_hardware_boot_1_0_so_ret_58:
    .incbin "android_hardware_boot_1_0_so.rx.bin", 75148, 124
    AOT_ADRP(x9, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 75276, 472
    b L_android_hardware_boot_1_0_so_stub_59
L_android_hardware_boot_1_0_so_ret_59:
    .incbin "android_hardware_boot_1_0_so.rx.bin", 75752, 624
    AOT_ADRP(x8, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 76380, 108
    AOT_ADRP(x8, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 76492, 136
    b L_android_hardware_boot_1_0_so_stub_60
L_android_hardware_boot_1_0_so_ret_60:
    .incbin "android_hardware_boot_1_0_so.rx.bin", 76632, 628
    b L_android_hardware_boot_1_0_so_stub_61
L_android_hardware_boot_1_0_so_ret_61:
    .incbin "android_hardware_boot_1_0_so.rx.bin", 77264, 628
    b L_android_hardware_boot_1_0_so_stub_62
L_android_hardware_boot_1_0_so_ret_62:
    .incbin "android_hardware_boot_1_0_so.rx.bin", 77896, 56
    AOT_ADRP(x8, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 77956, 400
    b L_android_hardware_boot_1_0_so_stub_63
L_android_hardware_boot_1_0_so_ret_63:
    .incbin "android_hardware_boot_1_0_so.rx.bin", 78360, 56
    AOT_ADRP(x8, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 78420, 428
    b L_android_hardware_boot_1_0_so_stub_64
L_android_hardware_boot_1_0_so_ret_64:
    .incbin "android_hardware_boot_1_0_so.rx.bin", 78852, 56
    AOT_ADRP(x8, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 78912, 428
    b L_android_hardware_boot_1_0_so_stub_65
L_android_hardware_boot_1_0_so_ret_65:
    .incbin "android_hardware_boot_1_0_so.rx.bin", 79344, 656
    b L_android_hardware_boot_1_0_so_stub_66
L_android_hardware_boot_1_0_so_ret_66:
    .incbin "android_hardware_boot_1_0_so.rx.bin", 80004, 656
    b L_android_hardware_boot_1_0_so_stub_67
L_android_hardware_boot_1_0_so_ret_67:
    .incbin "android_hardware_boot_1_0_so.rx.bin", 80664, 56
    AOT_ADRP(x8, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 80724, 408
    AOT_ADRP(x8, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 81136, 108
    AOT_ADRP(x8, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 81248, 124
    AOT_ADRP(x8, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 81376, 128
    AOT_ADRP(x8, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 81508, 1092
    AOT_ADRP(x8, L_android_hardware_boot_1_0_so_rw_p0)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 82604, 16
    AOT_ADRP(x8, L_android_hardware_boot_1_0_so_rw_p0)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 82624, 32
    b L_android_hardware_boot_1_0_so_stub_68
L_android_hardware_boot_1_0_so_ret_68:
    .incbin "android_hardware_boot_1_0_so.rx.bin", 82660, 488
    AOT_ADRP(x8, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 83152, 16
    AOT_ADRP(x8, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 83172, 32
    b L_android_hardware_boot_1_0_so_stub_69
L_android_hardware_boot_1_0_so_ret_69:
    .incbin "android_hardware_boot_1_0_so.rx.bin", 83208, 2440
    AOT_ADRP(x8, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 85652, 44
    AOT_ADRP(x8, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 85700, 68
    b L_android_hardware_boot_1_0_so_stub_70
L_android_hardware_boot_1_0_so_ret_70:
    .incbin "android_hardware_boot_1_0_so.rx.bin", 85772, 436
    AOT_ADRP(x8, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 86212, 44
    AOT_ADRP(x8, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 86260, 68
    b L_android_hardware_boot_1_0_so_stub_71
L_android_hardware_boot_1_0_so_ret_71:
    .incbin "android_hardware_boot_1_0_so.rx.bin", 86332, 436
    AOT_ADRP(x8, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 86772, 44
    AOT_ADRP(x8, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 86820, 68
    b L_android_hardware_boot_1_0_so_stub_72
L_android_hardware_boot_1_0_so_ret_72:
    .incbin "android_hardware_boot_1_0_so.rx.bin", 86892, 436
    AOT_ADRP(x8, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 87332, 44
    AOT_ADRP(x8, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 87380, 68
    b L_android_hardware_boot_1_0_so_stub_73
L_android_hardware_boot_1_0_so_ret_73:
    .incbin "android_hardware_boot_1_0_so.rx.bin", 87452, 740
    AOT_ADRP(x8, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 88196, 44
    AOT_ADRP(x8, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 88244, 68
    b L_android_hardware_boot_1_0_so_stub_74
L_android_hardware_boot_1_0_so_ret_74:
    .incbin "android_hardware_boot_1_0_so.rx.bin", 88316, 504
    AOT_ADRP(x8, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 88824, 44
    AOT_ADRP(x8, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 88872, 68
    b L_android_hardware_boot_1_0_so_stub_75
L_android_hardware_boot_1_0_so_ret_75:
    .incbin "android_hardware_boot_1_0_so.rx.bin", 88944, 504
    AOT_ADRP(x8, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 89452, 44
    AOT_ADRP(x8, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 89500, 68
    b L_android_hardware_boot_1_0_so_stub_76
L_android_hardware_boot_1_0_so_ret_76:
    .incbin "android_hardware_boot_1_0_so.rx.bin", 89572, 504
    AOT_ADRP(x8, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 90080, 44
    AOT_ADRP(x8, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 90128, 68
    b L_android_hardware_boot_1_0_so_stub_77
L_android_hardware_boot_1_0_so_ret_77:
    .incbin "android_hardware_boot_1_0_so.rx.bin", 90200, 504
    AOT_ADRP(x8, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 90708, 28
    AOT_ADRP(x8, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 90740, 60
    b L_android_hardware_boot_1_0_so_stub_78
L_android_hardware_boot_1_0_so_ret_78:
    .incbin "android_hardware_boot_1_0_so.rx.bin", 90804, 288
    AOT_ADRP(x8, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 91096, 28
    AOT_ADRP(x8, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 91128, 60
    b L_android_hardware_boot_1_0_so_stub_79
L_android_hardware_boot_1_0_so_ret_79:
    .incbin "android_hardware_boot_1_0_so.rx.bin", 91192, 288
    AOT_ADRP(x8, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 91484, 28
    AOT_ADRP(x8, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 91516, 60
    b L_android_hardware_boot_1_0_so_stub_80
L_android_hardware_boot_1_0_so_ret_80:
    .incbin "android_hardware_boot_1_0_so.rx.bin", 91580, 288
    AOT_ADRP(x8, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 91872, 28
    AOT_ADRP(x8, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 91904, 60
    b L_android_hardware_boot_1_0_so_stub_81
L_android_hardware_boot_1_0_so_ret_81:
    .incbin "android_hardware_boot_1_0_so.rx.bin", 91968, 520
    AOT_ADRP(x8, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 92492, 184
    AOT_ADRP(x8, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 92680, 184
    AOT_ADRP(x9, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 92868, 92
    AOT_ADRP(x8, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 92964, 456
    b L_android_hardware_boot_1_0_so_stub_82
L_android_hardware_boot_1_0_so_ret_82:
    .incbin "android_hardware_boot_1_0_so.rx.bin", 93424, 300
    AOT_ADRP(x8, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 93728, 28
    AOT_ADRP(x8, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 93760, 60
    b L_android_hardware_boot_1_0_so_stub_83
L_android_hardware_boot_1_0_so_ret_83:
    .incbin "android_hardware_boot_1_0_so.rx.bin", 93824, 288
    AOT_ADRP(x8, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 94116, 28
    AOT_ADRP(x8, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 94148, 60
    b L_android_hardware_boot_1_0_so_stub_84
L_android_hardware_boot_1_0_so_ret_84:
    .incbin "android_hardware_boot_1_0_so.rx.bin", 94212, 288
    AOT_ADRP(x8, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 94504, 28
    AOT_ADRP(x8, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 94536, 60
    b L_android_hardware_boot_1_0_so_stub_85
L_android_hardware_boot_1_0_so_ret_85:
    .incbin "android_hardware_boot_1_0_so.rx.bin", 94600, 288
    AOT_ADRP(x8, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 94892, 28
    AOT_ADRP(x8, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 94924, 60
    b L_android_hardware_boot_1_0_so_stub_86
L_android_hardware_boot_1_0_so_ret_86:
    .incbin "android_hardware_boot_1_0_so.rx.bin", 94988, 296
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 95288, 24
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 95316, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 95332, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 95348, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 95364, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 95380, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 95396, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 95412, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 95428, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 95444, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 95460, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 95476, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 95492, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 95508, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 95524, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 95540, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 95556, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 95572, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 95588, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 95604, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 95620, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 95636, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 95652, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 95668, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 95684, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 95700, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 95716, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 95732, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 95748, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 95764, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 95780, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 95796, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 95812, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 95828, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 95844, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 95860, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 95876, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 95892, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 95908, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 95924, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 95940, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 95956, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 95972, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 95988, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 96004, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 96020, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 96036, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 96052, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 96068, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 96084, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 96100, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 96116, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 96132, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 96148, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 96164, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 96180, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 96196, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 96212, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 96228, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 96244, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 96260, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 96276, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 96292, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 96308, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 96324, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 96340, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 96356, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 96372, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 96388, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 96404, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 96420, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 96436, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 96452, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 96468, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 96484, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 96500, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 96516, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 96532, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 96548, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 96564, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 96580, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 96596, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 96612, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 96628, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 96644, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 96660, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 96676, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 96692, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 96708, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 96724, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 96740, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 96756, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 96772, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 96788, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 96804, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 96820, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 96836, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 96852, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 96868, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 96884, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 96900, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 96916, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 96932, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 96948, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 96964, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 96980, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 96996, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 97012, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 97028, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 97044, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 97060, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 97076, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 97092, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 97108, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 97124, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 97140, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 97156, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 97172, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 97188, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 97204, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 97220, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 97236, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 97252, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 97268, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 97284, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 97300, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 97316, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 97332, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 97348, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 97364, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 97380, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 97396, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 97412, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 97428, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 97444, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 97460, 12
    AOT_ADRP(x16, L_android_hardware_boot_1_0_so_rw_p1)
    .incbin "android_hardware_boot_1_0_so.rx.bin", 97476, 12

    .p2align 4
L_android_hardware_boot_1_0_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_boot_1_0_so_ret_0
L_android_hardware_boot_1_0_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_boot_1_0_so_ret_1
L_android_hardware_boot_1_0_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_boot_1_0_so_ret_2
L_android_hardware_boot_1_0_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_boot_1_0_so_ret_3
L_android_hardware_boot_1_0_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_boot_1_0_so_ret_4
L_android_hardware_boot_1_0_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_boot_1_0_so_ret_5
L_android_hardware_boot_1_0_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_boot_1_0_so_ret_6
L_android_hardware_boot_1_0_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_boot_1_0_so_ret_7
L_android_hardware_boot_1_0_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_boot_1_0_so_ret_8
L_android_hardware_boot_1_0_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_boot_1_0_so_ret_9
L_android_hardware_boot_1_0_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_boot_1_0_so_ret_10
L_android_hardware_boot_1_0_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_boot_1_0_so_ret_11
L_android_hardware_boot_1_0_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_boot_1_0_so_ret_12
L_android_hardware_boot_1_0_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_boot_1_0_so_ret_13
L_android_hardware_boot_1_0_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_boot_1_0_so_ret_14
L_android_hardware_boot_1_0_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_boot_1_0_so_ret_15
L_android_hardware_boot_1_0_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_boot_1_0_so_ret_16
L_android_hardware_boot_1_0_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_boot_1_0_so_ret_17
L_android_hardware_boot_1_0_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_boot_1_0_so_ret_18
L_android_hardware_boot_1_0_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_boot_1_0_so_ret_19
L_android_hardware_boot_1_0_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_boot_1_0_so_ret_20
L_android_hardware_boot_1_0_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_boot_1_0_so_ret_21
L_android_hardware_boot_1_0_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_boot_1_0_so_ret_22
L_android_hardware_boot_1_0_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_boot_1_0_so_ret_23
L_android_hardware_boot_1_0_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_boot_1_0_so_ret_24
L_android_hardware_boot_1_0_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_boot_1_0_so_ret_25
L_android_hardware_boot_1_0_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_boot_1_0_so_ret_26
L_android_hardware_boot_1_0_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_boot_1_0_so_ret_27
L_android_hardware_boot_1_0_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_boot_1_0_so_ret_28
L_android_hardware_boot_1_0_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_boot_1_0_so_ret_29
L_android_hardware_boot_1_0_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_boot_1_0_so_ret_30
L_android_hardware_boot_1_0_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_boot_1_0_so_ret_31
L_android_hardware_boot_1_0_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_boot_1_0_so_ret_32
L_android_hardware_boot_1_0_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_boot_1_0_so_ret_33
L_android_hardware_boot_1_0_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_boot_1_0_so_ret_34
L_android_hardware_boot_1_0_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_boot_1_0_so_ret_35
L_android_hardware_boot_1_0_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_boot_1_0_so_ret_36
L_android_hardware_boot_1_0_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_boot_1_0_so_ret_37
L_android_hardware_boot_1_0_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_boot_1_0_so_ret_38
L_android_hardware_boot_1_0_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_boot_1_0_so_ret_39
L_android_hardware_boot_1_0_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_boot_1_0_so_ret_40
L_android_hardware_boot_1_0_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_boot_1_0_so_ret_41
L_android_hardware_boot_1_0_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_boot_1_0_so_ret_42
L_android_hardware_boot_1_0_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_boot_1_0_so_ret_43
L_android_hardware_boot_1_0_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_boot_1_0_so_ret_44
L_android_hardware_boot_1_0_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_boot_1_0_so_ret_45
L_android_hardware_boot_1_0_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_boot_1_0_so_ret_46
L_android_hardware_boot_1_0_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_boot_1_0_so_ret_47
L_android_hardware_boot_1_0_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_boot_1_0_so_ret_48
L_android_hardware_boot_1_0_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_boot_1_0_so_ret_49
L_android_hardware_boot_1_0_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_boot_1_0_so_ret_50
L_android_hardware_boot_1_0_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_boot_1_0_so_ret_51
L_android_hardware_boot_1_0_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_boot_1_0_so_ret_52
L_android_hardware_boot_1_0_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_boot_1_0_so_ret_53
L_android_hardware_boot_1_0_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_boot_1_0_so_ret_54
L_android_hardware_boot_1_0_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_boot_1_0_so_ret_55
L_android_hardware_boot_1_0_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_boot_1_0_so_ret_56
L_android_hardware_boot_1_0_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_boot_1_0_so_ret_57
L_android_hardware_boot_1_0_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_boot_1_0_so_ret_58
L_android_hardware_boot_1_0_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_boot_1_0_so_ret_59
L_android_hardware_boot_1_0_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_boot_1_0_so_ret_60
L_android_hardware_boot_1_0_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_boot_1_0_so_ret_61
L_android_hardware_boot_1_0_so_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_boot_1_0_so_ret_62
L_android_hardware_boot_1_0_so_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_boot_1_0_so_ret_63
L_android_hardware_boot_1_0_so_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_boot_1_0_so_ret_64
L_android_hardware_boot_1_0_so_stub_65:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_boot_1_0_so_ret_65
L_android_hardware_boot_1_0_so_stub_66:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_boot_1_0_so_ret_66
L_android_hardware_boot_1_0_so_stub_67:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_boot_1_0_so_ret_67
L_android_hardware_boot_1_0_so_stub_68:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_boot_1_0_so_ret_68
L_android_hardware_boot_1_0_so_stub_69:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_boot_1_0_so_ret_69
L_android_hardware_boot_1_0_so_stub_70:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_boot_1_0_so_ret_70
L_android_hardware_boot_1_0_so_stub_71:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_boot_1_0_so_ret_71
L_android_hardware_boot_1_0_so_stub_72:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_boot_1_0_so_ret_72
L_android_hardware_boot_1_0_so_stub_73:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_boot_1_0_so_ret_73
L_android_hardware_boot_1_0_so_stub_74:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_boot_1_0_so_ret_74
L_android_hardware_boot_1_0_so_stub_75:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_boot_1_0_so_ret_75
L_android_hardware_boot_1_0_so_stub_76:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_boot_1_0_so_ret_76
L_android_hardware_boot_1_0_so_stub_77:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_boot_1_0_so_ret_77
L_android_hardware_boot_1_0_so_stub_78:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_boot_1_0_so_ret_78
L_android_hardware_boot_1_0_so_stub_79:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_boot_1_0_so_ret_79
L_android_hardware_boot_1_0_so_stub_80:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_boot_1_0_so_ret_80
L_android_hardware_boot_1_0_so_stub_81:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_boot_1_0_so_ret_81
L_android_hardware_boot_1_0_so_stub_82:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_boot_1_0_so_ret_82
L_android_hardware_boot_1_0_so_stub_83:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_boot_1_0_so_ret_83
L_android_hardware_boot_1_0_so_stub_84:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_boot_1_0_so_ret_84
L_android_hardware_boot_1_0_so_stub_85:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_boot_1_0_so_ret_85
L_android_hardware_boot_1_0_so_stub_86:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_boot_1_0_so_ret_86

    .data
    .p2align 14
L_android_hardware_boot_1_0_so_rw_p0:
    .incbin "android_hardware_boot_1_0_so.rw.bin", 0, 4096
L_android_hardware_boot_1_0_so_rw_p1:
    .incbin "android_hardware_boot_1_0_so.rw.bin", 4096, 4096
L_android_hardware_boot_1_0_so_rw_p2:
    .incbin "android_hardware_boot_1_0_so.rw.bin", 8192, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_android_hardware_boot_1_0_so_name:
    .asciz "android.hardware.boot@1.0.so"
    .p2align 4
L_android_hardware_boot_1_0_so_rw_init:
    .incbin "android_hardware_boot_1_0_so.rw.bin", 0, 11272

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_android_hardware_boot_1_0_so)
CSYM(pll_aot_mod_android_hardware_boot_1_0_so):
    .quad L_android_hardware_boot_1_0_so_name
    .quad L_android_hardware_boot_1_0_so_rx_base
    .quad 0x0
    .quad 0x17cd0
    .quad L_android_hardware_boot_1_0_so_rw_p0 + 0x0
    .quad L_android_hardware_boot_1_0_so_rw_init
    .quad 0x18000
    .quad 0x2c08
    .quad 0x2c08
    .quad 0x0
    .quad 0x19530
    .long 0
    .long 87
    .long 246
    .long 0
