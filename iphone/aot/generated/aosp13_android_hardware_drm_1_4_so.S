// 由 aot_translate.py 自动生成，源 ELF: android.hardware.drm@1.4.so
// rx=341088B rw=37624/37624B svc=0 tls=339 adrp_patched=616
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_android_hardware_drm_1_4_so_rx_base:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 0, 163840
    AOT_ADRP(x0, L_android_hardware_drm_1_4_so_rw_p0)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 163844, 44
    b L_android_hardware_drm_1_4_so_stub_0
L_android_hardware_drm_1_4_so_ret_0:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 163892, 12
    AOT_ADRP(x25, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 163908, 120
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p1)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 164032, 212
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p1)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 164248, 176
    b L_android_hardware_drm_1_4_so_stub_1
L_android_hardware_drm_1_4_so_ret_1:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 164428, 356
    b L_android_hardware_drm_1_4_so_stub_2
L_android_hardware_drm_1_4_so_ret_2:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 164788, 356
    b L_android_hardware_drm_1_4_so_stub_3
L_android_hardware_drm_1_4_so_ret_3:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 165148, 12
    AOT_ADRP(x25, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 165164, 472
    AOT_ADRP(x9, L_android_hardware_drm_1_4_so_rw_p7)
    b L_android_hardware_drm_1_4_so_stub_4
L_android_hardware_drm_1_4_so_ret_4:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 165644, 36
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 165684, 16
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 165704, 16
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 165724, 16
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 165744, 16
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 165764, 272
    AOT_ADRP(x9, L_android_hardware_drm_1_4_so_rw_p7)
    b L_android_hardware_drm_1_4_so_stub_5
L_android_hardware_drm_1_4_so_ret_5:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 166044, 148
    b L_android_hardware_drm_1_4_so_stub_6
L_android_hardware_drm_1_4_so_ret_6:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 166196, 556
    b L_android_hardware_drm_1_4_so_stub_7
L_android_hardware_drm_1_4_so_ret_7:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 166756, 204
    b L_android_hardware_drm_1_4_so_stub_8
L_android_hardware_drm_1_4_so_ret_8:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 166964, 192
    b L_android_hardware_drm_1_4_so_stub_9
L_android_hardware_drm_1_4_so_ret_9:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 167160, 160
    b L_android_hardware_drm_1_4_so_stub_10
L_android_hardware_drm_1_4_so_ret_10:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 167324, 584
    b L_android_hardware_drm_1_4_so_stub_11
L_android_hardware_drm_1_4_so_ret_11:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 167912, 160
    b L_android_hardware_drm_1_4_so_stub_12
L_android_hardware_drm_1_4_so_ret_12:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 168076, 584
    b L_android_hardware_drm_1_4_so_stub_13
L_android_hardware_drm_1_4_so_ret_13:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 168664, 160
    b L_android_hardware_drm_1_4_so_stub_14
L_android_hardware_drm_1_4_so_ret_14:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 168828, 584
    b L_android_hardware_drm_1_4_so_stub_15
L_android_hardware_drm_1_4_so_ret_15:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 169416, 160
    b L_android_hardware_drm_1_4_so_stub_16
L_android_hardware_drm_1_4_so_ret_16:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 169580, 584
    b L_android_hardware_drm_1_4_so_stub_17
L_android_hardware_drm_1_4_so_ret_17:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 170168, 160
    b L_android_hardware_drm_1_4_so_stub_18
L_android_hardware_drm_1_4_so_ret_18:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 170332, 584
    b L_android_hardware_drm_1_4_so_stub_19
L_android_hardware_drm_1_4_so_ret_19:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 170920, 348
    AOT_ADRP(x10, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 171272, 124
    b L_android_hardware_drm_1_4_so_stub_20
L_android_hardware_drm_1_4_so_ret_20:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 171400, 24
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    AOT_ADRP(x22, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 171432, 52
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 171488, 176
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 171668, 612
    b L_android_hardware_drm_1_4_so_stub_21
L_android_hardware_drm_1_4_so_ret_21:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 172284, 248
    b L_android_hardware_drm_1_4_so_stub_22
L_android_hardware_drm_1_4_so_ret_22:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 172536, 264
    b L_android_hardware_drm_1_4_so_stub_23
L_android_hardware_drm_1_4_so_ret_23:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 172804, 228
    b L_android_hardware_drm_1_4_so_stub_24
L_android_hardware_drm_1_4_so_ret_24:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 173036, 260
    b L_android_hardware_drm_1_4_so_stub_25
L_android_hardware_drm_1_4_so_ret_25:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 173300, 516
    b L_android_hardware_drm_1_4_so_stub_26
L_android_hardware_drm_1_4_so_ret_26:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 173820, 264
    b L_android_hardware_drm_1_4_so_stub_27
L_android_hardware_drm_1_4_so_ret_27:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 174088, 564
    b L_android_hardware_drm_1_4_so_stub_28
L_android_hardware_drm_1_4_so_ret_28:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 174656, 212
    AOT_ADRP(x9, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 174872, 380
    b L_android_hardware_drm_1_4_so_stub_29
L_android_hardware_drm_1_4_so_ret_29:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 175256, 164
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 175424, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 175484, 372
    b L_android_hardware_drm_1_4_so_stub_30
L_android_hardware_drm_1_4_so_ret_30:
    AOT_ADRP(x9, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 175864, 88
    AOT_ADRP(x0, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 175956, 416
    AOT_ADRP(x1, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 176376, 40
    AOT_ADRP(x1, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 176420, 48
    AOT_ADRP(x1, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 176472, 48
    AOT_ADRP(x1, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 176524, 48
    AOT_ADRP(x1, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 176576, 60
    AOT_ADRP(x1, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 176640, 80
    b L_android_hardware_drm_1_4_so_stub_31
L_android_hardware_drm_1_4_so_ret_31:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 176724, 164
    b L_android_hardware_drm_1_4_so_stub_32
L_android_hardware_drm_1_4_so_ret_32:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 176892, 568
    b L_android_hardware_drm_1_4_so_stub_33
L_android_hardware_drm_1_4_so_ret_33:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 177464, 284
    AOT_ADRP(x9, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 177752, 152
    b L_android_hardware_drm_1_4_so_stub_34
L_android_hardware_drm_1_4_so_ret_34:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 177908, 24
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 177936, 164
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 178104, 140
    b L_android_hardware_drm_1_4_so_stub_35
L_android_hardware_drm_1_4_so_ret_35:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 178248, 200
    AOT_ADRP(x9, L_android_hardware_drm_1_4_so_rw_p7)
    b L_android_hardware_drm_1_4_so_stub_36
L_android_hardware_drm_1_4_so_ret_36:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 178456, 612
    b L_android_hardware_drm_1_4_so_stub_37
L_android_hardware_drm_1_4_so_ret_37:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 179072, 164
    b L_android_hardware_drm_1_4_so_stub_38
L_android_hardware_drm_1_4_so_ret_38:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 179240, 424
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 179668, 160
    AOT_ADRP(x20, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 179832, 324
    b L_android_hardware_drm_1_4_so_stub_39
L_android_hardware_drm_1_4_so_ret_39:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 180160, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p1)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 180220, 400
    b L_android_hardware_drm_1_4_so_stub_40
L_android_hardware_drm_1_4_so_ret_40:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 180624, 608
    b L_android_hardware_drm_1_4_so_stub_41
L_android_hardware_drm_1_4_so_ret_41:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 181236, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p1)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 181296, 400
    b L_android_hardware_drm_1_4_so_stub_42
L_android_hardware_drm_1_4_so_ret_42:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 181700, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p1)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 181760, 452
    b L_android_hardware_drm_1_4_so_stub_43
L_android_hardware_drm_1_4_so_ret_43:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 182216, 704
    b L_android_hardware_drm_1_4_so_stub_44
L_android_hardware_drm_1_4_so_ret_44:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 182924, 532
    b L_android_hardware_drm_1_4_so_stub_45
L_android_hardware_drm_1_4_so_ret_45:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 183460, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p1)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 183520, 400
    b L_android_hardware_drm_1_4_so_stub_46
L_android_hardware_drm_1_4_so_ret_46:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 183924, 124
    AOT_ADRP(x9, L_android_hardware_drm_1_4_so_rw_p1)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 184052, 472
    b L_android_hardware_drm_1_4_so_stub_47
L_android_hardware_drm_1_4_so_ret_47:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 184528, 624
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 185156, 108
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 185268, 136
    b L_android_hardware_drm_1_4_so_stub_48
L_android_hardware_drm_1_4_so_ret_48:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 185408, 644
    b L_android_hardware_drm_1_4_so_stub_49
L_android_hardware_drm_1_4_so_ret_49:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 186056, 68
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p1)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 186128, 444
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 186576, 108
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 186688, 124
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 186816, 128
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 186948, 848
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p1)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 187800, 16
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p1)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 187820, 36
    b L_android_hardware_drm_1_4_so_stub_50
L_android_hardware_drm_1_4_so_ret_50:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 187860, 488
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p1)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 188352, 16
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p1)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 188372, 32
    b L_android_hardware_drm_1_4_so_stub_51
L_android_hardware_drm_1_4_so_ret_51:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 188408, 2736
    b L_android_hardware_drm_1_4_so_stub_52
L_android_hardware_drm_1_4_so_ret_52:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 191148, 132
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p1)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 191284, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p1)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 191316, 60
    b L_android_hardware_drm_1_4_so_stub_53
L_android_hardware_drm_1_4_so_ret_53:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 191380, 528
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p1)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 191912, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p1)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 191944, 60
    b L_android_hardware_drm_1_4_so_stub_54
L_android_hardware_drm_1_4_so_ret_54:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 192008, 288
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p1)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 192300, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p1)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 192332, 60
    b L_android_hardware_drm_1_4_so_stub_55
L_android_hardware_drm_1_4_so_ret_55:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 192396, 288
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p1)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 192688, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p1)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 192720, 60
    b L_android_hardware_drm_1_4_so_stub_56
L_android_hardware_drm_1_4_so_ret_56:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 192784, 520
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p1)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 193308, 184
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p1)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 193496, 184
    AOT_ADRP(x9, L_android_hardware_drm_1_4_so_rw_p1)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 193684, 92
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p1)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 193780, 456
    b L_android_hardware_drm_1_4_so_stub_57
L_android_hardware_drm_1_4_so_ret_57:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 194240, 300
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p1)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 194544, 36
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p1)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 194584, 68
    b L_android_hardware_drm_1_4_so_stub_58
