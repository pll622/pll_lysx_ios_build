// 由 aot_translate.py 自动生成，源 ELF: android.hardware.cas.native@1.0.so
// rx=82032B rw=11008/11008B svc=0 tls=59 adrp_patched=207
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_android_hardware_cas_native_1_0_so_rx_base:
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 0, 45056
    AOT_ADRP(x0, L_android_hardware_cas_native_1_0_so_rw_p0)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 45060, 44
    b L_android_hardware_cas_native_1_0_so_stub_0
L_android_hardware_cas_native_1_0_so_ret_0:
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 45108, 12
    AOT_ADRP(x25, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 45124, 120
    AOT_ADRP(x8, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 45248, 212
    AOT_ADRP(x8, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 45464, 176
    b L_android_hardware_cas_native_1_0_so_stub_1
L_android_hardware_cas_native_1_0_so_ret_1:
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 45644, 356
    b L_android_hardware_cas_native_1_0_so_stub_2
L_android_hardware_cas_native_1_0_so_ret_2:
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 46004, 356
    b L_android_hardware_cas_native_1_0_so_stub_3
L_android_hardware_cas_native_1_0_so_ret_3:
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 46364, 12
    AOT_ADRP(x25, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 46380, 472
    AOT_ADRP(x9, L_android_hardware_cas_native_1_0_so_rw_p1)
    b L_android_hardware_cas_native_1_0_so_stub_4
L_android_hardware_cas_native_1_0_so_ret_4:
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 46860, 36
    AOT_ADRP(x8, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 46900, 16
    AOT_ADRP(x8, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 46920, 248
    AOT_ADRP(x9, L_android_hardware_cas_native_1_0_so_rw_p1)
    b L_android_hardware_cas_native_1_0_so_stub_5
L_android_hardware_cas_native_1_0_so_ret_5:
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 47176, 148
    b L_android_hardware_cas_native_1_0_so_stub_6
L_android_hardware_cas_native_1_0_so_ret_6:
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 47328, 496
    b L_android_hardware_cas_native_1_0_so_stub_7
L_android_hardware_cas_native_1_0_so_ret_7:
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 47828, 204
    b L_android_hardware_cas_native_1_0_so_stub_8
L_android_hardware_cas_native_1_0_so_ret_8:
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 48036, 192
    b L_android_hardware_cas_native_1_0_so_stub_9
L_android_hardware_cas_native_1_0_so_ret_9:
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 48232, 160
    b L_android_hardware_cas_native_1_0_so_stub_10
L_android_hardware_cas_native_1_0_so_ret_10:
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 48396, 584
    b L_android_hardware_cas_native_1_0_so_stub_11
L_android_hardware_cas_native_1_0_so_ret_11:
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 48984, 160
    b L_android_hardware_cas_native_1_0_so_stub_12
L_android_hardware_cas_native_1_0_so_ret_12:
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 49148, 584
    b L_android_hardware_cas_native_1_0_so_stub_13
L_android_hardware_cas_native_1_0_so_ret_13:
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 49736, 288
    AOT_ADRP(x10, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 50028, 124
    b L_android_hardware_cas_native_1_0_so_stub_14
L_android_hardware_cas_native_1_0_so_ret_14:
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 50156, 24
    AOT_ADRP(x8, L_android_hardware_cas_native_1_0_so_rw_p1)
    AOT_ADRP(x22, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 50188, 52
    AOT_ADRP(x8, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 50244, 176
    AOT_ADRP(x8, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 50424, 588
    b L_android_hardware_cas_native_1_0_so_stub_15
L_android_hardware_cas_native_1_0_so_ret_15:
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 51016, 132
    AOT_ADRP(x8, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 51152, 360
    AOT_ADRP(x9, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 51516, 764
    b L_android_hardware_cas_native_1_0_so_stub_16
L_android_hardware_cas_native_1_0_so_ret_16:
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 52284, 232
    b L_android_hardware_cas_native_1_0_so_stub_17
L_android_hardware_cas_native_1_0_so_ret_17:
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 52520, 296
    b L_android_hardware_cas_native_1_0_so_stub_18
L_android_hardware_cas_native_1_0_so_ret_18:
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 52820, 264
    b L_android_hardware_cas_native_1_0_so_stub_19
L_android_hardware_cas_native_1_0_so_ret_19:
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 53088, 228
    b L_android_hardware_cas_native_1_0_so_stub_20
L_android_hardware_cas_native_1_0_so_ret_20:
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 53320, 260
    b L_android_hardware_cas_native_1_0_so_stub_21
L_android_hardware_cas_native_1_0_so_ret_21:
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 53584, 516
    b L_android_hardware_cas_native_1_0_so_stub_22
L_android_hardware_cas_native_1_0_so_ret_22:
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 54104, 264
    b L_android_hardware_cas_native_1_0_so_stub_23
L_android_hardware_cas_native_1_0_so_ret_23:
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 54372, 564
    b L_android_hardware_cas_native_1_0_so_stub_24
L_android_hardware_cas_native_1_0_so_ret_24:
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 54940, 212
    AOT_ADRP(x9, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 55156, 380
    b L_android_hardware_cas_native_1_0_so_stub_25
L_android_hardware_cas_native_1_0_so_ret_25:
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 55540, 164
    AOT_ADRP(x8, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 55708, 56
    AOT_ADRP(x8, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 55768, 372
    b L_android_hardware_cas_native_1_0_so_stub_26
L_android_hardware_cas_native_1_0_so_ret_26:
    AOT_ADRP(x9, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 56148, 88
    AOT_ADRP(x0, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 56240, 416
    AOT_ADRP(x1, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 56660, 40
    AOT_ADRP(x1, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 56704, 48
    AOT_ADRP(x1, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 56756, 48
    AOT_ADRP(x1, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 56808, 48
    AOT_ADRP(x1, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 56860, 60
    AOT_ADRP(x1, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 56924, 76
    AOT_ADRP(x9, L_android_hardware_cas_native_1_0_so_rw_p1)
    b L_android_hardware_cas_native_1_0_so_stub_27
L_android_hardware_cas_native_1_0_so_ret_27:
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 57008, 464
    AOT_ADRP(x9, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 57476, 700
    b L_android_hardware_cas_native_1_0_so_stub_28
L_android_hardware_cas_native_1_0_so_ret_28:
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 58180, 168
    b L_android_hardware_cas_native_1_0_so_stub_29
L_android_hardware_cas_native_1_0_so_ret_29:
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 58352, 792
    b L_android_hardware_cas_native_1_0_so_stub_30
L_android_hardware_cas_native_1_0_so_ret_30:
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 59148, 224
    AOT_ADRP(x9, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 59376, 152
    b L_android_hardware_cas_native_1_0_so_stub_31
L_android_hardware_cas_native_1_0_so_ret_31:
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 59532, 24
    AOT_ADRP(x8, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 59560, 164
    AOT_ADRP(x8, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 59728, 140
    b L_android_hardware_cas_native_1_0_so_stub_32
L_android_hardware_cas_native_1_0_so_ret_32:
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 59872, 200
    AOT_ADRP(x9, L_android_hardware_cas_native_1_0_so_rw_p1)
    b L_android_hardware_cas_native_1_0_so_stub_33
L_android_hardware_cas_native_1_0_so_ret_33:
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 60080, 612
    b L_android_hardware_cas_native_1_0_so_stub_34
L_android_hardware_cas_native_1_0_so_ret_34:
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 60696, 164
    b L_android_hardware_cas_native_1_0_so_stub_35
L_android_hardware_cas_native_1_0_so_ret_35:
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 60864, 424
    AOT_ADRP(x8, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 61292, 160
    AOT_ADRP(x20, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 61456, 324
    b L_android_hardware_cas_native_1_0_so_stub_36
L_android_hardware_cas_native_1_0_so_ret_36:
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 61784, 56
    AOT_ADRP(x8, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 61844, 400
    b L_android_hardware_cas_native_1_0_so_stub_37
L_android_hardware_cas_native_1_0_so_ret_37:
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 62248, 608
    b L_android_hardware_cas_native_1_0_so_stub_38
L_android_hardware_cas_native_1_0_so_ret_38:
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 62860, 56
    AOT_ADRP(x8, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 62920, 400
    b L_android_hardware_cas_native_1_0_so_stub_39
L_android_hardware_cas_native_1_0_so_ret_39:
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 63324, 56
    AOT_ADRP(x8, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 63384, 452
    b L_android_hardware_cas_native_1_0_so_stub_40
L_android_hardware_cas_native_1_0_so_ret_40:
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 63840, 704
    b L_android_hardware_cas_native_1_0_so_stub_41
L_android_hardware_cas_native_1_0_so_ret_41:
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 64548, 532
    b L_android_hardware_cas_native_1_0_so_stub_42
L_android_hardware_cas_native_1_0_so_ret_42:
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 65084, 56
    AOT_ADRP(x8, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 65144, 400
    b L_android_hardware_cas_native_1_0_so_stub_43
L_android_hardware_cas_native_1_0_so_ret_43:
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 65548, 124
    AOT_ADRP(x9, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 65676, 472
    b L_android_hardware_cas_native_1_0_so_stub_44
L_android_hardware_cas_native_1_0_so_ret_44:
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 66152, 624
    AOT_ADRP(x8, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 66780, 108
    AOT_ADRP(x8, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 66892, 136
    b L_android_hardware_cas_native_1_0_so_stub_45
L_android_hardware_cas_native_1_0_so_ret_45:
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 67032, 648
    b L_android_hardware_cas_native_1_0_so_stub_46
L_android_hardware_cas_native_1_0_so_ret_46:
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 67684, 644
    b L_android_hardware_cas_native_1_0_so_stub_47
L_android_hardware_cas_native_1_0_so_ret_47:
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 68332, 628
    b L_android_hardware_cas_native_1_0_so_stub_48
L_android_hardware_cas_native_1_0_so_ret_48:
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 68964, 72
    AOT_ADRP(x8, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 69040, 676
    AOT_ADRP(x8, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 69720, 108
    AOT_ADRP(x8, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 69832, 124
    AOT_ADRP(x8, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 69960, 128
    AOT_ADRP(x8, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 70092, 1088
    AOT_ADRP(x8, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 71184, 16
    AOT_ADRP(x8, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 71204, 36
    b L_android_hardware_cas_native_1_0_so_stub_49
L_android_hardware_cas_native_1_0_so_ret_49:
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 71244, 488
    AOT_ADRP(x8, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 71736, 16
    AOT_ADRP(x8, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 71756, 32
    b L_android_hardware_cas_native_1_0_so_stub_50
L_android_hardware_cas_native_1_0_so_ret_50:
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 71792, 2440
    AOT_ADRP(x8, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 74236, 44
    AOT_ADRP(x8, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 74284, 68
    b L_android_hardware_cas_native_1_0_so_stub_51
L_android_hardware_cas_native_1_0_so_ret_51:
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 74356, 932
    AOT_ADRP(x8, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 75292, 44
    AOT_ADRP(x8, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 75340, 68
    b L_android_hardware_cas_native_1_0_so_stub_52
L_android_hardware_cas_native_1_0_so_ret_52:
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 75412, 684
    AOT_ADRP(x8, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 76100, 28
    AOT_ADRP(x8, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 76132, 60
    b L_android_hardware_cas_native_1_0_so_stub_53
L_android_hardware_cas_native_1_0_so_ret_53:
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 76196, 288
    AOT_ADRP(x8, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 76488, 28
    AOT_ADRP(x8, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 76520, 60
    b L_android_hardware_cas_native_1_0_so_stub_54
L_android_hardware_cas_native_1_0_so_ret_54:
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 76584, 288
    AOT_ADRP(x8, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 76876, 28
    AOT_ADRP(x8, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 76908, 60
    b L_android_hardware_cas_native_1_0_so_stub_55
L_android_hardware_cas_native_1_0_so_ret_55:
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 76972, 288
    AOT_ADRP(x8, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 77264, 28
    AOT_ADRP(x8, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 77296, 60
    b L_android_hardware_cas_native_1_0_so_stub_56
L_android_hardware_cas_native_1_0_so_ret_56:
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 77360, 520
    AOT_ADRP(x8, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 77884, 184
    AOT_ADRP(x8, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 78072, 184
    AOT_ADRP(x9, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 78260, 92
    AOT_ADRP(x8, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 78356, 456
    b L_android_hardware_cas_native_1_0_so_stub_57
L_android_hardware_cas_native_1_0_so_ret_57:
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 78816, 300
    AOT_ADRP(x8, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 79120, 28
    AOT_ADRP(x8, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 79152, 60
    b L_android_hardware_cas_native_1_0_so_stub_58
L_android_hardware_cas_native_1_0_so_ret_58:
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 79216, 596
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 79816, 24
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 79844, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 79860, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 79876, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 79892, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 79908, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 79924, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 79940, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 79956, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 79972, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 79988, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 80004, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 80020, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 80036, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 80052, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 80068, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 80084, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 80100, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 80116, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 80132, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 80148, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 80164, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 80180, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 80196, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 80212, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 80228, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 80244, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 80260, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 80276, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 80292, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 80308, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 80324, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 80340, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 80356, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 80372, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 80388, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 80404, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 80420, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 80436, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 80452, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 80468, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 80484, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 80500, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 80516, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 80532, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 80548, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 80564, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 80580, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 80596, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 80612, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 80628, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 80644, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 80660, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 80676, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 80692, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 80708, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 80724, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 80740, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 80756, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 80772, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 80788, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 80804, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 80820, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 80836, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 80852, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 80868, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 80884, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 80900, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 80916, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 80932, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 80948, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 80964, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 80980, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 80996, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 81012, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 81028, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 81044, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 81060, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 81076, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 81092, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 81108, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 81124, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 81140, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 81156, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 81172, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 81188, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 81204, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 81220, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 81236, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 81252, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 81268, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 81284, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 81300, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 81316, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 81332, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 81348, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 81364, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 81380, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 81396, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 81412, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 81428, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 81444, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 81460, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 81476, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 81492, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 81508, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 81524, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 81540, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 81556, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 81572, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 81588, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 81604, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 81620, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 81636, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 81652, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 81668, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 81684, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 81700, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 81716, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 81732, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 81748, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 81764, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 81780, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 81796, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 81812, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 81828, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 81844, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 81860, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 81876, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 81892, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 81908, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 81924, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 81940, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 81956, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 81972, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 81988, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 82004, 12
    AOT_ADRP(x16, L_android_hardware_cas_native_1_0_so_rw_p1)
    .incbin "android_hardware_cas_native_1_0_so.rx.bin", 82020, 12

    .p2align 4
L_android_hardware_cas_native_1_0_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_native_1_0_so_ret_0
L_android_hardware_cas_native_1_0_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_native_1_0_so_ret_1
L_android_hardware_cas_native_1_0_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_native_1_0_so_ret_2
L_android_hardware_cas_native_1_0_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_native_1_0_so_ret_3
L_android_hardware_cas_native_1_0_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_native_1_0_so_ret_4
L_android_hardware_cas_native_1_0_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_native_1_0_so_ret_5
L_android_hardware_cas_native_1_0_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_native_1_0_so_ret_6
L_android_hardware_cas_native_1_0_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_native_1_0_so_ret_7
L_android_hardware_cas_native_1_0_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_native_1_0_so_ret_8
L_android_hardware_cas_native_1_0_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_native_1_0_so_ret_9
L_android_hardware_cas_native_1_0_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_native_1_0_so_ret_10
L_android_hardware_cas_native_1_0_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_native_1_0_so_ret_11
L_android_hardware_cas_native_1_0_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_native_1_0_so_ret_12
L_android_hardware_cas_native_1_0_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_native_1_0_so_ret_13
L_android_hardware_cas_native_1_0_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_native_1_0_so_ret_14
L_android_hardware_cas_native_1_0_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_native_1_0_so_ret_15
L_android_hardware_cas_native_1_0_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_native_1_0_so_ret_16
L_android_hardware_cas_native_1_0_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_native_1_0_so_ret_17
L_android_hardware_cas_native_1_0_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_native_1_0_so_ret_18
L_android_hardware_cas_native_1_0_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_native_1_0_so_ret_19
L_android_hardware_cas_native_1_0_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_native_1_0_so_ret_20
L_android_hardware_cas_native_1_0_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_native_1_0_so_ret_21
L_android_hardware_cas_native_1_0_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_native_1_0_so_ret_22
L_android_hardware_cas_native_1_0_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_native_1_0_so_ret_23
L_android_hardware_cas_native_1_0_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_native_1_0_so_ret_24
L_android_hardware_cas_native_1_0_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_native_1_0_so_ret_25
L_android_hardware_cas_native_1_0_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_native_1_0_so_ret_26
L_android_hardware_cas_native_1_0_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_native_1_0_so_ret_27
L_android_hardware_cas_native_1_0_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_native_1_0_so_ret_28
L_android_hardware_cas_native_1_0_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_native_1_0_so_ret_29
L_android_hardware_cas_native_1_0_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_native_1_0_so_ret_30
L_android_hardware_cas_native_1_0_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_native_1_0_so_ret_31
L_android_hardware_cas_native_1_0_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_native_1_0_so_ret_32
L_android_hardware_cas_native_1_0_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_native_1_0_so_ret_33
L_android_hardware_cas_native_1_0_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_native_1_0_so_ret_34
L_android_hardware_cas_native_1_0_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_native_1_0_so_ret_35
L_android_hardware_cas_native_1_0_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_native_1_0_so_ret_36
L_android_hardware_cas_native_1_0_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_native_1_0_so_ret_37
L_android_hardware_cas_native_1_0_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_native_1_0_so_ret_38
L_android_hardware_cas_native_1_0_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_native_1_0_so_ret_39
L_android_hardware_cas_native_1_0_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_native_1_0_so_ret_40
L_android_hardware_cas_native_1_0_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_native_1_0_so_ret_41
L_android_hardware_cas_native_1_0_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_native_1_0_so_ret_42
L_android_hardware_cas_native_1_0_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_native_1_0_so_ret_43
L_android_hardware_cas_native_1_0_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_native_1_0_so_ret_44
L_android_hardware_cas_native_1_0_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_native_1_0_so_ret_45
L_android_hardware_cas_native_1_0_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_native_1_0_so_ret_46
L_android_hardware_cas_native_1_0_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_native_1_0_so_ret_47
L_android_hardware_cas_native_1_0_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_native_1_0_so_ret_48
L_android_hardware_cas_native_1_0_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_native_1_0_so_ret_49
L_android_hardware_cas_native_1_0_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_native_1_0_so_ret_50
L_android_hardware_cas_native_1_0_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_native_1_0_so_ret_51
L_android_hardware_cas_native_1_0_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_native_1_0_so_ret_52
L_android_hardware_cas_native_1_0_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_native_1_0_so_ret_53
L_android_hardware_cas_native_1_0_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_native_1_0_so_ret_54
L_android_hardware_cas_native_1_0_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_native_1_0_so_ret_55
L_android_hardware_cas_native_1_0_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_native_1_0_so_ret_56
L_android_hardware_cas_native_1_0_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_native_1_0_so_ret_57
L_android_hardware_cas_native_1_0_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_cas_native_1_0_so_ret_58

    .data
    .p2align 14
L_android_hardware_cas_native_1_0_so_rw_p0:
    .incbin "android_hardware_cas_native_1_0_so.rw.bin", 0, 4096
L_android_hardware_cas_native_1_0_so_rw_p1:
    .incbin "android_hardware_cas_native_1_0_so.rw.bin", 4096, 4096
L_android_hardware_cas_native_1_0_so_rw_p2:
    .incbin "android_hardware_cas_native_1_0_so.rw.bin", 8192, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_android_hardware_cas_native_1_0_so_name:
    .asciz "android.hardware.cas.native@1.0.so"
    .p2align 4
L_android_hardware_cas_native_1_0_so_rw_init:
    .incbin "android_hardware_cas_native_1_0_so.rw.bin", 0, 11008

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_android_hardware_cas_native_1_0_so)
CSYM(pll_aot_mod_android_hardware_cas_native_1_0_so):
    .quad L_android_hardware_cas_native_1_0_so_name
    .quad L_android_hardware_cas_native_1_0_so_rx_base
    .quad 0x0
    .quad 0x14070
    .quad L_android_hardware_cas_native_1_0_so_rw_p0 + 0x0
    .quad L_android_hardware_cas_native_1_0_so_rw_init
    .quad 0x15000
    .quad 0x2b00
    .quad 0x2b00
    .quad 0x0
    .quad 0x16408
    .long 0
    .long 59
    .long 207
    .long 0
