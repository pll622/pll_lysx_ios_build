// 由 aot_translate.py 自动生成，源 ELF: android.hardware.drm@1.1.so
// rx=258896B rw=25408/25408B svc=0 tls=265 adrp_patched=517
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_android_hardware_drm_1_1_so_rx_base:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 0, 114688
    AOT_ADRP(x0, L_android_hardware_drm_1_1_so_rw_p0)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 114692, 44
    b L_android_hardware_drm_1_1_so_stub_0
L_android_hardware_drm_1_1_so_ret_0:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 114740, 12
    AOT_ADRP(x25, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 114756, 120
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p1)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 114880, 212
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p1)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 115096, 176
    b L_android_hardware_drm_1_1_so_stub_1
L_android_hardware_drm_1_1_so_ret_1:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 115276, 356
    b L_android_hardware_drm_1_1_so_stub_2
L_android_hardware_drm_1_1_so_ret_2:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 115636, 356
    b L_android_hardware_drm_1_1_so_stub_3
L_android_hardware_drm_1_1_so_ret_3:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 115996, 12
    AOT_ADRP(x25, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 116012, 472
    AOT_ADRP(x9, L_android_hardware_drm_1_1_so_rw_p4)
    b L_android_hardware_drm_1_1_so_stub_4
L_android_hardware_drm_1_1_so_ret_4:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 116492, 36
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 116532, 16
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 116552, 248
    AOT_ADRP(x9, L_android_hardware_drm_1_1_so_rw_p4)
    b L_android_hardware_drm_1_1_so_stub_5
L_android_hardware_drm_1_1_so_ret_5:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 116808, 148
    b L_android_hardware_drm_1_1_so_stub_6
L_android_hardware_drm_1_1_so_ret_6:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 116960, 496
    b L_android_hardware_drm_1_1_so_stub_7
L_android_hardware_drm_1_1_so_ret_7:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 117460, 204
    b L_android_hardware_drm_1_1_so_stub_8
L_android_hardware_drm_1_1_so_ret_8:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 117668, 192
    b L_android_hardware_drm_1_1_so_stub_9
L_android_hardware_drm_1_1_so_ret_9:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 117864, 160
    b L_android_hardware_drm_1_1_so_stub_10
L_android_hardware_drm_1_1_so_ret_10:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 118028, 584
    b L_android_hardware_drm_1_1_so_stub_11
L_android_hardware_drm_1_1_so_ret_11:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 118616, 160
    b L_android_hardware_drm_1_1_so_stub_12
L_android_hardware_drm_1_1_so_ret_12:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 118780, 584
    b L_android_hardware_drm_1_1_so_stub_13
L_android_hardware_drm_1_1_so_ret_13:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 119368, 288
    AOT_ADRP(x10, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 119660, 124
    b L_android_hardware_drm_1_1_so_stub_14
L_android_hardware_drm_1_1_so_ret_14:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 119788, 24
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    AOT_ADRP(x22, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 119820, 52
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 119876, 176
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 120056, 612
    b L_android_hardware_drm_1_1_so_stub_15
L_android_hardware_drm_1_1_so_ret_15:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 120672, 248
    b L_android_hardware_drm_1_1_so_stub_16
L_android_hardware_drm_1_1_so_ret_16:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 120924, 264
    b L_android_hardware_drm_1_1_so_stub_17
L_android_hardware_drm_1_1_so_ret_17:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 121192, 228
    b L_android_hardware_drm_1_1_so_stub_18
L_android_hardware_drm_1_1_so_ret_18:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 121424, 260
    b L_android_hardware_drm_1_1_so_stub_19
L_android_hardware_drm_1_1_so_ret_19:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 121688, 516
    b L_android_hardware_drm_1_1_so_stub_20
L_android_hardware_drm_1_1_so_ret_20:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 122208, 264
    b L_android_hardware_drm_1_1_so_stub_21
L_android_hardware_drm_1_1_so_ret_21:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 122476, 564
    b L_android_hardware_drm_1_1_so_stub_22
L_android_hardware_drm_1_1_so_ret_22:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 123044, 212
    AOT_ADRP(x9, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 123260, 380
    b L_android_hardware_drm_1_1_so_stub_23
L_android_hardware_drm_1_1_so_ret_23:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 123644, 164
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 123812, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 123872, 372
    b L_android_hardware_drm_1_1_so_stub_24
L_android_hardware_drm_1_1_so_ret_24:
    AOT_ADRP(x9, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 124252, 88
    AOT_ADRP(x0, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 124344, 416
    AOT_ADRP(x1, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 124764, 40
    AOT_ADRP(x1, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 124808, 48
    AOT_ADRP(x1, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 124860, 48
    AOT_ADRP(x1, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 124912, 48
    AOT_ADRP(x1, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 124964, 60
    AOT_ADRP(x1, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 125028, 80
    b L_android_hardware_drm_1_1_so_stub_25
L_android_hardware_drm_1_1_so_ret_25:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 125112, 164
    b L_android_hardware_drm_1_1_so_stub_26
L_android_hardware_drm_1_1_so_ret_26:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 125280, 568
    b L_android_hardware_drm_1_1_so_stub_27
L_android_hardware_drm_1_1_so_ret_27:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 125852, 224
    AOT_ADRP(x9, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 126080, 152
    b L_android_hardware_drm_1_1_so_stub_28
L_android_hardware_drm_1_1_so_ret_28:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 126236, 24
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 126264, 164
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 126432, 140
    b L_android_hardware_drm_1_1_so_stub_29
L_android_hardware_drm_1_1_so_ret_29:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 126576, 200
    AOT_ADRP(x9, L_android_hardware_drm_1_1_so_rw_p4)
    b L_android_hardware_drm_1_1_so_stub_30
L_android_hardware_drm_1_1_so_ret_30:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 126784, 612
    b L_android_hardware_drm_1_1_so_stub_31
L_android_hardware_drm_1_1_so_ret_31:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 127400, 164
    b L_android_hardware_drm_1_1_so_stub_32
L_android_hardware_drm_1_1_so_ret_32:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 127568, 424
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 127996, 160
    AOT_ADRP(x20, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 128160, 324
    b L_android_hardware_drm_1_1_so_stub_33
L_android_hardware_drm_1_1_so_ret_33:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 128488, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p1)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 128548, 400
    b L_android_hardware_drm_1_1_so_stub_34
L_android_hardware_drm_1_1_so_ret_34:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 128952, 608
    b L_android_hardware_drm_1_1_so_stub_35
L_android_hardware_drm_1_1_so_ret_35:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 129564, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p1)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 129624, 400
    b L_android_hardware_drm_1_1_so_stub_36
L_android_hardware_drm_1_1_so_ret_36:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 130028, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p1)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 130088, 452
    b L_android_hardware_drm_1_1_so_stub_37
L_android_hardware_drm_1_1_so_ret_37:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 130544, 704
    b L_android_hardware_drm_1_1_so_stub_38
L_android_hardware_drm_1_1_so_ret_38:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 131252, 532
    b L_android_hardware_drm_1_1_so_stub_39
L_android_hardware_drm_1_1_so_ret_39:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 131788, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p1)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 131848, 400
    b L_android_hardware_drm_1_1_so_stub_40
L_android_hardware_drm_1_1_so_ret_40:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 132252, 124
    AOT_ADRP(x9, L_android_hardware_drm_1_1_so_rw_p1)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 132380, 472
    b L_android_hardware_drm_1_1_so_stub_41
L_android_hardware_drm_1_1_so_ret_41:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 132856, 624
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 133484, 108
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 133596, 136
    b L_android_hardware_drm_1_1_so_stub_42
L_android_hardware_drm_1_1_so_ret_42:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 133736, 644
    b L_android_hardware_drm_1_1_so_stub_43
L_android_hardware_drm_1_1_so_ret_43:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 134384, 68
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p1)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 134456, 444
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 134904, 108
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 135016, 124
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 135144, 128
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 135276, 848
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p1)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 136128, 16
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p1)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 136148, 36
    b L_android_hardware_drm_1_1_so_stub_44
L_android_hardware_drm_1_1_so_ret_44:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 136188, 488
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p1)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 136680, 16
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p1)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 136700, 32
    b L_android_hardware_drm_1_1_so_stub_45
L_android_hardware_drm_1_1_so_ret_45:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 136736, 2736
    b L_android_hardware_drm_1_1_so_stub_46
L_android_hardware_drm_1_1_so_ret_46:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 139476, 132
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p1)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 139612, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p1)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 139644, 60
    b L_android_hardware_drm_1_1_so_stub_47
L_android_hardware_drm_1_1_so_ret_47:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 139708, 528
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p1)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 140240, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p1)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 140272, 60
    b L_android_hardware_drm_1_1_so_stub_48
L_android_hardware_drm_1_1_so_ret_48:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 140336, 288
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p1)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 140628, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p1)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 140660, 60
    b L_android_hardware_drm_1_1_so_stub_49
