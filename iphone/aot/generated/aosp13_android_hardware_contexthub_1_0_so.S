// 由 aot_translate.py 自动生成，源 ELF: android.hardware.contexthub@1.0.so
// rx=148880B rw=14992/14992B svc=0 tls=139 adrp_patched=307
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_android_hardware_contexthub_1_0_so_rx_base:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 0, 65536
    AOT_ADRP(x0, L_android_hardware_contexthub_1_0_so_rw_p0)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 65540, 44
    b L_android_hardware_contexthub_1_0_so_stub_0
L_android_hardware_contexthub_1_0_so_ret_0:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 65588, 12
    AOT_ADRP(x25, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 65604, 120
    AOT_ADRP(x8, L_android_hardware_contexthub_1_0_so_rw_p0)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 65728, 212
    AOT_ADRP(x8, L_android_hardware_contexthub_1_0_so_rw_p1)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 65944, 176
    b L_android_hardware_contexthub_1_0_so_stub_1
L_android_hardware_contexthub_1_0_so_ret_1:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 66124, 356
    b L_android_hardware_contexthub_1_0_so_stub_2
L_android_hardware_contexthub_1_0_so_ret_2:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 66484, 356
    b L_android_hardware_contexthub_1_0_so_stub_3
L_android_hardware_contexthub_1_0_so_ret_3:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 66844, 12
    AOT_ADRP(x25, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 66860, 472
    AOT_ADRP(x9, L_android_hardware_contexthub_1_0_so_rw_p2)
    b L_android_hardware_contexthub_1_0_so_stub_4
L_android_hardware_contexthub_1_0_so_ret_4:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 67340, 36
    AOT_ADRP(x8, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 67380, 240
    AOT_ADRP(x9, L_android_hardware_contexthub_1_0_so_rw_p2)
    b L_android_hardware_contexthub_1_0_so_stub_5
L_android_hardware_contexthub_1_0_so_ret_5:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 67628, 156
    b L_android_hardware_contexthub_1_0_so_stub_6
L_android_hardware_contexthub_1_0_so_ret_6:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 67788, 468
    b L_android_hardware_contexthub_1_0_so_stub_7
L_android_hardware_contexthub_1_0_so_ret_7:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 68260, 204
    b L_android_hardware_contexthub_1_0_so_stub_8
L_android_hardware_contexthub_1_0_so_ret_8:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 68468, 192
    b L_android_hardware_contexthub_1_0_so_stub_9
L_android_hardware_contexthub_1_0_so_ret_9:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 68664, 160
    b L_android_hardware_contexthub_1_0_so_stub_10
L_android_hardware_contexthub_1_0_so_ret_10:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 68828, 584
    b L_android_hardware_contexthub_1_0_so_stub_11
L_android_hardware_contexthub_1_0_so_ret_11:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 69416, 268
    AOT_ADRP(x10, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 69688, 124
    b L_android_hardware_contexthub_1_0_so_stub_12
L_android_hardware_contexthub_1_0_so_ret_12:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 69816, 24
    AOT_ADRP(x8, L_android_hardware_contexthub_1_0_so_rw_p2)
    AOT_ADRP(x22, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 69848, 52
    AOT_ADRP(x8, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 69904, 176
    AOT_ADRP(x8, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 70084, 588
    b L_android_hardware_contexthub_1_0_so_stub_13
L_android_hardware_contexthub_1_0_so_ret_13:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 70676, 116
    AOT_ADRP(x8, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 70796, 64
    AOT_ADRP(x9, L_android_hardware_contexthub_1_0_so_rw_p1)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 70864, 492
    b L_android_hardware_contexthub_1_0_so_stub_14
L_android_hardware_contexthub_1_0_so_ret_14:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 71360, 140
    b L_android_hardware_contexthub_1_0_so_stub_15
L_android_hardware_contexthub_1_0_so_ret_15:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 71504, 112
    AOT_ADRP(x8, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 71620, 1024
    b L_android_hardware_contexthub_1_0_so_stub_16
L_android_hardware_contexthub_1_0_so_ret_16:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 72648, 108
    AOT_ADRP(x8, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 72760, 952
    b L_android_hardware_contexthub_1_0_so_stub_17
L_android_hardware_contexthub_1_0_so_ret_17:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 73716, 108
    AOT_ADRP(x8, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 73828, 1024
    b L_android_hardware_contexthub_1_0_so_stub_18
L_android_hardware_contexthub_1_0_so_ret_18:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 74856, 116
    AOT_ADRP(x8, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 74976, 996
    b L_android_hardware_contexthub_1_0_so_stub_19
L_android_hardware_contexthub_1_0_so_ret_19:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 75976, 116
    AOT_ADRP(x8, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 76096, 996
    b L_android_hardware_contexthub_1_0_so_stub_20
L_android_hardware_contexthub_1_0_so_ret_20:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 77096, 116
    AOT_ADRP(x8, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 77216, 996
    b L_android_hardware_contexthub_1_0_so_stub_21
L_android_hardware_contexthub_1_0_so_ret_21:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 78216, 108
    AOT_ADRP(x8, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 78328, 836
    b L_android_hardware_contexthub_1_0_so_stub_22
L_android_hardware_contexthub_1_0_so_ret_22:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 79168, 492
    b L_android_hardware_contexthub_1_0_so_stub_23
L_android_hardware_contexthub_1_0_so_ret_23:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 79664, 264
    b L_android_hardware_contexthub_1_0_so_stub_24
L_android_hardware_contexthub_1_0_so_ret_24:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 79932, 228
    b L_android_hardware_contexthub_1_0_so_stub_25
L_android_hardware_contexthub_1_0_so_ret_25:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 80164, 260
    b L_android_hardware_contexthub_1_0_so_stub_26
L_android_hardware_contexthub_1_0_so_ret_26:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 80428, 516
    b L_android_hardware_contexthub_1_0_so_stub_27
L_android_hardware_contexthub_1_0_so_ret_27:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 80948, 264
    b L_android_hardware_contexthub_1_0_so_stub_28
L_android_hardware_contexthub_1_0_so_ret_28:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 81216, 564
    b L_android_hardware_contexthub_1_0_so_stub_29
L_android_hardware_contexthub_1_0_so_ret_29:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 81784, 212
    AOT_ADRP(x9, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 82000, 380
    b L_android_hardware_contexthub_1_0_so_stub_30
L_android_hardware_contexthub_1_0_so_ret_30:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 82384, 160
    AOT_ADRP(x8, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 82548, 60
    AOT_ADRP(x8, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 82612, 372
    b L_android_hardware_contexthub_1_0_so_stub_31
L_android_hardware_contexthub_1_0_so_ret_31:
    AOT_ADRP(x9, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 82992, 88
    AOT_ADRP(x0, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 83084, 416
    AOT_ADRP(x1, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 83504, 40
    AOT_ADRP(x1, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 83548, 48
    AOT_ADRP(x1, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 83600, 48
    AOT_ADRP(x1, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 83652, 48
    AOT_ADRP(x1, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 83704, 60
    AOT_ADRP(x1, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 83768, 76
    AOT_ADRP(x9, L_android_hardware_contexthub_1_0_so_rw_p2)
    b L_android_hardware_contexthub_1_0_so_stub_32
L_android_hardware_contexthub_1_0_so_ret_32:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 83852, 144
    AOT_ADRP(x9, L_android_hardware_contexthub_1_0_so_rw_p1)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 84000, 412
    AOT_ADRP(x9, L_android_hardware_contexthub_1_0_so_rw_p2)
    b L_android_hardware_contexthub_1_0_so_stub_33
L_android_hardware_contexthub_1_0_so_ret_33:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 84420, 924
    b L_android_hardware_contexthub_1_0_so_stub_34
L_android_hardware_contexthub_1_0_so_ret_34:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 85348, 44
    AOT_ADRP(x8, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 85396, 176
    AOT_ADRP(x8, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 85576, 176
    AOT_ADRP(x9, L_android_hardware_contexthub_1_0_so_rw_p2)
    b L_android_hardware_contexthub_1_0_so_stub_35
L_android_hardware_contexthub_1_0_so_ret_35:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 85760, 812
    AOT_ADRP(x9, L_android_hardware_contexthub_1_0_so_rw_p2)
    b L_android_hardware_contexthub_1_0_so_stub_36
L_android_hardware_contexthub_1_0_so_ret_36:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 86580, 900
    AOT_ADRP(x9, L_android_hardware_contexthub_1_0_so_rw_p2)
    b L_android_hardware_contexthub_1_0_so_stub_37
L_android_hardware_contexthub_1_0_so_ret_37:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 87488, 860
    AOT_ADRP(x9, L_android_hardware_contexthub_1_0_so_rw_p2)
    b L_android_hardware_contexthub_1_0_so_stub_38
L_android_hardware_contexthub_1_0_so_ret_38:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 88356, 860
    AOT_ADRP(x9, L_android_hardware_contexthub_1_0_so_rw_p2)
    b L_android_hardware_contexthub_1_0_so_stub_39
L_android_hardware_contexthub_1_0_so_ret_39:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 89224, 860
    AOT_ADRP(x9, L_android_hardware_contexthub_1_0_so_rw_p2)
    b L_android_hardware_contexthub_1_0_so_stub_40
L_android_hardware_contexthub_1_0_so_ret_40:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 90092, 692
    b L_android_hardware_contexthub_1_0_so_stub_41
L_android_hardware_contexthub_1_0_so_ret_41:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 90788, 168
    b L_android_hardware_contexthub_1_0_so_stub_42
L_android_hardware_contexthub_1_0_so_ret_42:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 90960, 1192
    b L_android_hardware_contexthub_1_0_so_stub_43
L_android_hardware_contexthub_1_0_so_ret_43:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 92156, 204
    AOT_ADRP(x9, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 92364, 152
    b L_android_hardware_contexthub_1_0_so_stub_44
L_android_hardware_contexthub_1_0_so_ret_44:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 92520, 24
    AOT_ADRP(x8, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 92548, 164
    AOT_ADRP(x8, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 92716, 140
    b L_android_hardware_contexthub_1_0_so_stub_45
L_android_hardware_contexthub_1_0_so_ret_45:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 92860, 200
    AOT_ADRP(x9, L_android_hardware_contexthub_1_0_so_rw_p2)
    b L_android_hardware_contexthub_1_0_so_stub_46
L_android_hardware_contexthub_1_0_so_ret_46:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 93068, 612
    b L_android_hardware_contexthub_1_0_so_stub_47
L_android_hardware_contexthub_1_0_so_ret_47:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 93684, 164
    b L_android_hardware_contexthub_1_0_so_stub_48
L_android_hardware_contexthub_1_0_so_ret_48:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 93852, 424
    AOT_ADRP(x8, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 94280, 160
    AOT_ADRP(x20, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 94444, 324
    b L_android_hardware_contexthub_1_0_so_stub_49
L_android_hardware_contexthub_1_0_so_ret_49:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 94772, 56
    AOT_ADRP(x8, L_android_hardware_contexthub_1_0_so_rw_p1)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 94832, 400
    b L_android_hardware_contexthub_1_0_so_stub_50
L_android_hardware_contexthub_1_0_so_ret_50:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 95236, 608
    b L_android_hardware_contexthub_1_0_so_stub_51
L_android_hardware_contexthub_1_0_so_ret_51:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 95848, 56
    AOT_ADRP(x8, L_android_hardware_contexthub_1_0_so_rw_p1)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 95908, 400
    b L_android_hardware_contexthub_1_0_so_stub_52
L_android_hardware_contexthub_1_0_so_ret_52:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 96312, 56
    AOT_ADRP(x8, L_android_hardware_contexthub_1_0_so_rw_p1)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 96372, 452
    b L_android_hardware_contexthub_1_0_so_stub_53
L_android_hardware_contexthub_1_0_so_ret_53:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 96828, 704
    b L_android_hardware_contexthub_1_0_so_stub_54
L_android_hardware_contexthub_1_0_so_ret_54:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 97536, 532
    b L_android_hardware_contexthub_1_0_so_stub_55
L_android_hardware_contexthub_1_0_so_ret_55:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 98072, 56
    AOT_ADRP(x8, L_android_hardware_contexthub_1_0_so_rw_p1)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 98132, 400
    b L_android_hardware_contexthub_1_0_so_stub_56
L_android_hardware_contexthub_1_0_so_ret_56:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 98536, 124
    AOT_ADRP(x9, L_android_hardware_contexthub_1_0_so_rw_p1)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 98664, 472
    b L_android_hardware_contexthub_1_0_so_stub_57
L_android_hardware_contexthub_1_0_so_ret_57:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 99140, 624
    AOT_ADRP(x8, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 99768, 108
    AOT_ADRP(x8, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 99880, 136
    b L_android_hardware_contexthub_1_0_so_stub_58
L_android_hardware_contexthub_1_0_so_ret_58:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 100020, 56
    AOT_ADRP(x8, L_android_hardware_contexthub_1_0_so_rw_p1)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 100080, 400
    b L_android_hardware_contexthub_1_0_so_stub_59
L_android_hardware_contexthub_1_0_so_ret_59:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 100484, 1068
    b L_android_hardware_contexthub_1_0_so_stub_60
L_android_hardware_contexthub_1_0_so_ret_60:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 101556, 708
    b L_android_hardware_contexthub_1_0_so_stub_61
L_android_hardware_contexthub_1_0_so_ret_61:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 102268, 764
    b L_android_hardware_contexthub_1_0_so_stub_62
L_android_hardware_contexthub_1_0_so_ret_62:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 103036, 780
    b L_android_hardware_contexthub_1_0_so_stub_63
L_android_hardware_contexthub_1_0_so_ret_63:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 103820, 780
    b L_android_hardware_contexthub_1_0_so_stub_64
L_android_hardware_contexthub_1_0_so_ret_64:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 104604, 780
    b L_android_hardware_contexthub_1_0_so_stub_65
L_android_hardware_contexthub_1_0_so_ret_65:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 105388, 636
    AOT_ADRP(x8, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 106028, 108
    AOT_ADRP(x8, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 106140, 124
    AOT_ADRP(x8, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 106268, 128
    AOT_ADRP(x8, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 106400, 1092
    AOT_ADRP(x8, L_android_hardware_contexthub_1_0_so_rw_p0)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 107496, 16
    AOT_ADRP(x8, L_android_hardware_contexthub_1_0_so_rw_p0)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 107516, 32
    b L_android_hardware_contexthub_1_0_so_stub_66
L_android_hardware_contexthub_1_0_so_ret_66:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 107552, 488
    AOT_ADRP(x8, L_android_hardware_contexthub_1_0_so_rw_p1)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 108044, 16
    AOT_ADRP(x8, L_android_hardware_contexthub_1_0_so_rw_p1)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 108064, 32
    b L_android_hardware_contexthub_1_0_so_stub_67
L_android_hardware_contexthub_1_0_so_ret_67:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 108100, 2440
    AOT_ADRP(x8, L_android_hardware_contexthub_1_0_so_rw_p1)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 110544, 44
    AOT_ADRP(x8, L_android_hardware_contexthub_1_0_so_rw_p1)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 110592, 68
    b L_android_hardware_contexthub_1_0_so_stub_68
L_android_hardware_contexthub_1_0_so_ret_68:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 110664, 852
    AOT_ADRP(x8, L_android_hardware_contexthub_1_0_so_rw_p1)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 111520, 44
    AOT_ADRP(x8, L_android_hardware_contexthub_1_0_so_rw_p1)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 111568, 68
    b L_android_hardware_contexthub_1_0_so_stub_69
L_android_hardware_contexthub_1_0_so_ret_69:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 111640, 628
    AOT_ADRP(x8, L_android_hardware_contexthub_1_0_so_rw_p1)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 112272, 28
    AOT_ADRP(x8, L_android_hardware_contexthub_1_0_so_rw_p1)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 112304, 60
    b L_android_hardware_contexthub_1_0_so_stub_70
L_android_hardware_contexthub_1_0_so_ret_70:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 112368, 288
    AOT_ADRP(x8, L_android_hardware_contexthub_1_0_so_rw_p1)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 112660, 28
    AOT_ADRP(x8, L_android_hardware_contexthub_1_0_so_rw_p1)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 112692, 60
    b L_android_hardware_contexthub_1_0_so_stub_71
L_android_hardware_contexthub_1_0_so_ret_71:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 112756, 288
    AOT_ADRP(x8, L_android_hardware_contexthub_1_0_so_rw_p1)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 113048, 28
    AOT_ADRP(x8, L_android_hardware_contexthub_1_0_so_rw_p1)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 113080, 60
    b L_android_hardware_contexthub_1_0_so_stub_72
L_android_hardware_contexthub_1_0_so_ret_72:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 113144, 288
    AOT_ADRP(x8, L_android_hardware_contexthub_1_0_so_rw_p1)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 113436, 28
    AOT_ADRP(x8, L_android_hardware_contexthub_1_0_so_rw_p1)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 113468, 60
    b L_android_hardware_contexthub_1_0_so_stub_73
L_android_hardware_contexthub_1_0_so_ret_73:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 113532, 520
    AOT_ADRP(x8, L_android_hardware_contexthub_1_0_so_rw_p1)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 114056, 184
    AOT_ADRP(x8, L_android_hardware_contexthub_1_0_so_rw_p1)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 114244, 184
    AOT_ADRP(x9, L_android_hardware_contexthub_1_0_so_rw_p1)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 114432, 92
    AOT_ADRP(x8, L_android_hardware_contexthub_1_0_so_rw_p1)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 114528, 456
    b L_android_hardware_contexthub_1_0_so_stub_74
L_android_hardware_contexthub_1_0_so_ret_74:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 114988, 300
    AOT_ADRP(x8, L_android_hardware_contexthub_1_0_so_rw_p1)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 115292, 28
    AOT_ADRP(x8, L_android_hardware_contexthub_1_0_so_rw_p1)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 115324, 60
    b L_android_hardware_contexthub_1_0_so_stub_75
L_android_hardware_contexthub_1_0_so_ret_75:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 115388, 284
    b L_android_hardware_contexthub_1_0_so_stub_76
L_android_hardware_contexthub_1_0_so_ret_76:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 115676, 228
    b L_android_hardware_contexthub_1_0_so_stub_77
L_android_hardware_contexthub_1_0_so_ret_77:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 115908, 12
    AOT_ADRP(x25, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 115924, 120
    AOT_ADRP(x8, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 116048, 212
    AOT_ADRP(x8, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 116264, 176
    b L_android_hardware_contexthub_1_0_so_stub_78
L_android_hardware_contexthub_1_0_so_ret_78:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 116444, 12
    AOT_ADRP(x25, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 116460, 472
    AOT_ADRP(x9, L_android_hardware_contexthub_1_0_so_rw_p2)
    b L_android_hardware_contexthub_1_0_so_stub_79
L_android_hardware_contexthub_1_0_so_ret_79:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 116940, 36
    AOT_ADRP(x8, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 116980, 240
    AOT_ADRP(x9, L_android_hardware_contexthub_1_0_so_rw_p2)
    b L_android_hardware_contexthub_1_0_so_stub_80
L_android_hardware_contexthub_1_0_so_ret_80:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 117228, 156
    b L_android_hardware_contexthub_1_0_so_stub_81
L_android_hardware_contexthub_1_0_so_ret_81:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 117388, 236
    b L_android_hardware_contexthub_1_0_so_stub_82
L_android_hardware_contexthub_1_0_so_ret_82:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 117628, 204
    b L_android_hardware_contexthub_1_0_so_stub_83
L_android_hardware_contexthub_1_0_so_ret_83:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 117836, 192
    b L_android_hardware_contexthub_1_0_so_stub_84
L_android_hardware_contexthub_1_0_so_ret_84:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 118032, 160
    b L_android_hardware_contexthub_1_0_so_stub_85
L_android_hardware_contexthub_1_0_so_ret_85:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 118196, 584
    b L_android_hardware_contexthub_1_0_so_stub_86
L_android_hardware_contexthub_1_0_so_ret_86:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 118784, 268
    AOT_ADRP(x10, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 119056, 124
    b L_android_hardware_contexthub_1_0_so_stub_87
L_android_hardware_contexthub_1_0_so_ret_87:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 119184, 24
    AOT_ADRP(x8, L_android_hardware_contexthub_1_0_so_rw_p2)
    AOT_ADRP(x22, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 119216, 52
    AOT_ADRP(x8, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 119272, 176
    AOT_ADRP(x8, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 119452, 588
    b L_android_hardware_contexthub_1_0_so_stub_88
L_android_hardware_contexthub_1_0_so_ret_88:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 120044, 104
    AOT_ADRP(x8, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 120152, 732
    b L_android_hardware_contexthub_1_0_so_stub_89
L_android_hardware_contexthub_1_0_so_ret_89:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 120888, 112
    AOT_ADRP(x8, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 121004, 772
    b L_android_hardware_contexthub_1_0_so_stub_90
L_android_hardware_contexthub_1_0_so_ret_90:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 121780, 112
    AOT_ADRP(x8, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 121896, 700
    b L_android_hardware_contexthub_1_0_so_stub_91
L_android_hardware_contexthub_1_0_so_ret_91:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 122600, 116
    AOT_ADRP(x8, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 122720, 768
    b L_android_hardware_contexthub_1_0_so_stub_92
L_android_hardware_contexthub_1_0_so_ret_92:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 123492, 108
    AOT_ADRP(x8, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 123604, 980
    b L_android_hardware_contexthub_1_0_so_stub_93
L_android_hardware_contexthub_1_0_so_ret_93:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 124588, 264
    b L_android_hardware_contexthub_1_0_so_stub_94
L_android_hardware_contexthub_1_0_so_ret_94:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 124856, 228
    b L_android_hardware_contexthub_1_0_so_stub_95
L_android_hardware_contexthub_1_0_so_ret_95:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 125088, 260
    b L_android_hardware_contexthub_1_0_so_stub_96
L_android_hardware_contexthub_1_0_so_ret_96:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 125352, 516
    b L_android_hardware_contexthub_1_0_so_stub_97
L_android_hardware_contexthub_1_0_so_ret_97:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 125872, 264
    b L_android_hardware_contexthub_1_0_so_stub_98
L_android_hardware_contexthub_1_0_so_ret_98:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 126140, 564
    b L_android_hardware_contexthub_1_0_so_stub_99
L_android_hardware_contexthub_1_0_so_ret_99:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 126708, 212
    AOT_ADRP(x9, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 126924, 380
    b L_android_hardware_contexthub_1_0_so_stub_100
L_android_hardware_contexthub_1_0_so_ret_100:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 127308, 156
    AOT_ADRP(x8, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 127468, 64
    AOT_ADRP(x8, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 127536, 372
    b L_android_hardware_contexthub_1_0_so_stub_101
L_android_hardware_contexthub_1_0_so_ret_101:
    AOT_ADRP(x9, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 127916, 88
    AOT_ADRP(x0, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 128008, 128
    AOT_ADRP(x1, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 128140, 40
    AOT_ADRP(x1, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 128184, 48
    AOT_ADRP(x1, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 128236, 48
    AOT_ADRP(x1, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 128288, 48
    AOT_ADRP(x1, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 128340, 60
    AOT_ADRP(x1, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 128404, 72
    AOT_ADRP(x9, L_android_hardware_contexthub_1_0_so_rw_p2)
    b L_android_hardware_contexthub_1_0_so_stub_102
L_android_hardware_contexthub_1_0_so_ret_102:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 128484, 648
    AOT_ADRP(x9, L_android_hardware_contexthub_1_0_so_rw_p2)
    b L_android_hardware_contexthub_1_0_so_stub_103
L_android_hardware_contexthub_1_0_so_ret_103:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 129140, 700
    AOT_ADRP(x9, L_android_hardware_contexthub_1_0_so_rw_p2)
    b L_android_hardware_contexthub_1_0_so_stub_104
L_android_hardware_contexthub_1_0_so_ret_104:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 129848, 628
    AOT_ADRP(x9, L_android_hardware_contexthub_1_0_so_rw_p2)
    b L_android_hardware_contexthub_1_0_so_stub_105
L_android_hardware_contexthub_1_0_so_ret_105:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 130484, 696
    AOT_ADRP(x9, L_android_hardware_contexthub_1_0_so_rw_p2)
    b L_android_hardware_contexthub_1_0_so_stub_106
L_android_hardware_contexthub_1_0_so_ret_106:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 131188, 764
    b L_android_hardware_contexthub_1_0_so_stub_107
L_android_hardware_contexthub_1_0_so_ret_107:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 131956, 168
    b L_android_hardware_contexthub_1_0_so_stub_108
L_android_hardware_contexthub_1_0_so_ret_108:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 132128, 912
    b L_android_hardware_contexthub_1_0_so_stub_109
L_android_hardware_contexthub_1_0_so_ret_109:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 133044, 204
    AOT_ADRP(x9, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 133252, 152
    b L_android_hardware_contexthub_1_0_so_stub_110
L_android_hardware_contexthub_1_0_so_ret_110:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 133408, 24
    AOT_ADRP(x8, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 133436, 164
    AOT_ADRP(x8, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 133604, 140
    b L_android_hardware_contexthub_1_0_so_stub_111
L_android_hardware_contexthub_1_0_so_ret_111:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 133748, 200
    AOT_ADRP(x9, L_android_hardware_contexthub_1_0_so_rw_p2)
    b L_android_hardware_contexthub_1_0_so_stub_112
L_android_hardware_contexthub_1_0_so_ret_112:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 133956, 612
    b L_android_hardware_contexthub_1_0_so_stub_113
L_android_hardware_contexthub_1_0_so_ret_113:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 134572, 164
    b L_android_hardware_contexthub_1_0_so_stub_114
L_android_hardware_contexthub_1_0_so_ret_114:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 134740, 272
    AOT_ADRP(x8, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 135016, 160
    AOT_ADRP(x20, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 135180, 324
    b L_android_hardware_contexthub_1_0_so_stub_115
L_android_hardware_contexthub_1_0_so_ret_115:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 135508, 56
    AOT_ADRP(x8, L_android_hardware_contexthub_1_0_so_rw_p1)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 135568, 400
    b L_android_hardware_contexthub_1_0_so_stub_116
L_android_hardware_contexthub_1_0_so_ret_116:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 135972, 608
    b L_android_hardware_contexthub_1_0_so_stub_117
L_android_hardware_contexthub_1_0_so_ret_117:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 136584, 56
    AOT_ADRP(x8, L_android_hardware_contexthub_1_0_so_rw_p1)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 136644, 400
    b L_android_hardware_contexthub_1_0_so_stub_118
L_android_hardware_contexthub_1_0_so_ret_118:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 137048, 56
    AOT_ADRP(x8, L_android_hardware_contexthub_1_0_so_rw_p1)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 137108, 400
    b L_android_hardware_contexthub_1_0_so_stub_119
L_android_hardware_contexthub_1_0_so_ret_119:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 137512, 704
    b L_android_hardware_contexthub_1_0_so_stub_120
L_android_hardware_contexthub_1_0_so_ret_120:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 138220, 532
    b L_android_hardware_contexthub_1_0_so_stub_121
L_android_hardware_contexthub_1_0_so_ret_121:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 138756, 56
    AOT_ADRP(x8, L_android_hardware_contexthub_1_0_so_rw_p1)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 138816, 400
    b L_android_hardware_contexthub_1_0_so_stub_122
L_android_hardware_contexthub_1_0_so_ret_122:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 139220, 124
    AOT_ADRP(x9, L_android_hardware_contexthub_1_0_so_rw_p1)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 139348, 472
    b L_android_hardware_contexthub_1_0_so_stub_123
L_android_hardware_contexthub_1_0_so_ret_123:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 139824, 624
    AOT_ADRP(x8, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 140452, 108
    AOT_ADRP(x8, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 140564, 136
    b L_android_hardware_contexthub_1_0_so_stub_124
L_android_hardware_contexthub_1_0_so_ret_124:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 140704, 556
    b L_android_hardware_contexthub_1_0_so_stub_125
L_android_hardware_contexthub_1_0_so_ret_125:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 141264, 612
    b L_android_hardware_contexthub_1_0_so_stub_126
L_android_hardware_contexthub_1_0_so_ret_126:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 141880, 560
    b L_android_hardware_contexthub_1_0_so_stub_127
L_android_hardware_contexthub_1_0_so_ret_127:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 142444, 620
    b L_android_hardware_contexthub_1_0_so_stub_128
L_android_hardware_contexthub_1_0_so_ret_128:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 143068, 536
    AOT_ADRP(x8, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 143608, 108
    AOT_ADRP(x8, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 143720, 124
    AOT_ADRP(x8, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 143848, 128
    AOT_ADRP(x8, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 143980, 136
    AOT_ADRP(x8, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 144120, 16
    AOT_ADRP(x8, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 144140, 32
    b L_android_hardware_contexthub_1_0_so_stub_129
L_android_hardware_contexthub_1_0_so_ret_129:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 144176, 208
    AOT_ADRP(x8, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 144388, 16
    AOT_ADRP(x8, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 144408, 32
    b L_android_hardware_contexthub_1_0_so_stub_130
L_android_hardware_contexthub_1_0_so_ret_130:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 144444, 208
    b L_android_hardware_contexthub_1_0_so_stub_131
L_android_hardware_contexthub_1_0_so_ret_131:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 144656, 100
    b L_android_hardware_contexthub_1_0_so_stub_132
L_android_hardware_contexthub_1_0_so_ret_132:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 144760, 348
    b L_android_hardware_contexthub_1_0_so_stub_133
L_android_hardware_contexthub_1_0_so_ret_133:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 145112, 328
    b L_android_hardware_contexthub_1_0_so_stub_134
L_android_hardware_contexthub_1_0_so_ret_134:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 145444, 316
    b L_android_hardware_contexthub_1_0_so_stub_135
L_android_hardware_contexthub_1_0_so_ret_135:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 145764, 100
    b L_android_hardware_contexthub_1_0_so_stub_136
L_android_hardware_contexthub_1_0_so_ret_136:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 145868, 96
    b L_android_hardware_contexthub_1_0_so_stub_137
L_android_hardware_contexthub_1_0_so_ret_137:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 145968, 104
    b L_android_hardware_contexthub_1_0_so_stub_138
L_android_hardware_contexthub_1_0_so_ret_138:
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 146076, 88
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 146168, 24
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 146196, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 146212, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 146228, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 146244, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 146260, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 146276, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 146292, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 146308, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 146324, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 146340, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 146356, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 146372, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 146388, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 146404, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 146420, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 146436, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 146452, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 146468, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 146484, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 146500, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 146516, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 146532, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 146548, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 146564, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 146580, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 146596, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 146612, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 146628, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 146644, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 146660, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 146676, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 146692, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 146708, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 146724, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 146740, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 146756, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 146772, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 146788, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 146804, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 146820, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 146836, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 146852, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 146868, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 146884, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 146900, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 146916, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 146932, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 146948, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 146964, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 146980, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 146996, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 147012, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 147028, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 147044, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 147060, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 147076, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 147092, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 147108, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 147124, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 147140, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 147156, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 147172, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 147188, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 147204, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 147220, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 147236, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 147252, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 147268, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 147284, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 147300, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 147316, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 147332, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 147348, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 147364, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 147380, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 147396, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 147412, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 147428, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 147444, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 147460, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 147476, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 147492, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 147508, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 147524, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 147540, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 147556, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 147572, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 147588, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 147604, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 147620, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 147636, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 147652, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 147668, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 147684, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 147700, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 147716, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 147732, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 147748, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 147764, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 147780, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 147796, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 147812, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 147828, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 147844, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 147860, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 147876, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 147892, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 147908, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 147924, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 147940, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 147956, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 147972, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 147988, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 148004, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 148020, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 148036, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 148052, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 148068, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 148084, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 148100, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 148116, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 148132, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 148148, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 148164, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 148180, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 148196, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 148212, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 148228, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 148244, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 148260, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 148276, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 148292, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 148308, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 148324, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 148340, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 148356, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 148372, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 148388, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 148404, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 148420, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 148436, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 148452, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 148468, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 148484, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 148500, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 148516, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 148532, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 148548, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 148564, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 148580, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 148596, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 148612, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 148628, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 148644, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 148660, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 148676, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 148692, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 148708, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 148724, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 148740, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 148756, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 148772, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 148788, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 148804, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 148820, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 148836, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 148852, 12
    AOT_ADRP(x16, L_android_hardware_contexthub_1_0_so_rw_p2)
    .incbin "android_hardware_contexthub_1_0_so.rx.bin", 148868, 12

    .p2align 4
L_android_hardware_contexthub_1_0_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_0
L_android_hardware_contexthub_1_0_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_1
L_android_hardware_contexthub_1_0_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_2
L_android_hardware_contexthub_1_0_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_3
L_android_hardware_contexthub_1_0_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_4
L_android_hardware_contexthub_1_0_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_5
L_android_hardware_contexthub_1_0_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_6
L_android_hardware_contexthub_1_0_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_7
L_android_hardware_contexthub_1_0_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_8
L_android_hardware_contexthub_1_0_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_9
L_android_hardware_contexthub_1_0_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_10
L_android_hardware_contexthub_1_0_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_11
L_android_hardware_contexthub_1_0_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_12
L_android_hardware_contexthub_1_0_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_13
L_android_hardware_contexthub_1_0_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_14
L_android_hardware_contexthub_1_0_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_15
L_android_hardware_contexthub_1_0_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_16
L_android_hardware_contexthub_1_0_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_17
L_android_hardware_contexthub_1_0_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_18
L_android_hardware_contexthub_1_0_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_19
L_android_hardware_contexthub_1_0_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_20
L_android_hardware_contexthub_1_0_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_21
L_android_hardware_contexthub_1_0_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_22
L_android_hardware_contexthub_1_0_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_23
L_android_hardware_contexthub_1_0_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_24
L_android_hardware_contexthub_1_0_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_25
L_android_hardware_contexthub_1_0_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_26
L_android_hardware_contexthub_1_0_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_27
L_android_hardware_contexthub_1_0_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_28
L_android_hardware_contexthub_1_0_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_29
L_android_hardware_contexthub_1_0_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_30
L_android_hardware_contexthub_1_0_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_31
L_android_hardware_contexthub_1_0_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_32
L_android_hardware_contexthub_1_0_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_33
L_android_hardware_contexthub_1_0_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_34
L_android_hardware_contexthub_1_0_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_35
L_android_hardware_contexthub_1_0_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_36
L_android_hardware_contexthub_1_0_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_37
L_android_hardware_contexthub_1_0_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_38
L_android_hardware_contexthub_1_0_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_39
L_android_hardware_contexthub_1_0_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_40
L_android_hardware_contexthub_1_0_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_41
L_android_hardware_contexthub_1_0_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_42
L_android_hardware_contexthub_1_0_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_43
L_android_hardware_contexthub_1_0_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_44
L_android_hardware_contexthub_1_0_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_45
L_android_hardware_contexthub_1_0_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_46
L_android_hardware_contexthub_1_0_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_47
L_android_hardware_contexthub_1_0_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_48
L_android_hardware_contexthub_1_0_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_49
L_android_hardware_contexthub_1_0_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_50
L_android_hardware_contexthub_1_0_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_51
L_android_hardware_contexthub_1_0_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_52
L_android_hardware_contexthub_1_0_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_53
L_android_hardware_contexthub_1_0_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_54
L_android_hardware_contexthub_1_0_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_55
L_android_hardware_contexthub_1_0_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_56
L_android_hardware_contexthub_1_0_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_57
L_android_hardware_contexthub_1_0_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_58
L_android_hardware_contexthub_1_0_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_59
L_android_hardware_contexthub_1_0_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_60
L_android_hardware_contexthub_1_0_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_61
L_android_hardware_contexthub_1_0_so_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_62
L_android_hardware_contexthub_1_0_so_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_63
L_android_hardware_contexthub_1_0_so_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_64
L_android_hardware_contexthub_1_0_so_stub_65:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_65
L_android_hardware_contexthub_1_0_so_stub_66:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_66
L_android_hardware_contexthub_1_0_so_stub_67:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_67
L_android_hardware_contexthub_1_0_so_stub_68:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_68
L_android_hardware_contexthub_1_0_so_stub_69:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_69
L_android_hardware_contexthub_1_0_so_stub_70:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_70
L_android_hardware_contexthub_1_0_so_stub_71:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_71
L_android_hardware_contexthub_1_0_so_stub_72:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_72
L_android_hardware_contexthub_1_0_so_stub_73:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_73
L_android_hardware_contexthub_1_0_so_stub_74:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_74
L_android_hardware_contexthub_1_0_so_stub_75:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_75
L_android_hardware_contexthub_1_0_so_stub_76:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_76
L_android_hardware_contexthub_1_0_so_stub_77:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_77
L_android_hardware_contexthub_1_0_so_stub_78:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_78
L_android_hardware_contexthub_1_0_so_stub_79:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_79
L_android_hardware_contexthub_1_0_so_stub_80:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_80
L_android_hardware_contexthub_1_0_so_stub_81:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_81
L_android_hardware_contexthub_1_0_so_stub_82:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_82
L_android_hardware_contexthub_1_0_so_stub_83:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_83
L_android_hardware_contexthub_1_0_so_stub_84:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_84
L_android_hardware_contexthub_1_0_so_stub_85:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_85
L_android_hardware_contexthub_1_0_so_stub_86:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_86
L_android_hardware_contexthub_1_0_so_stub_87:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_87
L_android_hardware_contexthub_1_0_so_stub_88:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_88
L_android_hardware_contexthub_1_0_so_stub_89:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_89
L_android_hardware_contexthub_1_0_so_stub_90:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_90
L_android_hardware_contexthub_1_0_so_stub_91:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_91
L_android_hardware_contexthub_1_0_so_stub_92:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_92
L_android_hardware_contexthub_1_0_so_stub_93:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_93
L_android_hardware_contexthub_1_0_so_stub_94:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_94
L_android_hardware_contexthub_1_0_so_stub_95:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_95
L_android_hardware_contexthub_1_0_so_stub_96:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_96
L_android_hardware_contexthub_1_0_so_stub_97:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_97
L_android_hardware_contexthub_1_0_so_stub_98:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_98
L_android_hardware_contexthub_1_0_so_stub_99:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_99
L_android_hardware_contexthub_1_0_so_stub_100:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_100
L_android_hardware_contexthub_1_0_so_stub_101:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_101
L_android_hardware_contexthub_1_0_so_stub_102:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_102
L_android_hardware_contexthub_1_0_so_stub_103:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_103
L_android_hardware_contexthub_1_0_so_stub_104:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_104
L_android_hardware_contexthub_1_0_so_stub_105:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_105
L_android_hardware_contexthub_1_0_so_stub_106:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_106
L_android_hardware_contexthub_1_0_so_stub_107:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_107
L_android_hardware_contexthub_1_0_so_stub_108:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_108
L_android_hardware_contexthub_1_0_so_stub_109:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_109
L_android_hardware_contexthub_1_0_so_stub_110:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_110
L_android_hardware_contexthub_1_0_so_stub_111:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_111
L_android_hardware_contexthub_1_0_so_stub_112:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_112
L_android_hardware_contexthub_1_0_so_stub_113:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_113
L_android_hardware_contexthub_1_0_so_stub_114:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_114
L_android_hardware_contexthub_1_0_so_stub_115:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_115
L_android_hardware_contexthub_1_0_so_stub_116:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_116
L_android_hardware_contexthub_1_0_so_stub_117:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_117
L_android_hardware_contexthub_1_0_so_stub_118:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_118
L_android_hardware_contexthub_1_0_so_stub_119:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_119
L_android_hardware_contexthub_1_0_so_stub_120:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_120
L_android_hardware_contexthub_1_0_so_stub_121:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_121
L_android_hardware_contexthub_1_0_so_stub_122:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_122
L_android_hardware_contexthub_1_0_so_stub_123:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_123
L_android_hardware_contexthub_1_0_so_stub_124:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_124
L_android_hardware_contexthub_1_0_so_stub_125:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_125
L_android_hardware_contexthub_1_0_so_stub_126:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_126
L_android_hardware_contexthub_1_0_so_stub_127:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_127
L_android_hardware_contexthub_1_0_so_stub_128:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_128
L_android_hardware_contexthub_1_0_so_stub_129:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_129
L_android_hardware_contexthub_1_0_so_stub_130:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_130
L_android_hardware_contexthub_1_0_so_stub_131:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_131
L_android_hardware_contexthub_1_0_so_stub_132:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_132
L_android_hardware_contexthub_1_0_so_stub_133:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_133
L_android_hardware_contexthub_1_0_so_stub_134:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_134
L_android_hardware_contexthub_1_0_so_stub_135:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_135
L_android_hardware_contexthub_1_0_so_stub_136:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_136
L_android_hardware_contexthub_1_0_so_stub_137:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_137
L_android_hardware_contexthub_1_0_so_stub_138:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_contexthub_1_0_so_ret_138

    .data
    .p2align 14
L_android_hardware_contexthub_1_0_so_rw_p0:
    .incbin "android_hardware_contexthub_1_0_so.rw.bin", 0, 4096
L_android_hardware_contexthub_1_0_so_rw_p1:
    .incbin "android_hardware_contexthub_1_0_so.rw.bin", 4096, 4096
L_android_hardware_contexthub_1_0_so_rw_p2:
    .incbin "android_hardware_contexthub_1_0_so.rw.bin", 8192, 4096
L_android_hardware_contexthub_1_0_so_rw_p3:
    .incbin "android_hardware_contexthub_1_0_so.rw.bin", 12288, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_android_hardware_contexthub_1_0_so_name:
    .asciz "android.hardware.contexthub@1.0.so"
    .p2align 4
L_android_hardware_contexthub_1_0_so_rw_init:
    .incbin "android_hardware_contexthub_1_0_so.rw.bin", 0, 14992

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_android_hardware_contexthub_1_0_so)
CSYM(pll_aot_mod_android_hardware_contexthub_1_0_so):
    .quad L_android_hardware_contexthub_1_0_so_name
    .quad L_android_hardware_contexthub_1_0_so_rx_base
    .quad 0x0
    .quad 0x24590
    .quad L_android_hardware_contexthub_1_0_so_rw_p0 + 0x0
    .quad L_android_hardware_contexthub_1_0_so_rw_init
    .quad 0x25000
    .quad 0x3a90
    .quad 0x3a90
    .quad 0x0
    .quad 0x27268
    .long 0
    .long 139
    .long 307
    .long 0