L_android_hardware_drm_1_4_so_ret_58:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 194656, 692
    b L_android_hardware_drm_1_4_so_stub_59
L_android_hardware_drm_1_4_so_ret_59:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 195352, 228
    b L_android_hardware_drm_1_4_so_stub_60
L_android_hardware_drm_1_4_so_ret_60:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 195584, 12
    AOT_ADRP(x25, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 195600, 120
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p2)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 195724, 212
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p2)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 195940, 176
    b L_android_hardware_drm_1_4_so_stub_61
L_android_hardware_drm_1_4_so_ret_61:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 196120, 12
    AOT_ADRP(x25, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 196136, 472
    AOT_ADRP(x9, L_android_hardware_drm_1_4_so_rw_p7)
    b L_android_hardware_drm_1_4_so_stub_62
L_android_hardware_drm_1_4_so_ret_62:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 196616, 36
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 196656, 16
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 196676, 16
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 196696, 256
    AOT_ADRP(x9, L_android_hardware_drm_1_4_so_rw_p7)
    b L_android_hardware_drm_1_4_so_stub_63
L_android_hardware_drm_1_4_so_ret_63:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 196960, 140
    b L_android_hardware_drm_1_4_so_stub_64
L_android_hardware_drm_1_4_so_ret_64:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 197104, 292
    b L_android_hardware_drm_1_4_so_stub_65
L_android_hardware_drm_1_4_so_ret_65:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 197400, 204
    b L_android_hardware_drm_1_4_so_stub_66
L_android_hardware_drm_1_4_so_ret_66:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 197608, 192
    b L_android_hardware_drm_1_4_so_stub_67
L_android_hardware_drm_1_4_so_ret_67:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 197804, 160
    b L_android_hardware_drm_1_4_so_stub_68
L_android_hardware_drm_1_4_so_ret_68:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 197968, 584
    b L_android_hardware_drm_1_4_so_stub_69
L_android_hardware_drm_1_4_so_ret_69:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 198556, 160
    b L_android_hardware_drm_1_4_so_stub_70
L_android_hardware_drm_1_4_so_ret_70:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 198720, 584
    b L_android_hardware_drm_1_4_so_stub_71
L_android_hardware_drm_1_4_so_ret_71:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 199308, 160
    b L_android_hardware_drm_1_4_so_stub_72
L_android_hardware_drm_1_4_so_ret_72:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 199472, 584
    b L_android_hardware_drm_1_4_so_stub_73
L_android_hardware_drm_1_4_so_ret_73:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 200060, 304
    AOT_ADRP(x10, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 200368, 124
    b L_android_hardware_drm_1_4_so_stub_74
L_android_hardware_drm_1_4_so_ret_74:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 200496, 24
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    AOT_ADRP(x22, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 200528, 52
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 200584, 172
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 200760, 588
    b L_android_hardware_drm_1_4_so_stub_75
L_android_hardware_drm_1_4_so_ret_75:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 201352, 116
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 201472, 64
    AOT_ADRP(x9, L_android_hardware_drm_1_4_so_rw_p2)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 201540, 648
    b L_android_hardware_drm_1_4_so_stub_76
L_android_hardware_drm_1_4_so_ret_76:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 202192, 336
    b L_android_hardware_drm_1_4_so_stub_77
L_android_hardware_drm_1_4_so_ret_77:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 202532, 320
    b L_android_hardware_drm_1_4_so_stub_78
L_android_hardware_drm_1_4_so_ret_78:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 202856, 228
    b L_android_hardware_drm_1_4_so_stub_79
L_android_hardware_drm_1_4_so_ret_79:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 203088, 264
    b L_android_hardware_drm_1_4_so_stub_80
L_android_hardware_drm_1_4_so_ret_80:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 203356, 228
    b L_android_hardware_drm_1_4_so_stub_81
L_android_hardware_drm_1_4_so_ret_81:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 203588, 260
    b L_android_hardware_drm_1_4_so_stub_82
L_android_hardware_drm_1_4_so_ret_82:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 203852, 516
    b L_android_hardware_drm_1_4_so_stub_83
L_android_hardware_drm_1_4_so_ret_83:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 204372, 264
    b L_android_hardware_drm_1_4_so_stub_84
L_android_hardware_drm_1_4_so_ret_84:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 204640, 564
    b L_android_hardware_drm_1_4_so_stub_85
L_android_hardware_drm_1_4_so_ret_85:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 205208, 208
    AOT_ADRP(x9, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 205420, 380
    b L_android_hardware_drm_1_4_so_stub_86
L_android_hardware_drm_1_4_so_ret_86:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 205804, 156
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 205964, 60
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 206028, 372
    b L_android_hardware_drm_1_4_so_stub_87
L_android_hardware_drm_1_4_so_ret_87:
    AOT_ADRP(x9, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 206408, 88
    AOT_ADRP(x0, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 206500, 128
    AOT_ADRP(x1, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 206632, 40
    AOT_ADRP(x1, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 206676, 48
    AOT_ADRP(x1, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 206728, 48
    AOT_ADRP(x1, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 206780, 48
    AOT_ADRP(x1, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 206832, 60
    AOT_ADRP(x1, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 206896, 76
    AOT_ADRP(x9, L_android_hardware_drm_1_4_so_rw_p7)
    b L_android_hardware_drm_1_4_so_stub_88
L_android_hardware_drm_1_4_so_ret_88:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 206980, 144
    AOT_ADRP(x9, L_android_hardware_drm_1_4_so_rw_p2)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 207128, 416
    b L_android_hardware_drm_1_4_so_stub_89
L_android_hardware_drm_1_4_so_ret_89:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 207548, 168
    b L_android_hardware_drm_1_4_so_stub_90
L_android_hardware_drm_1_4_so_ret_90:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 207720, 1092
    b L_android_hardware_drm_1_4_so_stub_91
L_android_hardware_drm_1_4_so_ret_91:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 208816, 240
    AOT_ADRP(x9, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 209060, 152
    b L_android_hardware_drm_1_4_so_stub_92
L_android_hardware_drm_1_4_so_ret_92:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 209216, 24
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 209244, 160
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 209408, 140
    b L_android_hardware_drm_1_4_so_stub_93
L_android_hardware_drm_1_4_so_ret_93:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 209552, 200
    AOT_ADRP(x9, L_android_hardware_drm_1_4_so_rw_p7)
    b L_android_hardware_drm_1_4_so_stub_94
L_android_hardware_drm_1_4_so_ret_94:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 209760, 612
    b L_android_hardware_drm_1_4_so_stub_95
L_android_hardware_drm_1_4_so_ret_95:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 210376, 164
    b L_android_hardware_drm_1_4_so_stub_96
L_android_hardware_drm_1_4_so_ret_96:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 210544, 272
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 210820, 160
    AOT_ADRP(x20, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 210984, 324
    b L_android_hardware_drm_1_4_so_stub_97
L_android_hardware_drm_1_4_so_ret_97:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 211312, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p1)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 211372, 400
    b L_android_hardware_drm_1_4_so_stub_98
L_android_hardware_drm_1_4_so_ret_98:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 211776, 608
    b L_android_hardware_drm_1_4_so_stub_99
L_android_hardware_drm_1_4_so_ret_99:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 212388, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p1)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 212448, 400
    b L_android_hardware_drm_1_4_so_stub_100
L_android_hardware_drm_1_4_so_ret_100:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 212852, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p1)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 212912, 400
    b L_android_hardware_drm_1_4_so_stub_101
L_android_hardware_drm_1_4_so_ret_101:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 213316, 704
    b L_android_hardware_drm_1_4_so_stub_102
L_android_hardware_drm_1_4_so_ret_102:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 214024, 532
    b L_android_hardware_drm_1_4_so_stub_103
L_android_hardware_drm_1_4_so_ret_103:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 214560, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p1)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 214620, 400
    b L_android_hardware_drm_1_4_so_stub_104
L_android_hardware_drm_1_4_so_ret_104:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 215024, 124
    AOT_ADRP(x9, L_android_hardware_drm_1_4_so_rw_p1)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 215152, 472
    b L_android_hardware_drm_1_4_so_stub_105
L_android_hardware_drm_1_4_so_ret_105:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 215628, 624
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 216256, 108
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 216368, 136
    b L_android_hardware_drm_1_4_so_stub_106
L_android_hardware_drm_1_4_so_ret_106:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 216508, 644
    b L_android_hardware_drm_1_4_so_stub_107
L_android_hardware_drm_1_4_so_ret_107:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 217156, 612
    b L_android_hardware_drm_1_4_so_stub_108
L_android_hardware_drm_1_4_so_ret_108:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 217772, 648
    b L_android_hardware_drm_1_4_so_stub_109
L_android_hardware_drm_1_4_so_ret_109:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 218424, 616
    b L_android_hardware_drm_1_4_so_stub_110
L_android_hardware_drm_1_4_so_ret_110:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 219044, 80
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p2)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 219128, 872
    b L_android_hardware_drm_1_4_so_stub_111
L_android_hardware_drm_1_4_so_ret_111:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 220004, 80
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p2)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 220088, 872
    b L_android_hardware_drm_1_4_so_stub_112
L_android_hardware_drm_1_4_so_ret_112:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 220964, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p2)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 221024, 380
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 221408, 108
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 221520, 124
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 221648, 128
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 221780, 136
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p2)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 221920, 16
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p2)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 221940, 32
    b L_android_hardware_drm_1_4_so_stub_113
L_android_hardware_drm_1_4_so_ret_113:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 221976, 208
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p2)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 222188, 16
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p2)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 222208, 32
    b L_android_hardware_drm_1_4_so_stub_114
L_android_hardware_drm_1_4_so_ret_114:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 222244, 216
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p2)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 222464, 44
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p2)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 222512, 68
    b L_android_hardware_drm_1_4_so_stub_115
L_android_hardware_drm_1_4_so_ret_115:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 222584, 644
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p2)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 223232, 44
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p2)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 223280, 68
    b L_android_hardware_drm_1_4_so_stub_116
L_android_hardware_drm_1_4_so_ret_116:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 223352, 712
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p2)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 224068, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p2)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 224100, 60
    b L_android_hardware_drm_1_4_so_stub_117
L_android_hardware_drm_1_4_so_ret_117:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 224164, 416
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p2)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 224584, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p2)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 224616, 60
    b L_android_hardware_drm_1_4_so_stub_118
L_android_hardware_drm_1_4_so_ret_118:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 224680, 416
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p2)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 225100, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p2)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 225132, 60
    b L_android_hardware_drm_1_4_so_stub_119