L_android_hardware_drm_1_1_so_ret_49:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 140724, 288
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p1)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 141016, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p1)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 141048, 60
    b L_android_hardware_drm_1_1_so_stub_50
L_android_hardware_drm_1_1_so_ret_50:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 141112, 520
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p1)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 141636, 184
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p1)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 141824, 184
    AOT_ADRP(x9, L_android_hardware_drm_1_1_so_rw_p1)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 142012, 92
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p1)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 142108, 456
    b L_android_hardware_drm_1_1_so_stub_51
L_android_hardware_drm_1_1_so_ret_51:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 142568, 300
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p1)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 142872, 36
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p1)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 142912, 68
    b L_android_hardware_drm_1_1_so_stub_52
L_android_hardware_drm_1_1_so_ret_52:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 142984, 692
    b L_android_hardware_drm_1_1_so_stub_53
L_android_hardware_drm_1_1_so_ret_53:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 143680, 228
    b L_android_hardware_drm_1_1_so_stub_54
L_android_hardware_drm_1_1_so_ret_54:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 143912, 12
    AOT_ADRP(x25, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 143928, 120
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p2)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 144052, 212
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p2)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 144268, 176
    b L_android_hardware_drm_1_1_so_stub_55
L_android_hardware_drm_1_1_so_ret_55:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 144448, 12
    AOT_ADRP(x25, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 144464, 472
    AOT_ADRP(x9, L_android_hardware_drm_1_1_so_rw_p4)
    b L_android_hardware_drm_1_1_so_stub_56
L_android_hardware_drm_1_1_so_ret_56:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 144944, 36
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 144984, 16
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 145004, 248
    AOT_ADRP(x9, L_android_hardware_drm_1_1_so_rw_p4)
    b L_android_hardware_drm_1_1_so_stub_57
L_android_hardware_drm_1_1_so_ret_57:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 145260, 148
    b L_android_hardware_drm_1_1_so_stub_58
L_android_hardware_drm_1_1_so_ret_58:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 145412, 264
    b L_android_hardware_drm_1_1_so_stub_59
L_android_hardware_drm_1_1_so_ret_59:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 145680, 204
    b L_android_hardware_drm_1_1_so_stub_60
L_android_hardware_drm_1_1_so_ret_60:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 145888, 192
    b L_android_hardware_drm_1_1_so_stub_61
L_android_hardware_drm_1_1_so_ret_61:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 146084, 160
    b L_android_hardware_drm_1_1_so_stub_62
L_android_hardware_drm_1_1_so_ret_62:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 146248, 584
    b L_android_hardware_drm_1_1_so_stub_63
L_android_hardware_drm_1_1_so_ret_63:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 146836, 160
    b L_android_hardware_drm_1_1_so_stub_64
L_android_hardware_drm_1_1_so_ret_64:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 147000, 584
    b L_android_hardware_drm_1_1_so_stub_65
L_android_hardware_drm_1_1_so_ret_65:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 147588, 288
    AOT_ADRP(x10, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 147880, 124
    b L_android_hardware_drm_1_1_so_stub_66
L_android_hardware_drm_1_1_so_ret_66:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 148008, 24
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    AOT_ADRP(x22, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 148040, 52
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 148096, 176
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 148276, 644
    b L_android_hardware_drm_1_1_so_stub_67
L_android_hardware_drm_1_1_so_ret_67:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 148924, 248
    b L_android_hardware_drm_1_1_so_stub_68
L_android_hardware_drm_1_1_so_ret_68:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 149176, 264
    b L_android_hardware_drm_1_1_so_stub_69
L_android_hardware_drm_1_1_so_ret_69:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 149444, 228
    b L_android_hardware_drm_1_1_so_stub_70
L_android_hardware_drm_1_1_so_ret_70:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 149676, 260
    b L_android_hardware_drm_1_1_so_stub_71
L_android_hardware_drm_1_1_so_ret_71:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 149940, 516
    b L_android_hardware_drm_1_1_so_stub_72
L_android_hardware_drm_1_1_so_ret_72:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 150460, 264
    b L_android_hardware_drm_1_1_so_stub_73
L_android_hardware_drm_1_1_so_ret_73:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 150728, 564
    b L_android_hardware_drm_1_1_so_stub_74
L_android_hardware_drm_1_1_so_ret_74:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 151296, 212
    AOT_ADRP(x9, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 151512, 380
    b L_android_hardware_drm_1_1_so_stub_75
L_android_hardware_drm_1_1_so_ret_75:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 151896, 156
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 152056, 64
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 152124, 372
    b L_android_hardware_drm_1_1_so_stub_76
L_android_hardware_drm_1_1_so_ret_76:
    AOT_ADRP(x9, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 152504, 88
    AOT_ADRP(x0, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 152596, 128
    AOT_ADRP(x1, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 152728, 40
    AOT_ADRP(x1, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 152772, 48
    AOT_ADRP(x1, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 152824, 48
    AOT_ADRP(x1, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 152876, 48
    AOT_ADRP(x1, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 152928, 60
    AOT_ADRP(x1, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 152992, 80
    b L_android_hardware_drm_1_1_so_stub_77
L_android_hardware_drm_1_1_so_ret_77:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 153076, 168
    b L_android_hardware_drm_1_1_so_stub_78
L_android_hardware_drm_1_1_so_ret_78:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 153248, 680
    b L_android_hardware_drm_1_1_so_stub_79
L_android_hardware_drm_1_1_so_ret_79:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 153932, 224
    AOT_ADRP(x9, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 154160, 152
    b L_android_hardware_drm_1_1_so_stub_80
L_android_hardware_drm_1_1_so_ret_80:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 154316, 24
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 154344, 164
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 154512, 140
    b L_android_hardware_drm_1_1_so_stub_81
L_android_hardware_drm_1_1_so_ret_81:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 154656, 200
    AOT_ADRP(x9, L_android_hardware_drm_1_1_so_rw_p4)
    b L_android_hardware_drm_1_1_so_stub_82
L_android_hardware_drm_1_1_so_ret_82:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 154864, 612
    b L_android_hardware_drm_1_1_so_stub_83
L_android_hardware_drm_1_1_so_ret_83:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 155480, 164
    b L_android_hardware_drm_1_1_so_stub_84
L_android_hardware_drm_1_1_so_ret_84:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 155648, 272
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 155924, 160
    AOT_ADRP(x20, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 156088, 324
    b L_android_hardware_drm_1_1_so_stub_85
L_android_hardware_drm_1_1_so_ret_85:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 156416, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p1)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 156476, 400
    b L_android_hardware_drm_1_1_so_stub_86
L_android_hardware_drm_1_1_so_ret_86:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 156880, 608
    b L_android_hardware_drm_1_1_so_stub_87
L_android_hardware_drm_1_1_so_ret_87:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 157492, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p1)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 157552, 400
    b L_android_hardware_drm_1_1_so_stub_88
L_android_hardware_drm_1_1_so_ret_88:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 157956, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p1)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 158016, 400
    b L_android_hardware_drm_1_1_so_stub_89
L_android_hardware_drm_1_1_so_ret_89:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 158420, 704
    b L_android_hardware_drm_1_1_so_stub_90
L_android_hardware_drm_1_1_so_ret_90:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 159128, 532
    b L_android_hardware_drm_1_1_so_stub_91
L_android_hardware_drm_1_1_so_ret_91:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 159664, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p1)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 159724, 400
    b L_android_hardware_drm_1_1_so_stub_92
L_android_hardware_drm_1_1_so_ret_92:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 160128, 124
    AOT_ADRP(x9, L_android_hardware_drm_1_1_so_rw_p1)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 160256, 472
    b L_android_hardware_drm_1_1_so_stub_93
L_android_hardware_drm_1_1_so_ret_93:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 160732, 624
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 161360, 108
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 161472, 136
    b L_android_hardware_drm_1_1_so_stub_94
L_android_hardware_drm_1_1_so_ret_94:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 161612, 644
    b L_android_hardware_drm_1_1_so_stub_95
L_android_hardware_drm_1_1_so_ret_95:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 162260, 644
    b L_android_hardware_drm_1_1_so_stub_96
L_android_hardware_drm_1_1_so_ret_96:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 162908, 68
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p2)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 162980, 444
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 163428, 108
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 163540, 124
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 163668, 128
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 163800, 136
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p2)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 163940, 16
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p2)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 163960, 32
    b L_android_hardware_drm_1_1_so_stub_97
L_android_hardware_drm_1_1_so_ret_97:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 163996, 208
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p2)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 164208, 16
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p2)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 164228, 32
    b L_android_hardware_drm_1_1_so_stub_98
L_android_hardware_drm_1_1_so_ret_98:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 164264, 216
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p2)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 164484, 36
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p2)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 164524, 68
    b L_android_hardware_drm_1_1_so_stub_99
L_android_hardware_drm_1_1_so_ret_99:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 164596, 692
    b L_android_hardware_drm_1_1_so_stub_100
L_android_hardware_drm_1_1_so_ret_100:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 165292, 228
    b L_android_hardware_drm_1_1_so_stub_101
L_android_hardware_drm_1_1_so_ret_101:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 165524, 12
    AOT_ADRP(x25, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 165540, 120
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p3)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 165664, 212
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p3)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 165880, 176
    b L_android_hardware_drm_1_1_so_stub_102
L_android_hardware_drm_1_1_so_ret_102:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 166060, 12
    AOT_ADRP(x25, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 166076, 472
    AOT_ADRP(x9, L_android_hardware_drm_1_1_so_rw_p4)
    b L_android_hardware_drm_1_1_so_stub_103
L_android_hardware_drm_1_1_so_ret_103:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 166556, 36
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 166596, 16
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 166616, 248
    AOT_ADRP(x9, L_android_hardware_drm_1_1_so_rw_p4)
    b L_android_hardware_drm_1_1_so_stub_104
L_android_hardware_drm_1_1_so_ret_104:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 166872, 148
    b L_android_hardware_drm_1_1_so_stub_105
L_android_hardware_drm_1_1_so_ret_105:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 167024, 264
    b L_android_hardware_drm_1_1_so_stub_106
L_android_hardware_drm_1_1_so_ret_106:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 167292, 204
    b L_android_hardware_drm_1_1_so_stub_107
L_android_hardware_drm_1_1_so_ret_107:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 167500, 192
    b L_android_hardware_drm_1_1_so_stub_108
L_android_hardware_drm_1_1_so_ret_108:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 167696, 160
    b L_android_hardware_drm_1_1_so_stub_109
L_android_hardware_drm_1_1_so_ret_109:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 167860, 584
    b L_android_hardware_drm_1_1_so_stub_110
L_android_hardware_drm_1_1_so_ret_110:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 168448, 160
    b L_android_hardware_drm_1_1_so_stub_111
L_android_hardware_drm_1_1_so_ret_111:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 168612, 584
    b L_android_hardware_drm_1_1_so_stub_112
L_android_hardware_drm_1_1_so_ret_112:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 169200, 284
    AOT_ADRP(x10, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 169488, 124
    b L_android_hardware_drm_1_1_so_stub_113
L_android_hardware_drm_1_1_so_ret_113:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 169616, 24
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    AOT_ADRP(x22, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 169648, 52
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 169704, 172
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 169880, 588
    b L_android_hardware_drm_1_1_so_stub_114
L_android_hardware_drm_1_1_so_ret_114:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 170472, 120
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 170596, 88
    AOT_ADRP(x9, L_android_hardware_drm_1_1_so_rw_p3)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 170688, 528
    b L_android_hardware_drm_1_1_so_stub_115
L_android_hardware_drm_1_1_so_ret_115:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 171220, 128
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 171352, 468
    AOT_ADRP(x9, L_android_hardware_drm_1_1_so_rw_p3)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 171824, 736
    b L_android_hardware_drm_1_1_so_stub_116
L_android_hardware_drm_1_1_so_ret_116:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 172564, 116
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 172684, 64
    AOT_ADRP(x9, L_android_hardware_drm_1_1_so_rw_p3)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 172752, 508
    b L_android_hardware_drm_1_1_so_stub_117
L_android_hardware_drm_1_1_so_ret_117:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 173264, 116
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 173384, 64
    AOT_ADRP(x9, L_android_hardware_drm_1_1_so_rw_p3)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 173452, 508
    b L_android_hardware_drm_1_1_so_stub_118
L_android_hardware_drm_1_1_so_ret_118:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 173964, 116
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 174084, 144
    AOT_ADRP(x9, L_android_hardware_drm_1_1_so_rw_p3)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 174232, 520
    b L_android_hardware_drm_1_1_so_stub_119
L_android_hardware_drm_1_1_so_ret_119:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 174756, 116
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 174876, 64
    AOT_ADRP(x9, L_android_hardware_drm_1_1_so_rw_p3)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 174944, 508
    b L_android_hardware_drm_1_1_so_stub_120
L_android_hardware_drm_1_1_so_ret_120:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 175456, 116
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 175576, 64
    AOT_ADRP(x9, L_android_hardware_drm_1_1_so_rw_p3)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 175644, 508
    b L_android_hardware_drm_1_1_so_stub_121
L_android_hardware_drm_1_1_so_ret_121:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 176156, 104
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 176264, 880
    b L_android_hardware_drm_1_1_so_stub_122
L_android_hardware_drm_1_1_so_ret_122:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 177148, 108
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 177260, 896
    b L_android_hardware_drm_1_1_so_stub_123
L_android_hardware_drm_1_1_so_ret_123:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 178160, 104
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 178268, 796
    b L_android_hardware_drm_1_1_so_stub_124
L_android_hardware_drm_1_1_so_ret_124:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 179068, 272
    b L_android_hardware_drm_1_1_so_stub_125
L_android_hardware_drm_1_1_so_ret_125:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 179344, 284
    b L_android_hardware_drm_1_1_so_stub_126
L_android_hardware_drm_1_1_so_ret_126:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 179632, 320
    b L_android_hardware_drm_1_1_so_stub_127
L_android_hardware_drm_1_1_so_ret_127:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 179956, 244
    b L_android_hardware_drm_1_1_so_stub_128
L_android_hardware_drm_1_1_so_ret_128:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 180204, 252
    b L_android_hardware_drm_1_1_so_stub_129
L_android_hardware_drm_1_1_so_ret_129:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 180460, 240
    b L_android_hardware_drm_1_1_so_stub_130
L_android_hardware_drm_1_1_so_ret_130:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 180704, 232
    b L_android_hardware_drm_1_1_so_stub_131
L_android_hardware_drm_1_1_so_ret_131:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 180940, 304
    b L_android_hardware_drm_1_1_so_stub_132
L_android_hardware_drm_1_1_so_ret_132:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 181248, 244
    b L_android_hardware_drm_1_1_so_stub_133
L_android_hardware_drm_1_1_so_ret_133:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 181496, 392
    b L_android_hardware_drm_1_1_so_stub_134
L_android_hardware_drm_1_1_so_ret_134:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 181892, 276
    b L_android_hardware_drm_1_1_so_stub_135
L_android_hardware_drm_1_1_so_ret_135:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 182172, 276
    b L_android_hardware_drm_1_1_so_stub_136
L_android_hardware_drm_1_1_so_ret_136:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 182452, 268
    b L_android_hardware_drm_1_1_so_stub_137
L_android_hardware_drm_1_1_so_ret_137:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 182724, 276
    b L_android_hardware_drm_1_1_so_stub_138
L_android_hardware_drm_1_1_so_ret_138:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 183004, 420
    b L_android_hardware_drm_1_1_so_stub_139
L_android_hardware_drm_1_1_so_ret_139:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 183428, 252
    b L_android_hardware_drm_1_1_so_stub_140
L_android_hardware_drm_1_1_so_ret_140:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 183684, 280
    b L_android_hardware_drm_1_1_so_stub_141
L_android_hardware_drm_1_1_so_ret_141:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 183968, 228
    b L_android_hardware_drm_1_1_so_stub_142
L_android_hardware_drm_1_1_so_ret_142:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 184200, 232
    b L_android_hardware_drm_1_1_so_stub_143
L_android_hardware_drm_1_1_so_ret_143:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 184436, 240
    b L_android_hardware_drm_1_1_so_stub_144
L_android_hardware_drm_1_1_so_ret_144:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 184680, 228
    b L_android_hardware_drm_1_1_so_stub_145
L_android_hardware_drm_1_1_so_ret_145:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 184912, 320
    b L_android_hardware_drm_1_1_so_stub_146
L_android_hardware_drm_1_1_so_ret_146:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 185236, 264
    b L_android_hardware_drm_1_1_so_stub_147
L_android_hardware_drm_1_1_so_ret_147:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 185504, 228
    b L_android_hardware_drm_1_1_so_stub_148
L_android_hardware_drm_1_1_so_ret_148:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 185736, 260
    b L_android_hardware_drm_1_1_so_stub_149
L_android_hardware_drm_1_1_so_ret_149:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 186000, 516
    b L_android_hardware_drm_1_1_so_stub_150
L_android_hardware_drm_1_1_so_ret_150:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 186520, 264
    b L_android_hardware_drm_1_1_so_stub_151
L_android_hardware_drm_1_1_so_ret_151:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 186788, 564
    b L_android_hardware_drm_1_1_so_stub_152
L_android_hardware_drm_1_1_so_ret_152:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 187356, 208
    AOT_ADRP(x9, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 187568, 380
    b L_android_hardware_drm_1_1_so_stub_153
L_android_hardware_drm_1_1_so_ret_153:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 187952, 152
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 188108, 64
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 188176, 372
    b L_android_hardware_drm_1_1_so_stub_154
L_android_hardware_drm_1_1_so_ret_154:
    AOT_ADRP(x9, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 188556, 88
    AOT_ADRP(x0, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 188648, 128
    AOT_ADRP(x1, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 188780, 40
    AOT_ADRP(x1, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 188824, 48
    AOT_ADRP(x1, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 188876, 48
    AOT_ADRP(x1, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 188928, 48
    AOT_ADRP(x1, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 188980, 60
    AOT_ADRP(x1, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 189044, 72
    AOT_ADRP(x9, L_android_hardware_drm_1_1_so_rw_p4)
    b L_android_hardware_drm_1_1_so_stub_155
L_android_hardware_drm_1_1_so_ret_155:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 189124, 176
    AOT_ADRP(x9, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 189304, 440
    AOT_ADRP(x9, L_android_hardware_drm_1_1_so_rw_p4)
    b L_android_hardware_drm_1_1_so_stub_156
L_android_hardware_drm_1_1_so_ret_156:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 189752, 600
    AOT_ADRP(x9, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 190356, 628
    AOT_ADRP(x9, L_android_hardware_drm_1_1_so_rw_p4)
    b L_android_hardware_drm_1_1_so_stub_157
L_android_hardware_drm_1_1_so_ret_157:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 190992, 144
    AOT_ADRP(x9, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 191140, 412
    AOT_ADRP(x9, L_android_hardware_drm_1_1_so_rw_p4)
    b L_android_hardware_drm_1_1_so_stub_158
L_android_hardware_drm_1_1_so_ret_158:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 191560, 144
    AOT_ADRP(x9, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 191708, 408
    AOT_ADRP(x9, L_android_hardware_drm_1_1_so_rw_p4)
    b L_android_hardware_drm_1_1_so_stub_159
L_android_hardware_drm_1_1_so_ret_159:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 192124, 276
    AOT_ADRP(x9, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 192404, 396
    AOT_ADRP(x9, L_android_hardware_drm_1_1_so_rw_p4)
    b L_android_hardware_drm_1_1_so_stub_160
L_android_hardware_drm_1_1_so_ret_160:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 192808, 144
    AOT_ADRP(x9, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 192956, 412
    AOT_ADRP(x9, L_android_hardware_drm_1_1_so_rw_p4)
    b L_android_hardware_drm_1_1_so_stub_161
L_android_hardware_drm_1_1_so_ret_161:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 193376, 144
    AOT_ADRP(x9, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 193524, 412
    AOT_ADRP(x9, L_android_hardware_drm_1_1_so_rw_p4)
    b L_android_hardware_drm_1_1_so_stub_162
L_android_hardware_drm_1_1_so_ret_162:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 193944, 728
    AOT_ADRP(x9, L_android_hardware_drm_1_1_so_rw_p4)
    b L_android_hardware_drm_1_1_so_stub_163
L_android_hardware_drm_1_1_so_ret_163:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 194680, 748
    AOT_ADRP(x9, L_android_hardware_drm_1_1_so_rw_p4)
    b L_android_hardware_drm_1_1_so_stub_164
L_android_hardware_drm_1_1_so_ret_164:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 195436, 628
    b L_android_hardware_drm_1_1_so_stub_165
L_android_hardware_drm_1_1_so_ret_165:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 196068, 168
    b L_android_hardware_drm_1_1_so_stub_166
L_android_hardware_drm_1_1_so_ret_166:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 196240, 4192
    b L_android_hardware_drm_1_1_so_stub_167
L_android_hardware_drm_1_1_so_ret_167:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 200436, 220
    AOT_ADRP(x9, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 200660, 152
    b L_android_hardware_drm_1_1_so_stub_168
L_android_hardware_drm_1_1_so_ret_168:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 200816, 24
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 200844, 160
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 201008, 140
    b L_android_hardware_drm_1_1_so_stub_169
L_android_hardware_drm_1_1_so_ret_169:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 201152, 200
    AOT_ADRP(x9, L_android_hardware_drm_1_1_so_rw_p4)
    b L_android_hardware_drm_1_1_so_stub_170
L_android_hardware_drm_1_1_so_ret_170:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 201360, 612
    b L_android_hardware_drm_1_1_so_stub_171
L_android_hardware_drm_1_1_so_ret_171:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 201976, 164
    b L_android_hardware_drm_1_1_so_stub_172
L_android_hardware_drm_1_1_so_ret_172:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 202144, 272
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 202420, 160
    AOT_ADRP(x20, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 202584, 324
    b L_android_hardware_drm_1_1_so_stub_173
L_android_hardware_drm_1_1_so_ret_173:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 202912, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p1)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 202972, 400
    b L_android_hardware_drm_1_1_so_stub_174
L_android_hardware_drm_1_1_so_ret_174:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 203376, 608
    b L_android_hardware_drm_1_1_so_stub_175
L_android_hardware_drm_1_1_so_ret_175:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 203988, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p1)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 204048, 400
    b L_android_hardware_drm_1_1_so_stub_176
L_android_hardware_drm_1_1_so_ret_176:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 204452, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p1)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 204512, 400
    b L_android_hardware_drm_1_1_so_stub_177
L_android_hardware_drm_1_1_so_ret_177:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 204916, 704
    b L_android_hardware_drm_1_1_so_stub_178
L_android_hardware_drm_1_1_so_ret_178:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 205624, 532
    b L_android_hardware_drm_1_1_so_stub_179
L_android_hardware_drm_1_1_so_ret_179:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 206160, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p1)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 206220, 400
    b L_android_hardware_drm_1_1_so_stub_180
L_android_hardware_drm_1_1_so_ret_180:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 206624, 124
    AOT_ADRP(x9, L_android_hardware_drm_1_1_so_rw_p1)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 206752, 472
    b L_android_hardware_drm_1_1_so_stub_181
L_android_hardware_drm_1_1_so_ret_181:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 207228, 624
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 207856, 108
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 207968, 136
    b L_android_hardware_drm_1_1_so_stub_182
L_android_hardware_drm_1_1_so_ret_182:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 208108, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 208168, 400
    b L_android_hardware_drm_1_1_so_stub_183
L_android_hardware_drm_1_1_so_ret_183:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 208572, 648
    b L_android_hardware_drm_1_1_so_stub_184
L_android_hardware_drm_1_1_so_ret_184:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 209224, 72
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 209300, 632
    b L_android_hardware_drm_1_1_so_stub_185
L_android_hardware_drm_1_1_so_ret_185:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 209936, 64
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 210004, 464
    b L_android_hardware_drm_1_1_so_stub_186
L_android_hardware_drm_1_1_so_ret_186:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 210472, 648
    b L_android_hardware_drm_1_1_so_stub_187
L_android_hardware_drm_1_1_so_ret_187:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 211124, 700
    b L_android_hardware_drm_1_1_so_stub_188
L_android_hardware_drm_1_1_so_ret_188:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 211828, 60
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 211892, 416
    b L_android_hardware_drm_1_1_so_stub_189
L_android_hardware_drm_1_1_so_ret_189:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 212312, 64
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 212380, 464
    b L_android_hardware_drm_1_1_so_stub_190
L_android_hardware_drm_1_1_so_ret_190:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 212848, 60
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 212912, 416
    b L_android_hardware_drm_1_1_so_stub_191
L_android_hardware_drm_1_1_so_ret_191:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 213332, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 213392, 400
    b L_android_hardware_drm_1_1_so_stub_192
L_android_hardware_drm_1_1_so_ret_192:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 213796, 60
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 213860, 416
    b L_android_hardware_drm_1_1_so_stub_193
L_android_hardware_drm_1_1_so_ret_193:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 214280, 628
    b L_android_hardware_drm_1_1_so_stub_194
L_android_hardware_drm_1_1_so_ret_194:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 214912, 648
    b L_android_hardware_drm_1_1_so_stub_195
L_android_hardware_drm_1_1_so_ret_195:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 215564, 60
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 215628, 416
    b L_android_hardware_drm_1_1_so_stub_196
L_android_hardware_drm_1_1_so_ret_196:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 216048, 60
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 216112, 416
    b L_android_hardware_drm_1_1_so_stub_197
L_android_hardware_drm_1_1_so_ret_197:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 216532, 700
    b L_android_hardware_drm_1_1_so_stub_198
L_android_hardware_drm_1_1_so_ret_198:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 217236, 700
    b L_android_hardware_drm_1_1_so_stub_199
L_android_hardware_drm_1_1_so_ret_199:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 217940, 700
    b L_android_hardware_drm_1_1_so_stub_200
L_android_hardware_drm_1_1_so_ret_200:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 218644, 700
    b L_android_hardware_drm_1_1_so_stub_201
L_android_hardware_drm_1_1_so_ret_201:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 219348, 72
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 219424, 568
    b L_android_hardware_drm_1_1_so_stub_202
L_android_hardware_drm_1_1_so_ret_202:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 219996, 72
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 220072, 568
    b L_android_hardware_drm_1_1_so_stub_203
L_android_hardware_drm_1_1_so_ret_203:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 220644, 68
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 220716, 516
    b L_android_hardware_drm_1_1_so_stub_204
L_android_hardware_drm_1_1_so_ret_204:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 221236, 72
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 221312, 568
    b L_android_hardware_drm_1_1_so_stub_205
L_android_hardware_drm_1_1_so_ret_205:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 221884, 72
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 221960, 568
    b L_android_hardware_drm_1_1_so_stub_206
L_android_hardware_drm_1_1_so_ret_206:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 222532, 900
    b L_android_hardware_drm_1_1_so_stub_207
L_android_hardware_drm_1_1_so_ret_207:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 223436, 672
    b L_android_hardware_drm_1_1_so_stub_208
L_android_hardware_drm_1_1_so_ret_208:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 224112, 616
    b L_android_hardware_drm_1_1_so_stub_209
L_android_hardware_drm_1_1_so_ret_209:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 224732, 672
    b L_android_hardware_drm_1_1_so_stub_210
L_android_hardware_drm_1_1_so_ret_210:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 225408, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 225468, 428
    b L_android_hardware_drm_1_1_so_stub_211
L_android_hardware_drm_1_1_so_ret_211:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 225900, 72
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 225976, 632
    b L_android_hardware_drm_1_1_so_stub_212
L_android_hardware_drm_1_1_so_ret_212:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 226612, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 226672, 400
    b L_android_hardware_drm_1_1_so_stub_213
L_android_hardware_drm_1_1_so_ret_213:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 227076, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 227136, 400
    b L_android_hardware_drm_1_1_so_stub_214
L_android_hardware_drm_1_1_so_ret_214:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 227540, 60
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 227604, 416
    b L_android_hardware_drm_1_1_so_stub_215
L_android_hardware_drm_1_1_so_ret_215:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 228024, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 228084, 400
    b L_android_hardware_drm_1_1_so_stub_216
L_android_hardware_drm_1_1_so_ret_216:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 228488, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 228548, 400
    b L_android_hardware_drm_1_1_so_stub_217
L_android_hardware_drm_1_1_so_ret_217:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 228952, 648
    b L_android_hardware_drm_1_1_so_stub_218
L_android_hardware_drm_1_1_so_ret_218:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 229604, 648
    b L_android_hardware_drm_1_1_so_stub_219
L_android_hardware_drm_1_1_so_ret_219:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 230256, 608
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 230868, 108
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 230980, 124
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 231108, 128
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 231240, 136
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p3)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 231380, 16
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p3)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 231400, 32
    b L_android_hardware_drm_1_1_so_stub_220
L_android_hardware_drm_1_1_so_ret_220:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 231436, 208
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p3)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 231648, 16
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p3)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 231668, 32
    b L_android_hardware_drm_1_1_so_stub_221
L_android_hardware_drm_1_1_so_ret_221:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 231704, 216
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p3)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 231924, 44
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p3)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 231972, 68
    b L_android_hardware_drm_1_1_so_stub_222
L_android_hardware_drm_1_1_so_ret_222:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 232044, 556
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p3)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 232604, 44
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p3)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 232652, 68
    b L_android_hardware_drm_1_1_so_stub_223
L_android_hardware_drm_1_1_so_ret_223:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 232724, 812
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p3)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 233540, 44
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p3)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 233588, 68
    b L_android_hardware_drm_1_1_so_stub_224
L_android_hardware_drm_1_1_so_ret_224:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 233660, 592
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p3)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 234256, 44
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p3)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 234304, 68
    b L_android_hardware_drm_1_1_so_stub_225
L_android_hardware_drm_1_1_so_ret_225:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 234376, 592
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p3)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 234972, 44
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p3)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 235020, 68
    b L_android_hardware_drm_1_1_so_stub_226
L_android_hardware_drm_1_1_so_ret_226:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 235092, 488
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p3)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 235584, 44
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p3)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 235632, 68
    b L_android_hardware_drm_1_1_so_stub_227
L_android_hardware_drm_1_1_so_ret_227:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 235704, 644
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p3)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 236352, 44
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p3)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 236400, 68
    b L_android_hardware_drm_1_1_so_stub_228
L_android_hardware_drm_1_1_so_ret_228:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 236472, 660
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 237136, 44
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 237184, 68
    b L_android_hardware_drm_1_1_so_stub_229
L_android_hardware_drm_1_1_so_ret_229:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 237256, 604
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 237864, 44
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 237912, 68
    b L_android_hardware_drm_1_1_so_stub_230
L_android_hardware_drm_1_1_so_ret_230:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 237984, 844
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 238832, 44
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 238880, 68
    b L_android_hardware_drm_1_1_so_stub_231
L_android_hardware_drm_1_1_so_ret_231:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 238952, 628
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 239584, 44
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 239632, 68
    b L_android_hardware_drm_1_1_so_stub_232
L_android_hardware_drm_1_1_so_ret_232:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 239704, 628
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 240336, 44
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 240384, 68
    b L_android_hardware_drm_1_1_so_stub_233
L_android_hardware_drm_1_1_so_ret_233:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 240456, 536
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 240996, 44
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 241044, 68
    b L_android_hardware_drm_1_1_so_stub_234
L_android_hardware_drm_1_1_so_ret_234:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 241116, 712
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 241832, 44
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 241880, 68
    b L_android_hardware_drm_1_1_so_stub_235
L_android_hardware_drm_1_1_so_ret_235:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 241952, 728
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 242684, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 242716, 60
    b L_android_hardware_drm_1_1_so_stub_236
L_android_hardware_drm_1_1_so_ret_236:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 242780, 352
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 243136, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 243168, 60
    b L_android_hardware_drm_1_1_so_stub_237
L_android_hardware_drm_1_1_so_ret_237:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 243232, 472
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 243708, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 243740, 60
    b L_android_hardware_drm_1_1_so_stub_238
L_android_hardware_drm_1_1_so_ret_238:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 243804, 352
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 244160, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 244192, 60
    b L_android_hardware_drm_1_1_so_stub_239
L_android_hardware_drm_1_1_so_ret_239:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 244256, 352
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 244612, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 244644, 60
    b L_android_hardware_drm_1_1_so_stub_240
L_android_hardware_drm_1_1_so_ret_240:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 244708, 408
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 245120, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 245152, 60
    b L_android_hardware_drm_1_1_so_stub_241
L_android_hardware_drm_1_1_so_ret_241:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 245216, 408
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 245628, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 245660, 60
    b L_android_hardware_drm_1_1_so_stub_242
L_android_hardware_drm_1_1_so_ret_242:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 245724, 352
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 246080, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 246112, 60
    b L_android_hardware_drm_1_1_so_stub_243
L_android_hardware_drm_1_1_so_ret_243:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 246176, 352
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 246532, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 246564, 60
    b L_android_hardware_drm_1_1_so_stub_244
L_android_hardware_drm_1_1_so_ret_244:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 246628, 352
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 246984, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 247016, 60
    b L_android_hardware_drm_1_1_so_stub_245
L_android_hardware_drm_1_1_so_ret_245:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 247080, 352
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 247436, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 247468, 60
    b L_android_hardware_drm_1_1_so_stub_246
L_android_hardware_drm_1_1_so_ret_246:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 247532, 352
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 247888, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 247920, 60
    b L_android_hardware_drm_1_1_so_stub_247
L_android_hardware_drm_1_1_so_ret_247:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 247984, 352
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 248340, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 248372, 60
    b L_android_hardware_drm_1_1_so_stub_248
L_android_hardware_drm_1_1_so_ret_248:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 248436, 352
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 248792, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 248824, 60
    b L_android_hardware_drm_1_1_so_stub_249
L_android_hardware_drm_1_1_so_ret_249:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 248888, 360
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 249252, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 249284, 60
    b L_android_hardware_drm_1_1_so_stub_250
L_android_hardware_drm_1_1_so_ret_250:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 249348, 348
    b L_android_hardware_drm_1_1_so_stub_251
L_android_hardware_drm_1_1_so_ret_251:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 249700, 224
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 249928, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 249960, 60
    b L_android_hardware_drm_1_1_so_stub_252
L_android_hardware_drm_1_1_so_ret_252:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 250024, 352
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 250380, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 250412, 60
    b L_android_hardware_drm_1_1_so_stub_253
L_android_hardware_drm_1_1_so_ret_253:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 250476, 472
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 250952, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 250984, 60
    b L_android_hardware_drm_1_1_so_stub_254
L_android_hardware_drm_1_1_so_ret_254:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 251048, 424
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 251476, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 251508, 60
    b L_android_hardware_drm_1_1_so_stub_255
L_android_hardware_drm_1_1_so_ret_255:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 251572, 424
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 252000, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 252032, 60
    b L_android_hardware_drm_1_1_so_stub_256
L_android_hardware_drm_1_1_so_ret_256:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 252096, 360
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 252460, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 252492, 60
    b L_android_hardware_drm_1_1_so_stub_257
L_android_hardware_drm_1_1_so_ret_257:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 252556, 352
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 252912, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 252944, 60
    b L_android_hardware_drm_1_1_so_stub_258
L_android_hardware_drm_1_1_so_ret_258:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 253008, 712
    b L_android_hardware_drm_1_1_so_stub_259
L_android_hardware_drm_1_1_so_ret_259:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 253724, 408
    b L_android_hardware_drm_1_1_so_stub_260
L_android_hardware_drm_1_1_so_ret_260:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 254136, 396
    b L_android_hardware_drm_1_1_so_stub_261
L_android_hardware_drm_1_1_so_ret_261:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 254536, 196
    b L_android_hardware_drm_1_1_so_stub_262
L_android_hardware_drm_1_1_so_ret_262:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 254736, 188
    b L_android_hardware_drm_1_1_so_stub_263
L_android_hardware_drm_1_1_so_ret_263:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 254928, 96
    b L_android_hardware_drm_1_1_so_stub_264
L_android_hardware_drm_1_1_so_ret_264:
    .incbin "android_hardware_drm_1_1_so.rx.bin", 255028, 96
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 255128, 24
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 255156, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 255172, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 255188, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 255204, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 255220, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 255236, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 255252, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 255268, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 255284, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 255300, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 255316, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 255332, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 255348, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 255364, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 255380, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 255396, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 255412, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 255428, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 255444, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 255460, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 255476, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 255492, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 255508, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 255524, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 255540, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 255556, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 255572, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 255588, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 255604, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 255620, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 255636, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 255652, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 255668, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 255684, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 255700, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 255716, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 255732, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 255748, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 255764, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 255780, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 255796, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 255812, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 255828, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 255844, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 255860, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 255876, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 255892, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 255908, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 255924, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 255940, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 255956, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 255972, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 255988, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 256004, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 256020, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 256036, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 256052, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 256068, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 256084, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 256100, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 256116, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 256132, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 256148, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 256164, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 256180, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 256196, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 256212, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 256228, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 256244, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 256260, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 256276, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 256292, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 256308, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 256324, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 256340, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 256356, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 256372, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 256388, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 256404, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 256420, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 256436, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 256452, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 256468, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 256484, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 256500, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 256516, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 256532, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 256548, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 256564, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 256580, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 256596, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 256612, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 256628, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 256644, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 256660, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 256676, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 256692, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 256708, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 256724, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 256740, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 256756, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 256772, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 256788, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 256804, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 256820, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 256836, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 256852, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 256868, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 256884, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 256900, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 256916, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 256932, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 256948, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 256964, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 256980, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 256996, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 257012, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 257028, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 257044, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 257060, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 257076, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 257092, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 257108, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 257124, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 257140, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 257156, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 257172, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 257188, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 257204, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 257220, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 257236, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 257252, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p4)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 257268, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 257284, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 257300, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 257316, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 257332, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 257348, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 257364, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 257380, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 257396, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 257412, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 257428, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 257444, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 257460, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 257476, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 257492, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 257508, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 257524, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 257540, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 257556, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 257572, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 257588, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 257604, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 257620, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 257636, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 257652, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 257668, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 257684, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 257700, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 257716, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 257732, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 257748, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 257764, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 257780, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 257796, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 257812, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 257828, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 257844, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 257860, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 257876, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 257892, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 257908, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 257924, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 257940, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 257956, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 257972, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 257988, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 258004, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 258020, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 258036, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 258052, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 258068, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 258084, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 258100, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 258116, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 258132, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 258148, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 258164, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 258180, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 258196, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 258212, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 258228, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 258244, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 258260, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 258276, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 258292, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 258308, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 258324, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 258340, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 258356, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 258372, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 258388, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 258404, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 258420, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 258436, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 258452, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 258468, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 258484, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 258500, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 258516, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 258532, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 258548, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 258564, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 258580, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 258596, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 258612, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 258628, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 258644, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 258660, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 258676, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 258692, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 258708, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 258724, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 258740, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 258756, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 258772, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 258788, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 258804, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 258820, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 258836, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 258852, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 258868, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_1_so_rw_p5)
    .incbin "android_hardware_drm_1_1_so.rx.bin", 258884, 12

    .p2align 4
