// 由 aot_translate.py 自动生成，源 ELF: android.frameworks.displayservice@1.0.so
// rx=162000B rw=18392/18392B svc=0 tls=152 adrp_patched=328
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_android_frameworks_displayservice_1_0_so_rx_base:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 0, 77824
    AOT_ADRP(x0, L_android_frameworks_displayservice_1_0_so_rw_p0)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 77828, 44
    b L_android_frameworks_displayservice_1_0_so_stub_0
L_android_frameworks_displayservice_1_0_so_ret_0:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 77876, 12
    AOT_ADRP(x25, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 77892, 120
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p0)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 78016, 212
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p0)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 78232, 176
    b L_android_frameworks_displayservice_1_0_so_stub_1
L_android_frameworks_displayservice_1_0_so_ret_1:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 78412, 356
    b L_android_frameworks_displayservice_1_0_so_stub_2
L_android_frameworks_displayservice_1_0_so_ret_2:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 78772, 356
    b L_android_frameworks_displayservice_1_0_so_stub_3
L_android_frameworks_displayservice_1_0_so_ret_3:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 79132, 12
    AOT_ADRP(x25, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 79148, 472
    AOT_ADRP(x9, L_android_frameworks_displayservice_1_0_so_rw_p3)
    b L_android_frameworks_displayservice_1_0_so_stub_4
L_android_frameworks_displayservice_1_0_so_ret_4:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 79628, 36
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 79668, 240
    AOT_ADRP(x9, L_android_frameworks_displayservice_1_0_so_rw_p3)
    b L_android_frameworks_displayservice_1_0_so_stub_5
L_android_frameworks_displayservice_1_0_so_ret_5:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 79916, 156
    b L_android_frameworks_displayservice_1_0_so_stub_6
L_android_frameworks_displayservice_1_0_so_ret_6:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 80076, 468
    b L_android_frameworks_displayservice_1_0_so_stub_7
L_android_frameworks_displayservice_1_0_so_ret_7:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 80548, 204
    b L_android_frameworks_displayservice_1_0_so_stub_8
L_android_frameworks_displayservice_1_0_so_ret_8:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 80756, 192
    b L_android_frameworks_displayservice_1_0_so_stub_9
L_android_frameworks_displayservice_1_0_so_ret_9:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 80952, 160
    b L_android_frameworks_displayservice_1_0_so_stub_10
L_android_frameworks_displayservice_1_0_so_ret_10:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 81116, 584
    b L_android_frameworks_displayservice_1_0_so_stub_11
L_android_frameworks_displayservice_1_0_so_ret_11:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 81704, 264
    AOT_ADRP(x10, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 81972, 124
    b L_android_frameworks_displayservice_1_0_so_stub_12
L_android_frameworks_displayservice_1_0_so_ret_12:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 82100, 24
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p3)
    AOT_ADRP(x22, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 82132, 52
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 82188, 172
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 82364, 588
    b L_android_frameworks_displayservice_1_0_so_stub_13
L_android_frameworks_displayservice_1_0_so_ret_13:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 82956, 108
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 83068, 936
    b L_android_frameworks_displayservice_1_0_so_stub_14
L_android_frameworks_displayservice_1_0_so_ret_14:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 84008, 140
    b L_android_frameworks_displayservice_1_0_so_stub_15
L_android_frameworks_displayservice_1_0_so_ret_15:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 84152, 108
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 84264, 848
    b L_android_frameworks_displayservice_1_0_so_stub_16
L_android_frameworks_displayservice_1_0_so_ret_16:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 85116, 104
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 85224, 808
    b L_android_frameworks_displayservice_1_0_so_stub_17
L_android_frameworks_displayservice_1_0_so_ret_17:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 86036, 104
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 86144, 912
    b L_android_frameworks_displayservice_1_0_so_stub_18
L_android_frameworks_displayservice_1_0_so_ret_18:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 87060, 264
    b L_android_frameworks_displayservice_1_0_so_stub_19
L_android_frameworks_displayservice_1_0_so_ret_19:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 87328, 228
    b L_android_frameworks_displayservice_1_0_so_stub_20
L_android_frameworks_displayservice_1_0_so_ret_20:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 87560, 260
    b L_android_frameworks_displayservice_1_0_so_stub_21
L_android_frameworks_displayservice_1_0_so_ret_21:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 87824, 516
    b L_android_frameworks_displayservice_1_0_so_stub_22
L_android_frameworks_displayservice_1_0_so_ret_22:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 88344, 264
    b L_android_frameworks_displayservice_1_0_so_stub_23
L_android_frameworks_displayservice_1_0_so_ret_23:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 88612, 564
    b L_android_frameworks_displayservice_1_0_so_stub_24
L_android_frameworks_displayservice_1_0_so_ret_24:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 89180, 208
    AOT_ADRP(x9, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 89392, 380
    b L_android_frameworks_displayservice_1_0_so_stub_25
L_android_frameworks_displayservice_1_0_so_ret_25:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 89776, 140
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 89920, 76
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 90000, 372
    b L_android_frameworks_displayservice_1_0_so_stub_26
L_android_frameworks_displayservice_1_0_so_ret_26:
    AOT_ADRP(x9, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 90380, 88
    AOT_ADRP(x0, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 90472, 416
    AOT_ADRP(x1, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 90892, 40
    AOT_ADRP(x1, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 90936, 48
    AOT_ADRP(x1, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 90988, 48
    AOT_ADRP(x1, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 91040, 48
    AOT_ADRP(x1, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 91092, 60
    AOT_ADRP(x1, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 91156, 76
    AOT_ADRP(x9, L_android_frameworks_displayservice_1_0_so_rw_p3)
    b L_android_frameworks_displayservice_1_0_so_stub_27
L_android_frameworks_displayservice_1_0_so_ret_27:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 91240, 832
    b L_android_frameworks_displayservice_1_0_so_stub_28
L_android_frameworks_displayservice_1_0_so_ret_28:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 92076, 44
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 92124, 176
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 92304, 176
    AOT_ADRP(x9, L_android_frameworks_displayservice_1_0_so_rw_p3)
    b L_android_frameworks_displayservice_1_0_so_stub_29
L_android_frameworks_displayservice_1_0_so_ret_29:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 92488, 688
    AOT_ADRP(x9, L_android_frameworks_displayservice_1_0_so_rw_p3)
    b L_android_frameworks_displayservice_1_0_so_stub_30
L_android_frameworks_displayservice_1_0_so_ret_30:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 93184, 624
    AOT_ADRP(x9, L_android_frameworks_displayservice_1_0_so_rw_p3)
    b L_android_frameworks_displayservice_1_0_so_stub_31
L_android_frameworks_displayservice_1_0_so_ret_31:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 93816, 628
    b L_android_frameworks_displayservice_1_0_so_stub_32
L_android_frameworks_displayservice_1_0_so_ret_32:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 94448, 168
    b L_android_frameworks_displayservice_1_0_so_stub_33
L_android_frameworks_displayservice_1_0_so_ret_33:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 94620, 792
    b L_android_frameworks_displayservice_1_0_so_stub_34
L_android_frameworks_displayservice_1_0_so_ret_34:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 95416, 200
    AOT_ADRP(x9, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 95620, 152
    b L_android_frameworks_displayservice_1_0_so_stub_35
L_android_frameworks_displayservice_1_0_so_ret_35:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 95776, 24
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 95804, 160
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 95968, 140
    b L_android_frameworks_displayservice_1_0_so_stub_36
L_android_frameworks_displayservice_1_0_so_ret_36:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 96112, 200
    AOT_ADRP(x9, L_android_frameworks_displayservice_1_0_so_rw_p3)
    b L_android_frameworks_displayservice_1_0_so_stub_37
L_android_frameworks_displayservice_1_0_so_ret_37:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 96320, 612
    b L_android_frameworks_displayservice_1_0_so_stub_38
L_android_frameworks_displayservice_1_0_so_ret_38:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 96936, 164
    b L_android_frameworks_displayservice_1_0_so_stub_39
L_android_frameworks_displayservice_1_0_so_ret_39:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 97104, 424
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 97532, 160
    AOT_ADRP(x20, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 97696, 324
    b L_android_frameworks_displayservice_1_0_so_stub_40
L_android_frameworks_displayservice_1_0_so_ret_40:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 98024, 56
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p0)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 98084, 400
    b L_android_frameworks_displayservice_1_0_so_stub_41
L_android_frameworks_displayservice_1_0_so_ret_41:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 98488, 608
    b L_android_frameworks_displayservice_1_0_so_stub_42
L_android_frameworks_displayservice_1_0_so_ret_42:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 99100, 56
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p0)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 99160, 400
    b L_android_frameworks_displayservice_1_0_so_stub_43
L_android_frameworks_displayservice_1_0_so_ret_43:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 99564, 56
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p1)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 99624, 452
    b L_android_frameworks_displayservice_1_0_so_stub_44
L_android_frameworks_displayservice_1_0_so_ret_44:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 100080, 704
    b L_android_frameworks_displayservice_1_0_so_stub_45
L_android_frameworks_displayservice_1_0_so_ret_45:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 100788, 532
    b L_android_frameworks_displayservice_1_0_so_stub_46
L_android_frameworks_displayservice_1_0_so_ret_46:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 101324, 56
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p1)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 101384, 400
    b L_android_frameworks_displayservice_1_0_so_stub_47
L_android_frameworks_displayservice_1_0_so_ret_47:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 101788, 124
    AOT_ADRP(x9, L_android_frameworks_displayservice_1_0_so_rw_p1)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 101916, 472
    b L_android_frameworks_displayservice_1_0_so_stub_48
L_android_frameworks_displayservice_1_0_so_ret_48:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 102392, 624
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 103020, 108
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 103132, 136
    b L_android_frameworks_displayservice_1_0_so_stub_49
L_android_frameworks_displayservice_1_0_so_ret_49:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 103272, 1008
    b L_android_frameworks_displayservice_1_0_so_stub_50
L_android_frameworks_displayservice_1_0_so_ret_50:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 104284, 656
    b L_android_frameworks_displayservice_1_0_so_stub_51
L_android_frameworks_displayservice_1_0_so_ret_51:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 104944, 628
    b L_android_frameworks_displayservice_1_0_so_stub_52
L_android_frameworks_displayservice_1_0_so_ret_52:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 105576, 608
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 106188, 108
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 106300, 124
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 106428, 128
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 106560, 1092
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p0)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 107656, 16
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p0)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 107676, 32
    b L_android_frameworks_displayservice_1_0_so_stub_53
L_android_frameworks_displayservice_1_0_so_ret_53:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 107712, 488
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p0)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 108204, 16
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p0)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 108224, 32
    b L_android_frameworks_displayservice_1_0_so_stub_54
L_android_frameworks_displayservice_1_0_so_ret_54:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 108260, 2744
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p0)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 111008, 28
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p0)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 111040, 60
    b L_android_frameworks_displayservice_1_0_so_stub_55
L_android_frameworks_displayservice_1_0_so_ret_55:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 111104, 288
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p0)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 111396, 28
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p0)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 111428, 60
    b L_android_frameworks_displayservice_1_0_so_stub_56
L_android_frameworks_displayservice_1_0_so_ret_56:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 111492, 288
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p1)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 111784, 28
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p1)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 111816, 60
    b L_android_frameworks_displayservice_1_0_so_stub_57