L_android_hardware_drm_1_4_so_ret_119:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 225196, 356
    b L_android_hardware_drm_1_4_so_stub_120
L_android_hardware_drm_1_4_so_ret_120:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 225556, 12
    AOT_ADRP(x25, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 225572, 120
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p4)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 225696, 212
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p4)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 225912, 176
    b L_android_hardware_drm_1_4_so_stub_121
L_android_hardware_drm_1_4_so_ret_121:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 226092, 12
    AOT_ADRP(x25, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 226108, 472
    AOT_ADRP(x9, L_android_hardware_drm_1_4_so_rw_p7)
    b L_android_hardware_drm_1_4_so_stub_122
L_android_hardware_drm_1_4_so_ret_122:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 226588, 36
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 226628, 16
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 226648, 16
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 226668, 16
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 226688, 16
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 226708, 272
    AOT_ADRP(x9, L_android_hardware_drm_1_4_so_rw_p7)
    b L_android_hardware_drm_1_4_so_stub_123
L_android_hardware_drm_1_4_so_ret_123:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 226988, 148
    b L_android_hardware_drm_1_4_so_stub_124
L_android_hardware_drm_1_4_so_ret_124:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 227140, 324
    b L_android_hardware_drm_1_4_so_stub_125
L_android_hardware_drm_1_4_so_ret_125:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 227468, 204
    b L_android_hardware_drm_1_4_so_stub_126
L_android_hardware_drm_1_4_so_ret_126:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 227676, 192
    b L_android_hardware_drm_1_4_so_stub_127
L_android_hardware_drm_1_4_so_ret_127:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 227872, 160
    b L_android_hardware_drm_1_4_so_stub_128
L_android_hardware_drm_1_4_so_ret_128:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 228036, 584
    b L_android_hardware_drm_1_4_so_stub_129
L_android_hardware_drm_1_4_so_ret_129:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 228624, 160
    b L_android_hardware_drm_1_4_so_stub_130
L_android_hardware_drm_1_4_so_ret_130:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 228788, 584
    b L_android_hardware_drm_1_4_so_stub_131
L_android_hardware_drm_1_4_so_ret_131:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 229376, 160
    b L_android_hardware_drm_1_4_so_stub_132
L_android_hardware_drm_1_4_so_ret_132:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 229540, 584
    b L_android_hardware_drm_1_4_so_stub_133
L_android_hardware_drm_1_4_so_ret_133:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 230128, 160
    b L_android_hardware_drm_1_4_so_stub_134
L_android_hardware_drm_1_4_so_ret_134:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 230292, 584
    b L_android_hardware_drm_1_4_so_stub_135
L_android_hardware_drm_1_4_so_ret_135:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 230880, 160
    b L_android_hardware_drm_1_4_so_stub_136
L_android_hardware_drm_1_4_so_ret_136:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 231044, 584
    b L_android_hardware_drm_1_4_so_stub_137
L_android_hardware_drm_1_4_so_ret_137:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 231632, 348
    AOT_ADRP(x10, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 231984, 124
    b L_android_hardware_drm_1_4_so_stub_138
L_android_hardware_drm_1_4_so_ret_138:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 232112, 24
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    AOT_ADRP(x22, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 232144, 52
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 232200, 176
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 232380, 644
    b L_android_hardware_drm_1_4_so_stub_139
L_android_hardware_drm_1_4_so_ret_139:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 233028, 288
    b L_android_hardware_drm_1_4_so_stub_140
L_android_hardware_drm_1_4_so_ret_140:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 233320, 228
    b L_android_hardware_drm_1_4_so_stub_141
L_android_hardware_drm_1_4_so_ret_141:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 233552, 264
    b L_android_hardware_drm_1_4_so_stub_142
L_android_hardware_drm_1_4_so_ret_142:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 233820, 228
    b L_android_hardware_drm_1_4_so_stub_143
L_android_hardware_drm_1_4_so_ret_143:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 234052, 260
    b L_android_hardware_drm_1_4_so_stub_144
L_android_hardware_drm_1_4_so_ret_144:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 234316, 516
    b L_android_hardware_drm_1_4_so_stub_145
L_android_hardware_drm_1_4_so_ret_145:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 234836, 264
    b L_android_hardware_drm_1_4_so_stub_146
L_android_hardware_drm_1_4_so_ret_146:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 235104, 564
    b L_android_hardware_drm_1_4_so_stub_147
L_android_hardware_drm_1_4_so_ret_147:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 235672, 212
    AOT_ADRP(x9, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 235888, 380
    b L_android_hardware_drm_1_4_so_stub_148
L_android_hardware_drm_1_4_so_ret_148:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 236272, 156
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 236432, 64
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 236500, 372
    b L_android_hardware_drm_1_4_so_stub_149
L_android_hardware_drm_1_4_so_ret_149:
    AOT_ADRP(x9, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 236880, 88
    AOT_ADRP(x0, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 236972, 128
    AOT_ADRP(x1, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 237104, 40
    AOT_ADRP(x1, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 237148, 48
    AOT_ADRP(x1, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 237200, 48
    AOT_ADRP(x1, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 237252, 48
    AOT_ADRP(x1, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 237304, 60
    AOT_ADRP(x1, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 237368, 80
    b L_android_hardware_drm_1_4_so_stub_150
L_android_hardware_drm_1_4_so_ret_150:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 237452, 168
    b L_android_hardware_drm_1_4_so_stub_151
L_android_hardware_drm_1_4_so_ret_151:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 237624, 892
    b L_android_hardware_drm_1_4_so_stub_152
L_android_hardware_drm_1_4_so_ret_152:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 238520, 284
    AOT_ADRP(x9, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 238808, 152
    b L_android_hardware_drm_1_4_so_stub_153
L_android_hardware_drm_1_4_so_ret_153:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 238964, 24
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 238992, 164
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 239160, 140
    b L_android_hardware_drm_1_4_so_stub_154
L_android_hardware_drm_1_4_so_ret_154:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 239304, 200
    AOT_ADRP(x9, L_android_hardware_drm_1_4_so_rw_p7)
    b L_android_hardware_drm_1_4_so_stub_155
L_android_hardware_drm_1_4_so_ret_155:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 239512, 612
    b L_android_hardware_drm_1_4_so_stub_156
L_android_hardware_drm_1_4_so_ret_156:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 240128, 164
    b L_android_hardware_drm_1_4_so_stub_157
L_android_hardware_drm_1_4_so_ret_157:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 240296, 272
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 240572, 160
    AOT_ADRP(x20, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 240736, 324
    b L_android_hardware_drm_1_4_so_stub_158
L_android_hardware_drm_1_4_so_ret_158:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 241064, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p1)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 241124, 400
    b L_android_hardware_drm_1_4_so_stub_159
L_android_hardware_drm_1_4_so_ret_159:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 241528, 608
    b L_android_hardware_drm_1_4_so_stub_160
L_android_hardware_drm_1_4_so_ret_160:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 242140, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p1)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 242200, 400
    b L_android_hardware_drm_1_4_so_stub_161
L_android_hardware_drm_1_4_so_ret_161:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 242604, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p1)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 242664, 400
    b L_android_hardware_drm_1_4_so_stub_162
L_android_hardware_drm_1_4_so_ret_162:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 243068, 704
    b L_android_hardware_drm_1_4_so_stub_163
L_android_hardware_drm_1_4_so_ret_163:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 243776, 532
    b L_android_hardware_drm_1_4_so_stub_164
L_android_hardware_drm_1_4_so_ret_164:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 244312, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p1)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 244372, 400
    b L_android_hardware_drm_1_4_so_stub_165
L_android_hardware_drm_1_4_so_ret_165:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 244776, 124
    AOT_ADRP(x9, L_android_hardware_drm_1_4_so_rw_p1)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 244904, 472
    b L_android_hardware_drm_1_4_so_stub_166
L_android_hardware_drm_1_4_so_ret_166:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 245380, 624
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 246008, 108
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 246120, 136
    b L_android_hardware_drm_1_4_so_stub_167
L_android_hardware_drm_1_4_so_ret_167:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 246260, 644
    b L_android_hardware_drm_1_4_so_stub_168
L_android_hardware_drm_1_4_so_ret_168:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 246908, 644
    b L_android_hardware_drm_1_4_so_stub_169
L_android_hardware_drm_1_4_so_ret_169:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 247556, 68
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p4)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 247628, 464
    b L_android_hardware_drm_1_4_so_stub_170
L_android_hardware_drm_1_4_so_ret_170:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 248096, 760
    b L_android_hardware_drm_1_4_so_stub_171
L_android_hardware_drm_1_4_so_ret_171:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 248860, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p4)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 248920, 380
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 249304, 108
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 249416, 124
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 249544, 128
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 249676, 136
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p4)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 249816, 16
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p4)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 249836, 32
    b L_android_hardware_drm_1_4_so_stub_172
L_android_hardware_drm_1_4_so_ret_172:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 249872, 208
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p4)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 250084, 16
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p4)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 250104, 32
    b L_android_hardware_drm_1_4_so_stub_173
L_android_hardware_drm_1_4_so_ret_173:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 250140, 216
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p4)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 250360, 36
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p4)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 250400, 68
    b L_android_hardware_drm_1_4_so_stub_174
L_android_hardware_drm_1_4_so_ret_174:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 250472, 692
    b L_android_hardware_drm_1_4_so_stub_175
L_android_hardware_drm_1_4_so_ret_175:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 251168, 224
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p4)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 251396, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p4)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 251428, 60
    b L_android_hardware_drm_1_4_so_stub_176
L_android_hardware_drm_1_4_so_ret_176:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 251492, 292
    b L_android_hardware_drm_1_4_so_stub_177
L_android_hardware_drm_1_4_so_ret_177:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 251788, 12
    AOT_ADRP(x25, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 251804, 120
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p6)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 251928, 212
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p6)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 252144, 176
    b L_android_hardware_drm_1_4_so_stub_178