L_android_hardware_drm_1_1_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_0
L_android_hardware_drm_1_1_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_1
L_android_hardware_drm_1_1_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_2
L_android_hardware_drm_1_1_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_3
L_android_hardware_drm_1_1_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_4
L_android_hardware_drm_1_1_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_5
L_android_hardware_drm_1_1_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_6
L_android_hardware_drm_1_1_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_7
L_android_hardware_drm_1_1_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_8
L_android_hardware_drm_1_1_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_9
L_android_hardware_drm_1_1_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_10
L_android_hardware_drm_1_1_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_11
L_android_hardware_drm_1_1_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_12
L_android_hardware_drm_1_1_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_13
L_android_hardware_drm_1_1_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_14
L_android_hardware_drm_1_1_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_15
L_android_hardware_drm_1_1_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_16
L_android_hardware_drm_1_1_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_17
L_android_hardware_drm_1_1_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_18
L_android_hardware_drm_1_1_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_19
L_android_hardware_drm_1_1_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_20
L_android_hardware_drm_1_1_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_21
L_android_hardware_drm_1_1_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_22
L_android_hardware_drm_1_1_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_23
L_android_hardware_drm_1_1_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_24
L_android_hardware_drm_1_1_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_25
L_android_hardware_drm_1_1_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_26
L_android_hardware_drm_1_1_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_27
L_android_hardware_drm_1_1_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_28
L_android_hardware_drm_1_1_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_29
L_android_hardware_drm_1_1_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_30
L_android_hardware_drm_1_1_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_31
L_android_hardware_drm_1_1_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_32
L_android_hardware_drm_1_1_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_33
L_android_hardware_drm_1_1_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_34
L_android_hardware_drm_1_1_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_35
L_android_hardware_drm_1_1_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_36
L_android_hardware_drm_1_1_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_37
L_android_hardware_drm_1_1_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_38
L_android_hardware_drm_1_1_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_39
L_android_hardware_drm_1_1_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_40
L_android_hardware_drm_1_1_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_41
L_android_hardware_drm_1_1_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_42
L_android_hardware_drm_1_1_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_43
L_android_hardware_drm_1_1_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_44
L_android_hardware_drm_1_1_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_45
L_android_hardware_drm_1_1_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_46
L_android_hardware_drm_1_1_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_47
L_android_hardware_drm_1_1_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_48
L_android_hardware_drm_1_1_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_49
L_android_hardware_drm_1_1_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_50
L_android_hardware_drm_1_1_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_51
L_android_hardware_drm_1_1_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_52
L_android_hardware_drm_1_1_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_53
L_android_hardware_drm_1_1_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_54
L_android_hardware_drm_1_1_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_55
L_android_hardware_drm_1_1_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_56
L_android_hardware_drm_1_1_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_57
L_android_hardware_drm_1_1_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_58
L_android_hardware_drm_1_1_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_59
L_android_hardware_drm_1_1_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_60
L_android_hardware_drm_1_1_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_61
L_android_hardware_drm_1_1_so_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_62
L_android_hardware_drm_1_1_so_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_63
L_android_hardware_drm_1_1_so_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_64
L_android_hardware_drm_1_1_so_stub_65:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_65
L_android_hardware_drm_1_1_so_stub_66:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_66
L_android_hardware_drm_1_1_so_stub_67:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_67
L_android_hardware_drm_1_1_so_stub_68:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_68
L_android_hardware_drm_1_1_so_stub_69:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_69
L_android_hardware_drm_1_1_so_stub_70:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_70
L_android_hardware_drm_1_1_so_stub_71:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_71
L_android_hardware_drm_1_1_so_stub_72:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_72
L_android_hardware_drm_1_1_so_stub_73:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_73
L_android_hardware_drm_1_1_so_stub_74:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_74
L_android_hardware_drm_1_1_so_stub_75:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_75
L_android_hardware_drm_1_1_so_stub_76:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_76
L_android_hardware_drm_1_1_so_stub_77:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_77
L_android_hardware_drm_1_1_so_stub_78:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_78
L_android_hardware_drm_1_1_so_stub_79:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_79
L_android_hardware_drm_1_1_so_stub_80:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_80
L_android_hardware_drm_1_1_so_stub_81:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_81
L_android_hardware_drm_1_1_so_stub_82:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_82
L_android_hardware_drm_1_1_so_stub_83:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_83
L_android_hardware_drm_1_1_so_stub_84:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_84
L_android_hardware_drm_1_1_so_stub_85:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_85
L_android_hardware_drm_1_1_so_stub_86:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_86
L_android_hardware_drm_1_1_so_stub_87:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_87
L_android_hardware_drm_1_1_so_stub_88:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_88
L_android_hardware_drm_1_1_so_stub_89:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_89
L_android_hardware_drm_1_1_so_stub_90:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_90
L_android_hardware_drm_1_1_so_stub_91:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_91
L_android_hardware_drm_1_1_so_stub_92:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_92
L_android_hardware_drm_1_1_so_stub_93:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_93
L_android_hardware_drm_1_1_so_stub_94:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_94
L_android_hardware_drm_1_1_so_stub_95:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_95
L_android_hardware_drm_1_1_so_stub_96:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_96
L_android_hardware_drm_1_1_so_stub_97:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_97
L_android_hardware_drm_1_1_so_stub_98:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_98
L_android_hardware_drm_1_1_so_stub_99:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_99
L_android_hardware_drm_1_1_so_stub_100:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_100
L_android_hardware_drm_1_1_so_stub_101:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_101
L_android_hardware_drm_1_1_so_stub_102:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_102
L_android_hardware_drm_1_1_so_stub_103:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_103
L_android_hardware_drm_1_1_so_stub_104:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_104
L_android_hardware_drm_1_1_so_stub_105:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_105
L_android_hardware_drm_1_1_so_stub_106:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_106
L_android_hardware_drm_1_1_so_stub_107:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_107
L_android_hardware_drm_1_1_so_stub_108:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_108
L_android_hardware_drm_1_1_so_stub_109:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_109
L_android_hardware_drm_1_1_so_stub_110:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_110
L_android_hardware_drm_1_1_so_stub_111:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_111
L_android_hardware_drm_1_1_so_stub_112:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_112
L_android_hardware_drm_1_1_so_stub_113:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_113
L_android_hardware_drm_1_1_so_stub_114:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_114
L_android_hardware_drm_1_1_so_stub_115:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_115
L_android_hardware_drm_1_1_so_stub_116:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_116
L_android_hardware_drm_1_1_so_stub_117:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_117
L_android_hardware_drm_1_1_so_stub_118:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_118
L_android_hardware_drm_1_1_so_stub_119:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_119
L_android_hardware_drm_1_1_so_stub_120:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_120
L_android_hardware_drm_1_1_so_stub_121:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_121
L_android_hardware_drm_1_1_so_stub_122:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_122
L_android_hardware_drm_1_1_so_stub_123:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_123
L_android_hardware_drm_1_1_so_stub_124:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_124
L_android_hardware_drm_1_1_so_stub_125:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_125
L_android_hardware_drm_1_1_so_stub_126:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_126
L_android_hardware_drm_1_1_so_stub_127:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_127
L_android_hardware_drm_1_1_so_stub_128:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_128
L_android_hardware_drm_1_1_so_stub_129:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_129
L_android_hardware_drm_1_1_so_stub_130:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_130
L_android_hardware_drm_1_1_so_stub_131:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_131
L_android_hardware_drm_1_1_so_stub_132:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_132
L_android_hardware_drm_1_1_so_stub_133:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_133
L_android_hardware_drm_1_1_so_stub_134:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_134
L_android_hardware_drm_1_1_so_stub_135:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_135
L_android_hardware_drm_1_1_so_stub_136:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_136
L_android_hardware_drm_1_1_so_stub_137:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_137
L_android_hardware_drm_1_1_so_stub_138:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_138
L_android_hardware_drm_1_1_so_stub_139:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_139
L_android_hardware_drm_1_1_so_stub_140:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_140
L_android_hardware_drm_1_1_so_stub_141:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_141
L_android_hardware_drm_1_1_so_stub_142:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_142
L_android_hardware_drm_1_1_so_stub_143:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_143
L_android_hardware_drm_1_1_so_stub_144:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_144
L_android_hardware_drm_1_1_so_stub_145:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_145
L_android_hardware_drm_1_1_so_stub_146:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_146
L_android_hardware_drm_1_1_so_stub_147:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_147
L_android_hardware_drm_1_1_so_stub_148:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_148
L_android_hardware_drm_1_1_so_stub_149:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_149
L_android_hardware_drm_1_1_so_stub_150:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_150
L_android_hardware_drm_1_1_so_stub_151:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_151
L_android_hardware_drm_1_1_so_stub_152:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_152
L_android_hardware_drm_1_1_so_stub_153:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_153
L_android_hardware_drm_1_1_so_stub_154:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_154
L_android_hardware_drm_1_1_so_stub_155:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_155
L_android_hardware_drm_1_1_so_stub_156:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_156
L_android_hardware_drm_1_1_so_stub_157:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_157
L_android_hardware_drm_1_1_so_stub_158:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_158
L_android_hardware_drm_1_1_so_stub_159:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_159
L_android_hardware_drm_1_1_so_stub_160:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_160
L_android_hardware_drm_1_1_so_stub_161:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_161
L_android_hardware_drm_1_1_so_stub_162:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_162
L_android_hardware_drm_1_1_so_stub_163:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_163
L_android_hardware_drm_1_1_so_stub_164:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_164
L_android_hardware_drm_1_1_so_stub_165:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_165
L_android_hardware_drm_1_1_so_stub_166:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_166
L_android_hardware_drm_1_1_so_stub_167:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_167
L_android_hardware_drm_1_1_so_stub_168:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_168
L_android_hardware_drm_1_1_so_stub_169:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_169
L_android_hardware_drm_1_1_so_stub_170:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_170
L_android_hardware_drm_1_1_so_stub_171:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_171
L_android_hardware_drm_1_1_so_stub_172:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_172
L_android_hardware_drm_1_1_so_stub_173:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_173
L_android_hardware_drm_1_1_so_stub_174:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_174
L_android_hardware_drm_1_1_so_stub_175:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_175
L_android_hardware_drm_1_1_so_stub_176:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_176
L_android_hardware_drm_1_1_so_stub_177:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_177
L_android_hardware_drm_1_1_so_stub_178:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_178
L_android_hardware_drm_1_1_so_stub_179:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_179
L_android_hardware_drm_1_1_so_stub_180:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_180
L_android_hardware_drm_1_1_so_stub_181:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_181
L_android_hardware_drm_1_1_so_stub_182:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_182
L_android_hardware_drm_1_1_so_stub_183:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_183
L_android_hardware_drm_1_1_so_stub_184:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_184
L_android_hardware_drm_1_1_so_stub_185:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_185
L_android_hardware_drm_1_1_so_stub_186:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_186
L_android_hardware_drm_1_1_so_stub_187:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_187
L_android_hardware_drm_1_1_so_stub_188:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_188
L_android_hardware_drm_1_1_so_stub_189:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_189
L_android_hardware_drm_1_1_so_stub_190:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_190
L_android_hardware_drm_1_1_so_stub_191:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_191
L_android_hardware_drm_1_1_so_stub_192:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_192
L_android_hardware_drm_1_1_so_stub_193:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_193
L_android_hardware_drm_1_1_so_stub_194:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_194
L_android_hardware_drm_1_1_so_stub_195:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_195
L_android_hardware_drm_1_1_so_stub_196:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_196
L_android_hardware_drm_1_1_so_stub_197:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_197
L_android_hardware_drm_1_1_so_stub_198:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_198
L_android_hardware_drm_1_1_so_stub_199:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_199
L_android_hardware_drm_1_1_so_stub_200:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_200
L_android_hardware_drm_1_1_so_stub_201:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_201
L_android_hardware_drm_1_1_so_stub_202:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_202
L_android_hardware_drm_1_1_so_stub_203:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_203
L_android_hardware_drm_1_1_so_stub_204:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_204
L_android_hardware_drm_1_1_so_stub_205:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_205
L_android_hardware_drm_1_1_so_stub_206:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_206
L_android_hardware_drm_1_1_so_stub_207:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_207
L_android_hardware_drm_1_1_so_stub_208:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_208
L_android_hardware_drm_1_1_so_stub_209:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_209
L_android_hardware_drm_1_1_so_stub_210:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_210
L_android_hardware_drm_1_1_so_stub_211:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_211
L_android_hardware_drm_1_1_so_stub_212:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_212
L_android_hardware_drm_1_1_so_stub_213:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_213
L_android_hardware_drm_1_1_so_stub_214:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_214
L_android_hardware_drm_1_1_so_stub_215:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_215
L_android_hardware_drm_1_1_so_stub_216:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_216
L_android_hardware_drm_1_1_so_stub_217:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_217
L_android_hardware_drm_1_1_so_stub_218:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_218
L_android_hardware_drm_1_1_so_stub_219:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_219
L_android_hardware_drm_1_1_so_stub_220:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_220
L_android_hardware_drm_1_1_so_stub_221:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_221
L_android_hardware_drm_1_1_so_stub_222:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_222
L_android_hardware_drm_1_1_so_stub_223:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_223
L_android_hardware_drm_1_1_so_stub_224:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_224
L_android_hardware_drm_1_1_so_stub_225:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_225
L_android_hardware_drm_1_1_so_stub_226:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_226
L_android_hardware_drm_1_1_so_stub_227:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_227
L_android_hardware_drm_1_1_so_stub_228:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_228
L_android_hardware_drm_1_1_so_stub_229:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_229
L_android_hardware_drm_1_1_so_stub_230:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_230
L_android_hardware_drm_1_1_so_stub_231:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_231
L_android_hardware_drm_1_1_so_stub_232:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_232
L_android_hardware_drm_1_1_so_stub_233:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_233
L_android_hardware_drm_1_1_so_stub_234:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_234
L_android_hardware_drm_1_1_so_stub_235:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_235
L_android_hardware_drm_1_1_so_stub_236:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_236
L_android_hardware_drm_1_1_so_stub_237:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_237
L_android_hardware_drm_1_1_so_stub_238:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_238
L_android_hardware_drm_1_1_so_stub_239:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_239
L_android_hardware_drm_1_1_so_stub_240:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_240
L_android_hardware_drm_1_1_so_stub_241:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_241
L_android_hardware_drm_1_1_so_stub_242:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_242
L_android_hardware_drm_1_1_so_stub_243:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_243
L_android_hardware_drm_1_1_so_stub_244:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_244
L_android_hardware_drm_1_1_so_stub_245:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_245
L_android_hardware_drm_1_1_so_stub_246:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_246
L_android_hardware_drm_1_1_so_stub_247:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_247
L_android_hardware_drm_1_1_so_stub_248:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_248
L_android_hardware_drm_1_1_so_stub_249:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_249
L_android_hardware_drm_1_1_so_stub_250:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_250
L_android_hardware_drm_1_1_so_stub_251:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_251
L_android_hardware_drm_1_1_so_stub_252:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_252
L_android_hardware_drm_1_1_so_stub_253:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_253
L_android_hardware_drm_1_1_so_stub_254:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_254
L_android_hardware_drm_1_1_so_stub_255:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_255
L_android_hardware_drm_1_1_so_stub_256:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_256
L_android_hardware_drm_1_1_so_stub_257:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_257
L_android_hardware_drm_1_1_so_stub_258:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_258
L_android_hardware_drm_1_1_so_stub_259:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_259
L_android_hardware_drm_1_1_so_stub_260:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_260
L_android_hardware_drm_1_1_so_stub_261:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_261
L_android_hardware_drm_1_1_so_stub_262:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_262
L_android_hardware_drm_1_1_so_stub_263:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_263
L_android_hardware_drm_1_1_so_stub_264:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_1_so_ret_264

    .data
    .p2align 14