L_android_frameworks_displayservice_1_0_so_ret_57:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 111880, 288
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p1)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 112172, 28
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p1)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 112204, 60
    b L_android_frameworks_displayservice_1_0_so_stub_58
L_android_frameworks_displayservice_1_0_so_ret_58:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 112268, 520
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p1)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 112792, 184
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p1)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 112980, 184
    AOT_ADRP(x9, L_android_frameworks_displayservice_1_0_so_rw_p1)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 113168, 92
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p1)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 113264, 456
    b L_android_frameworks_displayservice_1_0_so_stub_59
L_android_frameworks_displayservice_1_0_so_ret_59:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 113724, 296
    b L_android_frameworks_displayservice_1_0_so_stub_60
L_android_frameworks_displayservice_1_0_so_ret_60:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 114024, 228
    b L_android_frameworks_displayservice_1_0_so_stub_61
L_android_frameworks_displayservice_1_0_so_ret_61:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 114256, 12
    AOT_ADRP(x25, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 114272, 120
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p1)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 114396, 212
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p1)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 114612, 176
    b L_android_frameworks_displayservice_1_0_so_stub_62
L_android_frameworks_displayservice_1_0_so_ret_62:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 114792, 12
    AOT_ADRP(x25, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 114808, 472
    AOT_ADRP(x9, L_android_frameworks_displayservice_1_0_so_rw_p3)
    b L_android_frameworks_displayservice_1_0_so_stub_63
L_android_frameworks_displayservice_1_0_so_ret_63:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 115288, 36
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 115328, 240
    AOT_ADRP(x9, L_android_frameworks_displayservice_1_0_so_rw_p3)
    b L_android_frameworks_displayservice_1_0_so_stub_64
L_android_frameworks_displayservice_1_0_so_ret_64:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 115576, 156
    b L_android_frameworks_displayservice_1_0_so_stub_65
L_android_frameworks_displayservice_1_0_so_ret_65:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 115736, 236
    b L_android_frameworks_displayservice_1_0_so_stub_66
L_android_frameworks_displayservice_1_0_so_ret_66:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 115976, 204
    b L_android_frameworks_displayservice_1_0_so_stub_67
L_android_frameworks_displayservice_1_0_so_ret_67:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 116184, 192
    b L_android_frameworks_displayservice_1_0_so_stub_68
L_android_frameworks_displayservice_1_0_so_ret_68:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 116380, 160
    b L_android_frameworks_displayservice_1_0_so_stub_69
L_android_frameworks_displayservice_1_0_so_ret_69:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 116544, 584
    b L_android_frameworks_displayservice_1_0_so_stub_70
L_android_frameworks_displayservice_1_0_so_ret_70:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 117132, 260
    AOT_ADRP(x10, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 117396, 124
    b L_android_frameworks_displayservice_1_0_so_stub_71
L_android_frameworks_displayservice_1_0_so_ret_71:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 117524, 24
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p3)
    AOT_ADRP(x22, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 117556, 52
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 117612, 168
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 117784, 588
    b L_android_frameworks_displayservice_1_0_so_stub_72
L_android_frameworks_displayservice_1_0_so_ret_72:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 118376, 100
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 118480, 1012
    b L_android_frameworks_displayservice_1_0_so_stub_73
L_android_frameworks_displayservice_1_0_so_ret_73:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 119496, 44
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 119544, 176
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 119724, 292
    b L_android_frameworks_displayservice_1_0_so_stub_74
L_android_frameworks_displayservice_1_0_so_ret_74:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 120020, 264
    b L_android_frameworks_displayservice_1_0_so_stub_75
L_android_frameworks_displayservice_1_0_so_ret_75:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 120288, 228
    b L_android_frameworks_displayservice_1_0_so_stub_76
L_android_frameworks_displayservice_1_0_so_ret_76:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 120520, 260
    b L_android_frameworks_displayservice_1_0_so_stub_77
L_android_frameworks_displayservice_1_0_so_ret_77:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 120784, 516
    b L_android_frameworks_displayservice_1_0_so_stub_78
L_android_frameworks_displayservice_1_0_so_ret_78:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 121304, 264
    b L_android_frameworks_displayservice_1_0_so_stub_79
L_android_frameworks_displayservice_1_0_so_ret_79:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 121572, 564
    b L_android_frameworks_displayservice_1_0_so_stub_80
L_android_frameworks_displayservice_1_0_so_ret_80:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 122140, 204
    AOT_ADRP(x9, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 122348, 380
    b L_android_frameworks_displayservice_1_0_so_stub_81
L_android_frameworks_displayservice_1_0_so_ret_81:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 122732, 156
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 122892, 56
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 122952, 372
    b L_android_frameworks_displayservice_1_0_so_stub_82
L_android_frameworks_displayservice_1_0_so_ret_82:
    AOT_ADRP(x9, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 123332, 88
    AOT_ADRP(x0, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 123424, 128
    AOT_ADRP(x1, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 123556, 40
    AOT_ADRP(x1, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 123600, 48
    AOT_ADRP(x1, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 123652, 48
    AOT_ADRP(x1, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 123704, 48
    AOT_ADRP(x1, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 123756, 60
    AOT_ADRP(x1, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 123820, 76
    AOT_ADRP(x9, L_android_frameworks_displayservice_1_0_so_rw_p3)
    b L_android_frameworks_displayservice_1_0_so_stub_83
L_android_frameworks_displayservice_1_0_so_ret_83:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 123904, 784
    b L_android_frameworks_displayservice_1_0_so_stub_84
L_android_frameworks_displayservice_1_0_so_ret_84:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 124692, 164
    b L_android_frameworks_displayservice_1_0_so_stub_85
L_android_frameworks_displayservice_1_0_so_ret_85:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 124860, 460
    b L_android_frameworks_displayservice_1_0_so_stub_86
L_android_frameworks_displayservice_1_0_so_ret_86:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 125324, 196
    AOT_ADRP(x9, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 125524, 152
    b L_android_frameworks_displayservice_1_0_so_stub_87
L_android_frameworks_displayservice_1_0_so_ret_87:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 125680, 24
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 125708, 156
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 125868, 140
    b L_android_frameworks_displayservice_1_0_so_stub_88
L_android_frameworks_displayservice_1_0_so_ret_88:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 126012, 200
    AOT_ADRP(x9, L_android_frameworks_displayservice_1_0_so_rw_p3)
    b L_android_frameworks_displayservice_1_0_so_stub_89
L_android_frameworks_displayservice_1_0_so_ret_89:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 126220, 612
    b L_android_frameworks_displayservice_1_0_so_stub_90
L_android_frameworks_displayservice_1_0_so_ret_90:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 126836, 164
    b L_android_frameworks_displayservice_1_0_so_stub_91
L_android_frameworks_displayservice_1_0_so_ret_91:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 127004, 272
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 127280, 160
    AOT_ADRP(x20, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 127444, 324
    b L_android_frameworks_displayservice_1_0_so_stub_92
L_android_frameworks_displayservice_1_0_so_ret_92:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 127772, 56
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p0)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 127832, 400
    b L_android_frameworks_displayservice_1_0_so_stub_93
L_android_frameworks_displayservice_1_0_so_ret_93:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 128236, 608
    b L_android_frameworks_displayservice_1_0_so_stub_94
L_android_frameworks_displayservice_1_0_so_ret_94:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 128848, 56
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p0)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 128908, 400
    b L_android_frameworks_displayservice_1_0_so_stub_95
L_android_frameworks_displayservice_1_0_so_ret_95:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 129312, 56
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p1)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 129372, 400
    b L_android_frameworks_displayservice_1_0_so_stub_96
L_android_frameworks_displayservice_1_0_so_ret_96:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 129776, 704
    b L_android_frameworks_displayservice_1_0_so_stub_97
L_android_frameworks_displayservice_1_0_so_ret_97:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 130484, 532
    b L_android_frameworks_displayservice_1_0_so_stub_98
L_android_frameworks_displayservice_1_0_so_ret_98:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 131020, 56
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p1)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 131080, 400
    b L_android_frameworks_displayservice_1_0_so_stub_99
L_android_frameworks_displayservice_1_0_so_ret_99:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 131484, 124
    AOT_ADRP(x9, L_android_frameworks_displayservice_1_0_so_rw_p1)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 131612, 472
    b L_android_frameworks_displayservice_1_0_so_stub_100
L_android_frameworks_displayservice_1_0_so_ret_100:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 132088, 624
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 132716, 108
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 132828, 136
    b L_android_frameworks_displayservice_1_0_so_stub_101
L_android_frameworks_displayservice_1_0_so_ret_101:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 132968, 1364
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 134336, 108
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 134448, 124
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 134576, 128
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 134708, 136
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p1)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 134848, 16
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p1)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 134868, 32
    b L_android_frameworks_displayservice_1_0_so_stub_102
L_android_frameworks_displayservice_1_0_so_ret_102:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 134904, 208
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p1)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 135116, 16
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p1)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 135136, 32
    b L_android_frameworks_displayservice_1_0_so_stub_103
L_android_frameworks_displayservice_1_0_so_ret_103:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 135172, 212
    b L_android_frameworks_displayservice_1_0_so_stub_104
L_android_frameworks_displayservice_1_0_so_ret_104:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 135388, 228
    b L_android_frameworks_displayservice_1_0_so_stub_105
L_android_frameworks_displayservice_1_0_so_ret_105:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 135620, 12
    AOT_ADRP(x25, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 135636, 120
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p2)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 135760, 212
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p2)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 135976, 176
    b L_android_frameworks_displayservice_1_0_so_stub_106
L_android_frameworks_displayservice_1_0_so_ret_106:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 136156, 12
    AOT_ADRP(x25, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 136172, 472
    AOT_ADRP(x9, L_android_frameworks_displayservice_1_0_so_rw_p3)
    b L_android_frameworks_displayservice_1_0_so_stub_107
L_android_frameworks_displayservice_1_0_so_ret_107:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 136652, 36
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 136692, 240
    AOT_ADRP(x9, L_android_frameworks_displayservice_1_0_so_rw_p3)
    b L_android_frameworks_displayservice_1_0_so_stub_108
L_android_frameworks_displayservice_1_0_so_ret_108:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 136940, 156
    b L_android_frameworks_displayservice_1_0_so_stub_109
L_android_frameworks_displayservice_1_0_so_ret_109:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 137100, 236
    b L_android_frameworks_displayservice_1_0_so_stub_110
L_android_frameworks_displayservice_1_0_so_ret_110:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 137340, 204
    b L_android_frameworks_displayservice_1_0_so_stub_111
L_android_frameworks_displayservice_1_0_so_ret_111:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 137548, 192
    b L_android_frameworks_displayservice_1_0_so_stub_112
L_android_frameworks_displayservice_1_0_so_ret_112:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 137744, 160
    b L_android_frameworks_displayservice_1_0_so_stub_113
L_android_frameworks_displayservice_1_0_so_ret_113:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 137908, 584
    b L_android_frameworks_displayservice_1_0_so_stub_114
L_android_frameworks_displayservice_1_0_so_ret_114:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 138496, 268
    AOT_ADRP(x10, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 138768, 124
    b L_android_frameworks_displayservice_1_0_so_stub_115
L_android_frameworks_displayservice_1_0_so_ret_115:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 138896, 24
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p3)
    AOT_ADRP(x22, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 138928, 52
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 138984, 176
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 139164, 588
    b L_android_frameworks_displayservice_1_0_so_stub_116
L_android_frameworks_displayservice_1_0_so_ret_116:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 139756, 116
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 139876, 716
    b L_android_frameworks_displayservice_1_0_so_stub_117
L_android_frameworks_displayservice_1_0_so_ret_117:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 140596, 116
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 140716, 776
    b L_android_frameworks_displayservice_1_0_so_stub_118
L_android_frameworks_displayservice_1_0_so_ret_118:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 141496, 264
    b L_android_frameworks_displayservice_1_0_so_stub_119
L_android_frameworks_displayservice_1_0_so_ret_119:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 141764, 228
    b L_android_frameworks_displayservice_1_0_so_stub_120
L_android_frameworks_displayservice_1_0_so_ret_120:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 141996, 260
    b L_android_frameworks_displayservice_1_0_so_stub_121
L_android_frameworks_displayservice_1_0_so_ret_121:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 142260, 516
    b L_android_frameworks_displayservice_1_0_so_stub_122
L_android_frameworks_displayservice_1_0_so_ret_122:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 142780, 264
    b L_android_frameworks_displayservice_1_0_so_stub_123
L_android_frameworks_displayservice_1_0_so_ret_123:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 143048, 564
    b L_android_frameworks_displayservice_1_0_so_stub_124
L_android_frameworks_displayservice_1_0_so_ret_124:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 143616, 212
    AOT_ADRP(x9, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 143832, 380
    b L_android_frameworks_displayservice_1_0_so_stub_125
L_android_frameworks_displayservice_1_0_so_ret_125:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 144216, 164
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 144384, 56
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 144444, 372
    b L_android_frameworks_displayservice_1_0_so_stub_126
L_android_frameworks_displayservice_1_0_so_ret_126:
    AOT_ADRP(x9, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 144824, 88
    AOT_ADRP(x0, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 144916, 128
    AOT_ADRP(x1, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 145048, 40
    AOT_ADRP(x1, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 145092, 48
    AOT_ADRP(x1, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 145144, 48
    AOT_ADRP(x1, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 145196, 48
    AOT_ADRP(x1, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 145248, 60
    AOT_ADRP(x1, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 145312, 72
    AOT_ADRP(x9, L_android_frameworks_displayservice_1_0_so_rw_p3)
    b L_android_frameworks_displayservice_1_0_so_stub_127
L_android_frameworks_displayservice_1_0_so_ret_127:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 145392, 696
    AOT_ADRP(x9, L_android_frameworks_displayservice_1_0_so_rw_p3)
    b L_android_frameworks_displayservice_1_0_so_stub_128
L_android_frameworks_displayservice_1_0_so_ret_128:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 146096, 704
    b L_android_frameworks_displayservice_1_0_so_stub_129
L_android_frameworks_displayservice_1_0_so_ret_129:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 146804, 164
    b L_android_frameworks_displayservice_1_0_so_stub_130
L_android_frameworks_displayservice_1_0_so_ret_130:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 146972, 564
    b L_android_frameworks_displayservice_1_0_so_stub_131
L_android_frameworks_displayservice_1_0_so_ret_131:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 147540, 204
    AOT_ADRP(x9, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 147748, 152
    b L_android_frameworks_displayservice_1_0_so_stub_132
L_android_frameworks_displayservice_1_0_so_ret_132:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 147904, 24
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 147932, 164
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 148100, 140
    b L_android_frameworks_displayservice_1_0_so_stub_133
L_android_frameworks_displayservice_1_0_so_ret_133:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 148244, 200
    AOT_ADRP(x9, L_android_frameworks_displayservice_1_0_so_rw_p3)
    b L_android_frameworks_displayservice_1_0_so_stub_134
L_android_frameworks_displayservice_1_0_so_ret_134:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 148452, 612
    b L_android_frameworks_displayservice_1_0_so_stub_135
L_android_frameworks_displayservice_1_0_so_ret_135:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 149068, 164
    b L_android_frameworks_displayservice_1_0_so_stub_136
L_android_frameworks_displayservice_1_0_so_ret_136:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 149236, 272
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 149512, 160
    AOT_ADRP(x20, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 149676, 324
    b L_android_frameworks_displayservice_1_0_so_stub_137
L_android_frameworks_displayservice_1_0_so_ret_137:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 150004, 56
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p0)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 150064, 400
    b L_android_frameworks_displayservice_1_0_so_stub_138
L_android_frameworks_displayservice_1_0_so_ret_138:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 150468, 608
    b L_android_frameworks_displayservice_1_0_so_stub_139
L_android_frameworks_displayservice_1_0_so_ret_139:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 151080, 56
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p0)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 151140, 400
    b L_android_frameworks_displayservice_1_0_so_stub_140
L_android_frameworks_displayservice_1_0_so_ret_140:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 151544, 56
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p1)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 151604, 400
    b L_android_frameworks_displayservice_1_0_so_stub_141
L_android_frameworks_displayservice_1_0_so_ret_141:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 152008, 704
    b L_android_frameworks_displayservice_1_0_so_stub_142
L_android_frameworks_displayservice_1_0_so_ret_142:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 152716, 532
    b L_android_frameworks_displayservice_1_0_so_stub_143
L_android_frameworks_displayservice_1_0_so_ret_143:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 153252, 56
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p1)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 153312, 400
    b L_android_frameworks_displayservice_1_0_so_stub_144
L_android_frameworks_displayservice_1_0_so_ret_144:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 153716, 124
    AOT_ADRP(x9, L_android_frameworks_displayservice_1_0_so_rw_p1)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 153844, 472
    b L_android_frameworks_displayservice_1_0_so_stub_145
L_android_frameworks_displayservice_1_0_so_ret_145:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 154320, 624
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 154948, 108
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 155060, 136
    b L_android_frameworks_displayservice_1_0_so_stub_146
L_android_frameworks_displayservice_1_0_so_ret_146:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 155200, 148
    AOT_ADRP(x9, L_android_frameworks_displayservice_1_0_so_rw_p2)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 155352, 560
    b L_android_frameworks_displayservice_1_0_so_stub_147
L_android_frameworks_displayservice_1_0_so_ret_147:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 155916, 148
    AOT_ADRP(x9, L_android_frameworks_displayservice_1_0_so_rw_p2)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 156068, 540
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 156612, 108
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 156724, 124
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 156852, 128
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 156984, 136
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p2)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 157124, 16
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p2)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 157144, 32
    b L_android_frameworks_displayservice_1_0_so_stub_148
L_android_frameworks_displayservice_1_0_so_ret_148:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 157180, 208
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p2)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 157392, 16
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p2)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 157412, 32
    b L_android_frameworks_displayservice_1_0_so_stub_149
L_android_frameworks_displayservice_1_0_so_ret_149:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 157448, 208
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p2)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 157660, 184
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p2)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 157848, 184
    AOT_ADRP(x9, L_android_frameworks_displayservice_1_0_so_rw_p2)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 158036, 108
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p2)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 158148, 132
    b L_android_frameworks_displayservice_1_0_so_stub_150
L_android_frameworks_displayservice_1_0_so_ret_150:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 158284, 300
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p2)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 158588, 184
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p2)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 158776, 184
    AOT_ADRP(x9, L_android_frameworks_displayservice_1_0_so_rw_p2)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 158964, 108
    AOT_ADRP(x8, L_android_frameworks_displayservice_1_0_so_rw_p2)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 159076, 132
    b L_android_frameworks_displayservice_1_0_so_stub_151
L_android_frameworks_displayservice_1_0_so_ret_151:
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 159212, 296
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 159512, 24
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 159540, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 159556, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 159572, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 159588, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 159604, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 159620, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 159636, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 159652, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 159668, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 159684, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 159700, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 159716, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 159732, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 159748, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 159764, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 159780, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 159796, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 159812, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 159828, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 159844, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 159860, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 159876, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 159892, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 159908, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 159924, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 159940, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 159956, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 159972, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 159988, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 160004, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 160020, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 160036, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 160052, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 160068, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 160084, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 160100, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 160116, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 160132, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 160148, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 160164, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 160180, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 160196, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 160212, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 160228, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 160244, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 160260, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 160276, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 160292, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 160308, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 160324, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 160340, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 160356, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 160372, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 160388, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 160404, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 160420, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 160436, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 160452, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 160468, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 160484, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 160500, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 160516, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 160532, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 160548, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 160564, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 160580, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 160596, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 160612, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 160628, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 160644, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 160660, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 160676, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 160692, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 160708, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 160724, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 160740, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 160756, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 160772, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 160788, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 160804, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 160820, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 160836, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 160852, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 160868, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 160884, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 160900, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 160916, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 160932, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 160948, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 160964, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 160980, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 160996, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 161012, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 161028, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 161044, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 161060, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 161076, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 161092, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 161108, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 161124, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 161140, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 161156, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 161172, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 161188, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 161204, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 161220, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 161236, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 161252, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 161268, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 161284, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 161300, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 161316, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 161332, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 161348, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 161364, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 161380, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 161396, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 161412, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 161428, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 161444, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 161460, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 161476, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 161492, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 161508, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 161524, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 161540, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 161556, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 161572, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 161588, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 161604, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 161620, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 161636, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 161652, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 161668, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 161684, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 161700, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 161716, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 161732, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 161748, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 161764, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 161780, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 161796, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 161812, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 161828, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 161844, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 161860, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 161876, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 161892, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 161908, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 161924, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 161940, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 161956, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 161972, 12
    AOT_ADRP(x16, L_android_frameworks_displayservice_1_0_so_rw_p3)
    .incbin "android_frameworks_displayservice_1_0_so.rx.bin", 161988, 12

    .p2align 4
L_android_frameworks_displayservice_1_0_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_0
L_android_frameworks_displayservice_1_0_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_1
L_android_frameworks_displayservice_1_0_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_2
L_android_frameworks_displayservice_1_0_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_3
L_android_frameworks_displayservice_1_0_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_4
L_android_frameworks_displayservice_1_0_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_5
L_android_frameworks_displayservice_1_0_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_6
L_android_frameworks_displayservice_1_0_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_7
L_android_frameworks_displayservice_1_0_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_8
L_android_frameworks_displayservice_1_0_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_9
L_android_frameworks_displayservice_1_0_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_10
L_android_frameworks_displayservice_1_0_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_11
L_android_frameworks_displayservice_1_0_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_12
L_android_frameworks_displayservice_1_0_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_13
L_android_frameworks_displayservice_1_0_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_14
L_android_frameworks_displayservice_1_0_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_15
L_android_frameworks_displayservice_1_0_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_16
L_android_frameworks_displayservice_1_0_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_17
L_android_frameworks_displayservice_1_0_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_18
L_android_frameworks_displayservice_1_0_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_19
L_android_frameworks_displayservice_1_0_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_20
L_android_frameworks_displayservice_1_0_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_21
L_android_frameworks_displayservice_1_0_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_22
L_android_frameworks_displayservice_1_0_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_23
L_android_frameworks_displayservice_1_0_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_24
L_android_frameworks_displayservice_1_0_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_25
L_android_frameworks_displayservice_1_0_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_26
L_android_frameworks_displayservice_1_0_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_27
L_android_frameworks_displayservice_1_0_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_28
L_android_frameworks_displayservice_1_0_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_29
L_android_frameworks_displayservice_1_0_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_30
L_android_frameworks_displayservice_1_0_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_31
L_android_frameworks_displayservice_1_0_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_32
L_android_frameworks_displayservice_1_0_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_33
L_android_frameworks_displayservice_1_0_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_34
L_android_frameworks_displayservice_1_0_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_35
L_android_frameworks_displayservice_1_0_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_36
L_android_frameworks_displayservice_1_0_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_37
L_android_frameworks_displayservice_1_0_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_38
L_android_frameworks_displayservice_1_0_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_39
L_android_frameworks_displayservice_1_0_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_40
L_android_frameworks_displayservice_1_0_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_41
L_android_frameworks_displayservice_1_0_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_42
L_android_frameworks_displayservice_1_0_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_43
L_android_frameworks_displayservice_1_0_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_44
L_android_frameworks_displayservice_1_0_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_45
L_android_frameworks_displayservice_1_0_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_46
L_android_frameworks_displayservice_1_0_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_47
L_android_frameworks_displayservice_1_0_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_48
L_android_frameworks_displayservice_1_0_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_49
L_android_frameworks_displayservice_1_0_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_50
L_android_frameworks_displayservice_1_0_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_51
L_android_frameworks_displayservice_1_0_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_52
L_android_frameworks_displayservice_1_0_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_53
L_android_frameworks_displayservice_1_0_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_54
L_android_frameworks_displayservice_1_0_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_55
L_android_frameworks_displayservice_1_0_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_56
L_android_frameworks_displayservice_1_0_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_57
L_android_frameworks_displayservice_1_0_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_58
L_android_frameworks_displayservice_1_0_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_59
L_android_frameworks_displayservice_1_0_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_60
L_android_frameworks_displayservice_1_0_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_61
L_android_frameworks_displayservice_1_0_so_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_62
L_android_frameworks_displayservice_1_0_so_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_63
L_android_frameworks_displayservice_1_0_so_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_64
L_android_frameworks_displayservice_1_0_so_stub_65:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_65
L_android_frameworks_displayservice_1_0_so_stub_66:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_66
L_android_frameworks_displayservice_1_0_so_stub_67:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_67
L_android_frameworks_displayservice_1_0_so_stub_68:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_68
L_android_frameworks_displayservice_1_0_so_stub_69:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_69
L_android_frameworks_displayservice_1_0_so_stub_70:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_70
L_android_frameworks_displayservice_1_0_so_stub_71:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_71
L_android_frameworks_displayservice_1_0_so_stub_72:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_72
L_android_frameworks_displayservice_1_0_so_stub_73:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_73
L_android_frameworks_displayservice_1_0_so_stub_74:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_74
L_android_frameworks_displayservice_1_0_so_stub_75:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_75
L_android_frameworks_displayservice_1_0_so_stub_76:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_76
L_android_frameworks_displayservice_1_0_so_stub_77:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_77
L_android_frameworks_displayservice_1_0_so_stub_78:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_78
L_android_frameworks_displayservice_1_0_so_stub_79:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_79
L_android_frameworks_displayservice_1_0_so_stub_80:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_80
L_android_frameworks_displayservice_1_0_so_stub_81:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_81
L_android_frameworks_displayservice_1_0_so_stub_82:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_82
L_android_frameworks_displayservice_1_0_so_stub_83:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_83
L_android_frameworks_displayservice_1_0_so_stub_84:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_84
L_android_frameworks_displayservice_1_0_so_stub_85:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_85
L_android_frameworks_displayservice_1_0_so_stub_86:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_86
L_android_frameworks_displayservice_1_0_so_stub_87:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_87
L_android_frameworks_displayservice_1_0_so_stub_88:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_88
L_android_frameworks_displayservice_1_0_so_stub_89:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_89
L_android_frameworks_displayservice_1_0_so_stub_90:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_90
L_android_frameworks_displayservice_1_0_so_stub_91:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_91
L_android_frameworks_displayservice_1_0_so_stub_92:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_92
L_android_frameworks_displayservice_1_0_so_stub_93:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_93
L_android_frameworks_displayservice_1_0_so_stub_94:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_94
L_android_frameworks_displayservice_1_0_so_stub_95:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_95
L_android_frameworks_displayservice_1_0_so_stub_96:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_96
L_android_frameworks_displayservice_1_0_so_stub_97:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_97
L_android_frameworks_displayservice_1_0_so_stub_98:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_98
L_android_frameworks_displayservice_1_0_so_stub_99:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_99
L_android_frameworks_displayservice_1_0_so_stub_100:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_100
L_android_frameworks_displayservice_1_0_so_stub_101:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_101
L_android_frameworks_displayservice_1_0_so_stub_102:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_102
L_android_frameworks_displayservice_1_0_so_stub_103:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_103
L_android_frameworks_displayservice_1_0_so_stub_104:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_104
L_android_frameworks_displayservice_1_0_so_stub_105:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_105
L_android_frameworks_displayservice_1_0_so_stub_106:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_106
L_android_frameworks_displayservice_1_0_so_stub_107:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_107
L_android_frameworks_displayservice_1_0_so_stub_108:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_108
L_android_frameworks_displayservice_1_0_so_stub_109:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_109
L_android_frameworks_displayservice_1_0_so_stub_110:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_110
L_android_frameworks_displayservice_1_0_so_stub_111:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_111
L_android_frameworks_displayservice_1_0_so_stub_112:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_112
L_android_frameworks_displayservice_1_0_so_stub_113:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_113
L_android_frameworks_displayservice_1_0_so_stub_114:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_114
L_android_frameworks_displayservice_1_0_so_stub_115:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_115
L_android_frameworks_displayservice_1_0_so_stub_116:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_116
L_android_frameworks_displayservice_1_0_so_stub_117:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_117
L_android_frameworks_displayservice_1_0_so_stub_118:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_118
L_android_frameworks_displayservice_1_0_so_stub_119:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_119
L_android_frameworks_displayservice_1_0_so_stub_120:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_120
L_android_frameworks_displayservice_1_0_so_stub_121:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_121
L_android_frameworks_displayservice_1_0_so_stub_122:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_122
L_android_frameworks_displayservice_1_0_so_stub_123:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_123
L_android_frameworks_displayservice_1_0_so_stub_124:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_124
L_android_frameworks_displayservice_1_0_so_stub_125:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_125
L_android_frameworks_displayservice_1_0_so_stub_126:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_126
L_android_frameworks_displayservice_1_0_so_stub_127:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_127
L_android_frameworks_displayservice_1_0_so_stub_128:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_128
L_android_frameworks_displayservice_1_0_so_stub_129:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_129
L_android_frameworks_displayservice_1_0_so_stub_130:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_130
L_android_frameworks_displayservice_1_0_so_stub_131:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_131
L_android_frameworks_displayservice_1_0_so_stub_132:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_132
L_android_frameworks_displayservice_1_0_so_stub_133:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_133
L_android_frameworks_displayservice_1_0_so_stub_134:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_134
L_android_frameworks_displayservice_1_0_so_stub_135:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_135
L_android_frameworks_displayservice_1_0_so_stub_136:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_136
L_android_frameworks_displayservice_1_0_so_stub_137:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_137
L_android_frameworks_displayservice_1_0_so_stub_138:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_138
L_android_frameworks_displayservice_1_0_so_stub_139:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_139
L_android_frameworks_displayservice_1_0_so_stub_140:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_140
L_android_frameworks_displayservice_1_0_so_stub_141:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_141
L_android_frameworks_displayservice_1_0_so_stub_142:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_142
L_android_frameworks_displayservice_1_0_so_stub_143:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_143
L_android_frameworks_displayservice_1_0_so_stub_144:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_144
L_android_frameworks_displayservice_1_0_so_stub_145:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_145
L_android_frameworks_displayservice_1_0_so_stub_146:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_146
L_android_frameworks_displayservice_1_0_so_stub_147:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_147
L_android_frameworks_displayservice_1_0_so_stub_148:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_148
L_android_frameworks_displayservice_1_0_so_stub_149:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_149
L_android_frameworks_displayservice_1_0_so_stub_150:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_150
L_android_frameworks_displayservice_1_0_so_stub_151:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_displayservice_1_0_so_ret_151

    .data
    .p2align 14
L_android_frameworks_displayservice_1_0_so_rw_p0:
    .incbin "android_frameworks_displayservice_1_0_so.rw.bin", 0, 4096
L_android_frameworks_displayservice_1_0_so_rw_p1:
    .incbin "android_frameworks_displayservice_1_0_so.rw.bin", 4096, 4096
L_android_frameworks_displayservice_1_0_so_rw_p2:
    .incbin "android_frameworks_displayservice_1_0_so.rw.bin", 8192, 4096
L_android_frameworks_displayservice_1_0_so_rw_p3:
    .incbin "android_frameworks_displayservice_1_0_so.rw.bin", 12288, 4096
L_android_frameworks_displayservice_1_0_so_rw_p4:
    .incbin "android_frameworks_displayservice_1_0_so.rw.bin", 16384, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_android_frameworks_displayservice_1_0_so_name:
    .asciz "android.frameworks.displayservice@1.0.so"
    .p2align 4
L_android_frameworks_displayservice_1_0_so_rw_init:
    .incbin "android_frameworks_displayservice_1_0_so.rw.bin", 0, 18392

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_android_frameworks_displayservice_1_0_so)
CSYM(pll_aot_mod_android_frameworks_displayservice_1_0_so):
    .quad L_android_frameworks_displayservice_1_0_so_name
    .quad L_android_frameworks_displayservice_1_0_so_rx_base
    .quad 0x0
    .quad 0x278d0
    .quad L_android_frameworks_displayservice_1_0_so_rw_p0 + 0x0
    .quad L_android_frameworks_displayservice_1_0_so_rw_init
    .quad 0x28000
    .quad 0x47d8
    .quad 0x47d8
    .quad 0x0
    .quad 0x2afd0
    .long 0
    .long 152
    .long 328
    .long 0