L_android_hardware_drm_1_4_so_ret_178:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 252324, 12
    AOT_ADRP(x25, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 252340, 472
    AOT_ADRP(x9, L_android_hardware_drm_1_4_so_rw_p7)
    b L_android_hardware_drm_1_4_so_stub_179
L_android_hardware_drm_1_4_so_ret_179:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 252820, 36
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 252860, 16
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 252880, 16
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 252900, 16
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 252920, 264
    AOT_ADRP(x9, L_android_hardware_drm_1_4_so_rw_p7)
    b L_android_hardware_drm_1_4_so_stub_180
L_android_hardware_drm_1_4_so_ret_180:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 253192, 148
    b L_android_hardware_drm_1_4_so_stub_181
L_android_hardware_drm_1_4_so_ret_181:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 253344, 304
    b L_android_hardware_drm_1_4_so_stub_182
L_android_hardware_drm_1_4_so_ret_182:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 253652, 204
    b L_android_hardware_drm_1_4_so_stub_183
L_android_hardware_drm_1_4_so_ret_183:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 253860, 192
    b L_android_hardware_drm_1_4_so_stub_184
L_android_hardware_drm_1_4_so_ret_184:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 254056, 160
    b L_android_hardware_drm_1_4_so_stub_185
L_android_hardware_drm_1_4_so_ret_185:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 254220, 584
    b L_android_hardware_drm_1_4_so_stub_186
L_android_hardware_drm_1_4_so_ret_186:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 254808, 160
    b L_android_hardware_drm_1_4_so_stub_187
L_android_hardware_drm_1_4_so_ret_187:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 254972, 584
    b L_android_hardware_drm_1_4_so_stub_188
L_android_hardware_drm_1_4_so_ret_188:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 255560, 160
    b L_android_hardware_drm_1_4_so_stub_189
L_android_hardware_drm_1_4_so_ret_189:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 255724, 584
    b L_android_hardware_drm_1_4_so_stub_190
L_android_hardware_drm_1_4_so_ret_190:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 256312, 160
    b L_android_hardware_drm_1_4_so_stub_191
L_android_hardware_drm_1_4_so_ret_191:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 256476, 584
    b L_android_hardware_drm_1_4_so_stub_192
L_android_hardware_drm_1_4_so_ret_192:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 257064, 324
    AOT_ADRP(x10, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 257392, 124
    b L_android_hardware_drm_1_4_so_stub_193
L_android_hardware_drm_1_4_so_ret_193:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 257520, 24
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    AOT_ADRP(x22, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 257552, 52
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 257608, 172
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 257784, 588
    b L_android_hardware_drm_1_4_so_stub_194
L_android_hardware_drm_1_4_so_ret_194:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 258376, 108
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 258488, 944
    b L_android_hardware_drm_1_4_so_stub_195
L_android_hardware_drm_1_4_so_ret_195:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 259436, 104
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 259544, 872
    b L_android_hardware_drm_1_4_so_stub_196
L_android_hardware_drm_1_4_so_ret_196:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 260420, 108
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 260532, 996
    b L_android_hardware_drm_1_4_so_stub_197
L_android_hardware_drm_1_4_so_ret_197:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 261532, 116
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 261652, 64
    AOT_ADRP(x9, L_android_hardware_drm_1_4_so_rw_p6)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 261720, 496
    b L_android_hardware_drm_1_4_so_stub_198
L_android_hardware_drm_1_4_so_ret_198:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 262220, 272
    b L_android_hardware_drm_1_4_so_stub_199
L_android_hardware_drm_1_4_so_ret_199:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 262496, 284
    b L_android_hardware_drm_1_4_so_stub_200
L_android_hardware_drm_1_4_so_ret_200:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 262784, 320
    b L_android_hardware_drm_1_4_so_stub_201
L_android_hardware_drm_1_4_so_ret_201:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 263108, 244
    b L_android_hardware_drm_1_4_so_stub_202
L_android_hardware_drm_1_4_so_ret_202:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 263356, 252
    b L_android_hardware_drm_1_4_so_stub_203
L_android_hardware_drm_1_4_so_ret_203:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 263612, 240
    b L_android_hardware_drm_1_4_so_stub_204
L_android_hardware_drm_1_4_so_ret_204:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 263856, 232
    b L_android_hardware_drm_1_4_so_stub_205
L_android_hardware_drm_1_4_so_ret_205:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 264092, 304
    b L_android_hardware_drm_1_4_so_stub_206
L_android_hardware_drm_1_4_so_ret_206:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 264400, 244
    b L_android_hardware_drm_1_4_so_stub_207
L_android_hardware_drm_1_4_so_ret_207:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 264648, 392
    b L_android_hardware_drm_1_4_so_stub_208
L_android_hardware_drm_1_4_so_ret_208:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 265044, 276
    b L_android_hardware_drm_1_4_so_stub_209
L_android_hardware_drm_1_4_so_ret_209:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 265324, 276
    b L_android_hardware_drm_1_4_so_stub_210
L_android_hardware_drm_1_4_so_ret_210:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 265604, 268
    b L_android_hardware_drm_1_4_so_stub_211
L_android_hardware_drm_1_4_so_ret_211:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 265876, 276
    b L_android_hardware_drm_1_4_so_stub_212
L_android_hardware_drm_1_4_so_ret_212:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 266156, 420
    b L_android_hardware_drm_1_4_so_stub_213
L_android_hardware_drm_1_4_so_ret_213:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 266580, 252
    b L_android_hardware_drm_1_4_so_stub_214
L_android_hardware_drm_1_4_so_ret_214:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 266836, 280
    b L_android_hardware_drm_1_4_so_stub_215
L_android_hardware_drm_1_4_so_ret_215:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 267120, 228
    b L_android_hardware_drm_1_4_so_stub_216
L_android_hardware_drm_1_4_so_ret_216:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 267352, 232
    b L_android_hardware_drm_1_4_so_stub_217
L_android_hardware_drm_1_4_so_ret_217:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 267588, 240
    b L_android_hardware_drm_1_4_so_stub_218
L_android_hardware_drm_1_4_so_ret_218:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 267832, 228
    b L_android_hardware_drm_1_4_so_stub_219
L_android_hardware_drm_1_4_so_ret_219:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 268064, 320
    b L_android_hardware_drm_1_4_so_stub_220
L_android_hardware_drm_1_4_so_ret_220:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 268388, 264
    b L_android_hardware_drm_1_4_so_stub_221
L_android_hardware_drm_1_4_so_ret_221:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 268656, 252
    b L_android_hardware_drm_1_4_so_stub_222
L_android_hardware_drm_1_4_so_ret_222:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 268912, 284
    b L_android_hardware_drm_1_4_so_stub_223
L_android_hardware_drm_1_4_so_ret_223:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 269200, 248
    b L_android_hardware_drm_1_4_so_stub_224
L_android_hardware_drm_1_4_so_ret_224:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 269452, 404
    b L_android_hardware_drm_1_4_so_stub_225
L_android_hardware_drm_1_4_so_ret_225:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 269860, 228
    b L_android_hardware_drm_1_4_so_stub_226
L_android_hardware_drm_1_4_so_ret_226:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 270092, 264
    b L_android_hardware_drm_1_4_so_stub_227
L_android_hardware_drm_1_4_so_ret_227:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 270360, 228
    b L_android_hardware_drm_1_4_so_stub_228
L_android_hardware_drm_1_4_so_ret_228:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 270592, 260
    b L_android_hardware_drm_1_4_so_stub_229
L_android_hardware_drm_1_4_so_ret_229:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 270856, 516
    b L_android_hardware_drm_1_4_so_stub_230
L_android_hardware_drm_1_4_so_ret_230:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 271376, 264
    b L_android_hardware_drm_1_4_so_stub_231
L_android_hardware_drm_1_4_so_ret_231:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 271644, 564
    b L_android_hardware_drm_1_4_so_stub_232
L_android_hardware_drm_1_4_so_ret_232:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 272212, 208
    AOT_ADRP(x9, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 272424, 380
    b L_android_hardware_drm_1_4_so_stub_233
L_android_hardware_drm_1_4_so_ret_233:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 272808, 152
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 272964, 64
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 273032, 372
    b L_android_hardware_drm_1_4_so_stub_234
L_android_hardware_drm_1_4_so_ret_234:
    AOT_ADRP(x9, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 273412, 88
    AOT_ADRP(x0, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 273504, 128
    AOT_ADRP(x1, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 273636, 40
    AOT_ADRP(x1, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 273680, 48
    AOT_ADRP(x1, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 273732, 48
    AOT_ADRP(x1, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 273784, 48
    AOT_ADRP(x1, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 273836, 60
    AOT_ADRP(x1, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 273900, 76
    AOT_ADRP(x9, L_android_hardware_drm_1_4_so_rw_p7)
    b L_android_hardware_drm_1_4_so_stub_235
L_android_hardware_drm_1_4_so_ret_235:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 273984, 828
    AOT_ADRP(x9, L_android_hardware_drm_1_4_so_rw_p7)
    b L_android_hardware_drm_1_4_so_stub_236
L_android_hardware_drm_1_4_so_ret_236:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 274820, 740
    AOT_ADRP(x9, L_android_hardware_drm_1_4_so_rw_p7)
    b L_android_hardware_drm_1_4_so_stub_237
L_android_hardware_drm_1_4_so_ret_237:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 275568, 868
    AOT_ADRP(x9, L_android_hardware_drm_1_4_so_rw_p7)
    b L_android_hardware_drm_1_4_so_stub_238
L_android_hardware_drm_1_4_so_ret_238:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 276444, 144
    AOT_ADRP(x9, L_android_hardware_drm_1_4_so_rw_p6)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 276592, 416
    b L_android_hardware_drm_1_4_so_stub_239
L_android_hardware_drm_1_4_so_ret_239:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 277012, 168
    b L_android_hardware_drm_1_4_so_stub_240
L_android_hardware_drm_1_4_so_ret_240:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 277184, 5392
    b L_android_hardware_drm_1_4_so_stub_241
L_android_hardware_drm_1_4_so_ret_241:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 282580, 260
    AOT_ADRP(x9, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 282844, 152
    b L_android_hardware_drm_1_4_so_stub_242
L_android_hardware_drm_1_4_so_ret_242:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 283000, 24
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 283028, 160
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 283192, 140
    b L_android_hardware_drm_1_4_so_stub_243
L_android_hardware_drm_1_4_so_ret_243:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 283336, 200
    AOT_ADRP(x9, L_android_hardware_drm_1_4_so_rw_p7)
    b L_android_hardware_drm_1_4_so_stub_244
L_android_hardware_drm_1_4_so_ret_244:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 283544, 612
    b L_android_hardware_drm_1_4_so_stub_245
L_android_hardware_drm_1_4_so_ret_245:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 284160, 164
    b L_android_hardware_drm_1_4_so_stub_246
L_android_hardware_drm_1_4_so_ret_246:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 284328, 272
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 284604, 160
    AOT_ADRP(x20, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 284768, 324
    b L_android_hardware_drm_1_4_so_stub_247
L_android_hardware_drm_1_4_so_ret_247:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 285096, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p1)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 285156, 400
    b L_android_hardware_drm_1_4_so_stub_248
L_android_hardware_drm_1_4_so_ret_248:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 285560, 608
    b L_android_hardware_drm_1_4_so_stub_249
L_android_hardware_drm_1_4_so_ret_249:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 286172, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p1)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 286232, 400
    b L_android_hardware_drm_1_4_so_stub_250
L_android_hardware_drm_1_4_so_ret_250:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 286636, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p1)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 286696, 400
    b L_android_hardware_drm_1_4_so_stub_251
L_android_hardware_drm_1_4_so_ret_251:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 287100, 704
    b L_android_hardware_drm_1_4_so_stub_252
L_android_hardware_drm_1_4_so_ret_252:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 287808, 532
    b L_android_hardware_drm_1_4_so_stub_253
L_android_hardware_drm_1_4_so_ret_253:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 288344, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p1)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 288404, 400
    b L_android_hardware_drm_1_4_so_stub_254
L_android_hardware_drm_1_4_so_ret_254:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 288808, 124
    AOT_ADRP(x9, L_android_hardware_drm_1_4_so_rw_p1)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 288936, 472
    b L_android_hardware_drm_1_4_so_stub_255
L_android_hardware_drm_1_4_so_ret_255:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 289412, 624
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 290040, 108
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 290152, 136
    b L_android_hardware_drm_1_4_so_stub_256
L_android_hardware_drm_1_4_so_ret_256:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 290292, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p6)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 290352, 400
    b L_android_hardware_drm_1_4_so_stub_257
L_android_hardware_drm_1_4_so_ret_257:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 290756, 648
    b L_android_hardware_drm_1_4_so_stub_258
L_android_hardware_drm_1_4_so_ret_258:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 291408, 72
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p6)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 291484, 632
    b L_android_hardware_drm_1_4_so_stub_259
L_android_hardware_drm_1_4_so_ret_259:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 292120, 64
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p6)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 292188, 464
    b L_android_hardware_drm_1_4_so_stub_260
L_android_hardware_drm_1_4_so_ret_260:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 292656, 648
    b L_android_hardware_drm_1_4_so_stub_261
L_android_hardware_drm_1_4_so_ret_261:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 293308, 700
    b L_android_hardware_drm_1_4_so_stub_262
L_android_hardware_drm_1_4_so_ret_262:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 294012, 60
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p6)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 294076, 416
    b L_android_hardware_drm_1_4_so_stub_263
L_android_hardware_drm_1_4_so_ret_263:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 294496, 64
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p6)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 294564, 464
    b L_android_hardware_drm_1_4_so_stub_264
L_android_hardware_drm_1_4_so_ret_264:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 295032, 60
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p6)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 295096, 416
    b L_android_hardware_drm_1_4_so_stub_265
L_android_hardware_drm_1_4_so_ret_265:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 295516, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p6)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 295576, 400
    b L_android_hardware_drm_1_4_so_stub_266
L_android_hardware_drm_1_4_so_ret_266:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 295980, 60
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p6)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 296044, 416
    b L_android_hardware_drm_1_4_so_stub_267
L_android_hardware_drm_1_4_so_ret_267:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 296464, 628
    b L_android_hardware_drm_1_4_so_stub_268
L_android_hardware_drm_1_4_so_ret_268:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 297096, 648
    b L_android_hardware_drm_1_4_so_stub_269
L_android_hardware_drm_1_4_so_ret_269:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 297748, 60
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p6)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 297812, 416
    b L_android_hardware_drm_1_4_so_stub_270
L_android_hardware_drm_1_4_so_ret_270:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 298232, 60
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 298296, 416
    b L_android_hardware_drm_1_4_so_stub_271
L_android_hardware_drm_1_4_so_ret_271:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 298716, 700
    b L_android_hardware_drm_1_4_so_stub_272
L_android_hardware_drm_1_4_so_ret_272:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 299420, 700
    b L_android_hardware_drm_1_4_so_stub_273
L_android_hardware_drm_1_4_so_ret_273:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 300124, 700
    b L_android_hardware_drm_1_4_so_stub_274
L_android_hardware_drm_1_4_so_ret_274:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 300828, 700
    b L_android_hardware_drm_1_4_so_stub_275
L_android_hardware_drm_1_4_so_ret_275:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 301532, 72
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 301608, 568
    b L_android_hardware_drm_1_4_so_stub_276
L_android_hardware_drm_1_4_so_ret_276:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 302180, 72
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 302256, 568
    b L_android_hardware_drm_1_4_so_stub_277
L_android_hardware_drm_1_4_so_ret_277:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 302828, 68
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 302900, 516
    b L_android_hardware_drm_1_4_so_stub_278
L_android_hardware_drm_1_4_so_ret_278:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 303420, 72
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 303496, 568
    b L_android_hardware_drm_1_4_so_stub_279
L_android_hardware_drm_1_4_so_ret_279:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 304068, 72
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 304144, 568
    b L_android_hardware_drm_1_4_so_stub_280
L_android_hardware_drm_1_4_so_ret_280:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 304716, 900
    b L_android_hardware_drm_1_4_so_stub_281
L_android_hardware_drm_1_4_so_ret_281:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 305620, 672
    b L_android_hardware_drm_1_4_so_stub_282
L_android_hardware_drm_1_4_so_ret_282:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 306296, 616
    b L_android_hardware_drm_1_4_so_stub_283
L_android_hardware_drm_1_4_so_ret_283:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 306916, 672
    b L_android_hardware_drm_1_4_so_stub_284
L_android_hardware_drm_1_4_so_ret_284:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 307592, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 307652, 428
    b L_android_hardware_drm_1_4_so_stub_285
L_android_hardware_drm_1_4_so_ret_285:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 308084, 72
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 308160, 632
    b L_android_hardware_drm_1_4_so_stub_286
L_android_hardware_drm_1_4_so_ret_286:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 308796, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 308856, 400
    b L_android_hardware_drm_1_4_so_stub_287
L_android_hardware_drm_1_4_so_ret_287:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 309260, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 309320, 400
    b L_android_hardware_drm_1_4_so_stub_288
L_android_hardware_drm_1_4_so_ret_288:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 309724, 60
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 309788, 416
    b L_android_hardware_drm_1_4_so_stub_289
L_android_hardware_drm_1_4_so_ret_289:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 310208, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 310268, 400
    b L_android_hardware_drm_1_4_so_stub_290
L_android_hardware_drm_1_4_so_ret_290:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 310672, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 310732, 400
    b L_android_hardware_drm_1_4_so_stub_291
L_android_hardware_drm_1_4_so_ret_291:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 311136, 648
    b L_android_hardware_drm_1_4_so_stub_292
L_android_hardware_drm_1_4_so_ret_292:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 311788, 648
    b L_android_hardware_drm_1_4_so_stub_293
L_android_hardware_drm_1_4_so_ret_293:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 312440, 628
    b L_android_hardware_drm_1_4_so_stub_294
L_android_hardware_drm_1_4_so_ret_294:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 313072, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 313132, 400
    b L_android_hardware_drm_1_4_so_stub_295
L_android_hardware_drm_1_4_so_ret_295:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 313536, 648
    b L_android_hardware_drm_1_4_so_stub_296
L_android_hardware_drm_1_4_so_ret_296:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 314188, 60
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 314252, 416
    b L_android_hardware_drm_1_4_so_stub_297
L_android_hardware_drm_1_4_so_ret_297:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 314672, 72
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 314748, 632
    b L_android_hardware_drm_1_4_so_stub_298
L_android_hardware_drm_1_4_so_ret_298:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 315384, 64
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 315452, 464
    b L_android_hardware_drm_1_4_so_stub_299
L_android_hardware_drm_1_4_so_ret_299:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 315920, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 315980, 400
    b L_android_hardware_drm_1_4_so_stub_300
L_android_hardware_drm_1_4_so_ret_300:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 316384, 556
    b L_android_hardware_drm_1_4_so_stub_301
L_android_hardware_drm_1_4_so_ret_301:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 316944, 672
    b L_android_hardware_drm_1_4_so_stub_302
L_android_hardware_drm_1_4_so_ret_302:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 317620, 704
    b L_android_hardware_drm_1_4_so_stub_303
L_android_hardware_drm_1_4_so_ret_303:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 318328, 644
    b L_android_hardware_drm_1_4_so_stub_304
L_android_hardware_drm_1_4_so_ret_304:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 318976, 700
    b L_android_hardware_drm_1_4_so_stub_305
L_android_hardware_drm_1_4_so_ret_305:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 319680, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 319740, 380
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 320124, 108
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 320236, 124
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 320364, 128
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 320496, 136
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p6)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 320636, 16
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p6)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 320656, 32
    b L_android_hardware_drm_1_4_so_stub_306