L_android_hardware_drm_1_1_so_rw_p0:
    .incbin "android_hardware_drm_1_1_so.rw.bin", 0, 4096
L_android_hardware_drm_1_1_so_rw_p1:
    .incbin "android_hardware_drm_1_1_so.rw.bin", 4096, 4096
L_android_hardware_drm_1_1_so_rw_p2:
    .incbin "android_hardware_drm_1_1_so.rw.bin", 8192, 4096
L_android_hardware_drm_1_1_so_rw_p3:
    .incbin "android_hardware_drm_1_1_so.rw.bin", 12288, 4096
L_android_hardware_drm_1_1_so_rw_p4:
    .incbin "android_hardware_drm_1_1_so.rw.bin", 16384, 4096
L_android_hardware_drm_1_1_so_rw_p5:
    .incbin "android_hardware_drm_1_1_so.rw.bin", 20480, 4096
L_android_hardware_drm_1_1_so_rw_p6:
    .incbin "android_hardware_drm_1_1_so.rw.bin", 24576, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_android_hardware_drm_1_1_so_name:
    .asciz "android.hardware.drm@1.1.so"
    .p2align 4
L_android_hardware_drm_1_1_so_rw_init:
    .incbin "android_hardware_drm_1_1_so.rw.bin", 0, 25408

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_android_hardware_drm_1_1_so)
CSYM(pll_aot_mod_android_hardware_drm_1_1_so):
    .quad L_android_hardware_drm_1_1_so_name
    .quad L_android_hardware_drm_1_1_so_rx_base
    .quad 0x0
    .quad 0x3f350
    .quad L_android_hardware_drm_1_1_so_rw_p0 + 0x0
    .quad L_android_hardware_drm_1_1_so_rw_init
    .quad 0x40000
    .quad 0x6340
    .quad 0x6340
    .quad 0x0
    .quad 0x44890
    .long 0
    .long 265
    .long 517
    .long 0