L_android_hardware_drm_1_4_so_ret_306:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 320692, 208
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p6)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 320904, 16
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p6)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 320924, 32
    b L_android_hardware_drm_1_4_so_stub_307
L_android_hardware_drm_1_4_so_ret_307:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 320960, 216
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p6)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 321180, 44
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p6)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 321228, 68
    b L_android_hardware_drm_1_4_so_stub_308
L_android_hardware_drm_1_4_so_ret_308:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 321300, 644
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p6)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 321948, 44
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p6)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 321996, 68
    b L_android_hardware_drm_1_4_so_stub_309
L_android_hardware_drm_1_4_so_ret_309:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 322068, 712
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p6)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 322784, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p6)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 322816, 60
    b L_android_hardware_drm_1_4_so_stub_310
L_android_hardware_drm_1_4_so_ret_310:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 322880, 352
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p6)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 323236, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p6)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 323268, 60
    b L_android_hardware_drm_1_4_so_stub_311
L_android_hardware_drm_1_4_so_ret_311:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 323332, 472
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p6)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 323808, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p6)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 323840, 60
    b L_android_hardware_drm_1_4_so_stub_312
L_android_hardware_drm_1_4_so_ret_312:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 323904, 352
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p6)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 324260, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p6)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 324292, 60
    b L_android_hardware_drm_1_4_so_stub_313
L_android_hardware_drm_1_4_so_ret_313:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 324356, 352
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p6)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 324712, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p6)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 324744, 60
    b L_android_hardware_drm_1_4_so_stub_314
L_android_hardware_drm_1_4_so_ret_314:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 324808, 408
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p6)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 325220, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p6)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 325252, 60
    b L_android_hardware_drm_1_4_so_stub_315
L_android_hardware_drm_1_4_so_ret_315:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 325316, 408
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p6)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 325728, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p6)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 325760, 60
    b L_android_hardware_drm_1_4_so_stub_316
L_android_hardware_drm_1_4_so_ret_316:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 325824, 352
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p6)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 326180, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p6)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 326212, 60
    b L_android_hardware_drm_1_4_so_stub_317
L_android_hardware_drm_1_4_so_ret_317:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 326276, 352
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p6)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 326632, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p6)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 326664, 60
    b L_android_hardware_drm_1_4_so_stub_318
L_android_hardware_drm_1_4_so_ret_318:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 326728, 352
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 327084, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 327116, 60
    b L_android_hardware_drm_1_4_so_stub_319
L_android_hardware_drm_1_4_so_ret_319:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 327180, 352
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 327536, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 327568, 60
    b L_android_hardware_drm_1_4_so_stub_320
L_android_hardware_drm_1_4_so_ret_320:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 327632, 352
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 327988, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 328020, 60
    b L_android_hardware_drm_1_4_so_stub_321
L_android_hardware_drm_1_4_so_ret_321:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 328084, 352
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 328440, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 328472, 60
    b L_android_hardware_drm_1_4_so_stub_322
L_android_hardware_drm_1_4_so_ret_322:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 328536, 352
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 328892, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 328924, 60
    b L_android_hardware_drm_1_4_so_stub_323
L_android_hardware_drm_1_4_so_ret_323:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 328988, 360
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 329352, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 329384, 60
    b L_android_hardware_drm_1_4_so_stub_324
L_android_hardware_drm_1_4_so_ret_324:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 329448, 348
    b L_android_hardware_drm_1_4_so_stub_325
L_android_hardware_drm_1_4_so_ret_325:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 329800, 224
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 330028, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 330060, 60
    b L_android_hardware_drm_1_4_so_stub_326
L_android_hardware_drm_1_4_so_ret_326:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 330124, 352
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 330480, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 330512, 60
    b L_android_hardware_drm_1_4_so_stub_327
L_android_hardware_drm_1_4_so_ret_327:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 330576, 472
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 331052, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 331084, 60
    b L_android_hardware_drm_1_4_so_stub_328
L_android_hardware_drm_1_4_so_ret_328:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 331148, 424
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 331576, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 331608, 60
    b L_android_hardware_drm_1_4_so_stub_329
L_android_hardware_drm_1_4_so_ret_329:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 331672, 424
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 332100, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 332132, 60
    b L_android_hardware_drm_1_4_so_stub_330
L_android_hardware_drm_1_4_so_ret_330:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 332196, 360
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 332560, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 332592, 60
    b L_android_hardware_drm_1_4_so_stub_331
L_android_hardware_drm_1_4_so_ret_331:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 332656, 352
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 333012, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 333044, 60
    b L_android_hardware_drm_1_4_so_stub_332
L_android_hardware_drm_1_4_so_ret_332:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 333108, 352
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 333464, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 333496, 60
    b L_android_hardware_drm_1_4_so_stub_333
L_android_hardware_drm_1_4_so_ret_333:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 333560, 352
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 333916, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 333948, 60
    b L_android_hardware_drm_1_4_so_stub_334
L_android_hardware_drm_1_4_so_ret_334:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 334012, 360
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 334376, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 334408, 60
    b L_android_hardware_drm_1_4_so_stub_335
L_android_hardware_drm_1_4_so_ret_335:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 334472, 472
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 334948, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 334980, 60
    b L_android_hardware_drm_1_4_so_stub_336
L_android_hardware_drm_1_4_so_ret_336:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 335044, 408
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 335456, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 335488, 60
    b L_android_hardware_drm_1_4_so_stub_337
L_android_hardware_drm_1_4_so_ret_337:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 335552, 424
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 335980, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 336012, 60
    b L_android_hardware_drm_1_4_so_stub_338
L_android_hardware_drm_1_4_so_ret_338:
    .incbin "android_hardware_drm_1_4_so.rx.bin", 336076, 360
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 336440, 24
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 336468, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 336484, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 336500, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 336516, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 336532, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 336548, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 336564, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 336580, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 336596, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 336612, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 336628, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 336644, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 336660, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 336676, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 336692, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 336708, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 336724, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 336740, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 336756, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 336772, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 336788, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 336804, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 336820, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 336836, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 336852, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 336868, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 336884, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 336900, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 336916, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 336932, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 336948, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 336964, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 336980, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 336996, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 337012, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 337028, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 337044, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 337060, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 337076, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 337092, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 337108, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 337124, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 337140, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 337156, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 337172, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 337188, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 337204, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 337220, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 337236, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 337252, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 337268, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 337284, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 337300, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 337316, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 337332, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 337348, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 337364, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 337380, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 337396, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 337412, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 337428, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 337444, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 337460, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 337476, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 337492, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 337508, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 337524, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 337540, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 337556, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 337572, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 337588, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 337604, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 337620, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 337636, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 337652, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 337668, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 337684, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 337700, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 337716, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 337732, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 337748, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 337764, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 337780, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 337796, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 337812, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 337828, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 337844, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 337860, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 337876, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 337892, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 337908, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 337924, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 337940, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 337956, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 337972, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 337988, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 338004, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 338020, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 338036, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 338052, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 338068, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 338084, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 338100, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 338116, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 338132, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 338148, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 338164, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 338180, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 338196, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 338212, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 338228, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 338244, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 338260, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 338276, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 338292, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 338308, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 338324, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 338340, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 338356, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 338372, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 338388, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 338404, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 338420, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 338436, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 338452, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 338468, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 338484, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 338500, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 338516, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 338532, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 338548, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 338564, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 338580, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 338596, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 338612, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 338628, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 338644, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 338660, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 338676, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 338692, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 338708, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 338724, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 338740, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 338756, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 338772, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 338788, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 338804, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 338820, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 338836, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 338852, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 338868, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 338884, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 338900, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 338916, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 338932, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 338948, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 338964, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 338980, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 338996, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 339012, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 339028, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 339044, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 339060, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 339076, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 339092, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 339108, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 339124, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 339140, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 339156, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 339172, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 339188, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 339204, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 339220, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 339236, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 339252, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 339268, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 339284, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 339300, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 339316, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 339332, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 339348, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 339364, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 339380, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 339396, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 339412, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 339428, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 339444, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 339460, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 339476, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 339492, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 339508, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 339524, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 339540, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 339556, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 339572, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 339588, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 339604, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p7)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 339620, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p8)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 339636, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p8)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 339652, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p8)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 339668, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p8)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 339684, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p8)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 339700, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p8)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 339716, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p8)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 339732, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p8)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 339748, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p8)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 339764, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p8)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 339780, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p8)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 339796, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p8)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 339812, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p8)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 339828, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p8)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 339844, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p8)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 339860, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p8)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 339876, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p8)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 339892, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p8)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 339908, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p8)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 339924, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p8)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 339940, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p8)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 339956, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p8)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 339972, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p8)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 339988, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p8)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 340004, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p8)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 340020, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p8)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 340036, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p8)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 340052, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p8)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 340068, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p8)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 340084, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p8)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 340100, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p8)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 340116, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p8)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 340132, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p8)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 340148, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p8)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 340164, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p8)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 340180, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p8)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 340196, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p8)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 340212, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p8)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 340228, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p8)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 340244, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p8)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 340260, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p8)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 340276, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p8)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 340292, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p8)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 340308, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p8)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 340324, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p8)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 340340, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p8)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 340356, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p8)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 340372, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p8)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 340388, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p8)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 340404, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p8)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 340420, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p8)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 340436, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p8)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 340452, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p8)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 340468, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p8)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 340484, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p8)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 340500, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p8)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 340516, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p8)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 340532, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p8)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 340548, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p8)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 340564, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p8)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 340580, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p8)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 340596, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p8)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 340612, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p8)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 340628, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p8)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 340644, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p8)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 340660, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p8)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 340676, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p8)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 340692, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p8)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 340708, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p8)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 340724, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p8)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 340740, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p8)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 340756, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p8)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 340772, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p8)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 340788, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p8)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 340804, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p8)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 340820, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p8)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 340836, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p8)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 340852, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p8)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 340868, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p8)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 340884, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p8)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 340900, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p8)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 340916, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p8)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 340932, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p8)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 340948, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p8)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 340964, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p8)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 340980, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p8)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 340996, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p8)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 341012, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p8)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 341028, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p8)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 341044, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p8)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 341060, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_4_so_rw_p8)
    .incbin "android_hardware_drm_1_4_so.rx.bin", 341076, 12

    .p2align 4
L_android_hardware_drm_1_4_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_0
L_android_hardware_drm_1_4_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_1
L_android_hardware_drm_1_4_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_2
L_android_hardware_drm_1_4_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_3
L_android_hardware_drm_1_4_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_4
L_android_hardware_drm_1_4_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_5
L_android_hardware_drm_1_4_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_6
L_android_hardware_drm_1_4_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_7
L_android_hardware_drm_1_4_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_8
L_android_hardware_drm_1_4_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_9
L_android_hardware_drm_1_4_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_10
L_android_hardware_drm_1_4_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_11
L_android_hardware_drm_1_4_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_12
L_android_hardware_drm_1_4_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_13
L_android_hardware_drm_1_4_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_14
L_android_hardware_drm_1_4_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_15
L_android_hardware_drm_1_4_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_16
L_android_hardware_drm_1_4_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_17
L_android_hardware_drm_1_4_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_18
L_android_hardware_drm_1_4_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_19
L_android_hardware_drm_1_4_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_20
L_android_hardware_drm_1_4_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_21
L_android_hardware_drm_1_4_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_22
L_android_hardware_drm_1_4_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_23
L_android_hardware_drm_1_4_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_24
L_android_hardware_drm_1_4_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_25
L_android_hardware_drm_1_4_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_26
L_android_hardware_drm_1_4_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_27
L_android_hardware_drm_1_4_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_28
L_android_hardware_drm_1_4_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_29
L_android_hardware_drm_1_4_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_30
L_android_hardware_drm_1_4_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_31
L_android_hardware_drm_1_4_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_32
L_android_hardware_drm_1_4_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_33
L_android_hardware_drm_1_4_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_34
L_android_hardware_drm_1_4_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_35
L_android_hardware_drm_1_4_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_36
L_android_hardware_drm_1_4_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_37
L_android_hardware_drm_1_4_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_38
L_android_hardware_drm_1_4_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_39
L_android_hardware_drm_1_4_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_40
L_android_hardware_drm_1_4_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_41
L_android_hardware_drm_1_4_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_42
L_android_hardware_drm_1_4_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_43
L_android_hardware_drm_1_4_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_44
L_android_hardware_drm_1_4_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_45
L_android_hardware_drm_1_4_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_46
L_android_hardware_drm_1_4_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_47
L_android_hardware_drm_1_4_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_48
L_android_hardware_drm_1_4_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_49
L_android_hardware_drm_1_4_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_50
L_android_hardware_drm_1_4_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_51
L_android_hardware_drm_1_4_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_52
L_android_hardware_drm_1_4_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_53
L_android_hardware_drm_1_4_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_54
L_android_hardware_drm_1_4_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_55
L_android_hardware_drm_1_4_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_56
L_android_hardware_drm_1_4_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_57
L_android_hardware_drm_1_4_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_58
L_android_hardware_drm_1_4_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_59
L_android_hardware_drm_1_4_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_60
L_android_hardware_drm_1_4_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_61
L_android_hardware_drm_1_4_so_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_62
L_android_hardware_drm_1_4_so_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_63
L_android_hardware_drm_1_4_so_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_64
L_android_hardware_drm_1_4_so_stub_65:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_65
L_android_hardware_drm_1_4_so_stub_66:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_66
L_android_hardware_drm_1_4_so_stub_67:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_67
L_android_hardware_drm_1_4_so_stub_68:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_68
L_android_hardware_drm_1_4_so_stub_69:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_69
L_android_hardware_drm_1_4_so_stub_70:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_70
L_android_hardware_drm_1_4_so_stub_71:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_71
L_android_hardware_drm_1_4_so_stub_72:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_72
L_android_hardware_drm_1_4_so_stub_73:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_73
L_android_hardware_drm_1_4_so_stub_74:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_74
L_android_hardware_drm_1_4_so_stub_75:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_75
L_android_hardware_drm_1_4_so_stub_76:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_76
L_android_hardware_drm_1_4_so_stub_77:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_77
L_android_hardware_drm_1_4_so_stub_78:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_78
L_android_hardware_drm_1_4_so_stub_79:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_79
L_android_hardware_drm_1_4_so_stub_80:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_80
L_android_hardware_drm_1_4_so_stub_81:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_81
L_android_hardware_drm_1_4_so_stub_82:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_82
L_android_hardware_drm_1_4_so_stub_83:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_83
L_android_hardware_drm_1_4_so_stub_84:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_84
L_android_hardware_drm_1_4_so_stub_85:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_85
L_android_hardware_drm_1_4_so_stub_86:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_86
L_android_hardware_drm_1_4_so_stub_87:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_87
L_android_hardware_drm_1_4_so_stub_88:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_88
L_android_hardware_drm_1_4_so_stub_89:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_89
L_android_hardware_drm_1_4_so_stub_90:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_90
L_android_hardware_drm_1_4_so_stub_91:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_91
L_android_hardware_drm_1_4_so_stub_92:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_92
L_android_hardware_drm_1_4_so_stub_93:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_93
L_android_hardware_drm_1_4_so_stub_94:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_94
L_android_hardware_drm_1_4_so_stub_95:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_95
L_android_hardware_drm_1_4_so_stub_96:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_96
L_android_hardware_drm_1_4_so_stub_97:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_97
L_android_hardware_drm_1_4_so_stub_98:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_98
L_android_hardware_drm_1_4_so_stub_99:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_99
L_android_hardware_drm_1_4_so_stub_100:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_100
L_android_hardware_drm_1_4_so_stub_101:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_101
L_android_hardware_drm_1_4_so_stub_102:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_102
L_android_hardware_drm_1_4_so_stub_103:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_103
L_android_hardware_drm_1_4_so_stub_104:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_104
L_android_hardware_drm_1_4_so_stub_105:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_105
L_android_hardware_drm_1_4_so_stub_106:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_106
L_android_hardware_drm_1_4_so_stub_107:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_107
L_android_hardware_drm_1_4_so_stub_108:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_108
L_android_hardware_drm_1_4_so_stub_109:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_109
L_android_hardware_drm_1_4_so_stub_110:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_110
L_android_hardware_drm_1_4_so_stub_111:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_111
L_android_hardware_drm_1_4_so_stub_112:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_112
L_android_hardware_drm_1_4_so_stub_113:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_113
L_android_hardware_drm_1_4_so_stub_114:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_114
L_android_hardware_drm_1_4_so_stub_115:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_115
L_android_hardware_drm_1_4_so_stub_116:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_116
L_android_hardware_drm_1_4_so_stub_117:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_117
L_android_hardware_drm_1_4_so_stub_118:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_118
L_android_hardware_drm_1_4_so_stub_119:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_119
L_android_hardware_drm_1_4_so_stub_120:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_120
L_android_hardware_drm_1_4_so_stub_121:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_121
L_android_hardware_drm_1_4_so_stub_122:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_122
L_android_hardware_drm_1_4_so_stub_123:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_123
L_android_hardware_drm_1_4_so_stub_124:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_124
L_android_hardware_drm_1_4_so_stub_125:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_125
L_android_hardware_drm_1_4_so_stub_126:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_126
L_android_hardware_drm_1_4_so_stub_127:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_127
L_android_hardware_drm_1_4_so_stub_128:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_128
L_android_hardware_drm_1_4_so_stub_129:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_129
L_android_hardware_drm_1_4_so_stub_130:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_130
L_android_hardware_drm_1_4_so_stub_131:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_131
L_android_hardware_drm_1_4_so_stub_132:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_132
L_android_hardware_drm_1_4_so_stub_133:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_133
L_android_hardware_drm_1_4_so_stub_134:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_134
L_android_hardware_drm_1_4_so_stub_135:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_135
L_android_hardware_drm_1_4_so_stub_136:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_136
L_android_hardware_drm_1_4_so_stub_137:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_137
L_android_hardware_drm_1_4_so_stub_138:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_138
L_android_hardware_drm_1_4_so_stub_139:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_139
L_android_hardware_drm_1_4_so_stub_140:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_140
L_android_hardware_drm_1_4_so_stub_141:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_141
L_android_hardware_drm_1_4_so_stub_142:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_142
L_android_hardware_drm_1_4_so_stub_143:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_143
L_android_hardware_drm_1_4_so_stub_144:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_144
L_android_hardware_drm_1_4_so_stub_145:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_145
L_android_hardware_drm_1_4_so_stub_146:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_146
L_android_hardware_drm_1_4_so_stub_147:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_147
L_android_hardware_drm_1_4_so_stub_148:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_148
L_android_hardware_drm_1_4_so_stub_149:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_149
L_android_hardware_drm_1_4_so_stub_150:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_150
L_android_hardware_drm_1_4_so_stub_151:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_151
L_android_hardware_drm_1_4_so_stub_152:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_152
L_android_hardware_drm_1_4_so_stub_153:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_153
L_android_hardware_drm_1_4_so_stub_154:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_154
L_android_hardware_drm_1_4_so_stub_155:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_155
L_android_hardware_drm_1_4_so_stub_156:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_156
L_android_hardware_drm_1_4_so_stub_157:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_157
L_android_hardware_drm_1_4_so_stub_158:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_158
L_android_hardware_drm_1_4_so_stub_159:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_159
L_android_hardware_drm_1_4_so_stub_160:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_160
L_android_hardware_drm_1_4_so_stub_161:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_161
L_android_hardware_drm_1_4_so_stub_162:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_162
L_android_hardware_drm_1_4_so_stub_163:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_163
L_android_hardware_drm_1_4_so_stub_164:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_164
L_android_hardware_drm_1_4_so_stub_165:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_165
L_android_hardware_drm_1_4_so_stub_166:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_166
L_android_hardware_drm_1_4_so_stub_167:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_167
L_android_hardware_drm_1_4_so_stub_168:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_168
L_android_hardware_drm_1_4_so_stub_169:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_169
L_android_hardware_drm_1_4_so_stub_170:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_170
L_android_hardware_drm_1_4_so_stub_171:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_171
L_android_hardware_drm_1_4_so_stub_172:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_172
L_android_hardware_drm_1_4_so_stub_173:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_173
L_android_hardware_drm_1_4_so_stub_174:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_174
L_android_hardware_drm_1_4_so_stub_175:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_175
L_android_hardware_drm_1_4_so_stub_176:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_176
L_android_hardware_drm_1_4_so_stub_177:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_177
L_android_hardware_drm_1_4_so_stub_178:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_178
L_android_hardware_drm_1_4_so_stub_179:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_179
L_android_hardware_drm_1_4_so_stub_180:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_180
L_android_hardware_drm_1_4_so_stub_181:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_181
L_android_hardware_drm_1_4_so_stub_182:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_182
L_android_hardware_drm_1_4_so_stub_183:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_183
L_android_hardware_drm_1_4_so_stub_184:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_184
L_android_hardware_drm_1_4_so_stub_185:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_185
L_android_hardware_drm_1_4_so_stub_186:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_186
L_android_hardware_drm_1_4_so_stub_187:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_187
L_android_hardware_drm_1_4_so_stub_188:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_188
L_android_hardware_drm_1_4_so_stub_189:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_189
L_android_hardware_drm_1_4_so_stub_190:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_190
L_android_hardware_drm_1_4_so_stub_191:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_191
L_android_hardware_drm_1_4_so_stub_192:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_192
L_android_hardware_drm_1_4_so_stub_193:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_193
L_android_hardware_drm_1_4_so_stub_194:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_194
L_android_hardware_drm_1_4_so_stub_195:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_195
L_android_hardware_drm_1_4_so_stub_196:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_196
L_android_hardware_drm_1_4_so_stub_197:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_197
L_android_hardware_drm_1_4_so_stub_198:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_198
L_android_hardware_drm_1_4_so_stub_199:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_199
L_android_hardware_drm_1_4_so_stub_200:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_200
L_android_hardware_drm_1_4_so_stub_201:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_201
L_android_hardware_drm_1_4_so_stub_202:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_202
L_android_hardware_drm_1_4_so_stub_203:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_203
L_android_hardware_drm_1_4_so_stub_204:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_204
L_android_hardware_drm_1_4_so_stub_205:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_205
L_android_hardware_drm_1_4_so_stub_206:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_206
L_android_hardware_drm_1_4_so_stub_207:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_207
L_android_hardware_drm_1_4_so_stub_208:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_208
L_android_hardware_drm_1_4_so_stub_209:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_209
L_android_hardware_drm_1_4_so_stub_210:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_210
L_android_hardware_drm_1_4_so_stub_211:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_211
L_android_hardware_drm_1_4_so_stub_212:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_212
L_android_hardware_drm_1_4_so_stub_213:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_213
L_android_hardware_drm_1_4_so_stub_214:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_214
L_android_hardware_drm_1_4_so_stub_215:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_215
L_android_hardware_drm_1_4_so_stub_216:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_216
L_android_hardware_drm_1_4_so_stub_217:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_217
L_android_hardware_drm_1_4_so_stub_218:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_218
L_android_hardware_drm_1_4_so_stub_219:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_219
L_android_hardware_drm_1_4_so_stub_220:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_220
L_android_hardware_drm_1_4_so_stub_221:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_221
L_android_hardware_drm_1_4_so_stub_222:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_222
L_android_hardware_drm_1_4_so_stub_223:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_223
L_android_hardware_drm_1_4_so_stub_224:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_224
L_android_hardware_drm_1_4_so_stub_225:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_225
L_android_hardware_drm_1_4_so_stub_226:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_226
L_android_hardware_drm_1_4_so_stub_227:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_227
L_android_hardware_drm_1_4_so_stub_228:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_228
L_android_hardware_drm_1_4_so_stub_229:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_229
L_android_hardware_drm_1_4_so_stub_230:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_230
L_android_hardware_drm_1_4_so_stub_231:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_231
L_android_hardware_drm_1_4_so_stub_232:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_232
L_android_hardware_drm_1_4_so_stub_233:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_233
L_android_hardware_drm_1_4_so_stub_234:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_234
L_android_hardware_drm_1_4_so_stub_235:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_235
L_android_hardware_drm_1_4_so_stub_236:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_236
L_android_hardware_drm_1_4_so_stub_237:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_237
L_android_hardware_drm_1_4_so_stub_238:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_238
L_android_hardware_drm_1_4_so_stub_239:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_239
L_android_hardware_drm_1_4_so_stub_240:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_240
L_android_hardware_drm_1_4_so_stub_241:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_241
L_android_hardware_drm_1_4_so_stub_242:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_242
L_android_hardware_drm_1_4_so_stub_243:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_243
L_android_hardware_drm_1_4_so_stub_244:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_244
L_android_hardware_drm_1_4_so_stub_245:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_245
L_android_hardware_drm_1_4_so_stub_246:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_246
L_android_hardware_drm_1_4_so_stub_247:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_247
L_android_hardware_drm_1_4_so_stub_248:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_248
L_android_hardware_drm_1_4_so_stub_249:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_249
L_android_hardware_drm_1_4_so_stub_250:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_250
L_android_hardware_drm_1_4_so_stub_251:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_251
L_android_hardware_drm_1_4_so_stub_252:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_252
L_android_hardware_drm_1_4_so_stub_253:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_253
L_android_hardware_drm_1_4_so_stub_254:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_254
L_android_hardware_drm_1_4_so_stub_255:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_255
L_android_hardware_drm_1_4_so_stub_256:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_256
L_android_hardware_drm_1_4_so_stub_257:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_257
L_android_hardware_drm_1_4_so_stub_258:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_258
L_android_hardware_drm_1_4_so_stub_259:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_259
L_android_hardware_drm_1_4_so_stub_260:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_260
L_android_hardware_drm_1_4_so_stub_261:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_261
L_android_hardware_drm_1_4_so_stub_262:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_262
L_android_hardware_drm_1_4_so_stub_263:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_263
L_android_hardware_drm_1_4_so_stub_264:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_264
L_android_hardware_drm_1_4_so_stub_265:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_265
L_android_hardware_drm_1_4_so_stub_266:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_266
L_android_hardware_drm_1_4_so_stub_267:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_267
L_android_hardware_drm_1_4_so_stub_268:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_268
L_android_hardware_drm_1_4_so_stub_269:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_269
L_android_hardware_drm_1_4_so_stub_270:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_270
L_android_hardware_drm_1_4_so_stub_271:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_271
L_android_hardware_drm_1_4_so_stub_272:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_272
L_android_hardware_drm_1_4_so_stub_273:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_273
L_android_hardware_drm_1_4_so_stub_274:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_274
L_android_hardware_drm_1_4_so_stub_275:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_275
L_android_hardware_drm_1_4_so_stub_276:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_276
L_android_hardware_drm_1_4_so_stub_277:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_277
L_android_hardware_drm_1_4_so_stub_278:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_278
L_android_hardware_drm_1_4_so_stub_279:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_279
L_android_hardware_drm_1_4_so_stub_280:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_280
L_android_hardware_drm_1_4_so_stub_281:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_281
L_android_hardware_drm_1_4_so_stub_282:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_282
L_android_hardware_drm_1_4_so_stub_283:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_283
L_android_hardware_drm_1_4_so_stub_284:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_284
L_android_hardware_drm_1_4_so_stub_285:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_285
L_android_hardware_drm_1_4_so_stub_286:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_286
L_android_hardware_drm_1_4_so_stub_287:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_287
L_android_hardware_drm_1_4_so_stub_288:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_288
L_android_hardware_drm_1_4_so_stub_289:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_289
L_android_hardware_drm_1_4_so_stub_290:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_290
L_android_hardware_drm_1_4_so_stub_291:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_291
L_android_hardware_drm_1_4_so_stub_292:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_292
L_android_hardware_drm_1_4_so_stub_293:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_293
L_android_hardware_drm_1_4_so_stub_294:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_294
L_android_hardware_drm_1_4_so_stub_295:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_295
L_android_hardware_drm_1_4_so_stub_296:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_296
L_android_hardware_drm_1_4_so_stub_297:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_297
L_android_hardware_drm_1_4_so_stub_298:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_298
L_android_hardware_drm_1_4_so_stub_299:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_299
L_android_hardware_drm_1_4_so_stub_300:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_300
L_android_hardware_drm_1_4_so_stub_301:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_301
L_android_hardware_drm_1_4_so_stub_302:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_302
L_android_hardware_drm_1_4_so_stub_303:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_303
L_android_hardware_drm_1_4_so_stub_304:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_304
L_android_hardware_drm_1_4_so_stub_305:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_305
L_android_hardware_drm_1_4_so_stub_306:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_306
L_android_hardware_drm_1_4_so_stub_307:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_307
L_android_hardware_drm_1_4_so_stub_308:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_308
L_android_hardware_drm_1_4_so_stub_309:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_309
L_android_hardware_drm_1_4_so_stub_310:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_310
L_android_hardware_drm_1_4_so_stub_311:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_311
L_android_hardware_drm_1_4_so_stub_312:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_312
L_android_hardware_drm_1_4_so_stub_313:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_313
L_android_hardware_drm_1_4_so_stub_314:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_314
L_android_hardware_drm_1_4_so_stub_315:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_315
L_android_hardware_drm_1_4_so_stub_316:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_316
L_android_hardware_drm_1_4_so_stub_317:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_317
L_android_hardware_drm_1_4_so_stub_318:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_318
L_android_hardware_drm_1_4_so_stub_319:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_319
L_android_hardware_drm_1_4_so_stub_320:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_320
L_android_hardware_drm_1_4_so_stub_321:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_321
L_android_hardware_drm_1_4_so_stub_322:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_322
L_android_hardware_drm_1_4_so_stub_323:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_323
L_android_hardware_drm_1_4_so_stub_324:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_324
L_android_hardware_drm_1_4_so_stub_325:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_325
L_android_hardware_drm_1_4_so_stub_326:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_326
L_android_hardware_drm_1_4_so_stub_327:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_327
L_android_hardware_drm_1_4_so_stub_328:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_328
L_android_hardware_drm_1_4_so_stub_329:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_329
L_android_hardware_drm_1_4_so_stub_330:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_330
L_android_hardware_drm_1_4_so_stub_331:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_331
L_android_hardware_drm_1_4_so_stub_332:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_332
L_android_hardware_drm_1_4_so_stub_333:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_333
L_android_hardware_drm_1_4_so_stub_334:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_334
L_android_hardware_drm_1_4_so_stub_335:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_335
L_android_hardware_drm_1_4_so_stub_336:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_336
L_android_hardware_drm_1_4_so_stub_337:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_337
L_android_hardware_drm_1_4_so_stub_338:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_4_so_ret_338

    .data
    .p2align 14
L_android_hardware_drm_1_4_so_rw_p0:
    .incbin "android_hardware_drm_1_4_so.rw.bin", 0, 4096
L_android_hardware_drm_1_4_so_rw_p1:
    .incbin "android_hardware_drm_1_4_so.rw.bin", 4096, 4096
L_android_hardware_drm_1_4_so_rw_p2:
    .incbin "android_hardware_drm_1_4_so.rw.bin", 8192, 4096
L_android_hardware_drm_1_4_so_rw_p3:
    .incbin "android_hardware_drm_1_4_so.rw.bin", 12288, 4096
L_android_hardware_drm_1_4_so_rw_p4:
    .incbin "android_hardware_drm_1_4_so.rw.bin", 16384, 4096
L_android_hardware_drm_1_4_so_rw_p5:
    .incbin "android_hardware_drm_1_4_so.rw.bin", 20480, 4096
L_android_hardware_drm_1_4_so_rw_p6:
    .incbin "android_hardware_drm_1_4_so.rw.bin", 24576, 4096
L_android_hardware_drm_1_4_so_rw_p7:
    .incbin "android_hardware_drm_1_4_so.rw.bin", 28672, 4096
L_android_hardware_drm_1_4_so_rw_p8:
    .incbin "android_hardware_drm_1_4_so.rw.bin", 32768, 4096
L_android_hardware_drm_1_4_so_rw_p9:
    .incbin "android_hardware_drm_1_4_so.rw.bin", 36864, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_android_hardware_drm_1_4_so_name:
    .asciz "android.hardware.drm@1.4.so"
    .p2align 4
L_android_hardware_drm_1_4_so_rw_init:
    .incbin "android_hardware_drm_1_4_so.rw.bin", 0, 37624

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_android_hardware_drm_1_4_so)
CSYM(pll_aot_mod_android_hardware_drm_1_4_so):
    .quad L_android_hardware_drm_1_4_so_name
    .quad L_android_hardware_drm_1_4_so_rx_base
    .quad 0x0
    .quad 0x53460
    .quad L_android_hardware_drm_1_4_so_rw_p0 + 0x0
    .quad L_android_hardware_drm_1_4_so_rw_init
    .quad 0x54000
    .quad 0x92f8
    .quad 0x92f8
    .quad 0x0
    .quad 0x5b5c0
    .long 0
    .long 339
    .long 616
    .long 0
